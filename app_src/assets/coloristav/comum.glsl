// Shadow/Highlight Regions e Clarity do Colorista V (`render/RegioesDoColoristaGpu`): o que os passes dividem.
// Vem depois de `mblooks/meia.glsl`. Tudo em coordenadas do AE (linha 0 em cima); `uDePe` = o buffer está de pé
// (linha 0 do GL embaixo). A conta e as constantes: `tools/colorista/regioes.py` (= AE em 30 casos, rodada r10).

uniform ivec2 uTamanho;
uniform bool uDePe;
/** Onde a camada começa no alvo (o último passe grava no buffer inteiro do app); 0 nos outros. */
uniform ivec2 uOrigem;
out vec4 fragColor;

/** O pixel deste fragmento em coordenadas do AE. */
ivec2 aqui() {
    ivec2 p = ivec2(gl_FragCoord.xy) - uOrigem;
    if (uDePe) p.y = uTamanho.y - 1 - p.y;
    return p;
}

/** Um texel por coordenada do AE (a textura tem a mesma orientação do alvo). */
vec4 ler(sampler2D t, ivec2 p) {
    if (uDePe) p.y = textureSize(t, 0).y - 1 - p.y;
    return texelFetch(t, p, 0);
}

float lum(vec3 t) { return (min(t.r, min(t.g, t.b)) + max(t.r, max(t.g, t.b))) * 0.5; }

/** Sobel do kernel do plugin no ponto `p` (vizinhos presos à imagem), gravado em float16. */
vec3 sobel(sampler2D t, ivec2 p, ivec2 n) {
    int x0 = p.x > 0 ? p.x - 1 : p.x;
    int x1 = p.x < n.x - 1 ? p.x + 1 : p.x;
    int y0 = p.y > 0 ? p.y - 1 : p.y;
    int y1 = p.y < n.y - 1 ? p.y + 1 : p.y;
    vec3 s00 = ler(t, ivec2(x0, y0)).rgb, s01 = ler(t, ivec2(p.x, y0)).rgb, s02 = ler(t, ivec2(x1, y0)).rgb;
    vec3 s10 = ler(t, ivec2(x0, p.y)).rgb, s12 = ler(t, ivec2(x1, p.y)).rgb;
    vec3 s20 = ler(t, ivec2(x0, y1)).rgb, s21 = ler(t, ivec2(p.x, y1)).rgb, s22 = ler(t, ivec2(x1, y1)).rgb;
    vec3 gx = s02 + s12 + s12 + s22 - s00 - s10 - s10 - s20;
    vec3 gy = s00 + s01 + s01 + s02 - s20 - s21 - s21 - s22;
    return meia(clamp(sqrt(gx * gx + gy * gy), 0.0, 1.0));
}

/** Sobel → Max3x3 (os dois buffers do plugin, cada um em float16). */
vec3 borda(sampler2D t, ivec2 p) {
    ivec2 n = textureSize(t, 0);
    int x0 = p.x > 0 ? p.x - 1 : p.x;
    int x1 = p.x < n.x - 1 ? p.x + 1 : p.x;
    int y0 = p.y > 0 ? p.y - 1 : p.y;
    int y1 = p.y < n.y - 1 ? p.y + 1 : p.y;
    vec3 m = sobel(t, ivec2(x0, y0), n);
    m = max(m, sobel(t, ivec2(p.x, y0), n));
    m = max(m, sobel(t, ivec2(x1, y0), n));
    m = max(m, sobel(t, ivec2(x0, p.y), n));
    m = max(m, sobel(t, p, n));
    m = max(m, sobel(t, ivec2(x1, p.y), n));
    m = max(m, sobel(t, ivec2(x0, y1), n));
    m = max(m, sobel(t, ivec2(p.x, y1), n));
    m = max(m, sobel(t, ivec2(x1, y1), n));
    return m;
}

vec4 bspline(float u) {
    float u1 = 1.0 - u;
    float c = 0.1666666;
    return vec4(u1 * u1 * u1 * c, (3.0 * u * u * u - 6.0 * u * u + 4.0) * c,
                (-3.0 * u * u * u + 3.0 * u * u + 3.0 * u + 1.0) * c, u * u * u * c);
}

/** A leitura LINEAR em coordenada inteira do plugin: a média dos texels x−1..x e y−1..y. */
vec3 caixa(sampler2D t, int x, int y) {
    vec3 a = ler(t, ivec2(x - 1, y - 1)).rgb, b = ler(t, ivec2(x, y - 1)).rgb;
    vec3 c = ler(t, ivec2(x - 1, y)).rgb, d = ler(t, ivec2(x, y)).rgb;
    vec3 h0 = a + (b - a) * 0.5, h1 = c + (d - c) * 0.5;
    return h0 + (h1 - h0) * 0.5;
}

/**
 * SmoothCombine2: o nível (w × h, linha `sy` do atlas do plugin) em B-spline cúbico na resolução cheia, misturado
 * ao que já há (`io`) pela luminosidade da borda do nível — ou sozinho no nível de baixo (`base`).
 */
vec3 juntar(sampler2D nivel, sampler2D bordaDoNivel, ivec2 p, ivec2 cheio, int sy, vec3 io, bool base) {
    ivec2 n = textureSize(nivel, 0);
    int w = n.x, h = n.y;
    float u = float(p.x) * (float(w) / float(cheio.x)) + 0.15;
    float v = float(p.y) * (float(h) / float(cheio.y)) + float(sy) + 0.15;
    u = clamp(u, 0.0, float(w - 1));
    v = clamp(v, float(sy), float(sy + h - 1));
    int iu = int(u), iv = int(v);
    vec4 bu = bspline(u - float(iu)), bv = bspline(v - float(iv));
    vec3 lp[4];
    vec3 le[4];
    for (int j = 0; j < 4; j++) {
        int ty = clamp(iv - 1 + j, sy + 1, sy + h - 2) - sy;
        vec3 p4 = vec3(0.0), e4 = vec3(0.0);
        for (int i = 0; i < 4; i++) {
            int tx = clamp(iu - 1 + i, 1, w - 2);
            p4 += caixa(nivel, tx, ty) * bu[i];
            e4 += caixa(bordaDoNivel, tx, ty) * bu[i];
        }
        lp[j] = p4;
        le[j] = e4;
    }
    vec3 b = lp[0] * bv.x + lp[1] * bv.y + lp[2] * bv.z + lp[3] * bv.w;
    if (base) return meia(b);
    vec3 e = le[0] * bv.x + le[1] * bv.y + le[2] * bv.z + le[3] * bv.w;
    return meia(io + (b - io) * lum(e));
}

/** Curves3 do plugin: a tabela de 1000 (linha `linha` de `uCurvas`) com o filtro linear da GPU do AE. */
uniform sampler2D uCurvas;
vec3 curva3(vec3 t, int linha, float pre, float pos, float incl, float fim) {
    vec3 x = max(t, 0.0) * pre;
    vec3 r;
    for (int c = 0; c < 3; c++) {
        float u = x[c] * 1000.0 - 0.5;
        float i0 = floor(u);
        float f = roundEven((u - i0) * 256.0) / 256.0;
        int a = clamp(int(i0), 0, 999), b = clamp(int(i0) + 1, 0, 999);
        float va = texelFetch(uCurvas, ivec2(a, linha), 0).r, vb = texelFetch(uCurvas, ivec2(b, linha), 0).r;
        r[c] = x[c] < 1.0 ? va * (1.0 - f) + vb * f : (x[c] - 1.0) * incl + fim;
    }
    return r * pos;
}
