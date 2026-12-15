.class public final Lq09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lp09;


# instance fields
.field public final a:Lgz8;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Lwe5;

.field public final h:[Li09;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp09;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq09;->Companion:Lp09;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgz8;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgz8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq09;->a:Lgz8;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [Li09;

    .line 15
    .line 16
    iput-object v0, p0, Lq09;->h:[Li09;

    .line 17
    .line 18
    return-void
.end method

.method public static k(IIILjava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    add-int/2addr v0, p2

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xde1

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Li09;Li09;IFFFFLi09;II)V
    .locals 9

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    iget v2, p0, Lq09;->f:I

    .line 6
    .line 7
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lq09;->f:I

    .line 11
    .line 12
    iget v3, p1, Li09;->d:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v5, "uEntrada"

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Lq09;->k(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lq09;->f:I

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, p2

    .line 26
    :goto_0
    iget p1, p1, Li09;->d:I

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    const-string v3, "uOutra"

    .line 30
    .line 31
    invoke-static {v2, p1, p2, v3}, Lq09;->k(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lq09;->f:I

    .line 35
    .line 36
    const-string v2, "uTam"

    .line 37
    .line 38
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lq09;->f:I

    .line 46
    .line 47
    const-string v2, "uModo"

    .line 48
    .line 49
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lq09;->f:I

    .line 57
    .line 58
    const-string p3, "uA"

    .line 59
    .line 60
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1, p4, p5, p6}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 65
    .line 66
    .line 67
    iget p0, p0, Lq09;->f:I

    .line 68
    .line 69
    const-string p1, "uB"

    .line 70
    .line 71
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    move/from16 p1, p7

    .line 76
    .line 77
    invoke-static {p0, p1, p1, p1}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 78
    .line 79
    .line 80
    move-object/from16 p0, p8

    .line 81
    .line 82
    iget v3, p0, Li09;->d:I

    .line 83
    .line 84
    const v7, 0x88b9

    .line 85
    .line 86
    .line 87
    const v8, 0x8814

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 p0, v0, 0xf

    .line 98
    .line 99
    div-int/lit8 p0, p0, 0x10

    .line 100
    .line 101
    add-int/lit8 p1, v1, 0x7

    .line 102
    .line 103
    div-int/lit8 p1, p1, 0x8

    .line 104
    .line 105
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 106
    .line 107
    .line 108
    const/16 p0, 0x428

    .line 109
    .line 110
    invoke-static {p0}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 114
    .line 115
    .line 116
    const p0, 0x84c0

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b(Lx85;Ljava/util/Map;FLz85;Lpw9;)Lx85;
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v12, "glowUnderSource"

    .line 8
    .line 9
    const-string v13, "combine"

    .line 10
    .line 11
    const-string v14, "sourceOpacity"

    .line 12
    .line 13
    const-string v15, "affectAlpha"

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lq09;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    return-object v16

    .line 33
    :cond_0
    iget v10, v0, Lx85;->a:I

    .line 34
    .line 35
    iget v11, v0, Lx85;->b:I

    .line 36
    .line 37
    move/from16 v2, p3

    .line 38
    .line 39
    float-to-double v2, v2

    .line 40
    int-to-double v5, v10

    .line 41
    div-double v7, v5, v2

    .line 42
    .line 43
    const-wide/high16 v17, 0x3fc0000000000000L    # 0.125

    .line 44
    .line 45
    mul-double v19, v5, v17

    .line 46
    .line 47
    const-string v9, "brightness"

    .line 48
    .line 49
    move-wide/from16 v21, v2

    .line 50
    .line 51
    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v9, v4, v2, v3}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-string v9, "color"

    .line 61
    .line 62
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move-wide/from16 v23, v2

    .line 67
    .line 68
    instance-of v2, v9, Lcom/novaeditor/model/RgbaColor;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object/from16 v9, v16

    .line 76
    .line 77
    :goto_0
    const/16 v25, 0x0

    .line 78
    .line 79
    if-nez v9, :cond_2

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    const/16 v26, 0x2

    .line 83
    .line 84
    new-array v9, v2, [D

    .line 85
    .line 86
    fill-array-data v9, :array_0

    .line 87
    .line 88
    .line 89
    const/16 v27, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v2, 0x3

    .line 93
    const/16 v26, 0x2

    .line 94
    .line 95
    const/16 v27, 0x1

    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    float-to-double v2, v3

    .line 102
    move-wide/from16 v28, v2

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    float-to-double v2, v2

    .line 109
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    move-wide/from16 v30, v2

    .line 114
    .line 115
    float-to-double v2, v9

    .line 116
    move-wide/from16 v32, v2

    .line 117
    .line 118
    const/4 v9, 0x3

    .line 119
    new-array v2, v9, [D

    .line 120
    .line 121
    aput-wide v28, v2, v25

    .line 122
    .line 123
    aput-wide v30, v2, v27

    .line 124
    .line 125
    aput-wide v32, v2, v26

    .line 126
    .line 127
    move-object v9, v2

    .line 128
    :goto_1
    const-string v2, "glowWidth"

    .line 129
    .line 130
    move-wide/from16 v28, v5

    .line 131
    .line 132
    const-wide v5, 0x40563ffeb074a772L    # 88.99992

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-static {v2, v4, v5, v6}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    mul-double v2, v2, v21

    .line 142
    .line 143
    const-string v5, "glowFalloff"

    .line 144
    .line 145
    move-wide/from16 v21, v2

    .line 146
    .line 147
    const-wide v2, 0x3fd6666666666666L    # 0.35

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v5, v4, v2, v3}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 157
    .line 158
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    const-string v5, "widthX"

    .line 163
    .line 164
    move-object/from16 v30, v12

    .line 165
    .line 166
    move-object/from16 v31, v13

    .line 167
    .line 168
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 169
    .line 170
    invoke-static {v5, v4, v12, v13}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    move-wide/from16 v32, v2

    .line 175
    .line 176
    const-string v2, "widthY"

    .line 177
    .line 178
    invoke-static {v2, v4, v12, v13}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    move-wide/from16 v34, v2

    .line 183
    .line 184
    const-string v2, "widthRed"

    .line 185
    .line 186
    invoke-static {v2, v4, v12, v13}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    move-wide/from16 v36, v2

    .line 191
    .line 192
    const-string v2, "widthGreen"

    .line 193
    .line 194
    invoke-static {v2, v4, v12, v13}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    move-wide/from16 v38, v2

    .line 199
    .line 200
    const-string v2, "widthBlue"

    .line 201
    .line 202
    invoke-static {v2, v4, v12, v13}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    move-wide/from16 v40, v12

    .line 207
    .line 208
    const/4 v12, 0x3

    .line 209
    new-array v13, v12, [D

    .line 210
    .line 211
    aput-wide v36, v13, v25

    .line 212
    .line 213
    aput-wide v38, v13, v27

    .line 214
    .line 215
    aput-wide v2, v13, v26

    .line 216
    .line 217
    const-string v2, "glowBias"

    .line 218
    .line 219
    move-wide/from16 v36, v5

    .line 220
    .line 221
    const-wide/16 v5, 0x0

    .line 222
    .line 223
    invoke-static {v2, v4, v5, v6}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    const-wide/high16 v38, 0x405e000000000000L    # 120.0

    .line 228
    .line 229
    div-double v2, v2, v38

    .line 230
    .line 231
    const-wide/high16 v38, 0x4069000000000000L    # 200.0

    .line 232
    .line 233
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v42

    .line 237
    mul-double v42, v42, v38

    .line 238
    .line 239
    move-wide/from16 v38, v5

    .line 240
    .line 241
    add-double v5, v42, v40

    .line 242
    .line 243
    move-wide/from16 v42, v2

    .line 244
    .line 245
    const-wide v2, 0x4072c00000000000L    # 300.0

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 251
    .line 252
    .line 253
    move-result-wide v50

    .line 254
    sub-double v2, v50, v40

    .line 255
    .line 256
    neg-double v2, v2

    .line 257
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    mul-double v52, v2, v5

    .line 263
    .line 264
    const-string v2, "threshold"

    .line 265
    .line 266
    const-wide v5, 0x3fd999999999999aL    # 0.4

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    invoke-static {v2, v4, v5, v6}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    const-string v5, "thresholdAddColor"

    .line 276
    .line 277
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    instance-of v6, v5, Lcom/novaeditor/model/RgbaColor;

    .line 282
    .line 283
    if-eqz v6, :cond_3

    .line 284
    .line 285
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_3
    move-object/from16 v5, v16

    .line 289
    .line 290
    :goto_2
    if-nez v5, :cond_4

    .line 291
    .line 292
    const/4 v12, 0x3

    .line 293
    new-array v5, v12, [D

    .line 294
    .line 295
    fill-array-data v5, :array_1

    .line 296
    .line 297
    .line 298
    move-wide/from16 v45, v2

    .line 299
    .line 300
    move v2, v12

    .line 301
    move-object/from16 v44, v13

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_4
    const/4 v12, 0x3

    .line 305
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    move-object/from16 v44, v13

    .line 310
    .line 311
    float-to-double v12, v6

    .line 312
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    move-wide/from16 v45, v2

    .line 317
    .line 318
    float-to-double v2, v6

    .line 319
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    float-to-double v5, v5

    .line 324
    move-wide/from16 v47, v2

    .line 325
    .line 326
    const/4 v2, 0x3

    .line 327
    new-array v3, v2, [D

    .line 328
    .line 329
    aput-wide v12, v3, v25

    .line 330
    .line 331
    aput-wide v47, v3, v27

    .line 332
    .line 333
    aput-wide v5, v3, v26

    .line 334
    .line 335
    move-object v5, v3

    .line 336
    :goto_3
    new-array v3, v2, [D

    .line 337
    .line 338
    move/from16 v6, v25

    .line 339
    .line 340
    :goto_4
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 341
    .line 342
    if-ge v6, v2, :cond_5

    .line 343
    .line 344
    aget-wide v47, v5, v6

    .line 345
    .line 346
    const-wide v54, 0x406fe00000000000L    # 255.0

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    mul-double v47, v47, v54

    .line 352
    .line 353
    add-double v47, v47, v12

    .line 354
    .line 355
    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->floor(D)D

    .line 356
    .line 357
    .line 358
    move-result-wide v12

    .line 359
    div-double v12, v12, v54

    .line 360
    .line 361
    add-double v12, v12, v45

    .line 362
    .line 363
    aput-wide v12, v3, v6

    .line 364
    .line 365
    add-int/lit8 v6, v6, 0x1

    .line 366
    .line 367
    const/4 v2, 0x3

    .line 368
    goto :goto_4

    .line 369
    :cond_5
    const-string v2, "afterGlowStretchX"

    .line 370
    .line 371
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    invoke-static {v2, v4, v5, v6}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    const-string v2, "afterGlowStretchY"

    .line 381
    .line 382
    move-wide/from16 v45, v12

    .line 383
    .line 384
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    invoke-static {v2, v4, v12, v13}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v12

    .line 393
    const-string v2, "afterGlowWidth"

    .line 394
    .line 395
    move-wide/from16 v47, v5

    .line 396
    .line 397
    const-wide v5, 0x40683fff583a53b9L    # 193.99992

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    invoke-static {v2, v4, v5, v6}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    mul-double v7, v7, v17

    .line 407
    .line 408
    div-double/2addr v5, v7

    .line 409
    add-double v7, v40, v47

    .line 410
    .line 411
    add-double v54, v40, v12

    .line 412
    .line 413
    const-wide/high16 v56, 0x4000000000000000L    # 2.0

    .line 414
    .line 415
    div-double v58, v23, v56

    .line 416
    .line 417
    const-wide v60, 0x3ff6666666666666L    # 1.4

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    add-double v60, v47, v60

    .line 423
    .line 424
    add-double v60, v60, v12

    .line 425
    .line 426
    mul-double v60, v60, v58

    .line 427
    .line 428
    const/4 v2, 0x5

    .line 429
    move-object/from16 v49, v3

    .line 430
    .line 431
    new-array v3, v2, [D

    .line 432
    .line 433
    aput-wide v5, v3, v25

    .line 434
    .line 435
    aput-wide v7, v3, v27

    .line 436
    .line 437
    aput-wide v54, v3, v26

    .line 438
    .line 439
    const-wide v7, 0x3fe6147ae147ae14L    # 0.69

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    const/16 v54, 0x3

    .line 445
    .line 446
    aput-wide v7, v3, v54

    .line 447
    .line 448
    const/4 v7, 0x4

    .line 449
    aput-wide v60, v3, v7

    .line 450
    .line 451
    mul-double v45, v45, v5

    .line 452
    .line 453
    mul-double v45, v45, v5

    .line 454
    .line 455
    mul-double v5, v56, v47

    .line 456
    .line 457
    add-double v47, v40, v5

    .line 458
    .line 459
    mul-double v56, v56, v12

    .line 460
    .line 461
    add-double v12, v40, v56

    .line 462
    .line 463
    const-wide v54, 0x4003333333333333L    # 2.4

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    add-double v5, v5, v54

    .line 469
    .line 470
    add-double v5, v5, v56

    .line 471
    .line 472
    mul-double v5, v5, v58

    .line 473
    .line 474
    new-array v8, v2, [D

    .line 475
    .line 476
    aput-wide v45, v8, v25

    .line 477
    .line 478
    aput-wide v47, v8, v27

    .line 479
    .line 480
    aput-wide v12, v8, v26

    .line 481
    .line 482
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 483
    .line 484
    const/16 v54, 0x3

    .line 485
    .line 486
    aput-wide v12, v8, v54

    .line 487
    .line 488
    aput-wide v5, v8, v7

    .line 489
    .line 490
    const-string v5, "verticalStreaks"

    .line 491
    .line 492
    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    .line 493
    .line 494
    invoke-static {v5, v4, v12, v13}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 495
    .line 496
    .line 497
    move-result-wide v5

    .line 498
    const-wide v45, 0x3fe6d916872b020cL    # 0.714

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    mul-double v58, v58, v45

    .line 504
    .line 505
    move/from16 v45, v7

    .line 506
    .line 507
    new-array v7, v2, [D

    .line 508
    .line 509
    aput-wide v5, v7, v25

    .line 510
    .line 511
    const-wide v5, 0x3fb6c8b439581062L    # 0.089

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    aput-wide v5, v7, v27

    .line 517
    .line 518
    const-wide v5, 0x400974bc6a7ef9dbL    # 3.182

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    aput-wide v5, v7, v26

    .line 524
    .line 525
    const-wide v5, 0x3fdc28f5c28f5c29L    # 0.44

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    const/16 v54, 0x3

    .line 531
    .line 532
    aput-wide v5, v7, v54

    .line 533
    .line 534
    aput-wide v58, v7, v45

    .line 535
    .line 536
    move-wide/from16 v46, v5

    .line 537
    .line 538
    const-string v5, "horizontalStreaks"

    .line 539
    .line 540
    invoke-static {v5, v4, v12, v13}, Lnu2;->X(Ljava/lang/String;Ljava/util/Map;D)D

    .line 541
    .line 542
    .line 543
    move-result-wide v5

    .line 544
    new-array v2, v2, [D

    .line 545
    .line 546
    aput-wide v5, v2, v25

    .line 547
    .line 548
    const-wide v5, 0x400876c8b4395810L    # 3.058

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    aput-wide v5, v2, v27

    .line 554
    .line 555
    const-wide v5, 0x3fb70a3d70a3d70aL    # 0.09

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    aput-wide v5, v2, v26

    .line 561
    .line 562
    aput-wide v46, v2, v54

    .line 563
    .line 564
    aput-wide v58, v2, v45

    .line 565
    .line 566
    filled-new-array {v3, v8, v7, v2}, [[D

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    new-instance v3, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_7

    .line 588
    .line 589
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    move-object v6, v5

    .line 594
    check-cast v6, [D

    .line 595
    .line 596
    aget-wide v7, v6, v25

    .line 597
    .line 598
    cmpg-double v6, v7, v38

    .line 599
    .line 600
    if-nez v6, :cond_6

    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_6
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 608
    .line 609
    const/16 v5, 0xa

    .line 610
    .line 611
    invoke-static {v3, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    move/from16 v6, v25

    .line 623
    .line 624
    :goto_6
    if-ge v6, v5, :cond_8

    .line 625
    .line 626
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    add-int/lit8 v6, v6, 0x1

    .line 631
    .line 632
    check-cast v7, [D

    .line 633
    .line 634
    aget-wide v12, v7, v25

    .line 635
    .line 636
    aget-wide v46, v7, v27

    .line 637
    .line 638
    aget-wide v54, v7, v26

    .line 639
    .line 640
    const/4 v8, 0x3

    .line 641
    aget-wide v56, v7, v8

    .line 642
    .line 643
    aget-wide v58, v7, v45

    .line 644
    .line 645
    mul-double v56, v56, v12

    .line 646
    .line 647
    mul-double v56, v56, v19

    .line 648
    .line 649
    new-instance v60, Lcb9;

    .line 650
    .line 651
    mul-double v61, v56, v46

    .line 652
    .line 653
    mul-double v63, v56, v54

    .line 654
    .line 655
    mul-double v65, v58, v12

    .line 656
    .line 657
    invoke-direct/range {v60 .. v66}, Lcb9;-><init>(DDD)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v7, v60

    .line 661
    .line 662
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_6

    .line 666
    :cond_8
    const/4 v8, 0x3

    .line 667
    new-array v3, v8, [D

    .line 668
    .line 669
    move/from16 v5, v25

    .line 670
    .line 671
    :goto_7
    if-ge v5, v8, :cond_9

    .line 672
    .line 673
    mul-double v6, v21, v36

    .line 674
    .line 675
    aget-wide v12, v44, v5

    .line 676
    .line 677
    mul-double/2addr v6, v12

    .line 678
    div-double v6, v6, v32

    .line 679
    .line 680
    aput-wide v6, v3, v5

    .line 681
    .line 682
    add-int/lit8 v5, v5, 0x1

    .line 683
    .line 684
    goto :goto_7

    .line 685
    :cond_9
    new-array v5, v8, [D

    .line 686
    .line 687
    move/from16 v6, v25

    .line 688
    .line 689
    :goto_8
    if-ge v6, v8, :cond_a

    .line 690
    .line 691
    mul-double v12, v21, v34

    .line 692
    .line 693
    aget-wide v19, v44, v6

    .line 694
    .line 695
    mul-double v12, v12, v19

    .line 696
    .line 697
    div-double v12, v12, v32

    .line 698
    .line 699
    aput-wide v12, v5, v6

    .line 700
    .line 701
    add-int/lit8 v6, v6, 0x1

    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_a
    new-array v6, v8, [D

    .line 705
    .line 706
    move/from16 v7, v25

    .line 707
    .line 708
    :goto_9
    if-ge v7, v8, :cond_b

    .line 709
    .line 710
    aget-wide v12, v9, v7

    .line 711
    .line 712
    mul-double v12, v12, v23

    .line 713
    .line 714
    aput-wide v12, v6, v7

    .line 715
    .line 716
    add-int/lit8 v7, v7, 0x1

    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_b
    cmpg-double v7, v42, v38

    .line 720
    .line 721
    if-nez v7, :cond_c

    .line 722
    .line 723
    move/from16 v9, v27

    .line 724
    .line 725
    goto :goto_a

    .line 726
    :cond_c
    move/from16 v9, v25

    .line 727
    .line 728
    :goto_a
    xor-int/lit8 v48, v9, 0x1

    .line 729
    .line 730
    move-object/from16 v57, v49

    .line 731
    .line 732
    if-gtz v7, :cond_d

    .line 733
    .line 734
    move/from16 v49, v27

    .line 735
    .line 736
    goto :goto_b

    .line 737
    :cond_d
    move/from16 v49, v25

    .line 738
    .line 739
    :goto_b
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->abs(D)D

    .line 740
    .line 741
    .line 742
    move-result-wide v12

    .line 743
    mul-double v12, v12, v17

    .line 744
    .line 745
    mul-double v54, v12, v28

    .line 746
    .line 747
    new-instance v44, Ldb9;

    .line 748
    .line 749
    move-object/from16 v56, v2

    .line 750
    .line 751
    move-object/from16 v45, v3

    .line 752
    .line 753
    move-object/from16 v46, v5

    .line 754
    .line 755
    move-object/from16 v47, v6

    .line 756
    .line 757
    invoke-direct/range {v44 .. v57}, Ldb9;-><init>([D[D[DZZDDDLjava/util/ArrayList;[D)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v5, v44

    .line 761
    .line 762
    sget-object v2, Lk09;->Companion:Lj09;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    const-string v12, "show"

    .line 768
    .line 769
    move/from16 v2, v25

    .line 770
    .line 771
    invoke-static {v2, v12, v4}, Lj09;->b(ILjava/lang/String;Ljava/util/Map;)I

    .line 772
    .line 773
    .line 774
    move-result v13

    .line 775
    invoke-static {v4}, Lj09;->a(Ljava/util/Map;)Z

    .line 776
    .line 777
    .line 778
    move-result v17

    .line 779
    const-string v2, "edgeMode"

    .line 780
    .line 781
    move/from16 v3, v27

    .line 782
    .line 783
    invoke-static {v3, v2, v4}, Lj09;->b(ILjava/lang/String;Ljava/util/Map;)I

    .line 784
    .line 785
    .line 786
    move-result v18

    .line 787
    :try_start_0
    iget-object v9, v1, Lq09;->h:[Li09;

    .line 788
    .line 789
    array-length v2, v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    .line 790
    const/4 v3, 0x0

    .line 791
    :goto_c
    if-ge v3, v2, :cond_11

    .line 792
    .line 793
    :try_start_1
    aget-object v6, v9, v3

    .line 794
    .line 795
    if-eqz v6, :cond_f

    .line 796
    .line 797
    iget v7, v6, Li09;->b:I

    .line 798
    .line 799
    if-ne v7, v10, :cond_f

    .line 800
    .line 801
    iget v7, v6, Li09;->c:I

    .line 802
    .line 803
    if-eq v7, v11, :cond_e

    .line 804
    .line 805
    goto :goto_d

    .line 806
    :cond_e
    const/4 v8, 0x1

    .line 807
    goto :goto_e

    .line 808
    :cond_f
    :goto_d
    if-eqz v6, :cond_10

    .line 809
    .line 810
    iget v6, v6, Li09;->d:I

    .line 811
    .line 812
    filled-new-array {v6}, [I

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    const/4 v7, 0x0

    .line 817
    const/4 v8, 0x1

    .line 818
    invoke-static {v8, v6, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 819
    .line 820
    .line 821
    :cond_10
    new-instance v6, Li09;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 822
    .line 823
    const/4 v7, 0x0

    .line 824
    const/4 v8, 0x1

    .line 825
    :try_start_2
    invoke-direct {v6, v10, v11, v8, v7}, Li09;-><init>(IIIB)V

    .line 826
    .line 827
    .line 828
    aput-object v6, v9, v3

    .line 829
    .line 830
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 831
    .line 832
    const/4 v8, 0x3

    .line 833
    goto :goto_c

    .line 834
    :catch_0
    move-exception v0

    .line 835
    const/4 v8, 0x1

    .line 836
    goto/16 :goto_18

    .line 837
    .line 838
    :cond_11
    const/4 v8, 0x1

    .line 839
    const/16 v2, 0xbe2

    .line 840
    .line 841
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 842
    .line 843
    .line 844
    const/16 v2, 0xc11

    .line 845
    .line 846
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 847
    .line 848
    .line 849
    iget v2, v0, Lx85;->d:I

    .line 850
    .line 851
    const/16 v25, 0x0

    .line 852
    .line 853
    aget-object v6, v9, v25

    .line 854
    .line 855
    const/4 v3, 0x1

    .line 856
    move/from16 v27, v8

    .line 857
    .line 858
    move v7, v10

    .line 859
    move v8, v11

    .line 860
    const/16 v54, 0x3

    .line 861
    .line 862
    invoke-virtual/range {v1 .. v8}, Lq09;->h(IZLjava/util/Map;Ldb9;Li09;II)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 863
    .line 864
    .line 865
    move-object v1, v5

    .line 866
    :try_start_3
    iget-boolean v2, v1, Ldb9;->d:Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 867
    .line 868
    const/4 v3, 0x0

    .line 869
    if-eqz v2, :cond_14

    .line 870
    .line 871
    if-eqz v49, :cond_12

    .line 872
    .line 873
    const/high16 v2, -0x40800000    # -1.0f

    .line 874
    .line 875
    move v8, v2

    .line 876
    goto :goto_f

    .line 877
    :cond_12
    move v8, v3

    .line 878
    :goto_f
    :try_start_4
    aget-object v2, v9, v25

    .line 879
    .line 880
    move-object v4, v9

    .line 881
    aget-object v9, v4, v27
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 882
    .line 883
    move v5, v3

    .line 884
    const/4 v3, 0x0

    .line 885
    move-object v6, v4

    .line 886
    const/4 v4, 0x0

    .line 887
    move v7, v5

    .line 888
    const/high16 v5, 0x3f800000    # 1.0f

    .line 889
    .line 890
    move-object/from16 v19, v6

    .line 891
    .line 892
    const/high16 v6, 0x3f800000    # 1.0f

    .line 893
    .line 894
    move/from16 v20, v7

    .line 895
    .line 896
    const/high16 v7, 0x3f800000    # 1.0f

    .line 897
    .line 898
    move-object/from16 p3, v12

    .line 899
    .line 900
    move-object/from16 v21, v14

    .line 901
    .line 902
    move-object/from16 v20, v19

    .line 903
    .line 904
    move/from16 v12, v54

    .line 905
    .line 906
    move-object/from16 v14, p2

    .line 907
    .line 908
    move-object/from16 v19, v15

    .line 909
    .line 910
    move-object v15, v1

    .line 911
    move-object/from16 v1, p0

    .line 912
    .line 913
    :try_start_5
    invoke-virtual/range {v1 .. v11}, Lq09;->a(Li09;Li09;IFFFFLi09;II)V

    .line 914
    .line 915
    .line 916
    iget-wide v1, v15, Ldb9;->h:D

    .line 917
    .line 918
    double-to-float v1, v1

    .line 919
    new-array v5, v12, [F

    .line 920
    .line 921
    const/16 v25, 0x0

    .line 922
    .line 923
    aput v1, v5, v25
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 924
    .line 925
    const/16 v27, 0x1

    .line 926
    .line 927
    :try_start_6
    aput v1, v5, v27

    .line 928
    .line 929
    aput v1, v5, v26

    .line 930
    .line 931
    new-array v6, v12, [F

    .line 932
    .line 933
    aput v1, v6, v25

    .line 934
    .line 935
    aput v1, v6, v27

    .line 936
    .line 937
    aput v1, v6, v26

    .line 938
    .line 939
    const/4 v7, 0x1

    .line 940
    const/4 v3, 0x1

    .line 941
    const/4 v4, 0x2

    .line 942
    move-object/from16 v1, p0

    .line 943
    .line 944
    move v9, v10

    .line 945
    move v10, v11

    .line 946
    move/from16 v8, v18

    .line 947
    .line 948
    move-object/from16 v2, v20

    .line 949
    .line 950
    invoke-virtual/range {v1 .. v10}, Lq09;->c([Li09;II[F[FZIII)V

    .line 951
    .line 952
    .line 953
    move v10, v9

    .line 954
    iget-wide v1, v15, Ldb9;->f:D
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 955
    .line 956
    double-to-float v5, v1

    .line 957
    iget-wide v1, v15, Ldb9;->g:D

    .line 958
    .line 959
    if-eqz v49, :cond_13

    .line 960
    .line 961
    sub-double v1, v40, v1

    .line 962
    .line 963
    :cond_13
    double-to-float v8, v1

    .line 964
    :try_start_7
    aget-object v2, v20, v27

    .line 965
    .line 966
    aget-object v9, v20, v25
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 967
    .line 968
    const/4 v3, 0x0

    .line 969
    const/4 v4, 0x0

    .line 970
    move v6, v5

    .line 971
    move v7, v5

    .line 972
    move-object/from16 v1, p0

    .line 973
    .line 974
    move/from16 v12, v27

    .line 975
    .line 976
    :try_start_8
    invoke-virtual/range {v1 .. v11}, Lq09;->a(Li09;Li09;IFFFFLi09;II)V

    .line 977
    .line 978
    .line 979
    goto :goto_11

    .line 980
    :catch_1
    move-exception v0

    .line 981
    :goto_10
    move-object/from16 v1, p0

    .line 982
    .line 983
    goto/16 :goto_18

    .line 984
    .line 985
    :catch_2
    move-exception v0

    .line 986
    move/from16 v12, v27

    .line 987
    .line 988
    goto :goto_10

    .line 989
    :catch_3
    move-exception v0

    .line 990
    const/4 v12, 0x1

    .line 991
    goto :goto_10

    .line 992
    :cond_14
    move-object/from16 v20, v9

    .line 993
    .line 994
    move-object/from16 p3, v12

    .line 995
    .line 996
    move-object/from16 v21, v14

    .line 997
    .line 998
    move-object/from16 v19, v15

    .line 999
    .line 1000
    move/from16 v12, v27

    .line 1001
    .line 1002
    move-object/from16 v14, p2

    .line 1003
    .line 1004
    move-object v15, v1

    .line 1005
    :goto_11
    if-ne v13, v12, :cond_15

    .line 1006
    .line 1007
    move/from16 v27, v12

    .line 1008
    .line 1009
    const/4 v2, 0x0

    .line 1010
    const/4 v12, 0x0

    .line 1011
    goto :goto_14

    .line 1012
    :cond_15
    const/4 v2, 0x3

    .line 1013
    new-array v5, v2, [F

    .line 1014
    .line 1015
    const/4 v3, 0x0

    .line 1016
    :goto_12
    if-ge v3, v2, :cond_16

    .line 1017
    .line 1018
    iget-object v1, v15, Ldb9;->a:[D

    .line 1019
    .line 1020
    aget-wide v6, v1, v3

    .line 1021
    .line 1022
    double-to-float v1, v6

    .line 1023
    aput v1, v5, v3

    .line 1024
    .line 1025
    add-int/lit8 v3, v3, 0x1

    .line 1026
    .line 1027
    const/4 v2, 0x3

    .line 1028
    goto :goto_12

    .line 1029
    :cond_16
    new-array v6, v2, [F

    .line 1030
    .line 1031
    const/4 v3, 0x0

    .line 1032
    :goto_13
    if-ge v3, v2, :cond_17

    .line 1033
    .line 1034
    iget-object v1, v15, Ldb9;->b:[D

    .line 1035
    .line 1036
    aget-wide v7, v1, v3

    .line 1037
    .line 1038
    double-to-float v1, v7

    .line 1039
    aput v1, v6, v3
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    .line 1040
    .line 1041
    add-int/lit8 v3, v3, 0x1

    .line 1042
    .line 1043
    const/4 v2, 0x3

    .line 1044
    goto :goto_13

    .line 1045
    :cond_17
    const/4 v3, 0x0

    .line 1046
    const/4 v4, 0x1

    .line 1047
    move-object/from16 v1, p0

    .line 1048
    .line 1049
    move v9, v10

    .line 1050
    move v10, v11

    .line 1051
    move/from16 v7, v17

    .line 1052
    .line 1053
    move/from16 v8, v18

    .line 1054
    .line 1055
    move-object/from16 v2, v20

    .line 1056
    .line 1057
    :try_start_9
    invoke-virtual/range {v1 .. v10}, Lq09;->c([Li09;II[F[FZIII)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1058
    .line 1059
    .line 1060
    move v10, v9

    .line 1061
    :try_start_a
    iget-object v1, v15, Ldb9;->c:[D

    .line 1062
    .line 1063
    const/16 v25, 0x0

    .line 1064
    .line 1065
    aget-object v2, v20, v25

    .line 1066
    .line 1067
    aget-wide v3, v1, v25

    .line 1068
    .line 1069
    double-to-float v5, v3

    .line 1070
    aget-wide v3, v1, v12

    .line 1071
    .line 1072
    double-to-float v6, v3

    .line 1073
    aget-wide v3, v1, v26

    .line 1074
    .line 1075
    double-to-float v7, v3

    .line 1076
    aget-object v9, v20, v26
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1

    .line 1077
    .line 1078
    const/4 v3, 0x0

    .line 1079
    const/4 v4, 0x0

    .line 1080
    const/4 v8, 0x0

    .line 1081
    move-object/from16 v1, p0

    .line 1082
    .line 1083
    move/from16 v27, v12

    .line 1084
    .line 1085
    move/from16 v12, v25

    .line 1086
    .line 1087
    :try_start_b
    invoke-virtual/range {v1 .. v11}, Lq09;->a(Li09;Li09;IFFFFLi09;II)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4

    .line 1088
    .line 1089
    .line 1090
    move/from16 v2, v26

    .line 1091
    .line 1092
    :goto_14
    :try_start_c
    const-string v1, "afterGlowColor"

    .line 1093
    .line 1094
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    instance-of v3, v1, Lcom/novaeditor/model/RgbaColor;

    .line 1099
    .line 1100
    if-eqz v3, :cond_18

    .line 1101
    .line 1102
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 1103
    .line 1104
    goto :goto_15

    .line 1105
    :cond_18
    move-object/from16 v1, v16

    .line 1106
    .line 1107
    :goto_15
    if-nez v1, :cond_19

    .line 1108
    .line 1109
    const/4 v8, 0x3

    .line 1110
    new-array v1, v8, [F

    .line 1111
    .line 1112
    fill-array-data v1, :array_2

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v22, v1

    .line 1116
    .line 1117
    goto :goto_16

    .line 1118
    :cond_19
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    const/4 v8, 0x3

    .line 1131
    new-array v5, v8, [F

    .line 1132
    .line 1133
    aput v3, v5, v12

    .line 1134
    .line 1135
    aput v4, v5, v27

    .line 1136
    .line 1137
    aput v1, v5, v26

    .line 1138
    .line 1139
    move-object/from16 v22, v5

    .line 1140
    .line 1141
    :goto_16
    iget-object v9, v15, Ldb9;->i:Ljava/util/ArrayList;

    .line 1142
    .line 1143
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    move/from16 v23, v2

    .line 1148
    .line 1149
    move v3, v12

    .line 1150
    :goto_17
    if-ge v3, v1, :cond_1b

    .line 1151
    .line 1152
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    add-int/lit8 v24, v3, 0x1

    .line 1157
    .line 1158
    check-cast v2, Lcb9;

    .line 1159
    .line 1160
    add-int/lit8 v3, v23, 0x1

    .line 1161
    .line 1162
    const/16 v54, 0x3

    .line 1163
    .line 1164
    rem-int/lit8 v25, v3, 0x3

    .line 1165
    .line 1166
    add-int/lit8 v3, v23, 0x2

    .line 1167
    .line 1168
    rem-int/lit8 v28, v3, 0x3

    .line 1169
    .line 1170
    aget-object v3, v20, v23

    .line 1171
    .line 1172
    iget v3, v3, Li09;->d:I

    .line 1173
    .line 1174
    aget-object v6, v20, v25
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1

    .line 1175
    .line 1176
    move-object v4, v2

    .line 1177
    move v2, v3

    .line 1178
    const/4 v3, 0x0

    .line 1179
    move v7, v10

    .line 1180
    move v8, v11

    .line 1181
    move-object v5, v15

    .line 1182
    move-object v11, v4

    .line 1183
    move-object v4, v14

    .line 1184
    move v14, v1

    .line 1185
    move-object/from16 v1, p0

    .line 1186
    .line 1187
    :try_start_d
    invoke-virtual/range {v1 .. v8}, Lq09;->h(IZLjava/util/Map;Ldb9;Li09;II)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_4

    .line 1188
    .line 1189
    .line 1190
    move-object v15, v4

    .line 1191
    move-object/from16 v44, v5

    .line 1192
    .line 1193
    move/from16 v3, v27

    .line 1194
    .line 1195
    if-ne v13, v3, :cond_1a

    .line 1196
    .line 1197
    move/from16 v27, v3

    .line 1198
    .line 1199
    move v11, v8

    .line 1200
    move v1, v14

    .line 1201
    move-object v14, v15

    .line 1202
    move/from16 v3, v24

    .line 1203
    .line 1204
    move/from16 v23, v25

    .line 1205
    .line 1206
    move-object/from16 v15, v44

    .line 1207
    .line 1208
    goto :goto_17

    .line 1209
    :cond_1a
    :try_start_e
    iget-wide v1, v11, Lcb9;->a:D

    .line 1210
    .line 1211
    double-to-float v1, v1

    .line 1212
    iget-wide v2, v11, Lcb9;->b:D

    .line 1213
    .line 1214
    double-to-float v2, v2

    .line 1215
    const/4 v3, 0x3

    .line 1216
    new-array v5, v3, [F

    .line 1217
    .line 1218
    aput v1, v5, v12

    .line 1219
    .line 1220
    const/16 v27, 0x1

    .line 1221
    .line 1222
    aput v1, v5, v27

    .line 1223
    .line 1224
    aput v1, v5, v26

    .line 1225
    .line 1226
    new-array v6, v3, [F

    .line 1227
    .line 1228
    aput v2, v6, v12

    .line 1229
    .line 1230
    aput v2, v6, v27

    .line 1231
    .line 1232
    aput v2, v6, v26
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1

    .line 1233
    .line 1234
    move-object/from16 v1, p0

    .line 1235
    .line 1236
    move/from16 v54, v3

    .line 1237
    .line 1238
    move/from16 v7, v17

    .line 1239
    .line 1240
    move-object/from16 v2, v20

    .line 1241
    .line 1242
    move/from16 v3, v25

    .line 1243
    .line 1244
    move/from16 v4, v28

    .line 1245
    .line 1246
    move-object/from16 v17, v9

    .line 1247
    .line 1248
    move v9, v10

    .line 1249
    move v10, v8

    .line 1250
    move/from16 v8, v18

    .line 1251
    .line 1252
    :try_start_f
    invoke-virtual/range {v1 .. v10}, Lq09;->c([Li09;II[F[FZIII)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_4

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v28, v2

    .line 1256
    .line 1257
    move/from16 v18, v4

    .line 1258
    .line 1259
    move/from16 v20, v7

    .line 1260
    .line 1261
    move/from16 v25, v8

    .line 1262
    .line 1263
    move v8, v10

    .line 1264
    move v10, v9

    .line 1265
    :try_start_10
    iget-wide v1, v11, Lcb9;->c:D

    .line 1266
    .line 1267
    double-to-float v1, v1

    .line 1268
    aget-object v2, v28, v3

    .line 1269
    .line 1270
    aget-object v3, v28, v23

    .line 1271
    .line 1272
    aget v4, v22, v12

    .line 1273
    .line 1274
    mul-float v5, v1, v4

    .line 1275
    .line 1276
    const/16 v27, 0x1

    .line 1277
    .line 1278
    aget v4, v22, v27

    .line 1279
    .line 1280
    mul-float v6, v1, v4

    .line 1281
    .line 1282
    aget v4, v22, v26

    .line 1283
    .line 1284
    mul-float v7, v1, v4

    .line 1285
    .line 1286
    aget-object v9, v28, v18
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_1

    .line 1287
    .line 1288
    const/4 v4, 0x1

    .line 1289
    move v11, v8

    .line 1290
    const/4 v8, 0x0

    .line 1291
    move-object/from16 v1, p0

    .line 1292
    .line 1293
    :try_start_11
    invoke-virtual/range {v1 .. v11}, Lq09;->a(Li09;Li09;IFFFFLi09;II)V

    .line 1294
    .line 1295
    .line 1296
    move v1, v14

    .line 1297
    move-object v14, v15

    .line 1298
    move-object/from16 v9, v17

    .line 1299
    .line 1300
    move/from16 v23, v18

    .line 1301
    .line 1302
    move/from16 v17, v20

    .line 1303
    .line 1304
    move/from16 v3, v24

    .line 1305
    .line 1306
    move/from16 v18, v25

    .line 1307
    .line 1308
    move-object/from16 v20, v28

    .line 1309
    .line 1310
    move-object/from16 v15, v44

    .line 1311
    .line 1312
    const/16 v27, 0x1

    .line 1313
    .line 1314
    goto/16 :goto_17

    .line 1315
    .line 1316
    :catch_4
    move-exception v0

    .line 1317
    goto/16 :goto_18

    .line 1318
    .line 1319
    :cond_1b
    move-object/from16 v1, p0

    .line 1320
    .line 1321
    move-object v15, v14

    .line 1322
    move-object/from16 v28, v20

    .line 1323
    .line 1324
    const v7, 0x88b9

    .line 1325
    .line 1326
    .line 1327
    const v8, 0x8814

    .line 1328
    .line 1329
    .line 1330
    const/4 v2, 0x0

    .line 1331
    const/4 v3, 0x0

    .line 1332
    const/4 v4, 0x0

    .line 1333
    const/4 v5, 0x0

    .line 1334
    const/4 v6, 0x0

    .line 1335
    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v2, v1, Lq09;->g:Lwe5;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v3, p4

    .line 1344
    .line 1345
    invoke-virtual {v3, v10, v11, v12}, Lz85;->a(IIZ)Lx85;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    invoke-virtual {v3}, Lx85;->a()V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2}, Lwe5;->u()V

    .line 1353
    .line 1354
    .line 1355
    const-string v4, "inputImg"

    .line 1356
    .line 1357
    iget v0, v0, Lx85;->d:I

    .line 1358
    .line 1359
    invoke-virtual {v2, v0, v12, v4}, Lwe5;->l(IILjava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    const-string v0, "uLuz"

    .line 1363
    .line 1364
    aget-object v4, v28, v23

    .line 1365
    .line 1366
    iget v4, v4, Li09;->d:I

    .line 1367
    .line 1368
    const/4 v8, 0x1

    .line 1369
    invoke-virtual {v2, v4, v8, v0}, Lwe5;->l(IILjava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v0, p3

    .line 1373
    .line 1374
    invoke-virtual {v2, v13, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    sget-object v0, Lk09;->Companion:Lj09;

    .line 1378
    .line 1379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1383
    .line 1384
    move-object/from16 v4, v19

    .line 1385
    .line 1386
    invoke-static {v15, v4, v0}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1387
    .line 1388
    .line 1389
    move-result v5

    .line 1390
    invoke-virtual {v2, v4, v5}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v4, v21

    .line 1394
    .line 1395
    invoke-static {v15, v4, v0}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    invoke-virtual {v2, v4, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1400
    .line 1401
    .line 1402
    move/from16 v4, v26

    .line 1403
    .line 1404
    move-object/from16 v0, v31

    .line 1405
    .line 1406
    invoke-static {v4, v0, v15}, Lj09;->b(ILjava/lang/String;Ljava/util/Map;)I

    .line 1407
    .line 1408
    .line 1409
    move-result v4

    .line 1410
    invoke-virtual {v2, v4, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v0, v30

    .line 1414
    .line 1415
    const/4 v5, 0x0

    .line 1416
    invoke-static {v15, v0, v5}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1417
    .line 1418
    .line 1419
    move-result v4

    .line 1420
    invoke-virtual {v2, v0, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual/range {p5 .. p5}, Lpw9;->a()V

    .line 1424
    .line 1425
    .line 1426
    const v0, 0x84c0

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_4

    .line 1430
    .line 1431
    .line 1432
    return-object v3

    .line 1433
    :goto_18
    const-string v2, "PasseDoSUltraGlow"

    .line 1434
    .line 1435
    const-string v3, "o S_UltraGlow em compute falhou; fica o XML"

    .line 1436
    .line 1437
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1438
    .line 1439
    .line 1440
    const/4 v8, 0x1

    .line 1441
    iput-boolean v8, v1, Lq09;->c:Z

    .line 1442
    .line 1443
    return-object v16

    .line 1444
    nop

    .line 1445
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    :array_1
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data

    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c([Li09;II[F[FZIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq09;->e:I

    .line 4
    .line 5
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lq09;->e:I

    .line 9
    .line 10
    const-string v2, "uTam"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move/from16 v2, p8

    .line 17
    .line 18
    move/from16 v3, p9

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 21
    .line 22
    .line 23
    iget v1, v0, Lq09;->e:I

    .line 24
    .line 25
    const-string v4, "uSubpixel"

    .line 26
    .line 27
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move/from16 v4, p6

    .line 32
    .line 33
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 34
    .line 35
    .line 36
    iget v1, v0, Lq09;->e:I

    .line 37
    .line 38
    const-string v4, "uEdgeMode"

    .line 39
    .line 40
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move/from16 v4, p7

    .line 45
    .line 46
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 47
    .line 48
    .line 49
    iget v1, v0, Lq09;->e:I

    .line 50
    .line 51
    const-string v4, "uCortar"

    .line 52
    .line 53
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 59
    .line 60
    .line 61
    move/from16 v1, p2

    .line 62
    .line 63
    move/from16 v5, p3

    .line 64
    .line 65
    move v6, v4

    .line 66
    :goto_0
    const/4 v7, 0x6

    .line 67
    if-ge v6, v7, :cond_3

    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    const/4 v8, 0x1

    .line 71
    if-lt v6, v7, :cond_0

    .line 72
    .line 73
    move v7, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move v7, v4

    .line 76
    :goto_1
    if-eqz v7, :cond_1

    .line 77
    .line 78
    move-object/from16 v9, p5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move-object/from16 v9, p4

    .line 82
    .line 83
    :goto_2
    iget v10, v0, Lq09;->e:I

    .line 84
    .line 85
    const-string v11, "uVertical"

    .line 86
    .line 87
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 92
    .line 93
    .line 94
    iget v10, v0, Lq09;->e:I

    .line 95
    .line 96
    const-string v11, "uQual"

    .line 97
    .line 98
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    rem-int/lit8 v11, v6, 0x3

    .line 103
    .line 104
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 105
    .line 106
    .line 107
    iget v10, v0, Lq09;->e:I

    .line 108
    .line 109
    const-string v11, "uLarguraRgb"

    .line 110
    .line 111
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    aget v11, v9, v4

    .line 116
    .line 117
    aget v12, v9, v8

    .line 118
    .line 119
    const/4 v13, 0x2

    .line 120
    aget v9, v9, v13

    .line 121
    .line 122
    invoke-static {v10, v11, v12, v9}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 123
    .line 124
    .line 125
    iget v9, v0, Lq09;->e:I

    .line 126
    .line 127
    aget-object v10, p1, v1

    .line 128
    .line 129
    iget v10, v10, Li09;->d:I

    .line 130
    .line 131
    const-string v11, "uEntrada"

    .line 132
    .line 133
    invoke-static {v9, v10, v4, v11}, Lq09;->k(IIILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    aget-object v9, p1, v5

    .line 137
    .line 138
    iget v11, v9, Li09;->d:I

    .line 139
    .line 140
    const v15, 0x88b9

    .line 141
    .line 142
    .line 143
    const v16, 0x8814

    .line 144
    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    invoke-static/range {v10 .. v16}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 151
    .line 152
    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    move v7, v2

    .line 156
    goto :goto_3

    .line 157
    :cond_2
    move v7, v3

    .line 158
    :goto_3
    add-int/lit8 v7, v7, 0x1f

    .line 159
    .line 160
    div-int/lit8 v7, v7, 0x20

    .line 161
    .line 162
    invoke-static {v7, v8, v8}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 163
    .line 164
    .line 165
    const/16 v7, 0x428

    .line 166
    .line 167
    invoke-static {v7}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    move/from16 v17, v5

    .line 176
    .line 177
    move v5, v1

    .line 178
    move/from16 v1, v17

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq09;->c:Z

    .line 3
    .line 4
    iget v0, p0, Lq09;->d:I

    .line 5
    .line 6
    iget v1, p0, Lq09;->e:I

    .line 7
    .line 8
    iget v2, p0, Lq09;->f:I

    .line 9
    .line 10
    filled-new-array {v0, v1, v2}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x3

    .line 17
    if-ge v2, v3, :cond_1

    .line 18
    .line 19
    aget v3, v0, v2

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput v1, p0, Lq09;->d:I

    .line 30
    .line 31
    iput v1, p0, Lq09;->e:I

    .line 32
    .line 33
    iput v1, p0, Lq09;->f:I

    .line 34
    .line 35
    iget-object v0, p0, Lq09;->g:Lwe5;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lwe5;->e()V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lq09;->g:Lwe5;

    .line 44
    .line 45
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq09;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "#version 310 es\n"

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f()Lef7;
    .locals 2

    .line 1
    new-instance v0, Lef7;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq09;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(IZLjava/util/Map;Ldb9;Li09;II)V
    .locals 7

    .line 1
    iget v0, p0, Lq09;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lq09;->d:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "inputImg"

    .line 10
    .line 11
    invoke-static {v0, p1, v1, v2}, Lq09;->k(IIILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lq09;->d:I

    .line 15
    .line 16
    const-string v0, "uTam"

    .line 17
    .line 18
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1, p6, p7}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lq09;->d:I

    .line 26
    .line 27
    const-string v0, "uDaFonte"

    .line 28
    .line 29
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lq09;->d:I

    .line 37
    .line 38
    const-string p2, "glowFromAlpha"

    .line 39
    .line 40
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sget-object v0, Lk09;->Companion:Lj09;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p3, p2, v0}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p4, Ldb9;->j:[D

    .line 58
    .line 59
    iget p0, p0, Lq09;->d:I

    .line 60
    .line 61
    const-string p2, "uLimiar"

    .line 62
    .line 63
    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    aget-wide p2, p1, v1

    .line 68
    .line 69
    double-to-float p2, p2

    .line 70
    const/4 p3, 0x1

    .line 71
    aget-wide v0, p1, p3

    .line 72
    .line 73
    double-to-float p4, v0

    .line 74
    const/4 v0, 0x2

    .line 75
    aget-wide v0, p1, v0

    .line 76
    .line 77
    double-to-float p1, v0

    .line 78
    invoke-static {p0, p2, p4, p1}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 79
    .line 80
    .line 81
    iget v1, p5, Li09;->d:I

    .line 82
    .line 83
    const v5, 0x88b9

    .line 84
    .line 85
    .line 86
    const v6, 0x8814

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 p6, p6, 0xf

    .line 97
    .line 98
    div-int/lit8 p6, p6, 0x10

    .line 99
    .line 100
    add-int/lit8 p7, p7, 0x7

    .line 101
    .line 102
    div-int/lit8 p7, p7, 0x8

    .line 103
    .line 104
    invoke-static {p6, p7, p3}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 105
    .line 106
    .line 107
    const/16 p0, 0x428

    .line 108
    .line 109
    invoke-static {p0}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final i()Z
    .locals 6

    .line 1
    const-string v0, "#version 300 es\n"

    .line 2
    .line 3
    iget-boolean v1, p0, Lq09;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lq09;->c:Z

    .line 9
    .line 10
    xor-int/2addr p0, v2

    .line 11
    return p0

    .line 12
    :cond_0
    iput-boolean v2, p0, Lq09;->b:Z

    .line 13
    .line 14
    invoke-static {}, Lrz1;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iput-boolean v2, p0, Lq09;->c:Z

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :try_start_0
    const-string v1, "limiar.comp"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lq09;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "sultraglow-limiar"

    .line 31
    .line 32
    invoke-static {v1, v3}, Lrz1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lq09;->d:I

    .line 37
    .line 38
    const-string v1, "caixa.comp"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lq09;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "sultraglow-caixa"

    .line 45
    .line 46
    invoke-static {v1, v3}, Lrz1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lq09;->e:I

    .line 51
    .line 52
    const-string v1, "afim.comp"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lq09;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v3, "sultraglow-afim"

    .line 59
    .line 60
    invoke-static {v1, v3}, Lrz1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p0, Lq09;->f:I

    .line 65
    .line 66
    new-instance v1, Lwe5;

    .line 67
    .line 68
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 69
    .line 70
    const-string v4, "mistura.frag"

    .line 71
    .line 72
    invoke-virtual {p0, v4}, Lq09;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v4, "sultraglow-mistura"

    .line 81
    .line 82
    const/16 v5, 0x8

    .line 83
    .line 84
    invoke-direct {v1, v3, v0, v4, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lq09;->g:Lwe5;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    const-string v1, "PasseDoSUltraGlow"

    .line 92
    .line 93
    const-string v3, "o S_UltraGlow em compute n\u00e3o compilou: fica o XML"

    .line 94
    .line 95
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lq09;->d()V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-boolean p0, p0, Lq09;->c:Z

    .line 102
    .line 103
    xor-int/2addr p0, v2

    .line 104
    return p0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lq09;->a:Lgz8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "shader "

    .line 13
    .line 14
    const-string v0, " n\u00e3o encontrado em assets/sultraglow"

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
