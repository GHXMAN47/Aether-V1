.class public abstract Ldyb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lcyb;

.field public static final b:Lcyb;

.field public static final c:Lcyb;

.field public static final d:Lcyb;

.field public static final e:Lcyb;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcyb;

    .line 2
    .line 3
    new-instance v1, Lwsa;

    .line 4
    .line 5
    new-instance v2, Lr82;

    .line 6
    .line 7
    sget-object v3, Lvub;->Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 8
    .line 9
    const-string v8, "#FF6E0008"

    .line 10
    .line 11
    const/16 v9, 0x38

    .line 12
    .line 13
    const-string v3, "cor"

    .line 14
    .line 15
    const-string v4, "Cor do sangue"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v2 .. v9}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lr82;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0x44

    .line 27
    .line 28
    const-string v4, "escorrido"

    .line 29
    .line 30
    const-string v5, "Escorrido"

    .line 31
    .line 32
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const v7, 0x3e4ccccd    # 0.2f

    .line 35
    .line 36
    .line 37
    const/high16 v8, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-direct/range {v3 .. v10}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lr82;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/16 v11, 0x44

    .line 46
    .line 47
    const-string v5, "respingos"

    .line 48
    .line 49
    const-string v6, "Respingos"

    .line 50
    .line 51
    const v7, 0x3f4ccccd    # 0.8f

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/high16 v9, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-direct/range {v4 .. v11}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v2, v3, v4}, [Lr82;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/16 v3, 0x6a4

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "Sangue escorrendo"

    .line 75
    .line 76
    const-string v5, "\n// Sangue: respinga na tela, desce do alto em gotas grossas e cobre tudo; ao escorrer para baixo, deixa a tela nova\n// com um rastro vermelho que seca. O brilho \u00famido corre na ponta de cada gota.\n// pow() com base negativa \u00e9 indefinido no AGSL (NaN no Android): o quadrado vai por multiplica\u00e7\u00e3o.\nfloat quad(float x) { return x * x; }\nfloat aleat(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n\nfloat ruido(float2 q) {\n    float2 i = floor(q);\n    float2 f = fract(q);\n    f = f * f * (3.0 - 2.0 * f);\n    float a = aleat(i);\n    float b = aleat(i + float2(1.0, 0.0));\n    float c = aleat(i + float2(0.0, 1.0));\n    float d = aleat(i + float2(1.0, 1.0));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\n// Uma fileira de gotas: quanto a gota da coluna do pixel desce al\u00e9m do len\u00e7ol (0 nas bordas da gota).\nfloat gotas(float x, float n, float s) {\n    float u = x / tam.x * n;\n    float id = floor(u);\n    float fx = fract(u);\n    float larg = 0.16 + 0.30 * aleat(float2(id, s + 3.1));\n    float centro = larg + (1.0 - 2.0 * larg) * aleat(float2(id, s + 7.7));\n    float d = (fx - centro) / larg;\n    float ponta = sqrt(max(1.0 - d * d, 0.0));\n    float vel = 0.35 + 0.65 * aleat(float2(id, s));\n    return ponta * vel;\n}\n\n// At\u00e9 onde (0 = topo, 1 = base da tela) o sangue chegou na coluna x, com o andamento q de 0 a 1.\nfloat frente(float x, float q, float s) {\n    float ux = x / tam.x;\n    float lencol = q * 1.22 - 0.18 + 0.05 * ruido(float2(ux * 9.0, s)) + 0.02 * ruido(float2(ux * 31.0, s + 4.0));\n    float g = max(gotas(x, 7.0, s), 0.6 * gotas(x, 17.0, s + 11.0));\n    return lencol + g * q * 0.42 * escorrido;\n}\n\nhalf4 main(float2 p) {\n    float2 uv = p / tam;\n    // O impacto: a tela antiga treme no come\u00e7o.\n    float tremor = sin(clamp(prog / 0.14, 0.0, 1.0) * 3.14159);\n    float2 pa = p + float2(sin(prog * 90.0) * 9.0, cos(prog * 70.0) * 4.0) * tremor;\n    float3 velha = float3(antes.eval(pa).rgb);\n    float3 nova = float3(depois.eval(p).rgb);\n    float3 sangue = float3(cor.rgb);\n\n    // Respingos na tela antiga antes da onda chegar: gotas mi\u00fadas e algumas manchas grandes de borda irregular.\n    float tamanhoDaCelula = 46.0;\n    float2 cel = floor(p / tamanhoDaCelula);\n    float2 pos = (cel + 0.2 + 0.6 * float2(aleat(cel + 1.3), aleat(cel + 8.1))) * tamanhoDaCelula;\n    float raio = 2.0 + 9.0 * pow(aleat(cel + 5.5), 3.0);\n    float nasce = 0.02 + 0.2 * aleat(cel + 2.2);\n    float tem = step(aleat(cel + 9.9), 0.45 * respingos) * step(nasce, prog);\n    float pingo = tem * (1.0 - smoothstep(raio - 1.0, raio + 0.5, length(p - pos)));\n    float2 cel2 = floor(p / 150.0);\n    float2 pos2 = (cel2 + 0.25 + 0.5 * float2(aleat(cel2 + 3.3), aleat(cel2 + 6.6))) * 150.0;\n    float2 dd = p - pos2;\n    float ang = atan(dd.y, dd.x);\n    float raio2 = (16.0 + 22.0 * aleat(cel2)) * (0.75 + 0.45 * ruido(float2(ang * 2.2 + 3.0, aleat(cel2) * 40.0)));\n    float tem2 = step(aleat(cel2 + 4.4), 0.32 * respingos) * step(0.04 + 0.1 * aleat(cel2 + 1.1), prog);\n    float mancha = tem2 * (1.0 - smoothstep(raio2 - 1.0, raio2 + 0.5, length(dd)));\n    float respingo = max(pingo, mancha);\n    velha = mix(velha, sangue * (0.7 + 0.5 * ruido(p / 7.0)), respingo * 0.96);\n\n    // As duas frentes: a do sangue chegando e a do sangue indo embora (que revela a tela nova).\n    float q1 = smoothstep(0.06, 0.6, prog);\n    float q2 = smoothstep(0.48, 1.0, prog);\n    float y1 = frente(p.x, q1, 1.7);\n    float y2 = frente(p.x, q2, 5.3) - 0.03;\n    float e1 = (y1 - uv.y) * tam.y;\n    float e2 = (uv.y - y2) * tam.y;\n\n    if (e1 < 0.0) {\n        // Abaixo do sangue: a tela antiga, com a sombra que a frente joga.\n        float sombra = exp(e1 / 9.0) * 0.55;\n        return half4(half3(velha * (1.0 - sombra)), 1.0);\n    }\n\n    float3 atras = prog < 0.5 ? velha : nova;\n    if (e2 < 0.0) {\n        // Acima: a tela nova, com o rastro vermelho escorrido que vai secando.\n        float rastro = exp(e2 / 140.0) * (0.55 + 0.45 * ruido(float2(p.x / 9.0, p.y / 300.0)));\n        float risco = pow(ruido(float2(p.x / 5.0, 1.3)), 5.0) * exp(e2 / 420.0);\n        float k = clamp(rastro * 0.85 + risco * 0.9, 0.0, 1.0) * (1.0 - smoothstep(0.9, 1.0, prog));\n        float3 manchada = mix(nova, nova * sangue * 2.2 + sangue * 0.3, k);\n        return half4(half3(manchada), 1.0);\n    }\n\n    // Dentro do sangue: corpo escuro que escorre, a ponta inchada com brilho \u00famido e o fio da borda escuro.\n    float corre = prog * tam.y * 0.9;\n    float corpo = 0.5 + 0.32 * ruido(float2(p.x / 34.0, (p.y - corre) / 64.0)) + 0.18 * ruido(float2(p.x / 90.0, p.y / 140.0 + 7.0));\n    float3 col = sangue * corpo;\n    float brilhoDaPonta = exp(-quad((e1 - 7.0) / 3.2));\n    float veio = pow(ruido(float2(p.x / 11.0, (p.y - corre * 1.3) / 240.0)), 6.0);\n    col += float3(1.0, 0.72, 0.72) * (brilhoDaPonta * 0.55 + veio * 0.35);\n    col *= 0.35 + 0.65 * smoothstep(0.0, 3.0, e1);\n    // O sangue \u00e9 grosso: s\u00f3 a borda de tr\u00e1s (a que vai embora) fica rala e deixa ver a tela.\n    float a = smoothstep(0.0, 1.5, e1) * clamp(0.35 + e2 / 70.0, 0.0, 1.0);\n    return half4(half3(mix(atras, col, a)), 1.0);\n}\n"

    .line 77
    .line 78
    invoke-direct {v1, v4, v5, v2, v3}, Lwsa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "sangue"

    .line 82
    .line 83
    invoke-direct {v0, v1, v2, v4}, Lcyb;-><init>(Lwsa;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Ldyb;->a:Lcyb;

    .line 87
    .line 88
    new-instance v1, Lcyb;

    .line 89
    .line 90
    new-instance v2, Lwsa;

    .line 91
    .line 92
    new-instance v3, Lr82;

    .line 93
    .line 94
    const-string v9, "#FF8A0010"

    .line 95
    .line 96
    const/16 v10, 0x38

    .line 97
    .line 98
    const-string v4, "cor"

    .line 99
    .line 100
    const-string v5, "Cor do sangue"

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-direct/range {v3 .. v10}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lr82;

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const-string v5, "angulo"

    .line 111
    .line 112
    const-string v6, "\u00c2ngulo do corte"

    .line 113
    .line 114
    const v7, -0x4128f5c3    # -0.42f

    .line 115
    .line 116
    .line 117
    const v8, -0x40666666    # -1.2f

    .line 118
    .line 119
    .line 120
    const v9, 0x3f99999a    # 1.2f

    .line 121
    .line 122
    .line 123
    invoke-direct/range {v4 .. v11}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lr82;

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/16 v12, 0x44

    .line 130
    .line 131
    const-string v6, "jorro"

    .line 132
    .line 133
    const-string v7, "Jorro"

    .line 134
    .line 135
    const/high16 v8, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/high16 v10, 0x40000000    # 2.0f

    .line 139
    .line 140
    invoke-direct/range {v5 .. v12}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v3, v4, v5}, [Lr82;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/16 v4, 0x514

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v5, "Facada"

    .line 158
    .line 159
    const-string v6, "\n// Facada: a l\u00e2mina risca a tela num brilho, a tela antiga se parte em duas pelo risco e as metades se afastam girando,\n// com as bordas sangrando e o jorro voando do corte; a tela nova aparece atr\u00e1s, chegando de leve para a frente.\n// pow() com base negativa \u00e9 indefinido no AGSL (NaN no Android): o quadrado vai por multiplica\u00e7\u00e3o.\nfloat quad(float x) { return x * x; }\nfloat aleat(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n\nfloat ruido(float2 q) {\n    float2 i = floor(q);\n    float2 f = fract(q);\n    f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(aleat(i), aleat(i + float2(1.0, 0.0)), f.x), mix(aleat(i + float2(0.0, 1.0)), aleat(i + float2(1.0, 1.0)), f.x), f.y);\n}\n\nfloat2 girar(float2 v, float a) {\n    float c = cos(a);\n    float s = sin(a);\n    return float2(c * v.x - s * v.y, s * v.x + c * v.y);\n}\n\nhalf4 main(float2 p) {\n    float2 C = toque;\n    float2 dir = float2(cos(angulo), sin(angulo));\n    float2 n = float2(-dir.y, dir.x);\n    float L = length(tam);\n    float qa = smoothstep(0.0, 0.17, prog);\n    float qb = smoothstep(0.17, 1.0, prog);\n    qb = qb * qb * (3.0 - 2.0 * qb);\n    float3 sangue = float3(cor.rgb);\n\n    // O tranco do golpe: tudo pula um pouco quando a tela parte.\n    float tranco = exp(-quad((prog - 0.18) / 0.035));\n    float2 pt = p + n * tranco * 7.0;\n\n    // As duas metades: a de cima sobe e escorrega para tr\u00e1s, a de baixo desce e escorrega para a frente, girando.\n    float sep = qb * L * 1.5;\n    float desl = qb * L * 0.16;\n    float giro = qb * 0.22;\n    float2 pa = C + girar(pt - C + n * sep * 0.5 + dir * desl, giro);\n    float2 pb = C + girar(pt - C - n * sep * 0.5 - dir * desl, -giro);\n    float sa = dot(pa - C, n);\n    float sb = dot(pb - C, n);\n\n    // A tela nova atr\u00e1s, chegando de 1.08 para 1 (o soco para a frente).\n    float zoom = 1.0 + 0.08 * (1.0 - qb);\n    float3 col = float3(depois.eval(C + (p - C) / zoom).rgb) * (0.55 + 0.45 * qb);\n\n    float borda = -1.0;\n    float3 pedaco = float3(0.0);\n    if (sa < 0.0) {\n        pedaco = float3(antes.eval(pa).rgb);\n        borda = -sa;\n    } else if (sb >= 0.0) {\n        pedaco = float3(antes.eval(pb).rgb);\n        borda = sb;\n    }\n    if (borda >= 0.0) {\n        // A borda do corte sangra: um fio escuro, o vermelho entrando na tela com o ru\u00eddo e uma sombra das metades.\n        float u = dot((sa < 0.0 ? pa : pb) - C, dir);\n        float fio = (1.0 - smoothstep(1.0, 3.0, borda)) * smoothstep(0.15, 0.2, prog);\n        float entra = exp(-borda / (5.0 + 9.0 * ruido(float2(u / 18.0, 3.0)))) * smoothstep(0.17, 0.3, prog);\n        pedaco = mix(pedaco, sangue * (0.6 + 0.6 * ruido(float2(u / 6.0, borda / 4.0))), clamp(entra * 1.1, 0.0, 1.0));\n        pedaco *= 1.0 - fio * 0.6;\n        col = pedaco;\n    } else {\n        // Fora das metades: a sombra delas sobre a tela nova.\n        float sombra = max(exp(-sa / 30.0), exp(sb / 30.0));\n        col *= 1.0 - 0.5 * sombra * qb * (1.0 - smoothstep(0.75, 1.0, prog));\n    }\n\n    // O risco da l\u00e2mina: corre da ponta ao fim, branco no meio e vermelho em volta, e some quando a tela parte.\n    float s0 = dot(p - C, n);\n    float u0 = dot(p - C, dir);\n    float cabeca = mix(-L * 1.2, L * 0.8, qa);\n    float corre = step(u0, cabeca) * (1.0 - smoothstep(0.17, 0.32, prog));\n    float nucleo = exp(-s0 * s0 / 2.5) * corre;\n    float halo = exp(-abs(s0) / 14.0) * corre;\n    float faisca = exp(-length(float2(u0 - cabeca, s0)) / 22.0) * step(prog, 0.18) * step(0.001, prog);\n    col = col + float3(1.0, 0.95, 0.95) * (nucleo + faisca * 1.4) + sangue * 2.4 * halo * 0.6;\n\n    // O jorro: gotas que saem do corte para os dois lados e caem com a gravidade.\n    float tj = max(prog - 0.17, 0.0);\n    float gotas = 0.0;\n    for (int k = 0; k < 4; k++) {\n        float fk = float(k);\n        float lado = mod(fk, 2.0) < 0.5 ? 1.0 : -1.0;\n        float passo = 16.0 + fk * 5.0;\n        float id = floor((u0 + fk * 7.3) / passo);\n        float u1 = (id + 0.5) * passo - fk * 7.3;\n        float h = aleat(float2(id, fk + 1.0));\n        if (h < 0.55 * jorro && abs(u1) < L * 0.6) {\n            float vel = (180.0 + 900.0 * aleat(float2(id, fk + 9.0))) * lado;\n            float2 ponto = C + dir * u1 + n * vel * tj + float2(0.0, 1.0) * 1600.0 * tj * tj;\n            float r = (1.5 + 4.5 * aleat(float2(id, fk + 4.0))) * (1.0 - smoothstep(0.5, 1.0, prog));\n            gotas = max(gotas, 1.0 - smoothstep(r - 0.8, r + 0.6, length(p - ponto)));\n        }\n    }\n    col = mix(col, sangue * 0.9, gotas * step(0.17, prog));\n\n    // O clar\u00e3o do golpe.\n    col += float3(1.0, 0.3, 0.3) * tranco * 0.25;\n    return half4(half3(clamp(col, 0.0, 1.0)), 1.0);\n}\n"

    .line 160
    .line 161
    invoke-direct {v2, v5, v6, v3, v4}, Lwsa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    .line 162
    .line 163
    .line 164
    const-string v3, "facada"

    .line 165
    .line 166
    invoke-direct {v1, v2, v3, v5}, Lcyb;-><init>(Lwsa;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sput-object v1, Ldyb;->b:Lcyb;

    .line 170
    .line 171
    new-instance v2, Lcyb;

    .line 172
    .line 173
    new-instance v3, Lwsa;

    .line 174
    .line 175
    new-instance v4, Lr82;

    .line 176
    .line 177
    const-string v10, "#FFFFC94A"

    .line 178
    .line 179
    const/16 v11, 0x38

    .line 180
    .line 181
    const-string v5, "luz"

    .line 182
    .line 183
    const-string v6, "Luz nas asas"

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-direct/range {v4 .. v11}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lr82;

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    const-string v6, "quantos"

    .line 194
    .line 195
    const-string v7, "Quantidade"

    .line 196
    .line 197
    const/high16 v8, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const v9, 0x3ecccccd    # 0.4f

    .line 200
    .line 201
    .line 202
    const v10, 0x3fcccccd    # 1.6f

    .line 203
    .line 204
    .line 205
    invoke-direct/range {v5 .. v12}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    filled-new-array {v4, v5}, [Lr82;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const/16 v5, 0x640

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const-string v6, "Revoada de morcegos"

    .line 223
    .line 224
    const-string v7, "\n// Revoada de morcegos: um bando sobe do canto de baixo, cada morcego batendo as asas, com a luz da lua recortando as\n// asas; no meio do bando eles s\u00e3o tantos que tapam a tela \u2014 e quando passam, a tela nova est\u00e1 atr\u00e1s.\nfloat aleat(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n\nfloat ruido(float2 q) {\n    float2 i = floor(q);\n    float2 f = fract(q);\n    f = f * f * (3.0 - 2.0 * f);\n    return mix(mix(aleat(i), aleat(i + float2(1.0, 0.0)), f.x), mix(aleat(i + float2(0.0, 1.0)), aleat(i + float2(1.0, 1.0)), f.x), f.y);\n}\n\n// O morcego em [-1, 1] (y para cima), com as asas na batida b (-1 abaixadas, 1 levantadas): 1 dentro.\nfloat morcego(float2 q, float b) {\n    float ax = abs(q.x);\n    float y = q.y;\n    // A asa: um leque que sai do ombro; a ponta sobe e desce com a batida.\n    float ponta = 0.15 + 0.45 * b;\n    float topo = mix(0.12, ponta, smoothstep(0.0, 1.0, ax)) + 0.10 * sin(ax * 3.14159);\n    // A borda de baixo: tr\u00eas dedos com a membrana recortada em arcos entre eles.\n    float arco = abs(fract(ax * 2.6 + 0.15) - 0.5) * 2.0;\n    float baixo = topo - (0.5 - 0.32 * ax) + 0.22 * (1.0 - arco * arco) * smoothstep(0.15, 0.4, ax);\n    float asa = step(ax, 1.0) * step(baixo, y) * step(y, topo);\n    float corpo = step(length(float2(q.x * 3.0, (y + 0.02) * 1.7)), 0.5);\n    float cabeca = step(length(float2(q.x, y - 0.24)), 0.12);\n    float orelha = step(abs(ax - 0.07), 0.055 - (y - 0.3) * 0.5) * step(0.28, y) * step(y, 0.44);\n    return max(asa, max(corpo, max(cabeca, orelha)));\n}\n\nhalf4 main(float2 p) {\n    float2 q = (p - 0.5 * tam) / tam.y;\n    float2 voo = normalize(float2(-0.5, -1.0));\n    float w = dot(q, voo);\n    // A faixa do bando corre de baixo-direita para cima-esquerda.\n    float centro = mix(-1.55, 1.55, prog);\n    float largura = 0.42;\n    float densidade = 1.0 - smoothstep(0.0, largura, abs(w - centro));\n    float ja = step(w, centro);\n\n    float3 velha = float3(antes.eval(p).rgb);\n    float3 nova = float3(depois.eval(p).rgb);\n    float3 fundo = ja > 0.5 ? nova : velha;\n    // O ar escurece antes do bando chegar e clareia depois que ele passa.\n    fundo *= 1.0 - 0.55 * densidade;\n    float3 escuro = float3(base.rgb) * 0.25;\n\n    // O miolo do bando: tantos morcegos que viram uma massa escura de bordas vivas.\n    float massa = smoothstep(0.72, 0.86, densidade + 0.18 * (ruido(q * 9.0 + float2(0.0, t * 3.0)) - 0.5));\n    float3 col = mix(fundo, escuro, massa);\n\n    // Tr\u00eas camadas de morcegos (perto, meio, longe), cada uma voando no seu ritmo.\n    for (int k = 0; k < 3; k++) {\n        float fk = float(k);\n        float tamanho = 0.095 - fk * 0.024;\n        float celula = tamanho * 2.7;\n        float2 m = q - voo * prog * (0.5 + 0.35 * fk) * 1.4;\n        float2 id = floor(m / celula);\n        float2 dentro = fract(m / celula) - 0.5;\n        float2 jeito = (float2(aleat(id + fk), aleat(id + fk + 5.0)) - 0.5) * 0.35;\n        float2 local = (dentro - jeito) * celula / tamanho;\n        // Cada um inclinado no voo e balan\u00e7ando.\n        float inclina = 0.45 + 0.4 * (aleat(id + 9.0 + fk) - 0.5) + 0.15 * sin(t * 6.0 + aleat(id) * 6.28);\n        float c = cos(inclina);\n        float s = sin(inclina);\n        local = float2(c * local.x - s * local.y, s * local.x + c * local.y);\n        local.y = -local.y;\n        float bate = sin(t * (16.0 + 6.0 * aleat(id + 2.0)) + aleat(id + 3.0) * 6.28);\n        float2 centroDaCelula = (id + 0.5 + jeito) * celula + voo * prog * (0.5 + 0.35 * fk) * 1.4;\n        float d = 1.0 - smoothstep(0.0, largura, abs(dot(centroDaCelula, voo) - centro));\n        float vivo = step(aleat(id + fk * 13.0), d * 1.35 * quantos) * step(0.001, d);\n        float corpo = morcego(local, bate) * vivo;\n        // A luz da lua: o lado de cima das asas acende onde o morcego termina logo acima.\n        float recorte = corpo * (1.0 - morcego(local + float2(0.0, 0.09), bate));\n        float3 cor = mix(escuro, float3(luz.rgb), recorte * (0.7 - fk * 0.2));\n        col = mix(col, cor, corpo);\n    }\n    return half4(half3(col), 1.0);\n}\n"

    .line 225
    .line 226
    invoke-direct {v3, v6, v7, v4, v5}, Lwsa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    const-string v4, "morcegos"

    .line 230
    .line 231
    invoke-direct {v2, v3, v4, v6}, Lcyb;-><init>(Lwsa;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sput-object v2, Ldyb;->c:Lcyb;

    .line 235
    .line 236
    new-instance v3, Lcyb;

    .line 237
    .line 238
    new-instance v4, Lwsa;

    .line 239
    .line 240
    new-instance v5, Lr82;

    .line 241
    .line 242
    const-string v6, "forca"

    .line 243
    .line 244
    const-string v7, "For\u00e7a"

    .line 245
    .line 246
    const v9, 0x3e99999a    # 0.3f

    .line 247
    .line 248
    .line 249
    const/high16 v10, 0x40000000    # 2.0f

    .line 250
    .line 251
    invoke-direct/range {v5 .. v12}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const/16 v6, 0x384

    .line 259
    .line 260
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-string v7, "Glitch digital"

    .line 265
    .line 266
    const-string v8, "\n// Glitch digital: a tela antiga se desmancha em blocos que escorregam, a cor separa em vermelho e ciano, alguns\n// blocos escorrem como pixel arrastado (datamosh), e bloco por bloco a tela nova toma o lugar.\nfloat aleat(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n\nhalf4 main(float2 p) {\n    float passo = floor(prog * 30.0);\n    float pico = sin(prog * 3.14159);\n    float forte = pico * forca;\n    // As faixas: altura sorteada por faixa e por passo.\n    float alturaDaFaixa = 10.0 + 70.0 * aleat(float2(floor(p.y / 80.0), passo));\n    float faixa = floor(p.y / alturaDaFaixa);\n    float colunas = 2.0 + floor(5.0 * aleat(float2(faixa, passo + 3.0)));\n    float bloco = floor(p.x / tam.x * colunas);\n    float2 idb = float2(bloco, faixa);\n    // Quando cada bloco vira a tela nova: em volta do meio, cada um na sua hora.\n    float vira = 0.28 + 0.44 * aleat(idb + floor(p.y / 160.0));\n    bool nova = prog > vira;\n\n    float anda = step(aleat(float2(faixa, passo + 7.0)), 0.45) * (aleat(float2(faixa, passo + 11.0)) - 0.5) * 160.0 * forte;\n    float2 q = p + float2(anda, 0.0);\n    // O datamosh: o bloco escorre a primeira linha dele para baixo.\n    if (aleat(idb + passo * 0.37) < 0.14 * forte) {\n        q.y = floor(p.y / alturaDaFaixa) * alturaDaFaixa;\n    }\n    float separa = (8.0 + 18.0 * aleat(float2(passo, 2.0))) * forte;\n    half4 c;\n    half r;\n    half b;\n    if (nova) {\n        c = depois.eval(q);\n        r = depois.eval(q + float2(separa, 0.0)).r;\n        b = depois.eval(q - float2(separa, 0.0)).b;\n    } else {\n        c = antes.eval(q);\n        r = antes.eval(q + float2(separa, 0.0)).r;\n        b = antes.eval(q - float2(separa, 0.0)).b;\n    }\n    float3 col = float3(r, c.g, b);\n    // Cor estourada em alguns blocos, linhas de varredura e o chiado.\n    if (aleat(idb + passo + 21.0) < 0.1 * forte) col = floor(col * 3.0 + 0.5) / 3.0 * float3(c1.rgb) * 1.6;\n    col *= 1.0 - 0.18 * forte * step(0.5, fract(p.y / 3.0));\n    col += (aleat(p + passo) - 0.5) * 0.25 * forte;\n    // Riscos de luz soltos.\n    float risco = step(0.985, aleat(float2(floor(p.y / 2.0), passo + 40.0))) * forte;\n    col = mix(col, float3(c2.rgb) + 0.3, risco * 0.8);\n    return half4(half3(clamp(col, 0.0, 1.0)), 1.0);\n}\n"

    .line 267
    .line 268
    invoke-direct {v4, v7, v8, v5, v6}, Lwsa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    .line 269
    .line 270
    .line 271
    const-string v5, "glitch"

    .line 272
    .line 273
    invoke-direct {v3, v4, v5, v7}, Lcyb;-><init>(Lwsa;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sput-object v3, Ldyb;->d:Lcyb;

    .line 277
    .line 278
    new-instance v4, Lcyb;

    .line 279
    .line 280
    new-instance v5, Lwsa;

    .line 281
    .line 282
    new-instance v6, Lr82;

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    const/16 v13, 0x44

    .line 286
    .line 287
    const-string v7, "giro"

    .line 288
    .line 289
    const-string v8, "Giro"

    .line 290
    .line 291
    const/high16 v9, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const v10, 0x3e4ccccd    # 0.2f

    .line 294
    .line 295
    .line 296
    const/high16 v11, 0x40200000    # 2.5f

    .line 297
    .line 298
    invoke-direct/range {v6 .. v13}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    const/16 v7, 0x578

    .line 306
    .line 307
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const-string v8, "V\u00f3rtice"

    .line 312
    .line 313
    const-string v9, "\n// V\u00f3rtice: a tela antiga gira e \u00e9 sugada para o ponto do toque, com um anel de luz nas cores do tema girando em volta;\n// do mesmo ponto a tela nova sai girando ao contr\u00e1rio e se abre at\u00e9 cobrir tudo.\n// pow() com base negativa \u00e9 indefinido no AGSL (NaN no Android): o quadrado vai por multiplica\u00e7\u00e3o.\nfloat quad(float x) { return x * x; }\nfloat2 girar(float2 v, float a) {\n    float c = cos(a);\n    float s = sin(a);\n    return float2(c * v.x - s * v.y, s * v.x + c * v.y);\n}\n\nhalf4 main(float2 p) {\n    float2 C = toque;\n    float2 d = p - C;\n    float r = length(d);\n    float L = length(tam);\n    float qa = smoothstep(0.0, 0.62, prog);\n    float qb = smoothstep(0.38, 1.0, prog);\n\n    // A velha: torce mais perto do centro e \u00e9 puxada para dentro (a imagem encolhe para o ponto).\n    float torcao = qa * qa * 9.0 * giro * exp(-r / (L * 0.28));\n    float puxa = 1.0 + qa * qa * 7.0;\n    float3 velha = float3(antes.eval(C + girar(d, torcao) * puxa).rgb);\n    velha *= 1.0 - smoothstep(0.4, 0.62, prog);\n\n    // A nova: sai do ponto, girando ao contr\u00e1rio e crescendo.\n    float abre = 1.0 + (1.0 - qb) * (1.0 - qb) * 6.0;\n    float destorce = -(1.0 - qb) * (1.0 - qb) * 6.0 * giro * exp(-r / (L * 0.3));\n    float3 nova = float3(depois.eval(C + girar(d, destorce) * abre).rgb);\n    // A boca da nova cresce com bordas que giram.\n    float a = atan(d.y, d.x);\n    float raioDaBoca = qb * qb * L * 0.9 * (1.0 + 0.06 * sin(a * 6.0 + prog * 20.0));\n    float naBoca = 1.0 - smoothstep(raioDaBoca - 18.0, raioDaBoca, r);\n    float3 col = mix(velha, nova, naBoca);\n\n    // O anel de luz: bra\u00e7os em espiral que giram, na borda do redemoinho.\n    float raioDoAnel = mix(L * 0.45, 30.0, qa) + raioDaBoca;\n    float anel = exp(-quad((r - raioDoAnel) / (10.0 + 30.0 * (1.0 - qa))));\n    float bracos = 0.55 + 0.45 * sin(a * 3.0 - log(r + 1.0) * 6.0 + prog * 30.0 * giro);\n    float aceso = anel * bracos * sin(prog * 3.14159);\n    col += mix(float3(c1.rgb), float3(c2.rgb), bracos) * aceso * 1.6;\n    // O centro brilha no meio da troca.\n    col += float3(c2.rgb) * exp(-r / 40.0) * smoothstep(0.3, 0.5, prog) * (1.0 - smoothstep(0.5, 0.75, prog)) * 1.5;\n    return half4(half3(clamp(col, 0.0, 1.0)), 1.0);\n}\n"

    .line 314
    .line 315
    invoke-direct {v5, v8, v9, v6, v7}, Lwsa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    .line 316
    .line 317
    .line 318
    const-string v6, "vortice"

    .line 319
    .line 320
    invoke-direct {v4, v5, v6, v8}, Lcyb;-><init>(Lwsa;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sput-object v4, Ldyb;->e:Lcyb;

    .line 324
    .line 325
    new-instance v5, Lcyb;

    .line 326
    .line 327
    new-instance v6, Lwsa;

    .line 328
    .line 329
    new-instance v7, Lr82;

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const/16 v14, 0x44

    .line 333
    .line 334
    const-string v8, "forca"

    .line 335
    .line 336
    const-string v9, "For\u00e7a da onda"

    .line 337
    .line 338
    const/high16 v10, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const v11, 0x3e4ccccd    # 0.2f

    .line 341
    .line 342
    .line 343
    const/high16 v12, 0x40000000    # 2.0f

    .line 344
    .line 345
    invoke-direct/range {v7 .. v14}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v7}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    const/16 v8, 0x44c

    .line 353
    .line 354
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    const-string v9, "Onda de choque"

    .line 359
    .line 360
    const-string v10, "\n// Onda de choque: do toque sai um anel que entorta a tela como vidro, separando as cores na borda; dentro do anel j\u00e1\n// est\u00e1 a tela nova, e a tela antiga ainda estufa de leve antes de a onda chegar.\n// pow() com base negativa \u00e9 indefinido no AGSL (NaN no Android): o quadrado vai por multiplica\u00e7\u00e3o.\nfloat quad(float x) { return x * x; }\nhalf4 main(float2 p) {\n    float2 C = toque;\n    float2 d = p - C;\n    float r = length(d);\n    float2 dir = r > 0.001 ? d / r : float2(0.0, 0.0);\n    float L = length(tam);\n    float q = 1.0 - pow(1.0 - prog, 1.6);\n    float raio = q * L * 0.98;\n    float largura = 46.0 + 80.0 * q;\n    float x = (r - raio) / largura;\n    float onda = x > -1.0 && x < 1.0 ? sin(x * 3.14159) : 0.0;\n    float entra = smoothstep(0.0, 0.06, prog);\n    float empurra = onda * 46.0 * forca * (1.0 - prog * 0.7) * entra * (1.0 - smoothstep(0.85, 1.0, prog));\n    float2 desv = dir * empurra;\n    float3 col;\n    if (r < raio) {\n        float r1 = depois.eval(p - desv * 1.25).r;\n        float g1 = depois.eval(p - desv).g;\n        float b1 = depois.eval(p - desv * 0.75).b;\n        col = float3(r1, g1, b1);\n    } else {\n        // A tela antiga estufa um pouco para fora antes do choque.\n        float2 estufa = dir * 10.0 * forca * exp(-(r - raio) / 140.0) * (1.0 - prog) * entra;\n        float r1 = antes.eval(p - desv * 1.25 - estufa).r;\n        float g1 = antes.eval(p - desv - estufa).g;\n        float b1 = antes.eval(p - desv * 0.75 - estufa).b;\n        col = float3(r1, g1, b1);\n    }\n    // A borda acesa, quase branca no meio, e um segundo anel mais fraco atr\u00e1s.\n    float borda = exp(-quad((r - raio) / 5.0)) * (1.0 - prog);\n    float brilho = exp(-quad((r - raio) / 26.0)) * (1.0 - prog);\n    float segundo = exp(-quad((r - raio * 0.72) / 12.0)) * (1.0 - prog) * 0.5;\n    col += (float3(1.0) * borda * 0.9 + float3(c1.rgb) * (brilho * 0.8 + segundo)) * entra;\n    return half4(half3(clamp(col, 0.0, 1.0)), 1.0);\n}\n"

    .line 361
    .line 362
    invoke-direct {v6, v9, v10, v7, v8}, Lwsa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    .line 363
    .line 364
    .line 365
    const-string v7, "onda"

    .line 366
    .line 367
    invoke-direct {v5, v6, v7, v9}, Lcyb;-><init>(Lwsa;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    filled-new-array/range {v0 .. v5}, [Lcyb;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sput-object v0, Ldyb;->f:Ljava/util/List;

    .line 379
    .line 380
    return-void
.end method
