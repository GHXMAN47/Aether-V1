.class public final Ld09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lb09;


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
    new-instance v0, Lb09;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld09;->Companion:Lb09;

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
    iput-object v0, p0, Ld09;->b:[B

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
    iput-object v0, p0, Ld09;->e:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    new-instance v0, Lgz8;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, v1}, Lgz8;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "RadialFastBlur"

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(FLx85;Lz85;Ljava/lang/String;Ljava/util/Map;ZZ[F)Lx85;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const-string v9, "PasseDoRadialFastBlur"

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v12, v0, Lx85;->a:I

    .line 21
    .line 22
    iget v13, v0, Lx85;->b:I

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x1

    .line 26
    if-eqz p8, :cond_0

    .line 27
    .line 28
    aget v2, p8, v10

    .line 29
    .line 30
    int-to-float v3, v12

    .line 31
    invoke-static {v2, v3, v11, v12}, Lrt8;->d(FFII)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v12

    .line 37
    :goto_0
    if-eqz p8, :cond_1

    .line 38
    .line 39
    aget v3, p8, v11

    .line 40
    .line 41
    int-to-float v4, v13

    .line 42
    invoke-static {v3, v4, v11, v13}, Lrt8;->d(FFII)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v13

    .line 48
    :goto_1
    sub-int v4, v12, v2

    .line 49
    .line 50
    div-int/lit8 v14, v4, 0x2

    .line 51
    .line 52
    sub-int v4, v13, v3

    .line 53
    .line 54
    div-int/lit8 v4, v4, 0x2

    .line 55
    .line 56
    if-eqz p6, :cond_2

    .line 57
    .line 58
    sub-int v4, v13, v4

    .line 59
    .line 60
    sub-int/2addr v4, v3

    .line 61
    :cond_2
    move v15, v4

    .line 62
    sget-object v4, Lwz8;->Companion:Lsz8;

    .line 63
    .line 64
    if-eqz p7, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x40

    .line 67
    .line 68
    if-lt v2, v5, :cond_3

    .line 69
    .line 70
    if-lt v3, v5, :cond_3

    .line 71
    .line 72
    move v5, v11

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v5, v10

    .line 75
    :goto_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3, v5, v10, v11}, Lsz8;->b(IIZJ)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x1

    .line 91
    if-le v4, v5, :cond_4

    .line 92
    .line 93
    move/from16 v25, v5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/16 v25, 0x0

    .line 97
    .line 98
    :goto_3
    invoke-static {v2, v4, v5, v4}, Lrt8;->C(IIII)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v3, v4, v5, v4}, Lrt8;->C(IIII)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    mul-int v5, v6, v4

    .line 107
    .line 108
    const/4 v10, 0x4

    .line 109
    mul-int/lit8 v11, v5, 0x4

    .line 110
    .line 111
    iget-object v5, v1, Ld09;->a:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-lt v10, v11, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const/4 v5, 0x0

    .line 123
    :goto_4
    if-nez v5, :cond_6

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    :goto_5
    move-object/from16 v34, v5

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_7
    :goto_6
    invoke-static {v11}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v5, v1, Ld09;->a:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :goto_7
    invoke-virtual/range {v34 .. v34}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 137
    .line 138
    .line 139
    const/16 v5, 0xd05

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 143
    .line 144
    .line 145
    const v10, 0x8ca8

    .line 146
    .line 147
    .line 148
    if-eqz v25, :cond_8

    .line 149
    .line 150
    move/from16 v29, v2

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-virtual {v7, v6, v4, v5}, Lz85;->a(IIZ)Lx85;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget v5, v0, Lx85;->e:I

    .line 158
    .line 159
    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 160
    .line 161
    .line 162
    iget v5, v2, Lx85;->e:I

    .line 163
    .line 164
    const v10, 0x8ca9

    .line 165
    .line 166
    .line 167
    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 168
    .line 169
    .line 170
    add-int v16, v14, v29

    .line 171
    .line 172
    add-int v17, v15, v3

    .line 173
    .line 174
    const/16 v22, 0x4000

    .line 175
    .line 176
    const/16 v23, 0x2601

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    move/from16 v21, v4

    .line 183
    .line 184
    move/from16 v20, v6

    .line 185
    .line 186
    invoke-static/range {v14 .. v23}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 187
    .line 188
    .line 189
    move/from16 v18, v20

    .line 190
    .line 191
    move/from16 v19, v21

    .line 192
    .line 193
    invoke-virtual {v2}, Lx85;->a()V

    .line 194
    .line 195
    .line 196
    const/16 v20, 0x1908

    .line 197
    .line 198
    const/16 v21, 0x1401

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    move-object/from16 v22, v34

    .line 205
    .line 206
    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 207
    .line 208
    .line 209
    move/from16 v4, v18

    .line 210
    .line 211
    move/from16 v5, v19

    .line 212
    .line 213
    const v6, 0x8d40

    .line 214
    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static {v6, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v2}, Lz85;->h(Lx85;)V

    .line 221
    .line 222
    .line 223
    move/from16 v23, v3

    .line 224
    .line 225
    move/from16 v35, v14

    .line 226
    .line 227
    move-object/from16 v14, v22

    .line 228
    .line 229
    move/from16 v10, v29

    .line 230
    .line 231
    :goto_8
    move/from16 v36, v15

    .line 232
    .line 233
    const/16 v2, 0xd05

    .line 234
    .line 235
    const/4 v3, 0x4

    .line 236
    goto :goto_9

    .line 237
    :cond_8
    move/from16 v29, v2

    .line 238
    .line 239
    move v5, v4

    .line 240
    move v4, v6

    .line 241
    move-object/from16 v22, v34

    .line 242
    .line 243
    const v6, 0x8d40

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lx85;->a()V

    .line 247
    .line 248
    .line 249
    const/16 v18, 0x1908

    .line 250
    .line 251
    const/16 v19, 0x1401

    .line 252
    .line 253
    move/from16 v17, v3

    .line 254
    .line 255
    move-object/from16 v20, v22

    .line 256
    .line 257
    move/from16 v16, v29

    .line 258
    .line 259
    invoke-static/range {v14 .. v20}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 260
    .line 261
    .line 262
    move/from16 v35, v14

    .line 263
    .line 264
    move/from16 v10, v16

    .line 265
    .line 266
    move/from16 v23, v17

    .line 267
    .line 268
    move-object/from16 v14, v20

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :goto_9
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v1, Ld09;->b:[B

    .line 275
    .line 276
    array-length v2, v2

    .line 277
    if-eq v2, v11, :cond_9

    .line 278
    .line 279
    new-array v2, v11, [B

    .line 280
    .line 281
    iput-object v2, v1, Ld09;->b:[B

    .line 282
    .line 283
    :cond_9
    const/4 v2, 0x0

    .line 284
    :goto_a
    if-ge v2, v5, :cond_b

    .line 285
    .line 286
    if-eqz p6, :cond_a

    .line 287
    .line 288
    add-int/lit8 v3, v5, -0x1

    .line 289
    .line 290
    sub-int/2addr v3, v2

    .line 291
    goto :goto_b

    .line 292
    :cond_a
    move v3, v2

    .line 293
    :goto_b
    mul-int/2addr v3, v4

    .line 294
    const/4 v15, 0x4

    .line 295
    mul-int/2addr v3, v15

    .line 296
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 297
    .line 298
    .line 299
    iget-object v3, v1, Ld09;->b:[B

    .line 300
    .line 301
    mul-int v16, v2, v4

    .line 302
    .line 303
    mul-int/lit8 v6, v16, 0x4

    .line 304
    .line 305
    mul-int/lit8 v15, v4, 0x4

    .line 306
    .line 307
    invoke-virtual {v14, v3, v6, v15}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    add-int/lit8 v2, v2, 0x1

    .line 311
    .line 312
    const v6, 0x8d40

    .line 313
    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_b
    new-instance v2, Ljava/util/zip/CRC32;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v3, v1, Ld09;->b:[B

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-virtual {v2, v3, v6, v11}, Ljava/util/zip/CRC32;->update([BII)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v20

    .line 331
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->hashCode()I

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    iget-object v2, v1, Ld09;->e:Ljava/util/LinkedHashMap;

    .line 336
    .line 337
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lc09;

    .line 342
    .line 343
    if-eqz v3, :cond_d

    .line 344
    .line 345
    iget-wide v6, v3, Lc09;->a:J

    .line 346
    .line 347
    cmp-long v6, v6, v20

    .line 348
    .line 349
    if-nez v6, :cond_d

    .line 350
    .line 351
    iget v6, v3, Lc09;->b:I

    .line 352
    .line 353
    if-ne v6, v15, :cond_d

    .line 354
    .line 355
    iget v6, v3, Lc09;->c:I

    .line 356
    .line 357
    if-ne v6, v4, :cond_d

    .line 358
    .line 359
    iget v6, v3, Lc09;->d:I

    .line 360
    .line 361
    if-ne v6, v5, :cond_d

    .line 362
    .line 363
    move/from16 v29, v10

    .line 364
    .line 365
    const v27, 0x8d40

    .line 366
    .line 367
    .line 368
    :cond_c
    move-object/from16 v7, p3

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    goto/16 :goto_15

    .line 372
    .line 373
    :cond_d
    move-object v6, v2

    .line 374
    :try_start_0
    iget-object v2, v1, Ld09;->b:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    .line 375
    .line 376
    int-to-float v7, v4

    .line 377
    mul-float v7, v7, p1

    .line 378
    .line 379
    int-to-float v1, v10

    .line 380
    div-float/2addr v7, v1

    .line 381
    move-object/from16 v1, p0

    .line 382
    .line 383
    move/from16 v29, v10

    .line 384
    .line 385
    const v27, 0x8d40

    .line 386
    .line 387
    .line 388
    move-object v10, v6

    .line 389
    move v6, v7

    .line 390
    move-object v7, v3

    .line 391
    move v3, v4

    .line 392
    move v4, v5

    .line 393
    move-object/from16 v5, p5

    .line 394
    .line 395
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Ld09;->b([BIILjava/util/Map;F)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 396
    .line 397
    .line 398
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 399
    move/from16 v18, v3

    .line 400
    .line 401
    if-eqz v7, :cond_10

    .line 402
    .line 403
    iget-object v2, v7, Lc09;->e:[B

    .line 404
    .line 405
    array-length v3, v2

    .line 406
    if-ne v3, v11, :cond_e

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_e
    const/4 v2, 0x0

    .line 410
    :goto_c
    if-nez v2, :cond_f

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_f
    :goto_d
    move-object/from16 v22, v2

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_10
    :goto_e
    new-array v2, v11, [B

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :goto_f
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    mul-int/lit8 v6, v18, 0x4

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    :goto_10
    if-ge v5, v4, :cond_13

    .line 427
    .line 428
    mul-int v2, v5, v6

    .line 429
    .line 430
    if-eqz p6, :cond_11

    .line 431
    .line 432
    add-int/lit8 v3, v4, -0x1

    .line 433
    .line 434
    sub-int/2addr v3, v5

    .line 435
    goto :goto_11

    .line 436
    :cond_11
    move v3, v5

    .line 437
    :goto_11
    mul-int/2addr v3, v6

    .line 438
    add-int v7, v2, v6

    .line 439
    .line 440
    :goto_12
    if-ge v2, v7, :cond_12

    .line 441
    .line 442
    add-int/lit8 v9, v2, 0x1

    .line 443
    .line 444
    aget-byte v9, v1, v9

    .line 445
    .line 446
    aput-byte v9, v22, v3

    .line 447
    .line 448
    add-int/lit8 v9, v3, 0x1

    .line 449
    .line 450
    add-int/lit8 v16, v2, 0x2

    .line 451
    .line 452
    aget-byte v16, v1, v16

    .line 453
    .line 454
    aput-byte v16, v22, v9

    .line 455
    .line 456
    add-int/lit8 v9, v3, 0x2

    .line 457
    .line 458
    add-int/lit8 v16, v2, 0x3

    .line 459
    .line 460
    aget-byte v16, v1, v16

    .line 461
    .line 462
    aput-byte v16, v22, v9

    .line 463
    .line 464
    add-int/lit8 v9, v3, 0x3

    .line 465
    .line 466
    aget-byte v16, v1, v2

    .line 467
    .line 468
    aput-byte v16, v22, v9

    .line 469
    .line 470
    add-int/lit8 v2, v2, 0x4

    .line 471
    .line 472
    const/4 v9, 0x4

    .line 473
    add-int/2addr v3, v9

    .line 474
    goto :goto_12

    .line 475
    :cond_12
    const/4 v9, 0x4

    .line 476
    add-int/lit8 v5, v5, 0x1

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_13
    const/4 v9, 0x4

    .line 480
    new-instance v16, Lc09;

    .line 481
    .line 482
    move/from16 v19, v4

    .line 483
    .line 484
    move/from16 v17, v15

    .line 485
    .line 486
    invoke-direct/range {v16 .. v22}, Lc09;-><init>(IIIJ[B)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v3, v16

    .line 490
    .line 491
    move/from16 v4, v18

    .line 492
    .line 493
    move/from16 v5, v19

    .line 494
    .line 495
    invoke-interface {v10, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    const-wide/16 v6, 0x8

    .line 507
    .line 508
    div-long/2addr v1, v6

    .line 509
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    check-cast v6, Ljava/lang/Iterable;

    .line 517
    .line 518
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    const-wide/16 v15, 0x0

    .line 523
    .line 524
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-eqz v7, :cond_14

    .line 529
    .line 530
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    check-cast v7, Lc09;

    .line 535
    .line 536
    iget-object v7, v7, Lc09;->e:[B

    .line 537
    .line 538
    array-length v7, v7

    .line 539
    move-object/from16 v17, v10

    .line 540
    .line 541
    int-to-long v9, v7

    .line 542
    add-long/2addr v15, v9

    .line 543
    move-object/from16 v10, v17

    .line 544
    .line 545
    const/4 v9, 0x4

    .line 546
    goto :goto_13

    .line 547
    :cond_14
    move-object/from16 v17, v10

    .line 548
    .line 549
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    :cond_15
    :goto_14
    cmp-long v7, v15, v1

    .line 558
    .line 559
    if-lez v7, :cond_c

    .line 560
    .line 561
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-eqz v7, :cond_c

    .line 566
    .line 567
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    check-cast v7, Ljava/util/Map$Entry;

    .line 575
    .line 576
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-static {v9, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    if-nez v9, :cond_15

    .line 585
    .line 586
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    check-cast v7, Lc09;

    .line 591
    .line 592
    iget-object v7, v7, Lc09;->e:[B

    .line 593
    .line 594
    array-length v7, v7

    .line 595
    int-to-long v9, v7

    .line 596
    sub-long/2addr v15, v9

    .line 597
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 598
    .line 599
    .line 600
    goto :goto_14

    .line 601
    :goto_15
    invoke-virtual {v7, v12, v13, v10}, Lz85;->a(IIZ)Lx85;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iget v0, v0, Lx85;->e:I

    .line 606
    .line 607
    const v2, 0x8ca8

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 611
    .line 612
    .line 613
    iget v0, v1, Lx85;->e:I

    .line 614
    .line 615
    const v6, 0x8ca9

    .line 616
    .line 617
    .line 618
    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 619
    .line 620
    .line 621
    const/16 v18, 0x4000

    .line 622
    .line 623
    const/16 v19, 0x2600

    .line 624
    .line 625
    move/from16 v24, v10

    .line 626
    .line 627
    const/4 v10, 0x0

    .line 628
    move v0, v11

    .line 629
    const/4 v11, 0x0

    .line 630
    move-object/from16 v22, v14

    .line 631
    .line 632
    const/4 v14, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    move/from16 v16, v12

    .line 635
    .line 636
    move/from16 v17, v13

    .line 637
    .line 638
    move-object/from16 v6, v22

    .line 639
    .line 640
    move/from16 v9, v24

    .line 641
    .line 642
    move/from16 v8, v27

    .line 643
    .line 644
    move/from16 p0, v29

    .line 645
    .line 646
    const/4 v2, 0x1

    .line 647
    invoke-static/range {v10 .. v19}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 648
    .line 649
    .line 650
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 654
    .line 655
    .line 656
    iget-object v3, v3, Lc09;->e:[B

    .line 657
    .line 658
    invoke-virtual {v6, v3, v9, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 662
    .line 663
    .line 664
    if-eqz v25, :cond_16

    .line 665
    .line 666
    invoke-virtual {v7, v4, v5, v9}, Lz85;->a(IIZ)Lx85;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    goto :goto_16

    .line 671
    :cond_16
    move-object v0, v1

    .line 672
    :goto_16
    iget v3, v0, Lx85;->d:I

    .line 673
    .line 674
    const/16 v10, 0xde1

    .line 675
    .line 676
    invoke-static {v10, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 677
    .line 678
    .line 679
    const/16 v3, 0xcf5

    .line 680
    .line 681
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 682
    .line 683
    .line 684
    if-eqz v25, :cond_17

    .line 685
    .line 686
    const/16 v32, 0x1908

    .line 687
    .line 688
    const/16 v33, 0x1401

    .line 689
    .line 690
    const/16 v26, 0xde1

    .line 691
    .line 692
    const/16 v27, 0x0

    .line 693
    .line 694
    const/16 v28, 0x0

    .line 695
    .line 696
    const/16 v29, 0x0

    .line 697
    .line 698
    move/from16 v30, v4

    .line 699
    .line 700
    move/from16 v31, v5

    .line 701
    .line 702
    move-object/from16 v34, v6

    .line 703
    .line 704
    invoke-static/range {v26 .. v34}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 705
    .line 706
    .line 707
    move/from16 v29, p0

    .line 708
    .line 709
    move/from16 v14, v35

    .line 710
    .line 711
    move/from16 v15, v36

    .line 712
    .line 713
    :goto_17
    const/4 v2, 0x4

    .line 714
    goto :goto_18

    .line 715
    :cond_17
    move-object/from16 v22, v6

    .line 716
    .line 717
    const/16 v20, 0x1908

    .line 718
    .line 719
    const/16 v21, 0x1401

    .line 720
    .line 721
    const/16 v14, 0xde1

    .line 722
    .line 723
    const/4 v15, 0x0

    .line 724
    move/from16 v18, p0

    .line 725
    .line 726
    move/from16 v19, v23

    .line 727
    .line 728
    move/from16 v16, v35

    .line 729
    .line 730
    move/from16 v17, v36

    .line 731
    .line 732
    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 733
    .line 734
    .line 735
    move/from16 v14, v16

    .line 736
    .line 737
    move/from16 v15, v17

    .line 738
    .line 739
    move/from16 v29, v18

    .line 740
    .line 741
    goto :goto_17

    .line 742
    :goto_18
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 743
    .line 744
    .line 745
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 746
    .line 747
    .line 748
    if-eqz v25, :cond_18

    .line 749
    .line 750
    iget v2, v0, Lx85;->e:I

    .line 751
    .line 752
    const v3, 0x8ca8

    .line 753
    .line 754
    .line 755
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 756
    .line 757
    .line 758
    iget v2, v1, Lx85;->e:I

    .line 759
    .line 760
    const v10, 0x8ca9

    .line 761
    .line 762
    .line 763
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 764
    .line 765
    .line 766
    add-int v20, v14, v29

    .line 767
    .line 768
    add-int v21, v15, v23

    .line 769
    .line 770
    const/16 v22, 0x4000

    .line 771
    .line 772
    const/16 v23, 0x2601

    .line 773
    .line 774
    move/from16 v16, v14

    .line 775
    .line 776
    const/4 v14, 0x0

    .line 777
    move/from16 v17, v15

    .line 778
    .line 779
    const/4 v15, 0x0

    .line 780
    move/from16 v18, v16

    .line 781
    .line 782
    move/from16 v19, v17

    .line 783
    .line 784
    move/from16 v16, v4

    .line 785
    .line 786
    move/from16 v17, v5

    .line 787
    .line 788
    invoke-static/range {v14 .. v23}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 789
    .line 790
    .line 791
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7, v0}, Lz85;->h(Lx85;)V

    .line 795
    .line 796
    .line 797
    :cond_18
    return-object v1

    .line 798
    :catch_0
    move-exception v0

    .line 799
    move v5, v4

    .line 800
    move-object/from16 v17, v10

    .line 801
    .line 802
    move v4, v3

    .line 803
    goto :goto_19

    .line 804
    :catch_1
    move-exception v0

    .line 805
    const/4 v2, 0x0

    .line 806
    goto :goto_1a

    .line 807
    :catch_2
    move-exception v0

    .line 808
    move-object/from16 v17, v6

    .line 809
    .line 810
    :goto_19
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->clear()V

    .line 811
    .line 812
    .line 813
    const/4 v2, 0x0

    .line 814
    iput-object v2, v1, Ld09;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 815
    .line 816
    iput-object v2, v1, Ld09;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 817
    .line 818
    const-string v1, "\u00d7"

    .line 819
    .line 820
    const-string v3, " n\u00e3o coube na mem\u00f3ria"

    .line 821
    .line 822
    const-string v6, "o CC Radial Fast Blur de "

    .line 823
    .line 824
    invoke-static {v6, v4, v1, v5, v3}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 829
    .line 830
    .line 831
    return-object v2

    .line 832
    :goto_1a
    const-string v1, "a conta do CC Radial Fast Blur falhou; a camada sai sem o efeito"

    .line 833
    .line 834
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 835
    .line 836
    .line 837
    return-object v2
.end method

.method public final b([BIILjava/util/Map;F)Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 25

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
    iget-object v4, v0, Ld09;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_2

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
    if-nez v4, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    move-object v7, v4

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    :goto_2
    new-instance v4, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 34
    .line 35
    invoke-direct {v4, v1, v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v0, Ld09;->c:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_3
    invoke-virtual {v7}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    mul-int v6, v1, v2

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    move v9, v8

    .line 49
    :goto_4
    const/4 v10, 0x2

    .line 50
    if-ge v9, v6, :cond_3

    .line 51
    .line 52
    mul-int/lit8 v11, v9, 0x4

    .line 53
    .line 54
    add-int/lit8 v12, v11, 0x3

    .line 55
    .line 56
    aget-byte v13, p1, v12

    .line 57
    .line 58
    aput-byte v13, v4, v11

    .line 59
    .line 60
    add-int/lit8 v13, v11, 0x1

    .line 61
    .line 62
    aget-byte v14, p1, v11

    .line 63
    .line 64
    aput-byte v14, v4, v13

    .line 65
    .line 66
    add-int/2addr v11, v10

    .line 67
    aget-byte v10, p1, v13

    .line 68
    .line 69
    aput-byte v10, v4, v11

    .line 70
    .line 71
    aget-byte v10, p1, v11

    .line 72
    .line 73
    aput-byte v10, v4, v12

    .line 74
    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    iget-object v4, v0, Ld09;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ne v6, v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-ne v6, v2, :cond_4

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    move-object v4, v5

    .line 96
    :goto_5
    if-nez v4, :cond_6

    .line 97
    .line 98
    :cond_5
    new-instance v4, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 99
    .line 100
    invoke-direct {v4, v1, v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v0, Ld09;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 104
    .line 105
    :cond_6
    invoke-virtual {v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Ld09;->Companion:Lb09;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v0, "center"

    .line 118
    .line 119
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    instance-of v6, v0, Lcom/novaeditor/model/Vec2;

    .line 124
    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    move-object v0, v5

    .line 131
    :goto_6
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    float-to-double v11, v6

    .line 140
    goto :goto_7

    .line 141
    :cond_8
    move-wide/from16 v11, v17

    .line 142
    .line 143
    :goto_7
    int-to-double v13, v1

    .line 144
    const-wide/high16 v15, 0x40f0000000000000L    # 65536.0

    .line 145
    .line 146
    invoke-static/range {v11 .. v18}, Lrt8;->a(DDDD)D

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    double-to-long v11, v11

    .line 155
    long-to-int v1, v11

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    float-to-double v11, v0

    .line 163
    goto :goto_8

    .line 164
    :cond_9
    move-wide/from16 v11, v17

    .line 165
    .line 166
    :goto_8
    int-to-double v13, v2

    .line 167
    invoke-static/range {v11 .. v18}, Lrt8;->a(DDDD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    double-to-long v11, v11

    .line 176
    long-to-int v0, v11

    .line 177
    const-string v2, "amount"

    .line 178
    .line 179
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    instance-of v6, v2, Ljava/lang/Number;

    .line 184
    .line 185
    if-eqz v6, :cond_a

    .line 186
    .line 187
    check-cast v2, Ljava/lang/Number;

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_a
    move-object v2, v5

    .line 191
    :goto_9
    if-eqz v2, :cond_b

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 194
    .line 195
    .line 196
    move-result-wide v11

    .line 197
    :goto_a
    move-wide/from16 v19, v11

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_b
    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :goto_b
    const-wide/16 v21, 0x0

    .line 204
    .line 205
    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    .line 206
    .line 207
    invoke-static/range {v19 .. v24}, Lns2;->C(DDD)D

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    double-to-float v2, v11

    .line 212
    float-to-double v11, v2

    .line 213
    mul-double/2addr v11, v15

    .line 214
    add-double v11, v11, v17

    .line 215
    .line 216
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v11

    .line 220
    double-to-long v11, v11

    .line 221
    long-to-int v2, v11

    .line 222
    const-string v6, "zoom"

    .line 223
    .line 224
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    instance-of v6, v3, Ljava/lang/Number;

    .line 229
    .line 230
    if-eqz v6, :cond_c

    .line 231
    .line 232
    move-object v5, v3

    .line 233
    check-cast v5, Ljava/lang/Number;

    .line 234
    .line 235
    :cond_c
    const/4 v3, 0x1

    .line 236
    if-eqz v5, :cond_d

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    long-to-int v5, v5

    .line 247
    goto :goto_c

    .line 248
    :cond_d
    move v5, v3

    .line 249
    :goto_c
    filled-new-array {v1, v0, v2, v5}, [I

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/high16 v1, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 256
    .line 257
    const v5, 0x3d4ccccd    # 0.05f

    .line 258
    .line 259
    .line 260
    move/from16 v6, p5

    .line 261
    .line 262
    invoke-static {v6, v5, v1, v2}, Ld65;->e(FFFF)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-ge v1, v3, :cond_e

    .line 267
    .line 268
    move v1, v3

    .line 269
    :cond_e
    sget-object v6, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->INSTANCE:Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;

    .line 270
    .line 271
    aget v9, v0, v8

    .line 272
    .line 273
    move v2, v10

    .line 274
    aget v10, v0, v3

    .line 275
    .line 276
    aget v11, v0, v2

    .line 277
    .line 278
    const/4 v2, 0x3

    .line 279
    aget v12, v0, v2

    .line 280
    .line 281
    const/16 v0, 0x3e8

    .line 282
    .line 283
    if-lt v1, v0, :cond_f

    .line 284
    .line 285
    move v13, v3

    .line 286
    goto :goto_d

    .line 287
    :cond_f
    move v13, v1

    .line 288
    :goto_d
    if-lt v1, v0, :cond_10

    .line 289
    .line 290
    move v14, v3

    .line 291
    :goto_e
    move-object v8, v4

    .line 292
    goto :goto_f

    .line 293
    :cond_10
    move v14, v0

    .line 294
    goto :goto_e

    .line 295
    :goto_f
    invoke-virtual/range {v6 .. v14}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->render(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIIII)V

    .line 296
    .line 297
    .line 298
    return-object v8
.end method
