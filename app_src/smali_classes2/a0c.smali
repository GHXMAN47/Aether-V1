.class public abstract La0c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Ln95;Lcom/novaeditor/model/Layer;Lww;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ly95;Ly95;Ln95;Ly95;Lsk7;Lgy1;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    move-object/from16 v13, p9

    .line 18
    .line 19
    move/from16 v14, p12

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object/from16 v5, p11

    .line 37
    .line 38
    check-cast v5, Lac5;

    .line 39
    .line 40
    const v1, -0x4eeaaf5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v1}, Lac5;->h0(I)Lac5;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, v14, 0x6

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x2

    .line 59
    :goto_0
    or-int/2addr v1, v14

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v1, v14

    .line 62
    :goto_1
    and-int/lit8 v6, v14, 0x30

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    and-int/lit8 v6, v14, 0x40

    .line 67
    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :goto_2
    if-eqz v6, :cond_3

    .line 80
    .line 81
    const/16 v6, 0x20

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v6, 0x10

    .line 85
    .line 86
    :goto_3
    or-int/2addr v1, v6

    .line 87
    :cond_4
    and-int/lit16 v6, v14, 0x180

    .line 88
    .line 89
    if-nez v6, :cond_7

    .line 90
    .line 91
    and-int/lit16 v6, v14, 0x200

    .line 92
    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-virtual {v5, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :goto_4
    if-eqz v6, :cond_6

    .line 105
    .line 106
    const/16 v6, 0x100

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/16 v6, 0x80

    .line 110
    .line 111
    :goto_5
    or-int/2addr v1, v6

    .line 112
    :cond_7
    and-int/lit16 v6, v14, 0xc00

    .line 113
    .line 114
    if-nez v6, :cond_a

    .line 115
    .line 116
    and-int/lit16 v6, v14, 0x1000

    .line 117
    .line 118
    if-nez v6, :cond_8

    .line 119
    .line 120
    invoke-virtual {v5, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    invoke-virtual {v5, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    :goto_6
    if-eqz v6, :cond_9

    .line 130
    .line 131
    const/16 v6, 0x800

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_9
    const/16 v6, 0x400

    .line 135
    .line 136
    :goto_7
    or-int/2addr v1, v6

    .line 137
    :cond_a
    and-int/lit16 v6, v14, 0x6000

    .line 138
    .line 139
    if-nez v6, :cond_d

    .line 140
    .line 141
    const v6, 0x8000

    .line 142
    .line 143
    .line 144
    and-int/2addr v6, v14

    .line 145
    if-nez v6, :cond_b

    .line 146
    .line 147
    invoke-virtual {v5, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    goto :goto_8

    .line 152
    :cond_b
    invoke-virtual {v5, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    :goto_8
    if-eqz v6, :cond_c

    .line 157
    .line 158
    const/16 v6, 0x4000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_c
    const/16 v6, 0x2000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v1, v6

    .line 164
    :cond_d
    const/high16 v6, 0x30000

    .line 165
    .line 166
    and-int/2addr v6, v14

    .line 167
    if-nez v6, :cond_10

    .line 168
    .line 169
    const/high16 v6, 0x40000

    .line 170
    .line 171
    and-int/2addr v6, v14

    .line 172
    if-nez v6, :cond_e

    .line 173
    .line 174
    invoke-virtual {v5, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    goto :goto_a

    .line 179
    :cond_e
    invoke-virtual {v5, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    :goto_a
    if-eqz v6, :cond_f

    .line 184
    .line 185
    const/high16 v6, 0x20000

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_f
    const/high16 v6, 0x10000

    .line 189
    .line 190
    :goto_b
    or-int/2addr v1, v6

    .line 191
    :cond_10
    const/high16 v6, 0x180000

    .line 192
    .line 193
    and-int/2addr v6, v14

    .line 194
    if-nez v6, :cond_12

    .line 195
    .line 196
    invoke-virtual {v5, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_11

    .line 201
    .line 202
    const/high16 v6, 0x100000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_11
    const/high16 v6, 0x80000

    .line 206
    .line 207
    :goto_c
    or-int/2addr v1, v6

    .line 208
    :cond_12
    const/high16 v6, 0xc00000

    .line 209
    .line 210
    and-int/2addr v6, v14

    .line 211
    if-nez v6, :cond_14

    .line 212
    .line 213
    invoke-virtual {v5, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_13

    .line 218
    .line 219
    const/high16 v6, 0x800000

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_13
    const/high16 v6, 0x400000

    .line 223
    .line 224
    :goto_d
    or-int/2addr v1, v6

    .line 225
    :cond_14
    const/high16 v6, 0x6000000

    .line 226
    .line 227
    and-int/2addr v6, v14

    .line 228
    if-nez v6, :cond_16

    .line 229
    .line 230
    move-object/from16 v6, p8

    .line 231
    .line 232
    invoke-virtual {v5, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    if-eqz v16, :cond_15

    .line 237
    .line 238
    const/high16 v16, 0x4000000

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_15
    const/high16 v16, 0x2000000

    .line 242
    .line 243
    :goto_e
    or-int v1, v1, v16

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_16
    move-object/from16 v6, p8

    .line 247
    .line 248
    :goto_f
    const/high16 v16, 0x30000000

    .line 249
    .line 250
    and-int v16, v14, v16

    .line 251
    .line 252
    if-nez v16, :cond_18

    .line 253
    .line 254
    invoke-virtual {v5, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    if-eqz v16, :cond_17

    .line 259
    .line 260
    const/high16 v16, 0x20000000

    .line 261
    .line 262
    goto :goto_10

    .line 263
    :cond_17
    const/high16 v16, 0x10000000

    .line 264
    .line 265
    :goto_10
    or-int v1, v1, v16

    .line 266
    .line 267
    :cond_18
    move/from16 v16, v1

    .line 268
    .line 269
    const v1, 0x12492493

    .line 270
    .line 271
    .line 272
    and-int v1, v16, v1

    .line 273
    .line 274
    const v4, 0x12492492

    .line 275
    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    if-ne v1, v4, :cond_19

    .line 279
    .line 280
    move v1, v7

    .line 281
    goto :goto_11

    .line 282
    :cond_19
    const/4 v1, 0x1

    .line 283
    :goto_11
    and-int/lit8 v4, v16, 0x1

    .line 284
    .line 285
    invoke-virtual {v5, v4, v1}, Lac5;->W(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_31

    .line 290
    .line 291
    sget-object v1, Lzy1;->h:Lz1b;

    .line 292
    .line 293
    invoke-virtual {v5, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lut2;

    .line 298
    .line 299
    invoke-interface {v1}, Lut2;->a()F

    .line 300
    .line 301
    .line 302
    const/high16 v1, 0x3f800000    # 1.0f

    .line 303
    .line 304
    sget-object v4, Lpk7;->a:Lpk7;

    .line 305
    .line 306
    invoke-static {v4, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v15, Lof;->k:Lsz0;

    .line 311
    .line 312
    invoke-static {v15, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    iget-wide v7, v5, Lac5;->T:J

    .line 317
    .line 318
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v19, Lyx1;->d:Lof;

    .line 331
    .line 332
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Lac5;->j0()V

    .line 336
    .line 337
    .line 338
    iget-boolean v2, v5, Lac5;->S:Z

    .line 339
    .line 340
    if-eqz v2, :cond_1a

    .line 341
    .line 342
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 343
    .line 344
    invoke-virtual {v5, v2}, Lac5;->l(Ln95;)V

    .line 345
    .line 346
    .line 347
    goto :goto_12

    .line 348
    :cond_1a
    invoke-virtual {v5}, Lac5;->s0()V

    .line 349
    .line 350
    .line 351
    :goto_12
    sget-object v2, Lof;->S:Lkx1;

    .line 352
    .line 353
    invoke-static {v5, v2, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Lof;->R:Lkx1;

    .line 357
    .line 358
    invoke-static {v5, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    sget-object v7, Lof;->T:Lkx1;

    .line 366
    .line 367
    invoke-static {v5, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 371
    .line 372
    .line 373
    sget-object v2, Lof;->Q:Lkx1;

    .line 374
    .line 375
    invoke-static {v5, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v8, Ley1;->a:Lse1;

    .line 379
    .line 380
    if-eqz v0, :cond_25

    .line 381
    .line 382
    const v1, 0x386d5925

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 386
    .line 387
    .line 388
    const/high16 v1, 0x380000

    .line 389
    .line 390
    and-int v1, v16, v1

    .line 391
    .line 392
    const/high16 v2, 0x100000

    .line 393
    .line 394
    if-ne v1, v2, :cond_1b

    .line 395
    .line 396
    const/4 v1, 0x1

    .line 397
    goto :goto_13

    .line 398
    :cond_1b
    const/4 v1, 0x0

    .line 399
    :goto_13
    and-int/lit8 v2, v16, 0x70

    .line 400
    .line 401
    const/16 v7, 0x20

    .line 402
    .line 403
    if-eq v2, v7, :cond_1d

    .line 404
    .line 405
    and-int/lit8 v7, v16, 0x40

    .line 406
    .line 407
    if-eqz v7, :cond_1c

    .line 408
    .line 409
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_1c

    .line 414
    .line 415
    goto :goto_14

    .line 416
    :cond_1c
    const/4 v7, 0x0

    .line 417
    goto :goto_15

    .line 418
    :cond_1d
    :goto_14
    const/4 v7, 0x1

    .line 419
    :goto_15
    or-int/2addr v1, v7

    .line 420
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-nez v1, :cond_1f

    .line 425
    .line 426
    if-ne v7, v8, :cond_1e

    .line 427
    .line 428
    goto :goto_16

    .line 429
    :cond_1e
    const/4 v1, 0x1

    .line 430
    goto :goto_17

    .line 431
    :cond_1f
    :goto_16
    new-instance v7, Lxs8;

    .line 432
    .line 433
    const/4 v1, 0x1

    .line 434
    invoke-direct {v7, v11, v0, v1}, Lxs8;-><init>(Ly95;Lcom/novaeditor/model/Layer;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :goto_17
    check-cast v7, Ln95;

    .line 441
    .line 442
    const/high16 v15, 0x1c00000

    .line 443
    .line 444
    and-int v15, v16, v15

    .line 445
    .line 446
    const/high16 v1, 0x800000

    .line 447
    .line 448
    if-ne v15, v1, :cond_20

    .line 449
    .line 450
    const/4 v1, 0x1

    .line 451
    :goto_18
    const/16 v15, 0x20

    .line 452
    .line 453
    goto :goto_19

    .line 454
    :cond_20
    const/4 v1, 0x0

    .line 455
    goto :goto_18

    .line 456
    :goto_19
    if-eq v2, v15, :cond_22

    .line 457
    .line 458
    and-int/lit8 v2, v16, 0x40

    .line 459
    .line 460
    if-eqz v2, :cond_21

    .line 461
    .line 462
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_21

    .line 467
    .line 468
    goto :goto_1a

    .line 469
    :cond_21
    const/4 v2, 0x0

    .line 470
    goto :goto_1b

    .line 471
    :cond_22
    :goto_1a
    const/4 v2, 0x1

    .line 472
    :goto_1b
    or-int/2addr v1, v2

    .line 473
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-nez v1, :cond_23

    .line 478
    .line 479
    if-ne v2, v8, :cond_24

    .line 480
    .line 481
    :cond_23
    new-instance v2, Lxs8;

    .line 482
    .line 483
    const/4 v1, 0x2

    .line 484
    invoke-direct {v2, v12, v0, v1}, Lxs8;-><init>(Ly95;Lcom/novaeditor/model/Layer;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_24
    check-cast v2, Ln95;

    .line 491
    .line 492
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 493
    .line 494
    shr-int/lit8 v15, v16, 0x3

    .line 495
    .line 496
    and-int/lit8 v17, v15, 0xe

    .line 497
    .line 498
    or-int v1, v1, v17

    .line 499
    .line 500
    and-int/lit8 v15, v15, 0x70

    .line 501
    .line 502
    or-int/2addr v1, v15

    .line 503
    shr-int/lit8 v15, v16, 0xc

    .line 504
    .line 505
    const v17, 0xe000

    .line 506
    .line 507
    .line 508
    and-int v15, v15, v17

    .line 509
    .line 510
    or-int/2addr v1, v15

    .line 511
    shl-int/lit8 v15, v16, 0xf

    .line 512
    .line 513
    const/high16 v17, 0x70000

    .line 514
    .line 515
    and-int v15, v15, v17

    .line 516
    .line 517
    or-int/2addr v1, v15

    .line 518
    move-object v9, v7

    .line 519
    move v7, v1

    .line 520
    move-object v1, v3

    .line 521
    move-object v3, v2

    .line 522
    move-object v2, v9

    .line 523
    move-object/from16 v17, v4

    .line 524
    .line 525
    move-object v4, v6

    .line 526
    const/high16 v9, 0x20000000

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    move-object v6, v5

    .line 530
    move-object/from16 v5, p0

    .line 531
    .line 532
    invoke-static/range {v0 .. v7}, La0c;->c(Lcom/novaeditor/model/Layer;Lww;Ln95;Ln95;Ln95;Ln95;Lgy1;I)V

    .line 533
    .line 534
    .line 535
    move-object v5, v6

    .line 536
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_1c

    .line 540
    :cond_25
    move-object/from16 v17, v4

    .line 541
    .line 542
    const/high16 v9, 0x20000000

    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    const v0, 0x3872647d

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 552
    .line 553
    .line 554
    :goto_1c
    const v0, -0x403e5ca5

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    move v0, v15

    .line 565
    :goto_1d
    if-ge v0, v7, :cond_2d

    .line 566
    .line 567
    move-object/from16 v1, p3

    .line 568
    .line 569
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    add-int/lit8 v18, v0, 0x1

    .line 574
    .line 575
    check-cast v2, Lvzb;

    .line 576
    .line 577
    iget-object v0, v2, Lvzb;->a:Lcom/novaeditor/model/Layer;

    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    instance-of v3, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 584
    .line 585
    if-nez v3, :cond_29

    .line 586
    .line 587
    instance-of v3, v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 588
    .line 589
    if-eqz v3, :cond_26

    .line 590
    .line 591
    goto :goto_1e

    .line 592
    :cond_26
    instance-of v3, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 593
    .line 594
    if-eqz v3, :cond_27

    .line 595
    .line 596
    sget-object v0, Luu5;->a:Ld6b;

    .line 597
    .line 598
    sget-object v0, Luu5;->q:Ld6b;

    .line 599
    .line 600
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lmv5;

    .line 605
    .line 606
    goto :goto_1f

    .line 607
    :cond_27
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 608
    .line 609
    if-eqz v0, :cond_28

    .line 610
    .line 611
    sget-object v0, Luu5;->a:Ld6b;

    .line 612
    .line 613
    sget-object v0, Luu5;->s:Ld6b;

    .line 614
    .line 615
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lmv5;

    .line 620
    .line 621
    goto :goto_1f

    .line 622
    :cond_28
    sget-object v0, Luu5;->a:Ld6b;

    .line 623
    .line 624
    sget-object v0, Luu5;->r:Ld6b;

    .line 625
    .line 626
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lmv5;

    .line 631
    .line 632
    goto :goto_1f

    .line 633
    :cond_29
    :goto_1e
    sget-object v0, Luu5;->a:Ld6b;

    .line 634
    .line 635
    sget-object v0, Luu5;->p:Ld6b;

    .line 636
    .line 637
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lmv5;

    .line 642
    .line 643
    :goto_1f
    iget-object v3, v2, Lvzb;->a:Lcom/novaeditor/model/Layer;

    .line 644
    .line 645
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    move-object v1, v3

    .line 650
    iget v3, v2, Lvzb;->b:F

    .line 651
    .line 652
    const/high16 v4, 0x70000000

    .line 653
    .line 654
    and-int v4, v16, v4

    .line 655
    .line 656
    if-ne v4, v9, :cond_2a

    .line 657
    .line 658
    const/4 v4, 0x1

    .line 659
    goto :goto_20

    .line 660
    :cond_2a
    move v4, v15

    .line 661
    :goto_20
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    or-int/2addr v4, v6

    .line 666
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    if-nez v4, :cond_2b

    .line 671
    .line 672
    if-ne v6, v8, :cond_2c

    .line 673
    .line 674
    :cond_2b
    new-instance v6, Lsdb;

    .line 675
    .line 676
    const/16 v4, 0x16

    .line 677
    .line 678
    invoke-direct {v6, v4, v13, v2}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_2c
    move-object v4, v6

    .line 685
    check-cast v4, Ln95;

    .line 686
    .line 687
    shl-int/lit8 v2, v16, 0x6

    .line 688
    .line 689
    and-int/lit16 v6, v2, 0x380

    .line 690
    .line 691
    move-object/from16 v2, p0

    .line 692
    .line 693
    invoke-static/range {v0 .. v6}, La0c;->d(Lmv5;Ljava/lang/String;Ln95;FLn95;Lgy1;I)V

    .line 694
    .line 695
    .line 696
    move/from16 v0, v18

    .line 697
    .line 698
    goto/16 :goto_1d

    .line 699
    .line 700
    :cond_2d
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 701
    .line 702
    .line 703
    const v0, -0x403e33c7

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 707
    .line 708
    .line 709
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    move v0, v15

    .line 714
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_30

    .line 719
    .line 720
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    add-int/lit8 v8, v0, 0x1

    .line 725
    .line 726
    if-ltz v0, :cond_2f

    .line 727
    .line 728
    move-object v9, v1

    .line 729
    check-cast v9, Laf2;

    .line 730
    .line 731
    invoke-static {v0, v10}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Ljava/lang/Float;

    .line 736
    .line 737
    if-eqz v0, :cond_2e

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    iget-object v0, v9, Laf2;->a:Lmv5;

    .line 744
    .line 745
    iget-object v1, v9, Laf2;->b:Ljava/lang/String;

    .line 746
    .line 747
    sget-object v2, Lkxb;->a:Lkxb;

    .line 748
    .line 749
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    iget-object v4, v9, Laf2;->c:Ln95;

    .line 754
    .line 755
    shl-int/lit8 v2, v16, 0x6

    .line 756
    .line 757
    and-int/lit16 v6, v2, 0x380

    .line 758
    .line 759
    move-object/from16 v2, p0

    .line 760
    .line 761
    invoke-static/range {v0 .. v6}, La0c;->d(Lmv5;Ljava/lang/String;Ln95;FLn95;Lgy1;I)V

    .line 762
    .line 763
    .line 764
    shl-int/lit8 v0, v16, 0x3

    .line 765
    .line 766
    and-int/lit8 v0, v0, 0x70

    .line 767
    .line 768
    invoke-static {v9, v2, v3, v5, v0}, La0c;->b(Laf2;Ln95;FLgy1;I)V

    .line 769
    .line 770
    .line 771
    goto :goto_22

    .line 772
    :cond_2e
    move-object/from16 v2, p0

    .line 773
    .line 774
    :goto_22
    move v0, v8

    .line 775
    goto :goto_21

    .line 776
    :cond_2f
    invoke-static {}, Le;->v0()V

    .line 777
    .line 778
    .line 779
    const/4 v0, 0x0

    .line 780
    throw v0

    .line 781
    :cond_30
    move-object/from16 v2, p0

    .line 782
    .line 783
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 784
    .line 785
    .line 786
    const/4 v1, 0x1

    .line 787
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 788
    .line 789
    .line 790
    goto :goto_23

    .line 791
    :cond_31
    invoke-virtual {v5}, Lac5;->Z()V

    .line 792
    .line 793
    .line 794
    move-object/from16 v17, p10

    .line 795
    .line 796
    :goto_23
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 797
    .line 798
    .line 799
    move-result-object v15

    .line 800
    if-eqz v15, :cond_32

    .line 801
    .line 802
    new-instance v0, Lxzb;

    .line 803
    .line 804
    move-object/from16 v3, p2

    .line 805
    .line 806
    move-object/from16 v4, p3

    .line 807
    .line 808
    move-object/from16 v5, p4

    .line 809
    .line 810
    move-object/from16 v9, p8

    .line 811
    .line 812
    move-object v1, v2

    .line 813
    move-object v6, v10

    .line 814
    move-object v7, v11

    .line 815
    move-object v8, v12

    .line 816
    move-object v10, v13

    .line 817
    move v12, v14

    .line 818
    move-object/from16 v11, v17

    .line 819
    .line 820
    move-object/from16 v2, p1

    .line 821
    .line 822
    invoke-direct/range {v0 .. v12}, Lxzb;-><init>(Ln95;Lcom/novaeditor/model/Layer;Lww;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ly95;Ly95;Ln95;Ly95;Lsk7;I)V

    .line 823
    .line 824
    .line 825
    iput-object v0, v15, Lb0a;->d:Lca5;

    .line 826
    .line 827
    :cond_32
    return-void
.end method

.method public static final b(Laf2;Ln95;FLgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v9, p3

    .line 10
    .line 11
    check-cast v9, Lac5;

    .line 12
    .line 13
    const v4, 0x1f175871

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v4}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9, v2}, Lac5;->d(F)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    move v5, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 70
    .line 71
    const/16 v8, 0x92

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v12, 0x1

    .line 75
    if-eq v5, v8, :cond_6

    .line 76
    .line 77
    move v5, v12

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v5, v10

    .line 80
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 81
    .line 82
    invoke-virtual {v9, v8, v5}, Lac5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_c

    .line 87
    .line 88
    sget-object v5, Lzy1;->h:Lz1b;

    .line 89
    .line 90
    invoke-virtual {v9, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lut2;

    .line 95
    .line 96
    invoke-interface {v5}, Lut2;->a()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    and-int/lit8 v8, v4, 0x70

    .line 101
    .line 102
    if-ne v8, v6, :cond_7

    .line 103
    .line 104
    move v6, v12

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v6, v10

    .line 107
    :goto_5
    and-int/lit16 v4, v4, 0x380

    .line 108
    .line 109
    if-ne v4, v7, :cond_8

    .line 110
    .line 111
    move v4, v12

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move v4, v10

    .line 114
    :goto_6
    or-int/2addr v4, v6

    .line 115
    invoke-virtual {v9, v5}, Lac5;->d(F)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    or-int/2addr v4, v6

    .line 120
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-nez v4, :cond_9

    .line 125
    .line 126
    sget-object v4, Ley1;->a:Lse1;

    .line 127
    .line 128
    if-ne v6, v4, :cond_a

    .line 129
    .line 130
    :cond_9
    new-instance v6, Lyzb;

    .line 131
    .line 132
    invoke-direct {v6, v1, v2, v5, v12}, Lyzb;-><init>(Ln95;FFI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    check-cast v6, Ly95;

    .line 139
    .line 140
    sget-object v13, Lpk7;->a:Lpk7;

    .line 141
    .line 142
    invoke-static {v13, v6}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/high16 v5, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v4, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/high16 v5, 0x41f00000    # 30.0f

    .line 153
    .line 154
    invoke-static {v4, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/high16 v5, 0x40800000    # 4.0f

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x6

    .line 162
    invoke-static {v5, v6, v6, v5, v7}, Lnea;->d(FFFFI)Lmea;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v4, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-wide v5, 0xff272727L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    const-string v7, "trilhas.quadradinho"

    .line 180
    .line 181
    invoke-static {v5, v6, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    sget-object v7, Lh5c;->O0:Lun5;

    .line 186
    .line 187
    invoke-static {v4, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v5, v0, Laf2;->c:Ln95;

    .line 192
    .line 193
    const/16 v6, 0xf

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-static {v6, v5, v4, v7, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0xe

    .line 203
    .line 204
    const/high16 v15, 0x40e00000    # 7.0f

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v5, Lof;->u:Lrz0;

    .line 215
    .line 216
    sget-object v6, Lvc0;->a:Lpc0;

    .line 217
    .line 218
    const/16 v7, 0x30

    .line 219
    .line 220
    invoke-static {v6, v5, v9, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget-wide v6, v9, Lac5;->T:J

    .line 225
    .line 226
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v8, Lyx1;->d:Lof;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9}, Lac5;->j0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v8, v9, Lac5;->S:Z

    .line 247
    .line 248
    if-eqz v8, :cond_b

    .line 249
    .line 250
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 251
    .line 252
    invoke-virtual {v9, v8}, Lac5;->l(Ln95;)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    invoke-virtual {v9}, Lac5;->s0()V

    .line 257
    .line 258
    .line 259
    :goto_7
    sget-object v8, Lof;->S:Lkx1;

    .line 260
    .line 261
    invoke-static {v9, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v5, Lof;->R:Lkx1;

    .line 265
    .line 266
    invoke-static {v9, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-object v6, Lof;->T:Lkx1;

    .line 274
    .line 275
    invoke-static {v9, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 279
    .line 280
    .line 281
    sget-object v5, Lof;->Q:Lkx1;

    .line 282
    .line 283
    invoke-static {v9, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Le;->b0()Lmv5;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const-wide v5, 0xff747474L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    const-string v7, "trilhas.iconeApagado"

    .line 300
    .line 301
    invoke-static {v5, v6, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    const/high16 v5, 0x41600000    # 14.0f

    .line 306
    .line 307
    invoke-static {v13, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const/16 v10, 0x1b0

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 316
    .line 317
    .line 318
    const/high16 v4, 0x40400000    # 3.0f

    .line 319
    .line 320
    invoke-static {v13, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v9, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 325
    .line 326
    .line 327
    iget-object v4, v0, Laf2;->b:Ljava/lang/String;

    .line 328
    .line 329
    sget-object v5, Lkxb;->a:Lkxb;

    .line 330
    .line 331
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const/16 v5, 0xa

    .line 336
    .line 337
    invoke-static {v5}, Ldsa;->v(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    sget-object v11, Ld45;->n:Ld45;

    .line 342
    .line 343
    const-wide v7, 0xff8d8d8dL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    const-string v10, "trilhas.convite"

    .line 353
    .line 354
    invoke-static {v7, v8, v10}, Llqa;->h(JLjava/lang/String;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    const/16 v27, 0x6000

    .line 359
    .line 360
    const v28, 0x3bfaa

    .line 361
    .line 362
    .line 363
    move-object/from16 v25, v9

    .line 364
    .line 365
    move-wide/from16 v30, v7

    .line 366
    .line 367
    move-wide v8, v5

    .line 368
    move-wide/from16 v6, v30

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    const/4 v10, 0x0

    .line 372
    move v13, v12

    .line 373
    const/4 v12, 0x0

    .line 374
    move v15, v13

    .line 375
    const-wide/16 v13, 0x0

    .line 376
    .line 377
    move/from16 v16, v15

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    move/from16 v17, v16

    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    move/from16 v19, v17

    .line 385
    .line 386
    const-wide/16 v17, 0x0

    .line 387
    .line 388
    move/from16 v20, v19

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    move/from16 v21, v20

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    move/from16 v22, v21

    .line 397
    .line 398
    const/16 v21, 0x1

    .line 399
    .line 400
    move/from16 v23, v22

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    move/from16 v24, v23

    .line 405
    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    move/from16 v26, v24

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    move/from16 v29, v26

    .line 413
    .line 414
    const v26, 0x186000

    .line 415
    .line 416
    .line 417
    move/from16 v0, v29

    .line 418
    .line 419
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v9, v25

    .line 423
    .line 424
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_c
    invoke-virtual {v9}, Lac5;->Z()V

    .line 429
    .line 430
    .line 431
    :goto_8
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_d

    .line 436
    .line 437
    new-instance v4, Ls18;

    .line 438
    .line 439
    move-object/from16 v5, p0

    .line 440
    .line 441
    invoke-direct {v4, v5, v1, v2, v3}, Ls18;-><init>(Laf2;Ln95;FI)V

    .line 442
    .line 443
    .line 444
    iput-object v4, v0, Lb0a;->d:Lca5;

    .line 445
    .line 446
    :cond_d
    return-void
.end method

.method public static final c(Lcom/novaeditor/model/Layer;Lww;Ln95;Ln95;Ln95;Ln95;Lgy1;I)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    move/from16 v14, p7

    .line 14
    .line 15
    move-object/from16 v8, p6

    .line 16
    .line 17
    check-cast v8, Lac5;

    .line 18
    .line 19
    const v3, 0x2e65818a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v14, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v14, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v14

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v14

    .line 50
    :goto_2
    and-int/lit8 v4, v14, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    and-int/lit8 v4, v14, 0x40

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_3
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v4, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v3, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v14, 0x180

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v4, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v3, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v14, 0xc00

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    invoke-virtual {v8, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    const/16 v4, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v4, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v3, v4

    .line 107
    :cond_9
    and-int/lit16 v4, v14, 0x6000

    .line 108
    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    invoke-virtual {v8, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/16 v4, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v4, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v3, v4

    .line 123
    :cond_b
    const/high16 v4, 0x30000

    .line 124
    .line 125
    and-int/2addr v4, v14

    .line 126
    if-nez v4, :cond_d

    .line 127
    .line 128
    invoke-virtual {v8, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    const/high16 v4, 0x20000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 v4, 0x10000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v3, v4

    .line 140
    :cond_d
    move/from16 v40, v3

    .line 141
    .line 142
    const v3, 0x12493

    .line 143
    .line 144
    .line 145
    and-int v3, v40, v3

    .line 146
    .line 147
    const v4, 0x12492

    .line 148
    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/4 v5, 0x1

    .line 152
    if-eq v3, v4, :cond_e

    .line 153
    .line 154
    move v3, v5

    .line 155
    goto :goto_9

    .line 156
    :cond_e
    move v3, v15

    .line 157
    :goto_9
    and-int/lit8 v4, v40, 0x1

    .line 158
    .line 159
    invoke-virtual {v8, v4, v3}, Lac5;->W(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_19

    .line 164
    .line 165
    sget-object v3, Lzy1;->h:Lz1b;

    .line 166
    .line 167
    invoke-virtual {v8, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lut2;

    .line 172
    .line 173
    invoke-interface {v3}, Lut2;->a()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    if-eqz v6, :cond_f

    .line 185
    .line 186
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_f
    move-object v4, v7

    .line 190
    :goto_a
    if-eqz v4, :cond_10

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-ne v4, v5, :cond_10

    .line 197
    .line 198
    move/from16 v16, v5

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_10
    move/from16 v16, v15

    .line 202
    .line 203
    :goto_b
    new-instance v4, Lzzb;

    .line 204
    .line 205
    const/high16 v6, 0x432d0000    # 173.0f

    .line 206
    .line 207
    const/high16 v9, 0x41100000    # 9.0f

    .line 208
    .line 209
    invoke-direct {v4, v13, v6, v3, v9}, Lzzb;-><init>(Ln95;FFF)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lpk7;->a:Lpk7;

    .line 213
    .line 214
    invoke-static {v6, v4}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/high16 v10, 0x42000000    # 32.0f

    .line 219
    .line 220
    const/high16 v5, 0x42200000    # 40.0f

    .line 221
    .line 222
    invoke-static {v4, v10, v5}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/16 v5, 0xf

    .line 227
    .line 228
    invoke-static {v5, v0, v4, v7, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v10, Lof;->x:Lqz0;

    .line 233
    .line 234
    sget-object v9, Lvc0;->c:Lqc0;

    .line 235
    .line 236
    const/16 v0, 0x30

    .line 237
    .line 238
    invoke-static {v9, v10, v8, v0}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-wide v0, v8, Lac5;->T:J

    .line 243
    .line 244
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v8, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v19, Lyx1;->d:Lof;

    .line 257
    .line 258
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Lac5;->j0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v7, v8, Lac5;->S:Z

    .line 265
    .line 266
    move-object/from16 v20, v9

    .line 267
    .line 268
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 269
    .line 270
    if-eqz v7, :cond_11

    .line 271
    .line 272
    invoke-virtual {v8, v9}, Lac5;->l(Ln95;)V

    .line 273
    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_11
    invoke-virtual {v8}, Lac5;->s0()V

    .line 277
    .line 278
    .line 279
    :goto_c
    sget-object v7, Lof;->S:Lkx1;

    .line 280
    .line 281
    invoke-static {v8, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lof;->R:Lkx1;

    .line 285
    .line 286
    invoke-static {v8, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v1, Lof;->T:Lkx1;

    .line 294
    .line 295
    invoke-static {v8, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lof;->Q:Lkx1;

    .line 302
    .line 303
    invoke-static {v8, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v21, v9

    .line 307
    .line 308
    if-eqz v16, :cond_13

    .line 309
    .line 310
    sget-object v22, Lzra;->c:Lmv5;

    .line 311
    .line 312
    if-eqz v22, :cond_12

    .line 313
    .line 314
    move/from16 v17, v3

    .line 315
    .line 316
    move-object/from16 v33, v5

    .line 317
    .line 318
    move-object/from16 v2, v22

    .line 319
    .line 320
    const/high16 v9, 0x40800000    # 4.0f

    .line 321
    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :cond_12
    new-instance v23, Llv5;

    .line 325
    .line 326
    const/16 v31, 0x0

    .line 327
    .line 328
    const/16 v33, 0x60

    .line 329
    .line 330
    const/16 v32, 0x0

    .line 331
    .line 332
    const/high16 v25, 0x41c00000    # 24.0f

    .line 333
    .line 334
    const/high16 v26, 0x41c00000    # 24.0f

    .line 335
    .line 336
    const/high16 v27, 0x41c00000    # 24.0f

    .line 337
    .line 338
    const/high16 v28, 0x41c00000    # 24.0f

    .line 339
    .line 340
    const-wide/16 v29, 0x0

    .line 341
    .line 342
    const-string v24, "Outlined.VolumeOff"

    .line 343
    .line 344
    invoke-direct/range {v23 .. v33}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 345
    .line 346
    .line 347
    sget v22, Lk6c;->a:I

    .line 348
    .line 349
    new-instance v15, Lbza;

    .line 350
    .line 351
    move-object/from16 v33, v5

    .line 352
    .line 353
    sget-wide v4, Lmq1;->b:J

    .line 354
    .line 355
    invoke-direct {v15, v4, v5}, Lbza;-><init>(J)V

    .line 356
    .line 357
    .line 358
    const v4, 0x403b851f    # 2.93f

    .line 359
    .line 360
    .line 361
    const v5, 0x408ae148    # 4.34f

    .line 362
    .line 363
    .line 364
    invoke-static {v5, v4, v4, v5}, Lus0;->m(FFFF)Lk29;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    const v5, 0x40e947ae    # 7.29f

    .line 369
    .line 370
    .line 371
    const v9, 0x410b3333    # 8.7f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v5, v9}, Lk29;->h(FF)V

    .line 375
    .line 376
    .line 377
    const/high16 v5, 0x40e00000    # 7.0f

    .line 378
    .line 379
    const/high16 v9, 0x41100000    # 9.0f

    .line 380
    .line 381
    invoke-virtual {v4, v5, v9}, Lk29;->h(FF)V

    .line 382
    .line 383
    .line 384
    const/high16 v5, 0x40400000    # 3.0f

    .line 385
    .line 386
    move/from16 v17, v3

    .line 387
    .line 388
    const/high16 v2, 0x40800000    # 4.0f

    .line 389
    .line 390
    const/high16 v3, 0x40c00000    # 6.0f

    .line 391
    .line 392
    invoke-static {v4, v5, v9, v3, v2}, Lus0;->A(Lk29;FFFF)V

    .line 393
    .line 394
    .line 395
    const/high16 v2, 0x40a00000    # 5.0f

    .line 396
    .line 397
    invoke-virtual {v4, v2, v2}, Lk29;->i(FF)V

    .line 398
    .line 399
    .line 400
    const v2, -0x3f2d1eb8    # -6.59f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v2}, Lk29;->p(F)V

    .line 404
    .line 405
    .line 406
    const v2, 0x4085c28f    # 4.18f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v2, v2}, Lk29;->i(FF)V

    .line 410
    .line 411
    .line 412
    const v29, -0x3ff47ae1    # -2.18f

    .line 413
    .line 414
    .line 415
    const v30, 0x3f8e147b    # 1.11f

    .line 416
    .line 417
    .line 418
    const v25, -0x40d9999a    # -0.65f

    .line 419
    .line 420
    .line 421
    const v26, 0x3efae148    # 0.49f

    .line 422
    .line 423
    .line 424
    const v27, -0x404f5c29    # -1.38f

    .line 425
    .line 426
    .line 427
    const v28, 0x3f6147ae    # 0.88f

    .line 428
    .line 429
    .line 430
    move-object/from16 v24, v4

    .line 431
    .line 432
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v2, v24

    .line 436
    .line 437
    const v4, 0x4003d70a    # 2.06f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4}, Lk29;->p(F)V

    .line 441
    .line 442
    .line 443
    const v29, 0x40670a3d    # 3.61f

    .line 444
    .line 445
    .line 446
    const/high16 v30, -0x40200000    # -1.75f

    .line 447
    .line 448
    const v25, 0x3fab851f    # 1.34f

    .line 449
    .line 450
    .line 451
    const v26, -0x41666666    # -0.3f

    .line 452
    .line 453
    .line 454
    const v27, 0x40247ae1    # 2.57f

    .line 455
    .line 456
    .line 457
    const v28, -0x40947ae1    # -0.92f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 461
    .line 462
    .line 463
    const v4, 0x40033333    # 2.05f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v4, v4}, Lk29;->i(FF)V

    .line 467
    .line 468
    .line 469
    const v4, 0x3fb47ae1    # 1.41f

    .line 470
    .line 471
    .line 472
    const v5, -0x404b851f    # -1.41f

    .line 473
    .line 474
    .line 475
    const v9, 0x403b851f    # 2.93f

    .line 476
    .line 477
    .line 478
    const v3, 0x408ae148    # 4.34f

    .line 479
    .line 480
    .line 481
    invoke-static {v2, v4, v5, v3, v9}, Ld65;->A(Lk29;FFFF)V

    .line 482
    .line 483
    .line 484
    const v3, 0x4172b852    # 15.17f

    .line 485
    .line 486
    .line 487
    const/high16 v4, 0x41200000    # 10.0f

    .line 488
    .line 489
    invoke-virtual {v2, v4, v3}, Lk29;->j(FF)V

    .line 490
    .line 491
    .line 492
    const v3, 0x40fa8f5c    # 7.83f

    .line 493
    .line 494
    .line 495
    const/high16 v4, 0x41500000    # 13.0f

    .line 496
    .line 497
    invoke-virtual {v2, v3, v4}, Lk29;->h(FF)V

    .line 498
    .line 499
    .line 500
    const/high16 v3, -0x40000000    # -2.0f

    .line 501
    .line 502
    const v4, 0x40351eb8    # 2.83f

    .line 503
    .line 504
    .line 505
    const/high16 v5, 0x41500000    # 13.0f

    .line 506
    .line 507
    const/high16 v9, 0x40a00000    # 5.0f

    .line 508
    .line 509
    invoke-static {v2, v9, v5, v3, v4}, Lus0;->A(Lk29;FFFF)V

    .line 510
    .line 511
    .line 512
    const v3, 0x3f6147ae    # 0.88f

    .line 513
    .line 514
    .line 515
    const v4, -0x409eb852    # -0.88f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v3, v4}, Lk29;->i(FF)V

    .line 519
    .line 520
    .line 521
    const v3, 0x41368f5c    # 11.41f

    .line 522
    .line 523
    .line 524
    const v4, 0x4070a3d7    # 3.76f

    .line 525
    .line 526
    .line 527
    const/high16 v5, 0x41200000    # 10.0f

    .line 528
    .line 529
    invoke-static {v2, v5, v3, v4}, Lus0;->u(Lk29;FFF)V

    .line 530
    .line 531
    .line 532
    const/high16 v3, 0x41980000    # 19.0f

    .line 533
    .line 534
    const/high16 v4, 0x41400000    # 12.0f

    .line 535
    .line 536
    invoke-virtual {v2, v3, v4}, Lk29;->j(FF)V

    .line 537
    .line 538
    .line 539
    const v29, -0x412e147b    # -0.41f

    .line 540
    .line 541
    .line 542
    const v30, 0x4015c28f    # 2.34f

    .line 543
    .line 544
    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    const v26, 0x3f51eb85    # 0.82f

    .line 548
    .line 549
    .line 550
    const v27, -0x41e66666    # -0.15f

    .line 551
    .line 552
    .line 553
    const v28, 0x3fce147b    # 1.61f

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 557
    .line 558
    .line 559
    const v3, 0x3fc3d70a    # 1.53f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v3, v3}, Lk29;->i(FF)V

    .line 563
    .line 564
    .line 565
    const v29, 0x3f6147ae    # 0.88f

    .line 566
    .line 567
    .line 568
    const v30, -0x3f8851ec    # -3.87f

    .line 569
    .line 570
    .line 571
    const v25, 0x3f0f5c29    # 0.56f

    .line 572
    .line 573
    .line 574
    const v26, -0x406a3d71    # -1.17f

    .line 575
    .line 576
    .line 577
    const v27, 0x3f6147ae    # 0.88f

    .line 578
    .line 579
    .line 580
    const v28, -0x3fe147ae    # -2.48f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 584
    .line 585
    .line 586
    const/high16 v29, -0x3f200000    # -7.0f

    .line 587
    .line 588
    const v30, -0x3ef3ae14    # -8.77f

    .line 589
    .line 590
    .line 591
    const/16 v25, 0x0

    .line 592
    .line 593
    const v26, -0x3f770a3d    # -4.28f

    .line 594
    .line 595
    .line 596
    const v27, -0x3fc0a3d7    # -2.99f

    .line 597
    .line 598
    .line 599
    const v28, -0x3f047ae1    # -7.86f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 603
    .line 604
    .line 605
    const v3, 0x4003d70a    # 2.06f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v3}, Lk29;->p(F)V

    .line 609
    .line 610
    .line 611
    const/high16 v29, 0x40a00000    # 5.0f

    .line 612
    .line 613
    const v30, 0x40d6b852    # 6.71f

    .line 614
    .line 615
    .line 616
    const v25, 0x4038f5c3    # 2.89f

    .line 617
    .line 618
    .line 619
    const v26, 0x3f5c28f6    # 0.86f

    .line 620
    .line 621
    .line 622
    const/high16 v27, 0x40a00000    # 5.0f

    .line 623
    .line 624
    const v28, 0x40628f5c    # 3.54f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 628
    .line 629
    .line 630
    const v3, -0x400f5c29    # -1.88f

    .line 631
    .line 632
    .line 633
    const v4, 0x3ff0a3d7    # 1.88f

    .line 634
    .line 635
    .line 636
    const/high16 v5, 0x41400000    # 12.0f

    .line 637
    .line 638
    const/high16 v9, 0x40800000    # 4.0f

    .line 639
    .line 640
    invoke-static {v2, v5, v9, v3, v4}, Lus0;->v(Lk29;FFFF)V

    .line 641
    .line 642
    .line 643
    const v3, 0x40f851ec    # 7.76f

    .line 644
    .line 645
    .line 646
    const/high16 v4, 0x41840000    # 16.5f

    .line 647
    .line 648
    invoke-static {v2, v5, v3, v4, v5}, Ldv;->A(Lk29;FFFF)V

    .line 649
    .line 650
    .line 651
    const/high16 v29, -0x3fe00000    # -2.5f

    .line 652
    .line 653
    const v30, -0x3f7f0a3d    # -4.03f

    .line 654
    .line 655
    .line 656
    const/16 v25, 0x0

    .line 657
    .line 658
    const v26, -0x401d70a4    # -1.77f

    .line 659
    .line 660
    .line 661
    const v27, -0x407d70a4    # -1.02f

    .line 662
    .line 663
    .line 664
    const v28, -0x3fad70a4    # -3.29f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 668
    .line 669
    .line 670
    const v3, 0x3fe51eb8    # 1.79f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v3}, Lk29;->p(F)V

    .line 674
    .line 675
    .line 676
    const v3, 0x401eb852    # 2.48f

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v3, v3}, Lk29;->i(FF)V

    .line 680
    .line 681
    .line 682
    const v29, 0x3ca3d70a    # 0.02f

    .line 683
    .line 684
    .line 685
    const v30, -0x418a3d71    # -0.24f

    .line 686
    .line 687
    .line 688
    const v25, 0x3c23d70a    # 0.01f

    .line 689
    .line 690
    .line 691
    const v26, -0x425c28f6    # -0.08f

    .line 692
    .line 693
    .line 694
    const v27, 0x3ca3d70a    # 0.02f

    .line 695
    .line 696
    .line 697
    const v28, -0x41dc28f6    # -0.16f

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Lk29;->c()V

    .line 704
    .line 705
    .line 706
    iget-object v2, v2, Lk29;->a:Ljava/util/ArrayList;

    .line 707
    .line 708
    const/16 v32, 0x3800

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    const/16 v27, 0x0

    .line 713
    .line 714
    const/high16 v28, 0x3f800000    # 1.0f

    .line 715
    .line 716
    const/16 v29, 0x0

    .line 717
    .line 718
    const/16 v30, 0x2

    .line 719
    .line 720
    const/high16 v31, 0x3f800000    # 1.0f

    .line 721
    .line 722
    move-object/from16 v24, v2

    .line 723
    .line 724
    move-object/from16 v26, v15

    .line 725
    .line 726
    invoke-static/range {v23 .. v32}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v23 .. v23}, Llv5;->c()Lmv5;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    sput-object v2, Lzra;->c:Lmv5;

    .line 734
    .line 735
    :goto_d
    move-object v3, v2

    .line 736
    goto :goto_e

    .line 737
    :cond_13
    move/from16 v17, v3

    .line 738
    .line 739
    move-object/from16 v33, v5

    .line 740
    .line 741
    const/high16 v9, 0x40800000    # 4.0f

    .line 742
    .line 743
    sget-object v2, Luu5;->a:Ld6b;

    .line 744
    .line 745
    sget-object v2, Luu5;->P:Ld6b;

    .line 746
    .line 747
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    check-cast v2, Lmv5;

    .line 752
    .line 753
    goto :goto_d

    .line 754
    :goto_e
    invoke-static {}, Lch2;->c()Lxr8;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iget-wide v4, v2, Lxr8;->o:J

    .line 759
    .line 760
    const/high16 v2, 0x41a00000    # 20.0f

    .line 761
    .line 762
    move-wide/from16 v23, v4

    .line 763
    .line 764
    invoke-static {v6, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    move/from16 v34, v9

    .line 769
    .line 770
    const/16 v9, 0x1b0

    .line 771
    .line 772
    move-object v4, v10

    .line 773
    const/4 v10, 0x0

    .line 774
    move-object v15, v4

    .line 775
    const/4 v4, 0x0

    .line 776
    move-object/from16 v44, v6

    .line 777
    .line 778
    move-object v2, v7

    .line 779
    move-object/from16 v45, v20

    .line 780
    .line 781
    move-object/from16 v46, v21

    .line 782
    .line 783
    move-wide/from16 v6, v23

    .line 784
    .line 785
    move-object/from16 v14, v33

    .line 786
    .line 787
    const/4 v12, 0x1

    .line 788
    const/high16 v42, 0x40c00000    # 6.0f

    .line 789
    .line 790
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 791
    .line 792
    .line 793
    if-eqz v16, :cond_14

    .line 794
    .line 795
    const-string v3, "Ligar \u00e1udio"

    .line 796
    .line 797
    :goto_f
    sget-object v4, Lkxb;->a:Lkxb;

    .line 798
    .line 799
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    goto :goto_10

    .line 804
    :cond_14
    const-string v3, "Silenciar \u00e1udio"

    .line 805
    .line 806
    goto :goto_f

    .line 807
    :goto_10
    const/16 v47, 0x9

    .line 808
    .line 809
    invoke-static/range {v47 .. v47}, Ldsa;->v(I)J

    .line 810
    .line 811
    .line 812
    move-result-wide v19

    .line 813
    const-wide/high16 v48, 0x4023000000000000L    # 9.5

    .line 814
    .line 815
    invoke-static/range {v48 .. v49}, Ldsa;->u(D)J

    .line 816
    .line 817
    .line 818
    move-result-wide v28

    .line 819
    invoke-static {}, Lch2;->c()Lxr8;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    iget-wide v4, v4, Lxr8;->o:J

    .line 824
    .line 825
    new-instance v6, Lkib;

    .line 826
    .line 827
    const/4 v7, 0x3

    .line 828
    invoke-direct {v6, v7}, Lkib;-><init>(I)V

    .line 829
    .line 830
    .line 831
    const/16 v38, 0x6030

    .line 832
    .line 833
    const v39, 0x3b3ea

    .line 834
    .line 835
    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    const/16 v21, 0x0

    .line 839
    .line 840
    const/4 v9, 0x0

    .line 841
    const/16 v22, 0x0

    .line 842
    .line 843
    const/16 v23, 0x0

    .line 844
    .line 845
    const-wide/16 v24, 0x0

    .line 846
    .line 847
    const/16 v26, 0x0

    .line 848
    .line 849
    const/16 v30, 0x0

    .line 850
    .line 851
    const/16 v31, 0x0

    .line 852
    .line 853
    const/16 v32, 0x2

    .line 854
    .line 855
    const/16 v33, 0x0

    .line 856
    .line 857
    const/16 v34, 0x0

    .line 858
    .line 859
    const/16 v35, 0x0

    .line 860
    .line 861
    const/16 v37, 0x6000

    .line 862
    .line 863
    move-object/from16 v27, v15

    .line 864
    .line 865
    move-object v15, v3

    .line 866
    move/from16 v3, v17

    .line 867
    .line 868
    move-wide/from16 v17, v4

    .line 869
    .line 870
    move-object/from16 v4, v27

    .line 871
    .line 872
    move-object/from16 v27, v6

    .line 873
    .line 874
    move-object/from16 v36, v8

    .line 875
    .line 876
    move v5, v9

    .line 877
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 881
    .line 882
    .line 883
    new-instance v6, Lzzb;

    .line 884
    .line 885
    const/high16 v9, 0x43050000    # 133.0f

    .line 886
    .line 887
    const/high16 v10, 0x40800000    # 4.0f

    .line 888
    .line 889
    invoke-direct {v6, v13, v9, v3, v10}, Lzzb;-><init>(Ln95;FFF)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v15, v44

    .line 893
    .line 894
    invoke-static {v15, v6}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    const/high16 v9, 0x42480000    # 50.0f

    .line 899
    .line 900
    invoke-static {v6, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    const v10, 0x3fa66666    # 1.3f

    .line 905
    .line 906
    .line 907
    invoke-static {v6, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    invoke-static/range {v42 .. v42}, Lnea;->b(F)Lmea;

    .line 912
    .line 913
    .line 914
    move-result-object v10

    .line 915
    invoke-static {v6, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    const-wide v50, 0xff272727L

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    invoke-static/range {v50 .. v51}, Lo41;->J(J)J

    .line 925
    .line 926
    .line 927
    move-result-wide v9

    .line 928
    const-string v12, "trilhas.cortador"

    .line 929
    .line 930
    invoke-static {v9, v10, v12}, Llqa;->h(JLjava/lang/String;)J

    .line 931
    .line 932
    .line 933
    move-result-wide v9

    .line 934
    sget-object v5, Lh5c;->O0:Lun5;

    .line 935
    .line 936
    invoke-static {v6, v9, v10, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    const-wide v9, 0xff313131L

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 946
    .line 947
    .line 948
    move-result-wide v9

    .line 949
    const-string v7, "trilhas.bordaDoCortador"

    .line 950
    .line 951
    invoke-static {v9, v10, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 952
    .line 953
    .line 954
    move-result-wide v9

    .line 955
    invoke-static/range {v42 .. v42}, Lnea;->b(F)Lmea;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    move-object/from16 v52, v12

    .line 960
    .line 961
    const/high16 v12, 0x3f800000    # 1.0f

    .line 962
    .line 963
    invoke-static {v6, v12, v9, v10, v7}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    const/16 v7, 0xf

    .line 968
    .line 969
    const/4 v9, 0x0

    .line 970
    const/4 v10, 0x0

    .line 971
    invoke-static {v7, v11, v6, v10, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    sget-object v7, Lvc0;->d:Lslb;

    .line 976
    .line 977
    const/16 v9, 0x36

    .line 978
    .line 979
    invoke-static {v7, v4, v8, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    iget-wide v10, v8, Lac5;->T:J

    .line 984
    .line 985
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    invoke-static {v8, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    invoke-virtual {v8}, Lac5;->j0()V

    .line 998
    .line 999
    .line 1000
    iget-boolean v11, v8, Lac5;->S:Z

    .line 1001
    .line 1002
    if-eqz v11, :cond_15

    .line 1003
    .line 1004
    move-object/from16 v11, v46

    .line 1005
    .line 1006
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_11

    .line 1010
    :cond_15
    move-object/from16 v11, v46

    .line 1011
    .line 1012
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1013
    .line 1014
    .line 1015
    :goto_11
    invoke-static {v8, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v8, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v9, v8, v1, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v8, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v6, Luu5;->a:Ld6b;

    .line 1028
    .line 1029
    sget-object v6, Luu5;->j0:Ld6b;

    .line 1030
    .line 1031
    invoke-virtual {v6}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    check-cast v6, Lmv5;

    .line 1036
    .line 1037
    move v9, v3

    .line 1038
    move-object v3, v6

    .line 1039
    sget-wide v6, Lmq1;->l:J

    .line 1040
    .line 1041
    move-object/from16 v20, v5

    .line 1042
    .line 1043
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1044
    .line 1045
    invoke-static {v15, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    move/from16 v21, v9

    .line 1050
    .line 1051
    const/16 v9, 0xdb0

    .line 1052
    .line 1053
    move/from16 v23, v10

    .line 1054
    .line 1055
    const/4 v10, 0x0

    .line 1056
    move-object/from16 v24, v4

    .line 1057
    .line 1058
    const/4 v4, 0x0

    .line 1059
    move-object/from16 v41, v0

    .line 1060
    .line 1061
    move-object/from16 v43, v1

    .line 1062
    .line 1063
    move-object/from16 v0, v20

    .line 1064
    .line 1065
    move/from16 v12, v21

    .line 1066
    .line 1067
    move/from16 v54, v23

    .line 1068
    .line 1069
    move-object/from16 v53, v24

    .line 1070
    .line 1071
    const/4 v1, 0x3

    .line 1072
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1076
    .line 1077
    const-string v4, "Cortador de IA"

    .line 1078
    .line 1079
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    const v5, 0x41066666    # 8.4f

    .line 1084
    .line 1085
    .line 1086
    const-wide v6, 0x100000000L

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    invoke-static {v6, v7, v5}, Ldsa;->y(JF)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v19

    .line 1095
    invoke-static/range {v48 .. v49}, Ldsa;->u(D)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v28

    .line 1099
    invoke-static {}, Lch2;->c()Lxr8;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    iget-wide v5, v5, Lxr8;->o:J

    .line 1104
    .line 1105
    new-instance v7, Lkib;

    .line 1106
    .line 1107
    invoke-direct {v7, v1}, Lkib;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    const/16 v38, 0x6030

    .line 1111
    .line 1112
    const v39, 0x3b3ea

    .line 1113
    .line 1114
    .line 1115
    const/16 v16, 0x0

    .line 1116
    .line 1117
    const/16 v21, 0x0

    .line 1118
    .line 1119
    const/16 v22, 0x0

    .line 1120
    .line 1121
    const/16 v23, 0x0

    .line 1122
    .line 1123
    const-wide/16 v24, 0x0

    .line 1124
    .line 1125
    const/16 v26, 0x0

    .line 1126
    .line 1127
    const/16 v30, 0x0

    .line 1128
    .line 1129
    const/16 v31, 0x0

    .line 1130
    .line 1131
    const/16 v32, 0x2

    .line 1132
    .line 1133
    const/16 v33, 0x0

    .line 1134
    .line 1135
    const/16 v34, 0x0

    .line 1136
    .line 1137
    const/16 v35, 0x0

    .line 1138
    .line 1139
    const/16 v37, 0x6000

    .line 1140
    .line 1141
    move-object/from16 v17, v15

    .line 1142
    .line 1143
    move-object v15, v4

    .line 1144
    move-object/from16 v4, v17

    .line 1145
    .line 1146
    move-wide/from16 v17, v5

    .line 1147
    .line 1148
    move-object/from16 v27, v7

    .line 1149
    .line 1150
    move-object/from16 v36, v8

    .line 1151
    .line 1152
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1153
    .line 1154
    .line 1155
    const/4 v5, 0x1

    .line 1156
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v5, Lzzb;

    .line 1160
    .line 1161
    const/high16 v6, 0x42960000    # 75.0f

    .line 1162
    .line 1163
    const/high16 v9, 0x40800000    # 4.0f

    .line 1164
    .line 1165
    invoke-direct {v5, v13, v6, v12, v9}, Lzzb;-><init>(Ln95;FFF)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v4, v5}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    const/high16 v6, 0x42480000    # 50.0f

    .line 1173
    .line 1174
    invoke-static {v5, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-static/range {v42 .. v42}, Lnea;->b(F)Lmea;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    invoke-static {v5, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-static/range {v50 .. v51}, Lo41;->J(J)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v6

    .line 1190
    move-object/from16 v9, v52

    .line 1191
    .line 1192
    invoke-static {v6, v7, v9}, Llqa;->h(JLjava/lang/String;)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v6

    .line 1196
    invoke-static {v5, v6, v7, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    move-object/from16 v12, p4

    .line 1201
    .line 1202
    const/16 v7, 0xf

    .line 1203
    .line 1204
    const/4 v10, 0x0

    .line 1205
    const/4 v15, 0x0

    .line 1206
    invoke-static {v7, v12, v0, v10, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    sget-object v5, Lof;->o:Lsz0;

    .line 1211
    .line 1212
    invoke-static {v5, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    iget-wide v6, v8, Lac5;->T:J

    .line 1217
    .line 1218
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v7

    .line 1226
    invoke-static {v8, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1231
    .line 1232
    .line 1233
    iget-boolean v9, v8, Lac5;->S:Z

    .line 1234
    .line 1235
    if-eqz v9, :cond_16

    .line 1236
    .line 1237
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_12

    .line 1241
    :cond_16
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1242
    .line 1243
    .line 1244
    :goto_12
    invoke-static {v8, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v8, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v5, v43

    .line 1251
    .line 1252
    invoke-static {v6, v8, v5, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v6, v41

    .line 1256
    .line 1257
    invoke-static {v8, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    if-eqz p1, :cond_17

    .line 1261
    .line 1262
    const v0, -0x1f868dea

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1266
    .line 1267
    .line 1268
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1269
    .line 1270
    invoke-static {v4, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    shr-int/lit8 v1, v40, 0x3

    .line 1275
    .line 1276
    and-int/lit8 v1, v1, 0xe

    .line 1277
    .line 1278
    or-int/lit16 v9, v1, 0x61b0

    .line 1279
    .line 1280
    const/16 v10, 0xe8

    .line 1281
    .line 1282
    move-object v1, v3

    .line 1283
    const/4 v3, 0x0

    .line 1284
    move-object/from16 v43, v5

    .line 1285
    .line 1286
    const/4 v5, 0x0

    .line 1287
    move-object/from16 v41, v6

    .line 1288
    .line 1289
    sget-object v6, Li72;->a:Lse1;

    .line 1290
    .line 1291
    const/4 v7, 0x0

    .line 1292
    move-object/from16 v16, v1

    .line 1293
    .line 1294
    move-object v13, v4

    .line 1295
    move-object/from16 v12, v41

    .line 1296
    .line 1297
    move-object/from16 v1, v43

    .line 1298
    .line 1299
    move-object v4, v0

    .line 1300
    move-object v0, v2

    .line 1301
    move-object/from16 v2, p1

    .line 1302
    .line 1303
    invoke-static/range {v2 .. v10}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 1307
    .line 1308
    .line 1309
    :goto_13
    move-object/from16 v3, v45

    .line 1310
    .line 1311
    move-object/from16 v15, v53

    .line 1312
    .line 1313
    const/16 v2, 0x30

    .line 1314
    .line 1315
    goto :goto_14

    .line 1316
    :cond_17
    move-object v0, v2

    .line 1317
    move-object/from16 v16, v3

    .line 1318
    .line 1319
    move-object v13, v4

    .line 1320
    move-object v1, v5

    .line 1321
    move-object v12, v6

    .line 1322
    const v2, -0x1f837862

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_13

    .line 1332
    :goto_14
    invoke-static {v3, v15, v8, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    iget-wide v3, v8, Lac5;->T:J

    .line 1337
    .line 1338
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1339
    .line 1340
    .line 1341
    move-result v3

    .line 1342
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v4

    .line 1346
    invoke-static {v8, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1351
    .line 1352
    .line 1353
    iget-boolean v6, v8, Lac5;->S:Z

    .line 1354
    .line 1355
    if-eqz v6, :cond_18

    .line 1356
    .line 1357
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_15

    .line 1361
    :cond_18
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1362
    .line 1363
    .line 1364
    :goto_15
    invoke-static {v8, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v8, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v3, v8, v1, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v8, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    sget-object v0, Luu5;->K:Ld6b;

    .line 1377
    .line 1378
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    move-object v2, v0

    .line 1383
    check-cast v2, Lmv5;

    .line 1384
    .line 1385
    sget-wide v17, Lmq1;->d:J

    .line 1386
    .line 1387
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1388
    .line 1389
    invoke-static {v13, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    move-object/from16 v36, v8

    .line 1394
    .line 1395
    const/16 v8, 0xdb0

    .line 1396
    .line 1397
    const/4 v9, 0x0

    .line 1398
    const/4 v3, 0x0

    .line 1399
    move-wide/from16 v5, v17

    .line 1400
    .line 1401
    move-object/from16 v7, v36

    .line 1402
    .line 1403
    invoke-static/range {v2 .. v9}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1404
    .line 1405
    .line 1406
    move-object v8, v7

    .line 1407
    const-string v0, "Capa"

    .line 1408
    .line 1409
    move-object/from16 v1, v16

    .line 1410
    .line 1411
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v15

    .line 1415
    invoke-static/range {v47 .. v47}, Ldsa;->v(I)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v19

    .line 1419
    const/16 v0, 0xb

    .line 1420
    .line 1421
    invoke-static {v0}, Ldsa;->v(I)J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v28

    .line 1425
    const/16 v38, 0x30

    .line 1426
    .line 1427
    const v39, 0x3f7ea

    .line 1428
    .line 1429
    .line 1430
    const/16 v16, 0x0

    .line 1431
    .line 1432
    const/16 v21, 0x0

    .line 1433
    .line 1434
    const/16 v22, 0x0

    .line 1435
    .line 1436
    const/16 v23, 0x0

    .line 1437
    .line 1438
    const-wide/16 v24, 0x0

    .line 1439
    .line 1440
    const/16 v26, 0x0

    .line 1441
    .line 1442
    const/16 v27, 0x0

    .line 1443
    .line 1444
    const/16 v30, 0x0

    .line 1445
    .line 1446
    const/16 v31, 0x0

    .line 1447
    .line 1448
    const/16 v32, 0x0

    .line 1449
    .line 1450
    const/16 v33, 0x0

    .line 1451
    .line 1452
    const/16 v34, 0x0

    .line 1453
    .line 1454
    const/16 v35, 0x0

    .line 1455
    .line 1456
    const/16 v37, 0x6180

    .line 1457
    .line 1458
    move-object/from16 v36, v8

    .line 1459
    .line 1460
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v12, 0x1

    .line 1464
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_16

    .line 1471
    :cond_19
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1472
    .line 1473
    .line 1474
    :goto_16
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v8

    .line 1478
    if-eqz v8, :cond_1a

    .line 1479
    .line 1480
    new-instance v0, Lq2;

    .line 1481
    .line 1482
    move-object/from16 v1, p0

    .line 1483
    .line 1484
    move-object/from16 v2, p1

    .line 1485
    .line 1486
    move-object/from16 v3, p2

    .line 1487
    .line 1488
    move-object/from16 v4, p3

    .line 1489
    .line 1490
    move-object/from16 v5, p4

    .line 1491
    .line 1492
    move-object/from16 v6, p5

    .line 1493
    .line 1494
    move/from16 v7, p7

    .line 1495
    .line 1496
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(Lcom/novaeditor/model/Layer;Lww;Ln95;Ln95;Ln95;Ln95;I)V

    .line 1497
    .line 1498
    .line 1499
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1500
    .line 1501
    :cond_1a
    return-void
.end method

.method public static final d(Lmv5;Ljava/lang/String;Ln95;FLn95;Lgy1;I)V
    .locals 9

    .line 1
    move-object v5, p5

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p5, -0x6edd3b53

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p5}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p5, p6, 0x6

    .line 11
    .line 12
    if-nez p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    const/4 p5, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p5, 0x2

    .line 23
    :goto_0
    or-int/2addr p5, p6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p5, p6

    .line 26
    :goto_1
    and-int/lit8 v0, p6, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p5, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p6, 0x180

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v5, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v0, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr p5, v0

    .line 59
    :cond_5
    and-int/lit16 v0, p6, 0xc00

    .line 60
    .line 61
    const/16 v2, 0x800

    .line 62
    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v5, p3}, Lac5;->d(F)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v0, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr p5, v0

    .line 76
    :cond_7
    and-int/lit16 v0, p6, 0x6000

    .line 77
    .line 78
    if-nez v0, :cond_9

    .line 79
    .line 80
    invoke-virtual {v5, p4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    const/16 v0, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v0, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr p5, v0

    .line 92
    :cond_9
    and-int/lit16 v0, p5, 0x2493

    .line 93
    .line 94
    const/16 v3, 0x2492

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v8, 0x1

    .line 98
    if-eq v0, v3, :cond_a

    .line 99
    .line 100
    move v0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_a
    move v0, v4

    .line 103
    :goto_6
    and-int/lit8 v3, p5, 0x1

    .line 104
    .line 105
    invoke-virtual {v5, v3, v0}, Lac5;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_10

    .line 110
    .line 111
    sget-object v0, Lzy1;->h:Lz1b;

    .line 112
    .line 113
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lut2;

    .line 118
    .line 119
    invoke-interface {v0}, Lut2;->a()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    and-int/lit16 v3, p5, 0x380

    .line 124
    .line 125
    if-ne v3, v1, :cond_b

    .line 126
    .line 127
    move v1, v8

    .line 128
    goto :goto_7

    .line 129
    :cond_b
    move v1, v4

    .line 130
    :goto_7
    invoke-virtual {v5, v0}, Lac5;->d(F)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    or-int/2addr v1, v3

    .line 135
    and-int/lit16 v3, p5, 0x1c00

    .line 136
    .line 137
    if-ne v3, v2, :cond_c

    .line 138
    .line 139
    move v2, v8

    .line 140
    goto :goto_8

    .line 141
    :cond_c
    move v2, v4

    .line 142
    :goto_8
    or-int/2addr v1, v2

    .line 143
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v1, :cond_d

    .line 148
    .line 149
    sget-object v1, Ley1;->a:Lse1;

    .line 150
    .line 151
    if-ne v2, v1, :cond_e

    .line 152
    .line 153
    :cond_d
    new-instance v2, Lyzb;

    .line 154
    .line 155
    invoke-direct {v2, p2, v0, p3, v4}, Lyzb;-><init>(Ln95;FFI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_e
    check-cast v2, Ly95;

    .line 162
    .line 163
    sget-object v0, Lpk7;->a:Lpk7;

    .line 164
    .line 165
    invoke-static {v0, v2}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/high16 v2, 0x41f00000    # 30.0f

    .line 170
    .line 171
    invoke-static {v1, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/high16 v2, 0x40a00000    # 5.0f

    .line 176
    .line 177
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-wide v2, 0xff272727L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    const-string v6, "trilhas.quadradinho"

    .line 195
    .line 196
    invoke-static {v2, v3, v6}, Llqa;->h(JLjava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    sget-object v6, Lh5c;->O0:Lun5;

    .line 201
    .line 202
    invoke-static {v1, v2, v3, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/4 v2, 0x0

    .line 207
    const/16 v3, 0xf

    .line 208
    .line 209
    invoke-static {v3, p4, v1, v2, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v2, Lof;->o:Lsz0;

    .line 214
    .line 215
    invoke-static {v2, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-wide v3, v5, Lac5;->T:J

    .line 220
    .line 221
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v6, Lyx1;->d:Lof;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Lac5;->j0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v6, v5, Lac5;->S:Z

    .line 242
    .line 243
    if-eqz v6, :cond_f

    .line 244
    .line 245
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 246
    .line 247
    invoke-virtual {v5, v6}, Lac5;->l(Ln95;)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_f
    invoke-virtual {v5}, Lac5;->s0()V

    .line 252
    .line 253
    .line 254
    :goto_9
    sget-object v6, Lof;->S:Lkx1;

    .line 255
    .line 256
    invoke-static {v5, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lof;->R:Lkx1;

    .line 260
    .line 261
    invoke-static {v5, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v3, Lof;->T:Lkx1;

    .line 269
    .line 270
    invoke-static {v5, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lof;->Q:Lkx1;

    .line 277
    .line 278
    invoke-static {v5, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const-wide v1, 0xff747474L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    const-string v3, "trilhas.iconeApagado"

    .line 291
    .line 292
    invoke-static {v1, v2, v3}, Llqa;->h(JLjava/lang/String;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    const/high16 v1, 0x41c00000    # 24.0f

    .line 297
    .line 298
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    and-int/lit8 v0, p5, 0xe

    .line 303
    .line 304
    or-int/lit16 v0, v0, 0x180

    .line 305
    .line 306
    and-int/lit8 p5, p5, 0x70

    .line 307
    .line 308
    or-int v6, v0, p5

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    move-object v0, p0

    .line 312
    move-object v1, p1

    .line 313
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 314
    .line 315
    .line 316
    move-object p1, v0

    .line 317
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_10
    move-object v1, p1

    .line 322
    move-object p1, p0

    .line 323
    invoke-virtual {v5}, Lac5;->Z()V

    .line 324
    .line 325
    .line 326
    :goto_a
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_11

    .line 331
    .line 332
    new-instance p0, Lbu0;

    .line 333
    .line 334
    move-object p5, p4

    .line 335
    move p4, p3

    .line 336
    move-object p3, p2

    .line 337
    move-object p2, v1

    .line 338
    invoke-direct/range {p0 .. p6}, Lbu0;-><init>(Lmv5;Ljava/lang/String;Ln95;FLn95;I)V

    .line 339
    .line 340
    .line 341
    iput-object p0, v0, Lb0a;->d:Lca5;

    .line 342
    .line 343
    :cond_11
    return-void
.end method

.method public static final e(Lsb7;)Lcom/novaeditor/model/Layer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsb7;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lsb7;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lfq1;->S0(ILjava/util/List;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-interface {v1, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 41
    .line 42
    return-object v0
.end method
