.class public final synthetic Luca;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luca;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Luca;->f:I

    .line 2
    .line 3
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\n\nvoid main() {\n    fragColor = texture(uTexture, vTexCoord);\n}\n"

    .line 4
    .line 5
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 6
    .line 7
    const-wide v2, 0x408ede28f5c28f5cL    # 987.77

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-wide v0, 0x40825aa3d70a3d71L    # 587.33

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1}, Leza;->a(DD)[S

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    const-wide v0, 0x40849a0000000000L    # 659.25

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Leza;->a(DD)[S

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Lvl5;

    .line 54
    .line 55
    sget-object v0, Ls2b;->a:Ls2b;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {p0, v0, v0, v1}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_4
    sget-object p0, Lwva;->j:Lmb6;

    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_5
    new-instance v5, Lwta;

    .line 66
    .line 67
    sget-object v6, Lota;->a:Lmea;

    .line 68
    .line 69
    sget-object v7, Lota;->b:Lmea;

    .line 70
    .line 71
    sget-object v8, Lota;->c:Lmea;

    .line 72
    .line 73
    sget-object v9, Lota;->d:Lmea;

    .line 74
    .line 75
    sget-object v10, Lota;->f:Lmea;

    .line 76
    .line 77
    invoke-direct/range {v5 .. v10}, Lwta;-><init>(Lsh2;Lsh2;Lsh2;Lsh2;Lsh2;)V

    .line 78
    .line 79
    .line 80
    return-object v5

    .line 81
    :pswitch_6
    new-instance p0, Lgd0;

    .line 82
    .line 83
    sget-object v0, Lq82;->a:Lq82;

    .line 84
    .line 85
    invoke-direct {p0, v0, v6}, Lgd0;-><init>(Lue6;I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_7
    new-instance p0, Lmoa;

    .line 90
    .line 91
    invoke-direct {p0}, Lmoa;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_8
    sget-object p0, Lloa;->a:Lsz1;

    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_9
    new-instance p0, Lkoa;

    .line 99
    .line 100
    const-wide/16 v0, 0x1

    .line 101
    .line 102
    invoke-direct {p0, v0, v1}, Lkoa;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_a
    new-instance p0, Lgd0;

    .line 107
    .line 108
    sget-object v0, Luu8;->a:Luu8;

    .line 109
    .line 110
    invoke-direct {p0, v0, v6}, Lgd0;-><init>(Lue6;I)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_b
    new-instance p0, Lgd0;

    .line 115
    .line 116
    sget-object v0, Ls2b;->a:Ls2b;

    .line 117
    .line 118
    invoke-direct {p0, v0, v6}, Lgd0;-><init>(Lue6;I)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_c
    new-instance p0, Lgd0;

    .line 123
    .line 124
    sget-object v0, Lzja;->a:Lzja;

    .line 125
    .line 126
    invoke-direct {p0, v0, v6}, Lgd0;-><init>(Lue6;I)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_e
    new-instance p0, Lwe5;

    .line 134
    .line 135
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uCena;\nuniform int uQtd;\nuniform vec4 uCelulas[16];\nuniform float uRaio;\nuniform vec4 uCorMoldura;\nuniform vec4 uCorFundo;\nuniform vec2 uBuffer;\n\nfloat sdfRoundedBox(vec2 p, vec2 b, float r) {\n    vec2 q = abs(p) - b + vec2(r);\n    return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;\n}\n\nvoid main() {\n    // O gl_FragCoord conta do canto inferior esquerdo; as c\u00e9lulas v\u00eam do canto superior esquerdo.\n    vec2 p = vec2(gl_FragCoord.x, uBuffer.y - gl_FragCoord.y);\n    float melhor = 1e9;\n    for (int i = 0; i < 16; i++) {\n        if (i >= uQtd) break;\n        vec4 c = uCelulas[i];\n        vec2 centro = c.xy + c.zw * 0.5;\n        float d = sdfRoundedBox(p - centro, c.zw * 0.5, uRaio);\n        if (d < melhor) melhor = d;\n    }\n    float dentro = clamp(0.5 - melhor, 0.0, 1.0);\n    vec4 cena = texture(uCena, vTexCoord);\n    vec4 fora = uCorMoldura.a > 0.0 ? uCorMoldura : uCorFundo;\n    fragColor = mix(fora, cena, dentro);\n}\n"

    .line 136
    .line 137
    const-string v2, "layout-recorte"

    .line 138
    .line 139
    invoke-direct {p0, v1, v0, v2, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_f
    new-instance p0, Lwe5;

    .line 144
    .line 145
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform vec2 uFit;\nuniform vec2 uTamanho;   // o tamanho do arquivo original, em px: as listras ficam do mesmo jeito em qualquer escala\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    // branco, amarelo, ciano, verde, magenta, vermelho, azul\n    vec3 cores[7] = vec3[7](\n        vec3(0.75), vec3(0.75, 0.75, 0.0), vec3(0.0, 0.75, 0.75), vec3(0.0, 0.75, 0.0),\n        vec3(0.75, 0.0, 0.75), vec3(0.75, 0.0, 0.0), vec3(0.0, 0.0, 0.75)\n    );\n    int i = clamp(int(uv.x * 7.0), 0, 6);\n    vec3 cor;\n    if (uv.y > 0.33) {\n        cor = cores[i];\n    } else if (uv.y > 0.25) {\n        cor = (i % 2 == 0) ? cores[6 - i] : vec3(0.04);\n    } else {\n        vec2 px = uv * uTamanho;\n        float listra = step(0.5, fract((px.x + px.y) / max(uTamanho.y * 0.04, 4.0)));\n        cor = mix(vec3(0.07), vec3(0.13), listra);\n    }\n    fragColor = vec4(cor, 1.0);\n}\n"

    .line 146
    .line 147
    const-string v2, "midia-que-falta"

    .line 148
    .line 149
    invoke-direct {p0, v1, v0, v2, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_10
    new-instance p0, Lwe5;

    .line 154
    .line 155
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = vec2(aTexCoord.y, 1.0 - aTexCoord.x);\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 156
    .line 157
    const-string v2, "blit-girado"

    .line 158
    .line 159
    invoke-direct {p0, v1, v0, v2, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_11
    new-instance p0, Lwe5;

    .line 164
    .line 165
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = vec2(aTexCoord.x, 1.0 - aTexCoord.y);\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 166
    .line 167
    const-string v2, "blit-virado"

    .line 168
    .line 169
    invoke-direct {p0, v1, v0, v2, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_12
    new-instance p0, Lwe5;

    .line 174
    .line 175
    const-string v0, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\nuniform vec2 uResolution;\n\nvoid main() {\n    fragColor = texture(uTexture, gl_FragCoord.xy / uResolution);\n}\n"

    .line 176
    .line 177
    const-string v1, "moldura"

    .line 178
    .line 179
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nuniform mat4 uMvp;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = uMvp * vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 180
    .line 181
    invoke-direct {p0, v2, v0, v1, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_13
    sget-object p0, Lsga;->a:Lz1b;

    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_14
    new-instance p0, Loga;

    .line 189
    .line 190
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v0}, Loga;-><init>(Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_15
    new-instance p0, Lgd0;

    .line 200
    .line 201
    sget-object v0, Lp99;->a:Lp99;

    .line 202
    .line 203
    invoke-direct {p0, v0, v6}, Lgd0;-><init>(Lue6;I)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_16
    new-instance p0, Lgd0;

    .line 208
    .line 209
    new-instance v0, Lgd0;

    .line 210
    .line 211
    sget-object v1, Lex4;->a:Lex4;

    .line 212
    .line 213
    invoke-direct {v0, v1, v6}, Lgd0;-><init>(Lue6;I)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v0, v6}, Lgd0;-><init>(Lue6;I)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_17
    new-instance p0, Lgd0;

    .line 221
    .line 222
    sget-object v0, Lzda;->a:Lzda;

    .line 223
    .line 224
    invoke-direct {p0, v0, v6}, Lgd0;-><init>(Lue6;I)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_18
    new-instance p0, Lgd0;

    .line 229
    .line 230
    new-instance v0, Lgd0;

    .line 231
    .line 232
    sget-object v1, Lex4;->a:Lex4;

    .line 233
    .line 234
    invoke-direct {v0, v1, v6}, Lgd0;-><init>(Lue6;I)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0, v0, v6}, Lgd0;-><init>(Lue6;I)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_19
    new-instance p0, Lgd0;

    .line 242
    .line 243
    sget-object v0, Lgea;->a:Lgea;

    .line 244
    .line 245
    invoke-direct {p0, v0, v6}, Lgd0;-><init>(Lue6;I)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_1a
    new-instance p0, Lgd0;

    .line 250
    .line 251
    new-instance v0, Lgd0;

    .line 252
    .line 253
    sget-object v1, Lex4;->a:Lex4;

    .line 254
    .line 255
    invoke-direct {v0, v1, v6}, Lgd0;-><init>(Lue6;I)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, v0, v6}, Lgd0;-><init>(Lue6;I)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_1c
    new-instance p0, Lgd0;

    .line 272
    .line 273
    sget-object v0, Li26;->a:Li26;

    .line 274
    .line 275
    invoke-direct {p0, v0, v6}, Lgd0;-><init>(Lue6;I)V

    .line 276
    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
