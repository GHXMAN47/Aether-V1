.class public final Lc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lys5;


# instance fields
.field public final synthetic f:I

.field public final i:Loh6;


# direct methods
.method public synthetic constructor <init>(Loh6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc;->i:Loh6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lkh6;[[F[F[[Lxs5;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lc;->f:I

    .line 6
    .line 7
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 8
    .line 9
    iget-object v15, v0, Lc;->i:Loh6;

    .line 10
    .line 11
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x27

    .line 15
    .line 16
    const/16 v16, 0x0

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const-wide v17, 0x3fb999999999999aL    # 0.1

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    const/16 v12, 0xb

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lkh6;->L:Llh6;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const/16 v19, 0x240

    .line 34
    .line 35
    new-array v4, v2, [I

    .line 36
    .line 37
    aput v6, v4, v8

    .line 38
    .line 39
    aput v8, v4, v11

    .line 40
    .line 41
    aput v8, v4, v5

    .line 42
    .line 43
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object/from16 v21, v4

    .line 50
    .line 51
    check-cast v21, [[[F

    .line 52
    .line 53
    new-array v4, v2, [I

    .line 54
    .line 55
    aput v19, v4, v8

    .line 56
    .line 57
    aput v8, v4, v11

    .line 58
    .line 59
    aput v8, v4, v5

    .line 60
    .line 61
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object/from16 v22, v4

    .line 66
    .line 67
    check-cast v22, [[[F

    .line 68
    .line 69
    const/16 v4, 0xf

    .line 70
    .line 71
    new-array v4, v4, [I

    .line 72
    .line 73
    new-array v6, v8, [I

    .line 74
    .line 75
    aput v8, v6, v11

    .line 76
    .line 77
    aput v8, v6, v5

    .line 78
    .line 79
    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    move-object/from16 v23, v6

    .line 84
    .line 85
    check-cast v23, [[I

    .line 86
    .line 87
    iget-object v6, v0, Llh6;->A:Lvs5;

    .line 88
    .line 89
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v9, v1, Lkh6;->L:Llh6;

    .line 93
    .line 94
    iget v2, v9, Llh6;->m:I

    .line 95
    .line 96
    iput v2, v9, Llh6;->n:I

    .line 97
    .line 98
    new-instance v2, Ll91;

    .line 99
    .line 100
    invoke-direct {v2, v5, v12}, Ll91;-><init>(II)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v15, Loh6;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Lkx9;

    .line 106
    .line 107
    invoke-virtual {v5, v1, v2}, Lkx9;->f(Lkh6;Ll91;)I

    .line 108
    .line 109
    .line 110
    iget v2, v2, Ll91;->i:I

    .line 111
    .line 112
    invoke-virtual {v15, v1, v4}, Loh6;->o(Lkh6;[I)V

    .line 113
    .line 114
    .line 115
    iget v5, v9, Llh6;->m:I

    .line 116
    .line 117
    aget v5, v4, v5

    .line 118
    .line 119
    move/from16 v25, v5

    .line 120
    .line 121
    move/from16 v26, v11

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    :goto_0
    iget v10, v9, Llh6;->f:I

    .line 126
    .line 127
    iget-object v7, v9, Llh6;->A:Lvs5;

    .line 128
    .line 129
    if-ge v5, v10, :cond_3

    .line 130
    .line 131
    iget-object v10, v15, Loh6;->j:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v10, Lvp7;

    .line 134
    .line 135
    move-object/from16 v28, v3

    .line 136
    .line 137
    aget-object v3, v23, v5

    .line 138
    .line 139
    move-object/from16 v29, v6

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    move-object/from16 v19, v10

    .line 143
    .line 144
    move-object v10, v0

    .line 145
    move-object/from16 v0, v19

    .line 146
    .line 147
    move-object/from16 v19, v4

    .line 148
    .line 149
    move/from16 v30, v25

    .line 150
    .line 151
    move-object/from16 v31, v28

    .line 152
    .line 153
    const/16 v20, 0x27

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    move v4, v2

    .line 158
    move/from16 v25, v11

    .line 159
    .line 160
    move-object/from16 v11, v29

    .line 161
    .line 162
    move-object/from16 v2, p2

    .line 163
    .line 164
    invoke-virtual/range {v0 .. v6}, Lvp7;->j(Lkh6;[[F[IIII)I

    .line 165
    .line 166
    .line 167
    iget v0, v9, Llh6;->p:I

    .line 168
    .line 169
    if-ne v0, v8, :cond_0

    .line 170
    .line 171
    invoke-static {v7, v5}, Loh6;->v(Lvs5;I)V

    .line 172
    .line 173
    .line 174
    :cond_0
    move/from16 v0, v24

    .line 175
    .line 176
    :goto_1
    iget v2, v9, Llh6;->h:I

    .line 177
    .line 178
    if-ge v0, v2, :cond_2

    .line 179
    .line 180
    iget-object v2, v7, Lvs5;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, [[Lqh5;

    .line 183
    .line 184
    aget-object v2, v2, v5

    .line 185
    .line 186
    aget-object v2, v2, v0

    .line 187
    .line 188
    iget-object v3, v9, Llh6;->G0:Lhc8;

    .line 189
    .line 190
    iget v3, v3, Lhc8;->a:F

    .line 191
    .line 192
    move/from16 v28, v8

    .line 193
    .line 194
    move-object v6, v9

    .line 195
    float-to-double v8, v3

    .line 196
    mul-double v8, v8, v17

    .line 197
    .line 198
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    double-to-float v3, v8

    .line 203
    iput v3, v6, Llh6;->I:F

    .line 204
    .line 205
    invoke-virtual {v15, v6, v2}, Loh6;->q(Llh6;Lqh5;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v15, Loh6;->j:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Lvp7;

    .line 211
    .line 212
    aget-object v8, p4, v5

    .line 213
    .line 214
    aget-object v8, v8, v0

    .line 215
    .line 216
    aget-object v9, v21, v5

    .line 217
    .line 218
    aget-object v9, v9, v0

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v8, v2, v9}, Lvp7;->e(Lkh6;Lxs5;Lqh5;[F)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_1

    .line 228
    .line 229
    move/from16 v26, v24

    .line 230
    .line 231
    :cond_1
    aget-object v2, v23, v5

    .line 232
    .line 233
    aget v2, v2, v0

    .line 234
    .line 235
    add-int/2addr v12, v2

    .line 236
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    move-object v9, v6

    .line 239
    move/from16 v8, v28

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    move/from16 v28, v8

    .line 243
    .line 244
    move-object v6, v9

    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    move v2, v4

    .line 248
    move-object v0, v10

    .line 249
    move-object v6, v11

    .line 250
    move-object/from16 v4, v19

    .line 251
    .line 252
    move/from16 v11, v25

    .line 253
    .line 254
    move/from16 v25, v30

    .line 255
    .line 256
    move-object/from16 v3, v31

    .line 257
    .line 258
    const/16 v19, 0x240

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_3
    move-object v10, v0

    .line 263
    move-object/from16 v31, v3

    .line 264
    .line 265
    move-object/from16 v19, v4

    .line 266
    .line 267
    move/from16 v28, v8

    .line 268
    .line 269
    move/from16 v30, v25

    .line 270
    .line 271
    const/16 v20, 0x27

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    move/from16 v25, v11

    .line 276
    .line 277
    move-object v11, v6

    .line 278
    move-object v6, v9

    .line 279
    move/from16 v5, v24

    .line 280
    .line 281
    :goto_2
    iget v0, v6, Llh6;->f:I

    .line 282
    .line 283
    if-ge v5, v0, :cond_6

    .line 284
    .line 285
    move/from16 v0, v24

    .line 286
    .line 287
    :goto_3
    iget v2, v6, Llh6;->h:I

    .line 288
    .line 289
    if-ge v0, v2, :cond_5

    .line 290
    .line 291
    move/from16 v2, v30

    .line 292
    .line 293
    if-le v12, v2, :cond_4

    .line 294
    .line 295
    aget-object v3, v23, v5

    .line 296
    .line 297
    aget v4, v3, v0

    .line 298
    .line 299
    mul-int/2addr v4, v2

    .line 300
    aput v4, v3, v0

    .line 301
    .line 302
    div-int/2addr v4, v12

    .line 303
    aput v4, v3, v0

    .line 304
    .line 305
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 306
    .line 307
    move/from16 v30, v2

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_5
    move/from16 v2, v30

    .line 311
    .line 312
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_6
    move/from16 v5, v24

    .line 316
    .line 317
    :goto_4
    iget v0, v10, Llh6;->f:I

    .line 318
    .line 319
    if-ge v5, v0, :cond_9

    .line 320
    .line 321
    move/from16 v0, v24

    .line 322
    .line 323
    :goto_5
    iget v2, v10, Llh6;->h:I

    .line 324
    .line 325
    if-ge v0, v2, :cond_8

    .line 326
    .line 327
    iget-object v2, v11, Lvs5;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, [[Lqh5;

    .line 330
    .line 331
    aget-object v2, v2, v5

    .line 332
    .line 333
    aget-object v2, v2, v0

    .line 334
    .line 335
    aget-object v3, v22, v5

    .line 336
    .line 337
    aget-object v3, v3, v0

    .line 338
    .line 339
    invoke-static {v10, v2, v3}, Loh6;->r(Llh6;Lqh5;[F)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_7

    .line 344
    .line 345
    aget-object v2, v23, v5

    .line 346
    .line 347
    aput v24, v2, v0

    .line 348
    .line 349
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_9
    iget-object v0, v15, Loh6;->k:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v2, v0

    .line 358
    check-cast v2, Luh9;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    const/4 v0, 0x3

    .line 364
    new-array v3, v0, [I

    .line 365
    .line 366
    aput v20, v3, v28

    .line 367
    .line 368
    aput v28, v3, v25

    .line 369
    .line 370
    aput v28, v3, v24

    .line 371
    .line 372
    move-object/from16 v4, v31

    .line 373
    .line 374
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    move-object v8, v3

    .line 379
    check-cast v8, [[[I

    .line 380
    .line 381
    new-array v3, v0, [I

    .line 382
    .line 383
    aput v20, v3, v28

    .line 384
    .line 385
    aput v28, v3, v25

    .line 386
    .line 387
    aput v28, v3, v24

    .line 388
    .line 389
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    move-object v9, v3

    .line 394
    check-cast v9, [[[I

    .line 395
    .line 396
    move/from16 v3, v28

    .line 397
    .line 398
    new-array v5, v3, [I

    .line 399
    .line 400
    aput v3, v5, v25

    .line 401
    .line 402
    aput v3, v5, v24

    .line 403
    .line 404
    const-class v6, Lq5c;

    .line 405
    .line 406
    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    move-object v12, v5

    .line 411
    check-cast v12, [[Lq5c;

    .line 412
    .line 413
    iget v13, v10, Llh6;->f:I

    .line 414
    .line 415
    iget-object v14, v10, Llh6;->A:Lvs5;

    .line 416
    .line 417
    iget v5, v10, Llh6;->h:I

    .line 418
    .line 419
    new-array v6, v3, [I

    .line 420
    .line 421
    aput v3, v6, v25

    .line 422
    .line 423
    aput v3, v6, v24

    .line 424
    .line 425
    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    move-object/from16 v17, v6

    .line 430
    .line 431
    check-cast v17, [[I

    .line 432
    .line 433
    new-array v6, v3, [I

    .line 434
    .line 435
    new-array v7, v3, [I

    .line 436
    .line 437
    aput v3, v7, v25

    .line 438
    .line 439
    aput v3, v7, v24

    .line 440
    .line 441
    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    move-object/from16 v18, v4

    .line 446
    .line 447
    check-cast v18, [[I

    .line 448
    .line 449
    new-array v4, v3, [I

    .line 450
    .line 451
    move/from16 v3, v24

    .line 452
    .line 453
    move v7, v3

    .line 454
    :goto_6
    if-ge v3, v13, :cond_c

    .line 455
    .line 456
    aput v24, v6, v3

    .line 457
    .line 458
    move/from16 v29, v7

    .line 459
    .line 460
    move/from16 v7, v24

    .line 461
    .line 462
    :goto_7
    if-ge v7, v5, :cond_b

    .line 463
    .line 464
    aget-object v30, v17, v3

    .line 465
    .line 466
    aget-object v31, v23, v3

    .line 467
    .line 468
    aget v32, v31, v7

    .line 469
    .line 470
    aput v32, v30, v7

    .line 471
    .line 472
    aget-object v30, v18, v3

    .line 473
    .line 474
    aput v24, v30, v7

    .line 475
    .line 476
    aget v30, v6, v3

    .line 477
    .line 478
    aget v32, v31, v7

    .line 479
    .line 480
    add-int v30, v30, v32

    .line 481
    .line 482
    aput v30, v6, v3

    .line 483
    .line 484
    aget v30, v31, v7

    .line 485
    .line 486
    add-int v29, v29, v30

    .line 487
    .line 488
    aget-object v30, v12, v3

    .line 489
    .line 490
    move/from16 v31, v3

    .line 491
    .line 492
    new-instance v3, Lq5c;

    .line 493
    .line 494
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    move-object/from16 v32, v4

    .line 498
    .line 499
    new-array v4, v0, [I

    .line 500
    .line 501
    iput-object v4, v3, Lq5c;->f:[I

    .line 502
    .line 503
    aput-object v3, v30, v7

    .line 504
    .line 505
    aget-object v3, v12, v31

    .line 506
    .line 507
    aget-object v3, v3, v7

    .line 508
    .line 509
    iput-object v10, v3, Lq5c;->c:Llh6;

    .line 510
    .line 511
    iget-object v4, v14, Lvs5;->d:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v4, [[Lqh5;

    .line 514
    .line 515
    aget-object v4, v4, v31

    .line 516
    .line 517
    aget-object v4, v4, v7

    .line 518
    .line 519
    iput-object v4, v3, Lq5c;->d:Lqh5;

    .line 520
    .line 521
    aget-object v30, v22, v31

    .line 522
    .line 523
    move/from16 p0, v0

    .line 524
    .line 525
    aget-object v0, v30, v7

    .line 526
    .line 527
    iput-object v0, v3, Lq5c;->b:[F

    .line 528
    .line 529
    iget v0, v4, Lqh5;->j:I

    .line 530
    .line 531
    const/4 v4, 0x2

    .line 532
    if-ne v0, v4, :cond_a

    .line 533
    .line 534
    new-instance v0, Loka;

    .line 535
    .line 536
    move/from16 v4, v25

    .line 537
    .line 538
    invoke-direct {v0, v2, v4}, Loka;-><init>(Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v3, Lq5c;->a:Lr5c;

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_a
    new-instance v0, Llda;

    .line 545
    .line 546
    const/16 v4, 0x1a

    .line 547
    .line 548
    invoke-direct {v0, v2, v4}, Llda;-><init>(Ljava/lang/Object;I)V

    .line 549
    .line 550
    .line 551
    iput-object v0, v3, Lq5c;->a:Lr5c;

    .line 552
    .line 553
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 554
    .line 555
    move/from16 v0, p0

    .line 556
    .line 557
    move/from16 v3, v31

    .line 558
    .line 559
    move-object/from16 v4, v32

    .line 560
    .line 561
    const/16 v25, 0x1

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_b
    move/from16 p0, v0

    .line 565
    .line 566
    move/from16 v31, v3

    .line 567
    .line 568
    move-object/from16 v32, v4

    .line 569
    .line 570
    add-int/lit8 v3, v31, 0x1

    .line 571
    .line 572
    move/from16 v7, v29

    .line 573
    .line 574
    const/16 v25, 0x1

    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_c
    move/from16 p0, v0

    .line 578
    .line 579
    move-object/from16 v32, v4

    .line 580
    .line 581
    move/from16 v0, v24

    .line 582
    .line 583
    :goto_9
    if-ge v0, v13, :cond_2f

    .line 584
    .line 585
    move/from16 v4, v24

    .line 586
    .line 587
    :goto_a
    if-ge v4, v5, :cond_2e

    .line 588
    .line 589
    aget-object v22, v23, v0

    .line 590
    .line 591
    aget v22, v22, v4

    .line 592
    .line 593
    if-lez v22, :cond_2d

    .line 594
    .line 595
    aget-object v22, v12, v0

    .line 596
    .line 597
    move/from16 v29, v0

    .line 598
    .line 599
    aget-object v0, v22, v4

    .line 600
    .line 601
    aget-object v22, v8, v29

    .line 602
    .line 603
    move-object/from16 p2, v8

    .line 604
    .line 605
    aget-object v8, v22, v4

    .line 606
    .line 607
    aget-object v22, v9, v29

    .line 608
    .line 609
    move-object/from16 p3, v9

    .line 610
    .line 611
    aget-object v9, v22, v4

    .line 612
    .line 613
    aget-object v22, v21, v29

    .line 614
    .line 615
    aget-object v22, v22, v4

    .line 616
    .line 617
    iget-object v3, v0, Lq5c;->d:Lqh5;

    .line 618
    .line 619
    move/from16 v30, v4

    .line 620
    .line 621
    iget-object v4, v3, Lqh5;->a:[F

    .line 622
    .line 623
    move-object/from16 v31, v4

    .line 624
    .line 625
    iget-object v4, v0, Lq5c;->b:[F

    .line 626
    .line 627
    move-object/from16 v33, v12

    .line 628
    .line 629
    iget-object v12, v3, Lqh5;->y:[I

    .line 630
    .line 631
    move-object/from16 v34, v12

    .line 632
    .line 633
    iget v12, v3, Lqh5;->D:I

    .line 634
    .line 635
    iget v3, v3, Lqh5;->w:I

    .line 636
    .line 637
    move-object/from16 v35, v4

    .line 638
    .line 639
    move/from16 v4, v24

    .line 640
    .line 641
    iput v4, v0, Lq5c;->e:I

    .line 642
    .line 643
    move-object/from16 v36, v11

    .line 644
    .line 645
    iget-object v11, v0, Lq5c;->f:[I

    .line 646
    .line 647
    aput v4, v11, v4

    .line 648
    .line 649
    const/16 v25, 0x1

    .line 650
    .line 651
    aput v4, v11, v25

    .line 652
    .line 653
    const/16 v28, 0x2

    .line 654
    .line 655
    aput v4, v11, v28

    .line 656
    .line 657
    move/from16 v39, v5

    .line 658
    .line 659
    move-object/from16 v37, v11

    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    const/4 v5, 0x0

    .line 663
    const/4 v11, 0x0

    .line 664
    const/16 v38, 0x0

    .line 665
    .line 666
    :goto_b
    if-gt v5, v12, :cond_2b

    .line 667
    .line 668
    move/from16 v40, v12

    .line 669
    .line 670
    aget v12, v34, v4

    .line 671
    .line 672
    sub-int v41, v40, v5

    .line 673
    .line 674
    move/from16 v42, v5

    .line 675
    .line 676
    add-int/lit8 v5, v41, 0x1

    .line 677
    .line 678
    if-le v12, v5, :cond_d

    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_d
    move v5, v12

    .line 682
    :goto_c
    shr-int/lit8 v41, v5, 0x1

    .line 683
    .line 684
    and-int/lit8 v41, v41, 0x1

    .line 685
    .line 686
    shr-int/lit8 v43, v5, 0x2

    .line 687
    .line 688
    move/from16 v44, v16

    .line 689
    .line 690
    move/from16 v45, v42

    .line 691
    .line 692
    :goto_d
    if-lez v43, :cond_12

    .line 693
    .line 694
    aget v46, v35, v45

    .line 695
    .line 696
    cmpg-float v47, v44, v46

    .line 697
    .line 698
    if-gez v47, :cond_e

    .line 699
    .line 700
    move/from16 v44, v46

    .line 701
    .line 702
    :cond_e
    add-int/lit8 v46, v45, 0x1

    .line 703
    .line 704
    aget v46, v35, v46

    .line 705
    .line 706
    cmpg-float v47, v44, v46

    .line 707
    .line 708
    if-gez v47, :cond_f

    .line 709
    .line 710
    move/from16 v44, v46

    .line 711
    .line 712
    :cond_f
    add-int/lit8 v46, v45, 0x2

    .line 713
    .line 714
    aget v46, v35, v46

    .line 715
    .line 716
    cmpg-float v47, v44, v46

    .line 717
    .line 718
    if-gez v47, :cond_10

    .line 719
    .line 720
    move/from16 v44, v46

    .line 721
    .line 722
    :cond_10
    add-int/lit8 v46, v45, 0x3

    .line 723
    .line 724
    aget v46, v35, v46

    .line 725
    .line 726
    cmpg-float v47, v44, v46

    .line 727
    .line 728
    if-gez v47, :cond_11

    .line 729
    .line 730
    move/from16 v44, v46

    .line 731
    .line 732
    :cond_11
    add-int/lit8 v45, v45, 0x4

    .line 733
    .line 734
    add-int/lit8 v43, v43, -0x1

    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_12
    if-eqz v41, :cond_14

    .line 738
    .line 739
    aget v41, v35, v45

    .line 740
    .line 741
    cmpg-float v43, v44, v41

    .line 742
    .line 743
    if-gez v43, :cond_13

    .line 744
    .line 745
    move/from16 v44, v41

    .line 746
    .line 747
    :cond_13
    add-int/lit8 v45, v45, 0x1

    .line 748
    .line 749
    aget v41, v35, v45

    .line 750
    .line 751
    cmpg-float v43, v44, v41

    .line 752
    .line 753
    if-gez v43, :cond_14

    .line 754
    .line 755
    move/from16 v44, v41

    .line 756
    .line 757
    :cond_14
    const/16 v41, 0x80

    .line 758
    .line 759
    const/16 v43, 0x40

    .line 760
    .line 761
    move/from16 v45, v5

    .line 762
    .line 763
    move-object/from16 v48, v6

    .line 764
    .line 765
    move/from16 v46, v12

    .line 766
    .line 767
    move/from16 v47, v41

    .line 768
    .line 769
    const/4 v5, 0x0

    .line 770
    const/16 v12, 0xff

    .line 771
    .line 772
    :goto_e
    const/16 v6, 0x8

    .line 773
    .line 774
    if-ge v5, v6, :cond_16

    .line 775
    .line 776
    iget-object v6, v2, Luh9;->f:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v6, Lvp7;

    .line 779
    .line 780
    iget-object v6, v6, Lvp7;->i:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v6, [F

    .line 783
    .line 784
    aget v6, v6, v47

    .line 785
    .line 786
    mul-float v6, v6, v44

    .line 787
    .line 788
    const v49, 0x46003800    # 8206.0f

    .line 789
    .line 790
    .line 791
    cmpg-float v6, v6, v49

    .line 792
    .line 793
    if-gtz v6, :cond_15

    .line 794
    .line 795
    sub-int v6, v47, v43

    .line 796
    .line 797
    move/from16 v12, v47

    .line 798
    .line 799
    move/from16 v47, v6

    .line 800
    .line 801
    goto :goto_f

    .line 802
    :cond_15
    add-int v47, v47, v43

    .line 803
    .line 804
    :goto_f
    shr-int/lit8 v43, v43, 0x1

    .line 805
    .line 806
    add-int/lit8 v5, v5, 0x1

    .line 807
    .line 808
    goto :goto_e

    .line 809
    :cond_16
    aput v12, v9, v4

    .line 810
    .line 811
    iget v5, v0, Lq5c;->e:I

    .line 812
    .line 813
    if-ge v5, v12, :cond_17

    .line 814
    .line 815
    iput v12, v0, Lq5c;->e:I

    .line 816
    .line 817
    :cond_17
    aget v5, v37, v38

    .line 818
    .line 819
    if-ge v5, v12, :cond_18

    .line 820
    .line 821
    aput v12, v37, v38

    .line 822
    .line 823
    :cond_18
    add-int/lit8 v5, v38, 0x1

    .line 824
    .line 825
    const/4 v6, 0x2

    .line 826
    if-le v5, v6, :cond_19

    .line 827
    .line 828
    const/16 v38, 0x0

    .line 829
    .line 830
    goto :goto_10

    .line 831
    :cond_19
    move/from16 v38, v5

    .line 832
    .line 833
    :goto_10
    if-ge v4, v3, :cond_28

    .line 834
    .line 835
    aget v5, v22, v4

    .line 836
    .line 837
    move/from16 v44, v16

    .line 838
    .line 839
    move/from16 v43, v45

    .line 840
    .line 841
    const/4 v6, 0x0

    .line 842
    :goto_11
    if-lez v43, :cond_1a

    .line 843
    .line 844
    add-int v47, v42, v6

    .line 845
    .line 846
    aget v47, v31, v47

    .line 847
    .line 848
    mul-float v47, v47, v47

    .line 849
    .line 850
    add-float v44, v47, v44

    .line 851
    .line 852
    const/16 v25, 0x1

    .line 853
    .line 854
    add-int/lit8 v6, v6, 0x1

    .line 855
    .line 856
    add-int/lit8 v43, v43, -0x1

    .line 857
    .line 858
    goto :goto_11

    .line 859
    :cond_1a
    sub-float v5, v5, v44

    .line 860
    .line 861
    float-to-double v5, v5

    .line 862
    const-wide v43, -0x4438635ef36dbdddL    # -1.0E-20

    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    cmpl-double v5, v5, v43

    .line 868
    .line 869
    if-ltz v5, :cond_1b

    .line 870
    .line 871
    move/from16 v50, v3

    .line 872
    .line 873
    move/from16 v53, v7

    .line 874
    .line 875
    move-object/from16 v44, v14

    .line 876
    .line 877
    move-object/from16 v3, v31

    .line 878
    .line 879
    move/from16 v52, v39

    .line 880
    .line 881
    move/from16 v5, v42

    .line 882
    .line 883
    const/16 v11, 0xff

    .line 884
    .line 885
    const/16 v12, 0xff

    .line 886
    .line 887
    move-object/from16 v42, v15

    .line 888
    .line 889
    move/from16 v31, v30

    .line 890
    .line 891
    move/from16 v30, v4

    .line 892
    .line 893
    move-object/from16 v4, v35

    .line 894
    .line 895
    goto/16 :goto_19

    .line 896
    .line 897
    :cond_1b
    aget v43, v22, v4

    .line 898
    .line 899
    const/16 v5, 0x100

    .line 900
    .line 901
    new-array v6, v5, [Lp5c;

    .line 902
    .line 903
    move-object/from16 v44, v2

    .line 904
    .line 905
    const/4 v2, 0x0

    .line 906
    :goto_12
    if-ge v2, v5, :cond_1c

    .line 907
    .line 908
    new-instance v47, Lp5c;

    .line 909
    .line 910
    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    .line 911
    .line 912
    .line 913
    aput-object v47, v6, v2

    .line 914
    .line 915
    add-int/lit8 v2, v2, 0x1

    .line 916
    .line 917
    goto :goto_12

    .line 918
    :cond_1c
    move/from16 v50, v3

    .line 919
    .line 920
    move/from16 v47, v7

    .line 921
    .line 922
    move/from16 v5, v41

    .line 923
    .line 924
    move v7, v5

    .line 925
    const/4 v2, 0x0

    .line 926
    const/16 v41, 0x0

    .line 927
    .line 928
    const/16 v49, 0xff

    .line 929
    .line 930
    :goto_13
    const/16 v3, 0x8

    .line 931
    .line 932
    if-ge v2, v3, :cond_25

    .line 933
    .line 934
    const/4 v3, 0x1

    .line 935
    shr-int/lit8 v51, v5, 0x1

    .line 936
    .line 937
    if-gt v7, v12, :cond_1d

    .line 938
    .line 939
    add-int v7, v7, v51

    .line 940
    .line 941
    move-object/from16 v3, v31

    .line 942
    .line 943
    move/from16 v52, v39

    .line 944
    .line 945
    move/from16 v5, v42

    .line 946
    .line 947
    move/from16 v53, v47

    .line 948
    .line 949
    move/from16 v39, v2

    .line 950
    .line 951
    move-object/from16 v42, v15

    .line 952
    .line 953
    move/from16 v31, v30

    .line 954
    .line 955
    move-object/from16 v2, v44

    .line 956
    .line 957
    move/from16 v30, v4

    .line 958
    .line 959
    move-object/from16 v44, v14

    .line 960
    .line 961
    move-object/from16 v4, v35

    .line 962
    .line 963
    move-object/from16 v35, v6

    .line 964
    .line 965
    move/from16 v6, v45

    .line 966
    .line 967
    goto/16 :goto_17

    .line 968
    .line 969
    :cond_1d
    aget-object v5, v6, v7

    .line 970
    .line 971
    move/from16 v25, v2

    .line 972
    .line 973
    iget v2, v5, Lp5c;->a:I

    .line 974
    .line 975
    if-nez v2, :cond_1e

    .line 976
    .line 977
    iput v3, v5, Lp5c;->a:I

    .line 978
    .line 979
    move-object v1, v5

    .line 980
    move-object/from16 v3, v31

    .line 981
    .line 982
    move/from16 v52, v39

    .line 983
    .line 984
    move/from16 v5, v42

    .line 985
    .line 986
    move-object/from16 v2, v44

    .line 987
    .line 988
    move/from16 v53, v47

    .line 989
    .line 990
    move-object/from16 v42, v15

    .line 991
    .line 992
    move/from16 v39, v25

    .line 993
    .line 994
    move/from16 v31, v30

    .line 995
    .line 996
    move/from16 v30, v4

    .line 997
    .line 998
    move-object/from16 v4, v35

    .line 999
    .line 1000
    move-object/from16 v35, v6

    .line 1001
    .line 1002
    move/from16 v6, v45

    .line 1003
    .line 1004
    invoke-virtual/range {v2 .. v7}, Luh9;->i([F[FIII)F

    .line 1005
    .line 1006
    .line 1007
    move-result v15

    .line 1008
    iput v15, v1, Lp5c;->b:F

    .line 1009
    .line 1010
    goto :goto_14

    .line 1011
    :cond_1e
    move-object/from16 v3, v31

    .line 1012
    .line 1013
    move/from16 v52, v39

    .line 1014
    .line 1015
    move/from16 v5, v42

    .line 1016
    .line 1017
    move-object/from16 v2, v44

    .line 1018
    .line 1019
    move/from16 v53, v47

    .line 1020
    .line 1021
    move-object/from16 v42, v15

    .line 1022
    .line 1023
    move/from16 v39, v25

    .line 1024
    .line 1025
    move/from16 v31, v30

    .line 1026
    .line 1027
    move/from16 v30, v4

    .line 1028
    .line 1029
    move-object/from16 v4, v35

    .line 1030
    .line 1031
    move-object/from16 v35, v6

    .line 1032
    .line 1033
    move/from16 v6, v45

    .line 1034
    .line 1035
    :goto_14
    aget-object v1, v35, v7

    .line 1036
    .line 1037
    iget v1, v1, Lp5c;->b:F

    .line 1038
    .line 1039
    cmpg-float v1, v43, v1

    .line 1040
    .line 1041
    if-gez v1, :cond_1f

    .line 1042
    .line 1043
    move v1, v7

    .line 1044
    move-object/from16 v44, v14

    .line 1045
    .line 1046
    goto :goto_16

    .line 1047
    :cond_1f
    const/16 v1, 0xff

    .line 1048
    .line 1049
    if-ge v7, v1, :cond_21

    .line 1050
    .line 1051
    move v1, v7

    .line 1052
    add-int/lit8 v7, v1, 0x1

    .line 1053
    .line 1054
    aget-object v15, v35, v7

    .line 1055
    .line 1056
    move/from16 v44, v1

    .line 1057
    .line 1058
    iget v1, v15, Lp5c;->a:I

    .line 1059
    .line 1060
    if-nez v1, :cond_20

    .line 1061
    .line 1062
    const/4 v1, 0x1

    .line 1063
    iput v1, v15, Lp5c;->a:I

    .line 1064
    .line 1065
    move/from16 v1, v44

    .line 1066
    .line 1067
    move-object/from16 v44, v14

    .line 1068
    .line 1069
    invoke-virtual/range {v2 .. v7}, Luh9;->i([F[FIII)F

    .line 1070
    .line 1071
    .line 1072
    move-result v14

    .line 1073
    iput v14, v15, Lp5c;->b:F

    .line 1074
    .line 1075
    goto :goto_15

    .line 1076
    :cond_20
    move/from16 v1, v44

    .line 1077
    .line 1078
    move-object/from16 v44, v14

    .line 1079
    .line 1080
    :goto_15
    aget-object v7, v35, v7

    .line 1081
    .line 1082
    iget v7, v7, Lp5c;->b:F

    .line 1083
    .line 1084
    cmpg-float v7, v43, v7

    .line 1085
    .line 1086
    if-gez v7, :cond_22

    .line 1087
    .line 1088
    goto :goto_16

    .line 1089
    :cond_21
    move v1, v7

    .line 1090
    move-object/from16 v44, v14

    .line 1091
    .line 1092
    :cond_22
    if-lez v1, :cond_24

    .line 1093
    .line 1094
    add-int/lit8 v7, v1, -0x1

    .line 1095
    .line 1096
    aget-object v14, v35, v7

    .line 1097
    .line 1098
    iget v15, v14, Lp5c;->a:I

    .line 1099
    .line 1100
    if-nez v15, :cond_23

    .line 1101
    .line 1102
    const/4 v15, 0x1

    .line 1103
    iput v15, v14, Lp5c;->a:I

    .line 1104
    .line 1105
    invoke-virtual/range {v2 .. v7}, Luh9;->i([F[FIII)F

    .line 1106
    .line 1107
    .line 1108
    move-result v15

    .line 1109
    iput v15, v14, Lp5c;->b:F

    .line 1110
    .line 1111
    :cond_23
    aget-object v7, v35, v7

    .line 1112
    .line 1113
    iget v7, v7, Lp5c;->b:F

    .line 1114
    .line 1115
    cmpg-float v7, v43, v7

    .line 1116
    .line 1117
    if-gez v7, :cond_24

    .line 1118
    .line 1119
    :goto_16
    sub-int v7, v1, v51

    .line 1120
    .line 1121
    goto :goto_17

    .line 1122
    :cond_24
    add-int v7, v1, v51

    .line 1123
    .line 1124
    move/from16 v49, v1

    .line 1125
    .line 1126
    const/16 v41, 0x1

    .line 1127
    .line 1128
    :goto_17
    add-int/lit8 v1, v39, 0x1

    .line 1129
    .line 1130
    move/from16 v45, v6

    .line 1131
    .line 1132
    move-object/from16 v6, v35

    .line 1133
    .line 1134
    move-object/from16 v15, v42

    .line 1135
    .line 1136
    move-object/from16 v14, v44

    .line 1137
    .line 1138
    move/from16 v39, v52

    .line 1139
    .line 1140
    move/from16 v47, v53

    .line 1141
    .line 1142
    move-object/from16 v44, v2

    .line 1143
    .line 1144
    move-object/from16 v35, v4

    .line 1145
    .line 1146
    move/from16 v42, v5

    .line 1147
    .line 1148
    move/from16 v4, v30

    .line 1149
    .line 1150
    move/from16 v30, v31

    .line 1151
    .line 1152
    move/from16 v5, v51

    .line 1153
    .line 1154
    move v2, v1

    .line 1155
    move-object/from16 v31, v3

    .line 1156
    .line 1157
    move-object/from16 v1, p1

    .line 1158
    .line 1159
    goto/16 :goto_13

    .line 1160
    .line 1161
    :cond_25
    move v1, v7

    .line 1162
    move-object/from16 v3, v31

    .line 1163
    .line 1164
    move/from16 v52, v39

    .line 1165
    .line 1166
    move/from16 v5, v42

    .line 1167
    .line 1168
    move-object/from16 v2, v44

    .line 1169
    .line 1170
    move/from16 v53, v47

    .line 1171
    .line 1172
    move-object/from16 v44, v14

    .line 1173
    .line 1174
    move-object/from16 v42, v15

    .line 1175
    .line 1176
    move/from16 v31, v30

    .line 1177
    .line 1178
    move/from16 v30, v4

    .line 1179
    .line 1180
    move-object/from16 v4, v35

    .line 1181
    .line 1182
    if-lez v41, :cond_26

    .line 1183
    .line 1184
    move/from16 v12, v49

    .line 1185
    .line 1186
    goto :goto_18

    .line 1187
    :cond_26
    if-gt v1, v12, :cond_27

    .line 1188
    .line 1189
    goto :goto_18

    .line 1190
    :cond_27
    move v12, v1

    .line 1191
    :goto_18
    if-ge v11, v12, :cond_2a

    .line 1192
    .line 1193
    move v11, v12

    .line 1194
    goto :goto_19

    .line 1195
    :cond_28
    move/from16 v50, v3

    .line 1196
    .line 1197
    move/from16 v53, v7

    .line 1198
    .line 1199
    move-object/from16 v44, v14

    .line 1200
    .line 1201
    move-object/from16 v3, v31

    .line 1202
    .line 1203
    move/from16 v52, v39

    .line 1204
    .line 1205
    move/from16 v5, v42

    .line 1206
    .line 1207
    move-object/from16 v42, v15

    .line 1208
    .line 1209
    move/from16 v31, v30

    .line 1210
    .line 1211
    move/from16 v30, v4

    .line 1212
    .line 1213
    move-object/from16 v4, v35

    .line 1214
    .line 1215
    if-ge v11, v12, :cond_29

    .line 1216
    .line 1217
    move v11, v12

    .line 1218
    :cond_29
    move v12, v11

    .line 1219
    :cond_2a
    :goto_19
    aput v12, v8, v30

    .line 1220
    .line 1221
    add-int/lit8 v1, v30, 0x1

    .line 1222
    .line 1223
    add-int v5, v5, v46

    .line 1224
    .line 1225
    move-object/from16 v35, v4

    .line 1226
    .line 1227
    move/from16 v30, v31

    .line 1228
    .line 1229
    move/from16 v12, v40

    .line 1230
    .line 1231
    move-object/from16 v15, v42

    .line 1232
    .line 1233
    move-object/from16 v14, v44

    .line 1234
    .line 1235
    move-object/from16 v6, v48

    .line 1236
    .line 1237
    move/from16 v39, v52

    .line 1238
    .line 1239
    move/from16 v7, v53

    .line 1240
    .line 1241
    const/16 v25, 0x1

    .line 1242
    .line 1243
    move v4, v1

    .line 1244
    move-object/from16 v31, v3

    .line 1245
    .line 1246
    move/from16 v3, v50

    .line 1247
    .line 1248
    move-object/from16 v1, p1

    .line 1249
    .line 1250
    goto/16 :goto_b

    .line 1251
    .line 1252
    :cond_2b
    move-object/from16 v48, v6

    .line 1253
    .line 1254
    move/from16 v53, v7

    .line 1255
    .line 1256
    move-object/from16 v44, v14

    .line 1257
    .line 1258
    move-object/from16 v42, v15

    .line 1259
    .line 1260
    move/from16 v31, v30

    .line 1261
    .line 1262
    move/from16 v52, v39

    .line 1263
    .line 1264
    move/from16 v30, v4

    .line 1265
    .line 1266
    move/from16 v1, v20

    .line 1267
    .line 1268
    :goto_1a
    if-ge v4, v1, :cond_2c

    .line 1269
    .line 1270
    aput v11, v8, v4

    .line 1271
    .line 1272
    const/16 v24, 0x0

    .line 1273
    .line 1274
    aput v24, v9, v4

    .line 1275
    .line 1276
    add-int/lit8 v4, v4, 0x1

    .line 1277
    .line 1278
    const/16 v1, 0x27

    .line 1279
    .line 1280
    goto :goto_1a

    .line 1281
    :cond_2c
    iget-object v1, v0, Lq5c;->a:Lr5c;

    .line 1282
    .line 1283
    invoke-interface {v1, v0, v8, v9, v11}, Lr5c;->d(Lq5c;[I[II)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2, v0}, Luh9;->e(Lq5c;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_1b

    .line 1290
    :cond_2d
    move/from16 v29, v0

    .line 1291
    .line 1292
    move/from16 v31, v4

    .line 1293
    .line 1294
    move/from16 v52, v5

    .line 1295
    .line 1296
    move-object/from16 v48, v6

    .line 1297
    .line 1298
    move/from16 v53, v7

    .line 1299
    .line 1300
    move-object/from16 p2, v8

    .line 1301
    .line 1302
    move-object/from16 p3, v9

    .line 1303
    .line 1304
    move-object/from16 v36, v11

    .line 1305
    .line 1306
    move-object/from16 v33, v12

    .line 1307
    .line 1308
    move-object/from16 v44, v14

    .line 1309
    .line 1310
    move-object/from16 v42, v15

    .line 1311
    .line 1312
    :goto_1b
    add-int/lit8 v4, v31, 0x1

    .line 1313
    .line 1314
    move-object/from16 v1, p1

    .line 1315
    .line 1316
    move-object/from16 v8, p2

    .line 1317
    .line 1318
    move-object/from16 v9, p3

    .line 1319
    .line 1320
    move/from16 v0, v29

    .line 1321
    .line 1322
    move-object/from16 v12, v33

    .line 1323
    .line 1324
    move-object/from16 v11, v36

    .line 1325
    .line 1326
    move-object/from16 v15, v42

    .line 1327
    .line 1328
    move-object/from16 v14, v44

    .line 1329
    .line 1330
    move-object/from16 v6, v48

    .line 1331
    .line 1332
    move/from16 v5, v52

    .line 1333
    .line 1334
    move/from16 v7, v53

    .line 1335
    .line 1336
    const/16 v20, 0x27

    .line 1337
    .line 1338
    const/16 v24, 0x0

    .line 1339
    .line 1340
    goto/16 :goto_a

    .line 1341
    .line 1342
    :cond_2e
    move/from16 v29, v0

    .line 1343
    .line 1344
    move/from16 v52, v5

    .line 1345
    .line 1346
    move-object/from16 v48, v6

    .line 1347
    .line 1348
    move/from16 v53, v7

    .line 1349
    .line 1350
    move-object/from16 p2, v8

    .line 1351
    .line 1352
    move-object/from16 p3, v9

    .line 1353
    .line 1354
    move-object/from16 v36, v11

    .line 1355
    .line 1356
    move-object/from16 v33, v12

    .line 1357
    .line 1358
    move-object/from16 v44, v14

    .line 1359
    .line 1360
    move-object/from16 v42, v15

    .line 1361
    .line 1362
    add-int/lit8 v0, v29, 0x1

    .line 1363
    .line 1364
    move-object/from16 v1, p1

    .line 1365
    .line 1366
    const/16 v20, 0x27

    .line 1367
    .line 1368
    const/16 v24, 0x0

    .line 1369
    .line 1370
    goto/16 :goto_9

    .line 1371
    .line 1372
    :cond_2f
    move/from16 v52, v5

    .line 1373
    .line 1374
    move-object/from16 v48, v6

    .line 1375
    .line 1376
    move/from16 v53, v7

    .line 1377
    .line 1378
    move-object/from16 p2, v8

    .line 1379
    .line 1380
    move-object/from16 p3, v9

    .line 1381
    .line 1382
    move-object/from16 v36, v11

    .line 1383
    .line 1384
    move-object/from16 v33, v12

    .line 1385
    .line 1386
    move-object/from16 v44, v14

    .line 1387
    .line 1388
    move-object/from16 v42, v15

    .line 1389
    .line 1390
    const/4 v0, 0x0

    .line 1391
    const/4 v5, 0x0

    .line 1392
    :goto_1c
    if-ge v5, v13, :cond_32

    .line 1393
    .line 1394
    const/4 v4, 0x0

    .line 1395
    aput v4, v32, v5

    .line 1396
    .line 1397
    move v1, v4

    .line 1398
    move/from16 v3, v52

    .line 1399
    .line 1400
    :goto_1d
    if-ge v1, v3, :cond_31

    .line 1401
    .line 1402
    aget-object v6, v33, v5

    .line 1403
    .line 1404
    aget-object v6, v6, v1

    .line 1405
    .line 1406
    aget-object v7, v23, v5

    .line 1407
    .line 1408
    aget v7, v7, v1

    .line 1409
    .line 1410
    if-lez v7, :cond_30

    .line 1411
    .line 1412
    iget-object v7, v6, Lq5c;->d:Lqh5;

    .line 1413
    .line 1414
    iget v8, v7, Lqh5;->D:I

    .line 1415
    .line 1416
    iget-object v7, v7, Lqh5;->b:[I

    .line 1417
    .line 1418
    const/16 v9, 0x240

    .line 1419
    .line 1420
    invoke-static {v7, v8, v9, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v2, v6}, Luh9;->t(Lq5c;)I

    .line 1424
    .line 1425
    .line 1426
    goto :goto_1e

    .line 1427
    :cond_30
    const/16 v9, 0x240

    .line 1428
    .line 1429
    :goto_1e
    aget-object v4, v18, v5

    .line 1430
    .line 1431
    invoke-virtual {v2, v10, v5, v1}, Luh9;->u(Llh6;II)I

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    aput v6, v4, v1

    .line 1436
    .line 1437
    aget v4, v32, v5

    .line 1438
    .line 1439
    aget-object v6, v18, v5

    .line 1440
    .line 1441
    aget v6, v6, v1

    .line 1442
    .line 1443
    add-int/2addr v4, v6

    .line 1444
    aput v4, v32, v5

    .line 1445
    .line 1446
    add-int/lit8 v1, v1, 0x1

    .line 1447
    .line 1448
    const/4 v4, 0x0

    .line 1449
    goto :goto_1d

    .line 1450
    :cond_31
    const/16 v9, 0x240

    .line 1451
    .line 1452
    aget v1, v32, v5

    .line 1453
    .line 1454
    add-int/2addr v0, v1

    .line 1455
    add-int/lit8 v5, v5, 0x1

    .line 1456
    .line 1457
    move/from16 v52, v3

    .line 1458
    .line 1459
    goto :goto_1c

    .line 1460
    :cond_32
    move/from16 v3, v52

    .line 1461
    .line 1462
    move/from16 v1, v53

    .line 1463
    .line 1464
    if-gt v0, v1, :cond_37

    .line 1465
    .line 1466
    const/4 v4, 0x1

    .line 1467
    const/4 v5, 0x0

    .line 1468
    :goto_1f
    if-ge v5, v13, :cond_36

    .line 1469
    .line 1470
    aget v6, v32, v5

    .line 1471
    .line 1472
    const/16 v7, 0x1e00

    .line 1473
    .line 1474
    if-le v6, v7, :cond_33

    .line 1475
    .line 1476
    const/4 v4, 0x0

    .line 1477
    :cond_33
    const/4 v6, 0x0

    .line 1478
    :goto_20
    if-ge v6, v3, :cond_35

    .line 1479
    .line 1480
    aget-object v7, v18, v5

    .line 1481
    .line 1482
    aget v7, v7, v6

    .line 1483
    .line 1484
    const/16 v8, 0xfff

    .line 1485
    .line 1486
    if-le v7, v8, :cond_34

    .line 1487
    .line 1488
    const/4 v4, 0x0

    .line 1489
    :cond_34
    add-int/lit8 v6, v6, 0x1

    .line 1490
    .line 1491
    goto :goto_20

    .line 1492
    :cond_35
    add-int/lit8 v5, v5, 0x1

    .line 1493
    .line 1494
    goto :goto_1f

    .line 1495
    :cond_36
    if-eqz v4, :cond_37

    .line 1496
    .line 1497
    goto/16 :goto_4b

    .line 1498
    .line 1499
    :cond_37
    const/4 v0, 0x0

    .line 1500
    const/4 v5, 0x0

    .line 1501
    :goto_21
    if-ge v5, v13, :cond_43

    .line 1502
    .line 1503
    const/16 v24, 0x0

    .line 1504
    .line 1505
    aput v24, v48, v5

    .line 1506
    .line 1507
    const/4 v4, 0x0

    .line 1508
    :goto_22
    if-ge v4, v3, :cond_39

    .line 1509
    .line 1510
    aget-object v6, v18, v5

    .line 1511
    .line 1512
    aget v6, v6, v4

    .line 1513
    .line 1514
    const/16 v8, 0xfff

    .line 1515
    .line 1516
    if-le v6, v8, :cond_38

    .line 1517
    .line 1518
    aget-object v6, v17, v5

    .line 1519
    .line 1520
    aput v8, v6, v4

    .line 1521
    .line 1522
    goto :goto_23

    .line 1523
    :cond_38
    aget-object v7, v17, v5

    .line 1524
    .line 1525
    aput v6, v7, v4

    .line 1526
    .line 1527
    :goto_23
    aget v6, v48, v5

    .line 1528
    .line 1529
    aget-object v7, v17, v5

    .line 1530
    .line 1531
    aget v7, v7, v4

    .line 1532
    .line 1533
    add-int/2addr v6, v7

    .line 1534
    aput v6, v48, v5

    .line 1535
    .line 1536
    add-int/lit8 v4, v4, 0x1

    .line 1537
    .line 1538
    goto :goto_22

    .line 1539
    :cond_39
    aget v4, v48, v5

    .line 1540
    .line 1541
    const/16 v7, 0x1e00

    .line 1542
    .line 1543
    if-le v4, v7, :cond_42

    .line 1544
    .line 1545
    const/4 v4, 0x2

    .line 1546
    new-array v6, v4, [F

    .line 1547
    .line 1548
    move/from16 v7, v16

    .line 1549
    .line 1550
    const/4 v4, 0x0

    .line 1551
    :goto_24
    if-ge v4, v3, :cond_3b

    .line 1552
    .line 1553
    aget-object v8, v17, v5

    .line 1554
    .line 1555
    aget v8, v8, v4

    .line 1556
    .line 1557
    if-lez v8, :cond_3a

    .line 1558
    .line 1559
    int-to-double v8, v8

    .line 1560
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v8

    .line 1564
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v8

    .line 1568
    double-to-float v8, v8

    .line 1569
    aput v8, v6, v4

    .line 1570
    .line 1571
    add-float/2addr v7, v8

    .line 1572
    goto :goto_25

    .line 1573
    :cond_3a
    aput v16, v6, v4

    .line 1574
    .line 1575
    :goto_25
    add-int/lit8 v4, v4, 0x1

    .line 1576
    .line 1577
    goto :goto_24

    .line 1578
    :cond_3b
    const/4 v4, 0x0

    .line 1579
    :goto_26
    if-ge v4, v3, :cond_3d

    .line 1580
    .line 1581
    cmpl-float v8, v7, v16

    .line 1582
    .line 1583
    if-lez v8, :cond_3c

    .line 1584
    .line 1585
    aget-object v8, v17, v5

    .line 1586
    .line 1587
    const/high16 v9, 0x45f00000    # 7680.0f

    .line 1588
    .line 1589
    aget v11, v6, v4

    .line 1590
    .line 1591
    mul-float/2addr v11, v9

    .line 1592
    div-float/2addr v11, v7

    .line 1593
    float-to-int v9, v11

    .line 1594
    aput v9, v8, v4

    .line 1595
    .line 1596
    const/16 v24, 0x0

    .line 1597
    .line 1598
    goto :goto_27

    .line 1599
    :cond_3c
    aget-object v8, v17, v5

    .line 1600
    .line 1601
    const/16 v24, 0x0

    .line 1602
    .line 1603
    aput v24, v8, v4

    .line 1604
    .line 1605
    :goto_27
    add-int/lit8 v4, v4, 0x1

    .line 1606
    .line 1607
    goto :goto_26

    .line 1608
    :cond_3d
    const/4 v15, 0x1

    .line 1609
    const/16 v24, 0x0

    .line 1610
    .line 1611
    if-le v3, v15, :cond_41

    .line 1612
    .line 1613
    aget-object v4, v17, v5

    .line 1614
    .line 1615
    aget v6, v4, v24

    .line 1616
    .line 1617
    aget-object v7, v18, v5

    .line 1618
    .line 1619
    aget v8, v7, v24

    .line 1620
    .line 1621
    add-int/lit8 v8, v8, 0x20

    .line 1622
    .line 1623
    if-le v6, v8, :cond_3e

    .line 1624
    .line 1625
    aget v9, v4, v15

    .line 1626
    .line 1627
    add-int/2addr v9, v6

    .line 1628
    aput v9, v4, v15

    .line 1629
    .line 1630
    sub-int/2addr v9, v8

    .line 1631
    aput v9, v4, v15

    .line 1632
    .line 1633
    aput v8, v4, v24

    .line 1634
    .line 1635
    :cond_3e
    aget v6, v4, v15

    .line 1636
    .line 1637
    aget v7, v7, v15

    .line 1638
    .line 1639
    add-int/lit8 v7, v7, 0x20

    .line 1640
    .line 1641
    if-le v6, v7, :cond_3f

    .line 1642
    .line 1643
    aget v8, v4, v24

    .line 1644
    .line 1645
    add-int/2addr v8, v6

    .line 1646
    aput v8, v4, v24

    .line 1647
    .line 1648
    sub-int/2addr v8, v7

    .line 1649
    aput v8, v4, v24

    .line 1650
    .line 1651
    aput v7, v4, v15

    .line 1652
    .line 1653
    :cond_3f
    aget v6, v4, v24

    .line 1654
    .line 1655
    const/16 v8, 0xfff

    .line 1656
    .line 1657
    if-le v6, v8, :cond_40

    .line 1658
    .line 1659
    aput v8, v4, v24

    .line 1660
    .line 1661
    :cond_40
    aget v6, v4, v15

    .line 1662
    .line 1663
    if-le v6, v8, :cond_41

    .line 1664
    .line 1665
    aput v8, v4, v15

    .line 1666
    .line 1667
    :cond_41
    aput v24, v48, v5

    .line 1668
    .line 1669
    const/4 v4, 0x0

    .line 1670
    :goto_28
    if-ge v4, v3, :cond_42

    .line 1671
    .line 1672
    aget v6, v48, v5

    .line 1673
    .line 1674
    aget-object v7, v17, v5

    .line 1675
    .line 1676
    aget v7, v7, v4

    .line 1677
    .line 1678
    add-int/2addr v6, v7

    .line 1679
    aput v6, v48, v5

    .line 1680
    .line 1681
    add-int/lit8 v4, v4, 0x1

    .line 1682
    .line 1683
    goto :goto_28

    .line 1684
    :cond_42
    aget v4, v48, v5

    .line 1685
    .line 1686
    add-int/2addr v0, v4

    .line 1687
    add-int/lit8 v5, v5, 0x1

    .line 1688
    .line 1689
    goto/16 :goto_21

    .line 1690
    .line 1691
    :cond_43
    if-le v0, v1, :cond_54

    .line 1692
    .line 1693
    const/4 v4, 0x2

    .line 1694
    new-array v0, v4, [F

    .line 1695
    .line 1696
    move/from16 v4, v16

    .line 1697
    .line 1698
    const/4 v5, 0x0

    .line 1699
    :goto_29
    if-ge v5, v13, :cond_45

    .line 1700
    .line 1701
    aget v6, v48, v5

    .line 1702
    .line 1703
    if-lez v6, :cond_44

    .line 1704
    .line 1705
    int-to-double v6, v6

    .line 1706
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v6

    .line 1710
    double-to-float v6, v6

    .line 1711
    aput v6, v0, v5

    .line 1712
    .line 1713
    add-float/2addr v4, v6

    .line 1714
    goto :goto_2a

    .line 1715
    :cond_44
    aput v16, v0, v5

    .line 1716
    .line 1717
    :goto_2a
    add-int/lit8 v5, v5, 0x1

    .line 1718
    .line 1719
    goto :goto_29

    .line 1720
    :cond_45
    const/4 v5, 0x0

    .line 1721
    :goto_2b
    if-ge v5, v13, :cond_47

    .line 1722
    .line 1723
    cmpl-float v6, v4, v16

    .line 1724
    .line 1725
    if-lez v6, :cond_46

    .line 1726
    .line 1727
    int-to-float v6, v1

    .line 1728
    aget v7, v0, v5

    .line 1729
    .line 1730
    mul-float/2addr v6, v7

    .line 1731
    div-float/2addr v6, v4

    .line 1732
    float-to-int v6, v6

    .line 1733
    aput v6, v48, v5

    .line 1734
    .line 1735
    const/16 v24, 0x0

    .line 1736
    .line 1737
    goto :goto_2c

    .line 1738
    :cond_46
    const/16 v24, 0x0

    .line 1739
    .line 1740
    aput v24, v48, v5

    .line 1741
    .line 1742
    :goto_2c
    add-int/lit8 v5, v5, 0x1

    .line 1743
    .line 1744
    goto :goto_2b

    .line 1745
    :cond_47
    const/4 v15, 0x1

    .line 1746
    const/16 v24, 0x0

    .line 1747
    .line 1748
    if-le v13, v15, :cond_4b

    .line 1749
    .line 1750
    aget v0, v48, v24

    .line 1751
    .line 1752
    aget v4, v32, v24

    .line 1753
    .line 1754
    add-int/lit8 v4, v4, 0x7d

    .line 1755
    .line 1756
    if-le v0, v4, :cond_48

    .line 1757
    .line 1758
    aget v5, v48, v15

    .line 1759
    .line 1760
    add-int/2addr v5, v0

    .line 1761
    aput v5, v48, v15

    .line 1762
    .line 1763
    sub-int/2addr v5, v4

    .line 1764
    aput v5, v48, v15

    .line 1765
    .line 1766
    aput v4, v48, v24

    .line 1767
    .line 1768
    :cond_48
    aget v0, v48, v15

    .line 1769
    .line 1770
    aget v4, v32, v15

    .line 1771
    .line 1772
    add-int/lit8 v4, v4, 0x7d

    .line 1773
    .line 1774
    if-le v0, v4, :cond_49

    .line 1775
    .line 1776
    aget v5, v48, v24

    .line 1777
    .line 1778
    add-int/2addr v5, v0

    .line 1779
    aput v5, v48, v24

    .line 1780
    .line 1781
    sub-int/2addr v5, v4

    .line 1782
    aput v5, v48, v24

    .line 1783
    .line 1784
    aput v4, v48, v15

    .line 1785
    .line 1786
    :cond_49
    const/4 v5, 0x0

    .line 1787
    :goto_2d
    if-ge v5, v13, :cond_4b

    .line 1788
    .line 1789
    aget v0, v48, v5

    .line 1790
    .line 1791
    const/16 v7, 0x1e00

    .line 1792
    .line 1793
    if-le v0, v7, :cond_4a

    .line 1794
    .line 1795
    aput v7, v48, v5

    .line 1796
    .line 1797
    :cond_4a
    add-int/lit8 v5, v5, 0x1

    .line 1798
    .line 1799
    goto :goto_2d

    .line 1800
    :cond_4b
    const/4 v5, 0x0

    .line 1801
    :goto_2e
    if-ge v5, v13, :cond_54

    .line 1802
    .line 1803
    const/4 v4, 0x2

    .line 1804
    new-array v0, v4, [F

    .line 1805
    .line 1806
    move/from16 v6, v16

    .line 1807
    .line 1808
    const/4 v4, 0x0

    .line 1809
    :goto_2f
    if-ge v4, v3, :cond_4d

    .line 1810
    .line 1811
    aget-object v7, v17, v5

    .line 1812
    .line 1813
    aget v7, v7, v4

    .line 1814
    .line 1815
    if-lez v7, :cond_4c

    .line 1816
    .line 1817
    int-to-double v7, v7

    .line 1818
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 1819
    .line 1820
    .line 1821
    move-result-wide v7

    .line 1822
    double-to-float v7, v7

    .line 1823
    aput v7, v0, v4

    .line 1824
    .line 1825
    add-float/2addr v6, v7

    .line 1826
    goto :goto_30

    .line 1827
    :cond_4c
    aput v16, v0, v4

    .line 1828
    .line 1829
    :goto_30
    add-int/lit8 v4, v4, 0x1

    .line 1830
    .line 1831
    goto :goto_2f

    .line 1832
    :cond_4d
    const/4 v4, 0x0

    .line 1833
    :goto_31
    if-ge v4, v3, :cond_4f

    .line 1834
    .line 1835
    cmpl-float v7, v6, v16

    .line 1836
    .line 1837
    if-lez v7, :cond_4e

    .line 1838
    .line 1839
    aget-object v7, v17, v5

    .line 1840
    .line 1841
    aget v8, v48, v5

    .line 1842
    .line 1843
    int-to-float v8, v8

    .line 1844
    aget v9, v0, v4

    .line 1845
    .line 1846
    mul-float/2addr v8, v9

    .line 1847
    div-float/2addr v8, v6

    .line 1848
    float-to-int v8, v8

    .line 1849
    aput v8, v7, v4

    .line 1850
    .line 1851
    const/16 v24, 0x0

    .line 1852
    .line 1853
    goto :goto_32

    .line 1854
    :cond_4e
    aget-object v7, v17, v5

    .line 1855
    .line 1856
    const/16 v24, 0x0

    .line 1857
    .line 1858
    aput v24, v7, v4

    .line 1859
    .line 1860
    :goto_32
    add-int/lit8 v4, v4, 0x1

    .line 1861
    .line 1862
    goto :goto_31

    .line 1863
    :cond_4f
    const/4 v15, 0x1

    .line 1864
    const/16 v24, 0x0

    .line 1865
    .line 1866
    if-le v3, v15, :cond_53

    .line 1867
    .line 1868
    aget-object v0, v17, v5

    .line 1869
    .line 1870
    aget v4, v0, v24

    .line 1871
    .line 1872
    aget-object v6, v18, v5

    .line 1873
    .line 1874
    aget v7, v6, v24

    .line 1875
    .line 1876
    add-int/lit8 v7, v7, 0x20

    .line 1877
    .line 1878
    if-le v4, v7, :cond_50

    .line 1879
    .line 1880
    aget v8, v0, v15

    .line 1881
    .line 1882
    add-int/2addr v8, v4

    .line 1883
    aput v8, v0, v15

    .line 1884
    .line 1885
    sub-int/2addr v8, v7

    .line 1886
    aput v8, v0, v15

    .line 1887
    .line 1888
    aput v7, v0, v24

    .line 1889
    .line 1890
    :cond_50
    aget v4, v0, v15

    .line 1891
    .line 1892
    aget v6, v6, v15

    .line 1893
    .line 1894
    add-int/lit8 v6, v6, 0x20

    .line 1895
    .line 1896
    if-le v4, v6, :cond_51

    .line 1897
    .line 1898
    aget v7, v0, v24

    .line 1899
    .line 1900
    add-int/2addr v7, v4

    .line 1901
    aput v7, v0, v24

    .line 1902
    .line 1903
    sub-int/2addr v7, v6

    .line 1904
    aput v7, v0, v24

    .line 1905
    .line 1906
    aput v6, v0, v15

    .line 1907
    .line 1908
    :cond_51
    const/4 v0, 0x0

    .line 1909
    :goto_33
    if-ge v0, v3, :cond_53

    .line 1910
    .line 1911
    aget-object v4, v17, v5

    .line 1912
    .line 1913
    aget v6, v4, v0

    .line 1914
    .line 1915
    const/16 v8, 0xfff

    .line 1916
    .line 1917
    if-le v6, v8, :cond_52

    .line 1918
    .line 1919
    aput v8, v4, v0

    .line 1920
    .line 1921
    :cond_52
    add-int/lit8 v0, v0, 0x1

    .line 1922
    .line 1923
    goto :goto_33

    .line 1924
    :cond_53
    add-int/lit8 v5, v5, 0x1

    .line 1925
    .line 1926
    goto :goto_2e

    .line 1927
    :cond_54
    const/4 v0, 0x0

    .line 1928
    const/4 v4, 0x1

    .line 1929
    const/4 v5, 0x0

    .line 1930
    :goto_34
    if-ge v5, v13, :cond_58

    .line 1931
    .line 1932
    move v7, v4

    .line 1933
    const/4 v4, 0x0

    .line 1934
    const/4 v6, 0x0

    .line 1935
    :goto_35
    if-ge v4, v3, :cond_56

    .line 1936
    .line 1937
    aget-object v8, v17, v5

    .line 1938
    .line 1939
    aget v8, v8, v4

    .line 1940
    .line 1941
    add-int/2addr v6, v8

    .line 1942
    const/16 v9, 0xfff

    .line 1943
    .line 1944
    if-le v8, v9, :cond_55

    .line 1945
    .line 1946
    const/4 v7, 0x0

    .line 1947
    :cond_55
    add-int/lit8 v4, v4, 0x1

    .line 1948
    .line 1949
    goto :goto_35

    .line 1950
    :cond_56
    add-int/2addr v0, v6

    .line 1951
    const/16 v4, 0x1e00

    .line 1952
    .line 1953
    if-le v6, v4, :cond_57

    .line 1954
    .line 1955
    const/4 v4, 0x0

    .line 1956
    goto :goto_36

    .line 1957
    :cond_57
    move v4, v7

    .line 1958
    :goto_36
    add-int/lit8 v5, v5, 0x1

    .line 1959
    .line 1960
    goto :goto_34

    .line 1961
    :cond_58
    if-le v0, v1, :cond_59

    .line 1962
    .line 1963
    const/4 v5, 0x0

    .line 1964
    goto :goto_37

    .line 1965
    :cond_59
    move v5, v4

    .line 1966
    :goto_37
    if-nez v5, :cond_5b

    .line 1967
    .line 1968
    const/4 v5, 0x0

    .line 1969
    :goto_38
    if-ge v5, v13, :cond_5b

    .line 1970
    .line 1971
    const/4 v0, 0x0

    .line 1972
    :goto_39
    if-ge v0, v3, :cond_5a

    .line 1973
    .line 1974
    aget-object v4, v17, v5

    .line 1975
    .line 1976
    aget-object v6, v23, v5

    .line 1977
    .line 1978
    aget v6, v6, v0

    .line 1979
    .line 1980
    aput v6, v4, v0

    .line 1981
    .line 1982
    add-int/lit8 v0, v0, 0x1

    .line 1983
    .line 1984
    goto :goto_39

    .line 1985
    :cond_5a
    add-int/lit8 v5, v5, 0x1

    .line 1986
    .line 1987
    goto :goto_38

    .line 1988
    :cond_5b
    const/4 v5, 0x0

    .line 1989
    :goto_3a
    if-ge v5, v3, :cond_5c

    .line 1990
    .line 1991
    move-object/from16 v0, v44

    .line 1992
    .line 1993
    iget-object v4, v0, Lvs5;->e:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v4, [[I

    .line 1996
    .line 1997
    aget-object v4, v4, v5

    .line 1998
    .line 1999
    const/16 v24, 0x0

    .line 2000
    .line 2001
    aput v24, v4, v24

    .line 2002
    .line 2003
    const/16 v25, 0x1

    .line 2004
    .line 2005
    aput v24, v4, v25

    .line 2006
    .line 2007
    const/16 v28, 0x2

    .line 2008
    .line 2009
    aput v24, v4, v28

    .line 2010
    .line 2011
    aput v24, v4, p0

    .line 2012
    .line 2013
    add-int/lit8 v5, v5, 0x1

    .line 2014
    .line 2015
    goto :goto_3a

    .line 2016
    :cond_5c
    move-object/from16 v0, v44

    .line 2017
    .line 2018
    const/4 v5, 0x0

    .line 2019
    :goto_3b
    if-ge v5, v13, :cond_5e

    .line 2020
    .line 2021
    const/4 v4, 0x0

    .line 2022
    :goto_3c
    if-ge v4, v3, :cond_5d

    .line 2023
    .line 2024
    iget-object v6, v0, Lvs5;->d:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v6, [[Lqh5;

    .line 2027
    .line 2028
    aget-object v6, v6, v5

    .line 2029
    .line 2030
    aget-object v6, v6, v4

    .line 2031
    .line 2032
    const/4 v7, 0x0

    .line 2033
    iput v7, v6, Lqh5;->i:I

    .line 2034
    .line 2035
    add-int/lit8 v4, v4, 0x1

    .line 2036
    .line 2037
    goto :goto_3c

    .line 2038
    :cond_5d
    const/4 v7, 0x0

    .line 2039
    add-int/lit8 v5, v5, 0x1

    .line 2040
    .line 2041
    goto :goto_3b

    .line 2042
    :cond_5e
    const/4 v7, 0x0

    .line 2043
    move v0, v7

    .line 2044
    move v5, v0

    .line 2045
    :goto_3d
    if-ge v5, v13, :cond_70

    .line 2046
    .line 2047
    aput v7, v32, v5

    .line 2048
    .line 2049
    move v4, v7

    .line 2050
    :goto_3e
    if-ge v4, v3, :cond_6f

    .line 2051
    .line 2052
    aget-object v6, v33, v5

    .line 2053
    .line 2054
    aget-object v6, v6, v4

    .line 2055
    .line 2056
    aget-object v8, v18, v5

    .line 2057
    .line 2058
    aput v7, v8, v4

    .line 2059
    .line 2060
    aget-object v7, v23, v5

    .line 2061
    .line 2062
    aget v7, v7, v4

    .line 2063
    .line 2064
    if-lez v7, :cond_6d

    .line 2065
    .line 2066
    aget-object v7, p2, v5

    .line 2067
    .line 2068
    aget-object v7, v7, v4

    .line 2069
    .line 2070
    aget-object v8, p3, v5

    .line 2071
    .line 2072
    aget-object v8, v8, v4

    .line 2073
    .line 2074
    iget-object v9, v6, Lq5c;->d:Lqh5;

    .line 2075
    .line 2076
    iget v9, v9, Lqh5;->h:I

    .line 2077
    .line 2078
    const/4 v11, 0x0

    .line 2079
    const/16 v12, 0x27

    .line 2080
    .line 2081
    :goto_3f
    if-lez v12, :cond_60

    .line 2082
    .line 2083
    aget v14, v7, v11

    .line 2084
    .line 2085
    if-ge v14, v9, :cond_5f

    .line 2086
    .line 2087
    goto :goto_40

    .line 2088
    :cond_5f
    move v14, v9

    .line 2089
    :goto_40
    aput v14, v7, v11

    .line 2090
    .line 2091
    add-int/lit8 v12, v12, -0x1

    .line 2092
    .line 2093
    add-int/lit8 v11, v11, 0x1

    .line 2094
    .line 2095
    goto :goto_3f

    .line 2096
    :cond_60
    aget-object v9, v17, v5

    .line 2097
    .line 2098
    aget v9, v9, v4

    .line 2099
    .line 2100
    const/16 v11, 0x27

    .line 2101
    .line 2102
    new-array v12, v11, [I

    .line 2103
    .line 2104
    const/4 v11, 0x0

    .line 2105
    const/4 v14, 0x0

    .line 2106
    const/16 v15, 0x27

    .line 2107
    .line 2108
    :goto_41
    if-lez v15, :cond_62

    .line 2109
    .line 2110
    move/from16 v39, v3

    .line 2111
    .line 2112
    aget v3, v7, v11

    .line 2113
    .line 2114
    move/from16 p0, v11

    .line 2115
    .line 2116
    const/16 v11, 0xff

    .line 2117
    .line 2118
    rsub-int v3, v3, 0xff

    .line 2119
    .line 2120
    if-ge v14, v3, :cond_61

    .line 2121
    .line 2122
    move v14, v3

    .line 2123
    :cond_61
    add-int/lit8 v15, v15, -0x1

    .line 2124
    .line 2125
    add-int/lit8 v3, p0, 0x1

    .line 2126
    .line 2127
    move v11, v3

    .line 2128
    move/from16 v3, v39

    .line 2129
    .line 2130
    goto :goto_41

    .line 2131
    :cond_62
    move/from16 v39, v3

    .line 2132
    .line 2133
    const/16 v11, 0xff

    .line 2134
    .line 2135
    iget-object v3, v6, Lq5c;->d:Lqh5;

    .line 2136
    .line 2137
    iget v3, v3, Lqh5;->h:I

    .line 2138
    .line 2139
    div-int/lit8 v15, v14, 0x2

    .line 2140
    .line 2141
    const/16 v16, -0x1

    .line 2142
    .line 2143
    move/from16 v29, v13

    .line 2144
    .line 2145
    move/from16 v21, v14

    .line 2146
    .line 2147
    move v11, v15

    .line 2148
    move/from16 v22, v16

    .line 2149
    .line 2150
    const/4 v15, 0x0

    .line 2151
    :goto_42
    invoke-static {v14, v11, v3, v7, v12}, Luh9;->j(III[I[I)I

    .line 2152
    .line 2153
    .line 2154
    move-result v13

    .line 2155
    invoke-virtual {v2, v6, v12, v8, v13}, Luh9;->z(Lq5c;[I[II)I

    .line 2156
    .line 2157
    .line 2158
    move-result v13

    .line 2159
    if-gt v13, v9, :cond_63

    .line 2160
    .line 2161
    add-int/lit8 v21, v11, -0x1

    .line 2162
    .line 2163
    move/from16 p0, v0

    .line 2164
    .line 2165
    move v0, v11

    .line 2166
    :goto_43
    move/from16 v13, v21

    .line 2167
    .line 2168
    goto :goto_44

    .line 2169
    :cond_63
    add-int/lit8 v13, v11, 0x1

    .line 2170
    .line 2171
    move/from16 p0, v0

    .line 2172
    .line 2173
    move v15, v13

    .line 2174
    move/from16 v0, v22

    .line 2175
    .line 2176
    goto :goto_43

    .line 2177
    :goto_44
    if-gt v15, v13, :cond_64

    .line 2178
    .line 2179
    add-int v11, v15, v13

    .line 2180
    .line 2181
    const/16 v28, 0x2

    .line 2182
    .line 2183
    div-int/lit8 v11, v11, 0x2

    .line 2184
    .line 2185
    move/from16 v22, v0

    .line 2186
    .line 2187
    move/from16 v21, v13

    .line 2188
    .line 2189
    move/from16 v0, p0

    .line 2190
    .line 2191
    goto :goto_42

    .line 2192
    :cond_64
    const/16 v28, 0x2

    .line 2193
    .line 2194
    if-ltz v0, :cond_65

    .line 2195
    .line 2196
    if-eq v11, v0, :cond_6e

    .line 2197
    .line 2198
    invoke-static {v14, v0, v3, v7, v12}, Luh9;->j(III[I[I)I

    .line 2199
    .line 2200
    .line 2201
    move-result v0

    .line 2202
    invoke-virtual {v2, v6, v12, v8, v0}, Luh9;->z(Lq5c;[I[II)I

    .line 2203
    .line 2204
    .line 2205
    goto/16 :goto_4a

    .line 2206
    .line 2207
    :cond_65
    add-int/lit16 v0, v3, 0xff

    .line 2208
    .line 2209
    div-int/lit8 v0, v0, 0x2

    .line 2210
    .line 2211
    const/16 v11, 0xff

    .line 2212
    .line 2213
    :goto_45
    invoke-static {v14, v14, v0, v7, v12}, Luh9;->j(III[I[I)I

    .line 2214
    .line 2215
    .line 2216
    move-result v13

    .line 2217
    invoke-virtual {v2, v6, v12, v8, v13}, Luh9;->z(Lq5c;[I[II)I

    .line 2218
    .line 2219
    .line 2220
    move-result v13

    .line 2221
    if-gt v13, v9, :cond_66

    .line 2222
    .line 2223
    add-int/lit8 v11, v0, -0x1

    .line 2224
    .line 2225
    move v13, v0

    .line 2226
    goto :goto_46

    .line 2227
    :cond_66
    add-int/lit8 v3, v0, 0x1

    .line 2228
    .line 2229
    move/from16 v13, v16

    .line 2230
    .line 2231
    :goto_46
    if-gt v3, v11, :cond_67

    .line 2232
    .line 2233
    add-int v0, v3, v11

    .line 2234
    .line 2235
    const/16 v28, 0x2

    .line 2236
    .line 2237
    div-int/lit8 v0, v0, 0x2

    .line 2238
    .line 2239
    move/from16 v16, v13

    .line 2240
    .line 2241
    goto :goto_45

    .line 2242
    :cond_67
    if-ltz v13, :cond_68

    .line 2243
    .line 2244
    if-eq v0, v13, :cond_6e

    .line 2245
    .line 2246
    invoke-static {v14, v14, v13, v7, v12}, Luh9;->j(III[I[I)I

    .line 2247
    .line 2248
    .line 2249
    move-result v0

    .line 2250
    invoke-virtual {v2, v6, v12, v8, v0}, Luh9;->z(Lq5c;[I[II)I

    .line 2251
    .line 2252
    .line 2253
    goto :goto_4a

    .line 2254
    :cond_68
    iget-object v0, v6, Lq5c;->d:Lqh5;

    .line 2255
    .line 2256
    iget v3, v0, Lqh5;->h:I

    .line 2257
    .line 2258
    const/16 v11, 0x200

    .line 2259
    .line 2260
    move v13, v3

    .line 2261
    move v15, v13

    .line 2262
    const/16 v14, 0x400

    .line 2263
    .line 2264
    :goto_47
    if-gt v13, v11, :cond_6c

    .line 2265
    .line 2266
    add-int v15, v13, v11

    .line 2267
    .line 2268
    const/16 v25, 0x1

    .line 2269
    .line 2270
    shr-int/lit8 v15, v15, 0x1

    .line 2271
    .line 2272
    sub-int v7, v15, v3

    .line 2273
    .line 2274
    invoke-virtual {v2, v6, v12, v8, v7}, Luh9;->y(Lq5c;[I[II)I

    .line 2275
    .line 2276
    .line 2277
    move-result v7

    .line 2278
    move/from16 v21, v3

    .line 2279
    .line 2280
    if-eqz v7, :cond_69

    .line 2281
    .line 2282
    iget v3, v0, Lqh5;->r:I

    .line 2283
    .line 2284
    add-int/2addr v7, v3

    .line 2285
    if-ge v7, v9, :cond_6a

    .line 2286
    .line 2287
    :cond_69
    const/16 v3, 0x400

    .line 2288
    .line 2289
    goto :goto_49

    .line 2290
    :cond_6a
    add-int/lit8 v13, v15, 0x1

    .line 2291
    .line 2292
    const/16 v3, 0x400

    .line 2293
    .line 2294
    if-ne v14, v3, :cond_6b

    .line 2295
    .line 2296
    :goto_48
    move v14, v15

    .line 2297
    :cond_6b
    move/from16 v3, v21

    .line 2298
    .line 2299
    goto :goto_47

    .line 2300
    :goto_49
    add-int/lit8 v11, v15, -0x1

    .line 2301
    .line 2302
    goto :goto_48

    .line 2303
    :cond_6c
    move/from16 v21, v3

    .line 2304
    .line 2305
    if-eq v14, v15, :cond_6e

    .line 2306
    .line 2307
    sub-int v14, v14, v21

    .line 2308
    .line 2309
    invoke-virtual {v2, v6, v12, v8, v14}, Luh9;->y(Lq5c;[I[II)I

    .line 2310
    .line 2311
    .line 2312
    goto :goto_4a

    .line 2313
    :cond_6d
    move/from16 p0, v0

    .line 2314
    .line 2315
    move/from16 v39, v3

    .line 2316
    .line 2317
    move/from16 v29, v13

    .line 2318
    .line 2319
    :cond_6e
    :goto_4a
    aget-object v0, v18, v5

    .line 2320
    .line 2321
    invoke-virtual {v2, v10, v5, v4}, Luh9;->u(Llh6;II)I

    .line 2322
    .line 2323
    .line 2324
    move-result v3

    .line 2325
    aput v3, v0, v4

    .line 2326
    .line 2327
    aget v0, v32, v5

    .line 2328
    .line 2329
    aget-object v3, v18, v5

    .line 2330
    .line 2331
    aget v3, v3, v4

    .line 2332
    .line 2333
    add-int/2addr v0, v3

    .line 2334
    aput v0, v32, v5

    .line 2335
    .line 2336
    add-int/lit8 v4, v4, 0x1

    .line 2337
    .line 2338
    move/from16 v0, p0

    .line 2339
    .line 2340
    move/from16 v13, v29

    .line 2341
    .line 2342
    move/from16 v3, v39

    .line 2343
    .line 2344
    const/4 v7, 0x0

    .line 2345
    goto/16 :goto_3e

    .line 2346
    .line 2347
    :cond_6f
    move/from16 p0, v0

    .line 2348
    .line 2349
    move/from16 v39, v3

    .line 2350
    .line 2351
    move/from16 v29, v13

    .line 2352
    .line 2353
    aget v0, v32, v5

    .line 2354
    .line 2355
    add-int v0, p0, v0

    .line 2356
    .line 2357
    add-int/lit8 v5, v5, 0x1

    .line 2358
    .line 2359
    const/4 v7, 0x0

    .line 2360
    goto/16 :goto_3d

    .line 2361
    .line 2362
    :cond_70
    if-gt v0, v1, :cond_78

    .line 2363
    .line 2364
    :goto_4b
    if-eqz v26, :cond_71

    .line 2365
    .line 2366
    const/4 v15, 0x1

    .line 2367
    iput v15, v10, Llh6;->n:I

    .line 2368
    .line 2369
    goto :goto_4c

    .line 2370
    :cond_71
    iget v1, v10, Llh6;->l:I

    .line 2371
    .line 2372
    iput v1, v10, Llh6;->n:I

    .line 2373
    .line 2374
    :goto_4c
    iget v1, v10, Llh6;->n:I

    .line 2375
    .line 2376
    iget v2, v10, Llh6;->m:I

    .line 2377
    .line 2378
    if-ge v1, v2, :cond_73

    .line 2379
    .line 2380
    aget v3, v19, v1

    .line 2381
    .line 2382
    if-gt v0, v3, :cond_72

    .line 2383
    .line 2384
    goto :goto_4d

    .line 2385
    :cond_72
    add-int/lit8 v1, v1, 0x1

    .line 2386
    .line 2387
    iput v1, v10, Llh6;->n:I

    .line 2388
    .line 2389
    goto :goto_4c

    .line 2390
    :cond_73
    :goto_4d
    if-le v1, v2, :cond_74

    .line 2391
    .line 2392
    iput v2, v10, Llh6;->n:I

    .line 2393
    .line 2394
    :cond_74
    iget v1, v10, Llh6;->n:I

    .line 2395
    .line 2396
    aget v1, v19, v1

    .line 2397
    .line 2398
    if-gt v0, v1, :cond_77

    .line 2399
    .line 2400
    new-instance v0, Ll91;

    .line 2401
    .line 2402
    const/16 v1, 0xb

    .line 2403
    .line 2404
    const/4 v4, 0x0

    .line 2405
    invoke-direct {v0, v4, v1}, Ll91;-><init>(II)V

    .line 2406
    .line 2407
    .line 2408
    move-object/from16 v8, v42

    .line 2409
    .line 2410
    iget-object v1, v8, Loh6;->i:Ljava/lang/Object;

    .line 2411
    .line 2412
    check-cast v1, Lkx9;

    .line 2413
    .line 2414
    move-object/from16 v2, p1

    .line 2415
    .line 2416
    invoke-virtual {v1, v2, v0}, Lkx9;->f(Lkh6;Ll91;)I

    .line 2417
    .line 2418
    .line 2419
    iget v0, v0, Ll91;->i:I

    .line 2420
    .line 2421
    const/4 v5, 0x0

    .line 2422
    :goto_4e
    iget v1, v10, Llh6;->f:I

    .line 2423
    .line 2424
    if-ge v5, v1, :cond_76

    .line 2425
    .line 2426
    const/4 v1, 0x0

    .line 2427
    :goto_4f
    iget v2, v10, Llh6;->h:I

    .line 2428
    .line 2429
    if-ge v1, v2, :cond_75

    .line 2430
    .line 2431
    move-object/from16 v11, v36

    .line 2432
    .line 2433
    iget-object v2, v11, Lvs5;->d:Ljava/lang/Object;

    .line 2434
    .line 2435
    check-cast v2, [[Lqh5;

    .line 2436
    .line 2437
    aget-object v2, v2, v5

    .line 2438
    .line 2439
    aget-object v2, v2, v1

    .line 2440
    .line 2441
    iget-object v3, v8, Loh6;->i:Ljava/lang/Object;

    .line 2442
    .line 2443
    check-cast v3, Lkx9;

    .line 2444
    .line 2445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2446
    .line 2447
    .line 2448
    iget v3, v10, Llh6;->W:I

    .line 2449
    .line 2450
    iget v4, v2, Lqh5;->e:I

    .line 2451
    .line 2452
    iget v2, v2, Lqh5;->r:I

    .line 2453
    .line 2454
    add-int/2addr v4, v2

    .line 2455
    sub-int/2addr v3, v4

    .line 2456
    iput v3, v10, Llh6;->W:I

    .line 2457
    .line 2458
    add-int/lit8 v1, v1, 0x1

    .line 2459
    .line 2460
    goto :goto_4f

    .line 2461
    :cond_75
    move-object/from16 v11, v36

    .line 2462
    .line 2463
    add-int/lit8 v5, v5, 0x1

    .line 2464
    .line 2465
    goto :goto_4e

    .line 2466
    :cond_76
    iget-object v1, v8, Loh6;->i:Ljava/lang/Object;

    .line 2467
    .line 2468
    check-cast v1, Lkx9;

    .line 2469
    .line 2470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2471
    .line 2472
    .line 2473
    invoke-static {v10, v0}, Lkx9;->g(Llh6;I)V

    .line 2474
    .line 2475
    .line 2476
    goto :goto_50

    .line 2477
    :cond_77
    const-string v0, "INTERNAL ERROR IN VBR NEW CODE, please send bug report"

    .line 2478
    .line 2479
    invoke-static {v0}, Lqc7;->h(Ljava/lang/String;)V

    .line 2480
    .line 2481
    .line 2482
    :goto_50
    return-void

    .line 2483
    :cond_78
    new-instance v2, Ljava/lang/RuntimeException;

    .line 2484
    .line 2485
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v1

    .line 2489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0

    .line 2493
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v0

    .line 2497
    const-string v1, "INTERNAL ERROR IN VBR NEW CODE (1313), please send bug report\nmaxbits=%d usedbits=%d\n"

    .line 2498
    .line 2499
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v0

    .line 2503
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2504
    .line 2505
    .line 2506
    throw v2

    .line 2507
    :pswitch_0
    move-object v2, v1

    .line 2508
    move-object v4, v3

    .line 2509
    move-object v8, v15

    .line 2510
    const/16 v9, 0x240

    .line 2511
    .line 2512
    iget-object v10, v2, Lkh6;->L:Llh6;

    .line 2513
    .line 2514
    const/16 v11, 0x27

    .line 2515
    .line 2516
    new-array v1, v11, [F

    .line 2517
    .line 2518
    new-array v5, v9, [F

    .line 2519
    .line 2520
    const/4 v3, 0x2

    .line 2521
    new-array v6, v3, [I

    .line 2522
    .line 2523
    const/16 v25, 0x1

    .line 2524
    .line 2525
    aput v3, v6, v25

    .line 2526
    .line 2527
    const/4 v7, 0x0

    .line 2528
    aput v3, v6, v7

    .line 2529
    .line 2530
    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v3

    .line 2534
    move-object v9, v3

    .line 2535
    check-cast v9, [[I

    .line 2536
    .line 2537
    iget-object v11, v10, Llh6;->A:Lvs5;

    .line 2538
    .line 2539
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2540
    .line 2541
    .line 2542
    iget-object v3, v2, Lkh6;->L:Llh6;

    .line 2543
    .line 2544
    iget-object v4, v3, Llh6;->A:Lvs5;

    .line 2545
    .line 2546
    iget v6, v3, Llh6;->m:I

    .line 2547
    .line 2548
    iput v6, v3, Llh6;->n:I

    .line 2549
    .line 2550
    new-instance v6, Ll91;

    .line 2551
    .line 2552
    const/16 v12, 0xb

    .line 2553
    .line 2554
    invoke-direct {v6, v7, v12}, Ll91;-><init>(II)V

    .line 2555
    .line 2556
    .line 2557
    iget-object v7, v8, Loh6;->i:Ljava/lang/Object;

    .line 2558
    .line 2559
    check-cast v7, Lkx9;

    .line 2560
    .line 2561
    invoke-virtual {v7, v2, v6}, Lkx9;->f(Lkh6;Ll91;)I

    .line 2562
    .line 2563
    .line 2564
    move-result v6

    .line 2565
    filled-new-array {v6}, [I

    .line 2566
    .line 2567
    .line 2568
    move-result-object v6

    .line 2569
    const/4 v15, 0x1

    .line 2570
    iput v15, v3, Llh6;->n:I

    .line 2571
    .line 2572
    iget-object v7, v8, Loh6;->f:Ljava/lang/Object;

    .line 2573
    .line 2574
    check-cast v7, Lj11;

    .line 2575
    .line 2576
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2577
    .line 2578
    .line 2579
    invoke-static {v2}, Lj11;->r(Lkh6;)I

    .line 2580
    .line 2581
    .line 2582
    move-result v7

    .line 2583
    iget v12, v3, Llh6;->P:I

    .line 2584
    .line 2585
    const/16 v27, 0x8

    .line 2586
    .line 2587
    mul-int/lit8 v12, v12, 0x8

    .line 2588
    .line 2589
    sub-int/2addr v7, v12

    .line 2590
    iget v15, v3, Llh6;->f:I

    .line 2591
    .line 2592
    iget v13, v3, Llh6;->h:I

    .line 2593
    .line 2594
    mul-int/2addr v15, v13

    .line 2595
    div-int/2addr v7, v15

    .line 2596
    filled-new-array {v7}, [I

    .line 2597
    .line 2598
    .line 2599
    move-result-object v13

    .line 2600
    iget v7, v2, Lkh6;->s:I

    .line 2601
    .line 2602
    iget v14, v2, Lkh6;->J:I

    .line 2603
    .line 2604
    mul-int/2addr v7, v14

    .line 2605
    mul-int/lit16 v7, v7, 0x3e8

    .line 2606
    .line 2607
    iget v14, v3, Llh6;->w:I

    .line 2608
    .line 2609
    const/16 v25, 0x1

    .line 2610
    .line 2611
    and-int/lit8 v14, v14, 0x1

    .line 2612
    .line 2613
    if-eqz v14, :cond_79

    .line 2614
    .line 2615
    move-object v14, v6

    .line 2616
    int-to-double v6, v7

    .line 2617
    const-wide v21, 0x3ff170a3d70a3d71L    # 1.09

    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    mul-double v6, v6, v21

    .line 2623
    .line 2624
    double-to-int v7, v6

    .line 2625
    goto :goto_51

    .line 2626
    :cond_79
    move-object v14, v6

    .line 2627
    :goto_51
    iget v6, v2, Lkh6;->e:I

    .line 2628
    .line 2629
    div-int/2addr v7, v6

    .line 2630
    sub-int/2addr v7, v12

    .line 2631
    div-int/2addr v7, v15

    .line 2632
    const/high16 v6, 0x41300000    # 11.0f

    .line 2633
    .line 2634
    iget v12, v2, Lkh6;->k:F

    .line 2635
    .line 2636
    sub-float/2addr v6, v12

    .line 2637
    const v12, 0x3d8f5c29    # 0.07f

    .line 2638
    .line 2639
    .line 2640
    mul-float/2addr v6, v12

    .line 2641
    const/high16 v12, 0x40b00000    # 5.5f

    .line 2642
    .line 2643
    div-float/2addr v6, v12

    .line 2644
    const v12, 0x3f6e147b    # 0.93f

    .line 2645
    .line 2646
    .line 2647
    add-float/2addr v6, v12

    .line 2648
    move-object v15, v13

    .line 2649
    float-to-double v12, v6

    .line 2650
    const-wide v21, 0x3feccccccccccccdL    # 0.9

    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    cmpg-double v12, v12, v21

    .line 2656
    .line 2657
    if-gez v12, :cond_7a

    .line 2658
    .line 2659
    const v6, 0x3f666666    # 0.9f

    .line 2660
    .line 2661
    .line 2662
    :cond_7a
    float-to-double v12, v6

    .line 2663
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 2664
    .line 2665
    cmpl-double v12, v12, v21

    .line 2666
    .line 2667
    if-lez v12, :cond_7b

    .line 2668
    .line 2669
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2670
    .line 2671
    :cond_7b
    const/4 v12, 0x0

    .line 2672
    :goto_52
    iget v13, v3, Llh6;->f:I

    .line 2673
    .line 2674
    if-ge v12, v13, :cond_83

    .line 2675
    .line 2676
    move/from16 v21, v6

    .line 2677
    .line 2678
    move-object/from16 v22, v9

    .line 2679
    .line 2680
    const/4 v6, 0x0

    .line 2681
    const/4 v13, 0x0

    .line 2682
    :goto_53
    iget v9, v3, Llh6;->h:I

    .line 2683
    .line 2684
    if-ge v13, v9, :cond_81

    .line 2685
    .line 2686
    aget-object v9, v22, v12

    .line 2687
    .line 2688
    move-object/from16 v23, v9

    .line 2689
    .line 2690
    int-to-float v9, v7

    .line 2691
    mul-float v9, v9, v21

    .line 2692
    .line 2693
    float-to-int v9, v9

    .line 2694
    aput v9, v23, v13

    .line 2695
    .line 2696
    aget-object v26, p2, v12

    .line 2697
    .line 2698
    aget v26, v26, v13

    .line 2699
    .line 2700
    const/high16 v27, 0x442f0000    # 700.0f

    .line 2701
    .line 2702
    cmpl-float v29, v26, v27

    .line 2703
    .line 2704
    if-lez v29, :cond_7f

    .line 2705
    .line 2706
    move/from16 v29, v7

    .line 2707
    .line 2708
    sub-float v7, v26, v27

    .line 2709
    .line 2710
    move/from16 v26, v12

    .line 2711
    .line 2712
    move/from16 v27, v13

    .line 2713
    .line 2714
    float-to-double v12, v7

    .line 2715
    const-wide v30, 0x3ff6666666666666L    # 1.4

    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    div-double v12, v12, v30

    .line 2721
    .line 2722
    double-to-int v7, v12

    .line 2723
    iget-object v12, v4, Lvs5;->d:Ljava/lang/Object;

    .line 2724
    .line 2725
    check-cast v12, [[Lqh5;

    .line 2726
    .line 2727
    aget-object v12, v12, v26

    .line 2728
    .line 2729
    aget-object v12, v12, v27

    .line 2730
    .line 2731
    aput v9, v23, v27

    .line 2732
    .line 2733
    iget v12, v12, Lqh5;->j:I

    .line 2734
    .line 2735
    const/4 v13, 0x2

    .line 2736
    if-ne v12, v13, :cond_7c

    .line 2737
    .line 2738
    div-int/lit8 v12, v29, 0x2

    .line 2739
    .line 2740
    if-ge v7, v12, :cond_7c

    .line 2741
    .line 2742
    goto :goto_54

    .line 2743
    :cond_7c
    move v12, v7

    .line 2744
    :goto_54
    mul-int/lit8 v7, v29, 0x3

    .line 2745
    .line 2746
    div-int/2addr v7, v13

    .line 2747
    if-le v12, v7, :cond_7d

    .line 2748
    .line 2749
    move v12, v7

    .line 2750
    goto :goto_55

    .line 2751
    :cond_7d
    if-gez v12, :cond_7e

    .line 2752
    .line 2753
    const/4 v12, 0x0

    .line 2754
    :cond_7e
    :goto_55
    add-int/2addr v9, v12

    .line 2755
    aput v9, v23, v27

    .line 2756
    .line 2757
    goto :goto_56

    .line 2758
    :cond_7f
    move/from16 v29, v7

    .line 2759
    .line 2760
    move/from16 v26, v12

    .line 2761
    .line 2762
    move/from16 v27, v13

    .line 2763
    .line 2764
    :goto_56
    aget v7, v23, v27

    .line 2765
    .line 2766
    const/16 v9, 0xfff

    .line 2767
    .line 2768
    if-le v7, v9, :cond_80

    .line 2769
    .line 2770
    aput v9, v23, v27

    .line 2771
    .line 2772
    :cond_80
    aget v7, v23, v27

    .line 2773
    .line 2774
    add-int/2addr v6, v7

    .line 2775
    add-int/lit8 v13, v27, 0x1

    .line 2776
    .line 2777
    move/from16 v12, v26

    .line 2778
    .line 2779
    move/from16 v7, v29

    .line 2780
    .line 2781
    goto :goto_53

    .line 2782
    :cond_81
    move/from16 v29, v7

    .line 2783
    .line 2784
    move/from16 v26, v12

    .line 2785
    .line 2786
    const/16 v7, 0x1e00

    .line 2787
    .line 2788
    if-le v6, v7, :cond_82

    .line 2789
    .line 2790
    const/4 v9, 0x0

    .line 2791
    :goto_57
    iget v12, v3, Llh6;->h:I

    .line 2792
    .line 2793
    if-ge v9, v12, :cond_82

    .line 2794
    .line 2795
    aget-object v12, v22, v26

    .line 2796
    .line 2797
    aget v13, v12, v9

    .line 2798
    .line 2799
    mul-int/2addr v13, v7

    .line 2800
    aput v13, v12, v9

    .line 2801
    .line 2802
    div-int/2addr v13, v6

    .line 2803
    aput v13, v12, v9

    .line 2804
    .line 2805
    add-int/lit8 v9, v9, 0x1

    .line 2806
    .line 2807
    const/16 v7, 0x1e00

    .line 2808
    .line 2809
    goto :goto_57

    .line 2810
    :cond_82
    add-int/lit8 v12, v26, 0x1

    .line 2811
    .line 2812
    move/from16 v6, v21

    .line 2813
    .line 2814
    move-object/from16 v9, v22

    .line 2815
    .line 2816
    move/from16 v7, v29

    .line 2817
    .line 2818
    goto/16 :goto_52

    .line 2819
    .line 2820
    :cond_83
    move/from16 v29, v7

    .line 2821
    .line 2822
    move-object/from16 v22, v9

    .line 2823
    .line 2824
    iget v4, v3, Llh6;->p:I

    .line 2825
    .line 2826
    const/4 v13, 0x2

    .line 2827
    if-ne v4, v13, :cond_84

    .line 2828
    .line 2829
    const/4 v4, 0x0

    .line 2830
    :goto_58
    iget v6, v3, Llh6;->f:I

    .line 2831
    .line 2832
    if-ge v4, v6, :cond_84

    .line 2833
    .line 2834
    iget-object v6, v8, Loh6;->j:Ljava/lang/Object;

    .line 2835
    .line 2836
    check-cast v6, Lvp7;

    .line 2837
    .line 2838
    aget-object v7, v22, v4

    .line 2839
    .line 2840
    aget v9, p3, v4

    .line 2841
    .line 2842
    iget v12, v3, Llh6;->h:I

    .line 2843
    .line 2844
    mul-int v12, v12, v29

    .line 2845
    .line 2846
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2847
    .line 2848
    .line 2849
    const/16 v6, 0x1e00

    .line 2850
    .line 2851
    invoke-static {v7, v9, v12, v6}, Lvp7;->k([IFII)V

    .line 2852
    .line 2853
    .line 2854
    add-int/lit8 v4, v4, 0x1

    .line 2855
    .line 2856
    goto :goto_58

    .line 2857
    :cond_84
    const/4 v4, 0x0

    .line 2858
    const/4 v6, 0x0

    .line 2859
    :goto_59
    iget v7, v3, Llh6;->f:I

    .line 2860
    .line 2861
    if-ge v4, v7, :cond_87

    .line 2862
    .line 2863
    move v7, v6

    .line 2864
    const/4 v6, 0x0

    .line 2865
    :goto_5a
    iget v9, v3, Llh6;->h:I

    .line 2866
    .line 2867
    if-ge v6, v9, :cond_86

    .line 2868
    .line 2869
    aget-object v9, v22, v4

    .line 2870
    .line 2871
    aget v12, v9, v6

    .line 2872
    .line 2873
    const/16 v13, 0xfff

    .line 2874
    .line 2875
    if-le v12, v13, :cond_85

    .line 2876
    .line 2877
    aput v13, v9, v6

    .line 2878
    .line 2879
    :cond_85
    aget v9, v9, v6

    .line 2880
    .line 2881
    add-int/2addr v7, v9

    .line 2882
    add-int/lit8 v6, v6, 0x1

    .line 2883
    .line 2884
    goto :goto_5a

    .line 2885
    :cond_86
    const/16 v13, 0xfff

    .line 2886
    .line 2887
    add-int/lit8 v4, v4, 0x1

    .line 2888
    .line 2889
    move v6, v7

    .line 2890
    goto :goto_59

    .line 2891
    :cond_87
    const/16 v24, 0x0

    .line 2892
    .line 2893
    aget v4, v14, v24

    .line 2894
    .line 2895
    if-le v6, v4, :cond_89

    .line 2896
    .line 2897
    move/from16 v4, v24

    .line 2898
    .line 2899
    :goto_5b
    iget v7, v3, Llh6;->f:I

    .line 2900
    .line 2901
    if-ge v4, v7, :cond_89

    .line 2902
    .line 2903
    move/from16 v7, v24

    .line 2904
    .line 2905
    :goto_5c
    iget v9, v3, Llh6;->h:I

    .line 2906
    .line 2907
    if-ge v7, v9, :cond_88

    .line 2908
    .line 2909
    aget-object v9, v22, v4

    .line 2910
    .line 2911
    aget v12, v9, v7

    .line 2912
    .line 2913
    aget v13, v14, v24

    .line 2914
    .line 2915
    mul-int/2addr v12, v13

    .line 2916
    aput v12, v9, v7

    .line 2917
    .line 2918
    div-int/2addr v12, v6

    .line 2919
    aput v12, v9, v7

    .line 2920
    .line 2921
    add-int/lit8 v7, v7, 0x1

    .line 2922
    .line 2923
    const/16 v24, 0x0

    .line 2924
    .line 2925
    goto :goto_5c

    .line 2926
    :cond_88
    add-int/lit8 v4, v4, 0x1

    .line 2927
    .line 2928
    const/16 v24, 0x0

    .line 2929
    .line 2930
    goto :goto_5b

    .line 2931
    :cond_89
    const/4 v9, 0x0

    .line 2932
    :goto_5d
    iget v3, v10, Llh6;->f:I

    .line 2933
    .line 2934
    if-ge v9, v3, :cond_8f

    .line 2935
    .line 2936
    iget v3, v10, Llh6;->p:I

    .line 2937
    .line 2938
    const/4 v4, 0x2

    .line 2939
    if-ne v3, v4, :cond_8a

    .line 2940
    .line 2941
    iget-object v3, v10, Llh6;->A:Lvs5;

    .line 2942
    .line 2943
    invoke-static {v3, v9}, Loh6;->v(Lvs5;I)V

    .line 2944
    .line 2945
    .line 2946
    :cond_8a
    const/4 v6, 0x0

    .line 2947
    :goto_5e
    iget v3, v10, Llh6;->h:I

    .line 2948
    .line 2949
    if-ge v6, v3, :cond_8e

    .line 2950
    .line 2951
    iget-object v3, v11, Lvs5;->d:Ljava/lang/Object;

    .line 2952
    .line 2953
    check-cast v3, [[Lqh5;

    .line 2954
    .line 2955
    aget-object v3, v3, v9

    .line 2956
    .line 2957
    aget-object v3, v3, v6

    .line 2958
    .line 2959
    iget v4, v3, Lqh5;->j:I

    .line 2960
    .line 2961
    iget-object v7, v10, Llh6;->G0:Lhc8;

    .line 2962
    .line 2963
    const/4 v13, 0x2

    .line 2964
    if-eq v4, v13, :cond_8b

    .line 2965
    .line 2966
    iget v4, v7, Lhc8;->a:F

    .line 2967
    .line 2968
    :goto_5f
    sub-float v4, v4, v16

    .line 2969
    .line 2970
    goto :goto_60

    .line 2971
    :cond_8b
    iget v4, v7, Lhc8;->b:F

    .line 2972
    .line 2973
    goto :goto_5f

    .line 2974
    :goto_60
    float-to-double v13, v4

    .line 2975
    mul-double v13, v13, v17

    .line 2976
    .line 2977
    move-object/from16 v21, v11

    .line 2978
    .line 2979
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 2980
    .line 2981
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 2982
    .line 2983
    .line 2984
    move-result-wide v13

    .line 2985
    double-to-float v4, v13

    .line 2986
    iput v4, v10, Llh6;->I:F

    .line 2987
    .line 2988
    invoke-virtual {v8, v10, v3}, Loh6;->q(Llh6;Lqh5;)V

    .line 2989
    .line 2990
    .line 2991
    invoke-static {v10, v3, v5}, Loh6;->r(Llh6;Lqh5;[F)Z

    .line 2992
    .line 2993
    .line 2994
    move-result v4

    .line 2995
    if-eqz v4, :cond_8d

    .line 2996
    .line 2997
    iget-object v4, v8, Loh6;->j:Ljava/lang/Object;

    .line 2998
    .line 2999
    check-cast v4, Lvp7;

    .line 3000
    .line 3001
    aget-object v7, p4, v9

    .line 3002
    .line 3003
    aget-object v7, v7, v6

    .line 3004
    .line 3005
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3006
    .line 3007
    .line 3008
    invoke-static {v2, v7, v3, v1}, Lvp7;->e(Lkh6;Lxs5;Lqh5;[F)I

    .line 3009
    .line 3010
    .line 3011
    move-result v4

    .line 3012
    if-nez v4, :cond_8c

    .line 3013
    .line 3014
    aget-object v4, v22, v9

    .line 3015
    .line 3016
    const/16 v24, 0x0

    .line 3017
    .line 3018
    aget v7, v15, v24

    .line 3019
    .line 3020
    aput v7, v4, v6

    .line 3021
    .line 3022
    goto :goto_61

    .line 3023
    :cond_8c
    const/16 v24, 0x0

    .line 3024
    .line 3025
    :goto_61
    aget-object v4, v22, v9

    .line 3026
    .line 3027
    aget v7, v4, v6

    .line 3028
    .line 3029
    move-object v4, v1

    .line 3030
    iget-object v1, v0, Lc;->i:Loh6;

    .line 3031
    .line 3032
    invoke-virtual/range {v1 .. v7}, Loh6;->w(Lkh6;Lqh5;[F[FII)I

    .line 3033
    .line 3034
    .line 3035
    :goto_62
    move-object v1, v2

    .line 3036
    goto :goto_63

    .line 3037
    :cond_8d
    move-object v4, v1

    .line 3038
    const/16 v24, 0x0

    .line 3039
    .line 3040
    goto :goto_62

    .line 3041
    :goto_63
    invoke-virtual {v8, v10, v9, v6}, Loh6;->s(Llh6;II)V

    .line 3042
    .line 3043
    .line 3044
    add-int/lit8 v6, v6, 0x1

    .line 3045
    .line 3046
    move-object v2, v1

    .line 3047
    move-object v1, v4

    .line 3048
    move-object/from16 v11, v21

    .line 3049
    .line 3050
    goto :goto_5e

    .line 3051
    :cond_8e
    move-object v4, v1

    .line 3052
    move-object v1, v2

    .line 3053
    move-object/from16 v21, v11

    .line 3054
    .line 3055
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 3056
    .line 3057
    const/16 v24, 0x0

    .line 3058
    .line 3059
    add-int/lit8 v9, v9, 0x1

    .line 3060
    .line 3061
    move-object v1, v4

    .line 3062
    move-object/from16 v11, v21

    .line 3063
    .line 3064
    goto/16 :goto_5d

    .line 3065
    .line 3066
    :cond_8f
    move-object v1, v2

    .line 3067
    const/16 v24, 0x0

    .line 3068
    .line 3069
    iget v0, v10, Llh6;->l:I

    .line 3070
    .line 3071
    iput v0, v10, Llh6;->n:I

    .line 3072
    .line 3073
    move/from16 v5, v24

    .line 3074
    .line 3075
    :goto_64
    iget v0, v10, Llh6;->n:I

    .line 3076
    .line 3077
    iget v2, v10, Llh6;->m:I

    .line 3078
    .line 3079
    if-gt v0, v2, :cond_91

    .line 3080
    .line 3081
    new-instance v0, Ll91;

    .line 3082
    .line 3083
    const/16 v12, 0xb

    .line 3084
    .line 3085
    invoke-direct {v0, v5, v12}, Ll91;-><init>(II)V

    .line 3086
    .line 3087
    .line 3088
    iget-object v2, v8, Loh6;->i:Ljava/lang/Object;

    .line 3089
    .line 3090
    check-cast v2, Lkx9;

    .line 3091
    .line 3092
    invoke-virtual {v2, v1, v0}, Lkx9;->f(Lkh6;Ll91;)I

    .line 3093
    .line 3094
    .line 3095
    move-result v2

    .line 3096
    iget v5, v0, Ll91;->i:I

    .line 3097
    .line 3098
    if-ltz v2, :cond_90

    .line 3099
    .line 3100
    goto :goto_65

    .line 3101
    :cond_90
    iget v0, v10, Llh6;->n:I

    .line 3102
    .line 3103
    const/16 v25, 0x1

    .line 3104
    .line 3105
    add-int/lit8 v0, v0, 0x1

    .line 3106
    .line 3107
    iput v0, v10, Llh6;->n:I

    .line 3108
    .line 3109
    goto :goto_64

    .line 3110
    :cond_91
    :goto_65
    iget-object v0, v8, Loh6;->i:Ljava/lang/Object;

    .line 3111
    .line 3112
    check-cast v0, Lkx9;

    .line 3113
    .line 3114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3115
    .line 3116
    .line 3117
    invoke-static {v10, v5}, Lkx9;->g(Llh6;I)V

    .line 3118
    .line 3119
    .line 3120
    return-void

    .line 3121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
