// A borda de um nível: Sobel → Max3x3.
uniform sampler2D uFonte;

void main() {
    fragColor = vec4(borda(uFonte, aqui()), 1.0);
}
