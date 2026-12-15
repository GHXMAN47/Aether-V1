.class public abstract Ler9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ldm2;

.field public static final b:Ldm2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqm7;->a:Ldm2;

    .line 2
    .line 3
    sput-object v0, Ler9;->a:Ldm2;

    .line 4
    .line 5
    sget-object v0, Lqm7;->c:Ldm2;

    .line 6
    .line 7
    sput-object v0, Ler9;->b:Ldm2;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lsk7;JFJIFLgy1;II)V
    .locals 28

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    const v1, 0x13db87c1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p10, 0x1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v9, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_0
    or-int/2addr v4, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v9

    .line 44
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    and-int/lit8 v5, p10, 0x2

    .line 49
    .line 50
    move-wide/from16 v7, p1

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v7, v8}, Lac5;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-wide/from16 v7, p1

    .line 68
    .line 69
    :goto_3
    and-int/lit8 v5, p10, 0x4

    .line 70
    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    or-int/lit16 v4, v4, 0x180

    .line 74
    .line 75
    :cond_5
    move/from16 v11, p3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    and-int/lit16 v11, v9, 0x180

    .line 79
    .line 80
    if-nez v11, :cond_5

    .line 81
    .line 82
    move/from16 v11, p3

    .line 83
    .line 84
    invoke-virtual {v0, v11}, Lac5;->d(F)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_7

    .line 89
    .line 90
    const/16 v12, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/16 v12, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v12

    .line 96
    :goto_5
    and-int/lit16 v12, v9, 0xc00

    .line 97
    .line 98
    if-nez v12, :cond_9

    .line 99
    .line 100
    and-int/lit8 v12, p10, 0x8

    .line 101
    .line 102
    move-wide/from16 v14, p4

    .line 103
    .line 104
    if-nez v12, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0, v14, v15}, Lac5;->f(J)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_8

    .line 111
    .line 112
    const/16 v12, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v12, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v4, v12

    .line 118
    goto :goto_7

    .line 119
    :cond_9
    move-wide/from16 v14, p4

    .line 120
    .line 121
    :goto_7
    const v12, 0x36000

    .line 122
    .line 123
    .line 124
    or-int/2addr v4, v12

    .line 125
    const v12, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v12, v4

    .line 129
    const v6, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x1

    .line 133
    if-eq v12, v6, :cond_a

    .line 134
    .line 135
    move v6, v13

    .line 136
    goto :goto_8

    .line 137
    :cond_a
    const/4 v6, 0x0

    .line 138
    :goto_8
    and-int/lit8 v12, v4, 0x1

    .line 139
    .line 140
    invoke-virtual {v0, v12, v6}, Lac5;->W(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_1e

    .line 145
    .line 146
    invoke-virtual {v0}, Lac5;->b0()V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v6, v9, 0x1

    .line 150
    .line 151
    if-eqz v6, :cond_e

    .line 152
    .line 153
    invoke-virtual {v0}, Lac5;->C()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_b

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_b
    invoke-virtual {v0}, Lac5;->Z()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v1, p10, 0x2

    .line 164
    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    and-int/lit8 v4, v4, -0x71

    .line 168
    .line 169
    :cond_c
    and-int/lit8 v1, p10, 0x8

    .line 170
    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    and-int/lit16 v4, v4, -0x1c01

    .line 174
    .line 175
    :cond_d
    move/from16 v18, p6

    .line 176
    .line 177
    move/from16 v19, p7

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_e
    :goto_9
    if-eqz v1, :cond_f

    .line 181
    .line 182
    sget-object v1, Lpk7;->a:Lpk7;

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_f
    move-object v1, v3

    .line 186
    :goto_a
    and-int/lit8 v3, p10, 0x2

    .line 187
    .line 188
    if-eqz v3, :cond_10

    .line 189
    .line 190
    sget-object v3, Llc7;->v:Lur1;

    .line 191
    .line 192
    invoke-static {v3, v0}, Lvr1;->e(Lur1;Lgy1;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    and-int/lit8 v4, v4, -0x71

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_10
    move-wide v6, v7

    .line 200
    :goto_b
    const/high16 v3, 0x40800000    # 4.0f

    .line 201
    .line 202
    if-eqz v5, :cond_11

    .line 203
    .line 204
    move v11, v3

    .line 205
    :cond_11
    and-int/lit8 v5, p10, 0x8

    .line 206
    .line 207
    if-eqz v5, :cond_12

    .line 208
    .line 209
    sget-wide v14, Lmq1;->k:J

    .line 210
    .line 211
    and-int/lit16 v4, v4, -0x1c01

    .line 212
    .line 213
    :cond_12
    move/from16 v19, v3

    .line 214
    .line 215
    move-wide v7, v6

    .line 216
    move/from16 v18, v13

    .line 217
    .line 218
    move-object v3, v1

    .line 219
    :goto_c
    invoke-virtual {v0}, Lac5;->s()V

    .line 220
    .line 221
    .line 222
    sget-object v1, Lzy1;->h:Lz1b;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lut2;

    .line 229
    .line 230
    new-instance v25, Lf3b;

    .line 231
    .line 232
    invoke-interface {v1, v11}, Lut2;->l0(F)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const/4 v5, 0x0

    .line 237
    const/16 v6, 0x1a

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    move/from16 p1, v1

    .line 243
    .line 244
    move-object/from16 p5, v5

    .line 245
    .line 246
    move/from16 p6, v6

    .line 247
    .line 248
    move/from16 p2, v12

    .line 249
    .line 250
    move/from16 p4, v16

    .line 251
    .line 252
    move/from16 p3, v18

    .line 253
    .line 254
    move-object/from16 p0, v25

    .line 255
    .line 256
    invoke-direct/range {p0 .. p6}, Lf3b;-><init>(FFIILrx;I)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v1, p0

    .line 260
    .line 261
    invoke-static {v5, v0, v13}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    sget-object v12, Lp43;->c:Ltu2;

    .line 266
    .line 267
    const/16 v10, 0x1770

    .line 268
    .line 269
    invoke-static {v10, v2, v12}, Lfo2;->J0(IILm43;)Ll0c;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-wide/from16 v23, v14

    .line 274
    .line 275
    const-wide/16 v13, 0x0

    .line 276
    .line 277
    const/4 v15, 0x6

    .line 278
    invoke-static {v2, v5, v13, v14, v15}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/16 v17, 0x8

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    const/high16 v21, 0x44870000    # 1080.0f

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/16 v25, 0x11b8

    .line 291
    .line 292
    move-object/from16 p5, v0

    .line 293
    .line 294
    move-object/from16 p3, v2

    .line 295
    .line 296
    move-object/from16 p0, v6

    .line 297
    .line 298
    move/from16 p7, v17

    .line 299
    .line 300
    move/from16 p1, v20

    .line 301
    .line 302
    move/from16 p2, v21

    .line 303
    .line 304
    move-object/from16 p4, v22

    .line 305
    .line 306
    move/from16 p6, v25

    .line 307
    .line 308
    invoke-static/range {p0 .. p7}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object/from16 v2, p5

    .line 313
    .line 314
    move/from16 v17, p6

    .line 315
    .line 316
    new-instance v12, Lwg9;

    .line 317
    .line 318
    const/16 v10, 0x19

    .line 319
    .line 320
    invoke-direct {v12, v10}, Lwg9;-><init>(I)V

    .line 321
    .line 322
    .line 323
    new-instance v10, Ltf6;

    .line 324
    .line 325
    new-instance v5, Lsf6;

    .line 326
    .line 327
    invoke-direct {v5}, Lsf6;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v5}, Lwg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-direct {v10, v5}, Ltf6;-><init>(Lsf6;)V

    .line 334
    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    invoke-static {v10, v5, v13, v14, v15}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    const/4 v5, 0x0

    .line 342
    const/16 v12, 0x8

    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    const/high16 v26, 0x43b40000    # 360.0f

    .line 347
    .line 348
    move-object/from16 p4, v5

    .line 349
    .line 350
    move-object/from16 p3, v10

    .line 351
    .line 352
    move/from16 p7, v12

    .line 353
    .line 354
    move/from16 p1, v25

    .line 355
    .line 356
    move/from16 p2, v26

    .line 357
    .line 358
    invoke-static/range {p0 .. p7}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object/from16 v5, p5

    .line 363
    .line 364
    new-instance v10, Ltf6;

    .line 365
    .line 366
    new-instance v12, Lsf6;

    .line 367
    .line 368
    invoke-direct {v12}, Lsf6;-><init>()V

    .line 369
    .line 370
    .line 371
    const/16 v13, 0x1770

    .line 372
    .line 373
    iput v13, v12, Lsf6;->a:I

    .line 374
    .line 375
    const v14, 0x3f5eb852    # 0.87f

    .line 376
    .line 377
    .line 378
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    const/16 v15, 0xbb8

    .line 383
    .line 384
    invoke-virtual {v12, v15, v14}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    sget-object v15, Ler9;->b:Ldm2;

    .line 389
    .line 390
    iput-object v15, v14, Lrf6;->b:Lm43;

    .line 391
    .line 392
    const v14, 0x3dcccccd    # 0.1f

    .line 393
    .line 394
    .line 395
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    invoke-virtual {v12, v13, v14}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 400
    .line 401
    .line 402
    invoke-direct {v10, v12}, Ltf6;-><init>(Lsf6;)V

    .line 403
    .line 404
    .line 405
    const-wide/16 v12, 0x0

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x6

    .line 409
    invoke-static {v10, v14, v12, v13, v15}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    const/4 v12, 0x0

    .line 414
    const/16 v13, 0x8

    .line 415
    .line 416
    const v14, 0x3dcccccd    # 0.1f

    .line 417
    .line 418
    .line 419
    const v15, 0x3f5eb852    # 0.87f

    .line 420
    .line 421
    .line 422
    move-object/from16 p3, v10

    .line 423
    .line 424
    move-object/from16 p4, v12

    .line 425
    .line 426
    move/from16 p7, v13

    .line 427
    .line 428
    move/from16 p1, v14

    .line 429
    .line 430
    move/from16 p2, v15

    .line 431
    .line 432
    invoke-static/range {p0 .. p7}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    move-object/from16 v6, p5

    .line 437
    .line 438
    new-instance v10, Lwg9;

    .line 439
    .line 440
    const/16 v12, 0x1a

    .line 441
    .line 442
    invoke-direct {v10, v12}, Lwg9;-><init>(I)V

    .line 443
    .line 444
    .line 445
    const/4 v12, 0x1

    .line 446
    invoke-static {v3, v12, v10}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    const/high16 v13, 0x42200000    # 40.0f

    .line 451
    .line 452
    invoke-static {v10, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v6, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    const v14, 0xe000

    .line 461
    .line 462
    .line 463
    and-int/2addr v14, v4

    .line 464
    const/16 v15, 0x4000

    .line 465
    .line 466
    if-ne v14, v15, :cond_13

    .line 467
    .line 468
    move/from16 v20, v12

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_13
    const/16 v20, 0x0

    .line 472
    .line 473
    :goto_d
    or-int v13, v13, v20

    .line 474
    .line 475
    const/high16 v14, 0x70000

    .line 476
    .line 477
    and-int/2addr v14, v4

    .line 478
    const/high16 v15, 0x20000

    .line 479
    .line 480
    if-ne v14, v15, :cond_14

    .line 481
    .line 482
    move/from16 v20, v12

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_14
    const/16 v20, 0x0

    .line 486
    .line 487
    :goto_e
    or-int v13, v13, v20

    .line 488
    .line 489
    and-int/lit16 v14, v4, 0x380

    .line 490
    .line 491
    const/16 v15, 0x100

    .line 492
    .line 493
    if-ne v14, v15, :cond_15

    .line 494
    .line 495
    move/from16 v20, v12

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_15
    const/16 v20, 0x0

    .line 499
    .line 500
    :goto_f
    or-int v13, v13, v20

    .line 501
    .line 502
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    or-int/2addr v13, v14

    .line 507
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    or-int/2addr v13, v14

    .line 512
    and-int/lit16 v14, v4, 0x1c00

    .line 513
    .line 514
    xor-int/lit16 v14, v14, 0xc00

    .line 515
    .line 516
    const/16 v15, 0x800

    .line 517
    .line 518
    move/from16 p0, v13

    .line 519
    .line 520
    move-wide/from16 v12, v23

    .line 521
    .line 522
    if-le v14, v15, :cond_16

    .line 523
    .line 524
    invoke-virtual {v6, v12, v13}, Lac5;->f(J)Z

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    if-nez v14, :cond_17

    .line 529
    .line 530
    :cond_16
    and-int/lit16 v14, v4, 0xc00

    .line 531
    .line 532
    if-ne v14, v15, :cond_18

    .line 533
    .line 534
    :cond_17
    const/4 v14, 0x1

    .line 535
    goto :goto_10

    .line 536
    :cond_18
    const/4 v14, 0x0

    .line 537
    :goto_10
    or-int v14, p0, v14

    .line 538
    .line 539
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v15

    .line 543
    or-int/2addr v14, v15

    .line 544
    and-int/lit8 v15, v4, 0x70

    .line 545
    .line 546
    xor-int/lit8 v15, v15, 0x30

    .line 547
    .line 548
    move-object/from16 v21, v0

    .line 549
    .line 550
    const/16 v0, 0x20

    .line 551
    .line 552
    if-le v15, v0, :cond_19

    .line 553
    .line 554
    invoke-virtual {v6, v7, v8}, Lac5;->f(J)Z

    .line 555
    .line 556
    .line 557
    move-result v15

    .line 558
    if-nez v15, :cond_1a

    .line 559
    .line 560
    :cond_19
    and-int/lit8 v4, v4, 0x30

    .line 561
    .line 562
    if-ne v4, v0, :cond_1b

    .line 563
    .line 564
    :cond_1a
    const/16 v20, 0x1

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_1b
    const/16 v20, 0x0

    .line 568
    .line 569
    :goto_11
    or-int v0, v14, v20

    .line 570
    .line 571
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    if-nez v0, :cond_1d

    .line 576
    .line 577
    sget-object v0, Ley1;->a:Lse1;

    .line 578
    .line 579
    if-ne v4, v0, :cond_1c

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1c
    move-wide/from16 v26, v7

    .line 583
    .line 584
    move/from16 v20, v11

    .line 585
    .line 586
    move-wide/from16 v23, v12

    .line 587
    .line 588
    goto :goto_13

    .line 589
    :cond_1d
    :goto_12
    new-instance v16, Lcr9;

    .line 590
    .line 591
    move-object/from16 v25, v1

    .line 592
    .line 593
    move-object/from16 v22, v2

    .line 594
    .line 595
    move-object/from16 v17, v5

    .line 596
    .line 597
    move-wide/from16 v26, v7

    .line 598
    .line 599
    move/from16 v20, v11

    .line 600
    .line 601
    move-wide/from16 v23, v12

    .line 602
    .line 603
    invoke-direct/range {v16 .. v27}, Lcr9;-><init>(Loz5;IFFLoz5;Loz5;JLf3b;J)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v4, v16

    .line 607
    .line 608
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :goto_13
    check-cast v4, Ly95;

    .line 612
    .line 613
    const/4 v0, 0x0

    .line 614
    invoke-static {v0, v6, v4, v10}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 615
    .line 616
    .line 617
    move-object v1, v3

    .line 618
    move-object v0, v6

    .line 619
    move/from16 v7, v18

    .line 620
    .line 621
    move/from16 v8, v19

    .line 622
    .line 623
    move/from16 v4, v20

    .line 624
    .line 625
    move-wide/from16 v5, v23

    .line 626
    .line 627
    move-wide/from16 v2, v26

    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_1e
    move-object v6, v0

    .line 631
    invoke-virtual {v6}, Lac5;->Z()V

    .line 632
    .line 633
    .line 634
    move-object v1, v3

    .line 635
    move-wide v2, v7

    .line 636
    move v4, v11

    .line 637
    move-wide v5, v14

    .line 638
    move/from16 v7, p6

    .line 639
    .line 640
    move/from16 v8, p7

    .line 641
    .line 642
    :goto_14
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    if-eqz v11, :cond_1f

    .line 647
    .line 648
    new-instance v0, Ldr9;

    .line 649
    .line 650
    move/from16 v10, p10

    .line 651
    .line 652
    invoke-direct/range {v0 .. v10}, Ldr9;-><init>(Lsk7;JFJIFII)V

    .line 653
    .line 654
    .line 655
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 656
    .line 657
    :cond_1f
    return-void
.end method

.method public static final b(Ln95;Lsk7;JFJIFLgy1;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v3, -0x6b38c90b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v10

    .line 28
    and-int/lit8 v5, v10, 0x30

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    :cond_2
    and-int/lit16 v5, v10, 0x180

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    and-int/lit8 v5, p11, 0x4

    .line 49
    .line 50
    move-wide/from16 v7, p2

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v7, v8}, Lac5;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-wide/from16 v7, p2

    .line 68
    .line 69
    :goto_3
    and-int/lit16 v5, v10, 0x6000

    .line 70
    .line 71
    if-nez v5, :cond_6

    .line 72
    .line 73
    and-int/lit8 v5, p11, 0x10

    .line 74
    .line 75
    move-wide/from16 v11, p5

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0, v11, v12}, Lac5;->f(J)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    const/16 v5, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v5, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v5

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move-wide/from16 v11, p5

    .line 93
    .line 94
    :goto_5
    const/high16 v5, 0x1b0000

    .line 95
    .line 96
    or-int/2addr v3, v5

    .line 97
    const v5, 0x92493

    .line 98
    .line 99
    .line 100
    and-int/2addr v5, v3

    .line 101
    const v13, 0x92492

    .line 102
    .line 103
    .line 104
    if-eq v5, v13, :cond_7

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/4 v5, 0x0

    .line 109
    :goto_6
    and-int/lit8 v13, v3, 0x1

    .line 110
    .line 111
    invoke-virtual {v0, v13, v5}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_1b

    .line 116
    .line 117
    invoke-virtual {v0}, Lac5;->b0()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v5, v10, 0x1

    .line 121
    .line 122
    const v13, -0xe001

    .line 123
    .line 124
    .line 125
    if-eqz v5, :cond_b

    .line 126
    .line 127
    invoke-virtual {v0}, Lac5;->C()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_8
    invoke-virtual {v0}, Lac5;->Z()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v5, p11, 0x4

    .line 138
    .line 139
    if-eqz v5, :cond_9

    .line 140
    .line 141
    and-int/lit16 v3, v3, -0x381

    .line 142
    .line 143
    :cond_9
    and-int/lit8 v5, p11, 0x10

    .line 144
    .line 145
    if-eqz v5, :cond_a

    .line 146
    .line 147
    and-int/2addr v3, v13

    .line 148
    :cond_a
    move/from16 v18, p7

    .line 149
    .line 150
    move/from16 v5, p8

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_b
    :goto_7
    and-int/lit8 v5, p11, 0x4

    .line 154
    .line 155
    if-eqz v5, :cond_c

    .line 156
    .line 157
    sget-object v5, Llc7;->v:Lur1;

    .line 158
    .line 159
    invoke-static {v5, v0}, Lvr1;->e(Lur1;Lgy1;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    and-int/lit16 v3, v3, -0x381

    .line 164
    .line 165
    :cond_c
    and-int/lit8 v5, p11, 0x10

    .line 166
    .line 167
    if-eqz v5, :cond_d

    .line 168
    .line 169
    sget-object v5, Llc7;->w:Lur1;

    .line 170
    .line 171
    invoke-static {v5, v0}, Lvr1;->e(Lur1;Lgy1;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    and-int/2addr v3, v13

    .line 176
    :cond_d
    const/high16 v5, 0x40800000    # 4.0f

    .line 177
    .line 178
    const/16 v18, 0x1

    .line 179
    .line 180
    :goto_8
    invoke-virtual {v0}, Lac5;->s()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v13, v3, 0xe

    .line 184
    .line 185
    if-ne v13, v4, :cond_e

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_9

    .line 189
    :cond_e
    const/4 v4, 0x0

    .line 190
    :goto_9
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget-object v14, Ley1;->a:Lse1;

    .line 195
    .line 196
    if-nez v4, :cond_f

    .line 197
    .line 198
    if-ne v13, v14, :cond_10

    .line 199
    .line 200
    :cond_f
    new-instance v13, Lah8;

    .line 201
    .line 202
    const/16 v4, 0x9

    .line 203
    .line 204
    invoke-direct {v13, v1, v4}, Lah8;-><init>(Ln95;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_10
    check-cast v13, Ln95;

    .line 211
    .line 212
    sget-object v4, Lzy1;->h:Lz1b;

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lut2;

    .line 219
    .line 220
    new-instance v23, Lf3b;

    .line 221
    .line 222
    move/from16 v6, p4

    .line 223
    .line 224
    invoke-interface {v4, v6}, Lut2;->l0(F)F

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x1a

    .line 231
    .line 232
    move/from16 v19, v18

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    move-object/from16 v16, v23

    .line 239
    .line 240
    invoke-direct/range {v16 .. v22}, Lf3b;-><init>(FFIILrx;I)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v4, v16

    .line 244
    .line 245
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-nez v16, :cond_11

    .line 254
    .line 255
    if-ne v9, v14, :cond_12

    .line 256
    .line 257
    :cond_11
    new-instance v9, Lwe0;

    .line 258
    .line 259
    const/16 v15, 0x15

    .line 260
    .line 261
    invoke-direct {v9, v13, v15}, Lwe0;-><init>(Ln95;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_12
    check-cast v9, Ly95;

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    invoke-static {v2, v15, v9}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    const/high16 v15, 0x42200000    # 40.0f

    .line 275
    .line 276
    invoke-static {v9, v15}, Liwa;->o(Lsk7;F)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    const v18, 0xe000

    .line 285
    .line 286
    .line 287
    and-int v1, v3, v18

    .line 288
    .line 289
    xor-int/lit16 v1, v1, 0x6000

    .line 290
    .line 291
    const/16 v2, 0x4000

    .line 292
    .line 293
    if-le v1, v2, :cond_13

    .line 294
    .line 295
    invoke-virtual {v0, v11, v12}, Lac5;->f(J)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_14

    .line 300
    .line 301
    :cond_13
    and-int/lit16 v1, v3, 0x6000

    .line 302
    .line 303
    if-ne v1, v2, :cond_15

    .line 304
    .line 305
    :cond_14
    const/4 v1, 0x1

    .line 306
    goto :goto_a

    .line 307
    :cond_15
    const/4 v1, 0x0

    .line 308
    :goto_a
    or-int/2addr v1, v15

    .line 309
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    or-int/2addr v1, v2

    .line 314
    and-int/lit16 v2, v3, 0x380

    .line 315
    .line 316
    xor-int/lit16 v2, v2, 0x180

    .line 317
    .line 318
    const/16 v15, 0x100

    .line 319
    .line 320
    if-le v2, v15, :cond_16

    .line 321
    .line 322
    invoke-virtual {v0, v7, v8}, Lac5;->f(J)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_17

    .line 327
    .line 328
    :cond_16
    and-int/lit16 v2, v3, 0x180

    .line 329
    .line 330
    if-ne v2, v15, :cond_18

    .line 331
    .line 332
    :cond_17
    const/4 v15, 0x1

    .line 333
    goto :goto_b

    .line 334
    :cond_18
    const/4 v15, 0x0

    .line 335
    :goto_b
    or-int/2addr v1, v15

    .line 336
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-nez v1, :cond_1a

    .line 341
    .line 342
    if-ne v2, v14, :cond_19

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_19
    move-wide/from16 v24, v7

    .line 346
    .line 347
    move-wide/from16 v21, v11

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_1a
    :goto_c
    new-instance v16, Lar9;

    .line 351
    .line 352
    move-object/from16 v23, v4

    .line 353
    .line 354
    move/from16 v20, v6

    .line 355
    .line 356
    move-wide/from16 v24, v7

    .line 357
    .line 358
    move-wide/from16 v21, v11

    .line 359
    .line 360
    move-object/from16 v17, v13

    .line 361
    .line 362
    move/from16 v18, v19

    .line 363
    .line 364
    move/from16 v19, v5

    .line 365
    .line 366
    invoke-direct/range {v16 .. v25}, Lar9;-><init>(Ln95;IFFJLf3b;J)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v2, v16

    .line 370
    .line 371
    move/from16 v19, v18

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :goto_d
    check-cast v2, Ly95;

    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    invoke-static {v1, v0, v2, v9}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 380
    .line 381
    .line 382
    move v9, v5

    .line 383
    move/from16 v8, v19

    .line 384
    .line 385
    move-wide/from16 v6, v21

    .line 386
    .line 387
    move-wide/from16 v3, v24

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_1b
    invoke-virtual {v0}, Lac5;->Z()V

    .line 391
    .line 392
    .line 393
    move/from16 v9, p8

    .line 394
    .line 395
    move-wide v3, v7

    .line 396
    move-wide v6, v11

    .line 397
    move/from16 v8, p7

    .line 398
    .line 399
    :goto_e
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    if-eqz v12, :cond_1c

    .line 404
    .line 405
    new-instance v0, Lbr9;

    .line 406
    .line 407
    move-object/from16 v1, p0

    .line 408
    .line 409
    move-object/from16 v2, p1

    .line 410
    .line 411
    move/from16 v5, p4

    .line 412
    .line 413
    move/from16 v11, p11

    .line 414
    .line 415
    invoke-direct/range {v0 .. v11}, Lbr9;-><init>(Ln95;Lsk7;JFJIFII)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v12, Lb0a;->d:Lca5;

    .line 419
    .line 420
    :cond_1c
    return-void
.end method

.method public static final c(Ln95;Lsk7;JJIFLy95;Lgy1;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v3, -0x144387f6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v10, 0x6

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v10

    .line 34
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit8 v5, p11, 0x4

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    move-wide/from16 v7, p2

    .line 55
    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, v7, v8}, Lac5;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v5

    .line 69
    and-int/lit16 v5, v10, 0xc00

    .line 70
    .line 71
    if-nez v5, :cond_6

    .line 72
    .line 73
    and-int/lit8 v5, p11, 0x8

    .line 74
    .line 75
    move-wide/from16 v11, p4

    .line 76
    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0, v11, v12}, Lac5;->f(J)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v5

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move-wide/from16 v11, p4

    .line 93
    .line 94
    :goto_5
    const v5, 0xb6000

    .line 95
    .line 96
    .line 97
    or-int/2addr v3, v5

    .line 98
    const v5, 0x92493

    .line 99
    .line 100
    .line 101
    and-int/2addr v5, v3

    .line 102
    const v13, 0x92492

    .line 103
    .line 104
    .line 105
    const/4 v15, 0x1

    .line 106
    if-eq v5, v13, :cond_7

    .line 107
    .line 108
    move v5, v15

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/4 v5, 0x0

    .line 111
    :goto_6
    and-int/lit8 v13, v3, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, v13, v5}, Lac5;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_20

    .line 118
    .line 119
    invoke-virtual {v0}, Lac5;->b0()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v5, v10, 0x1

    .line 123
    .line 124
    const v16, -0x380001

    .line 125
    .line 126
    .line 127
    sget-object v14, Ley1;->a:Lse1;

    .line 128
    .line 129
    if-eqz v5, :cond_b

    .line 130
    .line 131
    invoke-virtual {v0}, Lac5;->C()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_8

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    invoke-virtual {v0}, Lac5;->Z()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v5, p11, 0x4

    .line 142
    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    and-int/lit16 v3, v3, -0x381

    .line 146
    .line 147
    :cond_9
    and-int/lit8 v5, p11, 0x8

    .line 148
    .line 149
    if-eqz v5, :cond_a

    .line 150
    .line 151
    and-int/lit16 v3, v3, -0x1c01

    .line 152
    .line 153
    :cond_a
    and-int v3, v3, v16

    .line 154
    .line 155
    move/from16 v18, p6

    .line 156
    .line 157
    move/from16 v19, p7

    .line 158
    .line 159
    move-object/from16 v5, p8

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_b
    :goto_7
    and-int/lit8 v5, p11, 0x4

    .line 163
    .line 164
    if-eqz v5, :cond_c

    .line 165
    .line 166
    sget-object v5, Llc7;->v:Lur1;

    .line 167
    .line 168
    invoke-static {v5, v0}, Lvr1;->e(Lur1;Lgy1;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    and-int/lit16 v3, v3, -0x381

    .line 173
    .line 174
    :cond_c
    and-int/lit8 v5, p11, 0x8

    .line 175
    .line 176
    if-eqz v5, :cond_d

    .line 177
    .line 178
    sget-object v5, Llc7;->w:Lur1;

    .line 179
    .line 180
    invoke-static {v5, v0}, Lvr1;->e(Lur1;Lgy1;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    and-int/lit16 v3, v3, -0x1c01

    .line 185
    .line 186
    :cond_d
    and-int/lit16 v5, v3, 0x380

    .line 187
    .line 188
    xor-int/lit16 v5, v5, 0x180

    .line 189
    .line 190
    if-le v5, v6, :cond_e

    .line 191
    .line 192
    invoke-virtual {v0, v7, v8}, Lac5;->f(J)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_f

    .line 197
    .line 198
    :cond_e
    and-int/lit16 v5, v3, 0x180

    .line 199
    .line 200
    if-ne v5, v6, :cond_10

    .line 201
    .line 202
    :cond_f
    move v5, v15

    .line 203
    goto :goto_8

    .line 204
    :cond_10
    const/4 v5, 0x0

    .line 205
    :goto_8
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-nez v5, :cond_11

    .line 210
    .line 211
    if-ne v6, v14, :cond_12

    .line 212
    .line 213
    :cond_11
    new-instance v6, Ltf7;

    .line 214
    .line 215
    const/16 v5, 0xc

    .line 216
    .line 217
    invoke-direct {v6, v7, v8, v5}, Ltf7;-><init>(JI)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_12
    move-object v5, v6

    .line 224
    check-cast v5, Ly95;

    .line 225
    .line 226
    and-int v3, v3, v16

    .line 227
    .line 228
    move/from16 v18, v15

    .line 229
    .line 230
    const/high16 v19, 0x40800000    # 4.0f

    .line 231
    .line 232
    :goto_9
    invoke-virtual {v0}, Lac5;->s()V

    .line 233
    .line 234
    .line 235
    and-int/lit8 v6, v3, 0xe

    .line 236
    .line 237
    if-ne v6, v4, :cond_13

    .line 238
    .line 239
    move v4, v15

    .line 240
    goto :goto_a

    .line 241
    :cond_13
    const/4 v4, 0x0

    .line 242
    :goto_a
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-nez v4, :cond_14

    .line 247
    .line 248
    if-ne v6, v14, :cond_15

    .line 249
    .line 250
    :cond_14
    new-instance v6, Lah8;

    .line 251
    .line 252
    const/16 v4, 0xa

    .line 253
    .line 254
    invoke-direct {v6, v1, v4}, Lah8;-><init>(Ln95;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_15
    check-cast v6, Ln95;

    .line 261
    .line 262
    sget-object v4, Lzb;->b:Lsk7;

    .line 263
    .line 264
    invoke-interface {v2, v4}, Lsk7;->d(Lsk7;)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-nez v16, :cond_16

    .line 277
    .line 278
    if-ne v9, v14, :cond_17

    .line 279
    .line 280
    :cond_16
    new-instance v9, Lwe0;

    .line 281
    .line 282
    const/16 v13, 0x14

    .line 283
    .line 284
    invoke-direct {v9, v6, v13}, Lwe0;-><init>(Ln95;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_17
    check-cast v9, Ly95;

    .line 291
    .line 292
    invoke-static {v4, v15, v9}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const/high16 v9, 0x43700000    # 240.0f

    .line 297
    .line 298
    const/high16 v13, 0x40800000    # 4.0f

    .line 299
    .line 300
    invoke-static {v4, v9, v13}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    and-int/lit16 v13, v3, 0x1c00

    .line 309
    .line 310
    xor-int/lit16 v13, v13, 0xc00

    .line 311
    .line 312
    const/16 v15, 0x800

    .line 313
    .line 314
    if-le v13, v15, :cond_18

    .line 315
    .line 316
    invoke-virtual {v0, v11, v12}, Lac5;->f(J)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-nez v13, :cond_19

    .line 321
    .line 322
    :cond_18
    and-int/lit16 v13, v3, 0xc00

    .line 323
    .line 324
    if-ne v13, v15, :cond_1a

    .line 325
    .line 326
    :cond_19
    const/4 v13, 0x1

    .line 327
    goto :goto_b

    .line 328
    :cond_1a
    const/4 v13, 0x0

    .line 329
    :goto_b
    or-int/2addr v9, v13

    .line 330
    and-int/lit16 v13, v3, 0x380

    .line 331
    .line 332
    xor-int/lit16 v13, v13, 0x180

    .line 333
    .line 334
    const/16 v15, 0x100

    .line 335
    .line 336
    if-le v13, v15, :cond_1b

    .line 337
    .line 338
    invoke-virtual {v0, v7, v8}, Lac5;->f(J)Z

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    if-nez v13, :cond_1c

    .line 343
    .line 344
    :cond_1b
    and-int/lit16 v3, v3, 0x180

    .line 345
    .line 346
    if-ne v3, v15, :cond_1d

    .line 347
    .line 348
    :cond_1c
    const/4 v15, 0x1

    .line 349
    goto :goto_c

    .line 350
    :cond_1d
    const/4 v15, 0x0

    .line 351
    :goto_c
    or-int v3, v9, v15

    .line 352
    .line 353
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    or-int/2addr v3, v9

    .line 358
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-nez v3, :cond_1f

    .line 363
    .line 364
    if-ne v9, v14, :cond_1e

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_1e
    move-object/from16 v25, v5

    .line 368
    .line 369
    move-wide/from16 v23, v7

    .line 370
    .line 371
    move-wide/from16 v21, v11

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_1f
    :goto_d
    new-instance v17, Lwq9;

    .line 375
    .line 376
    move-object/from16 v25, v5

    .line 377
    .line 378
    move-object/from16 v20, v6

    .line 379
    .line 380
    move-wide/from16 v23, v7

    .line 381
    .line 382
    move-wide/from16 v21, v11

    .line 383
    .line 384
    invoke-direct/range {v17 .. v25}, Lwq9;-><init>(IFLn95;JJLy95;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v9, v17

    .line 388
    .line 389
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_e
    check-cast v9, Ly95;

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-static {v3, v0, v9, v4}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 396
    .line 397
    .line 398
    move/from16 v7, v18

    .line 399
    .line 400
    move/from16 v8, v19

    .line 401
    .line 402
    move-wide/from16 v5, v21

    .line 403
    .line 404
    move-wide/from16 v3, v23

    .line 405
    .line 406
    move-object/from16 v9, v25

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_20
    invoke-virtual {v0}, Lac5;->Z()V

    .line 410
    .line 411
    .line 412
    move-object/from16 v9, p8

    .line 413
    .line 414
    move-wide v3, v7

    .line 415
    move-wide v5, v11

    .line 416
    move/from16 v7, p6

    .line 417
    .line 418
    move/from16 v8, p7

    .line 419
    .line 420
    :goto_f
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    if-eqz v12, :cond_21

    .line 425
    .line 426
    new-instance v0, Lxq9;

    .line 427
    .line 428
    move/from16 v11, p11

    .line 429
    .line 430
    invoke-direct/range {v0 .. v11}, Lxq9;-><init>(Ln95;Lsk7;JJIFLy95;II)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v12, Lb0a;->d:Lca5;

    .line 434
    .line 435
    :cond_21
    return-void
.end method

.method public static final d(Lsk7;JJIFLgy1;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    check-cast v8, Lac5;

    .line 17
    .line 18
    const v3, 0x21d4b971

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, p8, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p8, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p8

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v4, p9, 0x2

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    move-wide/from16 v4, p1

    .line 47
    .line 48
    invoke-virtual {v8, v4, v5}, Lac5;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-wide/from16 v4, p1

    .line 58
    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v6

    .line 62
    and-int/lit8 v6, p9, 0x4

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    move-wide/from16 v6, p3

    .line 67
    .line 68
    invoke-virtual {v8, v6, v7}, Lac5;->f(J)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-wide/from16 v6, p3

    .line 78
    .line 79
    :cond_5
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v9

    .line 82
    or-int/lit16 v3, v3, 0x6c00

    .line 83
    .line 84
    and-int/lit16 v9, v3, 0x2493

    .line 85
    .line 86
    const/16 v10, 0x2492

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x1

    .line 90
    if-eq v9, v10, :cond_6

    .line 91
    .line 92
    move v9, v14

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v9, v13

    .line 95
    :goto_4
    and-int/lit8 v10, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v8, v10, v9}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_15

    .line 102
    .line 103
    invoke-virtual {v8}, Lac5;->b0()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v9, p8, 0x1

    .line 107
    .line 108
    if-eqz v9, :cond_a

    .line 109
    .line 110
    invoke-virtual {v8}, Lac5;->C()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    invoke-virtual {v8}, Lac5;->Z()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v9, p9, 0x2

    .line 121
    .line 122
    if-eqz v9, :cond_8

    .line 123
    .line 124
    and-int/lit8 v3, v3, -0x71

    .line 125
    .line 126
    :cond_8
    and-int/lit8 v9, p9, 0x4

    .line 127
    .line 128
    if-eqz v9, :cond_9

    .line 129
    .line 130
    and-int/lit16 v3, v3, -0x381

    .line 131
    .line 132
    :cond_9
    move/from16 v17, p5

    .line 133
    .line 134
    move/from16 v18, p6

    .line 135
    .line 136
    move-wide/from16 v23, v4

    .line 137
    .line 138
    move-wide/from16 v20, v6

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    :goto_5
    and-int/lit8 v9, p9, 0x2

    .line 142
    .line 143
    if-eqz v9, :cond_b

    .line 144
    .line 145
    sget-object v4, Llc7;->v:Lur1;

    .line 146
    .line 147
    invoke-static {v4, v8}, Lvr1;->e(Lur1;Lgy1;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    and-int/lit8 v3, v3, -0x71

    .line 152
    .line 153
    :cond_b
    and-int/lit8 v9, p9, 0x4

    .line 154
    .line 155
    if-eqz v9, :cond_c

    .line 156
    .line 157
    sget-object v6, Llc7;->w:Lur1;

    .line 158
    .line 159
    invoke-static {v6, v8}, Lvr1;->e(Lur1;Lgy1;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    and-int/lit16 v3, v3, -0x381

    .line 164
    .line 165
    :cond_c
    move-wide/from16 v23, v4

    .line 166
    .line 167
    move-wide/from16 v20, v6

    .line 168
    .line 169
    move/from16 v17, v14

    .line 170
    .line 171
    const/high16 v18, 0x40800000    # 4.0f

    .line 172
    .line 173
    :goto_6
    invoke-virtual {v8}, Lac5;->s()V

    .line 174
    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    move v5, v3

    .line 178
    invoke-static {v4, v8, v14}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v6, Ltf6;

    .line 183
    .line 184
    new-instance v7, Lsf6;

    .line 185
    .line 186
    invoke-direct {v7}, Lsf6;-><init>()V

    .line 187
    .line 188
    .line 189
    const/16 v9, 0x6d6

    .line 190
    .line 191
    iput v9, v7, Lsf6;->a:I

    .line 192
    .line 193
    invoke-virtual {v7, v13, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    sget-object v13, Ler9;->a:Ldm2;

    .line 198
    .line 199
    iput-object v13, v10, Lrf6;->b:Lm43;

    .line 200
    .line 201
    const/16 v10, 0x3e8

    .line 202
    .line 203
    invoke-virtual {v7, v10, v0}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 204
    .line 205
    .line 206
    invoke-direct {v6, v7}, Ltf6;-><init>(Lsf6;)V

    .line 207
    .line 208
    .line 209
    const-wide/16 v11, 0x0

    .line 210
    .line 211
    const/4 v7, 0x6

    .line 212
    invoke-static {v6, v4, v11, v12, v7}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/16 v10, 0x8

    .line 217
    .line 218
    move-object/from16 v22, v4

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    move/from16 v25, v5

    .line 222
    .line 223
    const/high16 v5, 0x3f800000    # 1.0f

    .line 224
    .line 225
    move/from16 v26, v7

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    move/from16 v27, v9

    .line 229
    .line 230
    const/16 v9, 0x11b8

    .line 231
    .line 232
    move-wide/from16 v29, v20

    .line 233
    .line 234
    move-object/from16 v14, v22

    .line 235
    .line 236
    move-wide/from16 v31, v23

    .line 237
    .line 238
    move/from16 v28, v25

    .line 239
    .line 240
    move/from16 v15, v27

    .line 241
    .line 242
    invoke-static/range {v3 .. v10}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    new-instance v5, Ltf6;

    .line 247
    .line 248
    new-instance v6, Lsf6;

    .line 249
    .line 250
    invoke-direct {v6}, Lsf6;-><init>()V

    .line 251
    .line 252
    .line 253
    iput v15, v6, Lsf6;->a:I

    .line 254
    .line 255
    const/16 v7, 0xfa

    .line 256
    .line 257
    invoke-virtual {v6, v7, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iput-object v13, v7, Lrf6;->b:Lm43;

    .line 262
    .line 263
    const/16 v7, 0x4e2

    .line 264
    .line 265
    invoke-virtual {v6, v7, v0}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 266
    .line 267
    .line 268
    invoke-direct {v5, v6}, Ltf6;-><init>(Lsf6;)V

    .line 269
    .line 270
    .line 271
    const/4 v6, 0x6

    .line 272
    invoke-static {v5, v14, v11, v12, v6}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/4 v7, 0x0

    .line 277
    move-object/from16 v22, v4

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    move/from16 v26, v6

    .line 281
    .line 282
    move-object v6, v5

    .line 283
    const/high16 v5, 0x3f800000    # 1.0f

    .line 284
    .line 285
    move-object/from16 v33, v22

    .line 286
    .line 287
    invoke-static/range {v3 .. v10}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 288
    .line 289
    .line 290
    move-result-object v22

    .line 291
    new-instance v4, Ltf6;

    .line 292
    .line 293
    new-instance v5, Lsf6;

    .line 294
    .line 295
    invoke-direct {v5}, Lsf6;-><init>()V

    .line 296
    .line 297
    .line 298
    iput v15, v5, Lsf6;->a:I

    .line 299
    .line 300
    const/16 v6, 0x28a

    .line 301
    .line 302
    invoke-virtual {v5, v6, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    iput-object v13, v6, Lrf6;->b:Lm43;

    .line 307
    .line 308
    const/16 v6, 0x5dc

    .line 309
    .line 310
    invoke-virtual {v5, v6, v0}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 311
    .line 312
    .line 313
    invoke-direct {v4, v5}, Ltf6;-><init>(Lsf6;)V

    .line 314
    .line 315
    .line 316
    const/4 v5, 0x6

    .line 317
    invoke-static {v4, v14, v11, v12, v5}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    const/4 v4, 0x0

    .line 322
    move/from16 v26, v5

    .line 323
    .line 324
    const/high16 v5, 0x3f800000    # 1.0f

    .line 325
    .line 326
    move-object/from16 v34, v22

    .line 327
    .line 328
    invoke-static/range {v3 .. v10}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 329
    .line 330
    .line 331
    move-result-object v25

    .line 332
    new-instance v4, Ltf6;

    .line 333
    .line 334
    new-instance v5, Lsf6;

    .line 335
    .line 336
    invoke-direct {v5}, Lsf6;-><init>()V

    .line 337
    .line 338
    .line 339
    iput v15, v5, Lsf6;->a:I

    .line 340
    .line 341
    const/16 v6, 0x384

    .line 342
    .line 343
    invoke-virtual {v5, v6, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iput-object v13, v2, Lrf6;->b:Lm43;

    .line 348
    .line 349
    invoke-virtual {v5, v15, v0}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 350
    .line 351
    .line 352
    invoke-direct {v4, v5}, Ltf6;-><init>(Lsf6;)V

    .line 353
    .line 354
    .line 355
    const/4 v6, 0x6

    .line 356
    invoke-static {v4, v14, v11, v12, v6}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    const/4 v4, 0x0

    .line 361
    const/high16 v5, 0x3f800000    # 1.0f

    .line 362
    .line 363
    move-object/from16 v0, v25

    .line 364
    .line 365
    invoke-static/range {v3 .. v10}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v3, Lzb;->b:Lsk7;

    .line 370
    .line 371
    invoke-interface {v1, v3}, Lsk7;->d(Lsk7;)Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    new-instance v4, Lwg9;

    .line 376
    .line 377
    const/16 v5, 0x1a

    .line 378
    .line 379
    invoke-direct {v4, v5}, Lwg9;-><init>(I)V

    .line 380
    .line 381
    .line 382
    const/4 v5, 0x1

    .line 383
    invoke-static {v3, v5, v4}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const/high16 v4, 0x43700000    # 240.0f

    .line 388
    .line 389
    const/high16 v6, 0x40800000    # 4.0f

    .line 390
    .line 391
    invoke-static {v3, v4, v6}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    move-object/from16 v4, v33

    .line 396
    .line 397
    invoke-virtual {v8, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    move/from16 v7, v28

    .line 402
    .line 403
    and-int/lit16 v9, v7, 0x380

    .line 404
    .line 405
    xor-int/lit16 v9, v9, 0x180

    .line 406
    .line 407
    const/16 v10, 0x100

    .line 408
    .line 409
    move-wide/from16 v11, v29

    .line 410
    .line 411
    if-le v9, v10, :cond_d

    .line 412
    .line 413
    invoke-virtual {v8, v11, v12}, Lac5;->f(J)Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-nez v9, :cond_e

    .line 418
    .line 419
    :cond_d
    and-int/lit16 v9, v7, 0x180

    .line 420
    .line 421
    if-ne v9, v10, :cond_f

    .line 422
    .line 423
    :cond_e
    move v9, v5

    .line 424
    goto :goto_7

    .line 425
    :cond_f
    const/4 v9, 0x0

    .line 426
    :goto_7
    or-int/2addr v6, v9

    .line 427
    move-object/from16 v9, v34

    .line 428
    .line 429
    invoke-virtual {v8, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    or-int/2addr v6, v10

    .line 434
    and-int/lit8 v10, v7, 0x70

    .line 435
    .line 436
    xor-int/lit8 v10, v10, 0x30

    .line 437
    .line 438
    const/16 v13, 0x20

    .line 439
    .line 440
    move-wide/from16 v14, v31

    .line 441
    .line 442
    if-le v10, v13, :cond_10

    .line 443
    .line 444
    invoke-virtual {v8, v14, v15}, Lac5;->f(J)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    if-nez v10, :cond_12

    .line 449
    .line 450
    :cond_10
    and-int/lit8 v7, v7, 0x30

    .line 451
    .line 452
    if-ne v7, v13, :cond_11

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_11
    const/4 v5, 0x0

    .line 456
    :cond_12
    :goto_8
    or-int/2addr v5, v6

    .line 457
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    or-int/2addr v5, v6

    .line 462
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    or-int/2addr v5, v6

    .line 467
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    if-nez v5, :cond_14

    .line 472
    .line 473
    sget-object v5, Ley1;->a:Lse1;

    .line 474
    .line 475
    if-ne v6, v5, :cond_13

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_13
    move-wide/from16 v23, v14

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_14
    :goto_9
    new-instance v16, Lyq9;

    .line 482
    .line 483
    move-object/from16 v25, v0

    .line 484
    .line 485
    move-object/from16 v26, v2

    .line 486
    .line 487
    move-object/from16 v19, v4

    .line 488
    .line 489
    move-object/from16 v22, v9

    .line 490
    .line 491
    move-wide/from16 v20, v11

    .line 492
    .line 493
    move-wide/from16 v23, v14

    .line 494
    .line 495
    invoke-direct/range {v16 .. v26}, Lyq9;-><init>(IFLoz5;JLoz5;JLoz5;Loz5;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v6, v16

    .line 499
    .line 500
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :goto_a
    check-cast v6, Ly95;

    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    invoke-static {v0, v8, v6, v3}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 507
    .line 508
    .line 509
    move-wide v4, v11

    .line 510
    move/from16 v6, v17

    .line 511
    .line 512
    move/from16 v7, v18

    .line 513
    .line 514
    move-wide/from16 v2, v23

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_15
    invoke-virtual {v8}, Lac5;->Z()V

    .line 518
    .line 519
    .line 520
    move-wide v2, v4

    .line 521
    move-wide v4, v6

    .line 522
    move/from16 v6, p5

    .line 523
    .line 524
    move/from16 v7, p6

    .line 525
    .line 526
    :goto_b
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    if-eqz v10, :cond_16

    .line 531
    .line 532
    new-instance v0, Lzq9;

    .line 533
    .line 534
    move/from16 v8, p8

    .line 535
    .line 536
    move/from16 v9, p9

    .line 537
    .line 538
    invoke-direct/range {v0 .. v9}, Lzq9;-><init>(Lsk7;JJIFII)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 542
    .line 543
    :cond_16
    return-void
.end method

.method public static final e(Ld33;FFJLf3b;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Lf3b;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Ld33;->e()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v11, 0x340

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v1, p3

    .line 61
    invoke-static/range {v0 .. v11}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final f(Ld33;FFJFI)V
    .locals 22

    .line 1
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Ld33;->getLayoutDirection()Lvi6;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lvi6;->f:Lvi6;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v5

    .line 94
    .line 95
    or-long v16, v0, v2

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x1f0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    move-object/from16 v11, p0

    .line 104
    .line 105
    move-wide/from16 v12, p3

    .line 106
    .line 107
    move/from16 v18, p5

    .line 108
    .line 109
    invoke-static/range {v11 .. v21}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    div-float v1, p5, v3

    .line 114
    .line 115
    sub-float/2addr v0, v1

    .line 116
    cmpg-float v3, v9, v1

    .line 117
    .line 118
    if-gez v3, :cond_5

    .line 119
    .line 120
    move v9, v1

    .line 121
    :cond_5
    cmpl-float v3, v9, v0

    .line 122
    .line 123
    if-lez v3, :cond_6

    .line 124
    .line 125
    move v9, v0

    .line 126
    :cond_6
    cmpg-float v3, v8, v1

    .line 127
    .line 128
    if-gez v3, :cond_7

    .line 129
    .line 130
    move v8, v1

    .line 131
    :cond_7
    cmpl-float v1, v8, v0

    .line 132
    .line 133
    if-lez v1, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v0, v8

    .line 137
    :goto_4
    sub-float v1, p2, p1

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v3, 0x0

    .line 144
    cmpl-float v1, v1, v3

    .line 145
    .line 146
    if-lez v1, :cond_9

    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v7, v1

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-long v9, v1

    .line 158
    shl-long/2addr v7, v2

    .line 159
    and-long/2addr v9, v5

    .line 160
    or-long/2addr v7, v9

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-long v0, v0

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-long v3, v3

    .line 171
    shl-long/2addr v0, v2

    .line 172
    and-long v2, v3, v5

    .line 173
    .line 174
    or-long v5, v0, v2

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/16 v10, 0x1e0

    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    move-wide/from16 v1, p3

    .line 182
    .line 183
    move-wide v3, v7

    .line 184
    move/from16 v7, p5

    .line 185
    .line 186
    move/from16 v8, p6

    .line 187
    .line 188
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    return-void
.end method
