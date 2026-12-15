.class public final Lqz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lmz8;

.field public static final h:Ljava/util/List;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public final c:Ljava/util/HashMap;

.field public d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public f:Z

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqz8;->Companion:Lmz8;

    .line 7
    .line 8
    const-string v0, "colorMap"

    .line 9
    .line 10
    const-string v1, "sourceAlphaInheritance"

    .line 11
    .line 12
    const-string v2, "particleType"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqz8;->h:Ljava/util/List;

    .line 23
    .line 24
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
    iput-object v0, p0, Lqz8;->b:[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqz8;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const/high16 v1, 0x3f400000    # 0.75f

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lqz8;->g:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    new-instance v0, Lgz8;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1}, Lgz8;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "ParticleSystemsII"

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Lw44;ZZJJ[FFLz85;ZZ)Lx85;
    .locals 36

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
    move-object/from16 v13, p12

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v14, v0, Lx85;->a:I

    .line 19
    .line 20
    iget v15, v0, Lx85;->b:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz p10, :cond_0

    .line 25
    .line 26
    aget v5, p10, v3

    .line 27
    .line 28
    int-to-float v6, v14

    .line 29
    invoke-static {v5, v6, v4, v14}, Lrt8;->d(FFII)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    move v8, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v14

    .line 36
    :goto_0
    if-eqz p10, :cond_1

    .line 37
    .line 38
    aget v5, p10, v4

    .line 39
    .line 40
    int-to-float v6, v15

    .line 41
    invoke-static {v5, v6, v4, v15}, Lrt8;->d(FFII)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    move v9, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v9, v15

    .line 48
    :goto_1
    sub-int v5, v14, v8

    .line 49
    .line 50
    div-int/lit8 v6, v5, 0x2

    .line 51
    .line 52
    sub-int v5, v15, v9

    .line 53
    .line 54
    div-int/lit8 v5, v5, 0x2

    .line 55
    .line 56
    if-eqz p13, :cond_2

    .line 57
    .line 58
    sub-int v5, v15, v5

    .line 59
    .line 60
    sub-int/2addr v5, v9

    .line 61
    :cond_2
    move/from16 v17, v5

    .line 62
    .line 63
    sget-object v5, Lwz8;->Companion:Lsz8;

    .line 64
    .line 65
    if-eqz p14, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x40

    .line 68
    .line 69
    if-lt v8, v7, :cond_3

    .line 70
    .line 71
    if-lt v9, v7, :cond_3

    .line 72
    .line 73
    move v7, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v7, v3

    .line 76
    :goto_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v10}, Ljava/lang/Runtime;->maxMemory()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v9, v7, v10, v11}, Lsz8;->b(IIZJ)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-le v5, v4, :cond_4

    .line 92
    .line 93
    move/from16 v26, v4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move/from16 v26, v3

    .line 97
    .line 98
    :goto_3
    invoke-static {v8, v5, v4, v5}, Lrt8;->C(IIII)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v9, v5, v4, v5}, Lrt8;->C(IIII)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    mul-int v10, v7, v5

    .line 107
    .line 108
    const/4 v11, 0x4

    .line 109
    mul-int/2addr v10, v11

    .line 110
    iget-object v12, v1, Lqz8;->a:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    if-eqz v12, :cond_6

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-lt v11, v10, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    const/4 v12, 0x0

    .line 122
    :goto_4
    if-nez v12, :cond_7

    .line 123
    .line 124
    :cond_6
    invoke-static {v10}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    iput-object v12, v1, Lqz8;->a:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    :cond_7
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 131
    .line 132
    .line 133
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    move/from16 v27, v10

    .line 138
    .line 139
    move-object/from16 v10, p3

    .line 140
    .line 141
    invoke-virtual {v10, v11}, Lw44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Ljava/util/Map;

    .line 146
    .line 147
    if-nez p5, :cond_12

    .line 148
    .line 149
    sget-object v16, Lqz8;->Companion:Lmz8;

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v3, "sourceAlphaInheritance"

    .line 155
    .line 156
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    check-cast v3, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    instance-of v4, v3, Ljava/lang/Number;

    .line 172
    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    check-cast v3, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    const-wide/16 v18, 0x0

    .line 182
    .line 183
    cmpg-double v3, v3, v18

    .line 184
    .line 185
    if-nez v3, :cond_a

    .line 186
    .line 187
    :cond_9
    const/4 v3, 0x0

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    const/4 v3, 0x1

    .line 190
    :goto_5
    const-string v4, "particleType"

    .line 191
    .line 192
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move/from16 p5, v3

    .line 197
    .line 198
    instance-of v3, v4, Ljava/lang/Number;

    .line 199
    .line 200
    if-eqz v3, :cond_b

    .line 201
    .line 202
    check-cast v4, Ljava/lang/Number;

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_b
    const/4 v4, 0x0

    .line 206
    :goto_6
    if-eqz v4, :cond_c

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    long-to-int v3, v3

    .line 217
    goto :goto_7

    .line 218
    :cond_c
    const/4 v3, 0x1

    .line 219
    :goto_7
    const/16 v4, 0xe

    .line 220
    .line 221
    if-gt v4, v3, :cond_d

    .line 222
    .line 223
    const/16 v4, 0x10

    .line 224
    .line 225
    if-ge v3, v4, :cond_d

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_d
    const/16 v4, 0x11

    .line 229
    .line 230
    if-gt v4, v3, :cond_e

    .line 231
    .line 232
    const/16 v4, 0x16

    .line 233
    .line 234
    if-ge v3, v4, :cond_e

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_e
    const-string v3, "colorMap"

    .line 238
    .line 239
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    instance-of v4, v3, Ljava/lang/Number;

    .line 244
    .line 245
    if-eqz v4, :cond_f

    .line 246
    .line 247
    check-cast v3, Ljava/lang/Number;

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_f
    const/4 v3, 0x0

    .line 251
    :goto_8
    if-eqz v3, :cond_10

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    long-to-int v3, v3

    .line 262
    :goto_9
    const/4 v4, 0x1

    .line 263
    goto :goto_a

    .line 264
    :cond_10
    const/4 v3, 0x1

    .line 265
    goto :goto_9

    .line 266
    :goto_a
    if-ne v3, v4, :cond_12

    .line 267
    .line 268
    if-eqz p5, :cond_11

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_11
    const/4 v4, 0x0

    .line 272
    goto :goto_c

    .line 273
    :cond_12
    :goto_b
    const/4 v4, 0x1

    .line 274
    :goto_c
    move-object/from16 v30, v11

    .line 275
    .line 276
    const v11, 0x8ca8

    .line 277
    .line 278
    .line 279
    if-eqz v4, :cond_17

    .line 280
    .line 281
    const/16 v3, 0xd05

    .line 282
    .line 283
    const/4 v10, 0x1

    .line 284
    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 285
    .line 286
    .line 287
    if-eqz v26, :cond_13

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    invoke-virtual {v13, v7, v5, v10}, Lz85;->a(IIZ)Lx85;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget v10, v0, Lx85;->e:I

    .line 295
    .line 296
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 297
    .line 298
    .line 299
    iget v10, v3, Lx85;->e:I

    .line 300
    .line 301
    const v11, 0x8ca9

    .line 302
    .line 303
    .line 304
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 305
    .line 306
    .line 307
    add-int v18, v6, v8

    .line 308
    .line 309
    add-int v19, v17, v9

    .line 310
    .line 311
    const/16 v24, 0x4000

    .line 312
    .line 313
    const/16 v25, 0x2601

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    move/from16 v23, v5

    .line 320
    .line 321
    move/from16 v16, v6

    .line 322
    .line 323
    move/from16 v22, v7

    .line 324
    .line 325
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 326
    .line 327
    .line 328
    move/from16 v20, v22

    .line 329
    .line 330
    move/from16 v34, v23

    .line 331
    .line 332
    invoke-virtual {v3}, Lx85;->a()V

    .line 333
    .line 334
    .line 335
    const/16 v22, 0x1908

    .line 336
    .line 337
    const/16 v23, 0x1401

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    move-object/from16 v24, v12

    .line 344
    .line 345
    move/from16 v21, v34

    .line 346
    .line 347
    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 348
    .line 349
    .line 350
    move/from16 v5, v20

    .line 351
    .line 352
    const v7, 0x8d40

    .line 353
    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v3}, Lz85;->h(Lx85;)V

    .line 360
    .line 361
    .line 362
    move/from16 v16, v7

    .line 363
    .line 364
    move/from16 v19, v17

    .line 365
    .line 366
    move-object/from16 v7, v24

    .line 367
    .line 368
    move/from16 v0, v27

    .line 369
    .line 370
    move/from16 v3, v34

    .line 371
    .line 372
    const/4 v13, 0x4

    .line 373
    const/16 v29, 0x1

    .line 374
    .line 375
    move/from16 v18, v6

    .line 376
    .line 377
    move v6, v8

    .line 378
    const/16 v8, 0xd05

    .line 379
    .line 380
    move/from16 v17, v9

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_13
    move/from16 v34, v5

    .line 384
    .line 385
    move v5, v7

    .line 386
    move-object/from16 v24, v12

    .line 387
    .line 388
    const v7, 0x8d40

    .line 389
    .line 390
    .line 391
    const v11, 0x8ca9

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lx85;->a()V

    .line 395
    .line 396
    .line 397
    const/16 v10, 0x1908

    .line 398
    .line 399
    move/from16 v31, v11

    .line 400
    .line 401
    const/16 v11, 0x1401

    .line 402
    .line 403
    move/from16 v16, v7

    .line 404
    .line 405
    move/from16 v7, v17

    .line 406
    .line 407
    move/from16 v0, v27

    .line 408
    .line 409
    move/from16 v3, v34

    .line 410
    .line 411
    const/4 v13, 0x4

    .line 412
    const/16 v29, 0x1

    .line 413
    .line 414
    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 415
    .line 416
    .line 417
    move/from16 v19, v7

    .line 418
    .line 419
    move-object v7, v12

    .line 420
    move/from16 v18, v6

    .line 421
    .line 422
    move v6, v8

    .line 423
    move/from16 v17, v9

    .line 424
    .line 425
    const/16 v8, 0xd05

    .line 426
    .line 427
    :goto_d
    invoke-static {v8, v13}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 428
    .line 429
    .line 430
    iget-object v8, v1, Lqz8;->b:[B

    .line 431
    .line 432
    array-length v8, v8

    .line 433
    if-eq v8, v0, :cond_14

    .line 434
    .line 435
    new-array v8, v0, [B

    .line 436
    .line 437
    iput-object v8, v1, Lqz8;->b:[B

    .line 438
    .line 439
    :cond_14
    const/4 v10, 0x0

    .line 440
    :goto_e
    if-ge v10, v3, :cond_16

    .line 441
    .line 442
    if-eqz p13, :cond_15

    .line 443
    .line 444
    add-int/lit8 v8, v3, -0x1

    .line 445
    .line 446
    sub-int/2addr v8, v10

    .line 447
    goto :goto_f

    .line 448
    :cond_15
    move v8, v10

    .line 449
    :goto_f
    mul-int/2addr v8, v5

    .line 450
    mul-int/2addr v8, v13

    .line 451
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 452
    .line 453
    .line 454
    iget-object v8, v1, Lqz8;->b:[B

    .line 455
    .line 456
    mul-int v9, v10, v5

    .line 457
    .line 458
    mul-int/2addr v9, v13

    .line 459
    mul-int/lit8 v11, v5, 0x4

    .line 460
    .line 461
    invoke-virtual {v7, v8, v9, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    .line 464
    add-int/lit8 v10, v10, 0x1

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_16
    new-instance v8, Ljava/util/zip/CRC32;

    .line 468
    .line 469
    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    .line 470
    .line 471
    .line 472
    iget-object v9, v1, Lqz8;->b:[B

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    invoke-virtual {v8, v9, v10, v0}, Ljava/util/zip/CRC32;->update([BII)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 479
    .line 480
    .line 481
    move-result-wide v8

    .line 482
    :goto_10
    move-wide/from16 v20, v8

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_17
    move v3, v5

    .line 486
    move/from16 v18, v6

    .line 487
    .line 488
    move v5, v7

    .line 489
    move v6, v8

    .line 490
    move-object v7, v12

    .line 491
    move/from16 v19, v17

    .line 492
    .line 493
    move/from16 v0, v27

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v13, 0x4

    .line 497
    const v16, 0x8d40

    .line 498
    .line 499
    .line 500
    const/16 v29, 0x1

    .line 501
    .line 502
    move/from16 v17, v9

    .line 503
    .line 504
    const-wide/16 v8, -0x1

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :goto_11
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->hashCode()I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    iget-object v9, v1, Lqz8;->g:Ljava/util/LinkedHashMap;

    .line 512
    .line 513
    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    check-cast v11, Lnz8;

    .line 518
    .line 519
    move/from16 p10, v13

    .line 520
    .line 521
    move/from16 v22, v14

    .line 522
    .line 523
    if-eqz v11, :cond_18

    .line 524
    .line 525
    iget-wide v13, v11, Lnz8;->a:J

    .line 526
    .line 527
    cmp-long v12, v13, v20

    .line 528
    .line 529
    if-nez v12, :cond_18

    .line 530
    .line 531
    iget-wide v12, v11, Lnz8;->b:J

    .line 532
    .line 533
    cmp-long v12, v12, p6

    .line 534
    .line 535
    if-nez v12, :cond_18

    .line 536
    .line 537
    iget v12, v11, Lnz8;->c:I

    .line 538
    .line 539
    if-ne v12, v8, :cond_18

    .line 540
    .line 541
    iget v12, v11, Lnz8;->d:I

    .line 542
    .line 543
    if-ne v12, v5, :cond_18

    .line 544
    .line 545
    iget v12, v11, Lnz8;->e:I

    .line 546
    .line 547
    if-ne v12, v3, :cond_18

    .line 548
    .line 549
    move v4, v5

    .line 550
    move/from16 v16, v6

    .line 551
    .line 552
    move-object/from16 v24, v7

    .line 553
    .line 554
    :goto_12
    move-object/from16 v13, p12

    .line 555
    .line 556
    move/from16 v1, v22

    .line 557
    .line 558
    goto/16 :goto_1f

    .line 559
    .line 560
    :cond_18
    const-string v13, "PasseDoParticleSystemsII"

    .line 561
    .line 562
    if-eqz v4, :cond_19

    .line 563
    .line 564
    :try_start_0
    iget-object v4, v1, Lqz8;->b:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 565
    .line 566
    move/from16 v34, v3

    .line 567
    .line 568
    move-object v3, v4

    .line 569
    goto :goto_14

    .line 570
    :catch_0
    move-exception v0

    .line 571
    move v4, v5

    .line 572
    move-object/from16 p5, v13

    .line 573
    .line 574
    move-object v13, v9

    .line 575
    goto/16 :goto_23

    .line 576
    .line 577
    :catch_1
    move-exception v0

    .line 578
    move-object v3, v13

    .line 579
    :goto_13
    const/4 v2, 0x0

    .line 580
    goto/16 :goto_24

    .line 581
    .line 582
    :cond_19
    move/from16 v34, v3

    .line 583
    .line 584
    const/4 v3, 0x0

    .line 585
    :goto_14
    move-object/from16 v24, v7

    .line 586
    .line 587
    if-eqz p4, :cond_1a

    .line 588
    .line 589
    move-object/from16 v7, v30

    .line 590
    .line 591
    goto :goto_15

    .line 592
    :cond_1a
    const/4 v7, 0x0

    .line 593
    :goto_15
    int-to-float v4, v5

    .line 594
    mul-float v4, v4, p11

    .line 595
    .line 596
    int-to-float v12, v6

    .line 597
    div-float v12, v4, v12

    .line 598
    .line 599
    move v4, v5

    .line 600
    move/from16 v16, v6

    .line 601
    .line 602
    move/from16 v32, v8

    .line 603
    .line 604
    move-object v14, v11

    .line 605
    move-object/from16 p5, v13

    .line 606
    .line 607
    move/from16 v5, v34

    .line 608
    .line 609
    move-object/from16 v6, p3

    .line 610
    .line 611
    move-wide/from16 v10, p8

    .line 612
    .line 613
    move-object v13, v9

    .line 614
    move-wide/from16 v8, p6

    .line 615
    .line 616
    :try_start_1
    invoke-virtual/range {v1 .. v12}, Lqz8;->b(Ljava/lang/String;[BIILw44;Ljava/util/Map;JJF)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 617
    .line 618
    .line 619
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 620
    move/from16 v33, v4

    .line 621
    .line 622
    move v3, v5

    .line 623
    if-eqz v14, :cond_1d

    .line 624
    .line 625
    iget-object v11, v14, Lnz8;->f:[B

    .line 626
    .line 627
    array-length v4, v11

    .line 628
    if-ne v4, v0, :cond_1b

    .line 629
    .line 630
    goto :goto_16

    .line 631
    :cond_1b
    const/4 v11, 0x0

    .line 632
    :goto_16
    if-nez v11, :cond_1c

    .line 633
    .line 634
    goto :goto_18

    .line 635
    :cond_1c
    :goto_17
    move-object/from16 v35, v11

    .line 636
    .line 637
    goto :goto_19

    .line 638
    :cond_1d
    :goto_18
    new-array v11, v0, [B

    .line 639
    .line 640
    goto :goto_17

    .line 641
    :goto_19
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    mul-int/lit8 v7, v33, 0x4

    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    :goto_1a
    if-ge v4, v3, :cond_20

    .line 649
    .line 650
    mul-int v5, v4, v7

    .line 651
    .line 652
    if-eqz p13, :cond_1e

    .line 653
    .line 654
    add-int/lit8 v6, v3, -0x1

    .line 655
    .line 656
    sub-int/2addr v6, v4

    .line 657
    goto :goto_1b

    .line 658
    :cond_1e
    move v6, v4

    .line 659
    :goto_1b
    mul-int/2addr v6, v7

    .line 660
    add-int v8, v5, v7

    .line 661
    .line 662
    :goto_1c
    if-ge v5, v8, :cond_1f

    .line 663
    .line 664
    add-int/lit8 v9, v5, 0x1

    .line 665
    .line 666
    aget-byte v9, v1, v9

    .line 667
    .line 668
    aput-byte v9, v35, v6

    .line 669
    .line 670
    add-int/lit8 v9, v6, 0x1

    .line 671
    .line 672
    add-int/lit8 v10, v5, 0x2

    .line 673
    .line 674
    aget-byte v10, v1, v10

    .line 675
    .line 676
    aput-byte v10, v35, v9

    .line 677
    .line 678
    add-int/lit8 v9, v6, 0x2

    .line 679
    .line 680
    add-int/lit8 v10, v5, 0x3

    .line 681
    .line 682
    aget-byte v10, v1, v10

    .line 683
    .line 684
    aput-byte v10, v35, v9

    .line 685
    .line 686
    add-int/lit8 v9, v6, 0x3

    .line 687
    .line 688
    aget-byte v10, v1, v5

    .line 689
    .line 690
    aput-byte v10, v35, v9

    .line 691
    .line 692
    add-int/lit8 v5, v5, 0x4

    .line 693
    .line 694
    add-int/lit8 v6, v6, 0x4

    .line 695
    .line 696
    goto :goto_1c

    .line 697
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 698
    .line 699
    goto :goto_1a

    .line 700
    :cond_20
    new-instance v27, Lnz8;

    .line 701
    .line 702
    move-wide/from16 v30, p6

    .line 703
    .line 704
    move/from16 v34, v3

    .line 705
    .line 706
    move-wide/from16 v28, v20

    .line 707
    .line 708
    invoke-direct/range {v27 .. v35}, Lnz8;-><init>(JJIII[B)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v11, v27

    .line 712
    .line 713
    move/from16 v4, v33

    .line 714
    .line 715
    invoke-interface {v13, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 723
    .line 724
    .line 725
    move-result-wide v5

    .line 726
    const-wide/16 v7, 0x8

    .line 727
    .line 728
    div-long/2addr v5, v7

    .line 729
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    check-cast v1, Ljava/lang/Iterable;

    .line 737
    .line 738
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    const-wide/16 v7, 0x0

    .line 743
    .line 744
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    if-eqz v9, :cond_21

    .line 749
    .line 750
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    check-cast v9, Lnz8;

    .line 755
    .line 756
    iget-object v9, v9, Lnz8;->f:[B

    .line 757
    .line 758
    array-length v9, v9

    .line 759
    int-to-long v9, v9

    .line 760
    add-long/2addr v7, v9

    .line 761
    goto :goto_1d

    .line 762
    :cond_21
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    :cond_22
    :goto_1e
    cmp-long v9, v7, v5

    .line 771
    .line 772
    if-lez v9, :cond_23

    .line 773
    .line 774
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    if-eqz v9, :cond_23

    .line 779
    .line 780
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    check-cast v9, Ljava/util/Map$Entry;

    .line 788
    .line 789
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    invoke-static {v10, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v10

    .line 797
    if-nez v10, :cond_22

    .line 798
    .line 799
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    check-cast v9, Lnz8;

    .line 804
    .line 805
    iget-object v9, v9, Lnz8;->f:[B

    .line 806
    .line 807
    array-length v9, v9

    .line 808
    int-to-long v9, v9

    .line 809
    sub-long/2addr v7, v9

    .line 810
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 811
    .line 812
    .line 813
    goto :goto_1e

    .line 814
    :cond_23
    const/4 v10, 0x0

    .line 815
    goto/16 :goto_12

    .line 816
    .line 817
    :goto_1f
    invoke-virtual {v13, v1, v15, v10}, Lz85;->a(IIZ)Lx85;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    move-object/from16 v5, p1

    .line 822
    .line 823
    iget v5, v5, Lx85;->e:I

    .line 824
    .line 825
    const v6, 0x8ca8

    .line 826
    .line 827
    .line 828
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 829
    .line 830
    .line 831
    iget v5, v2, Lx85;->e:I

    .line 832
    .line 833
    const v7, 0x8ca9

    .line 834
    .line 835
    .line 836
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 837
    .line 838
    .line 839
    const/16 v5, 0x4000

    .line 840
    .line 841
    const/16 v8, 0x2600

    .line 842
    .line 843
    const/4 v9, 0x0

    .line 844
    const/4 v10, 0x0

    .line 845
    const/4 v12, 0x0

    .line 846
    const/4 v14, 0x0

    .line 847
    move/from16 v20, v1

    .line 848
    .line 849
    move/from16 v21, v15

    .line 850
    .line 851
    move/from16 p2, v1

    .line 852
    .line 853
    move/from16 p8, v5

    .line 854
    .line 855
    move/from16 p9, v8

    .line 856
    .line 857
    move/from16 p0, v9

    .line 858
    .line 859
    move/from16 p1, v10

    .line 860
    .line 861
    move/from16 p4, v12

    .line 862
    .line 863
    move/from16 p5, v14

    .line 864
    .line 865
    move/from16 p3, v15

    .line 866
    .line 867
    move/from16 p6, v20

    .line 868
    .line 869
    move/from16 p7, v21

    .line 870
    .line 871
    invoke-static/range {p0 .. p9}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 872
    .line 873
    .line 874
    const v1, 0x8d40

    .line 875
    .line 876
    .line 877
    const/4 v10, 0x0

    .line 878
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 882
    .line 883
    .line 884
    iget-object v1, v11, Lnz8;->f:[B

    .line 885
    .line 886
    move-object/from16 v12, v24

    .line 887
    .line 888
    invoke-virtual {v12, v1, v10, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 892
    .line 893
    .line 894
    if-eqz v26, :cond_24

    .line 895
    .line 896
    invoke-virtual {v13, v4, v3, v10}, Lz85;->a(IIZ)Lx85;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    goto :goto_20

    .line 901
    :cond_24
    move-object v0, v2

    .line 902
    :goto_20
    iget v1, v0, Lx85;->d:I

    .line 903
    .line 904
    const/16 v5, 0xde1

    .line 905
    .line 906
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 907
    .line 908
    .line 909
    const/16 v1, 0xcf5

    .line 910
    .line 911
    const/4 v10, 0x1

    .line 912
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 913
    .line 914
    .line 915
    if-eqz v26, :cond_25

    .line 916
    .line 917
    const/16 v8, 0x1908

    .line 918
    .line 919
    const/16 v9, 0x1401

    .line 920
    .line 921
    const/16 v10, 0xde1

    .line 922
    .line 923
    const/4 v11, 0x0

    .line 924
    const/4 v14, 0x0

    .line 925
    const/4 v15, 0x0

    .line 926
    move/from16 p5, v3

    .line 927
    .line 928
    move/from16 p4, v4

    .line 929
    .line 930
    move/from16 p6, v8

    .line 931
    .line 932
    move/from16 p7, v9

    .line 933
    .line 934
    move/from16 p0, v10

    .line 935
    .line 936
    move/from16 p1, v11

    .line 937
    .line 938
    move-object/from16 p8, v12

    .line 939
    .line 940
    move/from16 p2, v14

    .line 941
    .line 942
    move/from16 p3, v15

    .line 943
    .line 944
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 945
    .line 946
    .line 947
    move/from16 v33, p4

    .line 948
    .line 949
    move/from16 v34, p5

    .line 950
    .line 951
    move/from16 v8, v16

    .line 952
    .line 953
    :goto_21
    move/from16 v3, p10

    .line 954
    .line 955
    goto :goto_22

    .line 956
    :cond_25
    move/from16 v34, v3

    .line 957
    .line 958
    move/from16 v33, v4

    .line 959
    .line 960
    move-object/from16 v24, v12

    .line 961
    .line 962
    const/16 v3, 0x1908

    .line 963
    .line 964
    const/16 v4, 0x1401

    .line 965
    .line 966
    const/16 v8, 0xde1

    .line 967
    .line 968
    const/4 v9, 0x0

    .line 969
    move/from16 p6, v3

    .line 970
    .line 971
    move/from16 p7, v4

    .line 972
    .line 973
    move/from16 p0, v8

    .line 974
    .line 975
    move/from16 p1, v9

    .line 976
    .line 977
    move/from16 p4, v16

    .line 978
    .line 979
    move/from16 p5, v17

    .line 980
    .line 981
    move/from16 p2, v18

    .line 982
    .line 983
    move/from16 p3, v19

    .line 984
    .line 985
    move-object/from16 p8, v24

    .line 986
    .line 987
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 988
    .line 989
    .line 990
    move/from16 v8, p4

    .line 991
    .line 992
    goto :goto_21

    .line 993
    :goto_22
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 994
    .line 995
    .line 996
    const/4 v10, 0x0

    .line 997
    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 998
    .line 999
    .line 1000
    if-eqz v26, :cond_26

    .line 1001
    .line 1002
    iget v1, v0, Lx85;->e:I

    .line 1003
    .line 1004
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1005
    .line 1006
    .line 1007
    iget v1, v2, Lx85;->e:I

    .line 1008
    .line 1009
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1010
    .line 1011
    .line 1012
    add-int v6, v18, v8

    .line 1013
    .line 1014
    add-int v17, v19, v17

    .line 1015
    .line 1016
    const/16 v1, 0x4000

    .line 1017
    .line 1018
    const/16 v3, 0x2601

    .line 1019
    .line 1020
    const/4 v4, 0x0

    .line 1021
    const/4 v5, 0x0

    .line 1022
    move/from16 p8, v1

    .line 1023
    .line 1024
    move/from16 p9, v3

    .line 1025
    .line 1026
    move/from16 p0, v4

    .line 1027
    .line 1028
    move/from16 p1, v5

    .line 1029
    .line 1030
    move/from16 p6, v6

    .line 1031
    .line 1032
    move/from16 p7, v17

    .line 1033
    .line 1034
    move/from16 p4, v18

    .line 1035
    .line 1036
    move/from16 p5, v19

    .line 1037
    .line 1038
    move/from16 p2, v33

    .line 1039
    .line 1040
    move/from16 p3, v34

    .line 1041
    .line 1042
    invoke-static/range {p0 .. p9}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 1043
    .line 1044
    .line 1045
    const v1, 0x8d40

    .line 1046
    .line 1047
    .line 1048
    const/4 v10, 0x0

    .line 1049
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v13, v0}, Lz85;->h(Lx85;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_26
    return-object v2

    .line 1056
    :catch_2
    move-exception v0

    .line 1057
    move v3, v5

    .line 1058
    :goto_23
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->clear()V

    .line 1059
    .line 1060
    .line 1061
    const/4 v2, 0x0

    .line 1062
    iput-object v2, v1, Lqz8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1063
    .line 1064
    iput-object v2, v1, Lqz8;->e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1065
    .line 1066
    const-string v1, "\u00d7"

    .line 1067
    .line 1068
    const-string v5, " n\u00e3o coube na mem\u00f3ria"

    .line 1069
    .line 1070
    const-string v6, "o CC Particle Systems II de "

    .line 1071
    .line 1072
    invoke-static {v6, v4, v1, v3, v5}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    move-object/from16 v3, p5

    .line 1077
    .line 1078
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1079
    .line 1080
    .line 1081
    return-object v2

    .line 1082
    :catch_3
    move-exception v0

    .line 1083
    move-object/from16 v3, p5

    .line 1084
    .line 1085
    goto/16 :goto_13

    .line 1086
    .line 1087
    :goto_24
    const-string v1, "a conta do CC Particle Systems II falhou; a camada sai sem o efeito"

    .line 1088
    .line 1089
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1090
    .line 1091
    .line 1092
    return-object v2
.end method

.method public final b(Ljava/lang/String;[BIILw44;Ljava/util/Map;JJF)Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p3

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    iget-object v3, v0, Lqz8;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    new-instance v4, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;

    .line 20
    .line 21
    invoke-direct {v4}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v7, v4

    .line 28
    check-cast v7, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;

    .line 29
    .line 30
    new-instance v4, Lpz8;

    .line 31
    .line 32
    move-wide/from16 v8, p7

    .line 33
    .line 34
    move-wide/from16 v10, p9

    .line 35
    .line 36
    invoke-direct {v4, v8, v9, v10, v11}, Lpz8;-><init>(JJ)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lqz8;->Companion:Lmz8;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->INSTANCE:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v5, v6}, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;->todos(Ljava/util/Map;II)[I

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lkz8;

    .line 54
    .line 55
    invoke-direct {v2, v8, v1}, Lkz8;-><init>(I[I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Llz8;

    .line 65
    .line 66
    move-object/from16 v3, p5

    .line 67
    .line 68
    invoke-direct/range {v1 .. v6}, Llz8;-><init>(Ljava/util/HashMap;Lw44;Lpz8;II)V

    .line 69
    .line 70
    .line 71
    move-object v2, v1

    .line 72
    :goto_0
    iput-object v2, v7, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->fonte:Lcom/novaeditor/model/ccparticlesystemsii/FonteDoPs2;

    .line 73
    .line 74
    iget-object v1, v0, Lqz8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-ne v9, v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-ne v9, v6, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v1, v2

    .line 94
    :goto_1
    if-nez v1, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 97
    .line 98
    invoke-direct {v1, v5, v6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lqz8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 102
    .line 103
    iput-boolean v3, v0, Lqz8;->f:Z

    .line 104
    .line 105
    :cond_4
    if-eqz p2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    mul-int v10, v5, v6

    .line 112
    .line 113
    move v11, v8

    .line 114
    :goto_2
    if-ge v11, v10, :cond_5

    .line 115
    .line 116
    mul-int/lit8 v12, v11, 0x4

    .line 117
    .line 118
    add-int/lit8 v13, v12, 0x3

    .line 119
    .line 120
    aget-byte v14, p2, v13

    .line 121
    .line 122
    aput-byte v14, v9, v12

    .line 123
    .line 124
    add-int/lit8 v14, v12, 0x1

    .line 125
    .line 126
    aget-byte v15, p2, v12

    .line 127
    .line 128
    aput-byte v15, v9, v14

    .line 129
    .line 130
    add-int/lit8 v12, v12, 0x2

    .line 131
    .line 132
    aget-byte v14, p2, v14

    .line 133
    .line 134
    aput-byte v14, v9, v12

    .line 135
    .line 136
    aget-byte v12, p2, v12

    .line 137
    .line 138
    aput-byte v12, v9, v13

    .line 139
    .line 140
    add-int/lit8 v11, v11, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iput-boolean v8, v0, Lqz8;->f:Z

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    iget-boolean v9, v0, Lqz8;->f:Z

    .line 147
    .line 148
    if-nez v9, :cond_7

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 155
    .line 156
    .line 157
    iput-boolean v3, v0, Lqz8;->f:Z

    .line 158
    .line 159
    :cond_7
    :goto_3
    iput-object v1, v7, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->entrada:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 160
    .line 161
    iget-object v1, v0, Lqz8;->e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 162
    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-ne v8, v5, :cond_8

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-ne v8, v6, :cond_8

    .line 176
    .line 177
    move-object v2, v1

    .line 178
    :cond_8
    if-nez v2, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v2, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 181
    .line 182
    invoke-direct {v2, v5, v6}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Lqz8;->e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 186
    .line 187
    :cond_a
    iput-object v2, v7, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 188
    .line 189
    const/high16 v0, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 192
    .line 193
    const v2, 0x3d4ccccd    # 0.05f

    .line 194
    .line 195
    .line 196
    move/from16 v5, p11

    .line 197
    .line 198
    invoke-static {v5, v2, v0, v1}, Ld65;->e(FFFF)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ge v0, v3, :cond_b

    .line 203
    .line 204
    move/from16 v17, v3

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    move/from16 v17, v0

    .line 208
    .line 209
    :goto_4
    new-instance v8, Lcom/novaeditor/model/ccparticleworld/EntradaPw;

    .line 210
    .line 211
    const/16 v21, 0xe0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    iget v9, v4, Lpz8;->b:I

    .line 216
    .line 217
    const/16 v10, 0x3e8

    .line 218
    .line 219
    const/16 v11, 0x3e8

    .line 220
    .line 221
    iget v12, v4, Lpz8;->a:I

    .line 222
    .line 223
    const/4 v13, 0x1

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v18, 0x3e8

    .line 229
    .line 230
    const/16 v20, 0x3e8

    .line 231
    .line 232
    move/from16 v19, v17

    .line 233
    .line 234
    invoke-direct/range {v8 .. v22}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;-><init>(IIIIZIIIIIIIILfp2;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->render(Lcom/novaeditor/model/ccparticleworld/EntradaPw;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Lcom/novaeditor/model/ccparticlesystemsii/MotorDoPs2;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method
