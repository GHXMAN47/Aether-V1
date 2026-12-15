.class public final synthetic Los6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lu0a;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lk1b;


# direct methods
.method public synthetic constructor <init>(FLu0a;FFFZLoz5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Los6;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Los6;->i:Lu0a;

    .line 7
    .line 8
    iput p3, p0, Los6;->j:F

    .line 9
    .line 10
    iput p4, p0, Los6;->k:F

    .line 11
    .line 12
    iput p5, p0, Los6;->l:F

    .line 13
    .line 14
    iput-boolean p6, p0, Los6;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Los6;->n:Lk1b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Los6;->n:Lk1b;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Ld33;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Los6;->i:Lu0a;

    .line 13
    .line 14
    iget v4, v3, Lu0a;->a:F

    .line 15
    .line 16
    iget v5, v0, Los6;->j:F

    .line 17
    .line 18
    mul-float/2addr v4, v5

    .line 19
    iget v6, v0, Los6;->f:F

    .line 20
    .line 21
    add-float v7, v4, v6

    .line 22
    .line 23
    iget v4, v3, Lu0a;->b:F

    .line 24
    .line 25
    iget v13, v0, Los6;->l:F

    .line 26
    .line 27
    mul-float/2addr v4, v13

    .line 28
    iget v14, v0, Los6;->k:F

    .line 29
    .line 30
    add-float v8, v4, v14

    .line 31
    .line 32
    iget v4, v3, Lu0a;->c:F

    .line 33
    .line 34
    mul-float/2addr v4, v5

    .line 35
    add-float v9, v4, v6

    .line 36
    .line 37
    iget v3, v3, Lu0a;->d:F

    .line 38
    .line 39
    mul-float/2addr v3, v13

    .line 40
    add-float v10, v3, v14

    .line 41
    .line 42
    const/high16 v3, 0x41a00000    # 20.0f

    .line 43
    .line 44
    invoke-interface {v2, v3}, Lut2;->l0(F)F

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v3, v3

    .line 53
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    int-to-long v11, v11

    .line 58
    const/16 v16, 0x20

    .line 59
    .line 60
    shl-long v3, v3, v16

    .line 61
    .line 62
    const-wide v17, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long v11, v11, v17

    .line 68
    .line 69
    or-long/2addr v11, v3

    .line 70
    invoke-static/range {v7 .. v12}, Lsn2;->M(FFFFJ)Llea;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    move v4, v7

    .line 75
    move v3, v8

    .line 76
    invoke-static {}, Ltx;->a()Lqx;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/4 v8, 0x1

    .line 81
    invoke-virtual {v7, v8}, Lqx;->p(I)V

    .line 82
    .line 83
    .line 84
    add-float/2addr v5, v6

    .line 85
    add-float/2addr v13, v14

    .line 86
    const/high16 v11, 0x41600000    # 14.0f

    .line 87
    .line 88
    invoke-interface {v2, v11}, Lut2;->l0(F)F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    move-object/from16 v19, v1

    .line 97
    .line 98
    move-object/from16 v20, v2

    .line 99
    .line 100
    int-to-long v1, v8

    .line 101
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    move-wide/from16 v21, v1

    .line 106
    .line 107
    int-to-long v1, v8

    .line 108
    shl-long v21, v21, v16

    .line 109
    .line 110
    and-long v1, v1, v17

    .line 111
    .line 112
    or-long v1, v21, v1

    .line 113
    .line 114
    move-wide/from16 v32, v1

    .line 115
    .line 116
    move v1, v9

    .line 117
    move v9, v13

    .line 118
    move v13, v10

    .line 119
    move-wide/from16 v10, v32

    .line 120
    .line 121
    move v2, v3

    .line 122
    move v8, v5

    .line 123
    move-object v3, v7

    .line 124
    move v7, v14

    .line 125
    const/4 v14, 0x1

    .line 126
    invoke-static/range {v6 .. v11}, Lsn2;->M(FFFFJ)Llea;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v3, v5}, Lqx;->e(Lqx;Llea;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v12}, Lqx;->e(Lqx;Llea;)V

    .line 134
    .line 135
    .line 136
    sget-wide v9, Lmq1;->b:J

    .line 137
    .line 138
    const v5, 0x3f0ccccd    # 0.55f

    .line 139
    .line 140
    .line 141
    invoke-static {v9, v10, v5}, Lmq1;->c(JF)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    const/4 v7, 0x0

    .line 146
    const/16 v8, 0x3c

    .line 147
    .line 148
    move v11, v4

    .line 149
    move-wide v4, v5

    .line 150
    const/4 v6, 0x0

    .line 151
    move-wide/from16 v32, v9

    .line 152
    .line 153
    move v9, v2

    .line 154
    move-object/from16 v2, v20

    .line 155
    .line 156
    move-wide/from16 v20, v32

    .line 157
    .line 158
    invoke-static/range {v2 .. v8}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 159
    .line 160
    .line 161
    iget-boolean v0, v0, Los6;->m:Z

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    if-eqz v0, :cond_0

    .line 165
    .line 166
    invoke-static {}, Ltx;->a()Lqx;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v12}, Lqx;->e(Lqx;Llea;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Ld33;->p0()Lul1;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12}, Lul1;->s()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-virtual {v12}, Lul1;->i()Lwe1;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-interface {v6}, Lwe1;->k()V

    .line 186
    .line 187
    .line 188
    :try_start_0
    iget-object v6, v12, Lul1;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Liu1;

    .line 191
    .line 192
    invoke-virtual {v6, v0, v14}, Liu1;->n(Lqx;I)V

    .line 193
    .line 194
    .line 195
    sub-float v0, v1, v11

    .line 196
    .line 197
    sub-float v10, v13, v9

    .line 198
    .line 199
    add-float v6, v0, v10

    .line 200
    .line 201
    invoke-interface/range {v19 .. v19}, Lk1b;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    mul-float/2addr v6, v7

    .line 212
    add-float/2addr v6, v11

    .line 213
    sub-float/2addr v6, v10

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 218
    move-wide/from16 v22, v4

    .line 219
    .line 220
    :try_start_1
    sget-wide v3, Lmq1;->k:J

    .line 221
    .line 222
    new-instance v5, Lmq1;

    .line 223
    .line 224
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 225
    .line 226
    .line 227
    new-instance v8, Lcr8;

    .line 228
    .line 229
    invoke-direct {v8, v7, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const/high16 v5, 0x3f000000    # 0.5f

    .line 233
    .line 234
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move/from16 p1, v6

    .line 239
    .line 240
    sget-wide v6, Lmq1;->d:J

    .line 241
    .line 242
    const v14, 0x3ea3d70a    # 0.32f

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v7, v14}, Lmq1;->c(JF)J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    new-instance v14, Lmq1;

    .line 250
    .line 251
    invoke-direct {v14, v6, v7}, Lmq1;-><init>(J)V

    .line 252
    .line 253
    .line 254
    new-instance v6, Lcr8;

    .line 255
    .line 256
    invoke-direct {v6, v5, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/high16 v5, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    new-instance v7, Lmq1;

    .line 266
    .line 267
    invoke-direct {v7, v3, v4}, Lmq1;-><init>(J)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Lcr8;

    .line 271
    .line 272
    invoke-direct {v3, v5, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    filled-new-array {v8, v6, v3}, [Lcr8;

    .line 276
    .line 277
    .line 278
    move-result-object v24

    .line 279
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    int-to-long v3, v3

    .line 284
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    int-to-long v5, v5

    .line 289
    shl-long v3, v3, v16

    .line 290
    .line 291
    and-long v5, v5, v17

    .line 292
    .line 293
    or-long v25, v3, v5

    .line 294
    .line 295
    const v3, 0x3f19999a    # 0.6f

    .line 296
    .line 297
    .line 298
    mul-float/2addr v3, v10

    .line 299
    add-float v3, v3, p1

    .line 300
    .line 301
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    int-to-long v3, v3

    .line 306
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    int-to-long v5, v5

    .line 311
    shl-long v3, v3, v16

    .line 312
    .line 313
    and-long v5, v5, v17

    .line 314
    .line 315
    or-long v27, v3, v5

    .line 316
    .line 317
    const/16 v29, 0x8

    .line 318
    .line 319
    invoke-static/range {v24 .. v29}, Lslb;->s([Lcr8;JJI)Lr07;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    int-to-long v4, v4

    .line 328
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    int-to-long v6, v6

    .line 333
    shl-long v4, v4, v16

    .line 334
    .line 335
    and-long v6, v6, v17

    .line 336
    .line 337
    or-long/2addr v4, v6

    .line 338
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    int-to-long v6, v0

    .line 343
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 347
    move-object/from16 p1, v2

    .line 348
    .line 349
    move-object v8, v3

    .line 350
    int-to-long v2, v0

    .line 351
    shl-long v6, v6, v16

    .line 352
    .line 353
    and-long v2, v2, v17

    .line 354
    .line 355
    or-long/2addr v6, v2

    .line 356
    const/4 v10, 0x0

    .line 357
    move v0, v11

    .line 358
    const/16 v11, 0x78

    .line 359
    .line 360
    move-object v3, v8

    .line 361
    const/4 v8, 0x0

    .line 362
    move v2, v9

    .line 363
    const/4 v9, 0x0

    .line 364
    move/from16 p0, v2

    .line 365
    .line 366
    move/from16 v16, v15

    .line 367
    .line 368
    move-wide/from16 v30, v20

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    move-object/from16 v2, p1

    .line 372
    .line 373
    move/from16 p1, v13

    .line 374
    .line 375
    move-wide/from16 v13, v22

    .line 376
    .line 377
    :try_start_2
    invoke-static/range {v2 .. v11}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 378
    .line 379
    .line 380
    invoke-static {v12, v13, v14}, Lus0;->t(Lul1;J)V

    .line 381
    .line 382
    .line 383
    goto :goto_1

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    goto :goto_0

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    move-wide/from16 v13, v22

    .line 388
    .line 389
    goto :goto_0

    .line 390
    :catchall_2
    move-exception v0

    .line 391
    move-wide v13, v4

    .line 392
    :goto_0
    invoke-static {v12, v13, v14}, Lus0;->t(Lul1;J)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_0
    move/from16 p0, v9

    .line 397
    .line 398
    move v0, v11

    .line 399
    move/from16 p1, v13

    .line 400
    .line 401
    move/from16 v16, v15

    .line 402
    .line 403
    move-wide/from16 v30, v20

    .line 404
    .line 405
    move v15, v3

    .line 406
    :goto_1
    const/high16 v3, 0x40800000    # 4.0f

    .line 407
    .line 408
    invoke-interface {v2, v3}, Lut2;->l0(F)F

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    const/high16 v3, 0x41d00000    # 26.0f

    .line 413
    .line 414
    invoke-interface {v2, v3}, Lut2;->l0(F)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    sub-float v4, v1, v0

    .line 419
    .line 420
    const/high16 v5, 0x40200000    # 2.5f

    .line 421
    .line 422
    div-float/2addr v4, v5

    .line 423
    sub-float v10, p1, p0

    .line 424
    .line 425
    div-float/2addr v10, v5

    .line 426
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    const v4, 0x3e4ccccd    # 0.2f

    .line 435
    .line 436
    .line 437
    mul-float v4, v4, v16

    .line 438
    .line 439
    add-float/2addr v4, v3

    .line 440
    invoke-static {}, Ltx;->a()Lqx;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    add-float v8, p0, v4

    .line 445
    .line 446
    iget-object v5, v3, Lqx;->a:Landroid/graphics/Path;

    .line 447
    .line 448
    invoke-virtual {v3, v0, v8}, Lqx;->k(FF)V

    .line 449
    .line 450
    .line 451
    add-float v6, p0, v16

    .line 452
    .line 453
    invoke-virtual {v3, v0, v6}, Lqx;->j(FF)V

    .line 454
    .line 455
    .line 456
    const/high16 v6, 0x40000000    # 2.0f

    .line 457
    .line 458
    mul-float v7, v6, v16

    .line 459
    .line 460
    add-float v10, v0, v7

    .line 461
    .line 462
    add-float v11, p0, v7

    .line 463
    .line 464
    iget-object v12, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 465
    .line 466
    if-nez v12, :cond_1

    .line 467
    .line 468
    new-instance v12, Landroid/graphics/RectF;

    .line 469
    .line 470
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object v12, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 474
    .line 475
    :cond_1
    iget-object v12, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 476
    .line 477
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    move/from16 v13, p0

    .line 481
    .line 482
    invoke-virtual {v12, v0, v13, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 483
    .line 484
    .line 485
    iget-object v12, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 486
    .line 487
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const/high16 v14, 0x43340000    # 180.0f

    .line 491
    .line 492
    const/high16 v6, 0x42b40000    # 90.0f

    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    invoke-virtual {v5, v12, v14, v6, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 496
    .line 497
    .line 498
    add-float v12, v0, v4

    .line 499
    .line 500
    invoke-virtual {v3, v12, v13}, Lqx;->j(FF)V

    .line 501
    .line 502
    .line 503
    sub-float v14, v1, v4

    .line 504
    .line 505
    invoke-virtual {v3, v14, v13}, Lqx;->k(FF)V

    .line 506
    .line 507
    .line 508
    sub-float v6, v1, v16

    .line 509
    .line 510
    invoke-virtual {v3, v6, v13}, Lqx;->j(FF)V

    .line 511
    .line 512
    .line 513
    sub-float v6, v1, v7

    .line 514
    .line 515
    iget-object v15, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 516
    .line 517
    if-nez v15, :cond_2

    .line 518
    .line 519
    new-instance v15, Landroid/graphics/RectF;

    .line 520
    .line 521
    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 522
    .line 523
    .line 524
    iput-object v15, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 525
    .line 526
    :cond_2
    iget-object v15, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 527
    .line 528
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v15, v6, v13, v1, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 532
    .line 533
    .line 534
    iget-object v11, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 535
    .line 536
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    const/high16 v13, 0x43870000    # 270.0f

    .line 540
    .line 541
    move/from16 v20, v4

    .line 542
    .line 543
    const/high16 v4, 0x42b40000    # 90.0f

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    invoke-virtual {v5, v11, v13, v4, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v1, v8}, Lqx;->j(FF)V

    .line 550
    .line 551
    .line 552
    sub-float v4, p1, v20

    .line 553
    .line 554
    invoke-virtual {v3, v1, v4}, Lqx;->k(FF)V

    .line 555
    .line 556
    .line 557
    sub-float v8, p1, v16

    .line 558
    .line 559
    invoke-virtual {v3, v1, v8}, Lqx;->j(FF)V

    .line 560
    .line 561
    .line 562
    sub-float v7, p1, v7

    .line 563
    .line 564
    iget-object v8, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 565
    .line 566
    if-nez v8, :cond_3

    .line 567
    .line 568
    new-instance v8, Landroid/graphics/RectF;

    .line 569
    .line 570
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 571
    .line 572
    .line 573
    iput-object v8, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 574
    .line 575
    :cond_3
    iget-object v8, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    move/from16 v13, p1

    .line 581
    .line 582
    invoke-virtual {v8, v6, v7, v1, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 583
    .line 584
    .line 585
    iget-object v1, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    const/4 v6, 0x0

    .line 591
    const/high16 v8, 0x42b40000    # 90.0f

    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    invoke-virtual {v5, v1, v15, v8, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v14, v13}, Lqx;->j(FF)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v12, v13}, Lqx;->k(FF)V

    .line 601
    .line 602
    .line 603
    add-float v1, v0, v16

    .line 604
    .line 605
    invoke-virtual {v3, v1, v13}, Lqx;->j(FF)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 609
    .line 610
    if-nez v1, :cond_4

    .line 611
    .line 612
    new-instance v1, Landroid/graphics/RectF;

    .line 613
    .line 614
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 615
    .line 616
    .line 617
    iput-object v1, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 618
    .line 619
    :cond_4
    iget-object v1, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v0, v7, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 625
    .line 626
    .line 627
    iget-object v1, v3, Lqx;->b:Landroid/graphics/RectF;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    const/high16 v8, 0x42b40000    # 90.0f

    .line 633
    .line 634
    const/4 v15, 0x0

    .line 635
    invoke-virtual {v5, v1, v8, v8, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v0, v4}, Lqx;->j(FF)V

    .line 639
    .line 640
    .line 641
    const/high16 v0, 0x3e800000    # 0.25f

    .line 642
    .line 643
    move-wide/from16 v4, v30

    .line 644
    .line 645
    invoke-static {v4, v5, v0}, Lmq1;->c(JF)J

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    new-instance v7, Lf3b;

    .line 650
    .line 651
    const/high16 v0, 0x40000000    # 2.0f

    .line 652
    .line 653
    invoke-interface {v2, v0}, Lut2;->l0(F)F

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    add-float v11, v0, v9

    .line 658
    .line 659
    const/4 v15, 0x0

    .line 660
    const/16 v16, 0x1a

    .line 661
    .line 662
    const/4 v12, 0x0

    .line 663
    const/4 v13, 0x1

    .line 664
    const/4 v14, 0x0

    .line 665
    move-object v10, v7

    .line 666
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 667
    .line 668
    .line 669
    const/16 v8, 0x34

    .line 670
    .line 671
    const/4 v6, 0x0

    .line 672
    invoke-static/range {v2 .. v8}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 673
    .line 674
    .line 675
    sget-wide v0, Lmq1;->d:J

    .line 676
    .line 677
    new-instance v4, Lf3b;

    .line 678
    .line 679
    move v5, v9

    .line 680
    const/4 v9, 0x0

    .line 681
    const/16 v10, 0x1a

    .line 682
    .line 683
    const/4 v7, 0x1

    .line 684
    const/4 v8, 0x0

    .line 685
    invoke-direct/range {v4 .. v10}, Lf3b;-><init>(FFIILrx;I)V

    .line 686
    .line 687
    .line 688
    const/16 v8, 0x34

    .line 689
    .line 690
    move-object v7, v4

    .line 691
    move-wide v4, v0

    .line 692
    invoke-static/range {v2 .. v8}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Ly2c;->a:Ly2c;

    .line 696
    .line 697
    return-object v0
.end method
