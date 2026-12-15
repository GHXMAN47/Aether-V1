.class public abstract Lhx;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Log9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Log9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Log9;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhx;->a:Log9;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V
    .locals 26

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    move-object/from16 v0, p12

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, 0x66dab59f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v13, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lac5;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v1, p0

    .line 33
    .line 34
    move v2, v13

    .line 35
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v3, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit8 v5, v14, 0x4

    .line 57
    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    or-int/lit16 v2, v2, 0x180

    .line 61
    .line 62
    :cond_4
    move-object/from16 v6, p2

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    and-int/lit16 v6, v13, 0x180

    .line 66
    .line 67
    if-nez v6, :cond_4

    .line 68
    .line 69
    move-object/from16 v6, p2

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v7

    .line 83
    :goto_5
    and-int/lit8 v7, v14, 0x8

    .line 84
    .line 85
    if-eqz v7, :cond_8

    .line 86
    .line 87
    or-int/lit16 v2, v2, 0xc00

    .line 88
    .line 89
    :cond_7
    move-wide/from16 v9, p3

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_8
    and-int/lit16 v9, v13, 0xc00

    .line 93
    .line 94
    if-nez v9, :cond_7

    .line 95
    .line 96
    move-wide/from16 v9, p3

    .line 97
    .line 98
    invoke-virtual {v0, v9, v10}, Lac5;->f(J)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_9

    .line 103
    .line 104
    const/16 v11, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v11, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v2, v11

    .line 110
    :goto_7
    and-int/lit16 v11, v13, 0x6000

    .line 111
    .line 112
    if-nez v11, :cond_a

    .line 113
    .line 114
    or-int/lit16 v2, v2, 0x2000

    .line 115
    .line 116
    :cond_a
    const/high16 v11, 0x30000

    .line 117
    .line 118
    or-int/2addr v2, v11

    .line 119
    const/high16 v11, 0x180000

    .line 120
    .line 121
    and-int/2addr v11, v13

    .line 122
    if-nez v11, :cond_d

    .line 123
    .line 124
    and-int/lit8 v11, v14, 0x40

    .line 125
    .line 126
    if-nez v11, :cond_b

    .line 127
    .line 128
    move-object/from16 v11, p7

    .line 129
    .line 130
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_c

    .line 135
    .line 136
    const/high16 v12, 0x100000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    move-object/from16 v11, p7

    .line 140
    .line 141
    :cond_c
    const/high16 v12, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v12

    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move-object/from16 v11, p7

    .line 146
    .line 147
    :goto_9
    const/high16 v12, 0xc00000

    .line 148
    .line 149
    and-int/2addr v12, v13

    .line 150
    if-nez v12, :cond_10

    .line 151
    .line 152
    and-int/lit16 v12, v14, 0x80

    .line 153
    .line 154
    if-nez v12, :cond_e

    .line 155
    .line 156
    move v12, v5

    .line 157
    const/16 p12, 0x20

    .line 158
    .line 159
    move-wide/from16 v4, p8

    .line 160
    .line 161
    invoke-virtual {v0, v4, v5}, Lac5;->f(J)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_f

    .line 166
    .line 167
    const/high16 v15, 0x800000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_e
    move v12, v5

    .line 171
    const/16 p12, 0x20

    .line 172
    .line 173
    move-wide/from16 v4, p8

    .line 174
    .line 175
    :cond_f
    const/high16 v15, 0x400000

    .line 176
    .line 177
    :goto_a
    or-int/2addr v2, v15

    .line 178
    goto :goto_b

    .line 179
    :cond_10
    move v12, v5

    .line 180
    const/16 p12, 0x20

    .line 181
    .line 182
    move-wide/from16 v4, p8

    .line 183
    .line 184
    :goto_b
    const/high16 v15, 0x36000000

    .line 185
    .line 186
    or-int/2addr v2, v15

    .line 187
    const v15, 0x12492493

    .line 188
    .line 189
    .line 190
    and-int/2addr v15, v2

    .line 191
    const v8, 0x12492492

    .line 192
    .line 193
    .line 194
    if-ne v15, v8, :cond_11

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    goto :goto_c

    .line 198
    :cond_11
    const/4 v8, 0x1

    .line 199
    :goto_c
    and-int/lit8 v15, v2, 0x1

    .line 200
    .line 201
    invoke-virtual {v0, v15, v8}, Lac5;->W(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_21

    .line 206
    .line 207
    invoke-virtual {v0}, Lac5;->b0()V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v8, v13, 0x1

    .line 211
    .line 212
    const v15, -0x38e001

    .line 213
    .line 214
    .line 215
    const v16, -0x1c00001

    .line 216
    .line 217
    .line 218
    const v17, -0xe001

    .line 219
    .line 220
    .line 221
    if-eqz v8, :cond_15

    .line 222
    .line 223
    invoke-virtual {v0}, Lac5;->C()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_12

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_12
    invoke-virtual {v0}, Lac5;->Z()V

    .line 231
    .line 232
    .line 233
    and-int v7, v2, v17

    .line 234
    .line 235
    and-int/lit8 v8, v14, 0x40

    .line 236
    .line 237
    if-eqz v8, :cond_13

    .line 238
    .line 239
    and-int v7, v2, v15

    .line 240
    .line 241
    :cond_13
    and-int/lit16 v2, v14, 0x80

    .line 242
    .line 243
    if-eqz v2, :cond_14

    .line 244
    .line 245
    and-int v7, v7, v16

    .line 246
    .line 247
    :cond_14
    move-object/from16 v20, p5

    .line 248
    .line 249
    move/from16 v24, p10

    .line 250
    .line 251
    move-wide/from16 v22, v4

    .line 252
    .line 253
    move-object/from16 v17, v6

    .line 254
    .line 255
    move-object/from16 v21, v11

    .line 256
    .line 257
    const/4 v12, 0x1

    .line 258
    move-object/from16 v11, p6

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_15
    :goto_d
    if-eqz v12, :cond_16

    .line 262
    .line 263
    sget-object v6, Lpk7;->a:Lpk7;

    .line 264
    .line 265
    :cond_16
    if-eqz v7, :cond_17

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    int-to-long v8, v8

    .line 273
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    move/from16 v18, v2

    .line 278
    .line 279
    int-to-long v1, v7

    .line 280
    shl-long v7, v8, p12

    .line 281
    .line 282
    const-wide v9, 0xffffffffL

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    and-long/2addr v1, v9

    .line 288
    or-long/2addr v1, v7

    .line 289
    :goto_e
    const/4 v12, 0x1

    .line 290
    goto :goto_f

    .line 291
    :cond_17
    move/from16 v18, v2

    .line 292
    .line 293
    move-wide v1, v9

    .line 294
    goto :goto_e

    .line 295
    :goto_f
    invoke-static {v12, v0}, Lhoc;->E(ILgy1;)Lxka;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    and-int v8, v18, v17

    .line 300
    .line 301
    and-int/lit8 v9, v14, 0x40

    .line 302
    .line 303
    if-eqz v9, :cond_18

    .line 304
    .line 305
    sget v8, Lff7;->a:F

    .line 306
    .line 307
    sget-object v8, Lo41;->k0:Luta;

    .line 308
    .line 309
    invoke-static {v8, v0}, Lxta;->b(Luta;Lgy1;)Lmta;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    and-int v9, v18, v15

    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_18
    move v9, v8

    .line 317
    move-object v8, v11

    .line 318
    :goto_10
    and-int/lit16 v10, v14, 0x80

    .line 319
    .line 320
    if-eqz v10, :cond_19

    .line 321
    .line 322
    sget v4, Lff7;->a:F

    .line 323
    .line 324
    sget-object v4, Lo41;->i0:Lur1;

    .line 325
    .line 326
    invoke-static {v4, v0}, Lvr1;->e(Lur1;Lgy1;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    and-int v9, v9, v16

    .line 331
    .line 332
    :cond_19
    sget v10, Lff7;->a:F

    .line 333
    .line 334
    sget-object v11, Lhx;->a:Log9;

    .line 335
    .line 336
    move-wide/from16 v22, v4

    .line 337
    .line 338
    move-object/from16 v17, v6

    .line 339
    .line 340
    move-object/from16 v20, v7

    .line 341
    .line 342
    move-object/from16 v21, v8

    .line 343
    .line 344
    move v7, v9

    .line 345
    move/from16 v24, v10

    .line 346
    .line 347
    move-wide v9, v1

    .line 348
    :goto_11
    invoke-virtual {v0}, Lac5;->s()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v2, Ley1;->a:Lse1;

    .line 356
    .line 357
    if-ne v1, v2, :cond_1a

    .line 358
    .line 359
    new-instance v1, Lms7;

    .line 360
    .line 361
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-direct {v1, v4}, Lms7;-><init>(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_1a
    check-cast v1, Lms7;

    .line 370
    .line 371
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    iget-object v5, v1, Lms7;->c:Lgu8;

    .line 376
    .line 377
    invoke-virtual {v5, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v4, v1, Lms7;->b:Lgu8;

    .line 381
    .line 382
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_1c

    .line 393
    .line 394
    iget-object v4, v1, Lms7;->c:Lgu8;

    .line 395
    .line 396
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_1b

    .line 407
    .line 408
    goto :goto_12

    .line 409
    :cond_1b
    const v1, 0x458e7b43

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 413
    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_14

    .line 420
    .line 421
    :cond_1c
    :goto_12
    const v4, 0x457e4eb4

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v4}, Lac5;->f0(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    if-ne v4, v2, :cond_1d

    .line 432
    .line 433
    sget-wide v4, Lqxb;->b:J

    .line 434
    .line 435
    new-instance v6, Lqxb;

    .line 436
    .line 437
    invoke-direct {v6, v4, v5}, Lqxb;-><init>(J)V

    .line 438
    .line 439
    .line 440
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_1d
    check-cast v4, Lls7;

    .line 448
    .line 449
    sget-object v5, Lzy1;->h:Lz1b;

    .line 450
    .line 451
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Lut2;

    .line 456
    .line 457
    and-int/lit16 v6, v7, 0x1c00

    .line 458
    .line 459
    const/16 v8, 0x800

    .line 460
    .line 461
    if-ne v6, v8, :cond_1e

    .line 462
    .line 463
    goto :goto_13

    .line 464
    :cond_1e
    const/4 v12, 0x0

    .line 465
    :goto_13
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    or-int/2addr v6, v12

    .line 470
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    if-nez v6, :cond_1f

    .line 475
    .line 476
    if-ne v8, v2, :cond_20

    .line 477
    .line 478
    :cond_1f
    new-instance v8, Ly33;

    .line 479
    .line 480
    new-instance v2, Lk4;

    .line 481
    .line 482
    const/4 v6, 0x5

    .line 483
    invoke-direct {v2, v6, v4}, Lk4;-><init>(ILls7;)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v8, v9, v10, v5, v2}, Ly33;-><init>(JLut2;Lk4;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_20
    check-cast v8, Ly33;

    .line 493
    .line 494
    new-instance v16, Lgx;

    .line 495
    .line 496
    move-object/from16 v25, p11

    .line 497
    .line 498
    move-object/from16 v18, v1

    .line 499
    .line 500
    move-object/from16 v19, v4

    .line 501
    .line 502
    invoke-direct/range {v16 .. v25}, Lgx;-><init>(Lsk7;Lms7;Lls7;Lxka;Lmta;JFLfw1;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v1, v16

    .line 506
    .line 507
    const v2, -0x36afd328    # -852685.5f

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v1, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    and-int/lit8 v2, v7, 0x70

    .line 515
    .line 516
    or-int/lit16 v2, v2, 0xc00

    .line 517
    .line 518
    shr-int/lit8 v4, v7, 0x9

    .line 519
    .line 520
    and-int/lit16 v4, v4, 0x380

    .line 521
    .line 522
    or-int/2addr v2, v4

    .line 523
    const/4 v4, 0x0

    .line 524
    move-object/from16 p6, v0

    .line 525
    .line 526
    move-object/from16 p5, v1

    .line 527
    .line 528
    move/from16 p7, v2

    .line 529
    .line 530
    move-object/from16 p3, v3

    .line 531
    .line 532
    move/from16 p8, v4

    .line 533
    .line 534
    move-object/from16 p2, v8

    .line 535
    .line 536
    move-object/from16 p4, v11

    .line 537
    .line 538
    invoke-static/range {p2 .. p8}, Liy;->a(Lng9;Ln95;Log9;Lfw1;Lgy1;II)V

    .line 539
    .line 540
    .line 541
    const/4 v1, 0x0

    .line 542
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 543
    .line 544
    .line 545
    :goto_14
    move-wide v4, v9

    .line 546
    move-object v7, v11

    .line 547
    move-object/from16 v3, v17

    .line 548
    .line 549
    move-object/from16 v6, v20

    .line 550
    .line 551
    move-object/from16 v8, v21

    .line 552
    .line 553
    move-wide/from16 v9, v22

    .line 554
    .line 555
    move/from16 v11, v24

    .line 556
    .line 557
    goto :goto_15

    .line 558
    :cond_21
    invoke-virtual {v0}, Lac5;->Z()V

    .line 559
    .line 560
    .line 561
    move-wide v7, v9

    .line 562
    move-wide v9, v4

    .line 563
    move-wide v4, v7

    .line 564
    move-object/from16 v7, p6

    .line 565
    .line 566
    move-object v3, v6

    .line 567
    move-object v8, v11

    .line 568
    move-object/from16 v6, p5

    .line 569
    .line 570
    move/from16 v11, p10

    .line 571
    .line 572
    :goto_15
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    if-eqz v15, :cond_22

    .line 577
    .line 578
    new-instance v0, Lex;

    .line 579
    .line 580
    move/from16 v1, p0

    .line 581
    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    move-object/from16 v12, p11

    .line 585
    .line 586
    invoke-direct/range {v0 .. v14}, Lex;-><init>(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;II)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v15, Lb0a;->d:Lca5;

    .line 590
    .line 591
    :cond_22
    return-void
.end method

.method public static final b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V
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
    const v1, -0x1fc44f8d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v9, 0x6

    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v9

    .line 31
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit8 v2, p10, 0x4

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    or-int/lit16 v1, v1, 0x180

    .line 54
    .line 55
    :cond_4
    move-object/from16 v3, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v3, v9, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    move-object/from16 v3, p2

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v4

    .line 76
    :goto_4
    and-int/lit8 v4, p10, 0x8

    .line 77
    .line 78
    if-eqz v4, :cond_8

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0xc00

    .line 81
    .line 82
    :cond_7
    move-object/from16 v5, p3

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v5, v9, 0xc00

    .line 86
    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    move-object/from16 v5, p3

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_9

    .line 96
    .line 97
    const/16 v6, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/16 v6, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v6

    .line 103
    :goto_6
    and-int/lit8 v6, p10, 0x10

    .line 104
    .line 105
    if-eqz v6, :cond_b

    .line 106
    .line 107
    or-int/lit16 v1, v1, 0x6000

    .line 108
    .line 109
    :cond_a
    move-object/from16 v7, p4

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_b
    and-int/lit16 v7, v9, 0x6000

    .line 113
    .line 114
    if-nez v7, :cond_a

    .line 115
    .line 116
    move-object/from16 v7, p4

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_c

    .line 123
    .line 124
    const/16 v8, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/16 v8, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v1, v8

    .line 130
    :goto_8
    and-int/lit8 v8, p10, 0x20

    .line 131
    .line 132
    const/high16 v12, 0x30000

    .line 133
    .line 134
    if-eqz v8, :cond_e

    .line 135
    .line 136
    or-int/2addr v1, v12

    .line 137
    :cond_d
    move/from16 v12, p5

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_e
    and-int/2addr v12, v9

    .line 141
    if-nez v12, :cond_d

    .line 142
    .line 143
    move/from16 v12, p5

    .line 144
    .line 145
    invoke-virtual {v0, v12}, Lac5;->h(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_f

    .line 150
    .line 151
    const/high16 v13, 0x20000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_f
    const/high16 v13, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v1, v13

    .line 157
    :goto_a
    const/high16 v13, 0x180000

    .line 158
    .line 159
    and-int/2addr v13, v9

    .line 160
    if-nez v13, :cond_10

    .line 161
    .line 162
    const/high16 v13, 0x80000

    .line 163
    .line 164
    or-int/2addr v1, v13

    .line 165
    :cond_10
    const/high16 v13, 0x6c00000

    .line 166
    .line 167
    or-int/2addr v1, v13

    .line 168
    const v13, 0x2492493

    .line 169
    .line 170
    .line 171
    and-int/2addr v13, v1

    .line 172
    const v14, 0x2492492

    .line 173
    .line 174
    .line 175
    const/4 v15, 0x1

    .line 176
    if-eq v13, v14, :cond_11

    .line 177
    .line 178
    move v13, v15

    .line 179
    goto :goto_b

    .line 180
    :cond_11
    const/4 v13, 0x0

    .line 181
    :goto_b
    and-int/lit8 v14, v1, 0x1

    .line 182
    .line 183
    invoke-virtual {v0, v14, v13}, Lac5;->W(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_19

    .line 188
    .line 189
    invoke-virtual {v0}, Lac5;->b0()V

    .line 190
    .line 191
    .line 192
    and-int/lit8 v13, v9, 0x1

    .line 193
    .line 194
    const v14, -0x380001

    .line 195
    .line 196
    .line 197
    if-eqz v13, :cond_13

    .line 198
    .line 199
    invoke-virtual {v0}, Lac5;->C()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_12

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_12
    invoke-virtual {v0}, Lac5;->Z()V

    .line 207
    .line 208
    .line 209
    and-int/2addr v1, v14

    .line 210
    move-object/from16 v16, p6

    .line 211
    .line 212
    move-object/from16 v17, p7

    .line 213
    .line 214
    move v15, v12

    .line 215
    move-object v12, v3

    .line 216
    :goto_c
    move-object v13, v5

    .line 217
    move-object v14, v7

    .line 218
    goto/16 :goto_10

    .line 219
    .line 220
    :cond_13
    :goto_d
    if-eqz v2, :cond_14

    .line 221
    .line 222
    sget-object v2, Lpk7;->a:Lpk7;

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_14
    move-object v2, v3

    .line 226
    :goto_e
    const/4 v3, 0x0

    .line 227
    if-eqz v4, :cond_15

    .line 228
    .line 229
    move-object v5, v3

    .line 230
    :cond_15
    if-eqz v6, :cond_16

    .line 231
    .line 232
    move-object v7, v3

    .line 233
    :cond_16
    if-eqz v8, :cond_17

    .line 234
    .line 235
    move v12, v15

    .line 236
    :cond_17
    sget v3, Lff7;->a:F

    .line 237
    .line 238
    sget-object v3, Lvr1;->a:Lz1b;

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Ltr1;

    .line 245
    .line 246
    iget-object v4, v3, Ltr1;->e0:Lkf7;

    .line 247
    .line 248
    if-nez v4, :cond_18

    .line 249
    .line 250
    new-instance v15, Lkf7;

    .line 251
    .line 252
    sget-object v4, Lftc;->U:Lur1;

    .line 253
    .line 254
    invoke-static {v3, v4}, Lvr1;->d(Ltr1;Lur1;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v16

    .line 258
    sget-object v4, Lftc;->V:Lur1;

    .line 259
    .line 260
    invoke-static {v3, v4}, Lvr1;->d(Ltr1;Lur1;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v18

    .line 264
    sget-object v4, Lftc;->X:Lur1;

    .line 265
    .line 266
    invoke-static {v3, v4}, Lvr1;->d(Ltr1;Lur1;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v20

    .line 270
    sget-object v4, Lftc;->O:Lur1;

    .line 271
    .line 272
    move/from16 p8, v14

    .line 273
    .line 274
    move-object/from16 p2, v15

    .line 275
    .line 276
    invoke-static {v3, v4}, Lvr1;->d(Ltr1;Lur1;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v14

    .line 280
    sget v4, Lftc;->P:F

    .line 281
    .line 282
    invoke-static {v14, v15, v4}, Lmq1;->c(JF)J

    .line 283
    .line 284
    .line 285
    move-result-wide v22

    .line 286
    sget-object v4, Lftc;->Q:Lur1;

    .line 287
    .line 288
    invoke-static {v3, v4}, Lvr1;->d(Ltr1;Lur1;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v13

    .line 292
    sget v4, Lftc;->R:F

    .line 293
    .line 294
    invoke-static {v13, v14, v4}, Lmq1;->c(JF)J

    .line 295
    .line 296
    .line 297
    move-result-wide v24

    .line 298
    sget-object v4, Lftc;->S:Lur1;

    .line 299
    .line 300
    invoke-static {v3, v4}, Lvr1;->d(Ltr1;Lur1;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v13

    .line 304
    sget v4, Lftc;->T:F

    .line 305
    .line 306
    invoke-static {v13, v14, v4}, Lmq1;->c(JF)J

    .line 307
    .line 308
    .line 309
    move-result-wide v26

    .line 310
    move-object/from16 v15, p2

    .line 311
    .line 312
    invoke-direct/range {v15 .. v27}, Lkf7;-><init>(JJJJJJ)V

    .line 313
    .line 314
    .line 315
    iput-object v15, v3, Ltr1;->e0:Lkf7;

    .line 316
    .line 317
    goto :goto_f

    .line 318
    :cond_18
    move/from16 p8, v14

    .line 319
    .line 320
    move-object v15, v4

    .line 321
    :goto_f
    and-int v1, v1, p8

    .line 322
    .line 323
    sget-object v3, Lff7;->b:Loe8;

    .line 324
    .line 325
    move-object/from16 v17, v3

    .line 326
    .line 327
    move-object/from16 v16, v15

    .line 328
    .line 329
    move v15, v12

    .line 330
    move-object v12, v2

    .line 331
    goto :goto_c

    .line 332
    :goto_10
    invoke-virtual {v0}, Lac5;->s()V

    .line 333
    .line 334
    .line 335
    const v2, 0xffffffe

    .line 336
    .line 337
    .line 338
    and-int v19, v1, v2

    .line 339
    .line 340
    move-object/from16 v18, v0

    .line 341
    .line 342
    invoke-static/range {v10 .. v19}, Len2;->d(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;I)V

    .line 343
    .line 344
    .line 345
    move-object v3, v12

    .line 346
    move-object v4, v13

    .line 347
    move-object v5, v14

    .line 348
    move v6, v15

    .line 349
    move-object/from16 v7, v16

    .line 350
    .line 351
    move-object/from16 v8, v17

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_19
    move-object/from16 v18, v0

    .line 355
    .line 356
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 357
    .line 358
    .line 359
    move-object/from16 v8, p7

    .line 360
    .line 361
    move-object v4, v5

    .line 362
    move-object v5, v7

    .line 363
    move v6, v12

    .line 364
    move-object/from16 v7, p6

    .line 365
    .line 366
    :goto_11
    invoke-virtual/range {v18 .. v18}, Lac5;->v()Lb0a;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    if-eqz v11, :cond_1a

    .line 371
    .line 372
    new-instance v0, Lfx;

    .line 373
    .line 374
    move-object/from16 v1, p0

    .line 375
    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    move/from16 v10, p10

    .line 379
    .line 380
    invoke-direct/range {v0 .. v10}, Lfx;-><init>(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;II)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 384
    .line 385
    :cond_1a
    return-void
.end method
