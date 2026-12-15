.class public final Lov8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lnv8;


# instance fields
.field public final a:Lpw9;

.field public b:Lwe5;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnv8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lov8;->Companion:Lnv8;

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
    iput-object p1, p0, Lov8;->a:Lpw9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/novaeditor/model/FatiaDoTempo$Plano;IILx85;Lx85;Lx85;Lx85;[FZ)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p7, Lx85;->a:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lov8;->b()Lwe5;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p7}, Lx85;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2, v2, v2, v2}, Lx85;->b(FFFF)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0xbe2

    .line 21
    .line 22
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lwe5;->u()V

    .line 26
    .line 27
    .line 28
    const-string v2, "uAcumulado"

    .line 29
    .line 30
    iget v3, p4, Lx85;->d:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v1, v3, v4, v2}, Lwe5;->l(IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez p5, :cond_1

    .line 37
    .line 38
    move-object v2, p4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, p5

    .line 41
    :goto_0
    iget v2, v2, Lx85;->d:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const-string v5, "uAnterior"

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3, v5}, Lwe5;->l(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-nez p6, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object p4, p6

    .line 53
    :goto_1
    iget p4, p4, Lx85;->d:I

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    const-string v5, "uAtual"

    .line 57
    .line 58
    invoke-virtual {v1, p4, v2, v5}, Lwe5;->l(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p5, :cond_3

    .line 62
    .line 63
    move p4, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move p4, v4

    .line 66
    :goto_2
    const-string p5, "uValidoAnterior"

    .line 67
    .line 68
    invoke-virtual {v1, p4, p5}, Lwe5;->h(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz p6, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v3, v4

    .line 75
    :goto_3
    const-string p4, "uValidoAtual"

    .line 76
    .line 77
    invoke-virtual {v1, v3, p4}, Lwe5;->h(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p4, "uIndice"

    .line 81
    .line 82
    invoke-virtual {v1, p3, p4}, Lwe5;->h(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/novaeditor/model/FatiaDoTempo$Plano;->getAmostras()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3}, Le;->g0(Ljava/util/List;)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const-string p4, "uUltimo"

    .line 94
    .line 95
    invoke-virtual {v1, p3, p4}, Lwe5;->h(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string p3, "uInterp"

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/novaeditor/model/FatiaDoTempo$Plano;->getInterpolar()Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-virtual {v1, p4, p3}, Lwe5;->h(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p3, "uModo"

    .line 108
    .line 109
    invoke-virtual {v1, p2, p3}, Lwe5;->h(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p2, "uDePe"

    .line 113
    .line 114
    invoke-virtual {v1, p9, p2}, Lwe5;->h(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    int-to-float p2, v0

    .line 118
    iget p3, p7, Lx85;->b:I

    .line 119
    .line 120
    int-to-float p3, p3

    .line 121
    const-string p4, "uBuffer"

    .line 122
    .line 123
    invoke-virtual {v1, p4, p2, p3}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 124
    .line 125
    .line 126
    if-eqz p8, :cond_5

    .line 127
    .line 128
    invoke-static {v4, p8}, Lpd0;->p0(I[F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 140
    .line 141
    :goto_4
    float-to-double p2, p2

    .line 142
    const-wide/high16 p4, 0x3fe0000000000000L    # 0.5

    .line 143
    .line 144
    mul-double/2addr p4, p2

    .line 145
    int-to-double p2, v0

    .line 146
    mul-double/2addr p4, p2

    .line 147
    const-wide p2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    cmpg-double p6, p4, p2

    .line 153
    .line 154
    if-gez p6, :cond_6

    .line 155
    .line 156
    move-wide p4, p2

    .line 157
    :cond_6
    invoke-virtual {p1}, Lcom/novaeditor/model/FatiaDoTempo$Plano;->getCosseno()D

    .line 158
    .line 159
    .line 160
    move-result-wide p2

    .line 161
    invoke-virtual {p1}, Lcom/novaeditor/model/FatiaDoTempo$Plano;->getK()D

    .line 162
    .line 163
    .line 164
    move-result-wide p6

    .line 165
    mul-double/2addr p6, p2

    .line 166
    div-double/2addr p6, p4

    .line 167
    double-to-float p2, p6

    .line 168
    invoke-virtual {p1}, Lcom/novaeditor/model/FatiaDoTempo$Plano;->getSeno()D

    .line 169
    .line 170
    .line 171
    move-result-wide p6

    .line 172
    invoke-virtual {p1}, Lcom/novaeditor/model/FatiaDoTempo$Plano;->getK()D

    .line 173
    .line 174
    .line 175
    move-result-wide p8

    .line 176
    mul-double/2addr p8, p6

    .line 177
    div-double/2addr p8, p4

    .line 178
    double-to-float p3, p8

    .line 179
    const-string p4, "uEscala"

    .line 180
    .line 181
    invoke-virtual {v1, p4, p2, p3}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/novaeditor/model/FatiaDoTempo$Plano;->getBase()D

    .line 185
    .line 186
    .line 187
    move-result-wide p2

    .line 188
    invoke-virtual {p1}, Lcom/novaeditor/model/FatiaDoTempo$Plano;->getA()J

    .line 189
    .line 190
    .line 191
    move-result-wide p4

    .line 192
    long-to-double p4, p4

    .line 193
    sub-double/2addr p2, p4

    .line 194
    double-to-float p2, p2

    .line 195
    const-string p3, "uBaseRel"

    .line 196
    .line 197
    invoke-virtual {v1, p3, p2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/novaeditor/model/FatiaDoTempo$Plano;->getPasso()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    int-to-float p2, p2

    .line 205
    const-string p3, "uPasso"

    .line 206
    .line 207
    invoke-virtual {v1, p3, p2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/novaeditor/model/FatiaDoTempo$Plano;->getA()J

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    long-to-float p1, p1

    .line 215
    const-string p2, "uOrigem"

    .line 216
    .line 217
    invoke-virtual {v1, p2, p1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lov8;->a:Lpw9;

    .line 221
    .line 222
    invoke-virtual {p0}, Lpw9;->a()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final b()Lwe5;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lov8;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lov8;->b:Lwe5;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    :try_start_0
    new-instance v0, Lwe5;

    .line 13
    .line 14
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 15
    .line 16
    const-string v3, "#version 300 es\nprecision highp float;\nprecision highp int;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uAcumulado;\nuniform sampler2D uAnterior;\nuniform sampler2D uAtual;\nuniform int uValidoAnterior;\nuniform int uValidoAtual;\nuniform int uIndice;\nuniform int uUltimo;\nuniform int uInterp;\nuniform int uModo;      // 0 All Opaque, 1 Normal, 2 As Premult\nuniform int uDePe;      // 1 = a imagem est\u00e1 de p\u00e9 no buffer (a linha 0 \u00e9 a base)\nuniform vec2 uBuffer;   // o buffer, em px\nuniform vec2 uEscala;   // (cos, sen) do Slice Direction \u00b7 Slice Number / 1,5 \u00f7 meia largura da camada: quadros por px\nuniform float uBaseRel; // quadro da camada + Frame Offset \u2212 origem da grade\nuniform float uPasso;   // espa\u00e7amento da grade (1 = exato)\nuniform float uOrigem;  // a origem da grade: o quadro (inteiro) da amostra 0\n\nvec4 ler(sampler2D t, int valido) {\n    if (valido == 0) return vec4(0.0);\n    vec4 c = texelFetch(t, ivec2(gl_FragCoord.xy), 0);\n    return c.a > 0.0 ? c : vec4(0.0);\n}\n\nvec4 arredondar(vec4 v) {\n    return floor(clamp(v, 0.0, 1.0) * 255.0 + 0.5) / 255.0;\n}\n\nvoid main() {\n    // A partir do meio, no centro do pixel: meio-inteiros, exatos no float32 (o vTexCoord interpolado n\u00e3o \u00e9). Com\n    // isso e a escala vinda pronta da CPU, o pixel bem na divisa de dois quadros (Slice Direction 0/90, a diagonal a\n    // 45\u00b0) cai do mesmo lado que no AE, que faz a conta em double; pelo vTexCoord, 0,1% a 1% dos pixels erravam o\n    // quadro (tools/stimeslice/benchmark/gpu.py).\n    vec2 p = gl_FragCoord.xy - 0.5 * uBuffer;\n    if (uDePe == 1) p.y = -p.y;\n    float g = (p.x * uEscala.x + p.y * uEscala.y + uBaseRel) / uPasso;\n    float i0 = floor(g);\n\n    if (uInterp == 0) {\n        int idx = clamp(int(i0), 0, uUltimo);\n        if (idx != uIndice) { fragColor = texelFetch(uAcumulado, ivec2(gl_FragCoord.xy), 0); return; }\n        vec4 c = ler(uAtual, uValidoAtual);\n        if (uModo == 0) c.a = 1.0;\n        fragColor = arredondar(c);\n        return;\n    }\n\n    int idx = clamp(int(i0), 0, max(uUltimo - 1, 0));\n    if (idx + 1 != uIndice) { fragColor = texelFetch(uAcumulado, ivec2(gl_FragCoord.xy), 0); return; }\n    // O peso sai do quadro ABSOLUTO arredondado a float32, como o plugin o tem (o relativo \u00e0 grade \u00e9 mais fino): nos\n    // empates de meio n\u00edvel de 8 bits a mistura cai do lado do AE em 16 de cada 17 pixels a mais.\n    float w;\n    if (uPasso == 1.0) {\n        float df = g + uOrigem;\n        w = clamp(df - (uOrigem + float(idx)), 0.0, 1.0);\n    } else {\n        w = clamp(g - float(idx), 0.0, 1.0);\n    }\n    vec4 c0 = ler(uAnterior, uValidoAnterior);\n    vec4 c1 = ler(uAtual, uValidoAtual);\n    vec4 r;\n    if (uModo == 1) {\n        vec4 pm = mix(vec4(c0.rgb * c0.a, c0.a), vec4(c1.rgb * c1.a, c1.a), w);\n        r = pm.a > 0.0 ? vec4(pm.rgb / pm.a, pm.a) : vec4(0.0);\n    } else {\n        r = mix(c0, c1, w);\n        if (uModo == 0) r.a = 1.0;\n    }\n    fragColor = arredondar(r);\n}\n"

    .line 17
    .line 18
    const-string v4, "fatia-de-tempo"

    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lov8;->b:Lwe5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v2, "PasseDaFatiaDeTempo"

    .line 30
    .line 31
    const-string v3, "O shader do Time Slice n\u00e3o compilou; o efeito fica sem efeito"

    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lov8;->c:Z

    .line 38
    .line 39
    return-object v1
.end method
