.class public final Lpb1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpb1;->a:F

    .line 5
    .line 6
    iput p2, p0, Lpb1;->b:F

    .line 7
    .line 8
    iput p3, p0, Lpb1;->c:F

    .line 9
    .line 10
    iput p4, p0, Lpb1;->d:F

    .line 11
    .line 12
    iput p5, p0, Lpb1;->e:F

    .line 13
    .line 14
    iput p6, p0, Lpb1;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public static a(I)Lpb1;
    .locals 32

    .line 1
    sget-object v0, Lkac;->k:Lkac;

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lo41;->l0(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Lo41;->l0(I)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Lo41;->l0(I)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sget-object v4, Lo41;->e:[[F

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aget-object v6, v4, v5

    .line 31
    .line 32
    aget v7, v6, v5

    .line 33
    .line 34
    mul-float/2addr v7, v1

    .line 35
    const/4 v8, 0x1

    .line 36
    aget v9, v6, v8

    .line 37
    .line 38
    mul-float/2addr v9, v2

    .line 39
    add-float/2addr v9, v7

    .line 40
    const/4 v7, 0x2

    .line 41
    aget v6, v6, v7

    .line 42
    .line 43
    mul-float/2addr v6, v3

    .line 44
    add-float/2addr v6, v9

    .line 45
    aget-object v9, v4, v8

    .line 46
    .line 47
    aget v10, v9, v5

    .line 48
    .line 49
    mul-float/2addr v10, v1

    .line 50
    aget v11, v9, v8

    .line 51
    .line 52
    mul-float/2addr v11, v2

    .line 53
    add-float/2addr v11, v10

    .line 54
    aget v9, v9, v7

    .line 55
    .line 56
    mul-float/2addr v9, v3

    .line 57
    add-float/2addr v9, v11

    .line 58
    aget-object v4, v4, v7

    .line 59
    .line 60
    aget v10, v4, v5

    .line 61
    .line 62
    mul-float/2addr v1, v10

    .line 63
    aget v10, v4, v8

    .line 64
    .line 65
    mul-float/2addr v2, v10

    .line 66
    add-float/2addr v2, v1

    .line 67
    aget v1, v4, v7

    .line 68
    .line 69
    mul-float/2addr v3, v1

    .line 70
    add-float/2addr v3, v2

    .line 71
    sget-object v1, Lo41;->b:[[F

    .line 72
    .line 73
    aget-object v2, v1, v5

    .line 74
    .line 75
    aget v4, v2, v5

    .line 76
    .line 77
    mul-float/2addr v4, v6

    .line 78
    aget v10, v2, v8

    .line 79
    .line 80
    mul-float/2addr v10, v9

    .line 81
    add-float/2addr v10, v4

    .line 82
    aget v2, v2, v7

    .line 83
    .line 84
    mul-float/2addr v2, v3

    .line 85
    add-float/2addr v2, v10

    .line 86
    aget-object v4, v1, v8

    .line 87
    .line 88
    aget v10, v4, v5

    .line 89
    .line 90
    mul-float/2addr v10, v6

    .line 91
    aget v11, v4, v8

    .line 92
    .line 93
    mul-float/2addr v11, v9

    .line 94
    add-float/2addr v11, v10

    .line 95
    aget v4, v4, v7

    .line 96
    .line 97
    mul-float/2addr v4, v3

    .line 98
    add-float/2addr v4, v11

    .line 99
    aget-object v1, v1, v7

    .line 100
    .line 101
    aget v10, v1, v5

    .line 102
    .line 103
    mul-float/2addr v6, v10

    .line 104
    aget v10, v1, v8

    .line 105
    .line 106
    mul-float/2addr v9, v10

    .line 107
    add-float/2addr v9, v6

    .line 108
    aget v1, v1, v7

    .line 109
    .line 110
    mul-float/2addr v3, v1

    .line 111
    add-float/2addr v3, v9

    .line 112
    iget-object v1, v0, Lkac;->g:[F

    .line 113
    .line 114
    iget v6, v0, Lkac;->i:F

    .line 115
    .line 116
    iget v9, v0, Lkac;->d:F

    .line 117
    .line 118
    iget v10, v0, Lkac;->a:F

    .line 119
    .line 120
    aget v5, v1, v5

    .line 121
    .line 122
    mul-float/2addr v5, v2

    .line 123
    aget v2, v1, v8

    .line 124
    .line 125
    mul-float/2addr v2, v4

    .line 126
    aget v1, v1, v7

    .line 127
    .line 128
    mul-float/2addr v1, v3

    .line 129
    iget v3, v0, Lkac;->h:F

    .line 130
    .line 131
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    mul-float/2addr v4, v3

    .line 136
    float-to-double v7, v4

    .line 137
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 138
    .line 139
    div-double/2addr v7, v11

    .line 140
    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    double-to-float v4, v7

    .line 150
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    mul-float/2addr v7, v3

    .line 155
    float-to-double v7, v7

    .line 156
    div-double/2addr v7, v11

    .line 157
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    double-to-float v7, v7

    .line 162
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    mul-float/2addr v8, v3

    .line 167
    move-wide v15, v11

    .line 168
    float-to-double v11, v8

    .line 169
    div-double/2addr v11, v15

    .line 170
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    double-to-float v3, v11

    .line 175
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const/high16 v8, 0x43c80000    # 400.0f

    .line 180
    .line 181
    mul-float/2addr v5, v8

    .line 182
    mul-float/2addr v5, v4

    .line 183
    const v11, 0x41d90a3d    # 27.13f

    .line 184
    .line 185
    .line 186
    add-float/2addr v4, v11

    .line 187
    div-float/2addr v5, v4

    .line 188
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    mul-float/2addr v2, v8

    .line 193
    mul-float/2addr v2, v7

    .line 194
    add-float/2addr v7, v11

    .line 195
    div-float/2addr v2, v7

    .line 196
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    mul-float/2addr v1, v8

    .line 201
    mul-float/2addr v1, v3

    .line 202
    add-float/2addr v3, v11

    .line 203
    div-float/2addr v1, v3

    .line 204
    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    .line 205
    .line 206
    float-to-double v7, v5

    .line 207
    mul-double/2addr v7, v3

    .line 208
    const-wide/high16 v3, -0x3fd8000000000000L    # -12.0

    .line 209
    .line 210
    float-to-double v11, v2

    .line 211
    mul-double/2addr v11, v3

    .line 212
    add-double/2addr v11, v7

    .line 213
    float-to-double v3, v1

    .line 214
    add-double/2addr v11, v3

    .line 215
    double-to-float v7, v11

    .line 216
    const/high16 v8, 0x41300000    # 11.0f

    .line 217
    .line 218
    div-float/2addr v7, v8

    .line 219
    add-float v8, v5, v2

    .line 220
    .line 221
    float-to-double v11, v8

    .line 222
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 223
    .line 224
    mul-double v3, v3, v23

    .line 225
    .line 226
    sub-double/2addr v11, v3

    .line 227
    double-to-float v3, v11

    .line 228
    const/high16 v4, 0x41100000    # 9.0f

    .line 229
    .line 230
    div-float/2addr v3, v4

    .line 231
    const/high16 v4, 0x41a00000    # 20.0f

    .line 232
    .line 233
    mul-float v8, v5, v4

    .line 234
    .line 235
    mul-float/2addr v2, v4

    .line 236
    add-float/2addr v8, v2

    .line 237
    const/high16 v11, 0x41a80000    # 21.0f

    .line 238
    .line 239
    mul-float/2addr v11, v1

    .line 240
    add-float/2addr v11, v8

    .line 241
    div-float/2addr v11, v4

    .line 242
    const/high16 v8, 0x42200000    # 40.0f

    .line 243
    .line 244
    mul-float/2addr v5, v8

    .line 245
    add-float/2addr v5, v2

    .line 246
    add-float/2addr v5, v1

    .line 247
    div-float/2addr v5, v4

    .line 248
    float-to-double v1, v3

    .line 249
    float-to-double v12, v7

    .line 250
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    double-to-float v1, v1

    .line 255
    const/high16 v2, 0x43340000    # 180.0f

    .line 256
    .line 257
    mul-float/2addr v1, v2

    .line 258
    const v4, 0x40490fdb    # (float)Math.PI

    .line 259
    .line 260
    .line 261
    div-float/2addr v1, v4

    .line 262
    const/4 v8, 0x0

    .line 263
    cmpg-float v8, v1, v8

    .line 264
    .line 265
    const/high16 v12, 0x43b40000    # 360.0f

    .line 266
    .line 267
    if-gez v8, :cond_0

    .line 268
    .line 269
    add-float/2addr v1, v12

    .line 270
    goto :goto_0

    .line 271
    :cond_0
    cmpl-float v8, v1, v12

    .line 272
    .line 273
    if-ltz v8, :cond_1

    .line 274
    .line 275
    sub-float/2addr v1, v12

    .line 276
    :cond_1
    :goto_0
    mul-float/2addr v4, v1

    .line 277
    div-float/2addr v4, v2

    .line 278
    iget v2, v0, Lkac;->b:F

    .line 279
    .line 280
    mul-float/2addr v5, v2

    .line 281
    div-float/2addr v5, v10

    .line 282
    float-to-double v13, v5

    .line 283
    iget v2, v0, Lkac;->j:F

    .line 284
    .line 285
    mul-float/2addr v2, v9

    .line 286
    move/from16 p0, v3

    .line 287
    .line 288
    float-to-double v2, v2

    .line 289
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    double-to-float v2, v2

    .line 294
    const/high16 v3, 0x42c80000    # 100.0f

    .line 295
    .line 296
    mul-float/2addr v2, v3

    .line 297
    div-float v3, v2, v3

    .line 298
    .line 299
    float-to-double v13, v3

    .line 300
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 301
    .line 302
    .line 303
    const/high16 v3, 0x40800000    # 4.0f

    .line 304
    .line 305
    add-float/2addr v10, v3

    .line 306
    float-to-double v13, v1

    .line 307
    const-wide v17, 0x403423d70a3d70a4L    # 20.14

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    cmpg-double v3, v13, v17

    .line 313
    .line 314
    if-gez v3, :cond_2

    .line 315
    .line 316
    add-float/2addr v12, v1

    .line 317
    goto :goto_1

    .line 318
    :cond_2
    move v12, v1

    .line 319
    :goto_1
    float-to-double v12, v12

    .line 320
    const-wide v19, 0x400921fb54442d18L    # Math.PI

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    const-wide v21, 0x4066800000000000L    # 180.0

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    move-wide/from16 v17, v12

    .line 331
    .line 332
    invoke-static/range {v17 .. v24}, Lus0;->a(DDDD)D

    .line 333
    .line 334
    .line 335
    move-result-wide v12

    .line 336
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 337
    .line 338
    .line 339
    move-result-wide v12

    .line 340
    const-wide v17, 0x400e666666666666L    # 3.8

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    add-double v12, v12, v17

    .line 346
    .line 347
    double-to-float v3, v12

    .line 348
    const/high16 v5, 0x3e800000    # 0.25f

    .line 349
    .line 350
    mul-float/2addr v3, v5

    .line 351
    const v5, 0x45706276

    .line 352
    .line 353
    .line 354
    mul-float/2addr v3, v5

    .line 355
    iget v5, v0, Lkac;->e:F

    .line 356
    .line 357
    mul-float/2addr v3, v5

    .line 358
    iget v5, v0, Lkac;->c:F

    .line 359
    .line 360
    mul-float/2addr v3, v5

    .line 361
    mul-float/2addr v7, v7

    .line 362
    mul-float v5, p0, p0

    .line 363
    .line 364
    add-float/2addr v5, v7

    .line 365
    float-to-double v7, v5

    .line 366
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 367
    .line 368
    .line 369
    move-result-wide v7

    .line 370
    double-to-float v5, v7

    .line 371
    mul-float/2addr v3, v5

    .line 372
    const v5, 0x3e9c28f6    # 0.305f

    .line 373
    .line 374
    .line 375
    add-float/2addr v11, v5

    .line 376
    div-float/2addr v3, v11

    .line 377
    iget v0, v0, Lkac;->f:F

    .line 378
    .line 379
    float-to-double v7, v0

    .line 380
    const-wide v11, 0x3fd28f5c28f5c28fL    # 0.29

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    const-wide v11, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    sub-double/2addr v11, v7

    .line 395
    const-wide v7, 0x3fe75c28f5c28f5cL    # 0.73

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 401
    .line 402
    .line 403
    move-result-wide v7

    .line 404
    double-to-float v0, v7

    .line 405
    float-to-double v7, v3

    .line 406
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 412
    .line 413
    .line 414
    move-result-wide v7

    .line 415
    double-to-float v3, v7

    .line 416
    mul-float/2addr v0, v3

    .line 417
    float-to-double v7, v2

    .line 418
    div-double/2addr v7, v15

    .line 419
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 420
    .line 421
    .line 422
    move-result-wide v7

    .line 423
    double-to-float v3, v7

    .line 424
    mul-float v27, v0, v3

    .line 425
    .line 426
    mul-float v6, v6, v27

    .line 427
    .line 428
    mul-float/2addr v0, v9

    .line 429
    div-float/2addr v0, v10

    .line 430
    float-to-double v7, v0

    .line 431
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 432
    .line 433
    .line 434
    const v0, 0x3fd9999a    # 1.7f

    .line 435
    .line 436
    .line 437
    mul-float/2addr v0, v2

    .line 438
    const v3, 0x3be56042    # 0.007f

    .line 439
    .line 440
    .line 441
    mul-float/2addr v3, v2

    .line 442
    const/high16 v5, 0x3f800000    # 1.0f

    .line 443
    .line 444
    add-float/2addr v3, v5

    .line 445
    div-float v29, v0, v3

    .line 446
    .line 447
    const v0, 0x3cbac711    # 0.0228f

    .line 448
    .line 449
    .line 450
    mul-float/2addr v6, v0

    .line 451
    add-float/2addr v6, v5

    .line 452
    float-to-double v5, v6

    .line 453
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    double-to-float v0, v5

    .line 458
    const v3, 0x422f7048

    .line 459
    .line 460
    .line 461
    mul-float/2addr v0, v3

    .line 462
    float-to-double v3, v4

    .line 463
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 464
    .line 465
    .line 466
    move-result-wide v5

    .line 467
    double-to-float v5, v5

    .line 468
    mul-float v30, v0, v5

    .line 469
    .line 470
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 471
    .line 472
    .line 473
    move-result-wide v3

    .line 474
    double-to-float v3, v3

    .line 475
    mul-float v31, v0, v3

    .line 476
    .line 477
    new-instance v25, Lpb1;

    .line 478
    .line 479
    move/from16 v26, v1

    .line 480
    .line 481
    move/from16 v28, v2

    .line 482
    .line 483
    invoke-direct/range {v25 .. v31}, Lpb1;-><init>(FFFFFF)V

    .line 484
    .line 485
    .line 486
    return-object v25
.end method

.method public static b(FFF)Lpb1;
    .locals 12

    .line 1
    sget-object v0, Lkac;->k:Lkac;

    .line 2
    .line 3
    iget v1, v0, Lkac;->d:F

    .line 4
    .line 5
    float-to-double v1, p0

    .line 6
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 7
    .line 8
    div-double/2addr v1, v3

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    iget v3, v0, Lkac;->a:F

    .line 13
    .line 14
    const/high16 v4, 0x40800000    # 4.0f

    .line 15
    .line 16
    add-float/2addr v3, v4

    .line 17
    iget v4, v0, Lkac;->i:F

    .line 18
    .line 19
    mul-float/2addr v4, p1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    double-to-float v1, v1

    .line 25
    div-float v1, p1, v1

    .line 26
    .line 27
    iget v0, v0, Lkac;->d:F

    .line 28
    .line 29
    mul-float/2addr v1, v0

    .line 30
    div-float/2addr v1, v3

    .line 31
    float-to-double v0, v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    const v0, 0x40490fdb    # (float)Math.PI

    .line 36
    .line 37
    .line 38
    mul-float/2addr v0, p2

    .line 39
    const/high16 v1, 0x43340000    # 180.0f

    .line 40
    .line 41
    div-float/2addr v0, v1

    .line 42
    const v1, 0x3fd9999a    # 1.7f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v1, p0

    .line 46
    const v2, 0x3be56042    # 0.007f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v2, p0

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    add-float/2addr v2, v3

    .line 53
    div-float v9, v1, v2

    .line 54
    .line 55
    const-wide v1, 0x3f9758e219652bd4L    # 0.0228

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    float-to-double v3, v4

    .line 61
    mul-double/2addr v3, v1

    .line 62
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    add-double/2addr v3, v1

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    double-to-float v1, v1

    .line 70
    const v2, 0x422f7048

    .line 71
    .line 72
    .line 73
    mul-float/2addr v1, v2

    .line 74
    float-to-double v2, v0

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    double-to-float v0, v4

    .line 80
    mul-float v10, v1, v0

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    double-to-float v0, v2

    .line 87
    mul-float v11, v1, v0

    .line 88
    .line 89
    new-instance v5, Lpb1;

    .line 90
    .line 91
    move v8, p0

    .line 92
    move v7, p1

    .line 93
    move v6, p2

    .line 94
    invoke-direct/range {v5 .. v11}, Lpb1;-><init>(FFFFFF)V

    .line 95
    .line 96
    .line 97
    return-object v5
.end method


# virtual methods
.method public final c(Lkac;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lpb1;->b:F

    .line 6
    .line 7
    float-to-double v3, v2

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    cmpl-double v3, v3, v5

    .line 11
    .line 12
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 13
    .line 14
    iget v4, v0, Lpb1;->c:F

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    float-to-double v9, v4

    .line 19
    cmpl-double v3, v9, v5

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    div-double/2addr v9, v7

    .line 25
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    double-to-float v3, v9

    .line 30
    div-float/2addr v2, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 33
    :goto_1
    float-to-double v2, v2

    .line 34
    iget v9, v1, Lkac;->f:F

    .line 35
    .line 36
    iget v10, v1, Lkac;->h:F

    .line 37
    .line 38
    float-to-double v11, v9

    .line 39
    const-wide v13, 0x3fd28f5c28f5c28fL    # 0.29

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    const-wide v13, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    sub-double/2addr v13, v11

    .line 54
    const-wide v11, 0x3fe75c28f5c28f5cL    # 0.73

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    div-double/2addr v2, v11

    .line 64
    const-wide v11, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    double-to-float v2, v2

    .line 74
    iget v0, v0, Lpb1;->a:F

    .line 75
    .line 76
    const v3, 0x40490fdb    # (float)Math.PI

    .line 77
    .line 78
    .line 79
    mul-float/2addr v0, v3

    .line 80
    const/high16 v3, 0x43340000    # 180.0f

    .line 81
    .line 82
    div-float/2addr v0, v3

    .line 83
    float-to-double v11, v0

    .line 84
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 85
    .line 86
    add-double/2addr v13, v11

    .line 87
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    const-wide v15, 0x400e666666666666L    # 3.8

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    add-double/2addr v13, v15

    .line 97
    double-to-float v0, v13

    .line 98
    const/high16 v3, 0x3e800000    # 0.25f

    .line 99
    .line 100
    mul-float/2addr v0, v3

    .line 101
    iget v3, v1, Lkac;->a:F

    .line 102
    .line 103
    float-to-double v13, v4

    .line 104
    div-double/2addr v13, v7

    .line 105
    iget v4, v1, Lkac;->d:F

    .line 106
    .line 107
    float-to-double v7, v4

    .line 108
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    div-double/2addr v15, v7

    .line 111
    iget v4, v1, Lkac;->j:F

    .line 112
    .line 113
    float-to-double v7, v4

    .line 114
    div-double v7, v15, v7

    .line 115
    .line 116
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    double-to-float v4, v7

    .line 121
    mul-float/2addr v3, v4

    .line 122
    const v4, 0x45706276

    .line 123
    .line 124
    .line 125
    mul-float/2addr v0, v4

    .line 126
    iget v4, v1, Lkac;->e:F

    .line 127
    .line 128
    mul-float/2addr v0, v4

    .line 129
    iget v4, v1, Lkac;->c:F

    .line 130
    .line 131
    mul-float/2addr v0, v4

    .line 132
    iget v4, v1, Lkac;->b:F

    .line 133
    .line 134
    div-float/2addr v3, v4

    .line 135
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    double-to-float v4, v7

    .line 140
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    double-to-float v7, v7

    .line 145
    const v8, 0x3e9c28f6    # 0.305f

    .line 146
    .line 147
    .line 148
    add-float/2addr v8, v3

    .line 149
    const/high16 v9, 0x41b80000    # 23.0f

    .line 150
    .line 151
    mul-float/2addr v8, v9

    .line 152
    mul-float/2addr v8, v2

    .line 153
    mul-float/2addr v0, v9

    .line 154
    const/high16 v9, 0x41300000    # 11.0f

    .line 155
    .line 156
    invoke-static {v2, v9, v7, v0}, Lus0;->c(FFFF)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/high16 v9, 0x42d80000    # 108.0f

    .line 161
    .line 162
    mul-float/2addr v2, v9

    .line 163
    mul-float/2addr v2, v4

    .line 164
    add-float/2addr v2, v0

    .line 165
    div-float/2addr v8, v2

    .line 166
    mul-float/2addr v7, v8

    .line 167
    mul-float/2addr v8, v4

    .line 168
    const/high16 v0, 0x43e60000    # 460.0f

    .line 169
    .line 170
    mul-float/2addr v3, v0

    .line 171
    const v0, 0x43e18000    # 451.0f

    .line 172
    .line 173
    .line 174
    mul-float/2addr v0, v7

    .line 175
    add-float/2addr v0, v3

    .line 176
    const/high16 v2, 0x43900000    # 288.0f

    .line 177
    .line 178
    mul-float/2addr v2, v8

    .line 179
    add-float/2addr v2, v0

    .line 180
    const v0, 0x44af6000    # 1403.0f

    .line 181
    .line 182
    .line 183
    div-float/2addr v2, v0

    .line 184
    const v4, 0x445ec000    # 891.0f

    .line 185
    .line 186
    .line 187
    mul-float/2addr v4, v7

    .line 188
    sub-float v4, v3, v4

    .line 189
    .line 190
    const v9, 0x43828000    # 261.0f

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v9, v4, v0}, Lus0;->y(FFFF)F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const/high16 v9, 0x435c0000    # 220.0f

    .line 198
    .line 199
    mul-float/2addr v7, v9

    .line 200
    sub-float/2addr v3, v7

    .line 201
    const v7, 0x45c4e000    # 6300.0f

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v7, v3, v0}, Lus0;->y(FFFF)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    float-to-double v7, v3

    .line 213
    const-wide v11, 0x403b2147ae147ae1L    # 27.13

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    mul-double/2addr v7, v11

    .line 219
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    float-to-double v13, v3

    .line 224
    const-wide/high16 v15, 0x4079000000000000L    # 400.0

    .line 225
    .line 226
    sub-double v13, v15, v13

    .line 227
    .line 228
    div-double/2addr v7, v13

    .line 229
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    double-to-float v3, v7

    .line 234
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const/high16 v7, 0x42c80000    # 100.0f

    .line 239
    .line 240
    div-float/2addr v7, v10

    .line 241
    mul-float/2addr v2, v7

    .line 242
    float-to-double v8, v3

    .line 243
    const-wide v13, 0x40030c30c30c30c3L    # 2.380952380952381

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    double-to-float v3, v8

    .line 253
    mul-float/2addr v2, v3

    .line 254
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    float-to-double v8, v3

    .line 259
    mul-double/2addr v8, v11

    .line 260
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    move-wide/from16 v17, v11

    .line 265
    .line 266
    float-to-double v11, v3

    .line 267
    sub-double v10, v15, v11

    .line 268
    .line 269
    div-double/2addr v8, v10

    .line 270
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    double-to-float v3, v8

    .line 275
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    mul-float/2addr v4, v7

    .line 280
    float-to-double v8, v3

    .line 281
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    double-to-float v3, v8

    .line 286
    mul-float/2addr v4, v3

    .line 287
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    float-to-double v8, v3

    .line 292
    mul-double v8, v8, v17

    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    float-to-double v10, v3

    .line 299
    sub-double/2addr v15, v10

    .line 300
    div-double/2addr v8, v15

    .line 301
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    double-to-float v3, v5

    .line 306
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    mul-float/2addr v0, v7

    .line 311
    float-to-double v5, v3

    .line 312
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    double-to-float v3, v5

    .line 317
    mul-float/2addr v0, v3

    .line 318
    iget-object v1, v1, Lkac;->g:[F

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    aget v5, v1, v3

    .line 322
    .line 323
    div-float/2addr v2, v5

    .line 324
    const/4 v5, 0x1

    .line 325
    aget v6, v1, v5

    .line 326
    .line 327
    div-float/2addr v4, v6

    .line 328
    const/4 v6, 0x2

    .line 329
    aget v1, v1, v6

    .line 330
    .line 331
    div-float/2addr v0, v1

    .line 332
    sget-object v1, Lo41;->c:[[F

    .line 333
    .line 334
    aget-object v7, v1, v3

    .line 335
    .line 336
    aget v8, v7, v3

    .line 337
    .line 338
    mul-float/2addr v8, v2

    .line 339
    aget v9, v7, v5

    .line 340
    .line 341
    mul-float/2addr v9, v4

    .line 342
    add-float/2addr v9, v8

    .line 343
    aget v7, v7, v6

    .line 344
    .line 345
    mul-float/2addr v7, v0

    .line 346
    add-float/2addr v7, v9

    .line 347
    aget-object v8, v1, v5

    .line 348
    .line 349
    aget v9, v8, v3

    .line 350
    .line 351
    mul-float/2addr v9, v2

    .line 352
    aget v10, v8, v5

    .line 353
    .line 354
    mul-float/2addr v10, v4

    .line 355
    add-float/2addr v10, v9

    .line 356
    aget v8, v8, v6

    .line 357
    .line 358
    mul-float/2addr v8, v0

    .line 359
    add-float/2addr v8, v10

    .line 360
    aget-object v1, v1, v6

    .line 361
    .line 362
    aget v3, v1, v3

    .line 363
    .line 364
    mul-float/2addr v2, v3

    .line 365
    aget v3, v1, v5

    .line 366
    .line 367
    mul-float/2addr v4, v3

    .line 368
    add-float/2addr v4, v2

    .line 369
    aget v1, v1, v6

    .line 370
    .line 371
    mul-float/2addr v0, v1

    .line 372
    add-float/2addr v0, v4

    .line 373
    float-to-double v1, v7

    .line 374
    float-to-double v3, v8

    .line 375
    float-to-double v5, v0

    .line 376
    invoke-static/range {v1 .. v6}, Lcs1;->a(DDD)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    return v0
.end method
