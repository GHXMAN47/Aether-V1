.class public abstract Ls3b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(ILgy1;Lrz3;Ln95;Ly95;)V
    .locals 35

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p1

    .line 14
    .line 15
    check-cast v10, Lac5;

    .line 16
    .line 17
    const v4, -0x79f2f0ae

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v4}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    or-int v4, p0, v4

    .line 35
    .line 36
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v7

    .line 48
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int v14, v4, v7

    .line 60
    .line 61
    and-int/lit16 v4, v14, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    const/4 v11, 0x0

    .line 67
    if-eq v4, v7, :cond_3

    .line 68
    .line 69
    move v4, v15

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v4, v11

    .line 72
    :goto_3
    and-int/lit8 v7, v14, 0x1

    .line 73
    .line 74
    invoke-virtual {v10, v7, v4}, Lac5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_99

    .line 79
    .line 80
    sget-object v4, Lp3b;->n:Leb4;

    .line 81
    .line 82
    invoke-static {v4, v4}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_4
    invoke-virtual {v4}, Lh7;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-virtual {v4}, Lh7;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object/from16 v16, v7

    .line 97
    .line 98
    check-cast v16, Lp3b;

    .line 99
    .line 100
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget-object v8, v1, Lrz3;->Ob:Lgu8;

    .line 105
    .line 106
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v12, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    const/4 v7, 0x0

    .line 120
    :goto_4
    move-object/from16 v17, v7

    .line 121
    .line 122
    check-cast v17, Lp3b;

    .line 123
    .line 124
    if-eqz v17, :cond_6

    .line 125
    .line 126
    move v4, v15

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    move v4, v11

    .line 129
    :goto_5
    and-int/lit8 v7, v14, 0xe

    .line 130
    .line 131
    if-eq v7, v6, :cond_8

    .line 132
    .line 133
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_7

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    move v8, v11

    .line 141
    goto :goto_7

    .line 142
    :cond_8
    :goto_6
    move v8, v15

    .line 143
    :goto_7
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    sget-object v13, Ley1;->a:Lse1;

    .line 148
    .line 149
    if-nez v8, :cond_9

    .line 150
    .line 151
    if-ne v12, v13, :cond_a

    .line 152
    .line 153
    :cond_9
    new-instance v12, Lsv9;

    .line 154
    .line 155
    const/16 v8, 0x9

    .line 156
    .line 157
    invoke-direct {v12, v8, v1}, Lsv9;-><init>(ILrz3;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    check-cast v12, Ln95;

    .line 164
    .line 165
    invoke-static {v4, v12, v10, v11, v11}, Linc;->a(ZLn95;Lgy1;II)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lvd;

    .line 169
    .line 170
    invoke-direct {v4, v5, v11}, Lvd;-><init>(IZ)V

    .line 171
    .line 172
    .line 173
    if-eq v7, v6, :cond_c

    .line 174
    .line 175
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_b

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_b
    move v8, v11

    .line 183
    goto :goto_9

    .line 184
    :cond_c
    :goto_8
    move v8, v15

    .line 185
    :goto_9
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    const/16 v9, 0x12

    .line 190
    .line 191
    if-nez v8, :cond_d

    .line 192
    .line 193
    if-ne v12, v13, :cond_e

    .line 194
    .line 195
    :cond_d
    new-instance v12, Lyn8;

    .line 196
    .line 197
    invoke-direct {v12, v9, v1}, Lyn8;-><init>(ILrz3;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    check-cast v12, Ly95;

    .line 204
    .line 205
    invoke-static {v4, v12, v10, v11}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v8, Luu5;->a:Ld6b;

    .line 210
    .line 211
    const/high16 v8, 0x3f800000    # 1.0f

    .line 212
    .line 213
    sget-object v12, Lpk7;->a:Lpk7;

    .line 214
    .line 215
    invoke-static {v12, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v9, Lof;->k:Lsz0;

    .line 220
    .line 221
    invoke-static {v9, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    move-object/from16 v19, v12

    .line 226
    .line 227
    iget-wide v11, v10, Lac5;->T:J

    .line 228
    .line 229
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v10, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    sget-object v20, Lyx1;->d:Lof;

    .line 242
    .line 243
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Lac5;->j0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v5, v10, Lac5;->S:Z

    .line 250
    .line 251
    if-eqz v5, :cond_f

    .line 252
    .line 253
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 254
    .line 255
    invoke-virtual {v10, v5}, Lac5;->l(Ln95;)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_f
    invoke-virtual {v10}, Lac5;->s0()V

    .line 260
    .line 261
    .line 262
    :goto_a
    sget-object v5, Lof;->S:Lkx1;

    .line 263
    .line 264
    invoke-static {v10, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v5, Lof;->R:Lkx1;

    .line 268
    .line 269
    invoke-static {v10, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    sget-object v6, Lof;->T:Lkx1;

    .line 277
    .line 278
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lof;->Q:Lkx1;

    .line 285
    .line 286
    invoke-static {v10, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/4 v5, -0x1

    .line 290
    if-nez v17, :cond_10

    .line 291
    .line 292
    move v6, v5

    .line 293
    goto :goto_b

    .line 294
    :cond_10
    sget-object v6, Lr3b;->a:[I

    .line 295
    .line 296
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    aget v6, v6, v8

    .line 301
    .line 302
    :goto_b
    const/4 v12, 0x5

    .line 303
    const/16 v8, 0xc

    .line 304
    .line 305
    if-eq v6, v5, :cond_61

    .line 306
    .line 307
    const-string v5, "Voltar"

    .line 308
    .line 309
    if-eq v6, v15, :cond_4a

    .line 310
    .line 311
    const-string v11, "Legendas autom\u00e1ticas"

    .line 312
    .line 313
    const/4 v15, 0x2

    .line 314
    if-eq v6, v15, :cond_30

    .line 315
    .line 316
    const/4 v15, 0x3

    .line 317
    if-eq v6, v15, :cond_28

    .line 318
    .line 319
    const/4 v15, 0x4

    .line 320
    if-eq v6, v15, :cond_1a

    .line 321
    .line 322
    if-ne v6, v12, :cond_19

    .line 323
    .line 324
    const v4, 0xffbf81a

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 328
    .line 329
    .line 330
    sget-object v4, Lkxb;->a:Lkxb;

    .line 331
    .line 332
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    sget-object v4, Luu5;->N:Ld6b;

    .line 337
    .line 338
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lmv5;

    .line 343
    .line 344
    if-eq v7, v15, :cond_12

    .line 345
    .line 346
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_11

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_11
    const/4 v5, 0x0

    .line 354
    goto :goto_d

    .line 355
    :cond_12
    :goto_c
    const/4 v5, 0x1

    .line 356
    :goto_d
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    if-nez v5, :cond_13

    .line 361
    .line 362
    if-ne v11, v13, :cond_14

    .line 363
    .line 364
    :cond_13
    new-instance v11, Lsv9;

    .line 365
    .line 366
    const/16 v5, 0xa

    .line 367
    .line 368
    invoke-direct {v11, v5, v1}, Lsv9;-><init>(ILrz3;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_14
    check-cast v11, Ln95;

    .line 375
    .line 376
    new-instance v5, Lq3b;

    .line 377
    .line 378
    invoke-direct {v5, v1, v11}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 379
    .line 380
    .line 381
    new-instance v11, Lxr4;

    .line 382
    .line 383
    const-string v12, "Adicionar camada"

    .line 384
    .line 385
    invoke-direct {v11, v8, v5, v4, v12}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v11}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const/4 v15, 0x4

    .line 393
    if-eq v7, v15, :cond_16

    .line 394
    .line 395
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_15

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_15
    const/4 v5, 0x0

    .line 403
    goto :goto_f

    .line 404
    :cond_16
    :goto_e
    const/4 v5, 0x1

    .line 405
    :goto_f
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    if-nez v5, :cond_17

    .line 410
    .line 411
    if-ne v7, v13, :cond_18

    .line 412
    .line 413
    :cond_17
    new-instance v7, Lsv9;

    .line 414
    .line 415
    const/16 v5, 0xb

    .line 416
    .line 417
    invoke-direct {v7, v5, v1}, Lsv9;-><init>(ILrz3;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_18
    move-object v5, v7

    .line 424
    check-cast v5, Ln95;

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    const/16 v12, 0x38

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    move-object v15, v9

    .line 432
    const/4 v9, 0x0

    .line 433
    move-object/from16 v18, v15

    .line 434
    .line 435
    move-object/from16 v21, v19

    .line 436
    .line 437
    const/16 v0, 0x13

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    invoke-static/range {v4 .. v12}, Lftc;->l(Ljava/util/List;Ln95;Ljava/lang/String;Lsk7;Lmv5;ZLgy1;II)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_4d

    .line 447
    .line 448
    :cond_19
    const/4 v15, 0x0

    .line 449
    const v0, 0x5316b3b8

    .line 450
    .line 451
    .line 452
    invoke-static {v10, v0, v15}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    throw v0

    .line 457
    :cond_1a
    move-object/from16 v18, v9

    .line 458
    .line 459
    move-object/from16 v21, v19

    .line 460
    .line 461
    const/16 v0, 0x13

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    const v6, 0xfef5d70

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 468
    .line 469
    .line 470
    sget-object v6, Lkxb;->a:Lkxb;

    .line 471
    .line 472
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    sget-object v5, Luu5;->I:Ld6b;

    .line 477
    .line 478
    invoke-virtual {v5}, Ld6b;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Lmv5;

    .line 483
    .line 484
    const/4 v9, 0x4

    .line 485
    if-eq v7, v9, :cond_1c

    .line 486
    .line 487
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-eqz v9, :cond_1b

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_1b
    move v9, v15

    .line 495
    goto :goto_11

    .line 496
    :cond_1c
    :goto_10
    const/4 v9, 0x1

    .line 497
    :goto_11
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    if-nez v9, :cond_1d

    .line 502
    .line 503
    if-ne v12, v13, :cond_1e

    .line 504
    .line 505
    :cond_1d
    new-instance v12, Lsv9;

    .line 506
    .line 507
    const/16 v9, 0x19

    .line 508
    .line 509
    invoke-direct {v12, v9, v1}, Lsv9;-><init>(ILrz3;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_1e
    check-cast v12, Ln95;

    .line 516
    .line 517
    new-instance v9, Lq3b;

    .line 518
    .line 519
    invoke-direct {v9, v1, v12}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 520
    .line 521
    .line 522
    new-instance v12, Lxr4;

    .line 523
    .line 524
    const-string v0, "Inserir legendas"

    .line 525
    .line 526
    invoke-direct {v12, v8, v9, v5, v0}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Luu5;->H:Ld6b;

    .line 530
    .line 531
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lmv5;

    .line 536
    .line 537
    and-int/lit16 v5, v14, 0x380

    .line 538
    .line 539
    const/16 v9, 0x100

    .line 540
    .line 541
    if-ne v5, v9, :cond_1f

    .line 542
    .line 543
    const/4 v5, 0x1

    .line 544
    goto :goto_12

    .line 545
    :cond_1f
    move v5, v15

    .line 546
    :goto_12
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    if-nez v5, :cond_20

    .line 551
    .line 552
    if-ne v9, v13, :cond_21

    .line 553
    .line 554
    :cond_20
    new-instance v9, Ldo8;

    .line 555
    .line 556
    const/16 v5, 0x16

    .line 557
    .line 558
    invoke-direct {v9, v3, v5}, Ldo8;-><init>(Ly95;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_21
    check-cast v9, Ln95;

    .line 565
    .line 566
    new-instance v5, Lq3b;

    .line 567
    .line 568
    invoke-direct {v5, v1, v9}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 569
    .line 570
    .line 571
    new-instance v9, Lxr4;

    .line 572
    .line 573
    invoke-direct {v9, v8, v5, v0, v11}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    sget-object v0, Luu5;->J:Ld6b;

    .line 577
    .line 578
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Lmv5;

    .line 583
    .line 584
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    if-nez v5, :cond_22

    .line 593
    .line 594
    if-ne v11, v13, :cond_23

    .line 595
    .line 596
    :cond_22
    new-instance v11, Llm8;

    .line 597
    .line 598
    const/4 v5, 0x3

    .line 599
    invoke-direct {v11, v4, v5}, Llm8;-><init>(Lz87;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_23
    check-cast v11, Ln95;

    .line 606
    .line 607
    new-instance v4, Lq3b;

    .line 608
    .line 609
    invoke-direct {v4, v1, v11}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 610
    .line 611
    .line 612
    new-instance v5, Lxr4;

    .line 613
    .line 614
    const-string v11, "Importar legendas"

    .line 615
    .line 616
    invoke-direct {v5, v8, v4, v0, v11}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    filled-new-array {v12, v9, v5}, [Lxr4;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    const/4 v9, 0x4

    .line 628
    if-eq v7, v9, :cond_25

    .line 629
    .line 630
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_24

    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_24
    move v11, v15

    .line 638
    goto :goto_14

    .line 639
    :cond_25
    :goto_13
    const/4 v11, 0x1

    .line 640
    :goto_14
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-nez v11, :cond_26

    .line 645
    .line 646
    if-ne v0, v13, :cond_27

    .line 647
    .line 648
    :cond_26
    new-instance v0, Lsv9;

    .line 649
    .line 650
    const/16 v5, 0x1a

    .line 651
    .line 652
    invoke-direct {v0, v5, v1}, Lsv9;-><init>(ILrz3;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_27
    move-object v5, v0

    .line 659
    check-cast v5, Ln95;

    .line 660
    .line 661
    const/4 v11, 0x0

    .line 662
    const/16 v12, 0x38

    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    const/4 v8, 0x0

    .line 666
    const/4 v9, 0x0

    .line 667
    invoke-static/range {v4 .. v12}, Lftc;->l(Ljava/util/List;Ln95;Ljava/lang/String;Lsk7;Lmv5;ZLgy1;II)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_4d

    .line 674
    .line 675
    :cond_28
    move-object/from16 v18, v9

    .line 676
    .line 677
    move-object/from16 v21, v19

    .line 678
    .line 679
    const/4 v15, 0x0

    .line 680
    const v0, 0xfe34170

    .line 681
    .line 682
    .line 683
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 684
    .line 685
    .line 686
    sget-object v0, Lkxb;->a:Lkxb;

    .line 687
    .line 688
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    sget-object v0, Luu5;->M:Ld6b;

    .line 693
    .line 694
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lmv5;

    .line 699
    .line 700
    and-int/lit16 v4, v14, 0x380

    .line 701
    .line 702
    const/16 v9, 0x100

    .line 703
    .line 704
    if-ne v4, v9, :cond_29

    .line 705
    .line 706
    const/4 v11, 0x1

    .line 707
    goto :goto_15

    .line 708
    :cond_29
    move v11, v15

    .line 709
    :goto_15
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    if-nez v11, :cond_2a

    .line 714
    .line 715
    if-ne v4, v13, :cond_2b

    .line 716
    .line 717
    :cond_2a
    new-instance v4, Ldo8;

    .line 718
    .line 719
    const/16 v5, 0x15

    .line 720
    .line 721
    invoke-direct {v4, v3, v5}, Ldo8;-><init>(Ly95;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_2b
    check-cast v4, Ln95;

    .line 728
    .line 729
    new-instance v5, Lxr4;

    .line 730
    .line 731
    const-string v9, "Efeitos de v\u00eddeo"

    .line 732
    .line 733
    invoke-direct {v5, v8, v4, v0, v9}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    const/4 v9, 0x4

    .line 741
    if-eq v7, v9, :cond_2d

    .line 742
    .line 743
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_2c

    .line 748
    .line 749
    goto :goto_16

    .line 750
    :cond_2c
    move v11, v15

    .line 751
    goto :goto_17

    .line 752
    :cond_2d
    :goto_16
    const/4 v11, 0x1

    .line 753
    :goto_17
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-nez v11, :cond_2e

    .line 758
    .line 759
    if-ne v0, v13, :cond_2f

    .line 760
    .line 761
    :cond_2e
    new-instance v0, Lsv9;

    .line 762
    .line 763
    const/16 v5, 0x18

    .line 764
    .line 765
    invoke-direct {v0, v5, v1}, Lsv9;-><init>(ILrz3;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_2f
    move-object v5, v0

    .line 772
    check-cast v5, Ln95;

    .line 773
    .line 774
    const/4 v11, 0x0

    .line 775
    const/16 v12, 0x38

    .line 776
    .line 777
    const/4 v7, 0x0

    .line 778
    const/4 v8, 0x0

    .line 779
    const/4 v9, 0x0

    .line 780
    invoke-static/range {v4 .. v12}, Lftc;->l(Ljava/util/List;Ln95;Ljava/lang/String;Lsk7;Lmv5;ZLgy1;II)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_4d

    .line 787
    .line 788
    :cond_30
    move-object/from16 v18, v9

    .line 789
    .line 790
    move-object/from16 v21, v19

    .line 791
    .line 792
    const/4 v15, 0x0

    .line 793
    const v0, 0xfd09b13

    .line 794
    .line 795
    .line 796
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 797
    .line 798
    .line 799
    sget-object v0, Lkxb;->a:Lkxb;

    .line 800
    .line 801
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    sget-object v0, Luu5;->G:Ld6b;

    .line 806
    .line 807
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lmv5;

    .line 812
    .line 813
    const/4 v9, 0x4

    .line 814
    if-eq v7, v9, :cond_32

    .line 815
    .line 816
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-eqz v4, :cond_31

    .line 821
    .line 822
    goto :goto_18

    .line 823
    :cond_31
    move v4, v15

    .line 824
    goto :goto_19

    .line 825
    :cond_32
    :goto_18
    const/4 v4, 0x1

    .line 826
    :goto_19
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    if-nez v4, :cond_33

    .line 831
    .line 832
    if-ne v5, v13, :cond_34

    .line 833
    .line 834
    :cond_33
    new-instance v5, Lsv9;

    .line 835
    .line 836
    const/16 v4, 0x16

    .line 837
    .line 838
    invoke-direct {v5, v4, v1}, Lsv9;-><init>(ILrz3;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_34
    check-cast v5, Ln95;

    .line 845
    .line 846
    new-instance v4, Lq3b;

    .line 847
    .line 848
    invoke-direct {v4, v1, v5}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 849
    .line 850
    .line 851
    new-instance v5, Lxr4;

    .line 852
    .line 853
    const-string v9, "Adicionar texto"

    .line 854
    .line 855
    invoke-direct {v5, v8, v4, v0, v9}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    sget-object v0, Luu5;->H:Ld6b;

    .line 859
    .line 860
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Lmv5;

    .line 865
    .line 866
    and-int/lit16 v4, v14, 0x380

    .line 867
    .line 868
    const/16 v9, 0x100

    .line 869
    .line 870
    if-ne v4, v9, :cond_35

    .line 871
    .line 872
    const/4 v4, 0x1

    .line 873
    goto :goto_1a

    .line 874
    :cond_35
    move v4, v15

    .line 875
    :goto_1a
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    if-nez v4, :cond_36

    .line 880
    .line 881
    if-ne v9, v13, :cond_37

    .line 882
    .line 883
    :cond_36
    new-instance v9, Ldo8;

    .line 884
    .line 885
    const/16 v4, 0x14

    .line 886
    .line 887
    invoke-direct {v9, v3, v4}, Ldo8;-><init>(Ly95;I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_37
    check-cast v9, Ln95;

    .line 894
    .line 895
    new-instance v4, Lq3b;

    .line 896
    .line 897
    invoke-direct {v4, v1, v9}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 898
    .line 899
    .line 900
    new-instance v9, Lxr4;

    .line 901
    .line 902
    invoke-direct {v9, v8, v4, v0, v11}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    sget-object v0, Luu5;->w:Ld6b;

    .line 906
    .line 907
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Lmv5;

    .line 912
    .line 913
    const/4 v4, 0x4

    .line 914
    if-eq v7, v4, :cond_39

    .line 915
    .line 916
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-eqz v4, :cond_38

    .line 921
    .line 922
    goto :goto_1b

    .line 923
    :cond_38
    move v11, v15

    .line 924
    goto :goto_1c

    .line 925
    :cond_39
    :goto_1b
    const/4 v11, 0x1

    .line 926
    :goto_1c
    and-int/lit8 v4, v14, 0x70

    .line 927
    .line 928
    const/16 v12, 0x20

    .line 929
    .line 930
    if-ne v4, v12, :cond_3a

    .line 931
    .line 932
    const/4 v12, 0x1

    .line 933
    goto :goto_1d

    .line 934
    :cond_3a
    move v12, v15

    .line 935
    :goto_1d
    or-int/2addr v11, v12

    .line 936
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v12

    .line 940
    if-nez v11, :cond_3b

    .line 941
    .line 942
    if-ne v12, v13, :cond_3c

    .line 943
    .line 944
    :cond_3b
    new-instance v12, Lq3b;

    .line 945
    .line 946
    const/4 v11, 0x2

    .line 947
    invoke-direct {v12, v1, v2, v11}, Lq3b;-><init>(Lrz3;Ln95;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_3c
    check-cast v12, Ln95;

    .line 954
    .line 955
    new-instance v11, Lq3b;

    .line 956
    .line 957
    invoke-direct {v11, v1, v12}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 958
    .line 959
    .line 960
    new-instance v12, Lxr4;

    .line 961
    .line 962
    const-string v15, "Stickers"

    .line 963
    .line 964
    invoke-direct {v12, v8, v11, v0, v15}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    sget-object v0, Luu5;->K:Ld6b;

    .line 968
    .line 969
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Lmv5;

    .line 974
    .line 975
    const/4 v15, 0x4

    .line 976
    if-eq v7, v15, :cond_3e

    .line 977
    .line 978
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    if-eqz v11, :cond_3d

    .line 983
    .line 984
    goto :goto_1e

    .line 985
    :cond_3d
    const/4 v11, 0x0

    .line 986
    goto :goto_1f

    .line 987
    :cond_3e
    :goto_1e
    const/4 v11, 0x1

    .line 988
    :goto_1f
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v15

    .line 992
    if-nez v11, :cond_3f

    .line 993
    .line 994
    if-ne v15, v13, :cond_40

    .line 995
    .line 996
    :cond_3f
    new-instance v15, Lsv9;

    .line 997
    .line 998
    const/16 v11, 0x11

    .line 999
    .line 1000
    invoke-direct {v15, v11, v1}, Lsv9;-><init>(ILrz3;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v10, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_40
    check-cast v15, Ln95;

    .line 1007
    .line 1008
    new-instance v11, Lq3b;

    .line 1009
    .line 1010
    invoke-direct {v11, v1, v15}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v15, Lxr4;

    .line 1014
    .line 1015
    move-object/from16 p1, v6

    .line 1016
    .line 1017
    const-string v6, "Desenhe"

    .line 1018
    .line 1019
    invoke-direct {v15, v8, v11, v0, v6}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v0, Luu5;->L:Ld6b;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    check-cast v0, Lmv5;

    .line 1029
    .line 1030
    const/4 v6, 0x4

    .line 1031
    if-eq v7, v6, :cond_42

    .line 1032
    .line 1033
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    if-eqz v6, :cond_41

    .line 1038
    .line 1039
    goto :goto_21

    .line 1040
    :cond_41
    const/4 v11, 0x0

    .line 1041
    :goto_20
    const/16 v6, 0x20

    .line 1042
    .line 1043
    goto :goto_22

    .line 1044
    :cond_42
    :goto_21
    const/4 v11, 0x1

    .line 1045
    goto :goto_20

    .line 1046
    :goto_22
    if-ne v4, v6, :cond_43

    .line 1047
    .line 1048
    const/4 v4, 0x1

    .line 1049
    goto :goto_23

    .line 1050
    :cond_43
    const/4 v4, 0x0

    .line 1051
    :goto_23
    or-int/2addr v4, v11

    .line 1052
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    if-nez v4, :cond_44

    .line 1057
    .line 1058
    if-ne v6, v13, :cond_45

    .line 1059
    .line 1060
    :cond_44
    new-instance v6, Lq3b;

    .line 1061
    .line 1062
    const/4 v4, 0x0

    .line 1063
    invoke-direct {v6, v1, v2, v4}, Lq3b;-><init>(Lrz3;Ln95;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v10, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_45
    check-cast v6, Ln95;

    .line 1070
    .line 1071
    new-instance v4, Lq3b;

    .line 1072
    .line 1073
    invoke-direct {v4, v1, v6}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v6, Lxr4;

    .line 1077
    .line 1078
    const-string v8, "Modelo de texto"

    .line 1079
    .line 1080
    const/4 v11, 0x4

    .line 1081
    invoke-direct {v6, v11, v4, v0, v8}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    filled-new-array {v5, v9, v12, v15, v6}, [Lxr4;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    if-eq v7, v11, :cond_47

    .line 1093
    .line 1094
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-eqz v0, :cond_46

    .line 1099
    .line 1100
    goto :goto_24

    .line 1101
    :cond_46
    const/4 v11, 0x0

    .line 1102
    goto :goto_25

    .line 1103
    :cond_47
    :goto_24
    const/4 v11, 0x1

    .line 1104
    :goto_25
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-nez v11, :cond_48

    .line 1109
    .line 1110
    if-ne v0, v13, :cond_49

    .line 1111
    .line 1112
    :cond_48
    new-instance v0, Lsv9;

    .line 1113
    .line 1114
    const/16 v5, 0x17

    .line 1115
    .line 1116
    invoke-direct {v0, v5, v1}, Lsv9;-><init>(ILrz3;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_49
    move-object v5, v0

    .line 1123
    check-cast v5, Ln95;

    .line 1124
    .line 1125
    const/4 v11, 0x0

    .line 1126
    const/16 v12, 0x38

    .line 1127
    .line 1128
    const/4 v7, 0x0

    .line 1129
    const/4 v8, 0x0

    .line 1130
    const/4 v9, 0x0

    .line 1131
    move-object/from16 v6, p1

    .line 1132
    .line 1133
    invoke-static/range {v4 .. v12}, Lftc;->l(Ljava/util/List;Ln95;Ljava/lang/String;Lsk7;Lmv5;ZLgy1;II)V

    .line 1134
    .line 1135
    .line 1136
    const/4 v15, 0x0

    .line 1137
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_4d

    .line 1141
    .line 1142
    :cond_4a
    move-object/from16 v18, v9

    .line 1143
    .line 1144
    move-object/from16 v21, v19

    .line 1145
    .line 1146
    const v0, 0xfbdeb25

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1153
    .line 1154
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    sget-object v0, Luu5;->A:Ld6b;

    .line 1159
    .line 1160
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    check-cast v0, Lmv5;

    .line 1165
    .line 1166
    const/4 v9, 0x4

    .line 1167
    if-eq v7, v9, :cond_4c

    .line 1168
    .line 1169
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    if-eqz v4, :cond_4b

    .line 1174
    .line 1175
    goto :goto_26

    .line 1176
    :cond_4b
    const/4 v11, 0x0

    .line 1177
    goto :goto_27

    .line 1178
    :cond_4c
    :goto_26
    const/4 v11, 0x1

    .line 1179
    :goto_27
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    if-nez v11, :cond_4d

    .line 1184
    .line 1185
    if-ne v4, v13, :cond_4e

    .line 1186
    .line 1187
    :cond_4d
    new-instance v4, Lsv9;

    .line 1188
    .line 1189
    const/16 v5, 0x13

    .line 1190
    .line 1191
    invoke-direct {v4, v5, v1}, Lsv9;-><init>(ILrz3;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_4e
    check-cast v4, Ln95;

    .line 1198
    .line 1199
    new-instance v5, Lq3b;

    .line 1200
    .line 1201
    invoke-direct {v5, v1, v4}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v4, Lxr4;

    .line 1205
    .line 1206
    const-string v9, "Extrair"

    .line 1207
    .line 1208
    invoke-direct {v4, v8, v5, v0, v9}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v0, Luu5;->B:Ld6b;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Lmv5;

    .line 1218
    .line 1219
    const/4 v9, 0x4

    .line 1220
    if-eq v7, v9, :cond_50

    .line 1221
    .line 1222
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    if-eqz v5, :cond_4f

    .line 1227
    .line 1228
    goto :goto_28

    .line 1229
    :cond_4f
    const/4 v11, 0x0

    .line 1230
    goto :goto_29

    .line 1231
    :cond_50
    :goto_28
    const/4 v11, 0x1

    .line 1232
    :goto_29
    and-int/lit8 v5, v14, 0x70

    .line 1233
    .line 1234
    const/16 v12, 0x20

    .line 1235
    .line 1236
    if-ne v5, v12, :cond_51

    .line 1237
    .line 1238
    const/4 v9, 0x1

    .line 1239
    goto :goto_2a

    .line 1240
    :cond_51
    const/4 v9, 0x0

    .line 1241
    :goto_2a
    or-int/2addr v9, v11

    .line 1242
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v11

    .line 1246
    if-nez v9, :cond_52

    .line 1247
    .line 1248
    if-ne v11, v13, :cond_53

    .line 1249
    .line 1250
    :cond_52
    new-instance v11, Lin;

    .line 1251
    .line 1252
    const/16 v9, 0x1d

    .line 1253
    .line 1254
    invoke-direct {v11, v1, v2, v9}, Lin;-><init>(Lrz3;Ln95;I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_53
    check-cast v11, Ln95;

    .line 1261
    .line 1262
    new-instance v9, Lq3b;

    .line 1263
    .line 1264
    invoke-direct {v9, v1, v11}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v11, Lxr4;

    .line 1268
    .line 1269
    const-string v12, "Sons"

    .line 1270
    .line 1271
    invoke-direct {v11, v8, v9, v0, v12}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v0, Luu5;->C:Ld6b;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    check-cast v0, Lmv5;

    .line 1281
    .line 1282
    const/4 v9, 0x4

    .line 1283
    if-eq v7, v9, :cond_55

    .line 1284
    .line 1285
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v9

    .line 1289
    if-eqz v9, :cond_54

    .line 1290
    .line 1291
    goto :goto_2c

    .line 1292
    :cond_54
    const/4 v9, 0x0

    .line 1293
    :goto_2b
    const/16 v12, 0x20

    .line 1294
    .line 1295
    goto :goto_2d

    .line 1296
    :cond_55
    :goto_2c
    const/4 v9, 0x1

    .line 1297
    goto :goto_2b

    .line 1298
    :goto_2d
    if-ne v5, v12, :cond_56

    .line 1299
    .line 1300
    const/4 v5, 0x1

    .line 1301
    goto :goto_2e

    .line 1302
    :cond_56
    const/4 v5, 0x0

    .line 1303
    :goto_2e
    or-int/2addr v5, v9

    .line 1304
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v9

    .line 1308
    if-nez v5, :cond_57

    .line 1309
    .line 1310
    if-ne v9, v13, :cond_58

    .line 1311
    .line 1312
    :cond_57
    new-instance v9, Lq3b;

    .line 1313
    .line 1314
    const/4 v5, 0x1

    .line 1315
    invoke-direct {v9, v1, v2, v5}, Lq3b;-><init>(Lrz3;Ln95;I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_58
    check-cast v9, Ln95;

    .line 1322
    .line 1323
    new-instance v5, Lq3b;

    .line 1324
    .line 1325
    invoke-direct {v5, v1, v9}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v9, Lxr4;

    .line 1329
    .line 1330
    const-string v12, "Efeitos sonoros"

    .line 1331
    .line 1332
    invoke-direct {v9, v8, v5, v0, v12}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    sget-object v0, Luu5;->D:Ld6b;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Lmv5;

    .line 1342
    .line 1343
    const/4 v15, 0x4

    .line 1344
    if-eq v7, v15, :cond_5a

    .line 1345
    .line 1346
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    if-eqz v5, :cond_59

    .line 1351
    .line 1352
    goto :goto_2f

    .line 1353
    :cond_59
    const/4 v5, 0x0

    .line 1354
    goto :goto_30

    .line 1355
    :cond_5a
    :goto_2f
    const/4 v5, 0x1

    .line 1356
    :goto_30
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v12

    .line 1360
    if-nez v5, :cond_5b

    .line 1361
    .line 1362
    if-ne v12, v13, :cond_5c

    .line 1363
    .line 1364
    :cond_5b
    new-instance v12, Lsv9;

    .line 1365
    .line 1366
    const/16 v5, 0x14

    .line 1367
    .line 1368
    invoke-direct {v12, v5, v1}, Lsv9;-><init>(ILrz3;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_5c
    check-cast v12, Ln95;

    .line 1375
    .line 1376
    new-instance v5, Lq3b;

    .line 1377
    .line 1378
    invoke-direct {v5, v1, v12}, Lq3b;-><init>(Lrz3;Ln95;)V

    .line 1379
    .line 1380
    .line 1381
    new-instance v12, Lxr4;

    .line 1382
    .line 1383
    const-string v15, "Gravar"

    .line 1384
    .line 1385
    invoke-direct {v12, v8, v5, v0, v15}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    filled-new-array {v4, v11, v9, v12}, [Lxr4;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    const/4 v9, 0x4

    .line 1397
    if-eq v7, v9, :cond_5e

    .line 1398
    .line 1399
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    if-eqz v0, :cond_5d

    .line 1404
    .line 1405
    goto :goto_31

    .line 1406
    :cond_5d
    const/4 v11, 0x0

    .line 1407
    goto :goto_32

    .line 1408
    :cond_5e
    :goto_31
    const/4 v11, 0x1

    .line 1409
    :goto_32
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    if-nez v11, :cond_5f

    .line 1414
    .line 1415
    if-ne v0, v13, :cond_60

    .line 1416
    .line 1417
    :cond_5f
    new-instance v0, Lsv9;

    .line 1418
    .line 1419
    const/16 v5, 0x15

    .line 1420
    .line 1421
    invoke-direct {v0, v5, v1}, Lsv9;-><init>(ILrz3;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_60
    move-object v5, v0

    .line 1428
    check-cast v5, Ln95;

    .line 1429
    .line 1430
    const/4 v11, 0x0

    .line 1431
    const/16 v12, 0x38

    .line 1432
    .line 1433
    const/4 v7, 0x0

    .line 1434
    const/4 v8, 0x0

    .line 1435
    const/4 v9, 0x0

    .line 1436
    invoke-static/range {v4 .. v12}, Lftc;->l(Ljava/util/List;Ln95;Ljava/lang/String;Lsk7;Lmv5;ZLgy1;II)V

    .line 1437
    .line 1438
    .line 1439
    const/4 v15, 0x0

    .line 1440
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 1441
    .line 1442
    .line 1443
    goto/16 :goto_4d

    .line 1444
    .line 1445
    :cond_61
    move-object/from16 v18, v9

    .line 1446
    .line 1447
    move-object/from16 v21, v19

    .line 1448
    .line 1449
    const v0, 0x5318f416

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 1453
    .line 1454
    .line 1455
    const/4 v9, 0x4

    .line 1456
    if-eq v7, v9, :cond_63

    .line 1457
    .line 1458
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-eqz v0, :cond_62

    .line 1463
    .line 1464
    goto :goto_33

    .line 1465
    :cond_62
    const/4 v11, 0x0

    .line 1466
    goto :goto_34

    .line 1467
    :cond_63
    :goto_33
    const/4 v11, 0x1

    .line 1468
    :goto_34
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    if-nez v11, :cond_64

    .line 1473
    .line 1474
    if-ne v0, v13, :cond_65

    .line 1475
    .line 1476
    :cond_64
    new-instance v0, Lsv9;

    .line 1477
    .line 1478
    invoke-direct {v0, v8, v1}, Lsv9;-><init>(ILrz3;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    :cond_65
    move-object/from16 v22, v0

    .line 1485
    .line 1486
    check-cast v22, Ln95;

    .line 1487
    .line 1488
    const/4 v9, 0x4

    .line 1489
    if-eq v7, v9, :cond_67

    .line 1490
    .line 1491
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    if-eqz v0, :cond_66

    .line 1496
    .line 1497
    goto :goto_35

    .line 1498
    :cond_66
    const/4 v11, 0x0

    .line 1499
    goto :goto_36

    .line 1500
    :cond_67
    :goto_35
    const/4 v11, 0x1

    .line 1501
    :goto_36
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    if-nez v11, :cond_68

    .line 1506
    .line 1507
    if-ne v0, v13, :cond_69

    .line 1508
    .line 1509
    :cond_68
    new-instance v0, Lsv9;

    .line 1510
    .line 1511
    const/16 v4, 0xd

    .line 1512
    .line 1513
    invoke-direct {v0, v4, v1}, Lsv9;-><init>(ILrz3;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_69
    move-object/from16 v23, v0

    .line 1520
    .line 1521
    check-cast v23, Ln95;

    .line 1522
    .line 1523
    const/4 v9, 0x4

    .line 1524
    if-eq v7, v9, :cond_6b

    .line 1525
    .line 1526
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    if-eqz v0, :cond_6a

    .line 1531
    .line 1532
    goto :goto_37

    .line 1533
    :cond_6a
    const/4 v11, 0x0

    .line 1534
    goto :goto_38

    .line 1535
    :cond_6b
    :goto_37
    const/4 v11, 0x1

    .line 1536
    :goto_38
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    if-nez v11, :cond_6c

    .line 1541
    .line 1542
    if-ne v0, v13, :cond_6d

    .line 1543
    .line 1544
    :cond_6c
    new-instance v0, Lsv9;

    .line 1545
    .line 1546
    const/16 v4, 0xe

    .line 1547
    .line 1548
    invoke-direct {v0, v4, v1}, Lsv9;-><init>(ILrz3;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_6d
    move-object/from16 v24, v0

    .line 1555
    .line 1556
    check-cast v24, Ln95;

    .line 1557
    .line 1558
    const/4 v9, 0x4

    .line 1559
    if-eq v7, v9, :cond_6f

    .line 1560
    .line 1561
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-eqz v0, :cond_6e

    .line 1566
    .line 1567
    goto :goto_39

    .line 1568
    :cond_6e
    const/4 v11, 0x0

    .line 1569
    goto :goto_3a

    .line 1570
    :cond_6f
    :goto_39
    const/4 v11, 0x1

    .line 1571
    :goto_3a
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    const/16 v4, 0xf

    .line 1576
    .line 1577
    if-nez v11, :cond_70

    .line 1578
    .line 1579
    if-ne v0, v13, :cond_71

    .line 1580
    .line 1581
    :cond_70
    new-instance v0, Lsv9;

    .line 1582
    .line 1583
    invoke-direct {v0, v4, v1}, Lsv9;-><init>(ILrz3;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    :cond_71
    move-object/from16 v25, v0

    .line 1590
    .line 1591
    check-cast v25, Ln95;

    .line 1592
    .line 1593
    const/4 v9, 0x4

    .line 1594
    if-eq v7, v9, :cond_73

    .line 1595
    .line 1596
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-eqz v0, :cond_72

    .line 1601
    .line 1602
    goto :goto_3b

    .line 1603
    :cond_72
    const/4 v11, 0x0

    .line 1604
    goto :goto_3c

    .line 1605
    :cond_73
    :goto_3b
    const/4 v11, 0x1

    .line 1606
    :goto_3c
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    if-nez v11, :cond_74

    .line 1611
    .line 1612
    if-ne v0, v13, :cond_75

    .line 1613
    .line 1614
    :cond_74
    new-instance v0, Lsv9;

    .line 1615
    .line 1616
    const/16 v5, 0x10

    .line 1617
    .line 1618
    invoke-direct {v0, v5, v1}, Lsv9;-><init>(ILrz3;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    :cond_75
    move-object/from16 v26, v0

    .line 1625
    .line 1626
    check-cast v26, Ln95;

    .line 1627
    .line 1628
    const/4 v9, 0x4

    .line 1629
    if-eq v7, v9, :cond_77

    .line 1630
    .line 1631
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    if-eqz v0, :cond_76

    .line 1636
    .line 1637
    goto :goto_3d

    .line 1638
    :cond_76
    const/4 v11, 0x0

    .line 1639
    goto :goto_3e

    .line 1640
    :cond_77
    :goto_3d
    const/4 v11, 0x1

    .line 1641
    :goto_3e
    and-int/lit16 v0, v14, 0x380

    .line 1642
    .line 1643
    const/16 v9, 0x100

    .line 1644
    .line 1645
    if-ne v0, v9, :cond_78

    .line 1646
    .line 1647
    const/4 v5, 0x1

    .line 1648
    goto :goto_3f

    .line 1649
    :cond_78
    const/4 v5, 0x0

    .line 1650
    :goto_3f
    or-int/2addr v5, v11

    .line 1651
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v6

    .line 1655
    if-nez v5, :cond_79

    .line 1656
    .line 1657
    if-ne v6, v13, :cond_7a

    .line 1658
    .line 1659
    :cond_79
    new-instance v6, Lav0;

    .line 1660
    .line 1661
    const/4 v9, 0x4

    .line 1662
    invoke-direct {v6, v1, v3, v9}, Lav0;-><init>(Lrz3;Ly95;I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v10, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    :cond_7a
    move-object/from16 v27, v6

    .line 1669
    .line 1670
    check-cast v27, Ln95;

    .line 1671
    .line 1672
    const/16 v9, 0x100

    .line 1673
    .line 1674
    if-ne v0, v9, :cond_7b

    .line 1675
    .line 1676
    const/4 v11, 0x1

    .line 1677
    goto :goto_40

    .line 1678
    :cond_7b
    const/4 v11, 0x0

    .line 1679
    :goto_40
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v5

    .line 1683
    if-nez v11, :cond_7c

    .line 1684
    .line 1685
    if-ne v5, v13, :cond_7d

    .line 1686
    .line 1687
    :cond_7c
    new-instance v5, Ldo8;

    .line 1688
    .line 1689
    invoke-direct {v5, v3, v4}, Ldo8;-><init>(Ly95;I)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    :cond_7d
    move-object/from16 v28, v5

    .line 1696
    .line 1697
    check-cast v28, Ln95;

    .line 1698
    .line 1699
    const/4 v9, 0x4

    .line 1700
    if-eq v7, v9, :cond_7f

    .line 1701
    .line 1702
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v4

    .line 1706
    if-eqz v4, :cond_7e

    .line 1707
    .line 1708
    goto :goto_41

    .line 1709
    :cond_7e
    const/4 v11, 0x0

    .line 1710
    goto :goto_42

    .line 1711
    :cond_7f
    :goto_41
    const/4 v11, 0x1

    .line 1712
    :goto_42
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v4

    .line 1716
    if-nez v11, :cond_80

    .line 1717
    .line 1718
    if-ne v4, v13, :cond_81

    .line 1719
    .line 1720
    :cond_80
    new-instance v4, Lsv9;

    .line 1721
    .line 1722
    const/16 v5, 0x12

    .line 1723
    .line 1724
    invoke-direct {v4, v5, v1}, Lsv9;-><init>(ILrz3;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    :cond_81
    move-object/from16 v29, v4

    .line 1731
    .line 1732
    check-cast v29, Ln95;

    .line 1733
    .line 1734
    const/16 v9, 0x100

    .line 1735
    .line 1736
    if-ne v0, v9, :cond_82

    .line 1737
    .line 1738
    const/4 v11, 0x1

    .line 1739
    goto :goto_43

    .line 1740
    :cond_82
    const/4 v11, 0x0

    .line 1741
    :goto_43
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    if-nez v11, :cond_83

    .line 1746
    .line 1747
    if-ne v4, v13, :cond_84

    .line 1748
    .line 1749
    :cond_83
    new-instance v4, Ldo8;

    .line 1750
    .line 1751
    const/16 v5, 0x10

    .line 1752
    .line 1753
    invoke-direct {v4, v3, v5}, Ldo8;-><init>(Ly95;I)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    :cond_84
    move-object/from16 v30, v4

    .line 1760
    .line 1761
    check-cast v30, Ln95;

    .line 1762
    .line 1763
    const/4 v9, 0x4

    .line 1764
    if-eq v7, v9, :cond_86

    .line 1765
    .line 1766
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v4

    .line 1770
    if-eqz v4, :cond_85

    .line 1771
    .line 1772
    goto :goto_45

    .line 1773
    :cond_85
    const/4 v11, 0x0

    .line 1774
    :goto_44
    const/16 v9, 0x100

    .line 1775
    .line 1776
    goto :goto_46

    .line 1777
    :cond_86
    :goto_45
    const/4 v11, 0x1

    .line 1778
    goto :goto_44

    .line 1779
    :goto_46
    if-ne v0, v9, :cond_87

    .line 1780
    .line 1781
    const/4 v4, 0x1

    .line 1782
    goto :goto_47

    .line 1783
    :cond_87
    const/4 v4, 0x0

    .line 1784
    :goto_47
    or-int/2addr v4, v11

    .line 1785
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v5

    .line 1789
    if-nez v4, :cond_88

    .line 1790
    .line 1791
    if-ne v5, v13, :cond_89

    .line 1792
    .line 1793
    :cond_88
    new-instance v5, Lav0;

    .line 1794
    .line 1795
    invoke-direct {v5, v1, v3, v12}, Lav0;-><init>(Lrz3;Ly95;I)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    :cond_89
    move-object/from16 v31, v5

    .line 1802
    .line 1803
    check-cast v31, Ln95;

    .line 1804
    .line 1805
    const/4 v9, 0x4

    .line 1806
    if-eq v7, v9, :cond_8b

    .line 1807
    .line 1808
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v4

    .line 1812
    if-eqz v4, :cond_8a

    .line 1813
    .line 1814
    goto :goto_48

    .line 1815
    :cond_8a
    const/4 v11, 0x0

    .line 1816
    goto :goto_49

    .line 1817
    :cond_8b
    :goto_48
    const/4 v11, 0x1

    .line 1818
    :goto_49
    and-int/lit8 v4, v14, 0x70

    .line 1819
    .line 1820
    const/16 v12, 0x20

    .line 1821
    .line 1822
    if-ne v4, v12, :cond_8c

    .line 1823
    .line 1824
    const/4 v4, 0x1

    .line 1825
    goto :goto_4a

    .line 1826
    :cond_8c
    const/4 v4, 0x0

    .line 1827
    :goto_4a
    or-int/2addr v4, v11

    .line 1828
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    if-nez v4, :cond_8d

    .line 1833
    .line 1834
    if-ne v5, v13, :cond_8e

    .line 1835
    .line 1836
    :cond_8d
    new-instance v5, Lin;

    .line 1837
    .line 1838
    const/16 v4, 0x1c

    .line 1839
    .line 1840
    invoke-direct {v5, v1, v2, v4}, Lin;-><init>(Lrz3;Ln95;I)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    :cond_8e
    move-object/from16 v32, v5

    .line 1847
    .line 1848
    check-cast v32, Ln95;

    .line 1849
    .line 1850
    const/16 v9, 0x100

    .line 1851
    .line 1852
    if-ne v0, v9, :cond_8f

    .line 1853
    .line 1854
    const/4 v11, 0x1

    .line 1855
    goto :goto_4b

    .line 1856
    :cond_8f
    const/4 v11, 0x0

    .line 1857
    :goto_4b
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    if-nez v11, :cond_90

    .line 1862
    .line 1863
    if-ne v4, v13, :cond_91

    .line 1864
    .line 1865
    :cond_90
    new-instance v4, Ldo8;

    .line 1866
    .line 1867
    const/16 v11, 0x11

    .line 1868
    .line 1869
    invoke-direct {v4, v3, v11}, Ldo8;-><init>(Ly95;I)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    :cond_91
    move-object/from16 v33, v4

    .line 1876
    .line 1877
    check-cast v33, Ln95;

    .line 1878
    .line 1879
    const/16 v34, 0x200

    .line 1880
    .line 1881
    invoke-static/range {v22 .. v34}, Lftc;->u(Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;I)Ljava/util/ArrayList;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v4

    .line 1885
    const/16 v9, 0x100

    .line 1886
    .line 1887
    if-ne v0, v9, :cond_92

    .line 1888
    .line 1889
    const/4 v11, 0x1

    .line 1890
    goto :goto_4c

    .line 1891
    :cond_92
    const/4 v11, 0x0

    .line 1892
    :goto_4c
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    if-nez v11, :cond_93

    .line 1897
    .line 1898
    if-ne v0, v13, :cond_94

    .line 1899
    .line 1900
    :cond_93
    new-instance v0, Ldo8;

    .line 1901
    .line 1902
    const/16 v5, 0x12

    .line 1903
    .line 1904
    invoke-direct {v0, v3, v5}, Ldo8;-><init>(Ly95;I)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    :cond_94
    check-cast v0, Ln95;

    .line 1911
    .line 1912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1913
    .line 1914
    .line 1915
    new-instance v5, Lxr4;

    .line 1916
    .line 1917
    sget-object v6, Luu5;->d0:Ld6b;

    .line 1918
    .line 1919
    invoke-virtual {v6}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v6

    .line 1923
    check-cast v6, Lmv5;

    .line 1924
    .line 1925
    const-string v7, "IA"

    .line 1926
    .line 1927
    invoke-direct {v5, v8, v0, v6, v7}, Lxr4;-><init>(ILn95;Lmv5;Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    const/4 v0, 0x0

    .line 1931
    const/4 v15, 0x0

    .line 1932
    invoke-static {v4, v5, v0, v10, v15}, Lftc;->b(Ljava/util/ArrayList;Lxr4;Lsk7;Lgy1;I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 1936
    .line 1937
    .line 1938
    :goto_4d
    if-eqz v17, :cond_98

    .line 1939
    .line 1940
    const v0, 0x1022e3b2

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 1944
    .line 1945
    .line 1946
    and-int/lit16 v0, v14, 0x380

    .line 1947
    .line 1948
    const/16 v9, 0x100

    .line 1949
    .line 1950
    if-ne v0, v9, :cond_95

    .line 1951
    .line 1952
    const/4 v11, 0x1

    .line 1953
    goto :goto_4e

    .line 1954
    :cond_95
    const/4 v11, 0x0

    .line 1955
    :goto_4e
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    if-nez v11, :cond_96

    .line 1960
    .line 1961
    if-ne v0, v13, :cond_97

    .line 1962
    .line 1963
    :cond_96
    new-instance v0, Ldo8;

    .line 1964
    .line 1965
    const/16 v5, 0x13

    .line 1966
    .line 1967
    invoke-direct {v0, v3, v5}, Ldo8;-><init>(Ly95;I)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    :cond_97
    move-object v4, v0

    .line 1974
    check-cast v4, Ln95;

    .line 1975
    .line 1976
    sget-object v0, Lg51;->a:Lg51;

    .line 1977
    .line 1978
    move-object/from16 v15, v18

    .line 1979
    .line 1980
    move-object/from16 v5, v21

    .line 1981
    .line 1982
    invoke-virtual {v0, v5, v15}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    const/high16 v5, 0x41800000    # 16.0f

    .line 1987
    .line 1988
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 1989
    .line 1990
    invoke-static {v0, v5, v6}, La46;->D(Lsk7;FF)Lsk7;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v5

    .line 1994
    new-instance v6, Ln03;

    .line 1995
    .line 1996
    const/high16 v0, 0x41900000    # 18.0f

    .line 1997
    .line 1998
    invoke-direct {v6, v0}, Ln03;-><init>(F)V

    .line 1999
    .line 2000
    .line 2001
    const/16 v8, 0x180

    .line 2002
    .line 2003
    const/4 v9, 0x0

    .line 2004
    move-object v7, v10

    .line 2005
    invoke-static/range {v4 .. v9}, Lftc;->c(Ln95;Lsk7;Ln03;Lgy1;II)V

    .line 2006
    .line 2007
    .line 2008
    const/4 v15, 0x0

    .line 2009
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 2010
    .line 2011
    .line 2012
    :goto_4f
    const/4 v5, 0x1

    .line 2013
    goto :goto_50

    .line 2014
    :cond_98
    const/4 v15, 0x0

    .line 2015
    const v0, 0x10281c16

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_4f

    .line 2025
    :goto_50
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_51

    .line 2029
    :cond_99
    invoke-virtual {v10}, Lac5;->Z()V

    .line 2030
    .line 2031
    .line 2032
    :goto_51
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    if-eqz v0, :cond_9a

    .line 2037
    .line 2038
    new-instance v4, Lvm;

    .line 2039
    .line 2040
    move/from16 v5, p0

    .line 2041
    .line 2042
    invoke-direct {v4, v1, v2, v3, v5}, Lvm;-><init>(Lrz3;Ln95;Ly95;I)V

    .line 2043
    .line 2044
    .line 2045
    iput-object v4, v0, Lb0a;->d:Lca5;

    .line 2046
    .line 2047
    :cond_9a
    return-void
.end method

.method public static final b(Lrz3;Lp3b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lrz3;->Ij(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
