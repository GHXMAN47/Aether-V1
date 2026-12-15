.class public final synthetic Lhcb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhcb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhcb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhcb;->f:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lhcb;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lzf4;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, [F

    .line 20
    .line 21
    move-object/from16 v3, p2

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    move-object/from16 v6, p3

    .line 30
    .line 31
    check-cast v6, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    array-length v7, v1

    .line 44
    mul-int/2addr v3, v6

    .line 45
    if-ne v7, v3, :cond_14

    .line 46
    .line 47
    iget-object v3, v0, Lzf4;->a:[F

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    array-length v7, v3

    .line 52
    array-length v8, v1

    .line 53
    if-ne v7, v8, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v3, 0x0

    .line 57
    :goto_0
    const/4 v8, 0x0

    .line 58
    const/high16 v9, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    array-length v6, v1

    .line 63
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move/from16 v17, v2

    .line 68
    .line 69
    const p1, 0x3d4ccccd    # 0.05f

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v1}, Lpd0;->l0([F)Lf26;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-static {v12, v2}, Lns2;->o0(Lf26;I)Ld26;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-static {v12}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-static {v1, v3, v12}, Lzf4;->a([F[FLjava/util/List;)Lcr8;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    if-nez v13, :cond_2

    .line 99
    .line 100
    new-instance v6, Lcr8;

    .line 101
    .line 102
    invoke-direct {v6, v11, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move/from16 v17, v2

    .line 106
    .line 107
    const p1, 0x3d4ccccd    # 0.05f

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_2
    iget-object v14, v13, Lcr8;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v14, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    new-instance v15, Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 p0, 0x0

    .line 131
    .line 132
    const/16 v6, 0xa

    .line 133
    .line 134
    invoke-static {v12, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_3

    .line 150
    .line 151
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    check-cast v16, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    aget v17, v1, v16

    .line 162
    .line 163
    mul-float v17, v17, v14

    .line 164
    .line 165
    add-float v17, v17, v13

    .line 166
    .line 167
    aget v16, v3, v16

    .line 168
    .line 169
    sub-float v17, v17, v16

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    const p1, 0x3d4ccccd    # 0.05f

    .line 176
    .line 177
    .line 178
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    const p1, 0x3d4ccccd    # 0.05f

    .line 187
    .line 188
    .line 189
    invoke-static {v15}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    int-to-float v7, v7

    .line 198
    const v16, 0x3f4ccccd    # 0.8f

    .line 199
    .line 200
    .line 201
    mul-float v7, v7, v16

    .line 202
    .line 203
    float-to-int v7, v7

    .line 204
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    move/from16 v17, v2

    .line 209
    .line 210
    add-int/lit8 v2, v16, -0x1

    .line 211
    .line 212
    invoke-static {v7, v5, v2}, Lns2;->E(III)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    new-instance v6, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    move v12, v5

    .line 236
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    if-eqz v16, :cond_6

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    add-int/lit8 v16, v12, 0x1

    .line 247
    .line 248
    if-ltz v12, :cond_5

    .line 249
    .line 250
    move-object/from16 v18, v8

    .line 251
    .line 252
    check-cast v18, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    cmpg-float v12, v12, v2

    .line 268
    .line 269
    if-gtz v12, :cond_4

    .line 270
    .line 271
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_4
    move/from16 v12, v16

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    goto :goto_2

    .line 278
    :cond_5
    invoke-static {}, Le;->v0()V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :cond_6
    invoke-static {v1, v3, v6}, Lzf4;->a([F[FLjava/util/List;)Lcr8;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-eqz v2, :cond_7

    .line 287
    .line 288
    iget-object v6, v2, Lcr8;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v6, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    :cond_7
    cmpg-float v2, v14, p1

    .line 305
    .line 306
    if-lez v2, :cond_9

    .line 307
    .line 308
    const/high16 v2, 0x41a00000    # 20.0f

    .line 309
    .line 310
    cmpl-float v2, v14, v2

    .line 311
    .line 312
    if-lez v2, :cond_8

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_8
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    new-instance v7, Lcr8;

    .line 324
    .line 325
    invoke-direct {v7, v2, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v6, v7

    .line 329
    goto :goto_4

    .line 330
    :cond_9
    :goto_3
    new-instance v6, Lcr8;

    .line 331
    .line 332
    invoke-direct {v6, v11, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_4
    iget-object v2, v6, Lcr8;->f:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v6, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    array-length v7, v1

    .line 352
    new-array v8, v7, [F

    .line 353
    .line 354
    move v10, v5

    .line 355
    :goto_5
    if-ge v10, v7, :cond_a

    .line 356
    .line 357
    aget v11, v1, v10

    .line 358
    .line 359
    mul-float/2addr v11, v2

    .line 360
    add-float/2addr v11, v6

    .line 361
    aput v11, v8, v10

    .line 362
    .line 363
    add-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_a
    move-object v1, v8

    .line 367
    :goto_6
    array-length v2, v1

    .line 368
    add-int/lit8 v2, v2, 0x6

    .line 369
    .line 370
    div-int/lit8 v2, v2, 0x7

    .line 371
    .line 372
    new-array v6, v2, [F

    .line 373
    .line 374
    move v7, v5

    .line 375
    :goto_7
    if-ge v7, v2, :cond_c

    .line 376
    .line 377
    mul-int/lit8 v8, v7, 0x7

    .line 378
    .line 379
    array-length v10, v1

    .line 380
    sub-int/2addr v10, v4

    .line 381
    if-le v8, v10, :cond_b

    .line 382
    .line 383
    move v8, v10

    .line 384
    :cond_b
    aget v8, v1, v8

    .line 385
    .line 386
    aput v8, v6, v7

    .line 387
    .line 388
    add-int/lit8 v7, v7, 0x1

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_c
    if-le v2, v4, :cond_d

    .line 392
    .line 393
    invoke-static {v6}, Ljava/util/Arrays;->sort([F)V

    .line 394
    .line 395
    .line 396
    :cond_d
    int-to-float v7, v2

    .line 397
    const v8, 0x3c23d70a    # 0.01f

    .line 398
    .line 399
    .line 400
    mul-float/2addr v8, v7

    .line 401
    float-to-int v8, v8

    .line 402
    sub-int/2addr v2, v4

    .line 403
    invoke-static {v8, v5, v2}, Lns2;->E(III)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    aget v4, v6, v4

    .line 408
    .line 409
    const v8, 0x3f7d70a4    # 0.99f

    .line 410
    .line 411
    .line 412
    mul-float/2addr v7, v8

    .line 413
    float-to-int v7, v7

    .line 414
    invoke-static {v7, v5, v2}, Lns2;->E(III)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    aget v2, v6, v2

    .line 419
    .line 420
    const v6, 0x358637bd    # 1.0E-6f

    .line 421
    .line 422
    .line 423
    add-float v7, v4, v6

    .line 424
    .line 425
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v3, :cond_e

    .line 430
    .line 431
    iput v4, v0, Lzf4;->b:F

    .line 432
    .line 433
    iput v2, v0, Lzf4;->c:F

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_e
    iget v7, v0, Lzf4;->b:F

    .line 437
    .line 438
    const v8, 0x3ca3d70a    # 0.02f

    .line 439
    .line 440
    .line 441
    invoke-static {v4, v7, v8, v7}, Ldv;->b(FFFF)F

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    iput v4, v0, Lzf4;->b:F

    .line 446
    .line 447
    iget v4, v0, Lzf4;->c:F

    .line 448
    .line 449
    invoke-static {v2, v4, v8, v4}, Ldv;->b(FFFF)F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    iput v2, v0, Lzf4;->c:F

    .line 454
    .line 455
    :goto_8
    if-nez v3, :cond_f

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_f
    iget v2, v0, Lzf4;->c:F

    .line 459
    .line 460
    iget v4, v0, Lzf4;->b:F

    .line 461
    .line 462
    sub-float/2addr v2, v4

    .line 463
    cmpg-float v4, v2, v6

    .line 464
    .line 465
    if-gez v4, :cond_10

    .line 466
    .line 467
    move v2, v6

    .line 468
    :cond_10
    array-length v4, v1

    .line 469
    new-array v7, v4, [F

    .line 470
    .line 471
    move v8, v5

    .line 472
    :goto_9
    if-ge v8, v4, :cond_11

    .line 473
    .line 474
    aget v10, v1, v8

    .line 475
    .line 476
    aget v11, v3, v8

    .line 477
    .line 478
    sub-float/2addr v10, v11

    .line 479
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    div-float/2addr v10, v2

    .line 484
    sub-float v10, v10, p1

    .line 485
    .line 486
    const v11, 0x3dcccccd    # 0.1f

    .line 487
    .line 488
    .line 489
    div-float/2addr v10, v11

    .line 490
    const/4 v11, 0x0

    .line 491
    invoke-static {v10, v11, v9}, Lns2;->D(FFF)F

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    sub-float v10, v9, v10

    .line 496
    .line 497
    const v11, 0x3ecccccd    # 0.4f

    .line 498
    .line 499
    .line 500
    mul-float/2addr v10, v11

    .line 501
    aget v11, v1, v8

    .line 502
    .line 503
    sub-float v12, v9, v10

    .line 504
    .line 505
    mul-float/2addr v12, v11

    .line 506
    aget v11, v3, v8

    .line 507
    .line 508
    mul-float/2addr v11, v10

    .line 509
    add-float/2addr v11, v12

    .line 510
    aput v11, v7, v8

    .line 511
    .line 512
    add-int/lit8 v8, v8, 0x1

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_11
    move-object v1, v7

    .line 516
    :goto_a
    iput-object v1, v0, Lzf4;->a:[F

    .line 517
    .line 518
    iget v2, v0, Lzf4;->c:F

    .line 519
    .line 520
    iget v3, v0, Lzf4;->b:F

    .line 521
    .line 522
    sub-float/2addr v2, v3

    .line 523
    cmpg-float v3, v2, v6

    .line 524
    .line 525
    if-gez v3, :cond_12

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_12
    move v6, v2

    .line 529
    :goto_b
    array-length v2, v1

    .line 530
    new-array v3, v2, [F

    .line 531
    .line 532
    :goto_c
    if-ge v5, v2, :cond_13

    .line 533
    .line 534
    aget v4, v1, v5

    .line 535
    .line 536
    iget v7, v0, Lzf4;->b:F

    .line 537
    .line 538
    const/4 v11, 0x0

    .line 539
    invoke-static {v4, v7, v6, v11, v9}, Lu5b;->g(FFFFF)F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    aput v4, v3, v5

    .line 544
    .line 545
    add-int/lit8 v5, v5, 0x1

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_13
    move-object v6, v3

    .line 549
    goto :goto_d

    .line 550
    :cond_14
    const/16 p0, 0x0

    .line 551
    .line 552
    const-string v0, "Failed requirement."

    .line 553
    .line 554
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v6, p0

    .line 558
    .line 559
    :goto_d
    return-object v6

    .line 560
    :pswitch_0
    move/from16 v17, v2

    .line 561
    .line 562
    iget-object v0, v0, Lhcb;->i:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lglb;

    .line 565
    .line 566
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Lsk7;

    .line 569
    .line 570
    move-object/from16 v2, p2

    .line 571
    .line 572
    check-cast v2, Lgy1;

    .line 573
    .line 574
    move-object/from16 v3, p3

    .line 575
    .line 576
    check-cast v3, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    check-cast v2, Lac5;

    .line 582
    .line 583
    const v3, 0x760d4197

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 587
    .line 588
    .line 589
    sget-object v3, Lzy1;->h:Lz1b;

    .line 590
    .line 591
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lut2;

    .line 596
    .line 597
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    sget-object v6, Ley1;->a:Lse1;

    .line 602
    .line 603
    if-ne v4, v6, :cond_15

    .line 604
    .line 605
    new-instance v4, Lk26;

    .line 606
    .line 607
    const-wide/16 v7, 0x0

    .line 608
    .line 609
    invoke-direct {v4, v7, v8}, Lk26;-><init>(J)V

    .line 610
    .line 611
    .line 612
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_15
    check-cast v4, Lls7;

    .line 620
    .line 621
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    if-nez v7, :cond_16

    .line 630
    .line 631
    if-ne v8, v6, :cond_17

    .line 632
    .line 633
    :cond_16
    new-instance v8, Lsdb;

    .line 634
    .line 635
    const/16 v7, 0x9

    .line 636
    .line 637
    invoke-direct {v8, v7, v0, v4}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_17
    check-cast v8, Ln95;

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    if-nez v0, :cond_18

    .line 654
    .line 655
    if-ne v7, v6, :cond_19

    .line 656
    .line 657
    :cond_18
    new-instance v7, Leoa;

    .line 658
    .line 659
    const/4 v0, 0x2

    .line 660
    invoke-direct {v7, v3, v4, v0}, Leoa;-><init>(Lut2;Lls7;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_19
    check-cast v7, Ly95;

    .line 667
    .line 668
    sget-object v0, Lyna;->a:Lx30;

    .line 669
    .line 670
    new-instance v0, Lsk8;

    .line 671
    .line 672
    move/from16 v3, v17

    .line 673
    .line 674
    invoke-direct {v0, v3, v8, v7}, Lsk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v1, v0}, Lfo2;->f0(Lsk7;Lda5;)Lsk7;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 682
    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_1
    iget-object v0, v0, Lhcb;->i:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Leka;

    .line 688
    .line 689
    move-object/from16 v1, p1

    .line 690
    .line 691
    check-cast v1, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    move-object/from16 v6, p2

    .line 698
    .line 699
    check-cast v6, Ljava/lang/String;

    .line 700
    .line 701
    move-object/from16 v7, p3

    .line 702
    .line 703
    check-cast v7, Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    iget-object v3, v0, Leka;->a:Lsn7;

    .line 709
    .line 710
    iget v4, v0, Leka;->b:I

    .line 711
    .line 712
    iget-boolean v0, v3, Lsn7;->k:Z

    .line 713
    .line 714
    if-eqz v0, :cond_1a

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_1a
    iget-object v0, v3, Lsn7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 718
    .line 719
    new-instance v2, Lmc;

    .line 720
    .line 721
    invoke-direct/range {v2 .. v7}, Lmc;-><init>(Lsn7;IILjava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_2
    iget-object v0, v0, Lhcb;->i:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, La06;

    .line 733
    .line 734
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Lpl6;

    .line 737
    .line 738
    move-object/from16 v2, p2

    .line 739
    .line 740
    check-cast v2, Lgy1;

    .line 741
    .line 742
    move-object/from16 v6, p3

    .line 743
    .line 744
    check-cast v6, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    and-int/lit8 v1, v6, 0x11

    .line 754
    .line 755
    if-eq v1, v3, :cond_1b

    .line 756
    .line 757
    move v5, v4

    .line 758
    :cond_1b
    and-int/lit8 v1, v6, 0x1

    .line 759
    .line 760
    move-object v9, v2

    .line 761
    check-cast v9, Lac5;

    .line 762
    .line 763
    invoke-virtual {v9, v1, v5}, Lac5;->W(IZ)Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_1d

    .line 768
    .line 769
    if-eqz v0, :cond_1c

    .line 770
    .line 771
    iget-boolean v0, v0, La06;->f:Z

    .line 772
    .line 773
    if-ne v0, v4, :cond_1c

    .line 774
    .line 775
    const-string v0, "O board est\u00e1 vazio. Abra um preset e toque no marcador para p\u00f4r ele aqui."

    .line 776
    .line 777
    :goto_f
    sget-object v1, Lkxb;->a:Lkxb;

    .line 778
    .line 779
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    move-object v6, v0

    .line 784
    goto :goto_10

    .line 785
    :cond_1c
    const-string v0, "O board est\u00e1 vazio."

    .line 786
    .line 787
    goto :goto_f

    .line 788
    :goto_10
    sget-object v0, Lvr1;->a:Lz1b;

    .line 789
    .line 790
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Ltr1;

    .line 795
    .line 796
    iget-wide v7, v0, Ltr1;->s:J

    .line 797
    .line 798
    const/4 v10, 0x0

    .line 799
    const/4 v11, 0x0

    .line 800
    invoke-static/range {v6 .. v11}, Lceb;->p(Ljava/lang/String;JLgy1;II)V

    .line 801
    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_1d
    invoke-virtual {v9}, Lac5;->Z()V

    .line 805
    .line 806
    .line 807
    :goto_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_3
    iget-object v0, v0, Lhcb;->i:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lhe1;

    .line 813
    .line 814
    move-object/from16 v1, p1

    .line 815
    .line 816
    check-cast v1, Lvea;

    .line 817
    .line 818
    move-object/from16 v2, p2

    .line 819
    .line 820
    check-cast v2, Lgy1;

    .line 821
    .line 822
    move-object/from16 v6, p3

    .line 823
    .line 824
    check-cast v6, Ljava/lang/Integer;

    .line 825
    .line 826
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    and-int/lit8 v1, v6, 0x11

    .line 834
    .line 835
    if-eq v1, v3, :cond_1e

    .line 836
    .line 837
    move v1, v4

    .line 838
    goto :goto_12

    .line 839
    :cond_1e
    move v1, v5

    .line 840
    :goto_12
    and-int/lit8 v3, v6, 0x1

    .line 841
    .line 842
    move-object v14, v2

    .line 843
    check-cast v14, Lac5;

    .line 844
    .line 845
    invoke-virtual {v14, v3, v1}, Lac5;->W(IZ)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_20

    .line 850
    .line 851
    iget-object v0, v0, Lhe1;->d:Lgu8;

    .line 852
    .line 853
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Ljava/lang/Boolean;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_1f

    .line 864
    .line 865
    const v0, 0x1eea7bb8

    .line 866
    .line 867
    .line 868
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 869
    .line 870
    .line 871
    sget-object v0, Lpk7;->a:Lpk7;

    .line 872
    .line 873
    const/high16 v1, 0x41900000    # 18.0f

    .line 874
    .line 875
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    const/16 v15, 0x186

    .line 880
    .line 881
    const/16 v16, 0x3a

    .line 882
    .line 883
    const-wide/16 v7, 0x0

    .line 884
    .line 885
    const/high16 v9, 0x40000000    # 2.0f

    .line 886
    .line 887
    const-wide/16 v10, 0x0

    .line 888
    .line 889
    const/4 v12, 0x0

    .line 890
    const/4 v13, 0x0

    .line 891
    invoke-static/range {v6 .. v16}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 895
    .line 896
    .line 897
    goto :goto_13

    .line 898
    :cond_1f
    const v0, 0x1eec4ba1

    .line 899
    .line 900
    .line 901
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 902
    .line 903
    .line 904
    const-string v0, "Tentar de novo"

    .line 905
    .line 906
    sget-object v1, Lkxb;->a:Lkxb;

    .line 907
    .line 908
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    const/16 v29, 0x0

    .line 913
    .line 914
    const v30, 0x3fffe

    .line 915
    .line 916
    .line 917
    const/4 v7, 0x0

    .line 918
    const-wide/16 v8, 0x0

    .line 919
    .line 920
    const-wide/16 v10, 0x0

    .line 921
    .line 922
    const/4 v12, 0x0

    .line 923
    const/4 v13, 0x0

    .line 924
    move-object/from16 v27, v14

    .line 925
    .line 926
    const/4 v14, 0x0

    .line 927
    const-wide/16 v15, 0x0

    .line 928
    .line 929
    const/16 v17, 0x0

    .line 930
    .line 931
    const/16 v18, 0x0

    .line 932
    .line 933
    const-wide/16 v19, 0x0

    .line 934
    .line 935
    const/16 v21, 0x0

    .line 936
    .line 937
    const/16 v22, 0x0

    .line 938
    .line 939
    const/16 v23, 0x0

    .line 940
    .line 941
    const/16 v24, 0x0

    .line 942
    .line 943
    const/16 v25, 0x0

    .line 944
    .line 945
    const/16 v26, 0x0

    .line 946
    .line 947
    const/16 v28, 0x0

    .line 948
    .line 949
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v14, v27

    .line 953
    .line 954
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 955
    .line 956
    .line 957
    goto :goto_13

    .line 958
    :cond_20
    invoke-virtual {v14}, Lac5;->Z()V

    .line 959
    .line 960
    .line 961
    :goto_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 962
    .line 963
    return-object v0

    .line 964
    :pswitch_4
    iget-object v0, v0, Lhcb;->i:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lvc3;

    .line 967
    .line 968
    move-object/from16 v1, p1

    .line 969
    .line 970
    check-cast v1, Lvea;

    .line 971
    .line 972
    move-object/from16 v2, p2

    .line 973
    .line 974
    check-cast v2, Lgy1;

    .line 975
    .line 976
    move-object/from16 v6, p3

    .line 977
    .line 978
    check-cast v6, Ljava/lang/Integer;

    .line 979
    .line 980
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    and-int/lit8 v1, v6, 0x11

    .line 988
    .line 989
    if-eq v1, v3, :cond_21

    .line 990
    .line 991
    move v5, v4

    .line 992
    :cond_21
    and-int/lit8 v1, v6, 0x1

    .line 993
    .line 994
    check-cast v2, Lac5;

    .line 995
    .line 996
    invoke-virtual {v2, v1, v5}, Lac5;->W(IZ)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-eqz v1, :cond_23

    .line 1001
    .line 1002
    iget-object v0, v0, Lvc3;->d:Lqc3;

    .line 1003
    .line 1004
    if-eqz v0, :cond_22

    .line 1005
    .line 1006
    const-string v0, "Substituir"

    .line 1007
    .line 1008
    :goto_14
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1009
    .line 1010
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    move-object v6, v0

    .line 1015
    goto :goto_15

    .line 1016
    :cond_22
    const-string v0, "Adicionar"

    .line 1017
    .line 1018
    goto :goto_14

    .line 1019
    :goto_15
    const/16 v29, 0x0

    .line 1020
    .line 1021
    const v30, 0x3fffe

    .line 1022
    .line 1023
    .line 1024
    const/4 v7, 0x0

    .line 1025
    const-wide/16 v8, 0x0

    .line 1026
    .line 1027
    const-wide/16 v10, 0x0

    .line 1028
    .line 1029
    const/4 v12, 0x0

    .line 1030
    const/4 v13, 0x0

    .line 1031
    const/4 v14, 0x0

    .line 1032
    const-wide/16 v15, 0x0

    .line 1033
    .line 1034
    const/16 v17, 0x0

    .line 1035
    .line 1036
    const/16 v18, 0x0

    .line 1037
    .line 1038
    const-wide/16 v19, 0x0

    .line 1039
    .line 1040
    const/16 v21, 0x0

    .line 1041
    .line 1042
    const/16 v22, 0x0

    .line 1043
    .line 1044
    const/16 v23, 0x0

    .line 1045
    .line 1046
    const/16 v24, 0x0

    .line 1047
    .line 1048
    const/16 v25, 0x0

    .line 1049
    .line 1050
    const/16 v26, 0x0

    .line 1051
    .line 1052
    const/16 v28, 0x0

    .line 1053
    .line 1054
    move-object/from16 v27, v2

    .line 1055
    .line 1056
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_16

    .line 1060
    :cond_23
    move-object/from16 v27, v2

    .line 1061
    .line 1062
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1063
    .line 1064
    .line 1065
    :goto_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1066
    .line 1067
    return-object v0

    .line 1068
    nop

    .line 1069
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
