// A camada em 8 bits (como o AE entrega em 8 bpc) pela curva A do plugin (Curves3, pré ×0,769): o X do host.
uniform sampler2D uEntrada;
uniform float uInclA;
uniform float uFimA;
/** Onde a camada começa no buffer de entrada (o mesmo sentido do alvo: nada a virar). */
uniform ivec2 uOrigemDaEntrada;

void main() {
    vec4 cor = texelFetch(uEntrada, ivec2(gl_FragCoord.xy) + uOrigemDaEntrada, 0);
    vec3 x = cor.a > 0.0 ? meia(floor(clamp(cor.rgb / cor.a, 0.0, 1.0) * 255.0 + 0.5) / 255.0) : vec3(0.0);
    fragColor = vec4(meia(curva3(x, 0, 0.7692307829856873, 1.0, uInclA, uFimA)), 1.0);
}
