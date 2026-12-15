// S_Glow — a luz e a mistura com a fonte (o passe 7 do effects/sapphire-glow.xml), lendo a luz das caixas em float
// (RGBA16F) no lugar da mantissa e expoente de 8 bits do XML (`render/PasseDoSGlow`). As contas são as de lá.
//
// No rascunho do play (`uReduz` = 2, 0.996.0) a luz veio na metade: aqui ela é ampliada (bilinear à mão, borda presa).
//
// Montagem (o Kotlin põe antes): `#version 300 es`.

precision highp float;
precision highp int;
precision mediump sampler2D;

uniform sampler2D inputImg;
uniform highp sampler2D uLuz;       // a última caixa (RGBA16F)
uniform float threshold;
uniform vec4 thresholdAddColor;
uniform float glowFromAlpha;
uniform int show;
uniform float brightness;
uniform vec4 color;
uniform float affectAlpha;
uniform float sourceOpacity;
uniform int combine;
uniform float glowUnderSource;
uniform int uReduz;                 // 1: a luz no tamanho da fonte; 2: na metade (o rascunho do play)

in vec2 vTexCoord;
layout(location = 0) out vec4 fragColor;

vec3 corDoLimiar(ivec2 p) {
    vec4 t = texelFetch(inputImg, p, 0);
    vec3 c = max(t.rgb * t.a, vec3(0.0));
    return mix(c, vec3(t.a), clamp(glowFromAlpha, 0.0, 1.0));
}
float fatorDoLimiar(vec3 c) {
    float soma = c.r + c.g + c.b;
    if (soma < 1e-6) return 0.0;
    vec3 passa = max(c - (threshold + floor(thresholdAddColor.rgb * 255.0 + 0.5) / 255.0), vec3(0.0));
    return (passa.r + passa.g + passa.b) / soma / max(1.0 - threshold, 1e-6);
}
vec3 limiar(ivec2 p) {
    vec3 c = corDoLimiar(p);
    return c * fatorDoLimiar(c);
}

/** A luz na metade, ampliada para o pixel `p` da fonte. */
vec3 luzAmpliada(ivec2 p) {
    ivec2 n = textureSize(uLuz, 0);
    vec2 q = (vec2(p) + 0.5) * 0.5 - 0.5;
    vec2 i0 = floor(q);
    vec2 f = q - i0;
    ivec2 a = clamp(ivec2(i0), ivec2(0), n - 1);
    ivec2 b = clamp(ivec2(i0) + 1, ivec2(0), n - 1);
    vec3 c0 = mix(texelFetch(uLuz, a, 0).rgb, texelFetch(uLuz, ivec2(b.x, a.y), 0).rgb, f.x);
    vec3 c1 = mix(texelFetch(uLuz, ivec2(a.x, b.y), 0).rgb, texelFetch(uLuz, b, 0).rgb, f.x);
    return mix(c0, c1, f.y);
}

void main() {
    ivec2 p = ivec2(gl_FragCoord.xy);
    if (show == 1) { fragColor = vec4(min(limiar(p), vec3(1.0)), 1.0); return; }

    vec3 luzDaCaixa = uReduz == 2 ? luzAmpliada(p) : texelFetch(uLuz, p, 0).rgb;
    vec3 luz = min(max(luzDaCaixa, vec3(0.0)) * brightness * color.rgb, vec3(1.0));
    float aLuz = min(max(luz.r, max(luz.g, luz.b)) * affectAlpha, 1.0);
    vec4 fonte = texelFetch(inputImg, p, 0);
    float q = clamp(sourceOpacity, 0.0, 1.0);
    float aF = fonte.a * q;
    vec3 s = fonte.rgb * aF;

    vec3 cor;
    float alfa = 1.0 - (1.0 - aLuz) * (1.0 - aF);
    if (combine == 0) { cor = luz * s; alfa = aLuz * aF; }
    else if (combine == 1) { cor = luz + s; alfa = min(aLuz + aF, 1.0); }
    else if (combine == 2) cor = 1.0 - (1.0 - luz) * (1.0 - s);
    else if (combine == 3) cor = abs(luz - s);
    else cor = mix(2.0 * luz * s, 1.0 - 2.0 * (1.0 - luz) * (1.0 - s), vec3(greaterThanEqual(s, vec3(0.5))));

    float sob = clamp(glowUnderSource, 0.0, 1.0);
    cor = mix(cor, s + luz * (1.0 - aF), sob);
    alfa = mix(alfa, aF + aLuz * (1.0 - aF), sob);

    cor = clamp(cor, 0.0, 1.0);
    fragColor = alfa > 0.0 ? vec4(min(cor / alfa, vec3(1.0)), alfa) : vec4(0.0);
}
