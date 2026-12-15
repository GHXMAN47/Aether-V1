.class public final Liw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lgw8;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgw8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liw8;->Companion:Lgw8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Liw8;->b:[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/high16 v1, 0x3f400000    # 0.75f

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Liw8;->e:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    new-instance v0, Lwu8;

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-direct {v0, v1}, Lwu8;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "BallAction"

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;[FFLz85;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;IIZ)Lx85;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p6

    .line 8
    .line 9
    const-string v13, "PasseDoBallAction"

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v14, v0, Lx85;->a:I

    .line 21
    .line 22
    iget v15, v0, Lx85;->b:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    aget v4, p4, v2

    .line 29
    .line 30
    int-to-float v5, v14

    .line 31
    invoke-static {v4, v5, v3, v14}, Lrt8;->d(FFII)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v14

    .line 37
    :goto_0
    if-eqz p4, :cond_1

    .line 38
    .line 39
    aget v5, p4, v3

    .line 40
    .line 41
    int-to-float v6, v15

    .line 42
    invoke-static {v5, v6, v3, v15}, Lrt8;->d(FFII)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v15

    .line 48
    :goto_1
    sub-int v6, v14, v4

    .line 49
    .line 50
    div-int/lit8 v16, v6, 0x2

    .line 51
    .line 52
    sub-int v6, v15, v5

    .line 53
    .line 54
    div-int/lit8 v6, v6, 0x2

    .line 55
    .line 56
    if-eqz p7, :cond_2

    .line 57
    .line 58
    sub-int v6, v15, v6

    .line 59
    .line 60
    sub-int/2addr v6, v5

    .line 61
    :cond_2
    move/from16 v17, v6

    .line 62
    .line 63
    if-eqz p11, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x40

    .line 66
    .line 67
    if-lt v4, v6, :cond_3

    .line 68
    .line 69
    if-lt v5, v6, :cond_3

    .line 70
    .line 71
    move/from16 v26, v3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move/from16 v26, v2

    .line 75
    .line 76
    :goto_2
    if-eqz v26, :cond_4

    .line 77
    .line 78
    add-int/lit8 v6, v4, 0x1

    .line 79
    .line 80
    div-int/lit8 v6, v6, 0x2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v6, v4

    .line 84
    :goto_3
    if-eqz v26, :cond_5

    .line 85
    .line 86
    add-int/lit8 v7, v5, 0x1

    .line 87
    .line 88
    div-int/lit8 v7, v7, 0x2

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v7, v5

    .line 92
    :goto_4
    mul-int v8, v6, v7

    .line 93
    .line 94
    const/4 v9, 0x4

    .line 95
    mul-int/2addr v8, v9

    .line 96
    xor-int/lit8 v10, p11, 0x1

    .line 97
    .line 98
    iget-object v9, v1, Liw8;->a:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-lt v2, v8, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v9, 0x0

    .line 110
    :goto_5
    if-nez v9, :cond_7

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_7
    :goto_6
    move-object/from16 v35, v9

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_8
    :goto_7
    invoke-static {v8}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iput-object v9, v1, Liw8;->a:Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :goto_8
    invoke-virtual/range {v35 .. v35}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    const/16 v2, 0xd05

    .line 127
    .line 128
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 129
    .line 130
    .line 131
    const v9, 0x8ca8

    .line 132
    .line 133
    .line 134
    if-eqz v26, :cond_9

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v12, v6, v7, v3}, Lz85;->a(IIZ)Lx85;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget v3, v0, Lx85;->e:I

    .line 142
    .line 143
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 144
    .line 145
    .line 146
    iget v3, v2, Lx85;->e:I

    .line 147
    .line 148
    const v9, 0x8ca9

    .line 149
    .line 150
    .line 151
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 152
    .line 153
    .line 154
    add-int v18, v16, v4

    .line 155
    .line 156
    add-int v19, v17, v5

    .line 157
    .line 158
    const/16 v24, 0x4000

    .line 159
    .line 160
    const/16 v25, 0x2601

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    move/from16 v22, v6

    .line 167
    .line 168
    move/from16 v23, v7

    .line 169
    .line 170
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 171
    .line 172
    .line 173
    move/from16 v20, v22

    .line 174
    .line 175
    move/from16 v21, v23

    .line 176
    .line 177
    invoke-virtual {v2}, Lx85;->a()V

    .line 178
    .line 179
    .line 180
    const/16 v22, 0x1908

    .line 181
    .line 182
    const/16 v23, 0x1401

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    move-object/from16 v24, v35

    .line 189
    .line 190
    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 191
    .line 192
    .line 193
    move/from16 v3, v20

    .line 194
    .line 195
    const v6, 0x8d40

    .line 196
    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    move/from16 v20, v4

    .line 200
    .line 201
    move/from16 v4, v21

    .line 202
    .line 203
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v2}, Lz85;->h(Lx85;)V

    .line 207
    .line 208
    .line 209
    move/from16 v21, v5

    .line 210
    .line 211
    move/from16 v2, v20

    .line 212
    .line 213
    move-object/from16 v5, v24

    .line 214
    .line 215
    :goto_9
    const/4 v6, 0x4

    .line 216
    const/16 v7, 0xd05

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_9
    move/from16 v20, v4

    .line 220
    .line 221
    move v3, v6

    .line 222
    move v4, v7

    .line 223
    move-object/from16 v24, v35

    .line 224
    .line 225
    const v6, 0x8d40

    .line 226
    .line 227
    .line 228
    const v9, 0x8ca9

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lx85;->a()V

    .line 232
    .line 233
    .line 234
    move/from16 v18, v20

    .line 235
    .line 236
    const/16 v20, 0x1908

    .line 237
    .line 238
    const/16 v21, 0x1401

    .line 239
    .line 240
    move/from16 v19, v5

    .line 241
    .line 242
    move-object/from16 v22, v24

    .line 243
    .line 244
    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 245
    .line 246
    .line 247
    move/from16 v2, v18

    .line 248
    .line 249
    move/from16 v21, v19

    .line 250
    .line 251
    move-object/from16 v5, v22

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :goto_a
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 255
    .line 256
    .line 257
    iget-object v6, v1, Liw8;->b:[B

    .line 258
    .line 259
    array-length v6, v6

    .line 260
    if-eq v6, v8, :cond_a

    .line 261
    .line 262
    new-array v6, v8, [B

    .line 263
    .line 264
    iput-object v6, v1, Liw8;->b:[B

    .line 265
    .line 266
    :cond_a
    const/4 v6, 0x0

    .line 267
    :goto_b
    if-ge v6, v4, :cond_c

    .line 268
    .line 269
    if-eqz p7, :cond_b

    .line 270
    .line 271
    add-int/lit8 v7, v4, -0x1

    .line 272
    .line 273
    sub-int/2addr v7, v6

    .line 274
    goto :goto_c

    .line 275
    :cond_b
    move v7, v6

    .line 276
    :goto_c
    mul-int/2addr v7, v3

    .line 277
    const/16 v18, 0x4

    .line 278
    .line 279
    mul-int/lit8 v7, v7, 0x4

    .line 280
    .line 281
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 282
    .line 283
    .line 284
    iget-object v7, v1, Liw8;->b:[B

    .line 285
    .line 286
    mul-int v19, v6, v3

    .line 287
    .line 288
    mul-int/lit8 v9, v19, 0x4

    .line 289
    .line 290
    move/from16 v19, v6

    .line 291
    .line 292
    mul-int/lit8 v6, v3, 0x4

    .line 293
    .line 294
    invoke-virtual {v5, v7, v9, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    .line 297
    add-int/lit8 v6, v19, 0x1

    .line 298
    .line 299
    const v9, 0x8ca9

    .line 300
    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_c
    const/16 v18, 0x4

    .line 304
    .line 305
    new-instance v6, Ljava/util/zip/CRC32;

    .line 306
    .line 307
    invoke-direct {v6}, Ljava/util/zip/CRC32;-><init>()V

    .line 308
    .line 309
    .line 310
    iget-object v7, v1, Liw8;->b:[B

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-virtual {v6, v7, v9, v8}, Ljava/util/zip/CRC32;->update([BII)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/util/zip/CRC32;->getValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v19

    .line 320
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz p8, :cond_d

    .line 325
    .line 326
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v7}, Ljava/util/Arrays;->hashCode([D)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    mul-int/lit8 v7, v7, 0x1f

    .line 335
    .line 336
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    .line 337
    .line 338
    .line 339
    move-result-wide v22

    .line 340
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->hashCode(D)I

    .line 341
    .line 342
    .line 343
    move-result v22

    .line 344
    add-int v7, v22, v7

    .line 345
    .line 346
    :goto_d
    move-object/from16 v22, v13

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_d
    move v7, v9

    .line 350
    goto :goto_d

    .line 351
    :goto_e
    iget-object v13, v1, Liw8;->e:Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v23

    .line 357
    move-object/from16 v0, v23

    .line 358
    .line 359
    check-cast v0, Lhw8;

    .line 360
    .line 361
    if-eqz v0, :cond_f

    .line 362
    .line 363
    move/from16 v34, v10

    .line 364
    .line 365
    iget-wide v9, v0, Lhw8;->a:J

    .line 366
    .line 367
    cmp-long v9, v9, v19

    .line 368
    .line 369
    if-nez v9, :cond_e

    .line 370
    .line 371
    iget v9, v0, Lhw8;->b:I

    .line 372
    .line 373
    if-ne v9, v6, :cond_e

    .line 374
    .line 375
    iget v9, v0, Lhw8;->c:I

    .line 376
    .line 377
    if-ne v9, v7, :cond_e

    .line 378
    .line 379
    iget v9, v0, Lhw8;->d:I

    .line 380
    .line 381
    if-ne v9, v3, :cond_e

    .line 382
    .line 383
    iget v9, v0, Lhw8;->e:I

    .line 384
    .line 385
    if-ne v9, v4, :cond_e

    .line 386
    .line 387
    iget-boolean v9, v0, Lhw8;->f:Z

    .line 388
    .line 389
    move/from16 v10, v34

    .line 390
    .line 391
    if-ne v9, v10, :cond_f

    .line 392
    .line 393
    move v10, v3

    .line 394
    move-object/from16 v24, v5

    .line 395
    .line 396
    move-object v13, v12

    .line 397
    move/from16 p4, v18

    .line 398
    .line 399
    move/from16 v18, v2

    .line 400
    .line 401
    move v12, v8

    .line 402
    move v2, v14

    .line 403
    const/4 v14, 0x1

    .line 404
    :goto_f
    move-object v11, v0

    .line 405
    const/4 v0, 0x0

    .line 406
    goto/16 :goto_19

    .line 407
    .line 408
    :cond_e
    move/from16 v10, v34

    .line 409
    .line 410
    :cond_f
    :try_start_0
    iget-object v9, v1, Liw8;->b:[B

    .line 411
    .line 412
    int-to-float v1, v3

    .line 413
    mul-float v1, v1, p5

    .line 414
    .line 415
    move/from16 p4, v1

    .line 416
    .line 417
    int-to-float v1, v2

    .line 418
    div-float v1, p4, v1

    .line 419
    .line 420
    move-object/from16 v24, v5

    .line 421
    .line 422
    move/from16 v30, v6

    .line 423
    .line 424
    move/from16 v31, v7

    .line 425
    .line 426
    move v12, v8

    .line 427
    move v7, v10

    .line 428
    move/from16 v23, v14

    .line 429
    .line 430
    move/from16 p4, v18

    .line 431
    .line 432
    const/4 v14, 0x1

    .line 433
    move-object/from16 v5, p3

    .line 434
    .line 435
    move-object/from16 v8, p8

    .line 436
    .line 437
    move/from16 v10, p10

    .line 438
    .line 439
    move v6, v1

    .line 440
    move/from16 v18, v2

    .line 441
    .line 442
    move-object v2, v9

    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    move/from16 v9, p9

    .line 446
    .line 447
    invoke-virtual/range {v1 .. v10}, Liw8;->b([BIILjava/util/Map;FZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;II)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 448
    .line 449
    .line 450
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 451
    move/from16 v34, v7

    .line 452
    .line 453
    if-eqz v0, :cond_12

    .line 454
    .line 455
    iget-object v2, v0, Lhw8;->g:[B

    .line 456
    .line 457
    array-length v0, v2

    .line 458
    if-ne v0, v12, :cond_10

    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_10
    const/4 v2, 0x0

    .line 462
    :goto_10
    if-nez v2, :cond_11

    .line 463
    .line 464
    goto :goto_12

    .line 465
    :cond_11
    :goto_11
    move-object/from16 v35, v2

    .line 466
    .line 467
    goto :goto_13

    .line 468
    :cond_12
    :goto_12
    new-array v2, v12, [B

    .line 469
    .line 470
    goto :goto_11

    .line 471
    :goto_13
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    mul-int/lit8 v6, v3, 0x4

    .line 476
    .line 477
    const/4 v2, 0x0

    .line 478
    :goto_14
    if-ge v2, v4, :cond_15

    .line 479
    .line 480
    mul-int v1, v2, v6

    .line 481
    .line 482
    if-eqz p7, :cond_13

    .line 483
    .line 484
    add-int/lit8 v7, v4, -0x1

    .line 485
    .line 486
    sub-int/2addr v7, v2

    .line 487
    goto :goto_15

    .line 488
    :cond_13
    move v7, v2

    .line 489
    :goto_15
    mul-int/2addr v7, v6

    .line 490
    add-int v5, v1, v6

    .line 491
    .line 492
    :goto_16
    if-ge v1, v5, :cond_14

    .line 493
    .line 494
    add-int/lit8 v8, v1, 0x1

    .line 495
    .line 496
    aget-byte v8, v0, v8

    .line 497
    .line 498
    aput-byte v8, v35, v7

    .line 499
    .line 500
    add-int/lit8 v8, v7, 0x1

    .line 501
    .line 502
    add-int/lit8 v9, v1, 0x2

    .line 503
    .line 504
    aget-byte v9, v0, v9

    .line 505
    .line 506
    aput-byte v9, v35, v8

    .line 507
    .line 508
    add-int/lit8 v8, v7, 0x2

    .line 509
    .line 510
    add-int/lit8 v9, v1, 0x3

    .line 511
    .line 512
    aget-byte v9, v0, v9

    .line 513
    .line 514
    aput-byte v9, v35, v8

    .line 515
    .line 516
    add-int/lit8 v8, v7, 0x3

    .line 517
    .line 518
    aget-byte v9, v0, v1

    .line 519
    .line 520
    aput-byte v9, v35, v8

    .line 521
    .line 522
    add-int/lit8 v1, v1, 0x4

    .line 523
    .line 524
    add-int/lit8 v7, v7, 0x4

    .line 525
    .line 526
    goto :goto_16

    .line 527
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 528
    .line 529
    goto :goto_14

    .line 530
    :cond_15
    new-instance v27, Lhw8;

    .line 531
    .line 532
    move/from16 v32, v3

    .line 533
    .line 534
    move/from16 v33, v4

    .line 535
    .line 536
    move-wide/from16 v28, v19

    .line 537
    .line 538
    invoke-direct/range {v27 .. v35}, Lhw8;-><init>(JIIIIZ[B)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v0, v27

    .line 542
    .line 543
    move/from16 v10, v32

    .line 544
    .line 545
    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 553
    .line 554
    .line 555
    move-result-wide v1

    .line 556
    const-wide/16 v5, 0x8

    .line 557
    .line 558
    div-long/2addr v1, v5

    .line 559
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    check-cast v3, Ljava/lang/Iterable;

    .line 567
    .line 568
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    const-wide/16 v5, 0x0

    .line 573
    .line 574
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-eqz v7, :cond_16

    .line 579
    .line 580
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Lhw8;

    .line 585
    .line 586
    iget-object v7, v7, Lhw8;->g:[B

    .line 587
    .line 588
    array-length v7, v7

    .line 589
    int-to-long v7, v7

    .line 590
    add-long/2addr v5, v7

    .line 591
    goto :goto_17

    .line 592
    :cond_16
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    :cond_17
    :goto_18
    cmp-long v7, v5, v1

    .line 601
    .line 602
    if-lez v7, :cond_18

    .line 603
    .line 604
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_18

    .line 609
    .line 610
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    check-cast v7, Ljava/util/Map$Entry;

    .line 618
    .line 619
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-static {v8, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    if-nez v8, :cond_17

    .line 628
    .line 629
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Lhw8;

    .line 634
    .line 635
    iget-object v7, v7, Lhw8;->g:[B

    .line 636
    .line 637
    array-length v7, v7

    .line 638
    int-to-long v7, v7

    .line 639
    sub-long/2addr v5, v7

    .line 640
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 641
    .line 642
    .line 643
    goto :goto_18

    .line 644
    :cond_18
    move-object/from16 v13, p6

    .line 645
    .line 646
    move/from16 v2, v23

    .line 647
    .line 648
    goto/16 :goto_f

    .line 649
    .line 650
    :goto_19
    invoke-virtual {v13, v2, v15, v0}, Lz85;->a(IIZ)Lx85;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    move-object/from16 v3, p1

    .line 655
    .line 656
    iget v3, v3, Lx85;->e:I

    .line 657
    .line 658
    const v5, 0x8ca8

    .line 659
    .line 660
    .line 661
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 662
    .line 663
    .line 664
    iget v3, v1, Lx85;->e:I

    .line 665
    .line 666
    const v6, 0x8ca9

    .line 667
    .line 668
    .line 669
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 670
    .line 671
    .line 672
    const/16 v8, 0x4000

    .line 673
    .line 674
    const/16 v9, 0x2600

    .line 675
    .line 676
    move/from16 v27, v0

    .line 677
    .line 678
    const/4 v0, 0x0

    .line 679
    move-object v3, v1

    .line 680
    const/4 v1, 0x0

    .line 681
    move/from16 v23, v4

    .line 682
    .line 683
    const/4 v4, 0x0

    .line 684
    move/from16 v37, v5

    .line 685
    .line 686
    const/4 v5, 0x0

    .line 687
    move/from16 v31, v6

    .line 688
    .line 689
    move v6, v2

    .line 690
    move v7, v15

    .line 691
    move-object/from16 v36, v3

    .line 692
    .line 693
    move v3, v15

    .line 694
    move/from16 v14, v23

    .line 695
    .line 696
    move/from16 v15, v27

    .line 697
    .line 698
    invoke-static/range {v0 .. v9}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 699
    .line 700
    .line 701
    const v6, 0x8d40

    .line 702
    .line 703
    .line 704
    invoke-static {v6, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 708
    .line 709
    .line 710
    iget-object v0, v11, Lhw8;->g:[B

    .line 711
    .line 712
    move-object/from16 v5, v24

    .line 713
    .line 714
    invoke-virtual {v5, v0, v15, v12}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 718
    .line 719
    .line 720
    if-eqz v26, :cond_19

    .line 721
    .line 722
    invoke-virtual {v13, v10, v14, v15}, Lz85;->a(IIZ)Lx85;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    goto :goto_1a

    .line 727
    :cond_19
    move-object/from16 v1, v36

    .line 728
    .line 729
    :goto_1a
    iget v0, v1, Lx85;->d:I

    .line 730
    .line 731
    const/16 v2, 0xde1

    .line 732
    .line 733
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 734
    .line 735
    .line 736
    const/16 v0, 0xcf5

    .line 737
    .line 738
    const/4 v3, 0x1

    .line 739
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 740
    .line 741
    .line 742
    if-eqz v26, :cond_1a

    .line 743
    .line 744
    const/16 v33, 0x1908

    .line 745
    .line 746
    const/16 v34, 0x1401

    .line 747
    .line 748
    const/16 v27, 0xde1

    .line 749
    .line 750
    const/16 v28, 0x0

    .line 751
    .line 752
    const/16 v29, 0x0

    .line 753
    .line 754
    const/16 v30, 0x0

    .line 755
    .line 756
    move-object/from16 v35, v5

    .line 757
    .line 758
    move/from16 v31, v10

    .line 759
    .line 760
    move/from16 v32, v14

    .line 761
    .line 762
    invoke-static/range {v27 .. v35}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 763
    .line 764
    .line 765
    move/from16 v3, v31

    .line 766
    .line 767
    move/from16 v4, v32

    .line 768
    .line 769
    :goto_1b
    move/from16 v5, p4

    .line 770
    .line 771
    goto :goto_1c

    .line 772
    :cond_1a
    move-object/from16 v24, v5

    .line 773
    .line 774
    move v3, v10

    .line 775
    move v4, v14

    .line 776
    const/16 v22, 0x1908

    .line 777
    .line 778
    const/16 v23, 0x1401

    .line 779
    .line 780
    move/from16 v20, v16

    .line 781
    .line 782
    const/16 v16, 0xde1

    .line 783
    .line 784
    move/from16 v19, v17

    .line 785
    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    move/from16 v38, v20

    .line 789
    .line 790
    move/from16 v20, v18

    .line 791
    .line 792
    move/from16 v18, v38

    .line 793
    .line 794
    invoke-static/range {v16 .. v24}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 795
    .line 796
    .line 797
    move/from16 v16, v18

    .line 798
    .line 799
    move/from16 v17, v19

    .line 800
    .line 801
    move/from16 v18, v20

    .line 802
    .line 803
    goto :goto_1b

    .line 804
    :goto_1c
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 805
    .line 806
    .line 807
    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 808
    .line 809
    .line 810
    if-eqz v26, :cond_1b

    .line 811
    .line 812
    iget v0, v1, Lx85;->e:I

    .line 813
    .line 814
    const v5, 0x8ca8

    .line 815
    .line 816
    .line 817
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v0, v36

    .line 821
    .line 822
    iget v2, v0, Lx85;->e:I

    .line 823
    .line 824
    const v9, 0x8ca9

    .line 825
    .line 826
    .line 827
    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 828
    .line 829
    .line 830
    add-int v22, v16, v18

    .line 831
    .line 832
    add-int v23, v17, v21

    .line 833
    .line 834
    const/16 v24, 0x4000

    .line 835
    .line 836
    const/16 v25, 0x2601

    .line 837
    .line 838
    move/from16 v20, v16

    .line 839
    .line 840
    const/16 v16, 0x0

    .line 841
    .line 842
    move/from16 v19, v17

    .line 843
    .line 844
    const/16 v17, 0x0

    .line 845
    .line 846
    move/from16 v18, v3

    .line 847
    .line 848
    move/from16 v21, v19

    .line 849
    .line 850
    move/from16 v19, v4

    .line 851
    .line 852
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 853
    .line 854
    .line 855
    invoke-static {v6, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v13, v1}, Lz85;->h(Lx85;)V

    .line 859
    .line 860
    .line 861
    return-object v0

    .line 862
    :cond_1b
    move-object/from16 v0, v36

    .line 863
    .line 864
    return-object v0

    .line 865
    :catch_0
    move-exception v0

    .line 866
    goto :goto_1d

    .line 867
    :catch_1
    move-exception v0

    .line 868
    move-object/from16 v3, v22

    .line 869
    .line 870
    const/4 v2, 0x0

    .line 871
    goto :goto_1e

    .line 872
    :goto_1d
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->clear()V

    .line 873
    .line 874
    .line 875
    const/4 v2, 0x0

    .line 876
    iput-object v2, v1, Liw8;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 877
    .line 878
    iput-object v2, v1, Liw8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 879
    .line 880
    const-string v1, "\u00d7"

    .line 881
    .line 882
    const-string v5, " n\u00e3o coube na mem\u00f3ria"

    .line 883
    .line 884
    const-string v6, "o CC Ball Action de "

    .line 885
    .line 886
    invoke-static {v6, v3, v1, v4, v5}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    move-object/from16 v3, v22

    .line 891
    .line 892
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 893
    .line 894
    .line 895
    return-object v2

    .line 896
    :goto_1e
    const-string v1, "a conta do CC Ball Action falhou; a camada sai sem o efeito"

    .line 897
    .line 898
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 899
    .line 900
    .line 901
    return-object v2
.end method

.method public final b([BIILjava/util/Map;FZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;II)Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Liw8;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ne v6, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v6, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    :goto_0
    if-nez v4, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v4, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 31
    .line 32
    invoke-direct {v4, v1, v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v0, Liw8;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 36
    .line 37
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    mul-int v7, v1, v2

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    :goto_1
    if-ge v8, v7, :cond_3

    .line 45
    .line 46
    mul-int/lit8 v9, v8, 0x4

    .line 47
    .line 48
    add-int/lit8 v10, v9, 0x3

    .line 49
    .line 50
    aget-byte v11, p1, v10

    .line 51
    .line 52
    aput-byte v11, v6, v9

    .line 53
    .line 54
    add-int/lit8 v11, v9, 0x1

    .line 55
    .line 56
    aget-byte v12, p1, v9

    .line 57
    .line 58
    aput-byte v12, v6, v11

    .line 59
    .line 60
    add-int/lit8 v9, v9, 0x2

    .line 61
    .line 62
    aget-byte v11, p1, v11

    .line 63
    .line 64
    aput-byte v11, v6, v9

    .line 65
    .line 66
    aget-byte v9, p1, v9

    .line 67
    .line 68
    aput-byte v9, v6, v10

    .line 69
    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v6, v0, Liw8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 74
    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ne v7, v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ne v7, v2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v6, v5

    .line 91
    :goto_2
    if-nez v6, :cond_6

    .line 92
    .line 93
    :cond_5
    new-instance v6, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 94
    .line 95
    invoke-direct {v6, v1, v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 96
    .line 97
    .line 98
    iput-object v6, v0, Liw8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 99
    .line 100
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 103
    .line 104
    const v7, 0x3d4ccccd    # 0.05f

    .line 105
    .line 106
    .line 107
    move/from16 v8, p5

    .line 108
    .line 109
    invoke-static {v8, v7, v0, v2}, Ld65;->e(FFFF)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v2, 0x1

    .line 114
    if-ge v0, v2, :cond_7

    .line 115
    .line 116
    move v10, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move v10, v0

    .line 119
    :goto_3
    int-to-double v0, v1

    .line 120
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    mul-double/2addr v0, v7

    .line 126
    int-to-double v7, v10

    .line 127
    div-double/2addr v0, v7

    .line 128
    invoke-static {v0, v1}, Llc7;->R(D)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ge v0, v2, :cond_8

    .line 133
    .line 134
    move v8, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v8, v0

    .line 137
    :goto_4
    if-eqz p7, :cond_9

    .line 138
    .line 139
    new-instance v11, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;

    .line 140
    .line 141
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    move/from16 v15, p8

    .line 150
    .line 151
    move/from16 v16, p9

    .line 152
    .line 153
    invoke-direct/range {v11 .. v16}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;-><init>([DDII)V

    .line 154
    .line 155
    .line 156
    move-object v5, v11

    .line 157
    :cond_9
    sget-object v0, Lcom/novaeditor/model/ccballaction/MotorDoBa;->INSTANCE:Lcom/novaeditor/model/ccballaction/MotorDoBa;

    .line 158
    .line 159
    sget-object v1, Liw8;->Companion:Lgw8;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v11, Lcom/novaeditor/model/ccballaction/ValoresBa;

    .line 165
    .line 166
    const-string v1, "scatter"

    .line 167
    .line 168
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-wide/16 v12, 0x0

    .line 173
    .line 174
    invoke-static {v12, v13, v1}, Lgw8;->a(DLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const-string v7, "rotationAxis"

    .line 179
    .line 180
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v2, v7}, Lgw8;->b(ILjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    const-string v9, "rotation"

    .line 189
    .line 190
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v12, v13, v9}, Lgw8;->a(DLjava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    const-string v9, "twistProperty"

    .line 199
    .line 200
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-static {v2, v9}, Lgw8;->b(ILjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    const-string v2, "twistAngle"

    .line 209
    .line 210
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v12, v13, v2}, Lgw8;->a(DLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    const-string v2, "gridSpacing"

    .line 219
    .line 220
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/4 v9, 0x5

    .line 225
    invoke-static {v9, v2}, Lgw8;->b(ILjava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    const-string v2, "ballSize"

    .line 230
    .line 231
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 236
    .line 237
    invoke-static {v12, v13, v2}, Lgw8;->a(DLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    const-string v2, "instabilityState"

    .line 242
    .line 243
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-wide/16 v12, 0x0

    .line 248
    .line 249
    invoke-static {v12, v13, v2}, Lgw8;->a(DLjava/lang/Object;)I

    .line 250
    .line 251
    .line 252
    move-result v19

    .line 253
    move v12, v1

    .line 254
    move v13, v7

    .line 255
    invoke-direct/range {v11 .. v19}, Lcom/novaeditor/model/ccballaction/ValoresBa;-><init>(IIIIIIII)V

    .line 256
    .line 257
    .line 258
    move-object v1, v11

    .line 259
    new-instance v7, Lcom/novaeditor/model/ccballaction/EntradaBa;

    .line 260
    .line 261
    const/16 v16, 0xc0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v11, 0x3e8

    .line 266
    .line 267
    const/16 v13, 0x3e8

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    move v12, v10

    .line 272
    move/from16 v9, p6

    .line 273
    .line 274
    invoke-direct/range {v7 .. v17}, Lcom/novaeditor/model/ccballaction/EntradaBa;-><init>(IZIIIIIIILfp2;)V

    .line 275
    .line 276
    .line 277
    move-object/from16 p0, v0

    .line 278
    .line 279
    move-object/from16 p3, v1

    .line 280
    .line 281
    move-object/from16 p1, v4

    .line 282
    .line 283
    move-object/from16 p5, v5

    .line 284
    .line 285
    move-object/from16 p2, v6

    .line 286
    .line 287
    move-object/from16 p4, v7

    .line 288
    .line 289
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccballaction/ValoresBa;Lcom/novaeditor/model/ccballaction/EntradaBa;Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;)V

    .line 290
    .line 291
    .line 292
    return-object v6
.end method
