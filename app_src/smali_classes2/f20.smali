.class public abstract Lf20;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lcom/novaeditor/model/AnimationPresets$Category;Ly95;Lgy1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->S:Lkx1;

    .line 14
    .line 15
    move-object/from16 v12, p2

    .line 16
    .line 17
    check-cast v12, Lac5;

    .line 18
    .line 19
    const v7, -0xb2ff535

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v7}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v12, v7}, Lac5;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v15, 0x2

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v7, v15

    .line 39
    :goto_0
    or-int/2addr v7, v2

    .line 40
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_1
    or-int v32, v7, v8

    .line 52
    .line 53
    and-int/lit8 v7, v32, 0x13

    .line 54
    .line 55
    const/16 v8, 0x12

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    if-eq v7, v8, :cond_2

    .line 59
    .line 60
    move v7, v10

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v7, 0x0

    .line 63
    :goto_2
    and-int/lit8 v8, v32, 0x1

    .line 64
    .line 65
    invoke-virtual {v12, v8, v7}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_10

    .line 70
    .line 71
    sget-object v7, Lpk7;->a:Lpk7;

    .line 72
    .line 73
    const/high16 v13, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v7, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0xd

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/high16 v18, 0x41400000    # 12.0f

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    new-instance v8, Lsc0;

    .line 94
    .line 95
    new-instance v9, Lg9;

    .line 96
    .line 97
    invoke-direct {v9, v15}, Lg9;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v13, 0x40c00000    # 6.0f

    .line 101
    .line 102
    invoke-direct {v8, v13, v10, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 103
    .line 104
    .line 105
    sget-object v9, Lof;->t:Lrz0;

    .line 106
    .line 107
    const/4 v13, 0x6

    .line 108
    invoke-static {v8, v9, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-wide v10, v12, Lac5;->T:J

    .line 113
    .line 114
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v12, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    sget-object v19, Lyx1;->d:Lof;

    .line 127
    .line 128
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Lac5;->j0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v9, v12, Lac5;->S:Z

    .line 135
    .line 136
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 137
    .line 138
    if-eqz v9, :cond_3

    .line 139
    .line 140
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {v12}, Lac5;->s0()V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-static {v12, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v12, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v8, -0xf644255

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Category;->getEntries()Ldb4;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v33

    .line 180
    :goto_4
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_f

    .line 185
    .line 186
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 191
    .line 192
    if-ne v8, v0, :cond_4

    .line 193
    .line 194
    const/4 v10, 0x1

    .line 195
    goto :goto_5

    .line 196
    :cond_4
    const/4 v10, 0x0

    .line 197
    :goto_5
    if-eqz v10, :cond_5

    .line 198
    .line 199
    const v9, -0x24d78ab

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v9}, Lac5;->f0(I)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lvr1;->a:Lz1b;

    .line 206
    .line 207
    invoke-virtual {v12, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Ltr1;

    .line 212
    .line 213
    move v11, v10

    .line 214
    iget-wide v9, v9, Ltr1;->b:J

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    :goto_6
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 218
    .line 219
    .line 220
    move-wide/from16 v20, v9

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_5
    move v11, v10

    .line 224
    const/4 v14, 0x0

    .line 225
    const v9, -0x24d7384

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v9}, Lac5;->f0(I)V

    .line 229
    .line 230
    .line 231
    sget-object v9, Lvr1;->a:Lz1b;

    .line 232
    .line 233
    invoke-virtual {v12, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Ltr1;

    .line 238
    .line 239
    iget-wide v9, v9, Ltr1;->s:J

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_7
    sget-object v9, Le20;->a:[I

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    aget v10, v9, v10

    .line 249
    .line 250
    const/4 v9, 0x1

    .line 251
    if-eq v10, v9, :cond_8

    .line 252
    .line 253
    if-eq v10, v15, :cond_7

    .line 254
    .line 255
    const/4 v9, 0x3

    .line 256
    if-ne v10, v9, :cond_6

    .line 257
    .line 258
    invoke-static {}, Lz36;->x()Lmv5;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    goto :goto_8

    .line 263
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    invoke-static {}, Lct2;->M()Lmv5;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    goto :goto_8

    .line 272
    :cond_8
    invoke-static {}, Lns2;->X()Lmv5;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    :goto_8
    new-instance v10, Lgk6;

    .line 277
    .line 278
    const/4 v14, 0x1

    .line 279
    const/high16 v15, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-direct {v10, v15, v14}, Lgk6;-><init>(FZ)V

    .line 282
    .line 283
    .line 284
    if-eqz v11, :cond_9

    .line 285
    .line 286
    const v15, -0x24d36ad

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v15}, Lac5;->f0(I)V

    .line 290
    .line 291
    .line 292
    sget-object v15, Lvr1;->a:Lz1b;

    .line 293
    .line 294
    invoke-virtual {v12, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    check-cast v15, Ltr1;

    .line 299
    .line 300
    iget-wide v14, v15, Ltr1;->a:J

    .line 301
    .line 302
    move-object/from16 v24, v9

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    :goto_9
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_9
    move-object/from16 v24, v9

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    const v14, -0x24d31c6

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v14}, Lac5;->f0(I)V

    .line 316
    .line 317
    .line 318
    sget-object v14, Lvr1;->a:Lz1b;

    .line 319
    .line 320
    invoke-virtual {v12, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    check-cast v14, Ltr1;

    .line 325
    .line 326
    iget-wide v14, v14, Ltr1;->r:J

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :goto_a
    const/high16 v25, 0x41000000    # 8.0f

    .line 330
    .line 331
    invoke-static/range {v25 .. v25}, Lnea;->b(F)Lmea;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v10, v14, v15, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-eqz v11, :cond_a

    .line 340
    .line 341
    const v10, -0x24d17ad

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v10}, Lac5;->f0(I)V

    .line 345
    .line 346
    .line 347
    sget-object v10, Lvr1;->a:Lz1b;

    .line 348
    .line 349
    invoke-virtual {v12, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    check-cast v10, Ltr1;

    .line 354
    .line 355
    iget-wide v10, v10, Ltr1;->a:J

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    :goto_b
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_a
    const/4 v14, 0x0

    .line 363
    const v10, -0x24d12c6

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v10}, Lac5;->f0(I)V

    .line 367
    .line 368
    .line 369
    sget-object v10, Lvr1;->a:Lz1b;

    .line 370
    .line 371
    invoke-virtual {v12, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Ltr1;

    .line 376
    .line 377
    iget-wide v10, v10, Ltr1;->B:J

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :goto_c
    invoke-static/range {v25 .. v25}, Lnea;->b(F)Lmea;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    const/high16 v14, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-static {v9, v14, v10, v11, v15}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    and-int/lit8 v10, v32, 0x70

    .line 391
    .line 392
    const/16 v11, 0x20

    .line 393
    .line 394
    if-ne v10, v11, :cond_b

    .line 395
    .line 396
    const/4 v10, 0x1

    .line 397
    goto :goto_d

    .line 398
    :cond_b
    const/4 v10, 0x0

    .line 399
    :goto_d
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    invoke-virtual {v12, v15}, Lac5;->e(I)Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    or-int/2addr v10, v15

    .line 408
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    if-nez v10, :cond_d

    .line 413
    .line 414
    sget-object v10, Ley1;->a:Lse1;

    .line 415
    .line 416
    if-ne v15, v10, :cond_c

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_c
    const/16 v10, 0xc

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_d
    :goto_e
    new-instance v15, Lb1;

    .line 423
    .line 424
    const/16 v10, 0xc

    .line 425
    .line 426
    invoke-direct {v15, v10, v1, v8}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :goto_f
    check-cast v15, Ln95;

    .line 433
    .line 434
    const/16 v10, 0xf

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    invoke-static {v10, v15, v9, v11, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    move/from16 v10, v25

    .line 443
    .line 444
    invoke-static {v9, v10, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    sget-object v10, Lof;->u:Lrz0;

    .line 449
    .line 450
    sget-object v11, Lvc0;->d:Lslb;

    .line 451
    .line 452
    const/16 v15, 0x36

    .line 453
    .line 454
    invoke-static {v11, v10, v12, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    iget-wide v14, v12, Lac5;->T:J

    .line 459
    .line 460
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    invoke-static {v12, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    sget-object v15, Lyx1;->d:Lof;

    .line 473
    .line 474
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12}, Lac5;->j0()V

    .line 478
    .line 479
    .line 480
    iget-boolean v15, v12, Lac5;->S:Z

    .line 481
    .line 482
    if-eqz v15, :cond_e

    .line 483
    .line 484
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 485
    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_e
    invoke-virtual {v12}, Lac5;->s0()V

    .line 489
    .line 490
    .line 491
    :goto_10
    invoke-static {v12, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v12, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-static {v12, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v12, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    const/high16 v9, 0x41700000    # 15.0f

    .line 511
    .line 512
    invoke-static {v7, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    move-object v10, v13

    .line 517
    const/16 v13, 0x1b0

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    move-object v11, v8

    .line 521
    const/4 v8, 0x0

    .line 522
    move-object/from16 v16, v7

    .line 523
    .line 524
    move-object/from16 v35, v10

    .line 525
    .line 526
    move-object v15, v11

    .line 527
    move-wide/from16 v10, v20

    .line 528
    .line 529
    move-object/from16 v7, v24

    .line 530
    .line 531
    const/high16 v17, 0x40c00000    # 6.0f

    .line 532
    .line 533
    const/high16 v34, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/16 v36, 0x20

    .line 536
    .line 537
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 538
    .line 539
    .line 540
    move-wide v9, v10

    .line 541
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimationPresets$Category;->getLabel()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    sget-object v8, Lh1c;->a:Lz1b;

    .line 546
    .line 547
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    check-cast v8, Lf1c;

    .line 552
    .line 553
    iget-object v8, v8, Lf1c;->n:Lvmb;

    .line 554
    .line 555
    sget-object v14, Ld45;->o:Ld45;

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const/16 v21, 0xe

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    move-object/from16 v37, v16

    .line 570
    .line 571
    move/from16 v38, v17

    .line 572
    .line 573
    const/16 v30, 0x6000

    .line 574
    .line 575
    const v31, 0x1bfb8

    .line 576
    .line 577
    .line 578
    move-object/from16 v27, v8

    .line 579
    .line 580
    move-object v8, v11

    .line 581
    move-object/from16 v28, v12

    .line 582
    .line 583
    const-wide/16 v11, 0x0

    .line 584
    .line 585
    const/4 v13, 0x0

    .line 586
    const/4 v15, 0x0

    .line 587
    const-wide/16 v16, 0x0

    .line 588
    .line 589
    const/16 v18, 0x0

    .line 590
    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    const-wide/16 v20, 0x0

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/16 v24, 0x2

    .line 598
    .line 599
    const/16 v23, 0x0

    .line 600
    .line 601
    move/from16 v25, v24

    .line 602
    .line 603
    const/16 v24, 0x1

    .line 604
    .line 605
    move/from16 v26, v25

    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    move/from16 v29, v26

    .line 610
    .line 611
    const/16 v26, 0x0

    .line 612
    .line 613
    move/from16 v39, v29

    .line 614
    .line 615
    const v29, 0x180030

    .line 616
    .line 617
    .line 618
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v12, v28

    .line 622
    .line 623
    const/4 v9, 0x1

    .line 624
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v13, v35

    .line 628
    .line 629
    move-object/from16 v7, v37

    .line 630
    .line 631
    move/from16 v15, v39

    .line 632
    .line 633
    goto/16 :goto_4

    .line 634
    .line 635
    :cond_f
    const/4 v9, 0x1

    .line 636
    const/4 v14, 0x0

    .line 637
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_10
    invoke-virtual {v12}, Lac5;->Z()V

    .line 645
    .line 646
    .line 647
    :goto_11
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    if-eqz v3, :cond_11

    .line 652
    .line 653
    new-instance v4, Lq0;

    .line 654
    .line 655
    const/16 v10, 0xc

    .line 656
    .line 657
    invoke-direct {v4, v0, v1, v2, v10}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 658
    .line 659
    .line 660
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 661
    .line 662
    :cond_11
    return-void
.end method

.method public static final b(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p1, 0x7e2cf744

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr p1, v2

    .line 34
    invoke-virtual {v5, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr p1, v2

    .line 46
    and-int/lit16 v2, p1, 0x93

    .line 47
    .line 48
    const/16 v3, 0x92

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v2, v3, :cond_3

    .line 53
    .line 54
    move v2, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v4

    .line 57
    :goto_3
    and-int/lit8 v3, p1, 0x1

    .line 58
    .line 59
    invoke-virtual {v5, v3, v2}, Lac5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    sget-object v2, Lvr1;->a:Lz1b;

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ltr1;

    .line 72
    .line 73
    iget-wide v6, v3, Ltr1;->r:J

    .line 74
    .line 75
    const/high16 v3, 0x41100000    # 9.0f

    .line 76
    .line 77
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v10, Lpk7;->a:Lpk7;

    .line 82
    .line 83
    invoke-static {v10, v6, v7, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x0

    .line 88
    const/16 v9, 0xf

    .line 89
    .line 90
    invoke-static {v9, p2, v6, v7, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v6, Lof;->k:Lsz0;

    .line 99
    .line 100
    invoke-static {v6, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-wide v6, v5, Lac5;->T:J

    .line 105
    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v5, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v9, Lyx1;->d:Lof;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lac5;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v9, v5, Lac5;->S:Z

    .line 127
    .line 128
    if-eqz v9, :cond_4

    .line 129
    .line 130
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 131
    .line 132
    invoke-virtual {v5, v9}, Lac5;->l(Ln95;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v5}, Lac5;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object v9, Lof;->S:Lkx1;

    .line 140
    .line 141
    invoke-static {v5, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lof;->R:Lkx1;

    .line 145
    .line 146
    invoke-static {v5, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v6, Lof;->T:Lkx1;

    .line 154
    .line 155
    invoke-static {v5, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lof;->Q:Lkx1;

    .line 162
    .line 163
    invoke-static {v5, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ltr1;

    .line 171
    .line 172
    iget-wide v3, v2, Ltr1;->q:J

    .line 173
    .line 174
    const/high16 v2, 0x41900000    # 18.0f

    .line 175
    .line 176
    invoke-static {v10, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    and-int/lit8 v6, p1, 0xe

    .line 181
    .line 182
    or-int/lit16 v6, v6, 0x180

    .line 183
    .line 184
    and-int/lit8 p1, p1, 0x70

    .line 185
    .line 186
    or-int/2addr v6, p1

    .line 187
    const/4 v7, 0x0

    .line 188
    move-object v0, p3

    .line 189
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    invoke-virtual {v5}, Lac5;->Z()V

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    new-instance v6, Lq10;

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    move v10, p0

    .line 209
    move-object v9, p2

    .line 210
    move-object v7, p3

    .line 211
    move-object/from16 v8, p4

    .line 212
    .line 213
    invoke-direct/range {v6 .. v11}, Lq10;-><init>(Lmv5;Ljava/lang/String;Ln95;II)V

    .line 214
    .line 215
    .line 216
    iput-object v6, p1, Lb0a;->d:Lca5;

    .line 217
    .line 218
    :cond_6
    return-void
.end method

.method public static final c(Lrz3;Ln95;Lgy1;I)V
    .locals 49

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p2

    .line 9
    .line 10
    check-cast v8, Lac5;

    .line 11
    .line 12
    const v0, 0x184ea082

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, p3, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v11

    .line 41
    :goto_1
    or-int v0, p3, v0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v0, p3

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v3, p3, 0x30

    .line 47
    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v8, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v3, v4

    .line 62
    :goto_3
    or-int/2addr v0, v3

    .line 63
    :cond_4
    move v12, v0

    .line 64
    and-int/lit8 v0, v12, 0x13

    .line 65
    .line 66
    const/16 v3, 0x12

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    if-eq v0, v3, :cond_5

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v0, v13

    .line 74
    :goto_4
    and-int/lit8 v3, v12, 0x1

    .line 75
    .line 76
    invoke-virtual {v8, v3, v0}, Lac5;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_29

    .line 81
    .line 82
    invoke-virtual {v2}, Lrz3;->yb()I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v3, Ley1;->a:Lse1;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-ne v0, v3, :cond_6

    .line 93
    .line 94
    new-instance v0, Lc20;

    .line 95
    .line 96
    invoke-direct {v0, v11, v6}, Lh5b;-><init>(ILk82;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    check-cast v0, Lca5;

    .line 103
    .line 104
    invoke-static {v8, v0, v6}, Lqpa;->y(Lgy1;Lca5;Ljava/lang/Object;)Lls7;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-array v0, v13, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-ne v7, v3, :cond_7

    .line 115
    .line 116
    new-instance v7, Ljm;

    .line 117
    .line 118
    invoke-direct {v7, v4}, Ljm;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    check-cast v7, Ln95;

    .line 125
    .line 126
    const/16 v4, 0x30

    .line 127
    .line 128
    invoke-static {v0, v7, v8, v4}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v7, v0

    .line 133
    check-cast v7, Lls7;

    .line 134
    .line 135
    new-array v0, v13, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-ne v10, v3, :cond_8

    .line 142
    .line 143
    new-instance v10, Ljm;

    .line 144
    .line 145
    const/16 v5, 0x11

    .line 146
    .line 147
    invoke-direct {v10, v5}, Ljm;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    check-cast v10, Ln95;

    .line 154
    .line 155
    invoke-static {v0, v10, v8, v4}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v5, v0

    .line 160
    check-cast v5, Lls7;

    .line 161
    .line 162
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/4 v10, 0x0

    .line 167
    if-ne v0, v3, :cond_9

    .line 168
    .line 169
    invoke-static {v10, v8}, Ldv;->g(FLac5;)Lcu8;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_9
    move-object v1, v0

    .line 174
    check-cast v1, Lcu8;

    .line 175
    .line 176
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v3, :cond_a

    .line 181
    .line 182
    new-instance v0, Ly10;

    .line 183
    .line 184
    invoke-direct {v0, v1, v6, v13}, Ly10;-><init>(Lu1b;Lk82;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    check-cast v0, Lca5;

    .line 191
    .line 192
    move/from16 v16, v10

    .line 193
    .line 194
    sget-object v10, Ly2c;->a:Ly2c;

    .line 195
    .line 196
    invoke-static {v8, v0, v10}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    if-eqz v19, :cond_b

    .line 204
    .line 205
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_5

    .line 210
    :cond_b
    move-object v0, v6

    .line 211
    :goto_5
    invoke-virtual {v2}, Lrz3;->yb()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {v8, v10}, Lac5;->e(I)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    or-int/2addr v0, v10

    .line 224
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    const/high16 v11, 0x3f800000    # 1.0f

    .line 229
    .line 230
    if-nez v0, :cond_c

    .line 231
    .line 232
    if-ne v10, v3, :cond_10

    .line 233
    .line 234
    :cond_c
    if-eqz v19, :cond_f

    .line 235
    .line 236
    :try_start_0
    sget-object v17, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 237
    .line 238
    iget-object v0, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 245
    .line 246
    .line 247
    move-result-wide v20

    .line 248
    const/16 v25, 0x38

    .line 249
    .line 250
    const/16 v26, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    invoke-static/range {v17 .. v26}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    cmpl-float v10, v10, v16

    .line 267
    .line 268
    if-lez v10, :cond_d

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    div-float/2addr v10, v0

    .line 279
    goto :goto_6

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    goto :goto_7

    .line 282
    :cond_d
    move v10, v11

    .line 283
    :goto_6
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    goto :goto_8

    .line 288
    :goto_7
    new-instance v10, Ld9a;

    .line 289
    .line 290
    invoke-direct {v10, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    move-object v0, v10

    .line 294
    :goto_8
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    instance-of v6, v0, Ld9a;

    .line 299
    .line 300
    if-eqz v6, :cond_e

    .line 301
    .line 302
    move-object v0, v10

    .line 303
    :cond_e
    check-cast v0, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    goto :goto_9

    .line 310
    :cond_f
    move v0, v11

    .line 311
    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    check-cast v10, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v19, :cond_12

    .line 325
    .line 326
    iget-object v6, v2, Lrz3;->J8:Lqya;

    .line 327
    .line 328
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v6, v10}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Ljava/util/Map;

    .line 337
    .line 338
    if-eqz v6, :cond_11

    .line 339
    .line 340
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    check-cast v10, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 345
    .line 346
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Lcr8;

    .line 351
    .line 352
    if-eqz v6, :cond_11

    .line 353
    .line 354
    iget-object v6, v6, Lcr8;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v6, Ljava/lang/String;

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_11
    const/4 v6, 0x0

    .line 360
    :goto_a
    move-object v10, v6

    .line 361
    goto :goto_b

    .line 362
    :cond_12
    const/4 v10, 0x0

    .line 363
    :goto_b
    sget-object v6, Lvr1;->a:Lz1b;

    .line 364
    .line 365
    invoke-virtual {v8, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    move-object/from16 v4, v18

    .line 370
    .line 371
    check-cast v4, Ltr1;

    .line 372
    .line 373
    iget-wide v13, v4, Ltr1;->a:J

    .line 374
    .line 375
    new-instance v4, Lmq1;

    .line 376
    .line 377
    invoke-direct {v4, v13, v14}, Lmq1;-><init>(J)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    check-cast v13, Ltr1;

    .line 385
    .line 386
    iget-wide v13, v13, Ltr1;->j:J

    .line 387
    .line 388
    new-instance v11, Lmq1;

    .line 389
    .line 390
    invoke-direct {v11, v13, v14}, Lmq1;-><init>(J)V

    .line 391
    .line 392
    .line 393
    filled-new-array {v4, v11}, [Lmq1;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    sget-object v4, Lpk7;->a:Lpk7;

    .line 402
    .line 403
    const/high16 v13, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v4, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    sget-object v13, Lvc0;->c:Lqc0;

    .line 410
    .line 411
    move-object/from16 v42, v1

    .line 412
    .line 413
    sget-object v1, Lof;->w:Lqz0;

    .line 414
    .line 415
    move-object/from16 v18, v3

    .line 416
    .line 417
    const/4 v3, 0x0

    .line 418
    invoke-static {v13, v1, v8, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    move-object v3, v9

    .line 423
    move-object v13, v10

    .line 424
    iget-wide v9, v8, Lac5;->T:J

    .line 425
    .line 426
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-static {v8, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    sget-object v21, Lyx1;->d:Lof;

    .line 439
    .line 440
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8}, Lac5;->j0()V

    .line 444
    .line 445
    .line 446
    move-object/from16 v21, v3

    .line 447
    .line 448
    iget-boolean v3, v8, Lac5;->S:Z

    .line 449
    .line 450
    move/from16 v22, v3

    .line 451
    .line 452
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 453
    .line 454
    if-eqz v22, :cond_13

    .line 455
    .line 456
    invoke-virtual {v8, v3}, Lac5;->l(Ln95;)V

    .line 457
    .line 458
    .line 459
    :goto_c
    move-object/from16 v22, v5

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_13
    invoke-virtual {v8}, Lac5;->s0()V

    .line 463
    .line 464
    .line 465
    goto :goto_c

    .line 466
    :goto_d
    sget-object v5, Lof;->S:Lkx1;

    .line 467
    .line 468
    invoke-static {v8, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Lof;->R:Lkx1;

    .line 472
    .line 473
    invoke-static {v8, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    sget-object v10, Lof;->T:Lkx1;

    .line 481
    .line 482
    invoke-static {v8, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 486
    .line 487
    .line 488
    sget-object v9, Lof;->Q:Lkx1;

    .line 489
    .line 490
    invoke-static {v8, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v23, v7

    .line 494
    .line 495
    const/high16 v14, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-static {v4, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    const/high16 v14, 0x41000000    # 8.0f

    .line 502
    .line 503
    move/from16 v43, v12

    .line 504
    .line 505
    const/high16 v12, 0x40c00000    # 6.0f

    .line 506
    .line 507
    invoke-static {v7, v14, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    sget-object v14, Lof;->u:Lrz0;

    .line 512
    .line 513
    sget-object v12, Lvc0;->a:Lpc0;

    .line 514
    .line 515
    move-object/from16 v24, v13

    .line 516
    .line 517
    const/16 v13, 0x30

    .line 518
    .line 519
    invoke-static {v12, v14, v8, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    iget-wide v13, v8, Lac5;->T:J

    .line 524
    .line 525
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    invoke-static {v8, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v8}, Lac5;->j0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v15, v8, Lac5;->S:Z

    .line 541
    .line 542
    if-eqz v15, :cond_14

    .line 543
    .line 544
    invoke-virtual {v8, v3}, Lac5;->l(Ln95;)V

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_14
    invoke-virtual {v8}, Lac5;->s0()V

    .line 549
    .line 550
    .line 551
    :goto_e
    invoke-static {v8, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v8, v1, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v13, v8, v10, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v8, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {}, Le;->c0()Lmv5;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    sget-object v1, Lkxb;->a:Lkxb;

    .line 568
    .line 569
    const-string v5, "Fechar a aba Animar"

    .line 570
    .line 571
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v8, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Ltr1;

    .line 580
    .line 581
    iget-wide v9, v7, Ltr1;->q:J

    .line 582
    .line 583
    const/16 v7, 0xf

    .line 584
    .line 585
    move-object/from16 v14, p1

    .line 586
    .line 587
    const/4 v12, 0x0

    .line 588
    const/4 v13, 0x0

    .line 589
    invoke-static {v7, v14, v4, v13, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    const/high16 v15, 0x40c00000    # 6.0f

    .line 594
    .line 595
    invoke-static {v4, v15}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    const/high16 v7, 0x41a00000    # 20.0f

    .line 600
    .line 601
    invoke-static {v4, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    move-wide/from16 v47, v9

    .line 606
    .line 607
    move-object v10, v6

    .line 608
    move-wide/from16 v6, v47

    .line 609
    .line 610
    const/4 v9, 0x0

    .line 611
    move-object/from16 v17, v10

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    move-object/from16 p2, v5

    .line 615
    .line 616
    move-object v5, v4

    .line 617
    move-object/from16 v4, p2

    .line 618
    .line 619
    move-object/from16 v41, v13

    .line 620
    .line 621
    move/from16 v14, v16

    .line 622
    .line 623
    move-object/from16 v13, v17

    .line 624
    .line 625
    move-object/from16 v46, v18

    .line 626
    .line 627
    move-object/from16 v12, v19

    .line 628
    .line 629
    move-object/from16 p2, v21

    .line 630
    .line 631
    move-object/from16 v45, v22

    .line 632
    .line 633
    move-object/from16 v44, v23

    .line 634
    .line 635
    move-object/from16 v15, v24

    .line 636
    .line 637
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 638
    .line 639
    .line 640
    const-string v3, "Animar"

    .line 641
    .line 642
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v16

    .line 646
    sget-object v1, Lh1c;->a:Lz1b;

    .line 647
    .line 648
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Lf1c;

    .line 653
    .line 654
    iget-object v1, v1, Lf1c;->m:Lvmb;

    .line 655
    .line 656
    sget-object v23, Ld45;->o:Ld45;

    .line 657
    .line 658
    invoke-virtual {v8, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Ltr1;

    .line 663
    .line 664
    iget-wide v3, v3, Ltr1;->q:J

    .line 665
    .line 666
    new-instance v5, Lgk6;

    .line 667
    .line 668
    const/4 v6, 0x1

    .line 669
    const/high16 v13, 0x3f800000    # 1.0f

    .line 670
    .line 671
    invoke-direct {v5, v13, v6}, Lgk6;-><init>(FZ)V

    .line 672
    .line 673
    .line 674
    const/16 v28, 0x0

    .line 675
    .line 676
    const/16 v29, 0xe

    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    const/16 v27, 0x0

    .line 681
    .line 682
    move-object/from16 v24, v5

    .line 683
    .line 684
    const/high16 v25, 0x40c00000    # 6.0f

    .line 685
    .line 686
    invoke-static/range {v24 .. v29}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 687
    .line 688
    .line 689
    move-result-object v17

    .line 690
    const/16 v39, 0x0

    .line 691
    .line 692
    const v40, 0x1ffb8

    .line 693
    .line 694
    .line 695
    const-wide/16 v20, 0x0

    .line 696
    .line 697
    const/16 v22, 0x0

    .line 698
    .line 699
    const/16 v24, 0x0

    .line 700
    .line 701
    const-wide/16 v25, 0x0

    .line 702
    .line 703
    const/16 v27, 0x0

    .line 704
    .line 705
    const/16 v28, 0x0

    .line 706
    .line 707
    const-wide/16 v29, 0x0

    .line 708
    .line 709
    const/16 v31, 0x0

    .line 710
    .line 711
    const/16 v32, 0x0

    .line 712
    .line 713
    const/16 v33, 0x0

    .line 714
    .line 715
    const/16 v34, 0x0

    .line 716
    .line 717
    const/16 v35, 0x0

    .line 718
    .line 719
    const/high16 v38, 0x180000

    .line 720
    .line 721
    move-object/from16 v36, v1

    .line 722
    .line 723
    move-wide/from16 v18, v3

    .line 724
    .line 725
    move-object/from16 v37, v8

    .line 726
    .line 727
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v1, v37

    .line 731
    .line 732
    const/4 v6, 0x1

    .line 733
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 734
    .line 735
    .line 736
    invoke-interface/range {p2 .. p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Ljava/util/List;

    .line 741
    .line 742
    if-nez v3, :cond_15

    .line 743
    .line 744
    sget-object v3, Lx84;->f:Lx84;

    .line 745
    .line 746
    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    :cond_16
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-eqz v4, :cond_18

    .line 760
    .line 761
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    move-object v5, v4

    .line 766
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 767
    .line 768
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-interface/range {v44 .. v44}, Lk1b;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    check-cast v7, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 777
    .line 778
    if-ne v5, v7, :cond_17

    .line 779
    .line 780
    const/4 v5, 0x1

    .line 781
    goto :goto_10

    .line 782
    :cond_17
    const/4 v5, 0x0

    .line 783
    :goto_10
    if-eqz v5, :cond_16

    .line 784
    .line 785
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_f

    .line 789
    :cond_18
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Grupo;->getEntries()Ldb4;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    new-instance v7, Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    :cond_19
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    if-eqz v4, :cond_1e

    .line 807
    .line 808
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    move-object v5, v4

    .line 813
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 814
    .line 815
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    if-eqz v8, :cond_1b

    .line 820
    .line 821
    :cond_1a
    const/4 v5, 0x0

    .line 822
    goto :goto_13

    .line 823
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    const/4 v9, 0x0

    .line 828
    :cond_1c
    if-ge v9, v8, :cond_1a

    .line 829
    .line 830
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    add-int/lit8 v9, v9, 0x1

    .line 835
    .line 836
    check-cast v10, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 837
    .line 838
    invoke-virtual {v10}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    if-ne v10, v5, :cond_1d

    .line 843
    .line 844
    const/4 v10, 0x1

    .line 845
    goto :goto_12

    .line 846
    :cond_1d
    const/4 v10, 0x0

    .line 847
    :goto_12
    if-eqz v10, :cond_1c

    .line 848
    .line 849
    const/4 v5, 0x1

    .line 850
    :goto_13
    if-eqz v5, :cond_19

    .line 851
    .line 852
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_1e
    invoke-interface/range {v45 .. v45}, Lk1b;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 861
    .line 862
    if-eqz v3, :cond_1f

    .line 863
    .line 864
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-eqz v4, :cond_1f

    .line 869
    .line 870
    move-object v8, v3

    .line 871
    goto :goto_14

    .line 872
    :cond_1f
    move-object/from16 v8, v41

    .line 873
    .line 874
    :goto_14
    new-instance v3, Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    const/4 v5, 0x0

    .line 884
    :cond_20
    :goto_15
    if-ge v5, v4, :cond_23

    .line 885
    .line 886
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    add-int/lit8 v5, v5, 0x1

    .line 891
    .line 892
    move-object v10, v9

    .line 893
    check-cast v10, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 894
    .line 895
    if-eqz v8, :cond_22

    .line 896
    .line 897
    invoke-virtual {v10}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 898
    .line 899
    .line 900
    move-result-object v10

    .line 901
    if-ne v10, v8, :cond_21

    .line 902
    .line 903
    goto :goto_16

    .line 904
    :cond_21
    const/4 v10, 0x0

    .line 905
    goto :goto_17

    .line 906
    :cond_22
    :goto_16
    const/4 v10, 0x1

    .line 907
    :goto_17
    if-eqz v10, :cond_20

    .line 908
    .line 909
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    goto :goto_15

    .line 913
    :cond_23
    new-instance v4, Lhk5;

    .line 914
    .line 915
    const/high16 v5, 0x430c0000    # 140.0f

    .line 916
    .line 917
    invoke-direct {v4, v5}, Lhk5;-><init>(F)V

    .line 918
    .line 919
    .line 920
    new-instance v5, Lgk6;

    .line 921
    .line 922
    const/4 v9, 0x1

    .line 923
    const/high16 v13, 0x3f800000    # 1.0f

    .line 924
    .line 925
    invoke-direct {v5, v13, v9}, Lgk6;-><init>(FZ)V

    .line 926
    .line 927
    .line 928
    invoke-static {v5, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 929
    .line 930
    .line 931
    move-result-object v16

    .line 932
    const/high16 v5, 0x41400000    # 12.0f

    .line 933
    .line 934
    const/high16 v10, 0x42200000    # 40.0f

    .line 935
    .line 936
    const/4 v13, 0x2

    .line 937
    invoke-static {v5, v14, v5, v10, v13}, Lqfc;->w(FFFFI)Loe8;

    .line 938
    .line 939
    .line 940
    move-result-object v14

    .line 941
    new-instance v5, Lsc0;

    .line 942
    .line 943
    new-instance v10, Lg9;

    .line 944
    .line 945
    invoke-direct {v10, v13}, Lg9;-><init>(I)V

    .line 946
    .line 947
    .line 948
    const/high16 v13, 0x41000000    # 8.0f

    .line 949
    .line 950
    invoke-direct {v5, v13, v9, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 951
    .line 952
    .line 953
    new-instance v10, Lsc0;

    .line 954
    .line 955
    move-object/from16 v17, v4

    .line 956
    .line 957
    new-instance v4, Lg9;

    .line 958
    .line 959
    move-object/from16 v18, v5

    .line 960
    .line 961
    const/4 v5, 0x2

    .line 962
    invoke-direct {v4, v5}, Lg9;-><init>(I)V

    .line 963
    .line 964
    .line 965
    invoke-direct {v10, v13, v9, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    and-int/lit8 v5, v43, 0xe

    .line 973
    .line 974
    const/4 v13, 0x4

    .line 975
    if-eq v5, v13, :cond_25

    .line 976
    .line 977
    and-int/lit8 v5, v43, 0x8

    .line 978
    .line 979
    if-eqz v5, :cond_24

    .line 980
    .line 981
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    if-eqz v5, :cond_24

    .line 986
    .line 987
    goto :goto_18

    .line 988
    :cond_24
    const/4 v13, 0x0

    .line 989
    goto :goto_19

    .line 990
    :cond_25
    :goto_18
    move v13, v9

    .line 991
    :goto_19
    or-int/2addr v4, v13

    .line 992
    move-object/from16 v5, v44

    .line 993
    .line 994
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v13

    .line 998
    or-int/2addr v4, v13

    .line 999
    move-object/from16 v13, v45

    .line 1000
    .line 1001
    invoke-virtual {v1, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v19

    .line 1005
    or-int v4, v4, v19

    .line 1006
    .line 1007
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v19

    .line 1011
    or-int v4, v4, v19

    .line 1012
    .line 1013
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v19

    .line 1017
    or-int v4, v4, v19

    .line 1018
    .line 1019
    if-nez v8, :cond_26

    .line 1020
    .line 1021
    const/16 v19, -0x1

    .line 1022
    .line 1023
    :goto_1a
    move/from16 v9, v19

    .line 1024
    .line 1025
    goto :goto_1b

    .line 1026
    :cond_26
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1027
    .line 1028
    .line 1029
    move-result v19

    .line 1030
    goto :goto_1a

    .line 1031
    :goto_1b
    invoke-virtual {v1, v9}, Lac5;->e(I)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v9

    .line 1035
    or-int/2addr v4, v9

    .line 1036
    move-object/from16 v9, p2

    .line 1037
    .line 1038
    invoke-virtual {v1, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v19

    .line 1042
    or-int v4, v4, v19

    .line 1043
    .line 1044
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v19

    .line 1048
    or-int v4, v4, v19

    .line 1049
    .line 1050
    invoke-virtual {v1, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v19

    .line 1054
    or-int v4, v4, v19

    .line 1055
    .line 1056
    invoke-virtual {v1, v0}, Lac5;->d(F)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v19

    .line 1060
    or-int v4, v4, v19

    .line 1061
    .line 1062
    invoke-virtual {v1, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v19

    .line 1066
    or-int v4, v4, v19

    .line 1067
    .line 1068
    move/from16 p2, v0

    .line 1069
    .line 1070
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-nez v4, :cond_28

    .line 1075
    .line 1076
    move-object/from16 v4, v46

    .line 1077
    .line 1078
    if-ne v0, v4, :cond_27

    .line 1079
    .line 1080
    goto :goto_1c

    .line 1081
    :cond_27
    move-object v15, v1

    .line 1082
    move-object v13, v2

    .line 1083
    move-object/from16 v19, v10

    .line 1084
    .line 1085
    move-object/from16 p2, v14

    .line 1086
    .line 1087
    const/4 v14, 0x1

    .line 1088
    goto :goto_1d

    .line 1089
    :cond_28
    :goto_1c
    new-instance v0, Lo10;

    .line 1090
    .line 1091
    move-object v4, v5

    .line 1092
    move-object/from16 v19, v10

    .line 1093
    .line 1094
    move-object v5, v13

    .line 1095
    move-object v10, v15

    .line 1096
    move-object/from16 v13, v42

    .line 1097
    .line 1098
    move-object v15, v1

    .line 1099
    move-object v1, v12

    .line 1100
    move-object v12, v11

    .line 1101
    move/from16 v11, p2

    .line 1102
    .line 1103
    move-object/from16 p2, v14

    .line 1104
    .line 1105
    const/4 v14, 0x1

    .line 1106
    invoke-direct/range {v0 .. v13}, Lo10;-><init>(Lcom/novaeditor/model/Layer;Lrz3;Ljava/util/ArrayList;Lls7;Lls7;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Grupo;Lls7;Ljava/lang/String;FLjava/util/List;Lcu8;)V

    .line 1107
    .line 1108
    .line 1109
    move-object v13, v2

    .line 1110
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    :goto_1d
    move-object v9, v0

    .line 1114
    check-cast v9, Ly95;

    .line 1115
    .line 1116
    const v11, 0x1b0c00

    .line 1117
    .line 1118
    .line 1119
    const/16 v12, 0x394

    .line 1120
    .line 1121
    const/4 v2, 0x0

    .line 1122
    const/4 v6, 0x0

    .line 1123
    const/4 v7, 0x0

    .line 1124
    const/4 v8, 0x0

    .line 1125
    move-object/from16 v3, p2

    .line 1126
    .line 1127
    move-object v10, v15

    .line 1128
    move-object/from16 v1, v16

    .line 1129
    .line 1130
    move-object/from16 v0, v17

    .line 1131
    .line 1132
    move-object/from16 v5, v18

    .line 1133
    .line 1134
    move-object/from16 v4, v19

    .line 1135
    .line 1136
    invoke-static/range {v0 .. v12}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1137
    .line 1138
    .line 1139
    move-object v8, v10

    .line 1140
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_1e

    .line 1144
    :cond_29
    move-object v13, v2

    .line 1145
    const/4 v14, 0x1

    .line 1146
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1147
    .line 1148
    .line 1149
    :goto_1e
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-eqz v0, :cond_2a

    .line 1154
    .line 1155
    new-instance v1, Lgp;

    .line 1156
    .line 1157
    move-object/from16 v2, p1

    .line 1158
    .line 1159
    move/from16 v15, p3

    .line 1160
    .line 1161
    invoke-direct {v1, v13, v2, v15, v14}, Lgp;-><init>(Lrz3;Ln95;II)V

    .line 1162
    .line 1163
    .line 1164
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1165
    .line 1166
    :cond_2a
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/novaeditor/model/TextAnimator;ZLsk7;Ln95;Lgy1;I)V
    .locals 34

    .line 1
    move/from16 v7, p2

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    check-cast v12, Lac5;

    .line 10
    .line 11
    const v0, 0x3ee03ca7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    and-int/lit8 v1, p6, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_1
    invoke-virtual {v12, v1}, Lac5;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    invoke-virtual {v12, v7}, Lac5;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const/16 v1, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v1, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    invoke-virtual {v12, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    const/16 v1, 0x4000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v1, 0x2000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v1

    .line 90
    and-int/lit16 v1, v0, 0x2493

    .line 91
    .line 92
    const/16 v2, 0x2492

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    if-eq v1, v2, :cond_7

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move v1, v4

    .line 100
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v12, v2, v1}, Lac5;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_e

    .line 107
    .line 108
    sget-object v1, Lvr1;->a:Lz1b;

    .line 109
    .line 110
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ltr1;

    .line 115
    .line 116
    iget-wide v10, v2, Ltr1;->q:J

    .line 117
    .line 118
    if-eqz v7, :cond_8

    .line 119
    .line 120
    const v2, 0x7c3d1ee

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ltr1;

    .line 131
    .line 132
    iget-wide v13, v2, Ltr1;->a:J

    .line 133
    .line 134
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    const v2, 0x7c3d452

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 145
    .line 146
    .line 147
    sget-wide v13, Lmq1;->k:J

    .line 148
    .line 149
    :goto_7
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ltr1;

    .line 154
    .line 155
    iget-wide v8, v2, Ltr1;->r:J

    .line 156
    .line 157
    const/high16 v2, 0x41200000    # 10.0f

    .line 158
    .line 159
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-static {v5, v8, v9, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-eqz v7, :cond_9

    .line 168
    .line 169
    const/high16 v9, 0x40000000    # 2.0f

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    const/4 v9, 0x0

    .line 173
    :goto_8
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v8, v9, v13, v14, v2}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/4 v8, 0x0

    .line 182
    const/16 v9, 0xf

    .line 183
    .line 184
    invoke-static {v9, v6, v2, v8, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/high16 v8, 0x40c00000    # 6.0f

    .line 189
    .line 190
    invoke-static {v2, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v8, Lof;->x:Lqz0;

    .line 195
    .line 196
    sget-object v9, Lvc0;->c:Lqc0;

    .line 197
    .line 198
    const/16 v13, 0x30

    .line 199
    .line 200
    invoke-static {v9, v8, v12, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iget-wide v14, v12, Lac5;->T:J

    .line 205
    .line 206
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-static {v12, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v15, Lyx1;->d:Lof;

    .line 219
    .line 220
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Lac5;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v15, v12, Lac5;->S:Z

    .line 227
    .line 228
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 229
    .line 230
    if-eqz v15, :cond_a

    .line 231
    .line 232
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 233
    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_a
    invoke-virtual {v12}, Lac5;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_9
    sget-object v15, Lof;->S:Lkx1;

    .line 240
    .line 241
    invoke-static {v12, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v8, Lof;->R:Lkx1;

    .line 245
    .line 246
    invoke-static {v12, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    sget-object v14, Lof;->T:Lkx1;

    .line 254
    .line 255
    invoke-static {v12, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 259
    .line 260
    .line 261
    sget-object v9, Lof;->Q:Lkx1;

    .line 262
    .line 263
    invoke-static {v12, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lpk7;->a:Lpk7;

    .line 267
    .line 268
    const/high16 v4, 0x3f800000    # 1.0f

    .line 269
    .line 270
    move/from16 v33, v0

    .line 271
    .line 272
    invoke-static {v2, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/high16 v4, 0x42500000    # 52.0f

    .line 277
    .line 278
    invoke-static {v0, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ltr1;

    .line 287
    .line 288
    iget-wide v4, v1, Ltr1;->p:J

    .line 289
    .line 290
    const/high16 v1, 0x40e00000    # 7.0f

    .line 291
    .line 292
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0, v4, v5, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v1, Lof;->o:Lsz0;

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-static {v1, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-wide v4, v12, Lac5;->T:J

    .line 308
    .line 309
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v12}, Lac5;->j0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v3, v12, Lac5;->S:Z

    .line 325
    .line 326
    if-eqz v3, :cond_b

    .line 327
    .line 328
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_b
    invoke-virtual {v12}, Lac5;->s0()V

    .line 333
    .line 334
    .line 335
    :goto_a
    invoke-static {v12, v15, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v12, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v12, v14, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v12, v9, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    if-nez p1, :cond_c

    .line 348
    .line 349
    const v0, 0x4491b236

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lh1c;->a:Lz1b;

    .line 356
    .line 357
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lf1c;

    .line 362
    .line 363
    iget-object v0, v0, Lf1c;->h:Lvmb;

    .line 364
    .line 365
    const/16 v31, 0x0

    .line 366
    .line 367
    const v32, 0x1fffa

    .line 368
    .line 369
    .line 370
    const-string v8, "\u2014"

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    move-object/from16 v29, v12

    .line 374
    .line 375
    const-wide/16 v12, 0x0

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v1, 0x30

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const-wide/16 v17, 0x0

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const-wide/16 v21, 0x0

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    const/16 v25, 0x0

    .line 396
    .line 397
    const/16 v26, 0x0

    .line 398
    .line 399
    const/16 v27, 0x0

    .line 400
    .line 401
    const/16 v30, 0x6

    .line 402
    .line 403
    move-object/from16 v28, v0

    .line 404
    .line 405
    const/4 v0, 0x1

    .line 406
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v12, v29

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_c
    const/4 v0, 0x1

    .line 417
    const/16 v1, 0x30

    .line 418
    .line 419
    const v3, 0x4493616d

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 423
    .line 424
    .line 425
    const/high16 v3, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const/high16 v4, 0x42500000    # 52.0f

    .line 432
    .line 433
    invoke-static {v3, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    shr-int/lit8 v4, v33, 0x3

    .line 438
    .line 439
    and-int/lit8 v4, v4, 0xe

    .line 440
    .line 441
    or-int/lit16 v13, v4, 0x180

    .line 442
    .line 443
    move-object/from16 v8, p1

    .line 444
    .line 445
    move-wide v9, v10

    .line 446
    move-object v11, v3

    .line 447
    invoke-static/range {v8 .. v13}, Lrn2;->U(Lcom/novaeditor/model/TextAnimator;JLsk7;Lgy1;I)V

    .line 448
    .line 449
    .line 450
    move-wide v10, v9

    .line 451
    const/4 v4, 0x0

    .line 452
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 453
    .line 454
    .line 455
    :goto_b
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 456
    .line 457
    .line 458
    sget-object v3, Lh1c;->a:Lz1b;

    .line 459
    .line 460
    invoke-virtual {v12, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lf1c;

    .line 465
    .line 466
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 467
    .line 468
    if-eqz v7, :cond_d

    .line 469
    .line 470
    sget-object v4, Ld45;->o:Ld45;

    .line 471
    .line 472
    :goto_c
    move-object v15, v4

    .line 473
    goto :goto_d

    .line 474
    :cond_d
    sget-object v4, Ld45;->m:Ld45;

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :goto_d
    const/16 v21, 0x0

    .line 478
    .line 479
    const/16 v22, 0xd

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/high16 v19, 0x40800000    # 4.0f

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    move-object/from16 v17, v2

    .line 488
    .line 489
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    and-int/lit8 v2, v33, 0xe

    .line 494
    .line 495
    or-int/lit8 v30, v2, 0x30

    .line 496
    .line 497
    const/16 v31, 0x6180

    .line 498
    .line 499
    const v32, 0x1afb8

    .line 500
    .line 501
    .line 502
    move-object/from16 v29, v12

    .line 503
    .line 504
    const-wide/16 v12, 0x0

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const-wide/16 v17, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const-wide/16 v21, 0x0

    .line 516
    .line 517
    const/16 v23, 0x2

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    const/16 v25, 0x1

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    const/16 v27, 0x0

    .line 526
    .line 527
    move-object/from16 v8, p0

    .line 528
    .line 529
    move-object/from16 v28, v3

    .line 530
    .line 531
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v12, v29

    .line 535
    .line 536
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_e
    invoke-virtual {v12}, Lac5;->Z()V

    .line 541
    .line 542
    .line 543
    :goto_e
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    if-eqz v8, :cond_f

    .line 548
    .line 549
    new-instance v0, Lu10;

    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    move-object/from16 v3, p0

    .line 553
    .line 554
    move-object/from16 v4, p1

    .line 555
    .line 556
    move-object/from16 v5, p3

    .line 557
    .line 558
    move/from16 v1, p6

    .line 559
    .line 560
    invoke-direct/range {v0 .. v7}, Lu10;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 564
    .line 565
    :cond_f
    return-void
.end method

.method public static final e(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, 0x138d851b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    sget-object v5, Lh1c;->a:Lz1b;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lf1c;

    .line 77
    .line 78
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 79
    .line 80
    sget-object v11, Ld45;->o:Ld45;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const v6, 0x6640ca44

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v6, Lvr1;->a:Lz1b;

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ltr1;

    .line 97
    .line 98
    iget-wide v8, v6, Ltr1;->q:J

    .line 99
    .line 100
    :goto_4
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    const v6, 0x6640cf6b

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Lvr1;->a:Lz1b;

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ltr1;

    .line 117
    .line 118
    iget-wide v8, v6, Ltr1;->s:J

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_5
    if-eqz v2, :cond_5

    .line 122
    .line 123
    const v6, 0x6640e2ce

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Lvr1;->a:Lz1b;

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ltr1;

    .line 136
    .line 137
    iget-wide v12, v6, Ltr1;->a:J

    .line 138
    .line 139
    const v6, 0x3e6147ae    # 0.22f

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v13, v6}, Lmq1;->c(JF)J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_5
    const v6, 0x6640e6a6

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 157
    .line 158
    .line 159
    sget-wide v12, Lmq1;->k:J

    .line 160
    .line 161
    :goto_6
    const/high16 v6, 0x41500000    # 13.0f

    .line 162
    .line 163
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v14, Lpk7;->a:Lpk7;

    .line 168
    .line 169
    invoke-static {v14, v12, v13, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    const v12, 0x6640fb83

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v12}, Lac5;->f0(I)V

    .line 179
    .line 180
    .line 181
    sget-object v12, Lvr1;->a:Lz1b;

    .line 182
    .line 183
    invoke-virtual {v0, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Ltr1;

    .line 188
    .line 189
    iget-wide v12, v12, Ltr1;->j:J

    .line 190
    .line 191
    :goto_7
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_6
    const v12, 0x66410089

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v12}, Lac5;->f0(I)V

    .line 199
    .line 200
    .line 201
    sget-object v12, Lvr1;->a:Lz1b;

    .line 202
    .line 203
    invoke-virtual {v0, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Ltr1;

    .line 208
    .line 209
    iget-wide v12, v12, Ltr1;->B:J

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_8
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/high16 v14, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v10, v14, v12, v13, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const/4 v10, 0x0

    .line 223
    const/16 v12, 0xf

    .line 224
    .line 225
    invoke-static {v12, v3, v6, v10, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/high16 v7, 0x41300000    # 11.0f

    .line 230
    .line 231
    const/high16 v10, 0x40a00000    # 5.0f

    .line 232
    .line 233
    invoke-static {v6, v7, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    and-int/lit8 v4, v4, 0xe

    .line 238
    .line 239
    const/high16 v7, 0x180000

    .line 240
    .line 241
    or-int v26, v4, v7

    .line 242
    .line 243
    const/16 v27, 0x6000

    .line 244
    .line 245
    const v28, 0x1bfb8

    .line 246
    .line 247
    .line 248
    move-object/from16 v24, v5

    .line 249
    .line 250
    move-object v5, v6

    .line 251
    move-wide v6, v8

    .line 252
    const-wide/16 v8, 0x0

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    const-wide/16 v13, 0x0

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const-wide/16 v17, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x1

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    move-object/from16 v25, v0

    .line 274
    .line 275
    move-object v4, v1

    .line 276
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_7
    move-object/from16 v25, v0

    .line 281
    .line 282
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 283
    .line 284
    .line 285
    :goto_9
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_8

    .line 290
    .line 291
    new-instance v0, Lp10;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    move/from16 v4, p0

    .line 295
    .line 296
    move-object/from16 v1, p3

    .line 297
    .line 298
    invoke-direct/range {v0 .. v5}, Lp10;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 302
    .line 303
    :cond_8
    return-void
.end method

.method public static final f(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, 0x3e3fcc20

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    sget-object v5, Lh1c;->a:Lz1b;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lf1c;

    .line 77
    .line 78
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const v6, -0x52829fd7

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 86
    .line 87
    .line 88
    sget-object v6, Lvr1;->a:Lz1b;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ltr1;

    .line 95
    .line 96
    iget-wide v8, v6, Ltr1;->b:J

    .line 97
    .line 98
    :goto_4
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    const v6, -0x52829ab7

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Lvr1;->a:Lz1b;

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ltr1;

    .line 115
    .line 116
    iget-wide v8, v6, Ltr1;->q:J

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_5
    if-eqz v2, :cond_5

    .line 120
    .line 121
    const v6, -0x52828b59

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Lvr1;->a:Lz1b;

    .line 128
    .line 129
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ltr1;

    .line 134
    .line 135
    iget-wide v10, v6, Ltr1;->a:J

    .line 136
    .line 137
    :goto_6
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_5
    const v6, -0x52828672

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Lvr1;->a:Lz1b;

    .line 148
    .line 149
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ltr1;

    .line 154
    .line 155
    iget-wide v10, v6, Ltr1;->r:J

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :goto_7
    const/high16 v6, 0x41000000    # 8.0f

    .line 159
    .line 160
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v12, Lpk7;->a:Lpk7;

    .line 165
    .line 166
    invoke-static {v12, v10, v11, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const/4 v10, 0x0

    .line 171
    const/16 v11, 0xf

    .line 172
    .line 173
    invoke-static {v11, v3, v6, v10, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/high16 v7, 0x41200000    # 10.0f

    .line 178
    .line 179
    const/high16 v10, 0x40a00000    # 5.0f

    .line 180
    .line 181
    invoke-static {v6, v7, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    and-int/lit8 v26, v4, 0xe

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const v28, 0x1fff8

    .line 190
    .line 191
    .line 192
    move-object/from16 v24, v5

    .line 193
    .line 194
    move-object v5, v6

    .line 195
    move-wide v6, v8

    .line 196
    const-wide/16 v8, 0x0

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const-wide/16 v13, 0x0

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const-wide/16 v17, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    move-object/from16 v25, v0

    .line 219
    .line 220
    move-object v4, v1

    .line 221
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_6
    move-object/from16 v25, v0

    .line 226
    .line 227
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 228
    .line 229
    .line 230
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v6, :cond_7

    .line 235
    .line 236
    new-instance v0, Lp10;

    .line 237
    .line 238
    const/4 v5, 0x1

    .line 239
    move/from16 v4, p0

    .line 240
    .line 241
    move-object/from16 v1, p3

    .line 242
    .line 243
    invoke-direct/range {v0 .. v5}, Lp10;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 247
    .line 248
    :cond_7
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Grupo;Ly95;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v5, -0x677596cf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v6

    .line 29
    :goto_0
    or-int v5, p5, v5

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v7

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    const/4 v7, -0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    :goto_2
    invoke-virtual {v0, v7}, Lac5;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v7, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v5, v7

    .line 63
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/16 v8, 0x800

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    move v7, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v5, v7

    .line 76
    and-int/lit16 v7, v5, 0x493

    .line 77
    .line 78
    const/16 v9, 0x492

    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    const/4 v11, 0x0

    .line 82
    if-eq v7, v9, :cond_5

    .line 83
    .line 84
    move v7, v10

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v7, v11

    .line 87
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 88
    .line 89
    invoke-virtual {v0, v9, v7}, Lac5;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_14

    .line 94
    .line 95
    sget-object v7, Lpk7;->a:Lpk7;

    .line 96
    .line 97
    const/high16 v9, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0xd

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/high16 v14, 0x41200000    # 10.0f

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v10, v0}, Lhoc;->E(ILgy1;)Lxka;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v7, v9, v10, v11}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v9, Lsc0;

    .line 124
    .line 125
    new-instance v12, Lg9;

    .line 126
    .line 127
    invoke-direct {v12, v6}, Lg9;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x40c00000    # 6.0f

    .line 131
    .line 132
    invoke-direct {v9, v6, v10, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lof;->t:Lrz0;

    .line 136
    .line 137
    const/4 v12, 0x6

    .line 138
    invoke-static {v9, v6, v0, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-wide v12, v0, Lac5;->T:J

    .line 143
    .line 144
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v0, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v13, Lyx1;->d:Lof;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lac5;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v13, v0, Lac5;->S:Z

    .line 165
    .line 166
    if-eqz v13, :cond_6

    .line 167
    .line 168
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 169
    .line 170
    invoke-virtual {v0, v13}, Lac5;->l(Ln95;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    invoke-virtual {v0}, Lac5;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_6
    sget-object v13, Lof;->S:Lkx1;

    .line 178
    .line 179
    invoke-static {v0, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lof;->R:Lkx1;

    .line 183
    .line 184
    invoke-static {v0, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v9, Lof;->T:Lkx1;

    .line 192
    .line 193
    invoke-static {v0, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lof;->Q:Lkx1;

    .line 200
    .line 201
    invoke-static {v0, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v7, "Todos  {0}"

    .line 217
    .line 218
    invoke-static {v7, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-nez v3, :cond_7

    .line 223
    .line 224
    move v7, v10

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move v7, v11

    .line 227
    :goto_7
    and-int/lit16 v5, v5, 0x1c00

    .line 228
    .line 229
    if-ne v5, v8, :cond_8

    .line 230
    .line 231
    move v9, v10

    .line 232
    goto :goto_8

    .line 233
    :cond_8
    move v9, v11

    .line 234
    :goto_8
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    sget-object v13, Ley1;->a:Lse1;

    .line 239
    .line 240
    if-nez v9, :cond_9

    .line 241
    .line 242
    if-ne v12, v13, :cond_a

    .line 243
    .line 244
    :cond_9
    new-instance v12, Lz0;

    .line 245
    .line 246
    const/16 v9, 0xe

    .line 247
    .line 248
    invoke-direct {v12, v4, v9}, Lz0;-><init>(Ly95;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    check-cast v12, Ln95;

    .line 255
    .line 256
    invoke-static {v11, v0, v12, v6, v7}, Lf20;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    const v6, -0x7aa5362d    # -1.028738E-35f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    move v7, v11

    .line 270
    :goto_9
    if-ge v7, v6, :cond_13

    .line 271
    .line 272
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    add-int/lit8 v7, v7, 0x1

    .line 277
    .line 278
    check-cast v9, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 279
    .line 280
    invoke-virtual {v9}, Lcom/novaeditor/model/AnimationPresets$Grupo;->getLabel()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_b

    .line 289
    .line 290
    move v15, v11

    .line 291
    goto :goto_b

    .line 292
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    move v10, v11

    .line 297
    move v15, v10

    .line 298
    :goto_a
    if-ge v10, v14, :cond_e

    .line 299
    .line 300
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    add-int/lit8 v10, v10, 0x1

    .line 305
    .line 306
    check-cast v16, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 307
    .line 308
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    if-ne v11, v9, :cond_c

    .line 313
    .line 314
    add-int/lit8 v15, v15, 0x1

    .line 315
    .line 316
    if-ltz v15, :cond_d

    .line 317
    .line 318
    :cond_c
    const/4 v11, 0x0

    .line 319
    goto :goto_a

    .line 320
    :cond_d
    invoke-static {}, Le;->u0()V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    throw v0

    .line 325
    :cond_e
    :goto_b
    const-string v10, "  "

    .line 326
    .line 327
    invoke-static {v15, v12, v10}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-ne v3, v9, :cond_f

    .line 332
    .line 333
    const/4 v11, 0x1

    .line 334
    goto :goto_c

    .line 335
    :cond_f
    const/4 v11, 0x0

    .line 336
    :goto_c
    if-ne v5, v8, :cond_10

    .line 337
    .line 338
    const/4 v12, 0x1

    .line 339
    goto :goto_d

    .line 340
    :cond_10
    const/4 v12, 0x0

    .line 341
    :goto_d
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    invoke-virtual {v0, v14}, Lac5;->e(I)Z

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    or-int/2addr v12, v14

    .line 350
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    if-nez v12, :cond_11

    .line 355
    .line 356
    if-ne v14, v13, :cond_12

    .line 357
    .line 358
    :cond_11
    new-instance v14, Lb1;

    .line 359
    .line 360
    const/16 v12, 0xb

    .line 361
    .line 362
    invoke-direct {v14, v12, v4, v9}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_12
    check-cast v14, Ln95;

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    invoke-static {v9, v0, v14, v10, v11}, Lf20;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    move v11, v9

    .line 375
    const/4 v10, 0x1

    .line 376
    goto :goto_9

    .line 377
    :cond_13
    move v9, v11

    .line 378
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 379
    .line 380
    .line 381
    const/4 v5, 0x1

    .line 382
    invoke-virtual {v0, v5}, Lac5;->r(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_14
    invoke-virtual {v0}, Lac5;->Z()V

    .line 387
    .line 388
    .line 389
    :goto_e
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-eqz v7, :cond_15

    .line 394
    .line 395
    new-instance v0, Le0;

    .line 396
    .line 397
    const/4 v6, 0x3

    .line 398
    move/from16 v5, p5

    .line 399
    .line 400
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lka5;II)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 404
    .line 405
    :cond_15
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;FLkm1;IFLy95;Lgy1;I)V
    .locals 36

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v13, p7

    .line 8
    .line 9
    check-cast v13, Lac5;

    .line 10
    .line 11
    const v1, -0x7eb2cd4b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    invoke-virtual {v13, v9}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int v1, p8, v1

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v5

    .line 44
    invoke-virtual {v13, v3}, Lac5;->d(F)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v5

    .line 56
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v5

    .line 68
    move/from16 v5, p4

    .line 69
    .line 70
    invoke-virtual {v13, v5}, Lac5;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v6, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v6

    .line 82
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    const/high16 v6, 0x100000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v6, 0x80000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v6

    .line 94
    const v6, 0x92493

    .line 95
    .line 96
    .line 97
    and-int/2addr v6, v1

    .line 98
    const v10, 0x92492

    .line 99
    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    if-eq v6, v10, :cond_6

    .line 103
    .line 104
    move v6, v12

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v6, 0x0

    .line 107
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v13, v10, v6}, Lac5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_e

    .line 114
    .line 115
    sget-object v6, Lpk7;->a:Lpk7;

    .line 116
    .line 117
    const/high16 v10, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v6, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0xd

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/high16 v16, 0x40c00000    # 6.0f

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    sget-object v15, Lof;->u:Lrz0;

    .line 137
    .line 138
    sget-object v11, Lvc0;->a:Lpc0;

    .line 139
    .line 140
    const/16 v2, 0x30

    .line 141
    .line 142
    invoke-static {v11, v15, v13, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-wide v7, v13, Lac5;->T:J

    .line 147
    .line 148
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v13, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    sget-object v14, Lyx1;->d:Lof;

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Lac5;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v14, v13, Lac5;->S:Z

    .line 169
    .line 170
    if-eqz v14, :cond_7

    .line 171
    .line 172
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 173
    .line 174
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    invoke-virtual {v13}, Lac5;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_7
    sget-object v14, Lof;->S:Lkx1;

    .line 182
    .line 183
    invoke-static {v13, v14, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lof;->R:Lkx1;

    .line 187
    .line 188
    invoke-static {v13, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v7, Lof;->T:Lkx1;

    .line 196
    .line 197
    invoke-static {v13, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lof;->Q:Lkx1;

    .line 204
    .line 205
    invoke-static {v13, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lh1c;->a:Lz1b;

    .line 209
    .line 210
    invoke-virtual {v13, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lf1c;

    .line 215
    .line 216
    iget-object v7, v7, Lf1c;->n:Lvmb;

    .line 217
    .line 218
    sget-object v8, Lvr1;->a:Lz1b;

    .line 219
    .line 220
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Ltr1;

    .line 225
    .line 226
    iget-wide v14, v11, Ltr1;->s:J

    .line 227
    .line 228
    new-instance v11, Lgk6;

    .line 229
    .line 230
    invoke-direct {v11, v10, v12}, Lgk6;-><init>(FZ)V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v31, v1, 0xe

    .line 234
    .line 235
    const/16 v32, 0x0

    .line 236
    .line 237
    const v33, 0x1fff8

    .line 238
    .line 239
    .line 240
    move-object v10, v11

    .line 241
    move-object/from16 v30, v13

    .line 242
    .line 243
    move-wide/from16 v34, v14

    .line 244
    .line 245
    move v15, v12

    .line 246
    move-wide/from16 v11, v34

    .line 247
    .line 248
    const-wide/16 v13, 0x0

    .line 249
    .line 250
    move/from16 v16, v15

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    move/from16 v17, v16

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    move/from16 v18, v17

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    move/from16 v20, v18

    .line 262
    .line 263
    const-wide/16 v18, 0x0

    .line 264
    .line 265
    move/from16 v21, v20

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    move/from16 v22, v21

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    move/from16 v24, v22

    .line 274
    .line 275
    const-wide/16 v22, 0x0

    .line 276
    .line 277
    move/from16 v25, v24

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    move/from16 v26, v25

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    move/from16 v27, v26

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    move/from16 v28, v27

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    move/from16 v29, v28

    .line 294
    .line 295
    const/16 v28, 0x0

    .line 296
    .line 297
    move-object/from16 v29, v7

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v13, v30

    .line 304
    .line 305
    invoke-virtual {v13, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lf1c;

    .line 310
    .line 311
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 312
    .line 313
    sget-object v16, Ld45;->o:Ld45;

    .line 314
    .line 315
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Ltr1;

    .line 320
    .line 321
    iget-wide v11, v8, Ltr1;->q:J

    .line 322
    .line 323
    const/high16 v8, 0x380000

    .line 324
    .line 325
    and-int/2addr v8, v1

    .line 326
    const/high16 v9, 0x100000

    .line 327
    .line 328
    if-ne v8, v9, :cond_8

    .line 329
    .line 330
    const/4 v9, 0x1

    .line 331
    goto :goto_8

    .line 332
    :cond_8
    move v9, v7

    .line 333
    :goto_8
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    sget-object v14, Ley1;->a:Lse1;

    .line 338
    .line 339
    if-nez v9, :cond_a

    .line 340
    .line 341
    if-ne v10, v14, :cond_9

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_9
    move/from16 v9, p5

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_a
    :goto_9
    new-instance v10, Ls10;

    .line 348
    .line 349
    move/from16 v9, p5

    .line 350
    .line 351
    invoke-direct {v10, v0, v9, v7}, Ls10;-><init>(Ljava/lang/Object;FI)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_a
    check-cast v10, Ln95;

    .line 358
    .line 359
    const/16 v15, 0xf

    .line 360
    .line 361
    move/from16 p7, v1

    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    invoke-static {v15, v10, v6, v1, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const/high16 v10, 0x40800000    # 4.0f

    .line 369
    .line 370
    const/high16 v15, 0x40000000    # 2.0f

    .line 371
    .line 372
    invoke-static {v1, v10, v15}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    shr-int/lit8 v1, p7, 0x3

    .line 377
    .line 378
    and-int/lit8 v1, v1, 0xe

    .line 379
    .line 380
    const/high16 v15, 0x180000

    .line 381
    .line 382
    or-int v31, v1, v15

    .line 383
    .line 384
    const/16 v32, 0x0

    .line 385
    .line 386
    const v33, 0x1ffb8

    .line 387
    .line 388
    .line 389
    move-object/from16 v30, v13

    .line 390
    .line 391
    move-object v1, v14

    .line 392
    const-wide/16 v13, 0x0

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const-wide/16 v18, 0x0

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const-wide/16 v22, 0x0

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const/16 v26, 0x0

    .line 410
    .line 411
    const/16 v27, 0x0

    .line 412
    .line 413
    const/16 v28, 0x0

    .line 414
    .line 415
    move-object/from16 v29, v2

    .line 416
    .line 417
    move-object v9, v4

    .line 418
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v13, v30

    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v4, p3

    .line 428
    .line 429
    iget v2, v4, Lkm1;->f:F

    .line 430
    .line 431
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    iget v9, v4, Lkm1;->i:F

    .line 440
    .line 441
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    invoke-static {v3, v2, v9}, Lns2;->D(FFF)F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const/high16 v9, 0x41f00000    # 30.0f

    .line 454
    .line 455
    invoke-static {v6, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    const/high16 v9, 0x100000

    .line 460
    .line 461
    if-ne v8, v9, :cond_b

    .line 462
    .line 463
    move v11, v15

    .line 464
    goto :goto_b

    .line 465
    :cond_b
    move v11, v7

    .line 466
    :goto_b
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-nez v11, :cond_c

    .line 471
    .line 472
    if-ne v7, v1, :cond_d

    .line 473
    .line 474
    :cond_c
    new-instance v7, Lc9;

    .line 475
    .line 476
    const/4 v1, 0x4

    .line 477
    invoke-direct {v7, v0, v1}, Lc9;-><init>(Ly95;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_d
    check-cast v7, Ly95;

    .line 484
    .line 485
    shl-int/lit8 v1, p7, 0x3

    .line 486
    .line 487
    const v8, 0xe000

    .line 488
    .line 489
    .line 490
    and-int/2addr v8, v1

    .line 491
    or-int/lit16 v8, v8, 0x180

    .line 492
    .line 493
    const/high16 v9, 0x70000

    .line 494
    .line 495
    and-int/2addr v1, v9

    .line 496
    or-int v14, v8, v1

    .line 497
    .line 498
    const/16 v15, 0x1c8

    .line 499
    .line 500
    move-object v5, v7

    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v12, 0x0

    .line 505
    move/from16 v9, p4

    .line 506
    .line 507
    move-object v8, v4

    .line 508
    move v4, v2

    .line 509
    invoke-static/range {v4 .. v15}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v30, v13

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_e
    move-object/from16 v30, v13

    .line 516
    .line 517
    invoke-virtual/range {v30 .. v30}, Lac5;->Z()V

    .line 518
    .line 519
    .line 520
    :goto_c
    invoke-virtual/range {v30 .. v30}, Lac5;->v()Lb0a;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    if-eqz v9, :cond_f

    .line 525
    .line 526
    new-instance v0, Lt10;

    .line 527
    .line 528
    move-object/from16 v1, p0

    .line 529
    .line 530
    move-object/from16 v2, p1

    .line 531
    .line 532
    move-object/from16 v4, p3

    .line 533
    .line 534
    move/from16 v5, p4

    .line 535
    .line 536
    move/from16 v6, p5

    .line 537
    .line 538
    move-object/from16 v7, p6

    .line 539
    .line 540
    move/from16 v8, p8

    .line 541
    .line 542
    invoke-direct/range {v0 .. v8}, Lt10;-><init>(Ljava/lang/String;Ljava/lang/String;FLkm1;IFLy95;I)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 546
    .line 547
    :cond_f
    return-void
.end method

.method public static final i(Lcom/novaeditor/model/AnimationPresets$Preset;ZLn95;FFFLjava/util/List;Ln95;Lgy1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    move/from16 v11, p9

    .line 10
    .line 11
    move-object/from16 v1, p8

    .line 12
    .line 13
    check-cast v1, Lac5;

    .line 14
    .line 15
    const v2, -0x479b29b2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v11, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v11, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v11

    .line 46
    :goto_2
    and-int/lit8 v3, v11, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1, v9}, Lac5;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v2, v3

    .line 62
    :cond_4
    and-int/lit16 v3, v11, 0x180

    .line 63
    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move-object/from16 v3, p2

    .line 82
    .line 83
    :goto_5
    and-int/lit16 v4, v11, 0xc00

    .line 84
    .line 85
    if-nez v4, :cond_8

    .line 86
    .line 87
    move/from16 v4, p3

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Lac5;->d(F)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_7

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v2, v5

    .line 101
    goto :goto_7

    .line 102
    :cond_8
    move/from16 v4, p3

    .line 103
    .line 104
    :goto_7
    and-int/lit16 v5, v11, 0x6000

    .line 105
    .line 106
    if-nez v5, :cond_a

    .line 107
    .line 108
    move/from16 v5, p4

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Lac5;->d(F)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_9

    .line 115
    .line 116
    const/16 v6, 0x4000

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_9
    const/16 v6, 0x2000

    .line 120
    .line 121
    :goto_8
    or-int/2addr v2, v6

    .line 122
    goto :goto_9

    .line 123
    :cond_a
    move/from16 v5, p4

    .line 124
    .line 125
    :goto_9
    const/high16 v6, 0x30000

    .line 126
    .line 127
    and-int/2addr v6, v11

    .line 128
    if-nez v6, :cond_c

    .line 129
    .line 130
    move/from16 v6, p5

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Lac5;->d(F)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_b

    .line 137
    .line 138
    const/high16 v8, 0x20000

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_b
    const/high16 v8, 0x10000

    .line 142
    .line 143
    :goto_a
    or-int/2addr v2, v8

    .line 144
    goto :goto_b

    .line 145
    :cond_c
    move/from16 v6, p5

    .line 146
    .line 147
    :goto_b
    const/high16 v8, 0x180000

    .line 148
    .line 149
    and-int v13, v11, v8

    .line 150
    .line 151
    if-nez v13, :cond_f

    .line 152
    .line 153
    const/high16 v13, 0x200000

    .line 154
    .line 155
    and-int/2addr v13, v11

    .line 156
    if-nez v13, :cond_d

    .line 157
    .line 158
    invoke-virtual {v1, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    goto :goto_c

    .line 163
    :cond_d
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    :goto_c
    if-eqz v13, :cond_e

    .line 168
    .line 169
    const/high16 v13, 0x100000

    .line 170
    .line 171
    goto :goto_d

    .line 172
    :cond_e
    const/high16 v13, 0x80000

    .line 173
    .line 174
    :goto_d
    or-int/2addr v2, v13

    .line 175
    :cond_f
    const/high16 v13, 0xc00000

    .line 176
    .line 177
    and-int/2addr v13, v11

    .line 178
    if-nez v13, :cond_11

    .line 179
    .line 180
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_10

    .line 185
    .line 186
    const/high16 v13, 0x800000

    .line 187
    .line 188
    goto :goto_e

    .line 189
    :cond_10
    const/high16 v13, 0x400000

    .line 190
    .line 191
    :goto_e
    or-int/2addr v2, v13

    .line 192
    :cond_11
    const v13, 0x492493

    .line 193
    .line 194
    .line 195
    and-int/2addr v13, v2

    .line 196
    const v14, 0x492492

    .line 197
    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    if-eq v13, v14, :cond_12

    .line 201
    .line 202
    const/4 v13, 0x1

    .line 203
    goto :goto_f

    .line 204
    :cond_12
    move v13, v15

    .line 205
    :goto_f
    and-int/lit8 v14, v2, 0x1

    .line 206
    .line 207
    invoke-virtual {v1, v14, v13}, Lac5;->W(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_1a

    .line 212
    .line 213
    const/high16 v13, 0x41200000    # 10.0f

    .line 214
    .line 215
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sget-object v14, Lpk7;->a:Lpk7;

    .line 220
    .line 221
    move/from16 v16, v8

    .line 222
    .line 223
    const/high16 v8, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v14, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    if-eqz v9, :cond_13

    .line 230
    .line 231
    const v8, 0x3288afc1

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v8}, Lac5;->f0(I)V

    .line 235
    .line 236
    .line 237
    sget-object v8, Lvr1;->a:Lz1b;

    .line 238
    .line 239
    invoke-virtual {v1, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Ltr1;

    .line 244
    .line 245
    move/from16 v18, v2

    .line 246
    .line 247
    iget-wide v2, v8, Ltr1;->a:J

    .line 248
    .line 249
    const v8, 0x3e23d70a    # 0.16f

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v3, v8}, Lmq1;->c(JF)J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_13
    move/from16 v18, v2

    .line 261
    .line 262
    const v2, 0x3288b399

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 269
    .line 270
    .line 271
    sget-wide v2, Lmq1;->k:J

    .line 272
    .line 273
    :goto_10
    invoke-static {v12, v2, v3, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v9, :cond_14

    .line 278
    .line 279
    const v3, 0x3288c235

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 283
    .line 284
    .line 285
    sget-object v3, Lvr1;->a:Lz1b;

    .line 286
    .line 287
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ltr1;

    .line 292
    .line 293
    iget-wide v3, v3, Ltr1;->a:J

    .line 294
    .line 295
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_11

    .line 299
    :cond_14
    const v3, 0x3288c499

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 306
    .line 307
    .line 308
    sget-wide v3, Lmq1;->k:J

    .line 309
    .line 310
    :goto_11
    const/high16 v12, 0x40000000    # 2.0f

    .line 311
    .line 312
    invoke-static {v2, v12, v3, v4, v13}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/4 v3, 0x0

    .line 317
    const/16 v4, 0xf

    .line 318
    .line 319
    invoke-static {v4, v10, v2, v3, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const/high16 v3, 0x40a00000    # 5.0f

    .line 324
    .line 325
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget-object v3, Lvc0;->c:Lqc0;

    .line 330
    .line 331
    sget-object v4, Lof;->w:Lqz0;

    .line 332
    .line 333
    invoke-static {v3, v4, v1, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move/from16 v19, v12

    .line 338
    .line 339
    iget-wide v12, v1, Lac5;->T:J

    .line 340
    .line 341
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v12, Lyx1;->d:Lof;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Lac5;->j0()V

    .line 359
    .line 360
    .line 361
    iget-boolean v12, v1, Lac5;->S:Z

    .line 362
    .line 363
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 364
    .line 365
    if-eqz v12, :cond_15

    .line 366
    .line 367
    invoke-virtual {v1, v13}, Lac5;->l(Ln95;)V

    .line 368
    .line 369
    .line 370
    goto :goto_12

    .line 371
    :cond_15
    invoke-virtual {v1}, Lac5;->s0()V

    .line 372
    .line 373
    .line 374
    :goto_12
    sget-object v12, Lof;->S:Lkx1;

    .line 375
    .line 376
    invoke-static {v1, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Lof;->R:Lkx1;

    .line 380
    .line 381
    invoke-static {v1, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    sget-object v8, Lof;->T:Lkx1;

    .line 389
    .line 390
    invoke-static {v1, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 394
    .line 395
    .line 396
    sget-object v4, Lof;->Q:Lkx1;

    .line 397
    .line 398
    invoke-static {v1, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v14, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const v2, 0x3fe49249

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v0, v15}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget-object v2, Lvr1;->a:Lz1b;

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v20

    .line 420
    move-object/from16 v15, v20

    .line 421
    .line 422
    check-cast v15, Ltr1;

    .line 423
    .line 424
    iget-wide v5, v15, Ltr1;->r:J

    .line 425
    .line 426
    const/high16 v15, 0x40e00000    # 7.0f

    .line 427
    .line 428
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    invoke-static {v0, v5, v6, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v5, Lof;->k:Lsz0;

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    invoke-static {v5, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    iget-wide v6, v1, Lac5;->T:J

    .line 444
    .line 445
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v1}, Lac5;->j0()V

    .line 458
    .line 459
    .line 460
    iget-boolean v15, v1, Lac5;->S:Z

    .line 461
    .line 462
    if-eqz v15, :cond_16

    .line 463
    .line 464
    invoke-virtual {v1, v13}, Lac5;->l(Ln95;)V

    .line 465
    .line 466
    .line 467
    goto :goto_13

    .line 468
    :cond_16
    invoke-virtual {v1}, Lac5;->s0()V

    .line 469
    .line 470
    .line 471
    :goto_13
    invoke-static {v1, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v1, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v6, v1, v8, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x3f800000    # 1.0f

    .line 484
    .line 485
    invoke-static {v14, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    sget v0, Lcom/novaeditor/model/AnimationPresets$Preset;->$stable:I

    .line 490
    .line 491
    or-int v0, v0, v16

    .line 492
    .line 493
    and-int/lit8 v3, v18, 0xe

    .line 494
    .line 495
    or-int/2addr v0, v3

    .line 496
    shr-int/lit8 v3, v18, 0x3

    .line 497
    .line 498
    and-int/lit8 v4, v3, 0x70

    .line 499
    .line 500
    or-int/2addr v0, v4

    .line 501
    and-int/lit16 v4, v3, 0x380

    .line 502
    .line 503
    or-int/2addr v0, v4

    .line 504
    and-int/lit16 v4, v3, 0x1c00

    .line 505
    .line 506
    or-int/2addr v0, v4

    .line 507
    const v4, 0xe000

    .line 508
    .line 509
    .line 510
    and-int/2addr v4, v3

    .line 511
    or-int/2addr v0, v4

    .line 512
    const/high16 v4, 0x70000

    .line 513
    .line 514
    and-int/2addr v3, v4

    .line 515
    or-int v8, v0, v3

    .line 516
    .line 517
    move-object/from16 v0, p0

    .line 518
    .line 519
    move/from16 v3, p4

    .line 520
    .line 521
    move/from16 v4, p5

    .line 522
    .line 523
    move-object/from16 v5, p6

    .line 524
    .line 525
    move-object v7, v1

    .line 526
    move-object v12, v2

    .line 527
    move-object/from16 v1, p2

    .line 528
    .line 529
    move/from16 v2, p3

    .line 530
    .line 531
    invoke-static/range {v0 .. v8}, Lmn9;->a(Lcom/novaeditor/model/AnimationPresets$Preset;Ln95;FFFLjava/util/List;Lsk7;Lgy1;I)V

    .line 532
    .line 533
    .line 534
    const/4 v0, 0x1

    .line 535
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getTitulo()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    sget-object v2, Lh1c;->a:Lz1b;

    .line 543
    .line 544
    invoke-virtual {v7, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lf1c;

    .line 549
    .line 550
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 551
    .line 552
    sget-object v4, Ld45;->o:Ld45;

    .line 553
    .line 554
    invoke-virtual {v7, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Ltr1;

    .line 559
    .line 560
    iget-wide v5, v5, Ltr1;->q:J

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0x8

    .line 565
    .line 566
    const/high16 v18, 0x40c00000    # 6.0f

    .line 567
    .line 568
    move/from16 v17, v19

    .line 569
    .line 570
    move-object/from16 v16, v14

    .line 571
    .line 572
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    move-object/from16 v8, v16

    .line 577
    .line 578
    const/16 v35, 0x6180

    .line 579
    .line 580
    const v36, 0x1afb8

    .line 581
    .line 582
    .line 583
    const-wide/16 v16, 0x0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/16 v20, 0x0

    .line 588
    .line 589
    const/4 v14, 0x2

    .line 590
    const-wide/16 v21, 0x0

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    const/16 v24, 0x0

    .line 596
    .line 597
    const-wide/16 v25, 0x0

    .line 598
    .line 599
    const/16 v27, 0x2

    .line 600
    .line 601
    const/16 v28, 0x0

    .line 602
    .line 603
    const/16 v29, 0x1

    .line 604
    .line 605
    const/16 v30, 0x0

    .line 606
    .line 607
    const/16 v31, 0x0

    .line 608
    .line 609
    const/high16 v34, 0x180000

    .line 610
    .line 611
    move-object/from16 v32, v12

    .line 612
    .line 613
    move-object v12, v1

    .line 614
    move-object/from16 v1, v32

    .line 615
    .line 616
    move-object/from16 v32, v3

    .line 617
    .line 618
    move-object/from16 v33, v7

    .line 619
    .line 620
    move v3, v14

    .line 621
    move/from16 v37, v19

    .line 622
    .line 623
    move-object/from16 v19, v4

    .line 624
    .line 625
    move v4, v15

    .line 626
    move-wide v14, v5

    .line 627
    move/from16 v5, v37

    .line 628
    .line 629
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getSubtitulo()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v12

    .line 640
    if-nez v12, :cond_17

    .line 641
    .line 642
    move v15, v0

    .line 643
    goto :goto_14

    .line 644
    :cond_17
    move v15, v4

    .line 645
    :goto_14
    if-eqz v15, :cond_18

    .line 646
    .line 647
    const-string v6, " "

    .line 648
    .line 649
    :cond_18
    move-object v12, v6

    .line 650
    invoke-virtual {v7, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Lf1c;

    .line 655
    .line 656
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 657
    .line 658
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->isBounce()Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_19

    .line 663
    .line 664
    const v6, 0x1c02f800

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v6}, Lac5;->f0(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Ltr1;

    .line 675
    .line 676
    iget-wide v13, v1, Ltr1;->j:J

    .line 677
    .line 678
    :goto_15
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 679
    .line 680
    .line 681
    move-wide v14, v13

    .line 682
    goto :goto_16

    .line 683
    :cond_19
    const v6, 0x1c02fd08

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7, v6}, Lac5;->f0(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Ltr1;

    .line 694
    .line 695
    iget-wide v13, v1, Ltr1;->s:J

    .line 696
    .line 697
    goto :goto_15

    .line 698
    :goto_16
    const/4 v1, 0x0

    .line 699
    invoke-static {v8, v5, v1, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    const/16 v35, 0x6180

    .line 704
    .line 705
    const v36, 0x1aff8

    .line 706
    .line 707
    .line 708
    const-wide/16 v16, 0x0

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    const-wide/16 v21, 0x0

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    const/16 v24, 0x0

    .line 721
    .line 722
    const-wide/16 v25, 0x0

    .line 723
    .line 724
    const/16 v27, 0x2

    .line 725
    .line 726
    const/16 v28, 0x0

    .line 727
    .line 728
    const/16 v29, 0x1

    .line 729
    .line 730
    const/16 v30, 0x0

    .line 731
    .line 732
    const/16 v31, 0x0

    .line 733
    .line 734
    const/16 v34, 0x30

    .line 735
    .line 736
    move-object/from16 v32, v2

    .line 737
    .line 738
    move-object/from16 v33, v7

    .line 739
    .line 740
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 744
    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_1a
    move-object v7, v1

    .line 748
    invoke-virtual {v7}, Lac5;->Z()V

    .line 749
    .line 750
    .line 751
    :goto_17
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    if-eqz v12, :cond_1b

    .line 756
    .line 757
    new-instance v0, Lm10;

    .line 758
    .line 759
    move-object/from16 v1, p0

    .line 760
    .line 761
    move-object/from16 v3, p2

    .line 762
    .line 763
    move/from16 v4, p3

    .line 764
    .line 765
    move/from16 v5, p4

    .line 766
    .line 767
    move/from16 v6, p5

    .line 768
    .line 769
    move-object/from16 v7, p6

    .line 770
    .line 771
    move v2, v9

    .line 772
    move-object v8, v10

    .line 773
    move v9, v11

    .line 774
    invoke-direct/range {v0 .. v9}, Lm10;-><init>(Lcom/novaeditor/model/AnimationPresets$Preset;ZLn95;FFFLjava/util/List;Ln95;I)V

    .line 775
    .line 776
    .line 777
    iput-object v0, v12, Lb0a;->d:Lca5;

    .line 778
    .line 779
    :cond_1b
    return-void
.end method

.method public static final j(ILgy1;Lrz3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p1, 0x246a83d5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    and-int/lit8 p1, p0, 0x8

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v5, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x2

    .line 32
    :goto_1
    or-int/2addr p1, p0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, p0

    .line 35
    :goto_2
    and-int/lit8 v0, p0, 0x30

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v5, p4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr p1, v0

    .line 51
    :cond_4
    and-int/lit16 v0, p0, 0x180

    .line 52
    .line 53
    if-nez v0, :cond_7

    .line 54
    .line 55
    and-int/lit16 v0, p0, 0x200

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v5, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    invoke-virtual {v5, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_4
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/16 v0, 0x100

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    const/16 v0, 0x80

    .line 74
    .line 75
    :goto_5
    or-int/2addr p1, v0

    .line 76
    :cond_7
    and-int/lit16 v0, p1, 0x93

    .line 77
    .line 78
    const/16 v1, 0x92

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    move v0, v2

    .line 84
    goto :goto_6

    .line 85
    :cond_8
    const/4 v0, 0x0

    .line 86
    :goto_6
    and-int/2addr p1, v2

    .line 87
    invoke-virtual {v5, p1, v0}, Lac5;->W(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_9

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "Texto \u2014 entra por letra"

    .line 98
    .line 99
    sget-object v1, Lkxb;->a:Lkxb;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lk0;

    .line 106
    .line 107
    const/16 v2, 0x9

    .line 108
    .line 109
    invoke-direct {v1, p1, p2, p4, v2}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const p1, -0x57d7d6d9

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1, v5}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/16 v6, 0x6180

    .line 120
    .line 121
    const/16 v7, 0xa

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    const/4 v2, 0x1

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static/range {v0 .. v7}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    invoke-virtual {v5}, Lac5;->Z()V

    .line 131
    .line 132
    .line 133
    :goto_7
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    new-instance v0, Ll10;

    .line 140
    .line 141
    invoke-direct {v0, p2, p4, p3, p0}, Ll10;-><init>(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 145
    .line 146
    :cond_a
    return-void
.end method

.method public static final k(Lrz3;Lgy1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lac5;

    .line 6
    .line 7
    const v2, -0x60078d88

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v27, p2, v2

    .line 24
    .line 25
    and-int/lit8 v2, v27, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    move v2, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v5

    .line 34
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 35
    .line 36
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_14

    .line 41
    .line 42
    sget-object v2, Lpk7;->a:Lpk7;

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const/4 v14, 0x0

    .line 51
    const/16 v15, 0xd

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/high16 v12, 0x41400000    # 12.0f

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v9}, Lzh1;->N(Lgy1;)Ltr1;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-wide v10, v8, Ltr1;->r:J

    .line 66
    .line 67
    const v8, 0x3f0ccccd    # 0.55f

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v11, v8}, Lmq1;->c(JF)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v7, v10, v11, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/high16 v8, 0x41000000    # 8.0f

    .line 83
    .line 84
    invoke-static {v7, v12, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Lvc0;->c:Lqc0;

    .line 89
    .line 90
    sget-object v10, Lof;->w:Lqz0;

    .line 91
    .line 92
    invoke-static {v8, v10, v9, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-wide v10, v9, Lac5;->T:J

    .line 97
    .line 98
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v9, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v12, Lyx1;->d:Lof;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Lac5;->j0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v12, v9, Lac5;->S:Z

    .line 119
    .line 120
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 121
    .line 122
    if-eqz v12, :cond_2

    .line 123
    .line 124
    invoke-virtual {v9, v13}, Lac5;->l(Ln95;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v9}, Lac5;->s0()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v12, Lof;->S:Lkx1;

    .line 132
    .line 133
    invoke-static {v9, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v8, Lof;->R:Lkx1;

    .line 137
    .line 138
    invoke-static {v9, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    sget-object v11, Lof;->T:Lkx1;

    .line 146
    .line 147
    invoke-static {v9, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 151
    .line 152
    .line 153
    sget-object v10, Lof;->Q:Lkx1;

    .line 154
    .line 155
    invoke-static {v9, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Lkxb;->a:Lkxb;

    .line 159
    .line 160
    const-string v14, "SEU MOVIMENTO"

    .line 161
    .line 162
    invoke-virtual {v7, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-static {v9}, Lzh1;->W(Lgy1;)Lf1c;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    iget-object v15, v15, Lf1c;->o:Lvmb;

    .line 171
    .line 172
    move-object/from16 v23, v9

    .line 173
    .line 174
    sget-object v9, Ld45;->p:Ld45;

    .line 175
    .line 176
    invoke-static/range {v23 .. v23}, Lzh1;->N(Lgy1;)Ltr1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-wide v4, v3, Ltr1;->s:J

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const v26, 0x1ffba

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    move/from16 v19, v6

    .line 189
    .line 190
    move-object/from16 v18, v7

    .line 191
    .line 192
    const-wide/16 v6, 0x0

    .line 193
    .line 194
    move-object/from16 v20, v8

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    move-object/from16 v21, v10

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    move-object/from16 v24, v11

    .line 201
    .line 202
    move-object/from16 v22, v12

    .line 203
    .line 204
    const-wide/16 v11, 0x0

    .line 205
    .line 206
    move-object/from16 v28, v13

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    move-object/from16 v29, v2

    .line 210
    .line 211
    move-object v2, v14

    .line 212
    const/4 v14, 0x0

    .line 213
    move-object/from16 v30, v22

    .line 214
    .line 215
    const/16 v31, 0x4

    .line 216
    .line 217
    move-object/from16 v22, v15

    .line 218
    .line 219
    const-wide/16 v15, 0x0

    .line 220
    .line 221
    const/16 v32, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move-object/from16 v33, v18

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move/from16 v34, v19

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    move-object/from16 v35, v20

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    move-object/from16 v36, v21

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    move-object/from16 v37, v24

    .line 242
    .line 243
    const/high16 v24, 0x180000

    .line 244
    .line 245
    move-object/from16 v43, v28

    .line 246
    .line 247
    move-object/from16 v42, v29

    .line 248
    .line 249
    move-object/from16 v38, v30

    .line 250
    .line 251
    move-object/from16 v1, v33

    .line 252
    .line 253
    move-object/from16 v39, v35

    .line 254
    .line 255
    move-object/from16 v41, v36

    .line 256
    .line 257
    move-object/from16 v40, v37

    .line 258
    .line 259
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v9, v23

    .line 263
    .line 264
    const-string v2, "Dura\u00e7\u00e3o"

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v3, v0, Lrz3;->G8:Lcu8;

    .line 271
    .line 272
    iget-object v11, v0, Lrz3;->H8:Lcu8;

    .line 273
    .line 274
    invoke-virtual {v3}, Lcu8;->h()F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v3}, Lf20;->l(F)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const-string v4, "\u00d7"

    .line 283
    .line 284
    invoke-static {v3, v4}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v4, v0, Lrz3;->G8:Lcu8;

    .line 289
    .line 290
    invoke-virtual {v4}, Lcu8;->h()F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    new-instance v5, Lkm1;

    .line 295
    .line 296
    const/high16 v6, 0x3e800000    # 0.25f

    .line 297
    .line 298
    const/high16 v7, 0x40400000    # 3.0f

    .line 299
    .line 300
    invoke-direct {v5, v6, v7}, Lkm1;-><init>(FF)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v12, v27, 0xe

    .line 304
    .line 305
    const/4 v13, 0x4

    .line 306
    if-eq v12, v13, :cond_4

    .line 307
    .line 308
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_3

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_3
    const/4 v6, 0x0

    .line 316
    goto :goto_4

    .line 317
    :cond_4
    :goto_3
    const/4 v6, 0x1

    .line 318
    :goto_4
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    sget-object v14, Ley1;->a:Lse1;

    .line 323
    .line 324
    if-nez v6, :cond_5

    .line 325
    .line 326
    if-ne v7, v14, :cond_6

    .line 327
    .line 328
    :cond_5
    new-instance v7, Lt;

    .line 329
    .line 330
    const/16 v6, 0xb

    .line 331
    .line 332
    invoke-direct {v7, v6, v0}, Lt;-><init>(ILrz3;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_6
    move-object v8, v7

    .line 339
    check-cast v8, Ly95;

    .line 340
    .line 341
    const/high16 v10, 0x30000

    .line 342
    .line 343
    const/16 v6, 0x36

    .line 344
    .line 345
    const/high16 v7, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static/range {v2 .. v10}, Lf20;->h(Ljava/lang/String;Ljava/lang/String;FLkm1;IFLy95;Lgy1;I)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v23, v9

    .line 351
    .line 352
    const-string v2, "Mais longo = mais lento, mais curto = mais r\u00e1pido. Mesma curva."

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static/range {v23 .. v23}, Lzh1;->W(Lgy1;)Lf1c;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 363
    .line 364
    invoke-static/range {v23 .. v23}, Lzh1;->N(Lgy1;)Ltr1;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iget-wide v4, v4, Ltr1;->s:J

    .line 369
    .line 370
    const v6, 0x3f4ccccd    # 0.8f

    .line 371
    .line 372
    .line 373
    invoke-static {v4, v5, v6}, Lmq1;->c(JF)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const v26, 0x1fffa

    .line 380
    .line 381
    .line 382
    move-object/from16 v22, v3

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    move v8, v6

    .line 386
    const-wide/16 v6, 0x0

    .line 387
    .line 388
    move v9, v8

    .line 389
    const/4 v8, 0x0

    .line 390
    move v10, v9

    .line 391
    const/4 v9, 0x0

    .line 392
    move v15, v10

    .line 393
    const/4 v10, 0x0

    .line 394
    move-object/from16 v16, v11

    .line 395
    .line 396
    move/from16 v17, v12

    .line 397
    .line 398
    const-wide/16 v11, 0x0

    .line 399
    .line 400
    move/from16 v31, v13

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    move-object/from16 v18, v14

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    move/from16 v20, v15

    .line 407
    .line 408
    move-object/from16 v19, v16

    .line 409
    .line 410
    const-wide/16 v15, 0x0

    .line 411
    .line 412
    move/from16 v21, v17

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    move-object/from16 v24, v18

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    move-object/from16 v27, v19

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    move/from16 v28, v20

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    move/from16 v29, v21

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    move-object/from16 v30, v24

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    move/from16 v0, v29

    .line 437
    .line 438
    move-object/from16 v44, v30

    .line 439
    .line 440
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v9, v23

    .line 444
    .line 445
    const-string v2, "Bounce na chegada"

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual/range {v27 .. v27}, Lcu8;->h()F

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-static {v3}, Lf20;->l(F)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual/range {v27 .. v27}, Lcu8;->h()F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    new-instance v5, Lkm1;

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    const/high16 v7, 0x40000000    # 2.0f

    .line 467
    .line 468
    invoke-direct {v5, v6, v7}, Lkm1;-><init>(FF)V

    .line 469
    .line 470
    .line 471
    const/4 v11, 0x4

    .line 472
    move-object/from16 v12, p0

    .line 473
    .line 474
    if-eq v0, v11, :cond_8

    .line 475
    .line 476
    invoke-virtual {v9, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_7

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_7
    const/4 v6, 0x0

    .line 484
    goto :goto_6

    .line 485
    :cond_8
    :goto_5
    const/4 v6, 0x1

    .line 486
    :goto_6
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    move-object/from16 v13, v44

    .line 491
    .line 492
    if-nez v6, :cond_9

    .line 493
    .line 494
    if-ne v7, v13, :cond_a

    .line 495
    .line 496
    :cond_9
    new-instance v7, Lt;

    .line 497
    .line 498
    const/16 v6, 0xc

    .line 499
    .line 500
    invoke-direct {v7, v6, v12}, Lt;-><init>(ILrz3;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_a
    move-object v8, v7

    .line 507
    check-cast v8, Ly95;

    .line 508
    .line 509
    const/high16 v10, 0x30000

    .line 510
    .line 511
    const/16 v6, 0x27

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    invoke-static/range {v2 .. v10}, Lf20;->h(Ljava/lang/String;Ljava/lang/String;FLkm1;IFLy95;Lgy1;I)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v23, v9

    .line 518
    .line 519
    const-string v2, "Acrescenta um quique de mola quando a entrada chega. 0 = igual ao original."

    .line 520
    .line 521
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-static/range {v23 .. v23}, Lzh1;->W(Lgy1;)Lf1c;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 530
    .line 531
    invoke-static/range {v23 .. v23}, Lzh1;->N(Lgy1;)Ltr1;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iget-wide v4, v4, Ltr1;->s:J

    .line 536
    .line 537
    const v15, 0x3f4ccccd    # 0.8f

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v5, v15}, Lmq1;->c(JF)J

    .line 541
    .line 542
    .line 543
    move-result-wide v4

    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    const v26, 0x1fffa

    .line 547
    .line 548
    .line 549
    move-object/from16 v22, v3

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    const-wide/16 v6, 0x0

    .line 553
    .line 554
    const/4 v8, 0x0

    .line 555
    const/4 v9, 0x0

    .line 556
    const/4 v10, 0x0

    .line 557
    move/from16 v31, v11

    .line 558
    .line 559
    const-wide/16 v11, 0x0

    .line 560
    .line 561
    move-object/from16 v30, v13

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const-wide/16 v15, 0x0

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    const/16 v20, 0x0

    .line 574
    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    move-object/from16 v33, v1

    .line 580
    .line 581
    move-object/from16 v45, v30

    .line 582
    .line 583
    move/from16 v1, v31

    .line 584
    .line 585
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v9, v23

    .line 589
    .line 590
    move-object/from16 v3, v42

    .line 591
    .line 592
    const/high16 v2, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-static {v3, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    const/4 v14, 0x0

    .line 599
    const/16 v15, 0xd

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    const/high16 v12, 0x40800000    # 4.0f

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    move-object/from16 v10, p0

    .line 610
    .line 611
    if-eq v0, v1, :cond_c

    .line 612
    .line 613
    invoke-virtual {v9, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_b

    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_b
    const/4 v5, 0x0

    .line 621
    goto :goto_8

    .line 622
    :cond_c
    :goto_7
    const/4 v5, 0x1

    .line 623
    :goto_8
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    move-object/from16 v13, v45

    .line 628
    .line 629
    if-nez v5, :cond_d

    .line 630
    .line 631
    if-ne v3, v13, :cond_e

    .line 632
    .line 633
    :cond_d
    new-instance v3, Lm2;

    .line 634
    .line 635
    const/16 v4, 0x19

    .line 636
    .line 637
    invoke-direct {v3, v4, v10}, Lm2;-><init>(ILrz3;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_e
    check-cast v3, Ln95;

    .line 644
    .line 645
    const/16 v4, 0xf

    .line 646
    .line 647
    const/4 v5, 0x0

    .line 648
    const/4 v6, 0x0

    .line 649
    invoke-static {v4, v3, v2, v5, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    sget-object v3, Lof;->u:Lrz0;

    .line 654
    .line 655
    sget-object v4, Lvc0;->a:Lpc0;

    .line 656
    .line 657
    const/16 v5, 0x30

    .line 658
    .line 659
    invoke-static {v4, v3, v9, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    iget-wide v4, v9, Lac5;->T:J

    .line 664
    .line 665
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-static {v9, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v9}, Lac5;->j0()V

    .line 678
    .line 679
    .line 680
    iget-boolean v7, v9, Lac5;->S:Z

    .line 681
    .line 682
    if-eqz v7, :cond_f

    .line 683
    .line 684
    move-object/from16 v7, v43

    .line 685
    .line 686
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 687
    .line 688
    .line 689
    :goto_9
    move-object/from16 v7, v38

    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_f
    invoke-virtual {v9}, Lac5;->s0()V

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :goto_a
    invoke-static {v9, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v3, v39

    .line 700
    .line 701
    invoke-static {v9, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v3, v40

    .line 705
    .line 706
    invoke-static {v4, v9, v3, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v3, v41

    .line 710
    .line 711
    invoke-static {v9, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v10, Lrz3;->I8:Lgu8;

    .line 715
    .line 716
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-eq v0, v1, :cond_11

    .line 727
    .line 728
    invoke-virtual {v9, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_10

    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_10
    move v5, v6

    .line 736
    goto :goto_c

    .line 737
    :cond_11
    :goto_b
    const/4 v5, 0x1

    .line 738
    :goto_c
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-nez v5, :cond_12

    .line 743
    .line 744
    if-ne v0, v13, :cond_13

    .line 745
    .line 746
    :cond_12
    new-instance v0, Lt;

    .line 747
    .line 748
    const/16 v1, 0xd

    .line 749
    .line 750
    invoke-direct {v0, v1, v10}, Lt;-><init>(ILrz3;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_13
    move-object v3, v0

    .line 757
    check-cast v3, Ly95;

    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    move-object/from16 v23, v9

    .line 761
    .line 762
    const/16 v9, 0x3c

    .line 763
    .line 764
    const/4 v4, 0x0

    .line 765
    const/4 v5, 0x0

    .line 766
    const/4 v6, 0x0

    .line 767
    move-object/from16 v7, v23

    .line 768
    .line 769
    invoke-static/range {v2 .. v9}, Llqc;->c(ZLy95;Lsk7;ZLoj1;Lgy1;II)V

    .line 770
    .line 771
    .line 772
    const-string v0, "Motion blur"

    .line 773
    .line 774
    move-object/from16 v1, v33

    .line 775
    .line 776
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-static/range {v23 .. v23}, Lzh1;->W(Lgy1;)Lf1c;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 785
    .line 786
    invoke-static/range {v23 .. v23}, Lzh1;->N(Lgy1;)Ltr1;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    iget-wide v4, v1, Ltr1;->q:J

    .line 791
    .line 792
    const/16 v25, 0x0

    .line 793
    .line 794
    const v26, 0x1fffa

    .line 795
    .line 796
    .line 797
    const/4 v3, 0x0

    .line 798
    const-wide/16 v6, 0x0

    .line 799
    .line 800
    const/4 v8, 0x0

    .line 801
    const/4 v9, 0x0

    .line 802
    const/4 v10, 0x0

    .line 803
    const-wide/16 v11, 0x0

    .line 804
    .line 805
    const/4 v13, 0x0

    .line 806
    const/4 v14, 0x0

    .line 807
    const-wide/16 v15, 0x0

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    const/16 v19, 0x0

    .line 814
    .line 815
    const/16 v20, 0x0

    .line 816
    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    const/16 v24, 0x0

    .line 820
    .line 821
    move-object/from16 v22, v0

    .line 822
    .line 823
    move-object/from16 v0, p0

    .line 824
    .line 825
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v9, v23

    .line 829
    .line 830
    const/4 v1, 0x1

    .line 831
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_d

    .line 838
    :cond_14
    invoke-virtual {v9}, Lac5;->Z()V

    .line 839
    .line 840
    .line 841
    :goto_d
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    if-eqz v1, :cond_15

    .line 846
    .line 847
    new-instance v2, Lf5;

    .line 848
    .line 849
    const/16 v3, 0x8

    .line 850
    .line 851
    move/from16 v4, p2

    .line 852
    .line 853
    invoke-direct {v2, v0, v4, v3}, Lf5;-><init>(Lrz3;II)V

    .line 854
    .line 855
    .line 856
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 857
    .line 858
    :cond_15
    return-void
.end method

.method public static final l(F)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v1, v0

    .line 6
    sub-float v1, p0, v1

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x3ba3d70a    # 0.005f

    .line 13
    .line 14
    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "%.2f"

    .line 38
    .line 39
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-array v0, v0, [C

    .line 44
    .line 45
    const/16 v1, 0x30

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-char v1, v0, v2

    .line 49
    .line 50
    invoke-static {p0, v0}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
