.class public final Lloc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lloc;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(FLy95;Llm1;Ljava/util/List;Lsk7;Ln95;Lmwa;Ly95;Lgy1;II)V
    .locals 27

    .line 1
    move/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    move/from16 v11, p9

    .line 10
    .line 11
    move/from16 v12, p10

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p8

    .line 20
    .line 21
    check-cast v13, Lac5;

    .line 22
    .line 23
    const v0, -0x6b8992bb

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v11, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v13, v8}, Lac5;->d(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v11

    .line 45
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 46
    .line 47
    move-object/from16 v6, p1

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    move-object/from16 v4, p2

    .line 68
    .line 69
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_4

    .line 74
    .line 75
    const/16 v14, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v14, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v14

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object/from16 v4, p2

    .line 83
    .line 84
    :goto_4
    and-int/lit16 v14, v11, 0xc00

    .line 85
    .line 86
    if-nez v14, :cond_8

    .line 87
    .line 88
    and-int/lit16 v14, v11, 0x1000

    .line 89
    .line 90
    if-nez v14, :cond_6

    .line 91
    .line 92
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    :goto_5
    if-eqz v14, :cond_7

    .line 102
    .line 103
    const/16 v14, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v14, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v14

    .line 109
    :cond_8
    and-int/lit16 v14, v11, 0x6000

    .line 110
    .line 111
    if-nez v14, :cond_a

    .line 112
    .line 113
    invoke-virtual {v13, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_9

    .line 118
    .line 119
    const/16 v14, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    const/16 v14, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v14

    .line 125
    :cond_a
    const/high16 v14, 0x30000

    .line 126
    .line 127
    and-int/2addr v14, v11

    .line 128
    if-nez v14, :cond_c

    .line 129
    .line 130
    invoke-virtual {v13, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_b

    .line 135
    .line 136
    const/high16 v14, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/high16 v14, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v14

    .line 142
    :cond_c
    const/high16 v14, 0x180000

    .line 143
    .line 144
    and-int/2addr v14, v11

    .line 145
    if-nez v14, :cond_f

    .line 146
    .line 147
    and-int/lit8 v14, v12, 0x40

    .line 148
    .line 149
    if-nez v14, :cond_d

    .line 150
    .line 151
    move-object/from16 v14, p6

    .line 152
    .line 153
    invoke-virtual {v13, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_e

    .line 158
    .line 159
    const/high16 v16, 0x100000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move-object/from16 v14, p6

    .line 163
    .line 164
    :cond_e
    const/high16 v16, 0x80000

    .line 165
    .line 166
    :goto_9
    or-int v0, v0, v16

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_f
    move-object/from16 v14, p6

    .line 170
    .line 171
    :goto_a
    and-int/lit16 v5, v12, 0x80

    .line 172
    .line 173
    const/high16 v18, 0xc00000

    .line 174
    .line 175
    if-eqz v5, :cond_10

    .line 176
    .line 177
    or-int v0, v0, v18

    .line 178
    .line 179
    move-object/from16 v7, p7

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_10
    and-int v18, v11, v18

    .line 183
    .line 184
    move-object/from16 v7, p7

    .line 185
    .line 186
    if-nez v18, :cond_12

    .line 187
    .line 188
    invoke-virtual {v13, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    if-eqz v19, :cond_11

    .line 193
    .line 194
    const/high16 v19, 0x800000

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_11
    const/high16 v19, 0x400000

    .line 198
    .line 199
    :goto_b
    or-int v0, v0, v19

    .line 200
    .line 201
    :cond_12
    :goto_c
    const v19, 0x492493

    .line 202
    .line 203
    .line 204
    and-int v3, v0, v19

    .line 205
    .line 206
    const v15, 0x492492

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    const/16 v22, 0x1

    .line 211
    .line 212
    if-eq v3, v15, :cond_13

    .line 213
    .line 214
    move/from16 v3, v22

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_13
    move v3, v1

    .line 218
    :goto_d
    and-int/lit8 v15, v0, 0x1

    .line 219
    .line 220
    invoke-virtual {v13, v15, v3}, Lac5;->W(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_28

    .line 225
    .line 226
    invoke-virtual {v13}, Lac5;->b0()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v3, v11, 0x1

    .line 230
    .line 231
    sget-object v15, Ley1;->a:Lse1;

    .line 232
    .line 233
    const v23, -0x380001

    .line 234
    .line 235
    .line 236
    if-eqz v3, :cond_15

    .line 237
    .line 238
    invoke-virtual {v13}, Lac5;->C()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_14

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_14
    invoke-virtual {v13}, Lac5;->Z()V

    .line 246
    .line 247
    .line 248
    and-int/lit8 v3, v12, 0x40

    .line 249
    .line 250
    if-eqz v3, :cond_18

    .line 251
    .line 252
    and-int v0, v0, v23

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_15
    :goto_e
    and-int/lit8 v3, v12, 0x40

    .line 256
    .line 257
    if-eqz v3, :cond_16

    .line 258
    .line 259
    sget-object v3, Lwwa;->a:Lwwa;

    .line 260
    .line 261
    invoke-static {v13}, Lwwa;->d(Lgy1;)Lmwa;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    and-int v0, v0, v23

    .line 266
    .line 267
    move-object v14, v3

    .line 268
    :cond_16
    if-eqz v5, :cond_18

    .line 269
    .line 270
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v15, :cond_17

    .line 275
    .line 276
    new-instance v3, Lxh;

    .line 277
    .line 278
    const/16 v5, 0x1c

    .line 279
    .line 280
    invoke-direct {v3, v5}, Lxh;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_17
    check-cast v3, Ly95;

    .line 287
    .line 288
    move-object v7, v3

    .line 289
    :cond_18
    :goto_f
    invoke-virtual {v13}, Lac5;->s()V

    .line 290
    .line 291
    .line 292
    sget-object v3, Lzy1;->h:Lz1b;

    .line 293
    .line 294
    invoke-virtual {v13, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lut2;

    .line 299
    .line 300
    sget-object v5, Lzy1;->l:Lz1b;

    .line 301
    .line 302
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lrl5;

    .line 307
    .line 308
    move-object/from16 p6, v3

    .line 309
    .line 310
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-ne v3, v15, :cond_19

    .line 315
    .line 316
    invoke-static {v1, v13}, Lrt8;->i(ILac5;)Ldu8;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :cond_19
    check-cast v3, Llr7;

    .line 321
    .line 322
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-ne v1, v15, :cond_1a

    .line 327
    .line 328
    new-instance v1, Lqh4;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_1a
    check-cast v1, Lqh4;

    .line 337
    .line 338
    move-object/from16 v24, v3

    .line 339
    .line 340
    check-cast v24, Ldu8;

    .line 341
    .line 342
    invoke-virtual/range {v24 .. v24}, Ldu8;->h()I

    .line 343
    .line 344
    .line 345
    move-result v25

    .line 346
    if-lez v25, :cond_1b

    .line 347
    .line 348
    const/high16 v25, 0x41400000    # 12.0f

    .line 349
    .line 350
    invoke-interface/range {p6 .. p6}, Lut2;->a()F

    .line 351
    .line 352
    .line 353
    move-result v26

    .line 354
    mul-float v26, v26, v25

    .line 355
    .line 356
    invoke-virtual/range {v24 .. v24}, Ldu8;->h()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    int-to-float v4, v4

    .line 361
    div-float v4, v26, v4

    .line 362
    .line 363
    const v6, 0x3dcccccd    # 0.1f

    .line 364
    .line 365
    .line 366
    move-object/from16 p7, v7

    .line 367
    .line 368
    const v7, 0x3ca3d70a    # 0.02f

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v7, v6}, Lns2;->D(FFF)F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    goto :goto_10

    .line 376
    :cond_1b
    move-object/from16 p7, v7

    .line 377
    .line 378
    const v7, 0x3ca3d70a    # 0.02f

    .line 379
    .line 380
    .line 381
    move v4, v7

    .line 382
    :goto_10
    invoke-interface/range {p2 .. p2}, Lnm1;->d()Ljava/lang/Comparable;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-interface/range {p2 .. p2}, Lnm1;->e()Ljava/lang/Comparable;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-static {v8, v6, v7}, Lns2;->D(FFF)F

    .line 403
    .line 404
    .line 405
    move-result v24

    .line 406
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-ne v6, v15, :cond_1c

    .line 411
    .line 412
    new-instance v6, Lnv7;

    .line 413
    .line 414
    const/4 v7, 0x2

    .line 415
    invoke-direct {v6, v3, v7}, Lnv7;-><init>(Llr7;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_1c
    check-cast v6, Ly95;

    .line 422
    .line 423
    invoke-static {v9, v6}, Lxy9;->t(Lsk7;Ly95;)Lsk7;

    .line 424
    .line 425
    .line 426
    move-result-object v21

    .line 427
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    and-int/lit16 v6, v0, 0x1c00

    .line 432
    .line 433
    const/16 v7, 0x800

    .line 434
    .line 435
    if-eq v6, v7, :cond_1e

    .line 436
    .line 437
    and-int/lit16 v6, v0, 0x1000

    .line 438
    .line 439
    if-eqz v6, :cond_1d

    .line 440
    .line 441
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_1d

    .line 446
    .line 447
    goto :goto_11

    .line 448
    :cond_1d
    const/4 v6, 0x0

    .line 449
    goto :goto_12

    .line 450
    :cond_1e
    :goto_11
    move/from16 v6, v22

    .line 451
    .line 452
    :goto_12
    or-int/2addr v3, v6

    .line 453
    and-int/lit8 v6, v0, 0xe

    .line 454
    .line 455
    const/4 v7, 0x4

    .line 456
    if-ne v6, v7, :cond_1f

    .line 457
    .line 458
    move/from16 v6, v22

    .line 459
    .line 460
    goto :goto_13

    .line 461
    :cond_1f
    const/4 v6, 0x0

    .line 462
    :goto_13
    or-int/2addr v3, v6

    .line 463
    and-int/lit16 v6, v0, 0x380

    .line 464
    .line 465
    const/16 v7, 0x100

    .line 466
    .line 467
    if-ne v6, v7, :cond_20

    .line 468
    .line 469
    move/from16 v6, v22

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_20
    const/4 v6, 0x0

    .line 473
    :goto_14
    or-int/2addr v3, v6

    .line 474
    invoke-virtual {v13, v4}, Lac5;->d(F)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    or-int/2addr v3, v6

    .line 479
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    or-int/2addr v3, v6

    .line 484
    and-int/lit8 v6, v0, 0x70

    .line 485
    .line 486
    const/16 v7, 0x20

    .line 487
    .line 488
    if-ne v6, v7, :cond_21

    .line 489
    .line 490
    move/from16 v6, v22

    .line 491
    .line 492
    goto :goto_15

    .line 493
    :cond_21
    const/4 v6, 0x0

    .line 494
    :goto_15
    or-int/2addr v3, v6

    .line 495
    const/high16 v17, 0x1c00000

    .line 496
    .line 497
    and-int v6, v0, v17

    .line 498
    .line 499
    const/high16 v7, 0x800000

    .line 500
    .line 501
    if-ne v6, v7, :cond_22

    .line 502
    .line 503
    move/from16 v6, v22

    .line 504
    .line 505
    goto :goto_16

    .line 506
    :cond_22
    const/4 v6, 0x0

    .line 507
    :goto_16
    or-int/2addr v3, v6

    .line 508
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    if-nez v3, :cond_23

    .line 513
    .line 514
    if-ne v6, v15, :cond_24

    .line 515
    .line 516
    :cond_23
    move v3, v0

    .line 517
    goto :goto_17

    .line 518
    :cond_24
    move-object/from16 v7, p7

    .line 519
    .line 520
    move/from16 v16, v0

    .line 521
    .line 522
    const/high16 v9, 0x20000

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    goto :goto_18

    .line 527
    :goto_17
    new-instance v0, Lnwa;

    .line 528
    .line 529
    move-object/from16 v6, p1

    .line 530
    .line 531
    move-object/from16 v7, p7

    .line 532
    .line 533
    move/from16 v16, v3

    .line 534
    .line 535
    const/high16 v9, 0x20000

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    move-object/from16 v3, p2

    .line 540
    .line 541
    invoke-direct/range {v0 .. v8}, Lnwa;-><init>(Lqh4;Ljava/util/List;Llm1;FLrl5;Ly95;Ly95;F)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object v6, v0

    .line 548
    :goto_18
    check-cast v6, Ly95;

    .line 549
    .line 550
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    const/high16 v2, 0x70000

    .line 555
    .line 556
    and-int v2, v16, v2

    .line 557
    .line 558
    if-ne v2, v9, :cond_25

    .line 559
    .line 560
    goto :goto_19

    .line 561
    :cond_25
    move/from16 v22, v23

    .line 562
    .line 563
    :goto_19
    or-int v0, v0, v22

    .line 564
    .line 565
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-nez v0, :cond_26

    .line 570
    .line 571
    if-ne v2, v15, :cond_27

    .line 572
    .line 573
    :cond_26
    new-instance v2, Lj1a;

    .line 574
    .line 575
    const/16 v0, 0xc

    .line 576
    .line 577
    invoke-direct {v2, v0, v1, v10}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_27
    move-object/from16 v19, v2

    .line 584
    .line 585
    check-cast v19, Ln95;

    .line 586
    .line 587
    const v0, 0xe000

    .line 588
    .line 589
    .line 590
    shl-int/lit8 v1, v16, 0x6

    .line 591
    .line 592
    and-int/2addr v0, v1

    .line 593
    shl-int/lit8 v1, v16, 0x3

    .line 594
    .line 595
    and-int v1, v1, v17

    .line 596
    .line 597
    or-int v23, v0, v1

    .line 598
    .line 599
    move-object/from16 v22, v13

    .line 600
    .line 601
    move/from16 v13, v24

    .line 602
    .line 603
    const/16 v24, 0x128

    .line 604
    .line 605
    const/16 v16, 0x0

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    move-object/from16 v15, v21

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    move-object/from16 v17, p2

    .line 614
    .line 615
    move-object/from16 v20, v14

    .line 616
    .line 617
    move-object v14, v6

    .line 618
    invoke-static/range {v13 .. v24}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 619
    .line 620
    .line 621
    move-object v8, v7

    .line 622
    move-object/from16 v7, v20

    .line 623
    .line 624
    goto :goto_1a

    .line 625
    :cond_28
    move-object/from16 v22, v13

    .line 626
    .line 627
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 628
    .line 629
    .line 630
    move-object v8, v7

    .line 631
    move-object v7, v14

    .line 632
    :goto_1a
    invoke-virtual/range {v22 .. v22}, Lac5;->v()Lb0a;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    if-eqz v13, :cond_29

    .line 637
    .line 638
    new-instance v0, Lowa;

    .line 639
    .line 640
    move/from16 v1, p0

    .line 641
    .line 642
    move-object/from16 v2, p1

    .line 643
    .line 644
    move-object/from16 v3, p2

    .line 645
    .line 646
    move-object/from16 v4, p3

    .line 647
    .line 648
    move-object/from16 v5, p4

    .line 649
    .line 650
    move-object v6, v10

    .line 651
    move v9, v11

    .line 652
    move v10, v12

    .line 653
    invoke-direct/range {v0 .. v10}, Lowa;-><init>(FLy95;Llm1;Ljava/util/List;Lsk7;Ln95;Lmwa;Ly95;II)V

    .line 654
    .line 655
    .line 656
    iput-object v0, v13, Lb0a;->d:Lca5;

    .line 657
    .line 658
    :cond_29
    return-void
.end method

.method public static final b(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "]"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lu06;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, Lnmb;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 11

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    new-instance v0, Ld9a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v0, p1, Ld9a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    :cond_0
    check-cast p1, Landroid/net/Uri;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v3, v1

    .line 50
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "/data/data/"

    .line 55
    .line 56
    invoke-static {v5, v4}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v6, "/data/user/0/"

    .line 65
    .line 66
    invoke-static {v6, v5}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v5, ".fileprovider"

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v3, v1

    .line 135
    :goto_2
    const-string v6, "file"

    .line 136
    .line 137
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 v7, 0x1

    .line 142
    if-eqz v6, :cond_f

    .line 143
    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_4
    invoke-static {p1}, Lloc;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-char v4, Ljava/io/File;->separatorChar:C

    .line 153
    .line 154
    const/16 v5, 0x2f

    .line 155
    .line 156
    if-ne v4, v5, :cond_6

    .line 157
    .line 158
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    goto :goto_3

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    new-instance v4, Ld9a;

    .line 170
    .line 171
    invoke-direct {v4, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v4

    .line 175
    :goto_3
    nop

    .line 176
    instance-of v4, p1, Ld9a;

    .line 177
    .line 178
    if-eqz v4, :cond_5

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    move-object v1, p1

    .line 182
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 183
    .line 184
    :cond_6
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v1, Ljava/util/ArrayList;

    .line 193
    .line 194
    const/16 v3, 0xa

    .line 195
    .line 196
    invoke-static {v2, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    move v4, v0

    .line 208
    :goto_5
    if-ge v4, v3, :cond_7

    .line 209
    .line 210
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    add-int/lit8 v4, v4, 0x1

    .line 215
    .line 216
    check-cast v5, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v5}, Lloc;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    move v4, v0

    .line 236
    :cond_8
    :goto_6
    const-string v5, "/"

    .line 237
    .line 238
    if-ge v4, v3, :cond_9

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    move-object v8, v6

    .line 247
    check-cast v8, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-nez v9, :cond_8

    .line 254
    .line 255
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_8

    .line 260
    .line 261
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_a

    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    move v3, v0

    .line 278
    :cond_b
    :goto_7
    if-ge v3, v1, :cond_10

    .line 279
    .line 280
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    check-cast v4, Ljava/lang/String;

    .line 287
    .line 288
    const-string v6, "/data/"

    .line 289
    .line 290
    invoke-static {v4, v6, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_c

    .line 295
    .line 296
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    new-instance v8, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v6, v8, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_c

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_d

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    move v8, v0

    .line 334
    :cond_e
    if-ge v8, v6, :cond_b

    .line 335
    .line 336
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    add-int/lit8 v8, v8, 0x1

    .line 341
    .line 342
    check-cast v9, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-nez v10, :cond_11

    .line 349
    .line 350
    new-instance v10, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v4, v9, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_e

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_f
    const-string p0, "content"

    .line 373
    .line 374
    invoke-static {v3, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-eqz p0, :cond_10

    .line 379
    .line 380
    if-eqz v4, :cond_10

    .line 381
    .line 382
    const/16 p0, 0x40

    .line 383
    .line 384
    invoke-static {v4, p0, v4}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-interface {v5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-nez p0, :cond_11

    .line 393
    .line 394
    :cond_10
    :goto_8
    move v0, v7

    .line 395
    :cond_11
    :goto_9
    if-nez v0, :cond_12

    .line 396
    .line 397
    const-string p0, "UriRecebida"

    .line 398
    .line 399
    const-string p1, "endere\u00e7o recusado: aponta para dentro do app"

    .line 400
    .line 401
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    :cond_12
    return v0
.end method

.method public static final d(Lv2b;Lv2b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lv2b;->a()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0, v1, v0}, Lv2b;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public static e(Lg0d;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v1, v2, :cond_3

    .line 13
    .line 14
    const-string v0, "Must not be called on GoogleApiHandler thread."

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "GoogleApiHandler"

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lnu2;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lg0d;->a:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_0
    iget-boolean v0, p0, Lg0d;->c:Z

    .line 52
    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {p0}, Lloc;->u(Lg0d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v0, Lbmc;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {v0, v1}, Lbmc;-><init>(I)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lw7b;->b:La0d;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Lg0d;->b(Ljava/util/concurrent/Executor;Lu68;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Lg0d;->a(Ljava/util/concurrent/Executor;Ll68;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lwvc;

    .line 76
    .line 77
    invoke-direct {v2, v1, v0}, Lwvc;-><init>(Ljava/util/concurrent/Executor;Li68;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lg0d;->b:Lz26;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lz26;->c(Lwvc;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lg0d;->i()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lbmc;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lloc;->u(Lg0d;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0

    .line 103
    :cond_3
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v3
.end method

.method public static final f(IJ)J
    .locals 5

    .line 1
    sget v0, Lnmb;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lloc;->b(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final g()Lmv5;
    .locals 13

    .line 1
    sget-object v0, Lloc;->b:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Terrain"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, -0x3f900000    # -3.75f

    .line 37
    .line 38
    const/high16 v2, 0x40a00000    # 5.0f

    .line 39
    .line 40
    const/high16 v3, 0x41600000    # 14.0f

    .line 41
    .line 42
    const/high16 v5, 0x40c00000    # 6.0f

    .line 43
    .line 44
    invoke-static {v3, v5, v0, v2}, Ldv;->h(FFFF)Lk29;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const v0, 0x40366666    # 2.85f

    .line 49
    .line 50
    .line 51
    const v2, 0x40733333    # 3.8f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v0, v2}, Lk29;->i(FF)V

    .line 55
    .line 56
    .line 57
    const v0, -0x40333333    # -1.6f

    .line 58
    .line 59
    .line 60
    const v2, 0x3f99999a    # 1.2f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v0, v2}, Lk29;->i(FF)V

    .line 64
    .line 65
    .line 66
    const/high16 v11, 0x40e00000    # 7.0f

    .line 67
    .line 68
    const/high16 v12, 0x41200000    # 10.0f

    .line 69
    .line 70
    const v7, 0x411cf5c3    # 9.81f

    .line 71
    .line 72
    .line 73
    const/high16 v8, 0x415c0000    # 13.75f

    .line 74
    .line 75
    const/high16 v9, 0x40e00000    # 7.0f

    .line 76
    .line 77
    const/high16 v10, 0x41200000    # 10.0f

    .line 78
    .line 79
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, -0x3f400000    # -6.0f

    .line 83
    .line 84
    const/high16 v2, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-virtual {v6, v0, v2}, Lk29;->i(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x41b00000    # 22.0f

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v3, v5}, Lk29;->h(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lk29;->c()V

    .line 98
    .line 99
    .line 100
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v10, 0x3800

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x2

    .line 110
    const/high16 v9, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lloc;->b:Lmv5;

    .line 120
    .line 121
    return-object v0
.end method

.method public static final h()Lmv5;
    .locals 16

    .line 1
    sget-object v0, Lloc;->c:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Tune"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lk29;

    .line 37
    .line 38
    invoke-direct {v0}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/high16 v3, 0x41880000    # 17.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x40c00000    # 6.0f

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lk29;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, -0x40000000    # -2.0f

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lk29;->p(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v8, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-static {v0, v2, v3, v2, v8}, Ldv;->A(Lk29;FFFF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v9, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-virtual {v0, v9}, Lk29;->g(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, 0x41500000    # 13.0f

    .line 77
    .line 78
    invoke-virtual {v0, v10, v8}, Lk29;->h(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v11, 0x41a80000    # 21.0f

    .line 82
    .line 83
    invoke-static {v0, v2, v8, v10, v11}, Ldv;->A(Lk29;FFFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Lk29;->p(F)V

    .line 87
    .line 88
    .line 89
    const/high16 v12, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-virtual {v0, v12}, Lk29;->g(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7}, Lk29;->p(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v12, -0x3f000000    # -8.0f

    .line 98
    .line 99
    invoke-virtual {v0, v12}, Lk29;->g(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7}, Lk29;->p(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Lk29;->g(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lk29;->p(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lk29;->c()V

    .line 115
    .line 116
    .line 117
    const/high16 v12, 0x40e00000    # 7.0f

    .line 118
    .line 119
    const/high16 v13, 0x41100000    # 9.0f

    .line 120
    .line 121
    invoke-virtual {v0, v12, v13}, Lk29;->j(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v14, 0x41300000    # 11.0f

    .line 128
    .line 129
    invoke-virtual {v0, v2, v14}, Lk29;->h(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 133
    .line 134
    .line 135
    const/high16 v15, 0x40800000    # 4.0f

    .line 136
    .line 137
    invoke-virtual {v0, v15}, Lk29;->g(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v13, v13, v12, v13}, Lus0;->z(Lk29;FFFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v11, v10}, Lk29;->j(FF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7}, Lk29;->p(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v14, v14}, Lk29;->h(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v9}, Lk29;->g(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lk29;->c()V

    .line 165
    .line 166
    .line 167
    const/high16 v9, 0x41700000    # 15.0f

    .line 168
    .line 169
    invoke-virtual {v0, v9, v13}, Lk29;->j(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3, v12}, Lk29;->h(FF)V

    .line 176
    .line 177
    .line 178
    const/high16 v5, -0x3f800000    # -4.0f

    .line 179
    .line 180
    invoke-static {v0, v15, v11, v8, v5}, Lu98;->C(Lk29;FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v3, v2, v7, v6}, Lus0;->C(Lk29;FFFF)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 187
    .line 188
    const/16 v10, 0x3800

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/high16 v6, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x2

    .line 196
    const/high16 v9, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lloc;->c:Lmv5;

    .line 206
    .line 207
    return-object v0
.end method

.method public static final i()Lmv5;
    .locals 14

    .line 1
    sget-object v0, Lloc;->d:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.VideoLibrary"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40800000    # 4.0f

    .line 42
    .line 43
    const/high16 v2, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3, v2}, Lk29;->h(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v12, 0x41600000    # 14.0f

    .line 54
    .line 55
    invoke-virtual {v5, v12}, Lk29;->p(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v10, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/high16 v11, 0x40000000    # 2.0f

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, 0x3f8ccccd    # 1.1f

    .line 64
    .line 65
    .line 66
    const v8, 0x3f666666    # 0.9f

    .line 67
    .line 68
    .line 69
    const/high16 v9, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v6, -0x40000000    # -2.0f

    .line 75
    .line 76
    const/high16 v13, 0x41a00000    # 20.0f

    .line 77
    .line 78
    invoke-static {v5, v12, v6, v0, v13}, Lu98;->q(Lk29;FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v0, v2, v13, v3}, Ldv;->A(Lk29;FFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v12, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-virtual {v5, v12, v3}, Lk29;->h(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v10, -0x40000000    # -2.0f

    .line 90
    .line 91
    const v6, -0x40733333    # -1.1f

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/high16 v8, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v9, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v3, 0x41400000    # 12.0f

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v10, 0x40000000    # 2.0f

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const v7, 0x3f8ccccd    # 1.1f

    .line 112
    .line 113
    .line 114
    const v8, 0x3f666666    # 0.9f

    .line 115
    .line 116
    .line 117
    const/high16 v9, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v11, -0x40000000    # -2.0f

    .line 126
    .line 127
    const v6, 0x3f8ccccd    # 1.1f

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/high16 v8, 0x40000000    # 2.0f

    .line 132
    .line 133
    const v9, -0x4099999a    # -0.9f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v6, 0x41b00000    # 22.0f

    .line 140
    .line 141
    invoke-virtual {v5, v6, v0}, Lk29;->h(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v10, -0x40000000    # -2.0f

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const v7, -0x40733333    # -1.1f

    .line 148
    .line 149
    .line 150
    const v8, -0x4099999a    # -0.9f

    .line 151
    .line 152
    .line 153
    const/high16 v9, -0x40000000    # -2.0f

    .line 154
    .line 155
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v6, 0x41800000    # 16.0f

    .line 159
    .line 160
    invoke-static {v5, v13, v6, v12, v6}, Lu5b;->B(Lk29;FFFF)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v12, v0, v3, v3}, Lus0;->C(Lk29;FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x40b00000    # 5.5f

    .line 167
    .line 168
    invoke-virtual {v5, v3, v0}, Lk29;->j(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x41100000    # 9.0f

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 174
    .line 175
    .line 176
    const/high16 v0, -0x3f700000    # -4.5f

    .line 177
    .line 178
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lk29;->c()V

    .line 182
    .line 183
    .line 184
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v10, 0x3800

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/high16 v6, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x2

    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lloc;->d:Lmv5;

    .line 204
    .line 205
    return-object v0
.end method

.method public static final j()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lloc;->e:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.VolumeOff"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41840000    # 16.5f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 45
    .line 46
    const v11, -0x3f7f0a3d    # -4.03f

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const v7, -0x401d70a4    # -1.77f

    .line 51
    .line 52
    .line 53
    const v8, -0x407d70a4    # -1.02f

    .line 54
    .line 55
    .line 56
    const v9, -0x3fad70a4    # -3.29f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v0, 0x400d70a4    # 2.21f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 66
    .line 67
    .line 68
    const v0, 0x401ccccd    # 2.45f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 72
    .line 73
    .line 74
    const v10, 0x3d4ccccd    # 0.05f

    .line 75
    .line 76
    .line 77
    const v11, -0x40deb852    # -0.63f

    .line 78
    .line 79
    .line 80
    const v6, 0x3cf5c28f    # 0.03f

    .line 81
    .line 82
    .line 83
    const v7, -0x41b33333    # -0.2f

    .line 84
    .line 85
    .line 86
    const v8, 0x3d4ccccd    # 0.05f

    .line 87
    .line 88
    .line 89
    const v9, -0x412e147b    # -0.41f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lk29;->c()V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41980000    # 19.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 101
    .line 102
    .line 103
    const v10, -0x40f5c28f    # -0.54f

    .line 104
    .line 105
    .line 106
    const v11, 0x4028f5c3    # 2.64f

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, 0x3f70a3d7    # 0.94f

    .line 111
    .line 112
    .line 113
    const v8, -0x41b33333    # -0.2f

    .line 114
    .line 115
    .line 116
    const v9, 0x3fe8f5c3    # 1.82f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const v0, 0x3fc147ae    # 1.51f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, 0x41a80000    # 21.0f

    .line 129
    .line 130
    const/high16 v11, 0x41400000    # 12.0f

    .line 131
    .line 132
    const v6, 0x41a50a3d    # 20.63f

    .line 133
    .line 134
    .line 135
    const v7, 0x416e8f5c    # 14.91f

    .line 136
    .line 137
    .line 138
    const/high16 v8, 0x41a80000    # 21.0f

    .line 139
    .line 140
    const/high16 v9, 0x41580000    # 13.5f

    .line 141
    .line 142
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v10, -0x3f200000    # -7.0f

    .line 146
    .line 147
    const v11, -0x3ef3ae14    # -8.77f

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const v7, -0x3f770a3d    # -4.28f

    .line 152
    .line 153
    .line 154
    const v8, -0x3fc0a3d7    # -2.99f

    .line 155
    .line 156
    .line 157
    const v9, -0x3f047ae1    # -7.86f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const v0, 0x4003d70a    # 2.06f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 167
    .line 168
    .line 169
    const/high16 v10, 0x40a00000    # 5.0f

    .line 170
    .line 171
    const v11, 0x40d6b852    # 6.71f

    .line 172
    .line 173
    .line 174
    const v6, 0x4038f5c3    # 2.89f

    .line 175
    .line 176
    .line 177
    const v7, 0x3f5c28f6    # 0.86f

    .line 178
    .line 179
    .line 180
    const/high16 v8, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const v9, 0x40628f5c    # 3.54f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, 0x4088a3d7    # 4.27f

    .line 189
    .line 190
    .line 191
    const/high16 v2, 0x40400000    # 3.0f

    .line 192
    .line 193
    invoke-static {v5, v0, v2, v2, v0}, Lu5b;->B(Lk29;FFFF)V

    .line 194
    .line 195
    .line 196
    const v0, 0x40f75c29    # 7.73f

    .line 197
    .line 198
    .line 199
    const/high16 v2, 0x41100000    # 9.0f

    .line 200
    .line 201
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v0, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const/high16 v3, 0x40800000    # 4.0f

    .line 207
    .line 208
    const/high16 v6, 0x40400000    # 3.0f

    .line 209
    .line 210
    invoke-static {v5, v6, v2, v0, v3}, Lus0;->A(Lk29;FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x40a00000    # 5.0f

    .line 214
    .line 215
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 216
    .line 217
    .line 218
    const v0, -0x3f28a3d7    # -6.73f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x40880000    # 4.25f

    .line 225
    .line 226
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 227
    .line 228
    .line 229
    const/high16 v10, -0x3ff00000    # -2.25f

    .line 230
    .line 231
    const v11, 0x3f970a3d    # 1.18f

    .line 232
    .line 233
    .line 234
    const v6, -0x40d47ae1    # -0.67f

    .line 235
    .line 236
    .line 237
    const v7, 0x3f051eb8    # 0.52f

    .line 238
    .line 239
    .line 240
    const v8, -0x404a3d71    # -1.42f

    .line 241
    .line 242
    .line 243
    const v9, 0x3f6e147b    # 0.93f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const v0, 0x4003d70a    # 2.06f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 253
    .line 254
    .line 255
    const v10, 0x406c28f6    # 3.69f

    .line 256
    .line 257
    .line 258
    const v11, -0x401851ec    # -1.81f

    .line 259
    .line 260
    .line 261
    const v6, 0x3fb0a3d7    # 1.38f

    .line 262
    .line 263
    .line 264
    const v7, -0x416147ae    # -0.31f

    .line 265
    .line 266
    .line 267
    const v8, 0x402851ec    # 2.63f

    .line 268
    .line 269
    .line 270
    const v9, -0x408ccccd    # -0.95f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x41a80000    # 21.0f

    .line 277
    .line 278
    const v2, 0x419dd70a    # 19.73f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 285
    .line 286
    .line 287
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 288
    .line 289
    const v2, 0x4088a3d7    # 4.27f

    .line 290
    .line 291
    .line 292
    const/high16 v3, 0x40400000    # 3.0f

    .line 293
    .line 294
    invoke-static {v5, v0, v0, v2, v3}, Ld65;->A(Lk29;FFFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x40800000    # 4.0f

    .line 298
    .line 299
    const/high16 v2, 0x41400000    # 12.0f

    .line 300
    .line 301
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 302
    .line 303
    .line 304
    const v0, 0x411e8f5c    # 9.91f

    .line 305
    .line 306
    .line 307
    const v2, 0x40c2e148    # 6.09f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 311
    .line 312
    .line 313
    const v0, 0x4102e148    # 8.18f

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x40800000    # 4.0f

    .line 317
    .line 318
    const/high16 v3, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-static {v5, v3, v0, v3, v2}, Lus0;->z(Lk29;FFFF)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 324
    .line 325
    const/16 v10, 0x3800

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x2

    .line 333
    const/high16 v9, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lloc;->e:Lmv5;

    .line 343
    .line 344
    return-object v0
.end method

.method public static final k(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.work.workdb"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-static {}, Ll91;->g()Ll91;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lkfc;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkfc;->b:[Ljava/lang/String;

    .line 48
    .line 49
    array-length v0, p0

    .line 50
    invoke-static {v0}, Lia7;->b0(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    if-ge v0, v3, :cond_0

    .line 57
    .line 58
    move v0, v3

    .line 59
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    array-length v0, p0

    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_0
    if-ge v4, v0, :cond_1

    .line 67
    .line 68
    aget-object v5, p0, v4

    .line 69
    .line 70
    new-instance v6, Ljava/io/File;

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Ljava/io/File;

    .line 95
    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance p0, Lcr8;

    .line 125
    .line 126
    invoke-direct {p0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, p0}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/io/File;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    invoke-static {}, Ll91;->g()Ll91;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lkfc;->a:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v5, "Over-writing contents of "

    .line 186
    .line 187
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v2, v3, v4}, Ll91;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-static {}, Ll91;->g()Ll91;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v1, Lkfc;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    return-void
.end method

.method public static final l(JFLut2;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lunb;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lwnb;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Lut2;->e0()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Lut2;->N(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Lunb;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Lunb;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Lut2;->H0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lwnb;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Lunb;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfd0;

    .line 5
    .line 6
    invoke-direct {v0}, Lfd0;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [C

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x2f

    .line 14
    .line 15
    aput-char v3, v1, v2

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-static {p0, v1, v2, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    const/16 v3, 0x2e

    .line 45
    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x5c0

    .line 49
    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v2, ".."

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v0}, Lfd0;->z()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string v2, "."

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string v2, ""

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    :cond_5
    :goto_1
    invoke-virtual {v0, v1}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0x3e

    .line 89
    .line 90
    const-string v1, "/"

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "/"

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static final n(Le1a;Lve6;Z)Lue6;
    .locals 5

    .line 1
    invoke-static {p1}, Lsv;->Z(Lve6;)Lxk1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lve6;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lve6;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {p1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lxe6;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v3, v3, Lxe6;->b:Lve6;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p0, "Star projections in type arguments are not allowed, but had "

    .line 53
    .line 54
    invoke-static {v3, p0}, Lqc7;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-static {v0}, Lfm2;->M(Lxk1;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object p1, Ljra;->a:Lhra;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    sget-object p1, Ljra;->a:Lhra;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lhra;->o(Lxk1;)Lue6;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object p1, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object p1, Ljra;->b:Lhra;

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lhra;->o(Lxk1;)Lue6;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p1, Ljra;->a:Lhra;

    .line 99
    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    sget-object p1, Ljra;->c:Lzt8;

    .line 103
    .line 104
    invoke-interface {p1, v0, v2}, Lzt8;->a(Lxk1;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    sget-object p1, Ljra;->d:Lzt8;

    .line 110
    .line 111
    invoke-interface {p1, v0, v2}, Lzt8;->a(Lxk1;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_1
    instance-of v3, p1, Ld9a;

    .line 116
    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    move-object p1, v4

    .line 120
    :cond_7
    check-cast p1, Lue6;

    .line 121
    .line 122
    :goto_2
    if-eqz p1, :cond_8

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    invoke-static {v0}, Lkra;->u(Lxk1;)Lue6;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_c

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lfm2;->M(Lxk1;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_9

    .line 145
    .line 146
    new-instance p0, Lhe9;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lhe9;-><init>(Lxk1;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    move-object p1, p0

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    move-object p1, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {p0, v2, p2}, Lkra;->v(Le1a;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_b

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_b
    new-instance p1, Llra;

    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-direct {p1, v2, p2}, Llra;-><init>(Ljava/util/ArrayList;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p0, p1}, Lkra;->s(Lxk1;Ljava/util/ArrayList;Ln95;)Lue6;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_c

    .line 173
    .line 174
    invoke-static {v0}, Lfm2;->M(Lxk1;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_9

    .line 179
    .line 180
    new-instance p0, Lhe9;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lhe9;-><init>(Lxk1;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_c
    :goto_4
    if-eqz p1, :cond_e

    .line 187
    .line 188
    if-eqz v1, :cond_d

    .line 189
    .line 190
    invoke-static {p1}, Lsv;->W(Lue6;)Lue6;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_d
    return-object p1

    .line 196
    :cond_e
    :goto_5
    return-object v4
.end method

.method public static final o(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lo41;->q0(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final p(Landroid/text/Spannable;JLut2;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lunb;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lwnb;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Lut2;->H0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Llc7;->S(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lwnb;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lunb;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final q(Landroid/text/Spannable;Lw47;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lw47;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lv47;

    .line 31
    .line 32
    iget-object v1, v1, Lv47;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    new-array p1, p1, [Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [Ljava/util/Locale;

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x21

    .line 65
    .line 66
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public static final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkxb;->a:Lkxb;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final varargs s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkxb;->a:Lkxb;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    aget-object v3, p1, v1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    const-string v5, "{"

    .line 20
    .line 21
    const-string v6, "}"

    .line 22
    .line 23
    invoke-static {v2, v5, v6}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :cond_0
    const-string v3, ""

    .line 36
    .line 37
    :cond_1
    invoke-static {p0, v2, v3}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object p0
.end method

.method public static u(Lg0d;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg0d;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lg0d;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lg0d;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    const-string v0, "Task is already canceled"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 25
    .line 26
    invoke-virtual {p0}, Lg0d;->c()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public static synthetic v(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Llzc;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final t()J
    .locals 4

    .line 1
    iget p0, p0, Lloc;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0xf4240

    .line 11
    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    return-wide v0

    .line 15
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
