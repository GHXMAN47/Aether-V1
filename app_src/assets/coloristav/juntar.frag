// Um degrau da subida da pirâmide (SmoothCombine2) na resolução cheia.
uniform sampler2D uNivel;
uniform sampler2D uBordaDoNivel;
uniform sampler2D uAnterior;
uniform int uSy;
uniform bool uBase;

void main() {
    ivec2 p = aqui();
    vec3 io = uBase ? vec3(0.0) : ler(uAnterior, p).rgb;
    fragColor = vec4(juntar(uNivel, uBordaDoNivel, p, uTamanho, uSy, io, uBase), 1.0);
}
