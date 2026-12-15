.class public final Lkw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ljw8;


# instance fields
.field public a:Lwe5;

.field public b:Lwe5;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljw8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkw8;->Companion:Ljw8;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p2
.end method

.method public static final c(ILjava/lang/String;Ljava/util/Map;)I
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :cond_1
    return p0
.end method


# virtual methods
.method public final a(Lx85;Ljava/util/Map;JJJ[FLz85;Lpw9;Z)Lx85;
    .locals 77

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v5, p10

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v6, v1, Lkw8;->c:Z

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    return-object v7

    .line 26
    :cond_0
    iget-object v6, v1, Lkw8;->a:Lwe5;

    .line 27
    .line 28
    const-string v8, "PasseDoBccShatter"

    .line 29
    .line 30
    const/4 v9, 0x5

    .line 31
    const v10, 0x8892

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    const/4 v12, 0x0

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move-object/from16 v16, v7

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :try_start_0
    new-instance v6, Lwe5;

    .line 42
    .line 43
    const-string v13, "#version 300 es\nlayout(location = 0) in vec4 aD01;\nlayout(location = 1) in vec4 aD23;\nlayout(location = 2) in vec4 aF01;\nlayout(location = 3) in vec4 aF23;\nlayout(location = 4) in vec4 aLuz;\nuniform vec2 uTamanho;\nflat out vec4 vD01;\nflat out vec4 vD23;\nflat out vec4 vF01;\nflat out vec4 vF23;\nflat out vec4 vLuz;\nvoid main() {\n    vec2 lo = min(min(aD01.xy, aD01.zw), min(aD23.xy, aD23.zw)) - 2.0;\n    vec2 hi = max(max(aD01.xy, aD01.zw), max(aD23.xy, aD23.zw)) + 2.0;\n    vec2 p = vec2(gl_VertexID == 1 || gl_VertexID == 3 ? hi.x : lo.x, gl_VertexID >= 2 ? hi.y : lo.y);\n    vD01 = aD01;\n    vD23 = aD23;\n    vF01 = aF01;\n    vF23 = aF23;\n    vLuz = aLuz;\n    gl_Position = vec4(p / uTamanho * 2.0 - 1.0, 0.0, 1.0);\n}\n"

    .line 44
    .line 45
    const-string v14, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision mediump sampler2D;\nuniform sampler2D uFonte;\nuniform vec4 uCamada;\nflat in vec4 vD01;\nflat in vec4 vD23;\nflat in vec4 vF01;\nflat in vec4 vF23;\nflat in vec4 vLuz;\nlayout(location = 0) out vec4 fragColor;\n\n// a fonte em cor pr\u00e9-multiplicada; fora da camada \u00e9 transparente\nvec4 texel(ivec2 p) {\n    if (float(p.x) < uCamada.x || float(p.y) < uCamada.y || float(p.x) >= uCamada.z || float(p.y) >= uCamada.w)\n        return vec4(0.0);\n    vec4 c = texelFetch(uFonte, p, 0);\n    return vec4(c.rgb * c.a, c.a);\n}\n\nvec4 bilinear(vec2 uv) {\n    vec2 q = uv - 0.5;\n    vec2 f = floor(q);\n    vec2 t = q - f;\n    ivec2 i = ivec2(f);\n    vec4 a = mix(texel(i), texel(i + ivec2(1, 0)), t.x);\n    vec4 b = mix(texel(i + ivec2(0, 1)), texel(i + ivec2(1, 1)), t.x);\n    return mix(a, b, t.y);\n}\n\nvoid main() {\n    vec2 d[4];\n    d[0] = vD01.xy; d[1] = vD01.zw; d[2] = vD23.xy; d[3] = vD23.zw;\n    vec2 f[4];\n    f[0] = vF01.xy; f[1] = vF01.zw; f[2] = vF23.xy; f[3] = vF23.zw;\n    vec2 px = gl_FragCoord.xy;\n\n    // a varredura do plugin: na altura do pixel (presa dentro do peda\u00e7o), as bordas mais \u00e0 esquerda e mais \u00e0\n    // direita \u2014 o que fica entre elas \u00e9 o peda\u00e7o, mesmo num quadril\u00e1tero c\u00f4ncavo ou cruzado\n    float ymin = min(min(d[0].y, d[1].y), min(d[2].y, d[3].y));\n    float ymax = max(max(d[0].y, d[1].y), max(d[2].y, d[3].y));\n    if (ymax - ymin < 1e-3) discard;\n    float y = clamp(px.y, ymin + 1e-3, ymax - 1e-3);\n    float xl = 1e9;\n    float xr = -1e9;\n    vec2 ul = f[0];\n    vec2 ur = f[0];\n    float il = 1.0;\n    float ir = 1.0;\n    for (int i = 0; i < 4; i++) {\n        vec2 a = d[i];\n        vec2 b = d[(i + 1) % 4];\n        float lo = min(a.y, b.y);\n        float hi = max(a.y, b.y);\n        if (hi > lo && y >= lo && y <= hi) {\n            float t = (y - a.y) / (b.y - a.y);\n            float x = mix(a.x, b.x, t);\n            vec2 s = mix(f[i], f[(i + 1) % 4], t);\n            vec2 e = b - a;\n            float inc = abs(e.y) / max(length(e), 1e-6);\n            if (x < xl) { xl = x; ul = s; il = inc; }\n            if (x > xr) { xr = x; ur = s; ir = inc; }\n        }\n    }\n    if (xl > xr) discard;\n\n    // a borda suave: a dist\u00e2ncia (perpendicular) at\u00e9 a borda esquerda e a direita da linha, e at\u00e9 o alto e a base\n    float dist = min(min((px.x - xl) * il, (xr - px.x) * ir), min(px.y - ymin, ymax - px.y));\n    float cobre = clamp(0.5 + dist, 0.0, 1.0);\n    if (cobre <= 0.0) discard;\n\n    float tx = xr > xl ? clamp((px.x - xl) / (xr - xl), -1.0, 2.0) : 0.0;\n    vec2 uv = mix(ul, ur, tx);\n\n    vec4 c = bilinear(uv);\n    vec3 reta = c.a > 0.0 ? c.rgb / c.a : vec3(0.0);\n    reta = clamp(reta + vLuz.rgb / 255.0, 0.0, 1.0);\n    float alfa = c.a * vLuz.a * cobre;\n    fragColor = vec4(reta * alfa, alfa);\n}\n"

    .line 46
    .line 47
    const-string v15, "bcc-shatter-pedacos"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    .line 49
    move-object/from16 v16, v7

    .line 50
    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    :try_start_1
    invoke-direct {v6, v13, v14, v15, v7}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iput-object v6, v1, Lkw8;->a:Lwe5;

    .line 57
    .line 58
    new-instance v6, Lwe5;

    .line 59
    .line 60
    const-string v13, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 61
    .line 62
    const-string v14, "#version 300 es\nprecision highp float;\nprecision mediump sampler2D;\nuniform sampler2D uPedacos;\nuniform sampler2D uOriginal;\nuniform float uMix;\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\nvoid main() {\n    vec4 p = texture(uPedacos, vTexCoord);\n    vec4 s = vec4(p.a > 0.0 ? p.rgb / p.a : vec3(0.0), p.a);\n    if (uMix > 0.0) s = mix(s, texture(uOriginal, vTexCoord), uMix);\n    fragColor = s;\n}\n"

    .line 63
    .line 64
    const-string v15, "bcc-shatter-final"

    .line 65
    .line 66
    invoke-direct {v6, v13, v14, v15, v7}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iput-object v6, v1, Lkw8;->b:Lwe5;

    .line 70
    .line 71
    new-array v6, v11, [I

    .line 72
    .line 73
    invoke-static {v11, v6, v12}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 74
    .line 75
    .line 76
    aget v7, v6, v12

    .line 77
    .line 78
    iput v7, v1, Lkw8;->d:I

    .line 79
    .line 80
    invoke-static {v11, v6, v12}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 81
    .line 82
    .line 83
    aget v6, v6, v12

    .line 84
    .line 85
    iput v6, v1, Lkw8;->e:I

    .line 86
    .line 87
    iget v6, v1, Lkw8;->d:I

    .line 88
    .line 89
    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 90
    .line 91
    .line 92
    iget v6, v1, Lkw8;->e:I

    .line 93
    .line 94
    invoke-static {v10, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 95
    .line 96
    .line 97
    move v6, v12

    .line 98
    :goto_0
    if-ge v6, v9, :cond_2

    .line 99
    .line 100
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 101
    .line 102
    .line 103
    mul-int/lit8 v22, v6, 0x10

    .line 104
    .line 105
    const/16 v21, 0x50

    .line 106
    .line 107
    const/16 v18, 0x4

    .line 108
    .line 109
    const/16 v19, 0x1406

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    move/from16 v17, v6

    .line 114
    .line 115
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v11}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    goto/16 :goto_1f

    .line 126
    .line 127
    :cond_2
    invoke-static {v12}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    :goto_1
    iget v6, v0, Lx85;->a:I

    .line 134
    .line 135
    iget v7, v0, Lx85;->b:I

    .line 136
    .line 137
    const/4 v13, 0x2

    .line 138
    if-eqz p9, :cond_3

    .line 139
    .line 140
    aget v14, p9, v12

    .line 141
    .line 142
    int-to-float v15, v6

    .line 143
    invoke-static {v14, v15, v13, v6}, Lrt8;->d(FFII)I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    move/from16 v18, v14

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move/from16 v18, v6

    .line 151
    .line 152
    :goto_2
    if-eqz p9, :cond_4

    .line 153
    .line 154
    aget v14, p9, v11

    .line 155
    .line 156
    int-to-float v15, v7

    .line 157
    invoke-static {v14, v15, v13, v7}, Lrt8;->d(FFII)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    move/from16 v19, v14

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move/from16 v19, v7

    .line 165
    .line 166
    :goto_3
    sub-int v14, v6, v18

    .line 167
    .line 168
    div-int/2addr v14, v13

    .line 169
    sub-int v15, v7, v19

    .line 170
    .line 171
    div-int/2addr v15, v13

    .line 172
    if-eqz p12, :cond_5

    .line 173
    .line 174
    sub-int v17, v7, v15

    .line 175
    .line 176
    sub-int v17, v17, v19

    .line 177
    .line 178
    move/from16 v9, v17

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    move v9, v15

    .line 182
    :goto_4
    int-to-float v10, v6

    .line 183
    int-to-float v11, v7

    .line 184
    int-to-float v12, v14

    .line 185
    int-to-float v15, v15

    .line 186
    const-string v13, "lightColor"

    .line 187
    .line 188
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    move/from16 p9, v12

    .line 193
    .line 194
    instance-of v12, v13, Lcom/novaeditor/model/RgbaColor;

    .line 195
    .line 196
    if-eqz v12, :cond_6

    .line 197
    .line 198
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    move-object/from16 v13, v16

    .line 202
    .line 203
    :goto_5
    const-string v12, "centerOfVelocity"

    .line 204
    .line 205
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    move-object/from16 v17, v13

    .line 210
    .line 211
    instance-of v13, v12, Lcom/novaeditor/model/Vec2;

    .line 212
    .line 213
    if-eqz v13, :cond_7

    .line 214
    .line 215
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_7
    move-object/from16 v12, v16

    .line 219
    .line 220
    :goto_6
    const-string v13, "centerOfGravity"

    .line 221
    .line 222
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    move-object/from16 v20, v12

    .line 227
    .line 228
    instance-of v12, v13, Lcom/novaeditor/model/Vec2;

    .line 229
    .line 230
    if-eqz v12, :cond_8

    .line 231
    .line 232
    check-cast v13, Lcom/novaeditor/model/Vec2;

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_8
    move-object/from16 v13, v16

    .line 236
    .line 237
    :goto_7
    const-string v12, "scatter"

    .line 238
    .line 239
    move-object/from16 v21, v13

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 243
    .line 244
    .line 245
    move-result v30

    .line 246
    const-string v12, "automate"

    .line 247
    .line 248
    const/4 v13, 0x2

    .line 249
    invoke-static {v13, v12, v2}, Lkw8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 250
    .line 251
    .line 252
    move-result v31

    .line 253
    const-string v12, "particleX"

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    invoke-static {v13, v12, v2}, Lkw8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 257
    .line 258
    .line 259
    move-result v32

    .line 260
    const-string v12, "shatter"

    .line 261
    .line 262
    const/4 v13, 0x4

    .line 263
    invoke-static {v13, v12, v2}, Lkw8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 264
    .line 265
    .line 266
    move-result v33

    .line 267
    const-string v12, "shatterExtra"

    .line 268
    .line 269
    const/high16 v13, 0x40800000    # 4.0f

    .line 270
    .line 271
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 272
    .line 273
    .line 274
    move-result v34

    .line 275
    const-string v12, "explosion"

    .line 276
    .line 277
    const/4 v13, 0x1

    .line 278
    invoke-static {v13, v12, v2}, Lkw8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 279
    .line 280
    .line 281
    move-result v35

    .line 282
    const-string v12, "speed"

    .line 283
    .line 284
    const/high16 v13, 0x44480000    # 800.0f

    .line 285
    .line 286
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 287
    .line 288
    .line 289
    move-result v36

    .line 290
    const-string v12, "light"

    .line 291
    .line 292
    const/high16 v13, 0x41f00000    # 30.0f

    .line 293
    .line 294
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 295
    .line 296
    .line 297
    move-result v37

    .line 298
    const-string v12, "lightAngle"

    .line 299
    .line 300
    const/high16 v13, 0x42340000    # 45.0f

    .line 301
    .line 302
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 303
    .line 304
    .line 305
    move-result v38

    .line 306
    const/16 v12, 0xff

    .line 307
    .line 308
    const/high16 v13, 0x437f0000    # 255.0f

    .line 309
    .line 310
    if-eqz v17, :cond_9

    .line 311
    .line 312
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 313
    .line 314
    .line 315
    move-result v23

    .line 316
    mul-float v23, v23, v13

    .line 317
    .line 318
    invoke-static/range {v23 .. v23}, Llc7;->S(F)I

    .line 319
    .line 320
    .line 321
    move-result v23

    .line 322
    move/from16 v39, v23

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_9
    move/from16 v39, v12

    .line 326
    .line 327
    :goto_8
    if-eqz v17, :cond_a

    .line 328
    .line 329
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 330
    .line 331
    .line 332
    move-result v23

    .line 333
    mul-float v23, v23, v13

    .line 334
    .line 335
    invoke-static/range {v23 .. v23}, Llc7;->S(F)I

    .line 336
    .line 337
    .line 338
    move-result v23

    .line 339
    move/from16 v40, v23

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_a
    move/from16 v40, v12

    .line 343
    .line 344
    :goto_9
    if-eqz v17, :cond_b

    .line 345
    .line 346
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    mul-float/2addr v12, v13

    .line 351
    invoke-static {v12}, Llc7;->S(F)I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    :cond_b
    move/from16 v41, v12

    .line 356
    .line 357
    const-string v12, "velocity"

    .line 358
    .line 359
    const/4 v13, 0x3

    .line 360
    invoke-static {v13, v12, v2}, Lkw8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 361
    .line 362
    .line 363
    move-result v42

    .line 364
    const-string v12, "speedZ"

    .line 365
    .line 366
    const/high16 v13, 0x41700000    # 15.0f

    .line 367
    .line 368
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 369
    .line 370
    .line 371
    move-result v43

    .line 372
    const-string v12, "variance"

    .line 373
    .line 374
    const/high16 v13, 0x40a00000    # 5.0f

    .line 375
    .line 376
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 377
    .line 378
    .line 379
    move-result v44

    .line 380
    const-string v12, "adjustment"

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 384
    .line 385
    .line 386
    move-result v45

    .line 387
    const-string v12, "velocityAngle"

    .line 388
    .line 389
    const/high16 v13, 0x42b40000    # 90.0f

    .line 390
    .line 391
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 392
    .line 393
    .line 394
    move-result v46

    .line 395
    if-eqz v20, :cond_c

    .line 396
    .line 397
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    mul-float/2addr v12, v10

    .line 402
    sub-float v12, v12, p9

    .line 403
    .line 404
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    move-object/from16 v47, v12

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_c
    move-object/from16 v47, v16

    .line 412
    .line 413
    :goto_a
    if-eqz v20, :cond_d

    .line 414
    .line 415
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    mul-float/2addr v12, v11

    .line 420
    sub-float/2addr v12, v15

    .line 421
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    move-object/from16 v48, v12

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_d
    move-object/from16 v48, v16

    .line 429
    .line 430
    :goto_b
    const-string v12, "radius"

    .line 431
    .line 432
    const/high16 v13, 0x42c80000    # 100.0f

    .line 433
    .line 434
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 435
    .line 436
    .line 437
    move-result v49

    .line 438
    const-string v12, "rotateMode"

    .line 439
    .line 440
    const/4 v13, 0x2

    .line 441
    invoke-static {v13, v12, v2}, Lkw8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 442
    .line 443
    .line 444
    move-result v50

    .line 445
    const-string v12, "rotX"

    .line 446
    .line 447
    const/high16 v13, 0x42700000    # 60.0f

    .line 448
    .line 449
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 450
    .line 451
    .line 452
    move-result v51

    .line 453
    const-string v12, "rotY"

    .line 454
    .line 455
    const/high16 v13, 0x41f00000    # 30.0f

    .line 456
    .line 457
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 458
    .line 459
    .line 460
    move-result v52

    .line 461
    const-string v12, "rotZ"

    .line 462
    .line 463
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 464
    .line 465
    .line 466
    move-result v53

    .line 467
    const-string v12, "rotateVariance"

    .line 468
    .line 469
    const/high16 v13, 0x42480000    # 50.0f

    .line 470
    .line 471
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 472
    .line 473
    .line 474
    move-result v54

    .line 475
    const-string v12, "chaosWind"

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 479
    .line 480
    .line 481
    move-result v55

    .line 482
    const-string v12, "wipe"

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    invoke-static {v13, v12, v2}, Lkw8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 486
    .line 487
    .line 488
    move-result v56

    .line 489
    const-string v12, "invertGradient"

    .line 490
    .line 491
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    instance-of v13, v12, Ljava/lang/Boolean;

    .line 496
    .line 497
    if-eqz v13, :cond_e

    .line 498
    .line 499
    check-cast v12, Ljava/lang/Boolean;

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_e
    move-object/from16 v12, v16

    .line 503
    .line 504
    :goto_c
    if-eqz v12, :cond_f

    .line 505
    .line 506
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    move/from16 v57, v12

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_f
    const/16 v57, 0x0

    .line 514
    .line 515
    :goto_d
    const-string v12, "wipeAngle"

    .line 516
    .line 517
    const/high16 v13, 0x42b40000    # 90.0f

    .line 518
    .line 519
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 520
    .line 521
    .line 522
    move-result v58

    .line 523
    const-string v12, "wipeSpeed"

    .line 524
    .line 525
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 526
    .line 527
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 528
    .line 529
    .line 530
    move-result v59

    .line 531
    const-string v12, "gravity"

    .line 532
    .line 533
    const/high16 v13, 0x43c80000    # 400.0f

    .line 534
    .line 535
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 536
    .line 537
    .line 538
    move-result v60

    .line 539
    const-string v12, "gravityType"

    .line 540
    .line 541
    const/4 v13, 0x1

    .line 542
    invoke-static {v13, v12, v2}, Lkw8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 543
    .line 544
    .line 545
    move-result v61

    .line 546
    const-string v12, "gravityAngle"

    .line 547
    .line 548
    const/high16 v13, 0x43340000    # 180.0f

    .line 549
    .line 550
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 551
    .line 552
    .line 553
    move-result v62

    .line 554
    if-eqz v21, :cond_10

    .line 555
    .line 556
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    mul-float/2addr v12, v10

    .line 561
    sub-float v12, v12, p9

    .line 562
    .line 563
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    move-object/from16 v63, v12

    .line 568
    .line 569
    goto :goto_e

    .line 570
    :cond_10
    move-object/from16 v63, v16

    .line 571
    .line 572
    :goto_e
    if-eqz v21, :cond_11

    .line 573
    .line 574
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    mul-float/2addr v12, v11

    .line 579
    sub-float/2addr v12, v15

    .line 580
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    move-object/from16 v64, v12

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_11
    move-object/from16 v64, v16

    .line 588
    .line 589
    :goto_f
    const-string v12, "velocity3d"

    .line 590
    .line 591
    const/4 v13, 0x2

    .line 592
    invoke-static {v13, v12, v2}, Lkw8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 593
    .line 594
    .line 595
    move-result v65

    .line 596
    const-string v12, "grid"

    .line 597
    .line 598
    const/high16 v13, 0x42960000    # 75.0f

    .line 599
    .line 600
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 601
    .line 602
    .line 603
    move-result v66

    .line 604
    const-string v12, "density"

    .line 605
    .line 606
    const/high16 v13, 0x42c80000    # 100.0f

    .line 607
    .line 608
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 609
    .line 610
    .line 611
    move-result v67

    .line 612
    const-string v12, "positionVariance"

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 616
    .line 617
    .line 618
    move-result v68

    .line 619
    const-string v12, "size"

    .line 620
    .line 621
    const/high16 v13, 0x42c80000    # 100.0f

    .line 622
    .line 623
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 624
    .line 625
    .line 626
    move-result v69

    .line 627
    const-string v12, "sizeVariance"

    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 631
    .line 632
    .line 633
    move-result v70

    .line 634
    const-string v12, "xyRatio"

    .line 635
    .line 636
    const/high16 v13, 0x40a00000    # 5.0f

    .line 637
    .line 638
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 639
    .line 640
    .line 641
    move-result v71

    .line 642
    const-string v12, "opacity"

    .line 643
    .line 644
    const/high16 v13, 0x42c80000    # 100.0f

    .line 645
    .line 646
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 647
    .line 648
    .line 649
    move-result v72

    .line 650
    const-string v12, "opacityVariance"

    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 654
    .line 655
    .line 656
    move-result v73

    .line 657
    const-string v12, "seed"

    .line 658
    .line 659
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 660
    .line 661
    .line 662
    move-result v74

    .line 663
    const-string v12, "frameSize"

    .line 664
    .line 665
    const/high16 v13, 0x42c80000    # 100.0f

    .line 666
    .line 667
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 668
    .line 669
    .line 670
    move-result v75

    .line 671
    const-string v12, "suppression"

    .line 672
    .line 673
    const/4 v13, 0x0

    .line 674
    invoke-static {v2, v12, v13}, Lkw8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 675
    .line 676
    .line 677
    move-result v76

    .line 678
    new-instance v20, Lcom/novaeditor/model/BccImageShatter$Controles;

    .line 679
    .line 680
    move-object/from16 v29, v20

    .line 681
    .line 682
    invoke-direct/range {v29 .. v76}, Lcom/novaeditor/model/BccImageShatter$Controles;-><init>(FIIIFIFFFIIIIFFFFLjava/lang/Float;Ljava/lang/Float;FIFFFFFIZFFFIFLjava/lang/Float;Ljava/lang/Float;IFFFFFFFFFFF)V

    .line 683
    .line 684
    .line 685
    const-wide/16 v12, 0x0

    .line 686
    .line 687
    cmp-long v17, v3, v12

    .line 688
    .line 689
    const-wide v21, 0x412e848000000000L    # 1000000.0

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    if-lez v17, :cond_12

    .line 695
    .line 696
    long-to-double v3, v3

    .line 697
    div-double v3, v21, v3

    .line 698
    .line 699
    :goto_10
    move-wide/from16 v25, v3

    .line 700
    .line 701
    goto :goto_11

    .line 702
    :cond_12
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :goto_11
    :try_start_2
    sget-object v17, Lcom/novaeditor/model/BccImageShatter;->INSTANCE:Lcom/novaeditor/model/BccImageShatter;

    .line 706
    .line 707
    move-wide/from16 v3, p3

    .line 708
    .line 709
    long-to-double v3, v3

    .line 710
    div-double v3, v3, v21

    .line 711
    .line 712
    cmp-long v23, p5, v12

    .line 713
    .line 714
    if-gez v23, :cond_13

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_13
    move-wide/from16 v12, p5

    .line 718
    .line 719
    :goto_12
    long-to-double v12, v12

    .line 720
    div-double v23, v12, v21

    .line 721
    .line 722
    move-wide/from16 v21, v3

    .line 723
    .line 724
    invoke-virtual/range {v17 .. v26}, Lcom/novaeditor/model/BccImageShatter;->quadro(IILcom/novaeditor/model/BccImageShatter$Controles;DDD)Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 728
    move/from16 v4, v18

    .line 729
    .line 730
    move/from16 v8, v19

    .line 731
    .line 732
    const-string v12, "mixWithOriginal"

    .line 733
    .line 734
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    instance-of v12, v2, Ljava/lang/Number;

    .line 739
    .line 740
    if-eqz v12, :cond_14

    .line 741
    .line 742
    check-cast v2, Ljava/lang/Number;

    .line 743
    .line 744
    goto :goto_13

    .line 745
    :cond_14
    move-object/from16 v2, v16

    .line 746
    .line 747
    :goto_13
    if-eqz v2, :cond_15

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    goto :goto_14

    .line 754
    :cond_15
    const/4 v2, 0x0

    .line 755
    :goto_14
    const v12, 0x3c23d70a    # 0.01f

    .line 756
    .line 757
    .line 758
    mul-float/2addr v2, v12

    .line 759
    const/4 v13, 0x0

    .line 760
    invoke-virtual {v5, v6, v7, v13}, Lz85;->a(IIZ)Lx85;

    .line 761
    .line 762
    .line 763
    move-result-object v12

    .line 764
    invoke-virtual {v12}, Lx85;->a()V

    .line 765
    .line 766
    .line 767
    const/4 v13, 0x0

    .line 768
    invoke-static {v13, v13, v13, v13}, Lx85;->b(FFFF)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 772
    .line 773
    .line 774
    move-result v13

    .line 775
    const/16 v17, 0xbe2

    .line 776
    .line 777
    if-nez v13, :cond_1e

    .line 778
    .line 779
    if-eqz p12, :cond_16

    .line 780
    .line 781
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    :goto_15
    move-object/from16 p8, v3

    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_16
    move-object/from16 v13, v16

    .line 789
    .line 790
    goto :goto_15

    .line 791
    :goto_16
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    move-object/from16 p2, v13

    .line 796
    .line 797
    iget v13, v1, Lkw8;->f:I

    .line 798
    .line 799
    move/from16 v16, v13

    .line 800
    .line 801
    if-gt v3, v13, :cond_17

    .line 802
    .line 803
    iget-object v13, v1, Lkw8;->g:Ljava/nio/FloatBuffer;

    .line 804
    .line 805
    if-nez v13, :cond_18

    .line 806
    .line 807
    :cond_17
    const/16 v28, 0x2

    .line 808
    .line 809
    goto :goto_17

    .line 810
    :cond_18
    move/from16 v18, v15

    .line 811
    .line 812
    goto :goto_18

    .line 813
    :goto_17
    mul-int/lit8 v13, v16, 0x2

    .line 814
    .line 815
    move/from16 v18, v15

    .line 816
    .line 817
    const/16 v15, 0x40

    .line 818
    .line 819
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 820
    .line 821
    .line 822
    move-result v13

    .line 823
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 824
    .line 825
    .line 826
    move-result v13

    .line 827
    iput v13, v1, Lkw8;->f:I

    .line 828
    .line 829
    mul-int/lit8 v13, v13, 0x50

    .line 830
    .line 831
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 832
    .line 833
    .line 834
    move-result-object v13

    .line 835
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 836
    .line 837
    .line 838
    move-result-object v15

    .line 839
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 840
    .line 841
    .line 842
    move-result-object v13

    .line 843
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    iput-object v13, v1, Lkw8;->g:Ljava/nio/FloatBuffer;

    .line 848
    .line 849
    :goto_18
    iget-object v13, v1, Lkw8;->g:Ljava/nio/FloatBuffer;

    .line 850
    .line 851
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v13}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 855
    .line 856
    .line 857
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v15

    .line 861
    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v16

    .line 865
    if-eqz v16, :cond_1d

    .line 866
    .line 867
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v16

    .line 871
    check-cast v16, Lcom/novaeditor/model/BccImageShatter$Peca;

    .line 872
    .line 873
    move/from16 p3, v3

    .line 874
    .line 875
    move-object/from16 p4, v15

    .line 876
    .line 877
    const/4 v3, 0x0

    .line 878
    :goto_1a
    const/4 v15, 0x4

    .line 879
    if-ge v3, v15, :cond_1a

    .line 880
    .line 881
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getDestino()[F

    .line 882
    .line 883
    .line 884
    move-result-object v15

    .line 885
    mul-int/lit8 v19, v3, 0x2

    .line 886
    .line 887
    aget v15, v15, v19

    .line 888
    .line 889
    add-float v15, v15, p9

    .line 890
    .line 891
    invoke-virtual {v13, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getDestino()[F

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    const/16 v27, 0x1

    .line 899
    .line 900
    add-int/lit8 v19, v19, 0x1

    .line 901
    .line 902
    aget v15, v15, v19

    .line 903
    .line 904
    move/from16 v19, v3

    .line 905
    .line 906
    if-eqz p2, :cond_19

    .line 907
    .line 908
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    int-to-float v3, v3

    .line 913
    add-float v15, v15, v18

    .line 914
    .line 915
    sub-float/2addr v3, v15

    .line 916
    goto :goto_1b

    .line 917
    :cond_19
    add-float v3, v15, v18

    .line 918
    .line 919
    :goto_1b
    invoke-virtual {v13, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 920
    .line 921
    .line 922
    add-int/lit8 v3, v19, 0x1

    .line 923
    .line 924
    goto :goto_1a

    .line 925
    :cond_1a
    const/4 v3, 0x0

    .line 926
    :goto_1c
    if-ge v3, v15, :cond_1c

    .line 927
    .line 928
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getFonte()[F

    .line 929
    .line 930
    .line 931
    move-result-object v15

    .line 932
    mul-int/lit8 v19, v3, 0x2

    .line 933
    .line 934
    aget v15, v15, v19

    .line 935
    .line 936
    add-float v15, v15, p9

    .line 937
    .line 938
    invoke-virtual {v13, v15}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getFonte()[F

    .line 942
    .line 943
    .line 944
    move-result-object v15

    .line 945
    const/16 v27, 0x1

    .line 946
    .line 947
    add-int/lit8 v19, v19, 0x1

    .line 948
    .line 949
    aget v15, v15, v19

    .line 950
    .line 951
    move/from16 v19, v3

    .line 952
    .line 953
    if-eqz p2, :cond_1b

    .line 954
    .line 955
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    int-to-float v3, v3

    .line 960
    add-float v15, v15, v18

    .line 961
    .line 962
    sub-float/2addr v3, v15

    .line 963
    goto :goto_1d

    .line 964
    :cond_1b
    add-float v3, v15, v18

    .line 965
    .line 966
    :goto_1d
    invoke-virtual {v13, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 967
    .line 968
    .line 969
    add-int/lit8 v3, v19, 0x1

    .line 970
    .line 971
    const/4 v15, 0x4

    .line 972
    goto :goto_1c

    .line 973
    :cond_1c
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getLuzR()I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    int-to-float v3, v3

    .line 978
    invoke-virtual {v13, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 979
    .line 980
    .line 981
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getLuzG()I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    int-to-float v3, v3

    .line 986
    invoke-virtual {v13, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 987
    .line 988
    .line 989
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getLuzB()I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    int-to-float v3, v3

    .line 994
    invoke-virtual {v13, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 995
    .line 996
    .line 997
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/BccImageShatter$Peca;->getAlfa()F

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    invoke-virtual {v13, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 1002
    .line 1003
    .line 1004
    move/from16 v3, p3

    .line 1005
    .line 1006
    move-object/from16 v15, p4

    .line 1007
    .line 1008
    goto/16 :goto_19

    .line 1009
    .line 1010
    :cond_1d
    move/from16 p3, v3

    .line 1011
    .line 1012
    invoke-virtual {v13}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 1013
    .line 1014
    .line 1015
    iget v3, v1, Lkw8;->e:I

    .line 1016
    .line 1017
    const v15, 0x8892

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v15, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 1021
    .line 1022
    .line 1023
    mul-int/lit8 v3, p3, 0x50

    .line 1024
    .line 1025
    move/from16 v18, v2

    .line 1026
    .line 1027
    const v2, 0x88e0

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v15, v3, v13, v2}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 1031
    .line 1032
    .line 1033
    const/4 v13, 0x0

    .line 1034
    invoke-static {v15, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v2, v1, Lkw8;->a:Lwe5;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2}, Lwe5;->u()V

    .line 1043
    .line 1044
    .line 1045
    const-string v3, "uTamanho"

    .line 1046
    .line 1047
    invoke-virtual {v2, v3, v10, v11}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 1048
    .line 1049
    .line 1050
    int-to-float v3, v9

    .line 1051
    add-int v10, v14, v4

    .line 1052
    .line 1053
    int-to-float v10, v10

    .line 1054
    add-int v11, v9, v8

    .line 1055
    .line 1056
    int-to-float v11, v11

    .line 1057
    const-string v13, "uCamada"

    .line 1058
    .line 1059
    move/from16 p3, p9

    .line 1060
    .line 1061
    move-object/from16 p2, v2

    .line 1062
    .line 1063
    move/from16 p4, v3

    .line 1064
    .line 1065
    move/from16 p5, v10

    .line 1066
    .line 1067
    move/from16 p6, v11

    .line 1068
    .line 1069
    move-object/from16 p7, v13

    .line 1070
    .line 1071
    invoke-virtual/range {p2 .. p7}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    const-string v3, "uFonte"

    .line 1075
    .line 1076
    iget v10, v0, Lx85;->d:I

    .line 1077
    .line 1078
    const/4 v13, 0x0

    .line 1079
    invoke-virtual {v2, v10, v13, v3}, Lwe5;->l(IILjava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    const/16 v2, 0xc11

    .line 1083
    .line 1084
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v14, v9, v4, v8}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1091
    .line 1092
    .line 1093
    const/16 v3, 0x303

    .line 1094
    .line 1095
    const/4 v4, 0x1

    .line 1096
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 1097
    .line 1098
    .line 1099
    iget v3, v1, Lkw8;->d:I

    .line 1100
    .line 1101
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    const/4 v4, 0x5

    .line 1109
    const/4 v15, 0x4

    .line 1110
    invoke-static {v4, v13, v15, v3}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v13}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_1e

    .line 1123
    :cond_1e
    move/from16 v18, v2

    .line 1124
    .line 1125
    const/4 v13, 0x0

    .line 1126
    :goto_1e
    invoke-virtual {v5, v6, v7, v13}, Lz85;->a(IIZ)Lx85;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v2}, Lx85;->a()V

    .line 1131
    .line 1132
    .line 1133
    const/4 v3, 0x0

    .line 1134
    invoke-static {v3, v3, v3, v3}, Lx85;->b(FFFF)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v1, v1, Lkw8;->b:Lwe5;

    .line 1138
    .line 1139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1}, Lwe5;->u()V

    .line 1143
    .line 1144
    .line 1145
    const-string v4, "uPedacos"

    .line 1146
    .line 1147
    iget v6, v12, Lx85;->d:I

    .line 1148
    .line 1149
    invoke-virtual {v1, v6, v13, v4}, Lwe5;->l(IILjava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    const-string v4, "uOriginal"

    .line 1153
    .line 1154
    iget v0, v0, Lx85;->d:I

    .line 1155
    .line 1156
    const/4 v13, 0x1

    .line 1157
    invoke-virtual {v1, v0, v13, v4}, Lwe5;->l(IILjava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1161
    .line 1162
    move/from16 v4, v18

    .line 1163
    .line 1164
    invoke-static {v4, v3, v0}, Lns2;->D(FFF)F

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    const-string v3, "uMix"

    .line 1169
    .line 1170
    invoke-virtual {v1, v3, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual/range {p11 .. p11}, Lpw9;->a()V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v5, v12}, Lz85;->h(Lx85;)V

    .line 1180
    .line 1181
    .line 1182
    return-object v2

    .line 1183
    :catch_1
    move-exception v0

    .line 1184
    const-string v1, "a conta do BCC 3D Image Shatter falhou; a camada sai sem o efeito"

    .line 1185
    .line 1186
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1187
    .line 1188
    .line 1189
    return-object v16

    .line 1190
    :catch_2
    move-exception v0

    .line 1191
    move-object/from16 v16, v7

    .line 1192
    .line 1193
    :goto_1f
    const-string v2, "os shaders do BCC 3D Image Shatter n\u00e3o compilaram; o efeito fica desligado"

    .line 1194
    .line 1195
    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1196
    .line 1197
    .line 1198
    const/4 v13, 0x1

    .line 1199
    iput-boolean v13, v1, Lkw8;->c:Z

    .line 1200
    .line 1201
    invoke-virtual {v1}, Lkw8;->d()V

    .line 1202
    .line 1203
    .line 1204
    return-object v16
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkw8;->a:Lwe5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwe5;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkw8;->a:Lwe5;

    .line 10
    .line 11
    iget-object v1, p0, Lkw8;->b:Lwe5;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lwe5;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lkw8;->b:Lwe5;

    .line 19
    .line 20
    iget v1, p0, Lkw8;->e:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    filled-new-array {v1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget v1, p0, Lkw8;->d:I

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    filled-new-array {v1}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iput v3, p0, Lkw8;->e:I

    .line 45
    .line 46
    iput v3, p0, Lkw8;->d:I

    .line 47
    .line 48
    iput-object v0, p0, Lkw8;->g:Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    iput v3, p0, Lkw8;->f:I

    .line 51
    .line 52
    return-void
.end method
