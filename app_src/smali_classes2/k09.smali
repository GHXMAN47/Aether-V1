.class public final Lk09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lj09;


# instance fields
.field public final a:Lgz8;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:Lwe5;

.field public final g:[Li09;

.field public final h:[Li09;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj09;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk09;->Companion:Lj09;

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
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lgz8;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk09;->a:Lgz8;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [Li09;

    .line 14
    .line 15
    iput-object v1, p0, Lk09;->g:[Li09;

    .line 16
    .line 17
    new-array v0, v0, [Li09;

    .line 18
    .line 19
    iput-object v0, p0, Lk09;->h:[Li09;

    .line 20
    .line 21
    return-void
.end method

.method public static b(Lwe5;Ljava/lang/String;Ljava/lang/Object;F)V
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    move-object v0, p0

    .line 28
    move-object v5, p1

    .line 29
    invoke-virtual/range {v0 .. v5}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    move-object v0, p0

    .line 34
    move-object v5, p1

    .line 35
    const/high16 v9, 0x3f800000    # 1.0f

    .line 36
    .line 37
    move v7, p3

    .line 38
    move v8, p3

    .line 39
    move v6, p3

    .line 40
    move-object v10, v5

    .line 41
    move-object v5, v0

    .line 42
    invoke-virtual/range {v5 .. v10}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/util/Map;FLz85;Lpw9;Z)Lx85;
    .locals 55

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
    const-string v3, "glowUnderSource"

    .line 8
    .line 9
    const-string v4, "combine"

    .line 10
    .line 11
    const-string v5, "sourceOpacity"

    .line 12
    .line 13
    const-string v6, "affectAlpha"

    .line 14
    .line 15
    const-string v7, "color"

    .line 16
    .line 17
    const-string v8, "brightness"

    .line 18
    .line 19
    const-string v9, "show"

    .line 20
    .line 21
    const-string v10, "uReduz"

    .line 22
    .line 23
    const-string v11, "uTam"

    .line 24
    .line 25
    const-string v12, "inputImg"

    .line 26
    .line 27
    const-string v13, "glowFromAlpha"

    .line 28
    .line 29
    const-string v14, "thresholdAddColor"

    .line 30
    .line 31
    const-string v15, "threshold"

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lk09;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    if-nez v16, :cond_0

    .line 49
    .line 50
    return-object v17

    .line 51
    :cond_0
    move-object/from16 v16, v3

    .line 52
    .line 53
    iget v3, v0, Lx85;->a:I

    .line 54
    .line 55
    move-object/from16 v18, v4

    .line 56
    .line 57
    iget v4, v0, Lx85;->b:I

    .line 58
    .line 59
    move-object/from16 v19, v5

    .line 60
    .line 61
    const/high16 v20, 0x44340000    # 720.0f

    .line 62
    .line 63
    const-string v5, "widthY"

    .line 64
    .line 65
    move-object/from16 v21, v6

    .line 66
    .line 67
    const-string v6, "widthX"

    .line 68
    .line 69
    move-object/from16 v22, v7

    .line 70
    .line 71
    const/16 v23, 0x2

    .line 72
    .line 73
    const-string v7, "widthBlue"

    .line 74
    .line 75
    move-object/from16 v25, v8

    .line 76
    .line 77
    const-string v8, "widthGreen"

    .line 78
    .line 79
    move-object/from16 v27, v9

    .line 80
    .line 81
    const-string v9, "widthRed"

    .line 82
    .line 83
    move-object/from16 v28, v13

    .line 84
    .line 85
    const-string v13, "glowWidth"

    .line 86
    .line 87
    move-object/from16 v30, v14

    .line 88
    .line 89
    if-eqz p6, :cond_2

    .line 90
    .line 91
    sget-object v31, Lk09;->Companion:Lj09;

    .line 92
    .line 93
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    move-object/from16 v32, v15

    .line 101
    .line 102
    const/16 v15, 0x40

    .line 103
    .line 104
    if-ge v14, v15, :cond_1

    .line 105
    .line 106
    move-object/from16 v36, v6

    .line 107
    .line 108
    move-object/from16 v35, v7

    .line 109
    .line 110
    move-object/from16 v34, v8

    .line 111
    .line 112
    move-object/from16 v33, v9

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/high16 v14, 0x42c00000    # 96.0f

    .line 116
    .line 117
    invoke-static {v2, v13, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    mul-float v15, v15, p3

    .line 122
    .line 123
    move/from16 p6, v15

    .line 124
    .line 125
    const/high16 v14, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v2, v9, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    move-object/from16 v33, v9

    .line 132
    .line 133
    const v14, 0x3f99999a    # 1.2f

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v8, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    move-object/from16 v34, v8

    .line 141
    .line 142
    const v14, 0x3fb33333    # 1.4f

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v7, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    move-object/from16 v35, v7

    .line 150
    .line 151
    const/high16 v14, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v2, v6, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    move-object/from16 v36, v6

    .line 158
    .line 159
    invoke-static {v2, v5, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    mul-float v14, v14, p6

    .line 172
    .line 173
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result v37

    .line 177
    mul-float v37, v37, v14

    .line 178
    .line 179
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    mul-float v8, v8, p6

    .line 188
    .line 189
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    mul-float/2addr v6, v8

    .line 194
    const/high16 v7, 0x41800000    # 16.0f

    .line 195
    .line 196
    cmpl-float v7, v37, v7

    .line 197
    .line 198
    if-ltz v7, :cond_3

    .line 199
    .line 200
    cmpg-float v6, v6, v20

    .line 201
    .line 202
    if-gtz v6, :cond_3

    .line 203
    .line 204
    move/from16 v6, v23

    .line 205
    .line 206
    :goto_0
    const/4 v7, 0x1

    .line 207
    goto :goto_2

    .line 208
    :cond_2
    move-object/from16 v36, v6

    .line 209
    .line 210
    move-object/from16 v35, v7

    .line 211
    .line 212
    move-object/from16 v34, v8

    .line 213
    .line 214
    move-object/from16 v33, v9

    .line 215
    .line 216
    move-object/from16 v32, v15

    .line 217
    .line 218
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 219
    goto :goto_0

    .line 220
    :goto_2
    invoke-static {v3, v6, v7, v6}, Lrt8;->C(IIII)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-static {v4, v6, v7, v6}, Lrt8;->C(IIII)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-ne v6, v7, :cond_4

    .line 229
    .line 230
    :try_start_0
    iget-object v7, v1, Lk09;->g:[Li09;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catch_0
    move-exception v0

    .line 234
    goto/16 :goto_11

    .line 235
    .line 236
    :cond_4
    iget-object v7, v1, Lk09;->h:[Li09;

    .line 237
    .line 238
    :goto_3
    array-length v14, v7

    .line 239
    const/4 v15, 0x0

    .line 240
    :goto_4
    if-ge v15, v14, :cond_9

    .line 241
    .line 242
    move-object/from16 v37, v5

    .line 243
    .line 244
    aget-object v5, v7, v15

    .line 245
    .line 246
    if-eqz v5, :cond_6

    .line 247
    .line 248
    move-object/from16 v38, v7

    .line 249
    .line 250
    iget v7, v5, Li09;->b:I

    .line 251
    .line 252
    if-ne v7, v8, :cond_7

    .line 253
    .line 254
    iget v7, v5, Li09;->c:I

    .line 255
    .line 256
    if-eq v7, v9, :cond_5

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_5
    move/from16 v39, v14

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_6
    move-object/from16 v38, v7

    .line 263
    .line 264
    :cond_7
    :goto_5
    if-eqz v5, :cond_8

    .line 265
    .line 266
    iget v5, v5, Li09;->d:I

    .line 267
    .line 268
    filled-new-array {v5}, [I

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    move/from16 v39, v14

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/4 v14, 0x1

    .line 276
    invoke-static {v14, v5, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_8
    move/from16 v39, v14

    .line 281
    .line 282
    :goto_6
    new-instance v5, Li09;

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    invoke-direct {v5, v8, v9, v7, v7}, Li09;-><init>(IIIB)V

    .line 286
    .line 287
    .line 288
    aput-object v5, v38, v15

    .line 289
    .line 290
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 291
    .line 292
    move-object/from16 v5, v37

    .line 293
    .line 294
    move-object/from16 v7, v38

    .line 295
    .line 296
    move/from16 v14, v39

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    move-object/from16 v37, v5

    .line 300
    .line 301
    move-object/from16 v38, v7

    .line 302
    .line 303
    const/16 v5, 0xbe2

    .line 304
    .line 305
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 306
    .line 307
    .line 308
    const/16 v5, 0xc11

    .line 309
    .line 310
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 311
    .line 312
    .line 313
    iget v5, v1, Lk09;->d:I

    .line 314
    .line 315
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 316
    .line 317
    .line 318
    iget v5, v1, Lk09;->d:I

    .line 319
    .line 320
    iget v7, v0, Lx85;->d:I

    .line 321
    .line 322
    const v14, 0x84c0

    .line 323
    .line 324
    .line 325
    invoke-static {v14}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 326
    .line 327
    .line 328
    const/16 v15, 0xde1

    .line 329
    .line 330
    invoke-static {v15, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 331
    .line 332
    .line 333
    invoke-static {v5, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    const/4 v7, 0x0

    .line 338
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 339
    .line 340
    .line 341
    iget v5, v1, Lk09;->d:I

    .line 342
    .line 343
    invoke-static {v5, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-static {v5, v8, v9}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 348
    .line 349
    .line 350
    iget v5, v1, Lk09;->d:I

    .line 351
    .line 352
    const-string v7, "uTamFonte"

    .line 353
    .line 354
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 359
    .line 360
    .line 361
    iget v5, v1, Lk09;->d:I

    .line 362
    .line 363
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 368
    .line 369
    .line 370
    iget v5, v1, Lk09;->d:I

    .line 371
    .line 372
    move-object/from16 v7, v32

    .line 373
    .line 374
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    sget-object v32, Lk09;->Companion:Lj09;

    .line 379
    .line 380
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move/from16 v32, v14

    .line 384
    .line 385
    const/high16 v14, 0x3f000000    # 0.5f

    .line 386
    .line 387
    invoke-static {v2, v7, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 392
    .line 393
    .line 394
    iget v5, v1, Lk09;->d:I

    .line 395
    .line 396
    move-object/from16 v15, v30

    .line 397
    .line 398
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    move-object/from16 v40, v10

    .line 403
    .line 404
    instance-of v10, v14, Lcom/novaeditor/model/RgbaColor;

    .line 405
    .line 406
    if-eqz v10, :cond_a

    .line 407
    .line 408
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_a
    move-object/from16 v14, v17

    .line 412
    .line 413
    :goto_8
    if-eqz v14, :cond_b

    .line 414
    .line 415
    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    move-object/from16 v41, v14

    .line 424
    .line 425
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    move-object/from16 v42, v7

    .line 430
    .line 431
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    move-object/from16 v43, v12

    .line 436
    .line 437
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    invoke-static {v5, v10, v14, v7, v12}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 442
    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    goto :goto_9

    .line 446
    :cond_b
    move-object/from16 v42, v7

    .line 447
    .line 448
    move-object/from16 v43, v12

    .line 449
    .line 450
    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    const/4 v7, 0x0

    .line 455
    const/high16 v14, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v5, v7, v7, v7, v14}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 458
    .line 459
    .line 460
    :goto_9
    iget v5, v1, Lk09;->d:I

    .line 461
    .line 462
    move-object/from16 v10, v28

    .line 463
    .line 464
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-static {v2, v10, v7}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    invoke-static {v5, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 473
    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    aget-object v5, v38, v7

    .line 477
    .line 478
    iget v5, v5, Li09;->d:I

    .line 479
    .line 480
    const v49, 0x88b9

    .line 481
    .line 482
    .line 483
    const v50, 0x881a

    .line 484
    .line 485
    .line 486
    const/16 v44, 0x0

    .line 487
    .line 488
    const/16 v46, 0x0

    .line 489
    .line 490
    const/16 v47, 0x0

    .line 491
    .line 492
    const/16 v48, 0x0

    .line 493
    .line 494
    move/from16 v45, v5

    .line 495
    .line 496
    invoke-static/range {v44 .. v50}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 497
    .line 498
    .line 499
    add-int/lit8 v5, v8, 0xf

    .line 500
    .line 501
    div-int/lit8 v5, v5, 0x10

    .line 502
    .line 503
    add-int/lit8 v7, v9, 0x7

    .line 504
    .line 505
    div-int/lit8 v7, v7, 0x8

    .line 506
    .line 507
    const/4 v14, 0x1

    .line 508
    invoke-static {v5, v7, v14}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 509
    .line 510
    .line 511
    const/16 v5, 0x428

    .line 512
    .line 513
    invoke-static {v5}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 517
    .line 518
    .line 519
    iget v7, v1, Lk09;->e:I

    .line 520
    .line 521
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 522
    .line 523
    .line 524
    iget v7, v1, Lk09;->e:I

    .line 525
    .line 526
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 531
    .line 532
    .line 533
    iget v7, v1, Lk09;->e:I

    .line 534
    .line 535
    const-string v11, "uGlowWidth"

    .line 536
    .line 537
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    const/high16 v14, 0x42c00000    # 96.0f

    .line 542
    .line 543
    invoke-static {v2, v13, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 548
    .line 549
    .line 550
    iget v7, v1, Lk09;->e:I

    .line 551
    .line 552
    const-string v11, "uEscalaDePixel"

    .line 553
    .line 554
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    int-to-float v11, v6

    .line 559
    div-float v11, p3, v11

    .line 560
    .line 561
    invoke-static {v7, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 562
    .line 563
    .line 564
    iget v7, v1, Lk09;->e:I

    .line 565
    .line 566
    const-string v12, "uLarguraRgb"

    .line 567
    .line 568
    invoke-static {v7, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    move/from16 v28, v5

    .line 573
    .line 574
    move-object/from16 v12, v33

    .line 575
    .line 576
    const/high16 v14, 0x3f800000    # 1.0f

    .line 577
    .line 578
    invoke-static {v2, v12, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    move/from16 v33, v8

    .line 583
    .line 584
    move-object/from16 v8, v34

    .line 585
    .line 586
    const v14, 0x3f99999a    # 1.2f

    .line 587
    .line 588
    .line 589
    move/from16 v34, v9

    .line 590
    .line 591
    invoke-static {v2, v8, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    move/from16 p3, v11

    .line 596
    .line 597
    move-object/from16 v11, v35

    .line 598
    .line 599
    const v14, 0x3fb33333    # 1.4f

    .line 600
    .line 601
    .line 602
    move/from16 v35, v6

    .line 603
    .line 604
    invoke-static {v2, v11, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-static {v7, v5, v9, v6}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 609
    .line 610
    .line 611
    iget v5, v1, Lk09;->e:I

    .line 612
    .line 613
    const-string v6, "uSubpixel"

    .line 614
    .line 615
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    invoke-static {v2}, Lj09;->a(Ljava/util/Map;)Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 624
    .line 625
    .line 626
    iget v5, v1, Lk09;->e:I

    .line 627
    .line 628
    const-string v6, "uEdgeMode"

    .line 629
    .line 630
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    const-string v6, "edgeMode"

    .line 635
    .line 636
    const/4 v14, 0x1

    .line 637
    invoke-static {v14, v6, v2}, Lj09;->b(ILjava/lang/String;Ljava/util/Map;)I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 642
    .line 643
    .line 644
    const/4 v5, 0x0

    .line 645
    const/4 v7, 0x0

    .line 646
    :goto_a
    const/4 v6, 0x6

    .line 647
    if-ge v5, v6, :cond_12

    .line 648
    .line 649
    const/4 v6, 0x3

    .line 650
    if-lt v5, v6, :cond_c

    .line 651
    .line 652
    const/4 v6, 0x1

    .line 653
    goto :goto_b

    .line 654
    :cond_c
    const/4 v6, 0x0

    .line 655
    :goto_b
    if-eqz v6, :cond_d

    .line 656
    .line 657
    move/from16 v9, v33

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_d
    move/from16 v9, v34

    .line 661
    .line 662
    :goto_c
    if-eqz v6, :cond_e

    .line 663
    .line 664
    move/from16 v14, v34

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_e
    move/from16 v14, v33

    .line 668
    .line 669
    :goto_d
    sget-object v41, Lk09;->Companion:Lj09;

    .line 670
    .line 671
    move/from16 v44, v5

    .line 672
    .line 673
    if-eqz v6, :cond_f

    .line 674
    .line 675
    move-object/from16 v5, v37

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_f
    move-object/from16 v5, v36

    .line 679
    .line 680
    :goto_e
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    move/from16 v41, v7

    .line 684
    .line 685
    const/high16 v7, 0x3f800000    # 1.0f

    .line 686
    .line 687
    invoke-static {v2, v5, v7}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    const/high16 v7, 0x42c00000    # 96.0f

    .line 692
    .line 693
    invoke-static {v2, v13, v7}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 694
    .line 695
    .line 696
    move-result v29

    .line 697
    mul-float v29, v29, p3

    .line 698
    .line 699
    mul-float v29, v29, v5

    .line 700
    .line 701
    move-object/from16 v46, v13

    .line 702
    .line 703
    const/high16 v7, 0x3f800000    # 1.0f

    .line 704
    .line 705
    invoke-static {v2, v12, v7}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    move-object/from16 v26, v12

    .line 710
    .line 711
    const v7, 0x3f99999a    # 1.2f

    .line 712
    .line 713
    .line 714
    invoke-static {v2, v8, v7}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    move-object/from16 v24, v8

    .line 719
    .line 720
    const v7, 0x3fb33333    # 1.4f

    .line 721
    .line 722
    .line 723
    invoke-static {v2, v11, v7}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    invoke-static {v13, v8}, Ljava/lang/Math;->max(FF)F

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    mul-float v8, v8, v29

    .line 736
    .line 737
    if-lez v9, :cond_10

    .line 738
    .line 739
    if-gtz v14, :cond_11

    .line 740
    .line 741
    :cond_10
    move/from16 v7, v20

    .line 742
    .line 743
    const/4 v13, 0x1

    .line 744
    goto :goto_f

    .line 745
    :cond_11
    add-int/lit16 v12, v9, 0xbff

    .line 746
    .line 747
    div-int/2addr v12, v9

    .line 748
    const/4 v13, 0x1

    .line 749
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    move/from16 v7, v20

    .line 754
    .line 755
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    const/high16 v20, 0x40400000    # 3.0f

    .line 760
    .line 761
    div-float v8, v8, v20

    .line 762
    .line 763
    float-to-int v8, v8

    .line 764
    add-int/lit8 v8, v8, 0x2

    .line 765
    .line 766
    invoke-static {v14, v12, v13, v12}, Lrt8;->C(IIII)I

    .line 767
    .line 768
    .line 769
    move-result v12

    .line 770
    mul-int/lit8 v8, v8, 0x2

    .line 771
    .line 772
    add-int/2addr v8, v13

    .line 773
    const/16 v13, 0x80

    .line 774
    .line 775
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    goto :goto_10

    .line 788
    :goto_f
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    :goto_10
    iget v12, v1, Lk09;->e:I

    .line 793
    .line 794
    const-string v13, "uVertical"

    .line 795
    .line 796
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v12

    .line 800
    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 801
    .line 802
    .line 803
    iget v6, v1, Lk09;->e:I

    .line 804
    .line 805
    const-string v12, "uQual"

    .line 806
    .line 807
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    rem-int/lit8 v12, v44, 0x3

    .line 812
    .line 813
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 814
    .line 815
    .line 816
    iget v6, v1, Lk09;->e:I

    .line 817
    .line 818
    const-string v12, "uLarguraEixo"

    .line 819
    .line 820
    invoke-static {v6, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 825
    .line 826
    .line 827
    iget v5, v1, Lk09;->e:I

    .line 828
    .line 829
    const-string v6, "uTrecho"

    .line 830
    .line 831
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 836
    .line 837
    .line 838
    iget v5, v1, Lk09;->e:I

    .line 839
    .line 840
    const-string v6, "uEntrada"

    .line 841
    .line 842
    aget-object v12, v38, v41

    .line 843
    .line 844
    iget v12, v12, Li09;->d:I

    .line 845
    .line 846
    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 847
    .line 848
    .line 849
    const/16 v13, 0xde1

    .line 850
    .line 851
    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 852
    .line 853
    .line 854
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    const/4 v6, 0x0

    .line 859
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 860
    .line 861
    .line 862
    rsub-int/lit8 v5, v41, 0x1

    .line 863
    .line 864
    aget-object v6, v38, v5

    .line 865
    .line 866
    iget v6, v6, Li09;->d:I

    .line 867
    .line 868
    const v53, 0x88b9

    .line 869
    .line 870
    .line 871
    const v54, 0x881a

    .line 872
    .line 873
    .line 874
    const/16 v48, 0x0

    .line 875
    .line 876
    const/16 v50, 0x0

    .line 877
    .line 878
    const/16 v51, 0x0

    .line 879
    .line 880
    const/16 v52, 0x0

    .line 881
    .line 882
    move/from16 v49, v6

    .line 883
    .line 884
    invoke-static/range {v48 .. v54}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 885
    .line 886
    .line 887
    add-int/lit8 v9, v9, 0x1f

    .line 888
    .line 889
    div-int/lit8 v9, v9, 0x20

    .line 890
    .line 891
    const/4 v6, 0x1

    .line 892
    invoke-static {v14, v8, v6, v8}, Lrt8;->C(IIII)I

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    invoke-static {v9, v8, v6}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 897
    .line 898
    .line 899
    invoke-static/range {v28 .. v28}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 900
    .line 901
    .line 902
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 903
    .line 904
    .line 905
    add-int/lit8 v6, v44, 0x1

    .line 906
    .line 907
    move/from16 v20, v7

    .line 908
    .line 909
    move-object/from16 v8, v24

    .line 910
    .line 911
    move-object/from16 v12, v26

    .line 912
    .line 913
    move-object/from16 v13, v46

    .line 914
    .line 915
    move v7, v5

    .line 916
    move v5, v6

    .line 917
    goto/16 :goto_a

    .line 918
    .line 919
    :cond_12
    move/from16 v41, v7

    .line 920
    .line 921
    const v49, 0x88b9

    .line 922
    .line 923
    .line 924
    const v50, 0x881a

    .line 925
    .line 926
    .line 927
    const/16 v44, 0x0

    .line 928
    .line 929
    const/16 v45, 0x0

    .line 930
    .line 931
    const/16 v46, 0x0

    .line 932
    .line 933
    const/16 v47, 0x0

    .line 934
    .line 935
    const/16 v48, 0x0

    .line 936
    .line 937
    invoke-static/range {v44 .. v50}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 938
    .line 939
    .line 940
    iget-object v5, v1, Lk09;->f:Lwe5;

    .line 941
    .line 942
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    move-object/from16 v6, p4

    .line 946
    .line 947
    const/4 v7, 0x0

    .line 948
    invoke-virtual {v6, v3, v4, v7}, Lz85;->a(IIZ)Lx85;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v3}, Lx85;->a()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5}, Lwe5;->u()V

    .line 956
    .line 957
    .line 958
    iget v0, v0, Lx85;->d:I

    .line 959
    .line 960
    move-object/from16 v4, v43

    .line 961
    .line 962
    invoke-virtual {v5, v0, v7, v4}, Lwe5;->l(IILjava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-string v0, "uLuz"

    .line 966
    .line 967
    aget-object v4, v38, v41

    .line 968
    .line 969
    iget v4, v4, Li09;->d:I

    .line 970
    .line 971
    const/4 v14, 0x1

    .line 972
    invoke-virtual {v5, v4, v14, v0}, Lwe5;->l(IILjava/lang/String;)V

    .line 973
    .line 974
    .line 975
    sget-object v0, Lk09;->Companion:Lj09;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    move-object/from16 v7, v42

    .line 981
    .line 982
    const/high16 v0, 0x3f000000    # 0.5f

    .line 983
    .line 984
    invoke-static {v2, v7, v0}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    invoke-virtual {v5, v7, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    const/4 v7, 0x0

    .line 996
    invoke-static {v5, v15, v0, v7}, Lk09;->b(Lwe5;Ljava/lang/String;Ljava/lang/Object;F)V

    .line 997
    .line 998
    .line 999
    invoke-static {v2, v10, v7}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    invoke-virtual {v5, v10, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v0, v27

    .line 1007
    .line 1008
    const/4 v7, 0x0

    .line 1009
    invoke-static {v7, v0, v2}, Lj09;->b(ILjava/lang/String;Ljava/util/Map;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    invoke-virtual {v5, v4, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    const/high16 v0, 0x40000000    # 2.0f

    .line 1017
    .line 1018
    move-object/from16 v4, v25

    .line 1019
    .line 1020
    invoke-static {v2, v4, v0}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    invoke-virtual {v5, v4, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v0, v22

    .line 1028
    .line 1029
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    invoke-static {v5, v0, v4, v14}, Lk09;->b(Lwe5;Ljava/lang/String;Ljava/lang/Object;F)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v0, v21

    .line 1039
    .line 1040
    invoke-static {v2, v0, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    invoke-virtual {v5, v0, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v0, v19

    .line 1048
    .line 1049
    invoke-static {v2, v0, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    invoke-virtual {v5, v0, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v0, v18

    .line 1057
    .line 1058
    move/from16 v4, v23

    .line 1059
    .line 1060
    invoke-static {v4, v0, v2}, Lj09;->b(ILjava/lang/String;Ljava/util/Map;)I

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    invoke-virtual {v5, v4, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v0, v16

    .line 1068
    .line 1069
    const/4 v7, 0x0

    .line 1070
    invoke-static {v2, v0, v7}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    invoke-virtual {v5, v0, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1075
    .line 1076
    .line 1077
    move/from16 v6, v35

    .line 1078
    .line 1079
    move-object/from16 v0, v40

    .line 1080
    .line 1081
    invoke-virtual {v5, v6, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual/range {p5 .. p5}, Lpw9;->a()V

    .line 1085
    .line 1086
    .line 1087
    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glActiveTexture(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1088
    .line 1089
    .line 1090
    return-object v3

    .line 1091
    :goto_11
    const-string v2, "PasseDoSGlow"

    .line 1092
    .line 1093
    const-string v3, "o S_Glow em compute falhou; fica o XML"

    .line 1094
    .line 1095
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1096
    .line 1097
    .line 1098
    const/4 v14, 0x1

    .line 1099
    iput-boolean v14, v1, Lk09;->c:Z

    .line 1100
    .line 1101
    return-object v17
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk09;->c:Z

    .line 3
    .line 4
    iget v0, p0, Lk09;->d:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lk09;->e:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lk09;->d:I

    .line 20
    .line 21
    iput v0, p0, Lk09;->e:I

    .line 22
    .line 23
    iget-object v0, p0, Lk09;->f:Lwe5;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lwe5;->e()V

    .line 28
    .line 29
    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lk09;->f:Lwe5;

    .line 32
    .line 33
    return-void
.end method

.method public final d()Lef7;
    .locals 2

    .line 1
    new-instance v0, Lef7;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lk09;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()Z
    .locals 6

    .line 1
    const-string v0, "#version 310 es\n"

    .line 2
    .line 3
    const-string v1, "#version 300 es\n"

    .line 4
    .line 5
    iget-boolean v2, p0, Lk09;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lk09;->c:Z

    .line 11
    .line 12
    xor-int/2addr p0, v3

    .line 13
    return p0

    .line 14
    :cond_0
    iput-boolean v3, p0, Lk09;->b:Z

    .line 15
    .line 16
    invoke-static {}, Lrz1;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iput-boolean v3, p0, Lk09;->c:Z

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :try_start_0
    const-string v2, "limiar.comp"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lk09;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v4, "sglow-limiar"

    .line 37
    .line 38
    invoke-static {v2, v4}, Lrz1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, p0, Lk09;->d:I

    .line 43
    .line 44
    const-string v2, "caixa.comp"

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lk09;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "sglow-caixa"

    .line 55
    .line 56
    invoke-static {v0, v2}, Lrz1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lk09;->e:I

    .line 61
    .line 62
    new-instance v0, Lwe5;

    .line 63
    .line 64
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 65
    .line 66
    const-string v4, "mistura.frag"

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lk09;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v4, "sglow-mistura"

    .line 77
    .line 78
    const/16 v5, 0x8

    .line 79
    .line 80
    invoke-direct {v0, v2, v1, v4, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lk09;->f:Lwe5;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    const-string v1, "PasseDoSGlow"

    .line 88
    .line 89
    const-string v2, "o S_Glow em compute n\u00e3o compilou: fica o XML"

    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lk09;->c()V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-boolean p0, p0, Lk09;->c:Z

    .line 98
    .line 99
    xor-int/2addr p0, v3

    .line 100
    return p0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lk09;->a:Lgz8;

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
    const-string v0, " n\u00e3o encontrado em assets/sglow"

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
