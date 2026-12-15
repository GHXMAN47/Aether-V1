.class public abstract Lx5b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lxxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lmjc;->T:F

    .line 2
    .line 3
    sput v0, Lx5b;->a:F

    .line 4
    .line 5
    sget v1, Lmjc;->d0:F

    .line 6
    .line 7
    sput v1, Lx5b;->b:F

    .line 8
    .line 9
    sget v1, Lmjc;->a0:F

    .line 10
    .line 11
    sput v1, Lx5b;->c:F

    .line 12
    .line 13
    sget v1, Lmjc;->X:F

    .line 14
    .line 15
    sput v1, Lx5b;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Lx5b;->e:F

    .line 22
    .line 23
    new-instance v0, Lxxa;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lxxa;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lx5b;->f:Lxxa;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V
    .locals 51

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    check-cast v6, Lac5;

    .line 10
    .line 11
    const v0, -0xfb23c9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v1}, Lac5;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v9

    .line 33
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    :cond_4
    move-object/from16 v4, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v4, v9, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    invoke-virtual {v6, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    :goto_4
    or-int/lit16 v5, v0, 0xc00

    .line 77
    .line 78
    and-int/lit8 v7, p7, 0x10

    .line 79
    .line 80
    if-eqz v7, :cond_8

    .line 81
    .line 82
    or-int/lit16 v5, v0, 0x6c00

    .line 83
    .line 84
    :cond_7
    move/from16 v0, p3

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_8
    and-int/lit16 v0, v9, 0x6000

    .line 88
    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    move/from16 v0, p3

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Lac5;->h(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_9

    .line 98
    .line 99
    const/16 v10, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const/16 v10, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v5, v10

    .line 105
    :goto_6
    const/high16 v10, 0x30000

    .line 106
    .line 107
    and-int/2addr v10, v9

    .line 108
    if-nez v10, :cond_c

    .line 109
    .line 110
    and-int/lit8 v10, p7, 0x20

    .line 111
    .line 112
    if-nez v10, :cond_a

    .line 113
    .line 114
    move-object/from16 v10, p4

    .line 115
    .line 116
    invoke-virtual {v6, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_b

    .line 121
    .line 122
    const/high16 v11, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move-object/from16 v10, p4

    .line 126
    .line 127
    :cond_b
    const/high16 v11, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v5, v11

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move-object/from16 v10, p4

    .line 132
    .line 133
    :goto_8
    const/high16 v11, 0x180000

    .line 134
    .line 135
    or-int/2addr v5, v11

    .line 136
    const v11, 0x92493

    .line 137
    .line 138
    .line 139
    and-int/2addr v11, v5

    .line 140
    const v12, 0x92492

    .line 141
    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x1

    .line 145
    if-eq v11, v12, :cond_d

    .line 146
    .line 147
    move v11, v14

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move v11, v13

    .line 150
    :goto_9
    and-int/lit8 v12, v5, 0x1

    .line 151
    .line 152
    invoke-virtual {v6, v12, v11}, Lac5;->W(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_17

    .line 157
    .line 158
    invoke-virtual {v6}, Lac5;->b0()V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v11, v9, 0x1

    .line 162
    .line 163
    sget-object v12, Lpk7;->a:Lpk7;

    .line 164
    .line 165
    const v15, -0x70001

    .line 166
    .line 167
    .line 168
    if-eqz v11, :cond_10

    .line 169
    .line 170
    invoke-virtual {v6}, Lac5;->C()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_e

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_e
    invoke-virtual {v6}, Lac5;->Z()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v3, p7, 0x20

    .line 181
    .line 182
    if-eqz v3, :cond_f

    .line 183
    .line 184
    and-int/2addr v5, v15

    .line 185
    :cond_f
    move v2, v0

    .line 186
    move-object v3, v10

    .line 187
    :goto_a
    move-object v10, v4

    .line 188
    goto/16 :goto_e

    .line 189
    .line 190
    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    .line 191
    .line 192
    move-object v4, v12

    .line 193
    :cond_11
    if-eqz v7, :cond_12

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_12
    move v14, v0

    .line 197
    :goto_c
    and-int/lit8 v0, p7, 0x20

    .line 198
    .line 199
    if-eqz v0, :cond_14

    .line 200
    .line 201
    sget-object v0, Lvr1;->a:Lz1b;

    .line 202
    .line 203
    invoke-virtual {v6, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ltr1;

    .line 208
    .line 209
    iget-object v3, v0, Ltr1;->h0:Lw5b;

    .line 210
    .line 211
    iget-wide v10, v0, Ltr1;->p:J

    .line 212
    .line 213
    if-nez v3, :cond_13

    .line 214
    .line 215
    new-instance v16, Lw5b;

    .line 216
    .line 217
    sget-object v3, Lmjc;->S:Lur1;

    .line 218
    .line 219
    invoke-static {v0, v3}, Lvr1;->d(Ltr1;Lur1;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v17

    .line 223
    sget-object v3, Lmjc;->V:Lur1;

    .line 224
    .line 225
    invoke-static {v0, v3}, Lvr1;->d(Ltr1;Lur1;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v19

    .line 229
    sget-wide v21, Lmq1;->k:J

    .line 230
    .line 231
    sget-object v3, Lmjc;->U:Lur1;

    .line 232
    .line 233
    invoke-static {v0, v3}, Lvr1;->d(Ltr1;Lur1;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v23

    .line 237
    sget-object v3, Lmjc;->c0:Lur1;

    .line 238
    .line 239
    invoke-static {v0, v3}, Lvr1;->d(Ltr1;Lur1;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v25

    .line 243
    sget-object v3, Lmjc;->f0:Lur1;

    .line 244
    .line 245
    invoke-static {v0, v3}, Lvr1;->d(Ltr1;Lur1;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v27

    .line 249
    sget-object v3, Lmjc;->b0:Lur1;

    .line 250
    .line 251
    invoke-static {v0, v3}, Lvr1;->d(Ltr1;Lur1;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v29

    .line 255
    sget-object v3, Lmjc;->e0:Lur1;

    .line 256
    .line 257
    invoke-static {v0, v3}, Lvr1;->d(Ltr1;Lur1;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v31

    .line 261
    sget-object v3, Lmjc;->E:Lur1;

    .line 262
    .line 263
    invoke-static {v0, v3}, Lvr1;->d(Ltr1;Lur1;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    sget v7, Lmjc;->F:F

    .line 268
    .line 269
    invoke-static {v2, v3, v7}, Lmq1;->c(JF)J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    invoke-static {v2, v3, v10, v11}, Lo41;->S(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v33

    .line 277
    sget-object v2, Lmjc;->I:Lur1;

    .line 278
    .line 279
    invoke-static {v0, v2}, Lvr1;->d(Ltr1;Lur1;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    sget v7, Lmjc;->J:F

    .line 284
    .line 285
    invoke-static {v2, v3, v7}, Lmq1;->c(JF)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    invoke-static {v2, v3, v10, v11}, Lo41;->S(JJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v35

    .line 293
    sget-object v2, Lmjc;->G:Lur1;

    .line 294
    .line 295
    invoke-static {v0, v2}, Lvr1;->d(Ltr1;Lur1;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    move/from16 v49, v15

    .line 300
    .line 301
    sget v15, Lmjc;->H:F

    .line 302
    .line 303
    invoke-static {v2, v3, v15}, Lmq1;->c(JF)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    invoke-static {v2, v3, v10, v11}, Lo41;->S(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v39

    .line 311
    sget-object v2, Lmjc;->K:Lur1;

    .line 312
    .line 313
    invoke-static {v0, v2}, Lvr1;->d(Ltr1;Lur1;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    sget v15, Lmjc;->L:F

    .line 318
    .line 319
    invoke-static {v2, v3, v15}, Lmq1;->c(JF)J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    invoke-static {v2, v3, v10, v11}, Lo41;->S(JJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v41

    .line 327
    sget-object v2, Lmjc;->O:Lur1;

    .line 328
    .line 329
    invoke-static {v0, v2}, Lvr1;->d(Ltr1;Lur1;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    invoke-static {v2, v3, v7}, Lmq1;->c(JF)J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    invoke-static {v2, v3, v10, v11}, Lo41;->S(JJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v43

    .line 341
    sget-object v2, Lmjc;->P:Lur1;

    .line 342
    .line 343
    invoke-static {v0, v2}, Lvr1;->d(Ltr1;Lur1;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    invoke-static {v2, v3, v7}, Lmq1;->c(JF)J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    invoke-static {v2, v3, v10, v11}, Lo41;->S(JJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v45

    .line 355
    sget-object v2, Lmjc;->M:Lur1;

    .line 356
    .line 357
    invoke-static {v0, v2}, Lvr1;->d(Ltr1;Lur1;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v2

    .line 361
    sget v7, Lmjc;->N:F

    .line 362
    .line 363
    invoke-static {v2, v3, v7}, Lmq1;->c(JF)J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    invoke-static {v2, v3, v10, v11}, Lo41;->S(JJ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v47

    .line 371
    move-wide/from16 v37, v21

    .line 372
    .line 373
    invoke-direct/range {v16 .. v48}, Lw5b;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v2, v16

    .line 377
    .line 378
    iput-object v2, v0, Ltr1;->h0:Lw5b;

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_13
    move/from16 v49, v15

    .line 382
    .line 383
    move-object v2, v3

    .line 384
    :goto_d
    and-int v5, v5, v49

    .line 385
    .line 386
    move-object v10, v2

    .line 387
    :cond_14
    move-object v3, v10

    .line 388
    move v2, v14

    .line 389
    goto/16 :goto_a

    .line 390
    .line 391
    :goto_e
    invoke-virtual {v6}, Lac5;->s()V

    .line 392
    .line 393
    .line 394
    const v0, 0x696ac19a

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sget-object v4, Ley1;->a:Lse1;

    .line 405
    .line 406
    if-ne v0, v4, :cond_15

    .line 407
    .line 408
    invoke-static {v6}, Lus0;->k(Lac5;)Lmr7;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :cond_15
    move-object v4, v0

    .line 413
    check-cast v4, Lmr7;

    .line 414
    .line 415
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 416
    .line 417
    .line 418
    if-eqz v8, :cond_16

    .line 419
    .line 420
    sget-object v0, Ls26;->a:Lpn5;

    .line 421
    .line 422
    new-instance v0, Leda;

    .line 423
    .line 424
    const/4 v7, 0x2

    .line 425
    invoke-direct {v0, v7}, Leda;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v4, v2, v0, v8}, Lz36;->L(ZLmr7;ZLeda;Ly95;)Lsk7;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    goto :goto_f

    .line 433
    :cond_16
    const/4 v7, 0x2

    .line 434
    :goto_f
    invoke-interface {v10, v12}, Lsk7;->d(Lsk7;)Lsk7;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0, v7}, Liwa;->y(Lsk7;I)Lsk7;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget v7, Lx5b;->c:F

    .line 443
    .line 444
    sget v11, Lx5b;->d:F

    .line 445
    .line 446
    invoke-static {v0, v7, v11}, Liwa;->m(Lsk7;FF)Lsk7;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-object v7, Lmjc;->Q:Luta;

    .line 451
    .line 452
    invoke-static {v7, v6}, Lxta;->b(Luta;Lgy1;)Lmta;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    shl-int/lit8 v11, v5, 0x3

    .line 457
    .line 458
    and-int/lit8 v12, v11, 0x70

    .line 459
    .line 460
    shr-int/lit8 v5, v5, 0x6

    .line 461
    .line 462
    and-int/lit16 v13, v5, 0x380

    .line 463
    .line 464
    or-int/2addr v12, v13

    .line 465
    and-int/lit16 v5, v5, 0x1c00

    .line 466
    .line 467
    or-int/2addr v5, v12

    .line 468
    const v12, 0xe000

    .line 469
    .line 470
    .line 471
    and-int/2addr v11, v12

    .line 472
    or-int/2addr v5, v11

    .line 473
    move-object/from16 v50, v7

    .line 474
    .line 475
    move v7, v5

    .line 476
    move-object/from16 v5, v50

    .line 477
    .line 478
    invoke-static/range {v0 .. v7}, Lx5b;->b(Lsk7;ZZLw5b;Lmr7;Lmta;Lgy1;I)V

    .line 479
    .line 480
    .line 481
    move v4, v2

    .line 482
    move-object v5, v3

    .line 483
    move-object v3, v10

    .line 484
    goto :goto_10

    .line 485
    :cond_17
    invoke-virtual {v6}, Lac5;->Z()V

    .line 486
    .line 487
    .line 488
    move-object v3, v4

    .line 489
    move-object v5, v10

    .line 490
    move v4, v0

    .line 491
    :goto_10
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    if-eqz v10, :cond_18

    .line 496
    .line 497
    new-instance v0, Lpj1;

    .line 498
    .line 499
    const/4 v8, 0x4

    .line 500
    move/from16 v1, p0

    .line 501
    .line 502
    move-object/from16 v2, p1

    .line 503
    .line 504
    move/from16 v7, p7

    .line 505
    .line 506
    move v6, v9

    .line 507
    invoke-direct/range {v0 .. v8}, Lpj1;-><init>(ZLka5;Lsk7;ZLjava/lang/Object;III)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 511
    .line 512
    :cond_18
    return-void
.end method

.method public static final b(Lsk7;ZZLw5b;Lmr7;Lmta;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v0, p6

    .line 16
    .line 17
    check-cast v0, Lac5;

    .line 18
    .line 19
    const v8, -0x27fd625d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v7, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v8, 0x2

    .line 38
    :goto_0
    or-int/2addr v8, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v7

    .line 41
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 42
    .line 43
    if-nez v10, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v10, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v8, v10

    .line 57
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 58
    .line 59
    if-nez v10, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lac5;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_4

    .line 66
    .line 67
    const/16 v10, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v10, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v8, v10

    .line 73
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 74
    .line 75
    if-nez v10, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 82
    .line 83
    const/16 v10, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v10, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v8, v10

    .line 89
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 90
    .line 91
    if-nez v10, :cond_9

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_8

    .line 99
    .line 100
    const/16 v10, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v10, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v8, v10

    .line 106
    :cond_9
    const/high16 v10, 0x30000

    .line 107
    .line 108
    and-int/2addr v10, v7

    .line 109
    if-nez v10, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_a

    .line 116
    .line 117
    const/high16 v10, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v10, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v8, v10

    .line 123
    :cond_b
    const/high16 v10, 0x180000

    .line 124
    .line 125
    and-int/2addr v10, v7

    .line 126
    if-nez v10, :cond_d

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_c

    .line 133
    .line 134
    const/high16 v10, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v10, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v8, v10

    .line 140
    :cond_d
    const v10, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v10, v8

    .line 144
    const v11, 0x92492

    .line 145
    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    if-eq v10, v11, :cond_e

    .line 149
    .line 150
    move v10, v12

    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/4 v10, 0x0

    .line 153
    :goto_8
    and-int/2addr v8, v12

    .line 154
    invoke-virtual {v0, v8, v10}, Lac5;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_1e

    .line 159
    .line 160
    if-eqz v3, :cond_10

    .line 161
    .line 162
    if-eqz v2, :cond_f

    .line 163
    .line 164
    iget-wide v10, v4, Lw5b;->b:J

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_f
    iget-wide v10, v4, Lw5b;->f:J

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_10
    if-eqz v2, :cond_11

    .line 171
    .line 172
    iget-wide v10, v4, Lw5b;->j:J

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_11
    iget-wide v10, v4, Lw5b;->n:J

    .line 176
    .line 177
    :goto_9
    if-eqz v3, :cond_13

    .line 178
    .line 179
    if-eqz v2, :cond_12

    .line 180
    .line 181
    iget-wide v14, v4, Lw5b;->a:J

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_12
    iget-wide v14, v4, Lw5b;->e:J

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_13
    if-eqz v2, :cond_14

    .line 188
    .line 189
    iget-wide v14, v4, Lw5b;->i:J

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_14
    iget-wide v14, v4, Lw5b;->m:J

    .line 193
    .line 194
    :goto_a
    sget-object v8, Lmjc;->Z:Luta;

    .line 195
    .line 196
    invoke-static {v8, v0}, Lxta;->b(Luta;Lgy1;)Lmta;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget v12, Lmjc;->Y:F

    .line 201
    .line 202
    if-eqz v3, :cond_16

    .line 203
    .line 204
    move-wide/from16 v16, v14

    .line 205
    .line 206
    if-eqz v2, :cond_15

    .line 207
    .line 208
    iget-wide v13, v4, Lw5b;->c:J

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_15
    iget-wide v13, v4, Lw5b;->g:J

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_16
    move-wide/from16 v16, v14

    .line 215
    .line 216
    if-eqz v2, :cond_17

    .line 217
    .line 218
    iget-wide v13, v4, Lw5b;->k:J

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_17
    iget-wide v13, v4, Lw5b;->o:J

    .line 222
    .line 223
    :goto_b
    invoke-static {v1, v12, v13, v14, v8}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-static {v12, v10, v11, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    sget-object v10, Lof;->k:Lsz0;

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    invoke-static {v10, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v0}, Lftc;->y(Lgy1;)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v0, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v13, Lyx1;->d:Lof;

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lac5;->j0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v13, v0, Lac5;->S:Z

    .line 259
    .line 260
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 261
    .line 262
    if-eqz v13, :cond_18

    .line 263
    .line 264
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 265
    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_18
    invoke-virtual {v0}, Lac5;->s0()V

    .line 269
    .line 270
    .line 271
    :goto_c
    sget-object v13, Lof;->S:Lkx1;

    .line 272
    .line 273
    invoke-static {v0, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v10, Lof;->R:Lkx1;

    .line 277
    .line 278
    invoke-static {v0, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v12, Lof;->T:Lkx1;

    .line 282
    .line 283
    iget-boolean v15, v0, Lac5;->S:Z

    .line 284
    .line 285
    if-nez v15, :cond_19

    .line 286
    .line 287
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v15, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-nez v9, :cond_1a

    .line 300
    .line 301
    :cond_19
    invoke-static {v11, v0, v11, v12}, Lu98;->p(ILac5;ILkx1;)V

    .line 302
    .line 303
    .line 304
    :cond_1a
    sget-object v9, Lof;->Q:Lkx1;

    .line 305
    .line 306
    invoke-static {v0, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v8, Lpk7;->a:Lpk7;

    .line 310
    .line 311
    sget-object v11, Lof;->n:Lsz0;

    .line 312
    .line 313
    sget-object v15, Lg51;->a:Lg51;

    .line 314
    .line 315
    invoke-virtual {v15, v8, v11}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    new-instance v11, Lopb;

    .line 320
    .line 321
    sget-object v15, Lpm7;->i:Lpm7;

    .line 322
    .line 323
    invoke-static {v15, v0}, Lqn2;->q0(Lpm7;Lgy1;)Lt0b;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    invoke-direct {v11, v5, v2, v15}, Lopb;-><init>(Lmr7;ZLt0b;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v8, v11}, Lsk7;->d(Lsk7;)Lsk7;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    sget v11, Lmjc;->W:F

    .line 335
    .line 336
    const/high16 v15, 0x40000000    # 2.0f

    .line 337
    .line 338
    div-float/2addr v11, v15

    .line 339
    const/4 v1, 0x0

    .line 340
    const/4 v15, 0x4

    .line 341
    invoke-static {v11, v1, v15}, Lrca;->a(FZI)Ltca;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-static {v8, v5, v11}, Lmy5;->a(Lsk7;Lmr7;Lpy5;)Lsk7;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    move-wide/from16 v1, v16

    .line 350
    .line 351
    invoke-static {v8, v1, v2, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v2, Lof;->o:Lsz0;

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    invoke-static {v2, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v0}, Lftc;->y(Lgy1;)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0}, Lac5;->j0()V

    .line 375
    .line 376
    .line 377
    iget-boolean v15, v0, Lac5;->S:Z

    .line 378
    .line 379
    if-eqz v15, :cond_1b

    .line 380
    .line 381
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 382
    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_1b
    invoke-virtual {v0}, Lac5;->s0()V

    .line 386
    .line 387
    .line 388
    :goto_d
    invoke-static {v0, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v10, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-boolean v2, v0, Lac5;->S:Z

    .line 395
    .line 396
    if-nez v2, :cond_1c

    .line 397
    .line 398
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-static {v2, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_1d

    .line 411
    .line 412
    :cond_1c
    invoke-static {v8, v0, v8, v12}, Lu98;->p(ILac5;ILkx1;)V

    .line 413
    .line 414
    .line 415
    :cond_1d
    invoke-static {v0, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const v1, 0x49acf3f3

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 422
    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    invoke-virtual {v0, v11}, Lac5;->r(Z)V

    .line 426
    .line 427
    .line 428
    const/4 v1, 0x1

    .line 429
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_1e
    invoke-virtual {v0}, Lac5;->Z()V

    .line 437
    .line 438
    .line 439
    :goto_e
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    if-eqz v9, :cond_1f

    .line 444
    .line 445
    new-instance v0, Ls02;

    .line 446
    .line 447
    const/4 v8, 0x5

    .line 448
    move-object/from16 v1, p0

    .line 449
    .line 450
    move/from16 v2, p1

    .line 451
    .line 452
    invoke-direct/range {v0 .. v8}, Ls02;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 456
    .line 457
    :cond_1f
    return-void
.end method
