// O último degrau (o nível 1, se houver) + SmoothFinal (Sobel → Max3x3 na resolução cheia) + Clarity + Shadow/
// Highlight Regions (ShadowsHighlights3, modo vídeo) + a curva B do plugin (pós ×1,3).
uniform sampler2D uX;
uniform sampler2D uNivel;
uniform sampler2D uBordaDoNivel;
uniform sampler2D uAnterior;
uniform int uSy;
uniform bool uBase;
uniform bool uComNivel;
uniform float uClarity;     // ×0,01
uniform float uSombras;     // ×0,01
uniform float uAltas;       // ×0,01
uniform float uInclB;
uniform float uFimB;

vec3 soLuma(vec3 p, vec3 src) {
    vec3 a = vec3(0.2126 * p.r + 0.7152 * p.g + 0.0722 * p.b);
    vec3 b = vec3(a.x, -0.09991 * src.r - 0.33609 * src.g + 0.436 * src.b, 0.615 * src.r - 0.55861 * src.g - 0.05639 * src.b);
    return vec3(b.x + 1.28033 * b.z, b.x - 0.21482 * b.y - 0.38059 * b.z, b.x + 2.12798 * b.y);
}

float stucon2(float m) {
    float toe = clamp(m * 2.0, 0.0, 1.0);
    toe = toe * toe * 0.5;
    float sh = clamp(1.0 - (m - 0.5) * 2.0, 0.0, 1.0);
    sh = 0.5 - sh * sh * 0.5;
    return clamp(toe + sh, 0.0, 1.0);
}

float luma(vec3 t) { return 0.2126 * t.r + 0.7152 * t.g + 0.0722 * t.b; }

void main() {
    ivec2 p = aqui();
    vec3 X = ler(uX, p).rgb;
    vec3 io = uBase ? vec3(0.0) : ler(uAnterior, p).rgb;
    if (uComNivel) io = juntar(uNivel, uBordaDoNivel, p, uTamanho, uSy, io, uBase);
    else if (uBase) io = X;
    vec3 S = meia(io + (X - io) * lum(borda(uX, p)));

    vec3 t = X;
    if (uClarity > 0.0) {
        t = meia(soLuma(X + (X - S) * (uClarity * 2.25), X));
    } else if (uClarity < 0.0) {
        vec3 d = 1.0 - clamp(abs(X - S) * (1.0 / 0.0376), 0.0, 1.0);
        float m = (min(d.r, min(d.g, d.b)) + max(d.r, max(d.g, d.b))) * 0.5;
        t = meia(soLuma(X + (S - X) * (m * -uClarity), X));
    }
    if (uSombras != 0.0 || uAltas != 0.0) {
        vec3 b = vec3(stucon2(S.r), stucon2(S.g), stucon2(S.b));
        vec3 q = t;
        if (uAltas != 0.0) {
            float m2 = luma(pow(b, vec3(2.5)));
            float bp = 0.4 * uAltas, wp = uAltas * 0.3 + 1.0;
            q = q + ((bp + (wp - bp) * q) - q) * m2;
        }
        if (uSombras != 0.0) {
            float m2 = luma(pow(1.0 - b, vec3(5.0)));
            float bp = 0.02 * uSombras, wp = uSombras * 0.3 + 1.0;
            q = q + ((bp + (wp - bp) * q) - q) * m2;
        }
        t = meia(q);
    }
    fragColor = vec4(meia(curva3(t, 1, 1.0, 1.2999999523162842, uInclB, uFimB)), 1.0);
}
