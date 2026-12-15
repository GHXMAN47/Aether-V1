// Downsample2_HB: meio-banda nos taps ±3, ±1 e 0 (−1/32, 9/32, ½), vizinhos presos ao nível, máx(·, 0).
uniform sampler2D uFonte;

void main() {
    ivec2 p = aqui();
    ivec2 n = textureSize(uFonte, 0);
    int x2 = min(p.x * 2, n.x - 1), y2 = min(p.y * 2, n.y - 1);
    int xs[5] = int[5](clamp(x2 - 3, 0, n.x - 1), clamp(x2 - 1, 0, n.x - 1), x2, clamp(x2 + 1, 0, n.x - 1), clamp(x2 + 3, 0, n.x - 1));
    int ys[5] = int[5](clamp(y2 - 3, 0, n.y - 1), clamp(y2 - 1, 0, n.y - 1), y2, clamp(y2 + 1, 0, n.y - 1), clamp(y2 + 3, 0, n.y - 1));
    vec3 l[5];
    for (int j = 0; j < 5; j++) {
        vec3 p0 = ler(uFonte, ivec2(xs[0], ys[j])).rgb, p1 = ler(uFonte, ivec2(xs[1], ys[j])).rgb;
        vec3 p2 = ler(uFonte, ivec2(xs[2], ys[j])).rgb, p3 = ler(uFonte, ivec2(xs[3], ys[j])).rgb;
        vec3 p4 = ler(uFonte, ivec2(xs[4], ys[j])).rgb;
        l[j] = (p0 + p4) * -0.03125 + (p1 + p3) * 0.28125 + p2 * 0.5;
    }
    vec3 b = l[2] * 0.5 + (l[1] + l[3]) * 0.28125 - (l[0] + l[4]) * 0.03125;
    fragColor = vec4(meia(max(b, 0.0)), 1.0);
}
