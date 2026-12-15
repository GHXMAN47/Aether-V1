.class public final Lwv8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lvv8;


# instance fields
.field public final a:Lpw9;

.field public b:Lwe5;

.field public c:Z

.field public final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvv8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwv8;->Companion:Lvv8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lpw9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwv8;->a:Lpw9;

    .line 8
    .line 9
    const/16 p1, 0x120

    .line 10
    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    iput-object p1, p0, Lwv8;->d:[F

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lwv8;Lx85;Lx85;I[II)Z
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x10

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    move p5, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p5, v0

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-gtz p3, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    iget-boolean v3, p0, Lwv8;->c:Z

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    iget-object v3, p0, Lwv8;->b:Lwe5;

    .line 28
    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    :goto_1
    move-object v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_4
    :try_start_0
    new-instance v3, Lwe5;

    .line 34
    .line 35
    const-string v4, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 36
    .line 37
    const-string v5, "#version 300 es\nprecision highp float;\n\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uSource;\nuniform vec2 uResolution;\nuniform int uCount;\nuniform mat3 uInversa[32];\n// 1 = cada pixel desloca os seus instantes numa fra\u00e7\u00e3o sorteada do passo. Com poucas\n// amostras, o rastro vira um gr\u00e3o fino em vez de uma escada de c\u00f3pias \u2014 \u00e9 o que deixa a\n// pr\u00e9via usar metade das leituras (ver `DesfoqueDeMovimento.amostrasDaPrevia`).\nuniform float uTremor;\n\nvoid main() {\n    vec3 p = vec3(gl_FragCoord.xy / uResolution * 2.0 - 1.0, 1.0);\n    vec4 soma = vec4(0.0);\n    // Ru\u00eddo de gradiente intercalado: sem textura, e diferente em cada pixel vizinho.\n    float desvio = uTremor > 0.0\n        ? fract(52.9829189 * fract(dot(gl_FragCoord.xy, vec2(0.06711056, 0.00583715)))) - 0.5\n        : 0.0;\n    // S\u00f3 um dos dois vale: desvio para a frente mistura com a pr\u00f3xima posi\u00e7\u00e3o, para tr\u00e1s com a anterior.\n    float paraFrente = max(desvio, 0.0);\n    float paraTras = max(-desvio, 0.0);\n\n    /*\n     * Otimiza\u00e7\u00e3o de 20/10/2026 (\"otimize o motion blur\"): antes, cada amostra escolhia as\n     * duas matrizes vizinhas por um \u00edndice que dependia do tremor \u2014 diferente em cada\n     * pixel \u2014, e \u00edndice divergente num vetor de uniformes \u00e9 lento na GPU de celular (sai\n     * do cache de constantes). Misturava ainda duas mat3 inteiras por amostra.\n     *\n     * A matriz \u00e9 linear, ent\u00e3o misturar as matrizes e depois aplicar ao pixel \u00e9 o mesmo que\n     * aplicar cada uma e misturar os pontos. Aqui cada inversa \u00e9 aplicada UMA vez, pelo\n     * \u00edndice do la\u00e7o (igual em todos os pixels), e a amostra mistura o ponto desta posi\u00e7\u00e3o\n     * com o da anterior ou o da pr\u00f3xima. Nas pontas, o vizinho \u00e9 a pr\u00f3pria posi\u00e7\u00e3o \u2014 o\n     * `clamp` de antes. Mesmo resultado, um ter\u00e7o das contas.\n     */\n    vec3 qAnterior = uInversa[0] * p;\n    vec3 qAtual = qAnterior;\n\n    for (int i = 0; i < 32; i++) {\n        if (i >= uCount) break;\n\n        vec3 qProxima = uInversa[min(i + 1, uCount - 1)] * p;\n        vec3 q = qAtual + paraFrente * (qProxima - qAtual) + paraTras * (qAnterior - qAtual);\n        qAnterior = qAtual;\n        qAtual = qProxima;\n        // Terceiro componente = 1/w: negativo \u00e9 atr\u00e1s da c\u00e2mera.\n        if (q.z <= 0.0) continue;\n\n        vec2 uv = (q.xy / q.z) * 0.5 + 0.5;\n        if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) continue;\n\n        // `textureLod` e n\u00e3o `texture`: dentro de la\u00e7o com sa\u00edda antecipada as\n        // derivadas que escolhem o n\u00edvel de mipmap n\u00e3o s\u00e3o definidas. Os\n        // buffers n\u00e3o t\u00eam mipmap, mas h\u00e1 driver que reclama assim mesmo.\n        vec4 c = textureLod(uSource, uv, 0.0);\n        soma += vec4(c.rgb * c.a, c.a);\n    }\n\n    soma /= float(max(uCount, 1));\n    fragColor = soma.a > 0.0 ? vec4(soma.rgb / soma.a, soma.a) : vec4(0.0);\n}\n"

    .line 38
    .line 39
    const-string v6, "desfoque-de-movimento"

    .line 40
    .line 41
    const/16 v7, 0x8

    .line 42
    .line 43
    invoke-direct {v3, v4, v5, v6, v7}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lwv8;->b:Lwe5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v3

    .line 50
    const-string v4, "PasseDeMovimento"

    .line 51
    .line 52
    const-string v5, "O shader do desfoque de movimento n\u00e3o compilou; a camada sai sem borr\u00e3o"

    .line 53
    .line 54
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Lwv8;->c:Z

    .line 58
    .line 59
    :goto_2
    if-nez v1, :cond_5

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_5
    invoke-virtual {p2}, Lx85;->a()V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v3, v3, v3, v3}, Lx85;->b(FFFF)V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0xbe2

    .line 71
    .line 72
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 73
    .line 74
    .line 75
    const/16 v4, 0xc11

    .line 76
    .line 77
    invoke-static {v4}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz p4, :cond_8

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    aget v7, p4, v6

    .line 85
    .line 86
    if-lez v7, :cond_7

    .line 87
    .line 88
    const/4 v7, 0x3

    .line 89
    aget v8, p4, v7

    .line 90
    .line 91
    if-gtz v8, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 95
    .line 96
    .line 97
    aget v8, p4, v0

    .line 98
    .line 99
    aget v9, p4, v2

    .line 100
    .line 101
    aget v6, p4, v6

    .line 102
    .line 103
    aget v7, p4, v7

    .line 104
    .line 105
    invoke-static {v8, v9, v6, v7}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    :goto_3
    move v0, v2

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    :goto_4
    invoke-virtual {v1}, Lwe5;->u()V

    .line 112
    .line 113
    .line 114
    const-string v6, "uSource"

    .line 115
    .line 116
    iget p1, p1, Lx85;->d:I

    .line 117
    .line 118
    invoke-virtual {v1, p1, v0, v6}, Lwe5;->l(IILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget p1, p2, Lx85;->a:I

    .line 122
    .line 123
    int-to-float p1, p1

    .line 124
    iget p2, p2, Lx85;->b:I

    .line 125
    .line 126
    int-to-float p2, p2

    .line 127
    const-string v0, "uResolution"

    .line 128
    .line 129
    invoke-virtual {v1, v0, p1, p2}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 130
    .line 131
    .line 132
    const/16 p1, 0x20

    .line 133
    .line 134
    if-le p3, p1, :cond_9

    .line 135
    .line 136
    move p2, p1

    .line 137
    goto :goto_5

    .line 138
    :cond_9
    move p2, p3

    .line 139
    :goto_5
    const-string v0, "uCount"

    .line 140
    .line 141
    invoke-virtual {v1, p2, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    if-eqz p5, :cond_a

    .line 145
    .line 146
    if-le p3, v2, :cond_a

    .line 147
    .line 148
    const/high16 v3, 0x3f800000    # 1.0f

    .line 149
    .line 150
    :cond_a
    const-string p2, "uTremor"

    .line 151
    .line 152
    invoke-virtual {v1, p2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lwv8;->d:[F

    .line 156
    .line 157
    if-le p3, p1, :cond_b

    .line 158
    .line 159
    move p3, p1

    .line 160
    :cond_b
    const-string p1, "uInversa"

    .line 161
    .line 162
    invoke-virtual {v1, p3, p1, p2}, Lwe5;->j(ILjava/lang/String;[F)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lwv8;->a:Lpw9;

    .line 166
    .line 167
    invoke-virtual {p0}, Lpw9;->a()V

    .line 168
    .line 169
    .line 170
    if-eqz p4, :cond_7

    .line 171
    .line 172
    if-nez v5, :cond_7

    .line 173
    .line 174
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_6
    return v0
.end method
