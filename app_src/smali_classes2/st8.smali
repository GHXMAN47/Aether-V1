.class public abstract Lst8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lz1b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lss8;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lss8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lz1b;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lst8;->a:Lz1b;

    .line 13
    .line 14
    return-void
.end method

.method public static final A(Ljava/lang/String;FFFLn95;Ljava/lang/Float;Ly95;Lgy1;II)V
    .locals 35

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p7

    .line 9
    .line 10
    check-cast v13, Lac5;

    .line 11
    .line 12
    const v0, -0x3d1e8403

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    move/from16 v2, p1

    .line 19
    .line 20
    invoke-virtual {v13, v2}, Lac5;->d(F)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_0
    or-int v0, p8, v0

    .line 32
    .line 33
    invoke-virtual {v13, v3}, Lac5;->d(F)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    invoke-virtual {v13, v4}, Lac5;->d(F)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    move-object/from16 v1, p4

    .line 58
    .line 59
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    and-int/lit8 v5, p9, 0x20

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/high16 v6, 0x30000

    .line 76
    .line 77
    or-int/2addr v0, v6

    .line 78
    move-object/from16 v6, p5

    .line 79
    .line 80
    :goto_4
    move-object/from16 v7, p6

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_4
    move-object/from16 v6, p5

    .line 84
    .line 85
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    const/high16 v7, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v7, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v7

    .line 97
    goto :goto_4

    .line 98
    :goto_6
    invoke-virtual {v13, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    const/high16 v8, 0x100000

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_6
    const/high16 v8, 0x80000

    .line 108
    .line 109
    :goto_7
    or-int/2addr v0, v8

    .line 110
    const v8, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v8, v0

    .line 114
    const v9, 0x92492

    .line 115
    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    if-eq v8, v9, :cond_7

    .line 119
    .line 120
    move v8, v10

    .line 121
    goto :goto_8

    .line 122
    :cond_7
    const/4 v8, 0x0

    .line 123
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {v13, v9, v8}, Lac5;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_d

    .line 130
    .line 131
    invoke-virtual {v13}, Lac5;->b0()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v8, p8, 0x1

    .line 135
    .line 136
    if-eqz v8, :cond_9

    .line 137
    .line 138
    invoke-virtual {v13}, Lac5;->C()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_8

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_8
    invoke-virtual {v13}, Lac5;->Z()V

    .line 146
    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_9
    :goto_9
    if-eqz v5, :cond_a

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    move-object v6, v5

    .line 153
    :cond_a
    :goto_a
    invoke-virtual {v13}, Lac5;->s()V

    .line 154
    .line 155
    .line 156
    sget-object v5, Lof;->u:Lrz0;

    .line 157
    .line 158
    sget-object v8, Lvc0;->a:Lpc0;

    .line 159
    .line 160
    const/16 v9, 0x30

    .line 161
    .line 162
    invoke-static {v8, v5, v13, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-wide v8, v13, Lac5;->T:J

    .line 167
    .line 168
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    sget-object v11, Lpk7;->a:Lpk7;

    .line 177
    .line 178
    invoke-static {v13, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    sget-object v14, Lyx1;->d:Lof;

    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Lac5;->j0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v14, v13, Lac5;->S:Z

    .line 191
    .line 192
    if-eqz v14, :cond_b

    .line 193
    .line 194
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 195
    .line 196
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 197
    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_b
    invoke-virtual {v13}, Lac5;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_b
    sget-object v14, Lof;->S:Lkx1;

    .line 204
    .line 205
    invoke-static {v13, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lof;->R:Lkx1;

    .line 209
    .line 210
    invoke-static {v13, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v8, Lof;->T:Lkx1;

    .line 218
    .line 219
    invoke-static {v13, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lof;->Q:Lkx1;

    .line 226
    .line 227
    invoke-static {v13, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Lh1c;->a:Lz1b;

    .line 231
    .line 232
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Lf1c;

    .line 237
    .line 238
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 239
    .line 240
    sget-object v9, Lvr1;->a:Lz1b;

    .line 241
    .line 242
    invoke-virtual {v13, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Ltr1;

    .line 247
    .line 248
    iget-wide v14, v12, Ltr1;->s:J

    .line 249
    .line 250
    const/high16 v12, 0x41600000    # 14.0f

    .line 251
    .line 252
    invoke-static {v11, v12}, Liwa;->s(Lsk7;F)Lsk7;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const/16 v28, 0x0

    .line 257
    .line 258
    const v29, 0x1fff8

    .line 259
    .line 260
    .line 261
    move-object/from16 v16, v9

    .line 262
    .line 263
    move/from16 v17, v10

    .line 264
    .line 265
    const-wide/16 v9, 0x0

    .line 266
    .line 267
    move-object/from16 v18, v11

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    move-object/from16 v19, v6

    .line 271
    .line 272
    move-object v6, v12

    .line 273
    const/4 v12, 0x0

    .line 274
    move-object/from16 v26, v13

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    move-object/from16 v25, v8

    .line 278
    .line 279
    move-wide v7, v14

    .line 280
    const-wide/16 v14, 0x0

    .line 281
    .line 282
    move-object/from16 v20, v16

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    move/from16 v21, v17

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    move-object/from16 v23, v18

    .line 291
    .line 292
    move-object/from16 v22, v19

    .line 293
    .line 294
    const-wide/16 v18, 0x0

    .line 295
    .line 296
    move-object/from16 v24, v20

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    move/from16 v27, v21

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    move-object/from16 v30, v22

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    move-object/from16 v31, v23

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    move-object/from16 v32, v24

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    move/from16 v33, v27

    .line 317
    .line 318
    const/16 v27, 0x36

    .line 319
    .line 320
    move/from16 p7, v0

    .line 321
    .line 322
    move-object v1, v5

    .line 323
    move-object/from16 v0, v30

    .line 324
    .line 325
    move-object/from16 v34, v31

    .line 326
    .line 327
    move/from16 v2, v33

    .line 328
    .line 329
    move-object/from16 v5, p0

    .line 330
    .line 331
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 332
    .line 333
    .line 334
    invoke-static/range {p1 .. p3}, Lns2;->D(FFF)F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    new-instance v7, Lkm1;

    .line 339
    .line 340
    invoke-direct {v7, v3, v4}, Lkm1;-><init>(FF)V

    .line 341
    .line 342
    .line 343
    sget-object v6, Lx84;->f:Lx84;

    .line 344
    .line 345
    invoke-static {v6, v0, v3, v4}, Lst8;->C(Ljava/util/List;Ljava/lang/Float;FF)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    const/high16 v6, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const/high16 v9, 0x41c00000    # 24.0f

    .line 352
    .line 353
    invoke-static {v6, v9, v2}, Lrt8;->h(FFZ)Lsk7;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    shr-int/lit8 v6, p7, 0xf

    .line 358
    .line 359
    and-int/lit8 v6, v6, 0x70

    .line 360
    .line 361
    shl-int/lit8 v10, p7, 0x3

    .line 362
    .line 363
    const/high16 v11, 0x70000

    .line 364
    .line 365
    and-int/2addr v10, v11

    .line 366
    or-int v14, v6, v10

    .line 367
    .line 368
    const/16 v15, 0xc0

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    move-object/from16 v10, p4

    .line 372
    .line 373
    move-object/from16 v6, p6

    .line 374
    .line 375
    move-object/from16 v13, v26

    .line 376
    .line 377
    invoke-static/range {v5 .. v15}, Lloc;->a(FLy95;Llm1;Ljava/util/List;Lsk7;Ln95;Lmwa;Ly95;Lgy1;II)V

    .line 378
    .line 379
    .line 380
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    const/high16 v6, 0x41200000    # 10.0f

    .line 385
    .line 386
    cmpl-float v5, v5, v6

    .line 387
    .line 388
    if-ltz v5, :cond_c

    .line 389
    .line 390
    invoke-static/range {p1 .. p1}, Llc7;->S(F)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    goto :goto_c

    .line 399
    :cond_c
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const-string v6, "%.2f"

    .line 412
    .line 413
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    :goto_c
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lf1c;

    .line 422
    .line 423
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 424
    .line 425
    move-object/from16 v6, v32

    .line 426
    .line 427
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Ltr1;

    .line 432
    .line 433
    iget-wide v7, v6, Ltr1;->q:J

    .line 434
    .line 435
    const/high16 v6, 0x42380000    # 46.0f

    .line 436
    .line 437
    move-object/from16 v9, v34

    .line 438
    .line 439
    invoke-static {v9, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    const v29, 0x1fff8

    .line 446
    .line 447
    .line 448
    const-wide/16 v9, 0x0

    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    const/4 v12, 0x0

    .line 452
    move-object/from16 v26, v13

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    const-wide/16 v14, 0x0

    .line 456
    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const-wide/16 v18, 0x0

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    const/16 v27, 0x30

    .line 474
    .line 475
    move-object/from16 v25, v1

    .line 476
    .line 477
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v13, v26

    .line 481
    .line 482
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 483
    .line 484
    .line 485
    move-object v6, v0

    .line 486
    goto :goto_d

    .line 487
    :cond_d
    invoke-virtual {v13}, Lac5;->Z()V

    .line 488
    .line 489
    .line 490
    :goto_d
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    if-eqz v10, :cond_e

    .line 495
    .line 496
    new-instance v0, Lct8;

    .line 497
    .line 498
    move-object/from16 v1, p0

    .line 499
    .line 500
    move/from16 v2, p1

    .line 501
    .line 502
    move-object/from16 v5, p4

    .line 503
    .line 504
    move-object/from16 v7, p6

    .line 505
    .line 506
    move/from16 v8, p8

    .line 507
    .line 508
    move/from16 v9, p9

    .line 509
    .line 510
    invoke-direct/range {v0 .. v9}, Lct8;-><init>(Ljava/lang/String;FFFLn95;Ljava/lang/Float;Ly95;II)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 514
    .line 515
    :cond_e
    return-void
.end method

.method public static final B(FFZ)F
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Llc7;->S(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    cmpl-float p2, p1, p2

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    div-float/2addr p0, p1

    .line 15
    invoke-static {p0}, Llc7;->S(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    mul-float/2addr p0, p1

    .line 21
    :cond_1
    return p0
.end method

.method public static final C(Ljava/util/List;Ljava/lang/Float;FF)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    cmpg-float v2, p2, v1

    .line 38
    .line 39
    if-gtz v2, :cond_1

    .line 40
    .line 41
    cmpg-float v1, v1, p3

    .line 42
    .line 43
    if-gtz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final D(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getValores()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p3}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getValores()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    instance-of v2, v0, Ljava/util/Collection;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_11

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v7, v5

    .line 88
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 89
    .line 90
    invoke-interface {v7}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v5, v6

    .line 102
    :goto_0
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    .line 103
    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    :goto_1
    move v2, v3

    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    invoke-virtual {p3, v5}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    instance-of v4, v5, Lcom/novaeditor/effects/CycleParam;

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getCiclos()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v5, Lcom/novaeditor/effects/CycleParam;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v5}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    instance-of v5, v4, Lcom/novaeditor/model/Animated;

    .line 148
    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    move-object v4, v6

    .line 155
    :goto_2
    if-eqz v4, :cond_b

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_a

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    const-wide/16 v7, 0x0

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    :goto_3
    invoke-virtual {p0, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    :goto_4
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_5

    .line 182
    :cond_b
    move-object v4, v6

    .line 183
    :goto_5
    instance-of v5, v2, Ljava/lang/Float;

    .line 184
    .line 185
    const v7, 0x3ba3d70a    # 0.005f

    .line 186
    .line 187
    .line 188
    if-eqz v5, :cond_e

    .line 189
    .line 190
    instance-of v5, v4, Ljava/lang/Float;

    .line 191
    .line 192
    if-eqz v5, :cond_c

    .line 193
    .line 194
    move-object v6, v4

    .line 195
    check-cast v6, Ljava/lang/Float;

    .line 196
    .line 197
    :cond_c
    if-eqz v6, :cond_d

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    check-cast v2, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    sub-float/2addr v4, v2

    .line 210
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    cmpg-float v2, v2, v7

    .line 215
    .line 216
    if-gez v2, :cond_d

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_d
    move v2, v1

    .line 220
    goto :goto_6

    .line 221
    :cond_e
    instance-of v5, v2, Lcom/novaeditor/model/Vec2;

    .line 222
    .line 223
    if-eqz v5, :cond_10

    .line 224
    .line 225
    instance-of v5, v4, Lcom/novaeditor/model/Vec2;

    .line 226
    .line 227
    if-eqz v5, :cond_f

    .line 228
    .line 229
    move-object v6, v4

    .line 230
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 231
    .line 232
    :cond_f
    if-eqz v6, :cond_d

    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    sub-float/2addr v4, v5

    .line 245
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    cmpg-float v4, v4, v7

    .line 250
    .line 251
    if-gez v4, :cond_d

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    sub-float/2addr v4, v2

    .line 262
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    cmpg-float v2, v2, v7

    .line 267
    .line 268
    if-gez v2, :cond_d

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_10
    invoke-static {v4, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    :goto_6
    if-nez v2, :cond_2

    .line 277
    .line 278
    :goto_7
    return v1

    .line 279
    :cond_11
    :goto_8
    return v3
.end method

.method public static final a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p3

    .line 14
    .line 15
    check-cast v6, Lac5;

    .line 16
    .line 17
    const v0, -0x4238b75a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v9, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-object/from16 v0, p0

    .line 28
    .line 29
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v0, p0

    .line 41
    .line 42
    move v3, v9

    .line 43
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    and-int/lit8 v4, v9, 0x40

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :goto_2
    if-eqz v4, :cond_3

    .line 63
    .line 64
    move v4, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v4

    .line 69
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 70
    .line 71
    const/16 v11, 0x100

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    and-int/lit16 v4, v9, 0x200

    .line 76
    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :goto_4
    if-eqz v4, :cond_6

    .line 89
    .line 90
    move v4, v11

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v4, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v4

    .line 95
    :cond_7
    move v12, v3

    .line 96
    and-int/lit16 v3, v12, 0x93

    .line 97
    .line 98
    const/16 v4, 0x92

    .line 99
    .line 100
    const/4 v14, 0x1

    .line 101
    if-eq v3, v4, :cond_8

    .line 102
    .line 103
    move v3, v14

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/4 v3, 0x0

    .line 106
    :goto_6
    and-int/lit8 v4, v12, 0x1

    .line 107
    .line 108
    invoke-virtual {v6, v4, v3}, Lac5;->W(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_12

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lrz3;->hk(Lcom/novaeditor/model/Animated;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v15, v3

    .line 126
    check-cast v15, Lcom/novaeditor/model/RgbaColor;

    .line 127
    .line 128
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Ley1;->a:Lse1;

    .line 133
    .line 134
    if-ne v3, v4, :cond_9

    .line 135
    .line 136
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    check-cast v3, Lls7;

    .line 146
    .line 147
    new-instance v5, Lqq8;

    .line 148
    .line 149
    invoke-direct {v5, v14, v3, v15}, Lqq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const v7, 0x59187839

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v5, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    and-int/lit8 v7, v12, 0xe

    .line 160
    .line 161
    const/high16 v8, 0x30000

    .line 162
    .line 163
    or-int/2addr v7, v8

    .line 164
    sget v8, Lcom/novaeditor/model/Animated;->$stable:I

    .line 165
    .line 166
    sget v14, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 167
    .line 168
    or-int/2addr v8, v14

    .line 169
    shl-int/lit8 v8, v8, 0x3

    .line 170
    .line 171
    or-int/2addr v7, v8

    .line 172
    and-int/lit8 v8, v12, 0x70

    .line 173
    .line 174
    or-int/2addr v7, v8

    .line 175
    sget-object v16, Lrz3;->Companion:Lta3;

    .line 176
    .line 177
    or-int/lit16 v7, v7, 0x200

    .line 178
    .line 179
    and-int/lit16 v13, v12, 0x380

    .line 180
    .line 181
    or-int/2addr v7, v13

    .line 182
    move/from16 v17, v8

    .line 183
    .line 184
    const/16 v8, 0x18

    .line 185
    .line 186
    move-object/from16 v18, v3

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    move-object/from16 v19, v4

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    move/from16 v21, v17

    .line 193
    .line 194
    move-object/from16 v20, v18

    .line 195
    .line 196
    move-object/from16 v22, v19

    .line 197
    .line 198
    invoke-static/range {v0 .. v8}, Lst8;->y(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;Lgy1;II)V

    .line 199
    .line 200
    .line 201
    invoke-interface/range {v20 .. v20}, Lk1b;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_11

    .line 212
    .line 213
    const v0, -0x46063244

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 217
    .line 218
    .line 219
    if-eq v13, v11, :cond_b

    .line 220
    .line 221
    and-int/lit16 v0, v12, 0x200

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_a
    const/4 v3, 0x0

    .line 233
    :goto_7
    move/from16 v0, v21

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_b
    :goto_8
    const/4 v3, 0x1

    .line 237
    goto :goto_7

    .line 238
    :goto_9
    if-eq v0, v10, :cond_d

    .line 239
    .line 240
    and-int/lit8 v0, v12, 0x40

    .line 241
    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_c
    const/4 v0, 0x0

    .line 252
    goto :goto_b

    .line 253
    :cond_d
    :goto_a
    const/4 v0, 0x1

    .line 254
    :goto_b
    or-int/2addr v0, v3

    .line 255
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v0, :cond_e

    .line 260
    .line 261
    move-object/from16 v0, v22

    .line 262
    .line 263
    if-ne v3, v0, :cond_f

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_e
    move-object/from16 v0, v22

    .line 267
    .line 268
    :goto_c
    new-instance v3, Lxs1;

    .line 269
    .line 270
    const/16 v4, 0x13

    .line 271
    .line 272
    invoke-direct {v3, v2, v1, v4}, Lxs1;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_f
    check-cast v3, Ly95;

    .line 279
    .line 280
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-ne v4, v0, :cond_10

    .line 285
    .line 286
    new-instance v4, Lbq8;

    .line 287
    .line 288
    const/16 v0, 0xd

    .line 289
    .line 290
    move-object/from16 v5, v20

    .line 291
    .line 292
    invoke-direct {v4, v0, v5}, Lbq8;-><init>(ILls7;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    check-cast v4, Ln95;

    .line 299
    .line 300
    or-int/lit16 v0, v14, 0x180

    .line 301
    .line 302
    invoke-static {v15, v3, v4, v6, v0}, Lrr1;->e(Lcom/novaeditor/model/RgbaColor;Ly95;Ln95;Lgy1;I)V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_11
    const/4 v0, 0x0

    .line 311
    const v3, -0x45fb6764

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_12
    invoke-virtual {v6}, Lac5;->Z()V

    .line 322
    .line 323
    .line 324
    :goto_d
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-eqz v6, :cond_13

    .line 329
    .line 330
    new-instance v0, Lit8;

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    move-object v3, v2

    .line 334
    move v4, v9

    .line 335
    move-object v2, v1

    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    invoke-direct/range {v0 .. v5}, Lit8;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;II)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 342
    .line 343
    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;ZLgy1;I)V
    .locals 10

    .line 1
    move v9, p5

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-object v6, p4

    .line 6
    check-cast v6, Lac5;

    .line 7
    .line 8
    const v0, -0x59e16cac

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v9, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v6, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v9

    .line 30
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 31
    .line 32
    if-nez v4, :cond_4

    .line 33
    .line 34
    and-int/lit8 v4, v9, 0x40

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v6, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_2
    if-eqz v4, :cond_3

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr v3, v4

    .line 55
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_7

    .line 58
    .line 59
    and-int/lit16 v4, v9, 0x200

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {v6, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    invoke-virtual {v6, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :goto_4
    if-eqz v4, :cond_6

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_5
    or-int/2addr v3, v4

    .line 80
    :cond_7
    and-int/lit16 v4, v9, 0xc00

    .line 81
    .line 82
    if-nez v4, :cond_9

    .line 83
    .line 84
    invoke-virtual {v6, p3}, Lac5;->h(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_8

    .line 89
    .line 90
    const/16 v4, 0x800

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_8
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_6
    or-int/2addr v3, v4

    .line 96
    :cond_9
    and-int/lit16 v4, v3, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    if-eq v4, v5, :cond_a

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    goto :goto_7

    .line 104
    :cond_a
    const/4 v4, 0x0

    .line 105
    :goto_7
    and-int/lit8 v5, v3, 0x1

    .line 106
    .line 107
    invoke-virtual {v6, v5, v4}, Lac5;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_b

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lrz3;->hk(Lcom/novaeditor/model/Animated;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-virtual {p1, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/novaeditor/model/Vec3;

    .line 125
    .line 126
    new-instance v5, Lt2;

    .line 127
    .line 128
    invoke-direct {v5, v4, p2, p1, p3}, Lt2;-><init>(Lcom/novaeditor/model/Vec3;Lrz3;Lcom/novaeditor/model/Animated;Z)V

    .line 129
    .line 130
    .line 131
    const v4, -0x73ac58d9

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    and-int/lit8 v4, v3, 0xe

    .line 139
    .line 140
    const/high16 v7, 0x30000

    .line 141
    .line 142
    or-int/2addr v4, v7

    .line 143
    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    .line 144
    .line 145
    sget v8, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 146
    .line 147
    or-int/2addr v7, v8

    .line 148
    shl-int/lit8 v7, v7, 0x3

    .line 149
    .line 150
    or-int/2addr v4, v7

    .line 151
    and-int/lit8 v7, v3, 0x70

    .line 152
    .line 153
    or-int/2addr v4, v7

    .line 154
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 155
    .line 156
    or-int/lit16 v4, v4, 0x200

    .line 157
    .line 158
    and-int/lit16 v3, v3, 0x380

    .line 159
    .line 160
    or-int v7, v4, v3

    .line 161
    .line 162
    const/16 v8, 0x18

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    move-object v0, p0

    .line 167
    move-object v1, p1

    .line 168
    move-object v2, p2

    .line 169
    invoke-static/range {v0 .. v8}, Lst8;->y(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;Lgy1;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_b
    invoke-virtual {v6}, Lac5;->Z()V

    .line 174
    .line 175
    .line 176
    :goto_8
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_c

    .line 181
    .line 182
    new-instance v0, Lu2;

    .line 183
    .line 184
    const/16 v6, 0x11

    .line 185
    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move v4, p3

    .line 190
    move v5, v9

    .line 191
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 195
    .line 196
    :cond_c
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;III)V
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v1, p8

    .line 8
    .line 9
    move/from16 v13, p12

    .line 10
    .line 11
    move/from16 v14, p14

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 20
    .line 21
    move-object/from16 v15, p11

    .line 22
    .line 23
    check-cast v15, Lac5;

    .line 24
    .line 25
    const v5, -0x39bf279e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v15, v5}, Lac5;->h0(I)Lac5;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v5, v13, 0x6

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    move-object/from16 v5, p0

    .line 36
    .line 37
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v8, 0x2

    .line 46
    :goto_0
    or-int/2addr v8, v13

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v5, p0

    .line 49
    .line 50
    move v8, v13

    .line 51
    :goto_1
    and-int/lit8 v9, v13, 0x30

    .line 52
    .line 53
    if-nez v9, :cond_4

    .line 54
    .line 55
    and-int/lit8 v9, v13, 0x40

    .line 56
    .line 57
    if-nez v9, :cond_2

    .line 58
    .line 59
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    :goto_2
    if-eqz v9, :cond_3

    .line 69
    .line 70
    const/16 v9, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v9, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v8, v9

    .line 76
    :cond_4
    and-int/lit16 v9, v13, 0x180

    .line 77
    .line 78
    if-nez v9, :cond_7

    .line 79
    .line 80
    and-int/lit16 v9, v13, 0x200

    .line 81
    .line 82
    if-nez v9, :cond_5

    .line 83
    .line 84
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    :goto_4
    if-eqz v9, :cond_6

    .line 94
    .line 95
    const/16 v9, 0x100

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v9, 0x80

    .line 99
    .line 100
    :goto_5
    or-int/2addr v8, v9

    .line 101
    :cond_7
    and-int/lit16 v9, v13, 0xc00

    .line 102
    .line 103
    if-nez v9, :cond_9

    .line 104
    .line 105
    move/from16 v9, p3

    .line 106
    .line 107
    invoke-virtual {v15, v9}, Lac5;->d(F)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_8

    .line 112
    .line 113
    const/16 v10, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    const/16 v10, 0x400

    .line 117
    .line 118
    :goto_6
    or-int/2addr v8, v10

    .line 119
    goto :goto_7

    .line 120
    :cond_9
    move/from16 v9, p3

    .line 121
    .line 122
    :goto_7
    and-int/lit16 v10, v13, 0x6000

    .line 123
    .line 124
    if-nez v10, :cond_b

    .line 125
    .line 126
    move/from16 v10, p4

    .line 127
    .line 128
    invoke-virtual {v15, v10}, Lac5;->d(F)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_a

    .line 133
    .line 134
    const/16 v11, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_a
    const/16 v11, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v8, v11

    .line 140
    goto :goto_9

    .line 141
    :cond_b
    move/from16 v10, p4

    .line 142
    .line 143
    :goto_9
    and-int/lit8 v11, v14, 0x20

    .line 144
    .line 145
    const/high16 v16, 0x30000

    .line 146
    .line 147
    if-eqz v11, :cond_d

    .line 148
    .line 149
    or-int v8, v8, v16

    .line 150
    .line 151
    :cond_c
    move/from16 v12, p5

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_d
    and-int v12, v13, v16

    .line 155
    .line 156
    if-nez v12, :cond_c

    .line 157
    .line 158
    move/from16 v12, p5

    .line 159
    .line 160
    invoke-virtual {v15, v12}, Lac5;->h(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    if-eqz v17, :cond_e

    .line 165
    .line 166
    const/high16 v17, 0x20000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_e
    const/high16 v17, 0x10000

    .line 170
    .line 171
    :goto_a
    or-int v8, v8, v17

    .line 172
    .line 173
    :goto_b
    and-int/lit8 v17, v14, 0x40

    .line 174
    .line 175
    const/high16 v18, 0x180000

    .line 176
    .line 177
    if-eqz v17, :cond_f

    .line 178
    .line 179
    :goto_c
    or-int v8, v8, v18

    .line 180
    .line 181
    goto :goto_e

    .line 182
    :cond_f
    and-int v18, v13, v18

    .line 183
    .line 184
    if-nez v18, :cond_12

    .line 185
    .line 186
    const/high16 v18, 0x200000

    .line 187
    .line 188
    and-int v18, v13, v18

    .line 189
    .line 190
    if-nez v18, :cond_10

    .line 191
    .line 192
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    goto :goto_d

    .line 197
    :cond_10
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    :goto_d
    if-eqz v18, :cond_11

    .line 202
    .line 203
    const/high16 v18, 0x100000

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_11
    const/high16 v18, 0x80000

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_12
    :goto_e
    and-int/lit16 v6, v14, 0x80

    .line 210
    .line 211
    const/high16 v18, 0xc00000

    .line 212
    .line 213
    if-eqz v6, :cond_13

    .line 214
    .line 215
    or-int v8, v8, v18

    .line 216
    .line 217
    move/from16 v7, p7

    .line 218
    .line 219
    goto :goto_10

    .line 220
    :cond_13
    and-int v18, v13, v18

    .line 221
    .line 222
    move/from16 v7, p7

    .line 223
    .line 224
    if-nez v18, :cond_15

    .line 225
    .line 226
    invoke-virtual {v15, v7}, Lac5;->h(Z)Z

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    if-eqz v19, :cond_14

    .line 231
    .line 232
    const/high16 v19, 0x800000

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_14
    const/high16 v19, 0x400000

    .line 236
    .line 237
    :goto_f
    or-int v8, v8, v19

    .line 238
    .line 239
    :cond_15
    :goto_10
    and-int/lit16 v0, v14, 0x100

    .line 240
    .line 241
    const/high16 v19, 0x6000000

    .line 242
    .line 243
    if-eqz v0, :cond_16

    .line 244
    .line 245
    :goto_11
    or-int v8, v8, v19

    .line 246
    .line 247
    goto :goto_13

    .line 248
    :cond_16
    and-int v19, v13, v19

    .line 249
    .line 250
    if-nez v19, :cond_19

    .line 251
    .line 252
    const/high16 v19, 0x8000000

    .line 253
    .line 254
    and-int v19, v13, v19

    .line 255
    .line 256
    if-nez v19, :cond_17

    .line 257
    .line 258
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v19

    .line 262
    goto :goto_12

    .line 263
    :cond_17
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    :goto_12
    if-eqz v19, :cond_18

    .line 268
    .line 269
    const/high16 v19, 0x4000000

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_18
    const/high16 v19, 0x2000000

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_19
    :goto_13
    const/high16 v19, 0x30000000

    .line 276
    .line 277
    and-int v19, v13, v19

    .line 278
    .line 279
    if-nez v19, :cond_1c

    .line 280
    .line 281
    move/from16 v19, v0

    .line 282
    .line 283
    and-int/lit16 v0, v14, 0x200

    .line 284
    .line 285
    if-nez v0, :cond_1a

    .line 286
    .line 287
    move-object/from16 v0, p9

    .line 288
    .line 289
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v20

    .line 293
    if-eqz v20, :cond_1b

    .line 294
    .line 295
    const/high16 v20, 0x20000000

    .line 296
    .line 297
    goto :goto_14

    .line 298
    :cond_1a
    move-object/from16 v0, p9

    .line 299
    .line 300
    :cond_1b
    const/high16 v20, 0x10000000

    .line 301
    .line 302
    :goto_14
    or-int v8, v8, v20

    .line 303
    .line 304
    goto :goto_15

    .line 305
    :cond_1c
    move/from16 v19, v0

    .line 306
    .line 307
    move-object/from16 v0, p9

    .line 308
    .line 309
    :goto_15
    and-int/lit16 v0, v14, 0x400

    .line 310
    .line 311
    if-eqz v0, :cond_1d

    .line 312
    .line 313
    or-int/lit8 v20, p13, 0x6

    .line 314
    .line 315
    move/from16 v21, v20

    .line 316
    .line 317
    move/from16 v20, v0

    .line 318
    .line 319
    move-object/from16 v0, p10

    .line 320
    .line 321
    goto :goto_17

    .line 322
    :cond_1d
    and-int/lit8 v20, p13, 0x6

    .line 323
    .line 324
    if-nez v20, :cond_1f

    .line 325
    .line 326
    move/from16 v20, v0

    .line 327
    .line 328
    move-object/from16 v0, p10

    .line 329
    .line 330
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v21

    .line 334
    if-eqz v21, :cond_1e

    .line 335
    .line 336
    const/16 v21, 0x4

    .line 337
    .line 338
    goto :goto_16

    .line 339
    :cond_1e
    const/16 v21, 0x2

    .line 340
    .line 341
    :goto_16
    or-int v21, p13, v21

    .line 342
    .line 343
    goto :goto_17

    .line 344
    :cond_1f
    move/from16 v20, v0

    .line 345
    .line 346
    move-object/from16 v0, p10

    .line 347
    .line 348
    move/from16 v21, p13

    .line 349
    .line 350
    :goto_17
    const v22, 0x12492493

    .line 351
    .line 352
    .line 353
    and-int v0, v8, v22

    .line 354
    .line 355
    const/16 v22, 0x1

    .line 356
    .line 357
    const/16 v23, 0x3

    .line 358
    .line 359
    const v1, 0x12492492

    .line 360
    .line 361
    .line 362
    if-ne v0, v1, :cond_21

    .line 363
    .line 364
    and-int/lit8 v0, v21, 0x3

    .line 365
    .line 366
    const/4 v1, 0x2

    .line 367
    if-eq v0, v1, :cond_20

    .line 368
    .line 369
    goto :goto_18

    .line 370
    :cond_20
    const/4 v0, 0x0

    .line 371
    goto :goto_19

    .line 372
    :cond_21
    :goto_18
    move/from16 v0, v22

    .line 373
    .line 374
    :goto_19
    and-int/lit8 v1, v8, 0x1

    .line 375
    .line 376
    invoke-virtual {v15, v1, v0}, Lac5;->W(IZ)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_2f

    .line 381
    .line 382
    invoke-virtual {v15}, Lac5;->b0()V

    .line 383
    .line 384
    .line 385
    and-int/lit8 v0, v13, 0x1

    .line 386
    .line 387
    const v1, -0x70000001

    .line 388
    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    if-eqz v0, :cond_24

    .line 393
    .line 394
    invoke-virtual {v15}, Lac5;->C()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_22

    .line 399
    .line 400
    goto :goto_1b

    .line 401
    :cond_22
    invoke-virtual {v15}, Lac5;->Z()V

    .line 402
    .line 403
    .line 404
    and-int/lit16 v0, v14, 0x200

    .line 405
    .line 406
    if-eqz v0, :cond_23

    .line 407
    .line 408
    and-int/2addr v8, v1

    .line 409
    :cond_23
    move-object/from16 v9, p6

    .line 410
    .line 411
    move-object/from16 v1, p8

    .line 412
    .line 413
    move-object/from16 v10, p9

    .line 414
    .line 415
    move-object/from16 v11, p10

    .line 416
    .line 417
    :goto_1a
    move/from16 v19, v7

    .line 418
    .line 419
    move/from16 v17, v12

    .line 420
    .line 421
    goto :goto_1f

    .line 422
    :cond_24
    :goto_1b
    if-eqz v11, :cond_25

    .line 423
    .line 424
    const/4 v12, 0x0

    .line 425
    :cond_25
    if-eqz v17, :cond_26

    .line 426
    .line 427
    move-object/from16 v0, v18

    .line 428
    .line 429
    goto :goto_1c

    .line 430
    :cond_26
    move-object/from16 v0, p6

    .line 431
    .line 432
    :goto_1c
    if-eqz v6, :cond_27

    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    :cond_27
    if-eqz v19, :cond_28

    .line 436
    .line 437
    move-object/from16 v6, v18

    .line 438
    .line 439
    goto :goto_1d

    .line 440
    :cond_28
    move-object/from16 v6, p8

    .line 441
    .line 442
    :goto_1d
    and-int/lit16 v11, v14, 0x200

    .line 443
    .line 444
    if-eqz v11, :cond_29

    .line 445
    .line 446
    const-string v11, "Deslize aqui para mover"

    .line 447
    .line 448
    move/from16 p11, v1

    .line 449
    .line 450
    sget-object v1, Lkxb;->a:Lkxb;

    .line 451
    .line 452
    invoke-virtual {v1, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    and-int v8, v8, p11

    .line 457
    .line 458
    goto :goto_1e

    .line 459
    :cond_29
    move-object/from16 v1, p9

    .line 460
    .line 461
    :goto_1e
    if-eqz v20, :cond_2a

    .line 462
    .line 463
    move-object v9, v0

    .line 464
    move-object v10, v1

    .line 465
    move-object v1, v6

    .line 466
    move/from16 v19, v7

    .line 467
    .line 468
    move/from16 v17, v12

    .line 469
    .line 470
    move-object/from16 v11, v18

    .line 471
    .line 472
    goto :goto_1f

    .line 473
    :cond_2a
    move-object/from16 v11, p10

    .line 474
    .line 475
    move-object v9, v0

    .line 476
    move-object v10, v1

    .line 477
    move-object v1, v6

    .line 478
    goto :goto_1a

    .line 479
    :goto_1f
    invoke-virtual {v15}, Lac5;->s()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v2}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v2}, Lrz3;->hk(Lcom/novaeditor/model/Animated;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v6

    .line 489
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 494
    .line 495
    const/high16 v6, 0x3f800000    # 1.0f

    .line 496
    .line 497
    if-eqz v19, :cond_2b

    .line 498
    .line 499
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    int-to-float v7, v7

    .line 508
    goto :goto_20

    .line 509
    :cond_2b
    move v7, v6

    .line 510
    :goto_20
    if-eqz v19, :cond_2c

    .line 511
    .line 512
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    int-to-float v6, v6

    .line 521
    :cond_2c
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    int-to-float v4, v4

    .line 542
    const/high16 v12, 0x3e800000    # 0.25f

    .line 543
    .line 544
    mul-float v20, v4, v12

    .line 545
    .line 546
    if-eqz v17, :cond_2d

    .line 547
    .line 548
    invoke-virtual {v3}, Lrz3;->x9()Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_2d

    .line 553
    .line 554
    move/from16 v12, v22

    .line 555
    .line 556
    goto :goto_21

    .line 557
    :cond_2d
    const/4 v12, 0x0

    .line 558
    :goto_21
    if-nez v17, :cond_2e

    .line 559
    .line 560
    const v4, -0xba7307c

    .line 561
    .line 562
    .line 563
    invoke-virtual {v15, v4}, Lac5;->f0(I)V

    .line 564
    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    invoke-virtual {v15, v4}, Lac5;->r(Z)V

    .line 568
    .line 569
    .line 570
    move-object/from16 p5, v0

    .line 571
    .line 572
    goto :goto_22

    .line 573
    :cond_2e
    const v4, -0xba64a2a

    .line 574
    .line 575
    .line 576
    invoke-virtual {v15, v4}, Lac5;->f0(I)V

    .line 577
    .line 578
    .line 579
    new-instance v4, Ldn;

    .line 580
    .line 581
    move-object/from16 p5, v0

    .line 582
    .line 583
    move/from16 v0, v23

    .line 584
    .line 585
    invoke-direct {v4, v12, v3, v0}, Ldn;-><init>(ZLrz3;I)V

    .line 586
    .line 587
    .line 588
    const v0, 0x38d6b712

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v4, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 592
    .line 593
    .line 594
    move-result-object v18

    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-virtual {v15, v4}, Lac5;->r(Z)V

    .line 597
    .line 598
    .line 599
    :goto_22
    new-instance v0, Let8;

    .line 600
    .line 601
    move-object v4, v3

    .line 602
    move v5, v7

    .line 603
    move v13, v8

    .line 604
    const/16 v23, 0x3

    .line 605
    .line 606
    move/from16 v7, p3

    .line 607
    .line 608
    move/from16 v8, p4

    .line 609
    .line 610
    move-object/from16 v3, p5

    .line 611
    .line 612
    invoke-direct/range {v0 .. v12}, Let8;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lrz3;FFFFLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Z)V

    .line 613
    .line 614
    .line 615
    move-object v12, v11

    .line 616
    move-object v11, v10

    .line 617
    move-object v10, v9

    .line 618
    move-object v9, v1

    .line 619
    const v1, -0x50c7a091

    .line 620
    .line 621
    .line 622
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    and-int/lit8 v0, v13, 0xe

    .line 627
    .line 628
    or-int v0, v0, v16

    .line 629
    .line 630
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 631
    .line 632
    sget v2, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 633
    .line 634
    or-int/2addr v1, v2

    .line 635
    shl-int/lit8 v1, v1, 0x3

    .line 636
    .line 637
    or-int/2addr v0, v1

    .line 638
    and-int/lit8 v1, v13, 0x70

    .line 639
    .line 640
    or-int/2addr v0, v1

    .line 641
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 642
    .line 643
    or-int/lit16 v0, v0, 0x200

    .line 644
    .line 645
    and-int/lit16 v1, v13, 0x380

    .line 646
    .line 647
    or-int v7, v0, v1

    .line 648
    .line 649
    const/4 v8, 0x0

    .line 650
    move-object/from16 v0, p0

    .line 651
    .line 652
    move-object/from16 v1, p1

    .line 653
    .line 654
    move-object/from16 v2, p2

    .line 655
    .line 656
    move-object v6, v15

    .line 657
    move-object/from16 v4, v18

    .line 658
    .line 659
    move/from16 v3, v20

    .line 660
    .line 661
    invoke-static/range {v0 .. v8}, Lst8;->y(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;Lgy1;II)V

    .line 662
    .line 663
    .line 664
    move-object v7, v10

    .line 665
    move-object v10, v11

    .line 666
    move-object v11, v12

    .line 667
    move/from16 v8, v19

    .line 668
    .line 669
    goto :goto_23

    .line 670
    :cond_2f
    move-object v6, v15

    .line 671
    invoke-virtual {v6}, Lac5;->Z()V

    .line 672
    .line 673
    .line 674
    move-object/from16 v9, p8

    .line 675
    .line 676
    move-object/from16 v10, p9

    .line 677
    .line 678
    move-object/from16 v11, p10

    .line 679
    .line 680
    move v8, v7

    .line 681
    move/from16 v17, v12

    .line 682
    .line 683
    move-object/from16 v7, p6

    .line 684
    .line 685
    :goto_23
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 686
    .line 687
    .line 688
    move-result-object v15

    .line 689
    if-eqz v15, :cond_30

    .line 690
    .line 691
    new-instance v0, Lht8;

    .line 692
    .line 693
    move-object/from16 v1, p0

    .line 694
    .line 695
    move-object/from16 v2, p1

    .line 696
    .line 697
    move-object/from16 v3, p2

    .line 698
    .line 699
    move/from16 v4, p3

    .line 700
    .line 701
    move/from16 v5, p4

    .line 702
    .line 703
    move/from16 v12, p12

    .line 704
    .line 705
    move/from16 v13, p13

    .line 706
    .line 707
    move/from16 v6, v17

    .line 708
    .line 709
    invoke-direct/range {v0 .. v14}, Lht8;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;III)V

    .line 710
    .line 711
    .line 712
    iput-object v0, v15, Lb0a;->d:Lca5;

    .line 713
    .line 714
    :cond_30
    return-void
.end method

.method public static final d(ZLcom/novaeditor/model/Vec2;Ljava/lang/Float;Ljava/lang/Float;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    if-nez p0, :cond_2

    .line 2
    .line 3
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    :goto_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_1
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const v0, 0x38d1b717    # 1.0E-4f

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    cmpg-float p3, p3, v0

    .line 47
    .line 48
    if-gez p3, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    div-float/2addr p0, p3

    .line 60
    :goto_2
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    cmpg-float v0, v2, v0

    .line 75
    .line 76
    if-gez v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    mul-float/2addr p0, p1

    .line 88
    :goto_3
    invoke-direct {p3, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    return-object p3

    .line 92
    :cond_5
    if-eqz p3, :cond_6

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    :goto_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    cmpg-float p3, p3, v0

    .line 112
    .line 113
    if-gez p3, :cond_7

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    div-float p0, p2, p0

    .line 121
    .line 122
    :goto_5
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    cmpg-float v0, v1, v0

    .line 133
    .line 134
    if-gez v0, :cond_8

    .line 135
    .line 136
    move p1, p2

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    mul-float/2addr p1, p0

    .line 143
    :goto_6
    invoke-direct {p3, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    return-object p3
.end method

.method public static final e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;Lrz3;Ljava/util/List;Lgy1;II)V
    .locals 11

    .line 1
    move/from16 v9, p6

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    check-cast v7, Lac5;

    .line 12
    .line 13
    const v1, -0x74775a7c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v1}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v9, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v9

    .line 35
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    and-int/lit8 v2, v9, 0x40

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v7, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v7, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_2
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v2

    .line 60
    :cond_4
    and-int/lit16 v2, v9, 0x180

    .line 61
    .line 62
    if-nez v2, :cond_7

    .line 63
    .line 64
    and-int/lit16 v2, v9, 0x200

    .line 65
    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v7, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {v7, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_4
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v2, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v1, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v9, 0xc00

    .line 86
    .line 87
    if-nez v2, :cond_a

    .line 88
    .line 89
    and-int/lit16 v2, v9, 0x1000

    .line 90
    .line 91
    if-nez v2, :cond_8

    .line 92
    .line 93
    invoke-virtual {v7, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    invoke-virtual {v7, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_6
    if-eqz v2, :cond_9

    .line 103
    .line 104
    const/16 v2, 0x800

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    const/16 v2, 0x400

    .line 108
    .line 109
    :goto_7
    or-int/2addr v1, v2

    .line 110
    :cond_a
    and-int/lit8 v2, p7, 0x10

    .line 111
    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    or-int/lit16 v1, v1, 0x6000

    .line 115
    .line 116
    :cond_b
    :goto_8
    move v8, v1

    .line 117
    goto :goto_b

    .line 118
    :cond_c
    and-int/lit16 v3, v9, 0x6000

    .line 119
    .line 120
    if-nez v3, :cond_b

    .line 121
    .line 122
    const v3, 0x8000

    .line 123
    .line 124
    .line 125
    and-int/2addr v3, v9

    .line 126
    if-nez v3, :cond_d

    .line 127
    .line 128
    invoke-virtual {v7, p4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    goto :goto_9

    .line 133
    :cond_d
    invoke-virtual {v7, p4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_9
    if-eqz v3, :cond_e

    .line 138
    .line 139
    const/16 v3, 0x4000

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_e
    const/16 v3, 0x2000

    .line 143
    .line 144
    :goto_a
    or-int/2addr v1, v3

    .line 145
    goto :goto_8

    .line 146
    :goto_b
    and-int/lit16 v1, v8, 0x2493

    .line 147
    .line 148
    const/16 v3, 0x2492

    .line 149
    .line 150
    if-eq v1, v3, :cond_f

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    goto :goto_c

    .line 154
    :cond_f
    const/4 v1, 0x0

    .line 155
    :goto_c
    and-int/lit8 v3, v8, 0x1

    .line 156
    .line 157
    invoke-virtual {v7, v3, v1}, Lac5;->W(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_13

    .line 162
    .line 163
    if-eqz v2, :cond_10

    .line 164
    .line 165
    sget-object v0, Lx84;->f:Lx84;

    .line 166
    .line 167
    move-object v6, v0

    .line 168
    goto :goto_d

    .line 169
    :cond_10
    move-object v6, p4

    .line 170
    :goto_d
    invoke-virtual {p3, p2}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p2}, Lrz3;->hk(Lcom/novaeditor/model/Animated;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-virtual {p2, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_11

    .line 192
    .line 193
    :goto_e
    move v2, v0

    .line 194
    goto :goto_f

    .line 195
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    goto :goto_e

    .line 204
    :goto_f
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v1, Ley1;->a:Lse1;

    .line 209
    .line 210
    if-ne v0, v1, :cond_12

    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_12
    move-object v3, v0

    .line 222
    check-cast v3, Lls7;

    .line 223
    .line 224
    new-instance v0, Ll1;

    .line 225
    .line 226
    move-object v1, p1

    .line 227
    move-object v5, p2

    .line 228
    move-object v4, p3

    .line 229
    invoke-direct/range {v0 .. v6}, Ll1;-><init>(Ljava/util/ArrayList;ILls7;Lrz3;Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    move-object v10, v6

    .line 233
    const v1, 0x6369cd1

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v0, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    and-int/lit8 v0, v8, 0xe

    .line 241
    .line 242
    const/high16 v1, 0x30000

    .line 243
    .line 244
    or-int/2addr v0, v1

    .line 245
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 246
    .line 247
    shl-int/lit8 v1, v1, 0x3

    .line 248
    .line 249
    or-int/2addr v0, v1

    .line 250
    shr-int/lit8 v1, v8, 0x3

    .line 251
    .line 252
    and-int/lit8 v2, v1, 0x70

    .line 253
    .line 254
    or-int/2addr v0, v2

    .line 255
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 256
    .line 257
    or-int/lit16 v0, v0, 0x200

    .line 258
    .line 259
    and-int/lit16 v1, v1, 0x380

    .line 260
    .line 261
    or-int/2addr v0, v1

    .line 262
    const/16 v8, 0x18

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v4, 0x0

    .line 266
    move-object v1, p2

    .line 267
    move-object v2, p3

    .line 268
    move-object v6, v7

    .line 269
    move v7, v0

    .line 270
    move-object v0, p0

    .line 271
    invoke-static/range {v0 .. v8}, Lst8;->y(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;Lgy1;II)V

    .line 272
    .line 273
    .line 274
    move-object v5, v10

    .line 275
    goto :goto_10

    .line 276
    :cond_13
    move-object v6, v7

    .line 277
    invoke-virtual {v6}, Lac5;->Z()V

    .line 278
    .line 279
    .line 280
    move-object v5, p4

    .line 281
    :goto_10
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-eqz v10, :cond_14

    .line 286
    .line 287
    new-instance v0, Lhy4;

    .line 288
    .line 289
    const/4 v8, 0x4

    .line 290
    move-object v1, p0

    .line 291
    move-object v2, p1

    .line 292
    move-object v3, p2

    .line 293
    move-object v4, p3

    .line 294
    move/from16 v7, p7

    .line 295
    .line 296
    move v6, v9

    .line 297
    invoke-direct/range {v0 .. v8}, Lhy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 301
    .line 302
    :cond_14
    return-void
.end method

.method public static final f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v13, p6

    move-object/from16 v2, p7

    move-object/from16 v8, p8

    move-object/from16 v3, p10

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v7, p16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v9, p13

    check-cast v9, Lac5;

    const v10, 0x2015da6e

    invoke-virtual {v9, v10}, Lac5;->h0(I)Lac5;

    and-int/lit8 v10, v14, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v14

    goto :goto_1

    :cond_1
    move v10, v14

    :goto_1
    and-int/lit8 v16, v14, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_4

    and-int/lit8 v16, v14, 0x40

    if-nez v16, :cond_2

    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v10, v10, v16

    :cond_4
    and-int/lit16 v0, v14, 0x180

    const/16 v16, 0x80

    move/from16 v18, v0

    if-nez v18, :cond_6

    invoke-virtual {v9, v5}, Lac5;->d(F)Z

    move-result v18

    if-eqz v18, :cond_5

    const/16 v18, 0x100

    goto :goto_4

    :cond_5
    move/from16 v18, v16

    :goto_4
    or-int v10, v10, v18

    :cond_6
    and-int/lit16 v0, v14, 0xc00

    move/from16 v19, v0

    if-nez v19, :cond_8

    invoke-virtual {v9, v4}, Lac5;->d(F)Z

    move-result v19

    if-eqz v19, :cond_7

    const/16 v19, 0x800

    goto :goto_5

    :cond_7
    const/16 v19, 0x400

    :goto_5
    or-int v10, v10, v19

    :cond_8
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_a

    move/from16 v0, p4

    invoke-virtual {v9, v0}, Lac5;->d(F)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v20, 0x4000

    goto :goto_6

    :cond_9
    const/16 v20, 0x2000

    :goto_6
    or-int v10, v10, v20

    goto :goto_7

    :cond_a
    move/from16 v0, p4

    :goto_7
    const/high16 v20, 0x30000

    and-int v21, v14, v20

    if-nez v21, :cond_c

    invoke-virtual {v9, v6}, Lac5;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_b

    const/high16 v21, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v21, 0x10000

    :goto_8
    or-int v10, v10, v21

    :cond_c
    const/high16 v21, 0x180000

    and-int v21, p14, v21

    const/high16 v23, 0x200000

    if-nez v21, :cond_f

    and-int v21, p14, v23

    if-nez v21, :cond_d

    invoke-virtual {v9, v13}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_9

    :cond_d
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v21

    :goto_9
    if-eqz v21, :cond_e

    const/high16 v21, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v21, 0x80000

    :goto_a
    or-int v10, v10, v21

    :cond_f
    const/high16 v21, 0xc00000

    and-int v21, p14, v21

    if-nez v21, :cond_11

    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v21, 0x400000

    :goto_b
    or-int v10, v10, v21

    :cond_11
    const/high16 v21, 0x6000000

    and-int v21, p14, v21

    const/high16 v24, 0x8000000

    if-nez v21, :cond_14

    and-int v21, p14, v24

    if-nez v21, :cond_12

    invoke-virtual {v9, v8}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_c

    :cond_12
    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v21

    :goto_c
    if-eqz v21, :cond_13

    const/high16 v21, 0x4000000

    goto :goto_d

    :cond_13
    const/high16 v21, 0x2000000

    :goto_d
    or-int v10, v10, v21

    :cond_14
    and-int/lit16 v12, v7, 0x200

    const/high16 v25, 0x30000000

    if-eqz v12, :cond_15

    or-int v10, v10, v25

    move-object/from16 v14, p9

    goto :goto_f

    :cond_15
    and-int v25, p14, v25

    move-object/from16 v14, p9

    if-nez v25, :cond_17

    invoke-virtual {v9, v14}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_16

    const/high16 v26, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v26, 0x10000000

    :goto_e
    or-int v10, v10, v26

    :cond_17
    :goto_f
    and-int/lit16 v11, v7, 0x400

    if-eqz v11, :cond_18

    or-int/lit8 v21, v15, 0x6

    goto :goto_12

    :cond_18
    and-int/lit8 v27, v15, 0x6

    if-nez v27, :cond_1b

    and-int/lit8 v27, v15, 0x8

    if-nez v27, :cond_19

    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v27

    goto :goto_10

    :cond_19
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v27

    :goto_10
    if-eqz v27, :cond_1a

    const/16 v21, 0x4

    goto :goto_11

    :cond_1a
    const/16 v21, 0x2

    :goto_11
    or-int v21, v15, v21

    goto :goto_12

    :cond_1b
    move/from16 v21, v15

    :goto_12
    and-int/lit8 v22, v15, 0x30

    if-nez v22, :cond_1e

    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_1c

    move/from16 v0, p11

    invoke-virtual {v9, v0}, Lac5;->d(F)Z

    move-result v22

    if-eqz v22, :cond_1d

    const/16 v17, 0x20

    goto :goto_13

    :cond_1c
    move/from16 v0, p11

    :cond_1d
    :goto_13
    or-int v21, v21, v17

    goto :goto_14

    :cond_1e
    move/from16 v0, p11

    :goto_14
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_21

    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_1f

    move/from16 v0, p12

    invoke-virtual {v9, v0}, Lac5;->d(F)Z

    move-result v17

    if-eqz v17, :cond_20

    const/16 v16, 0x100

    goto :goto_15

    :cond_1f
    move/from16 v0, p12

    :cond_20
    :goto_15
    or-int v21, v21, v16

    :goto_16
    move/from16 v0, v21

    goto :goto_17

    :cond_21
    move/from16 v0, p12

    goto :goto_16

    :goto_17
    const v16, 0x12492493

    and-int v3, v10, v16

    const v6, 0x12492492

    const/16 v16, 0x1

    if-ne v3, v6, :cond_23

    and-int/lit16 v3, v0, 0x93

    const/16 v6, 0x92

    if-eq v3, v6, :cond_22

    goto :goto_18

    :cond_22
    const/4 v3, 0x0

    goto :goto_19

    :cond_23
    :goto_18
    move/from16 v3, v16

    :goto_19
    and-int/lit8 v6, v10, 0x1

    invoke-virtual {v9, v6, v3}, Lac5;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v9}, Lac5;->b0()V

    and-int/lit8 v3, p14, 0x1

    if-eqz v3, :cond_27

    invoke-virtual {v9}, Lac5;->C()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_1a

    .line 2
    :cond_24
    invoke-virtual {v9}, Lac5;->Z()V

    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_25

    and-int/lit8 v0, v0, -0x71

    :cond_25
    and-int/lit16 v3, v7, 0x1000

    if-eqz v3, :cond_26

    and-int/lit16 v0, v0, -0x381

    :cond_26
    move-object/from16 v3, p10

    move/from16 v6, p11

    move/from16 v11, p12

    move v12, v0

    move-object/from16 v0, p9

    goto :goto_1e

    :cond_27
    :goto_1a
    const/4 v3, 0x0

    if-eqz v12, :cond_28

    move-object v6, v3

    goto :goto_1b

    :cond_28
    move-object/from16 v6, p9

    :goto_1b
    if-eqz v11, :cond_29

    goto :goto_1c

    :cond_29
    move-object/from16 v3, p10

    :goto_1c
    and-int/lit16 v11, v7, 0x800

    if-eqz v11, :cond_2a

    and-int/lit8 v0, v0, -0x71

    move v11, v0

    move v0, v5

    goto :goto_1d

    :cond_2a
    move v11, v0

    move/from16 v0, p11

    :goto_1d
    and-int/lit16 v12, v7, 0x1000

    if-eqz v12, :cond_2b

    and-int/lit16 v11, v11, -0x381

    move-object v12, v6

    move v6, v0

    move-object v0, v12

    move v12, v11

    move v11, v4

    goto :goto_1e

    :cond_2b
    move-object v12, v6

    move v6, v0

    move-object v0, v12

    move v12, v11

    move/from16 v11, p12

    :goto_1e
    invoke-virtual {v9}, Lac5;->s()V

    .line 3
    invoke-virtual {v8, v1}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 4
    invoke-virtual {v8, v1}, Lrz3;->hk(Lcom/novaeditor/model/Animated;)J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/high16 v15, 0x380000

    and-int/2addr v15, v10

    const/high16 v1, 0x100000

    if-eq v15, v1, :cond_2d

    and-int v1, v10, v23

    if-eqz v1, :cond_2c

    .line 5
    invoke-virtual {v9, v13}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_1f

    :cond_2c
    const/4 v1, 0x0

    goto :goto_20

    :cond_2d
    :goto_1f
    move/from16 v1, v16

    :goto_20
    const/high16 v15, 0x70000000

    and-int/2addr v15, v10

    move/from16 p9, v1

    const/high16 v1, 0x20000000

    if-ne v15, v1, :cond_2e

    move/from16 v1, v16

    goto :goto_21

    :cond_2e
    const/4 v1, 0x0

    :goto_21
    or-int v1, p9, v1

    .line 6
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 p9, v14

    .line 7
    sget-object v14, Ley1;->a:Lse1;

    if-nez v1, :cond_2f

    if-ne v15, v14, :cond_30

    .line 8
    :cond_2f
    invoke-static {v13, v0, v5, v4}, Lst8;->C(Ljava/util/List;Ljava/lang/Float;FF)Ljava/util/List;

    move-result-object v15

    .line 9
    invoke-virtual {v9, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 10
    :cond_30
    check-cast v15, Ljava/util/List;

    .line 11
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_31

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v1

    .line 13
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 14
    :cond_31
    check-cast v1, Lls7;

    move-object/from16 v21, v0

    if-nez p5, :cond_33

    .line 15
    const-string v0, "relative-percent"

    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    .line 17
    const-string v0, "percent"

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    move/from16 v0, v16

    goto :goto_22

    :cond_33
    const/4 v0, 0x0

    :goto_22
    sub-float v22, v4, v5

    const/high16 v23, 0x3f000000    # 0.5f

    mul-float v22, v22, v23

    move/from16 v23, v12

    move-object v12, v1

    .line 19
    new-instance v1, Llt8;

    move/from16 v29, v6

    move v13, v10

    move/from16 v30, v11

    move-object v7, v15

    move/from16 v28, v23

    move/from16 v11, p4

    move/from16 v10, p5

    move v6, v4

    move-object v15, v9

    move-object/from16 v9, p1

    move-object v4, v3

    move/from16 v3, p9

    invoke-direct/range {v1 .. v12}, Llt8;-><init>(Ljava/lang/String;FLcom/novaeditor/model/EscalaDoSlider;FFLjava/util/List;Lrz3;Lcom/novaeditor/model/Animated;ZFLls7;)V

    move v9, v3

    move-object v10, v4

    const v2, 0x4da5af01    # 3.474637E8f

    invoke-static {v2, v1, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    move-result-object v5

    and-int/lit8 v1, v13, 0xe

    or-int v1, v1, v20

    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    shl-int/lit8 v2, v2, 0x3

    or-int/2addr v1, v2

    and-int/lit8 v11, v13, 0x70

    or-int/2addr v1, v11

    sget-object v2, Lrz3;->Companion:Lta3;

    or-int/lit16 v1, v1, 0x200

    shr-int/lit8 v2, v13, 0x12

    and-int/lit16 v2, v2, 0x380

    or-int v7, v1, v2

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    move/from16 p9, v9

    move-object v6, v15

    move/from16 v3, v22

    const/16 v9, 0x20

    move v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lst8;->y(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;Lgy1;II)V

    move-object v3, v6

    .line 20
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_46

    const v4, -0x309dace7

    .line 21
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    if-eqz v15, :cond_34

    .line 22
    const-string v4, " (%)"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_23

    :cond_34
    move-object/from16 v20, v0

    :goto_23
    if-eqz v15, :cond_35

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v4, v4, p9

    move/from16 v22, v4

    goto :goto_24

    :cond_35
    move/from16 v22, p9

    .line 23
    :goto_24
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_36

    .line 24
    new-instance v4, Lbq8;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v12}, Lbq8;-><init>(ILls7;)V

    .line 25
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 26
    :cond_36
    move-object/from16 v23, v4

    check-cast v23, Ln95;

    .line 27
    invoke-virtual {v3, v15}, Lac5;->h(Z)Z

    move-result v4

    const/high16 v5, 0xe000000

    and-int/2addr v5, v13

    const/high16 v6, 0x4000000

    if-eq v5, v6, :cond_38

    and-int v5, v13, v24

    if-eqz v5, :cond_37

    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    goto :goto_25

    :cond_37
    const/4 v5, 0x0

    goto :goto_26

    :cond_38
    :goto_25
    move/from16 v5, v16

    :goto_26
    or-int/2addr v4, v5

    if-eq v11, v9, :cond_3a

    and-int/lit8 v5, v13, 0x40

    if-eqz v5, :cond_39

    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    goto :goto_27

    :cond_39
    const/4 v5, 0x0

    goto :goto_28

    :cond_3a
    :goto_27
    move/from16 v5, v16

    :goto_28
    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v13

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_3b

    move/from16 v5, v16

    goto :goto_29

    :cond_3b
    const/4 v5, 0x0

    :goto_29
    or-int/2addr v4, v5

    and-int/lit16 v5, v13, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_3c

    move/from16 v5, v16

    goto :goto_2a

    :cond_3c
    const/4 v5, 0x0

    :goto_2a
    or-int/2addr v4, v5

    move/from16 v11, v28

    and-int/lit8 v5, v11, 0x70

    xor-int/lit8 v5, v5, 0x30

    move/from16 v6, v29

    if-le v5, v9, :cond_3d

    invoke-virtual {v3, v6}, Lac5;->d(F)Z

    move-result v5

    if-nez v5, :cond_3e

    :cond_3d
    and-int/lit8 v5, v11, 0x30

    if-ne v5, v9, :cond_3f

    :cond_3e
    move/from16 v5, v16

    goto :goto_2b

    :cond_3f
    const/4 v5, 0x0

    :goto_2b
    or-int/2addr v4, v5

    and-int/lit16 v5, v13, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_40

    move/from16 v5, v16

    goto :goto_2c

    :cond_40
    const/4 v5, 0x0

    :goto_2c
    or-int/2addr v4, v5

    and-int/lit16 v5, v11, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v7, 0x100

    move/from16 v8, v30

    if-le v5, v7, :cond_41

    invoke-virtual {v3, v8}, Lac5;->d(F)Z

    move-result v5

    if-nez v5, :cond_43

    :cond_41
    and-int/lit16 v5, v11, 0x180

    if-ne v5, v7, :cond_42

    goto :goto_2d

    :cond_42
    const/16 v16, 0x0

    :cond_43
    :goto_2d
    or-int v4, v4, v16

    .line 28
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_45

    if-ne v5, v14, :cond_44

    goto :goto_2e

    :cond_44
    move-object v15, v3

    goto :goto_2f

    .line 29
    :cond_45
    :goto_2e
    new-instance v0, Lnt8;

    move-object v4, v3

    move-object v3, v1

    move v1, v15

    move-object v15, v4

    move/from16 v5, p2

    move/from16 v7, p3

    move/from16 v4, p5

    move-object v9, v12

    invoke-direct/range {v0 .. v9}, Lnt8;-><init>(ZLrz3;Lcom/novaeditor/model/Animated;ZFFFFLls7;)V

    .line 30
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 31
    :goto_2f
    move-object v3, v5

    check-cast v3, Ly95;

    const/16 v5, 0x180

    move-object v4, v15

    move-object/from16 v0, v20

    move/from16 v1, v22

    move-object/from16 v2, v23

    .line 32
    invoke-static/range {v0 .. v5}, Lho8;->d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V

    const/4 v0, 0x0

    .line 33
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    goto :goto_30

    :cond_46
    move-object v15, v3

    move/from16 v6, v29

    move/from16 v8, v30

    const/4 v0, 0x0

    const v1, -0x30945d2c

    .line 34
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 35
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    :goto_30
    move v12, v6

    move v13, v8

    move-object v11, v10

    move-object/from16 v10, v21

    goto :goto_31

    :cond_47
    move-object v15, v9

    .line 36
    invoke-virtual {v15}, Lac5;->Z()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    .line 37
    :goto_31
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v1, v0

    new-instance v0, Lpt8;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lpt8;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFIII)V

    move-object/from16 v1, v31

    .line 38
    iput-object v0, v1, Lb0a;->d:Lca5;

    :cond_48
    return-void
.end method

.method public static final g(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p3

    .line 5
    check-cast v6, Lac5;

    .line 6
    .line 7
    const v0, 0xa70a679

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p4, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v6, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, p4

    .line 29
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 30
    .line 31
    if-nez v4, :cond_4

    .line 32
    .line 33
    and-int/lit8 v4, p4, 0x40

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v6, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v6, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :goto_2
    if-eqz v4, :cond_3

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v3, v4

    .line 54
    :cond_4
    and-int/lit16 v4, p4, 0x180

    .line 55
    .line 56
    if-nez v4, :cond_7

    .line 57
    .line 58
    and-int/lit16 v4, p4, 0x200

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v6, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    invoke-virtual {v6, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_4
    if-eqz v4, :cond_6

    .line 72
    .line 73
    const/16 v4, 0x100

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_5
    or-int/2addr v3, v4

    .line 79
    :cond_7
    and-int/lit16 v4, v3, 0x93

    .line 80
    .line 81
    const/16 v5, 0x92

    .line 82
    .line 83
    if-eq v4, v5, :cond_8

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    const/4 v4, 0x0

    .line 88
    :goto_6
    and-int/lit8 v5, v3, 0x1

    .line 89
    .line 90
    invoke-virtual {v6, v5, v4}, Lac5;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_9

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lrz3;->hk(Lcom/novaeditor/model/Animated;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {p1, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    new-instance v5, Lfn;

    .line 114
    .line 115
    const/16 v7, 0xf

    .line 116
    .line 117
    invoke-direct {v5, v4, p2, p1, v7}, Lfn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    const v4, -0x26ba96ba

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    and-int/lit8 v4, v3, 0xe

    .line 128
    .line 129
    const/high16 v7, 0x30000

    .line 130
    .line 131
    or-int/2addr v4, v7

    .line 132
    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    .line 133
    .line 134
    shl-int/lit8 v7, v7, 0x3

    .line 135
    .line 136
    or-int/2addr v4, v7

    .line 137
    and-int/lit8 v7, v3, 0x70

    .line 138
    .line 139
    or-int/2addr v4, v7

    .line 140
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 141
    .line 142
    or-int/lit16 v4, v4, 0x200

    .line 143
    .line 144
    and-int/lit16 v3, v3, 0x380

    .line 145
    .line 146
    or-int v7, v4, v3

    .line 147
    .line 148
    const/16 v8, 0x18

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    move-object v0, p0

    .line 153
    move-object v1, p1

    .line 154
    move-object v2, p2

    .line 155
    invoke-static/range {v0 .. v8}, Lst8;->y(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;Lgy1;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_9
    invoke-virtual {v6}, Lac5;->Z()V

    .line 160
    .line 161
    .line 162
    :goto_7
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_a

    .line 167
    .line 168
    new-instance v0, Lit8;

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    move-object v1, p0

    .line 172
    move-object v2, p1

    .line 173
    move-object v3, p2

    .line 174
    move v4, p4

    .line 175
    invoke-direct/range {v0 .. v5}, Lit8;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 179
    .line 180
    :cond_a
    return-void
.end method

.method public static final h(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFLrz3;Ljava/lang/Float;Ljava/lang/String;ZLgy1;II)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v11, p8

    .line 20
    .line 21
    check-cast v11, Lac5;

    .line 22
    .line 23
    const v0, -0xe4e7e87

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v9, 0x6

    .line 30
    .line 31
    move-object/from16 v12, p0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v11, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v9

    .line 47
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    and-int/lit8 v1, v9, 0x40

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_2
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v1, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    :cond_4
    and-int/lit16 v1, v9, 0x180

    .line 73
    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v11, v7}, Lac5;->d(F)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    const/16 v1, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v1, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v1

    .line 88
    :cond_6
    and-int/lit16 v1, v9, 0xc00

    .line 89
    .line 90
    if-nez v1, :cond_8

    .line 91
    .line 92
    invoke-virtual {v11, v8}, Lac5;->d(F)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    const/16 v1, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v1, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v1

    .line 104
    :cond_8
    and-int/lit16 v1, v9, 0x6000

    .line 105
    .line 106
    if-nez v1, :cond_b

    .line 107
    .line 108
    const v1, 0x8000

    .line 109
    .line 110
    .line 111
    and-int/2addr v1, v9

    .line 112
    if-nez v1, :cond_9

    .line 113
    .line 114
    invoke-virtual {v11, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :goto_6
    if-eqz v1, :cond_a

    .line 124
    .line 125
    const/16 v1, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/16 v1, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v0, v1

    .line 131
    :cond_b
    and-int/lit8 v1, v10, 0x20

    .line 132
    .line 133
    const/high16 v13, 0x30000

    .line 134
    .line 135
    if-eqz v1, :cond_d

    .line 136
    .line 137
    or-int/2addr v0, v13

    .line 138
    :cond_c
    move-object/from16 v3, p5

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_d
    and-int v3, v9, v13

    .line 142
    .line 143
    if-nez v3, :cond_c

    .line 144
    .line 145
    move-object/from16 v3, p5

    .line 146
    .line 147
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_e

    .line 152
    .line 153
    const/high16 v4, 0x20000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v4, 0x10000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v0, v4

    .line 159
    :goto_9
    const/high16 v4, 0x180000

    .line 160
    .line 161
    and-int/2addr v4, v9

    .line 162
    if-nez v4, :cond_11

    .line 163
    .line 164
    and-int/lit8 v4, v10, 0x40

    .line 165
    .line 166
    if-nez v4, :cond_f

    .line 167
    .line 168
    move-object/from16 v4, p6

    .line 169
    .line 170
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_10

    .line 175
    .line 176
    const/high16 v6, 0x100000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_f
    move-object/from16 v4, p6

    .line 180
    .line 181
    :cond_10
    const/high16 v6, 0x80000

    .line 182
    .line 183
    :goto_a
    or-int/2addr v0, v6

    .line 184
    goto :goto_b

    .line 185
    :cond_11
    move-object/from16 v4, p6

    .line 186
    .line 187
    :goto_b
    and-int/lit16 v6, v10, 0x80

    .line 188
    .line 189
    const/high16 v14, 0xc00000

    .line 190
    .line 191
    if-eqz v6, :cond_13

    .line 192
    .line 193
    or-int/2addr v0, v14

    .line 194
    :cond_12
    move/from16 v14, p7

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_13
    and-int/2addr v14, v9

    .line 198
    if-nez v14, :cond_12

    .line 199
    .line 200
    move/from16 v14, p7

    .line 201
    .line 202
    invoke-virtual {v11, v14}, Lac5;->h(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_14

    .line 207
    .line 208
    const/high16 v15, 0x800000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_14
    const/high16 v15, 0x400000

    .line 212
    .line 213
    :goto_c
    or-int/2addr v0, v15

    .line 214
    :goto_d
    const v15, 0x492493

    .line 215
    .line 216
    .line 217
    and-int/2addr v15, v0

    .line 218
    move/from16 p8, v13

    .line 219
    .line 220
    const v13, 0x492492

    .line 221
    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    if-eq v15, v13, :cond_15

    .line 226
    .line 227
    const/4 v13, 0x1

    .line 228
    goto :goto_e

    .line 229
    :cond_15
    move/from16 v13, v16

    .line 230
    .line 231
    :goto_e
    and-int/lit8 v15, v0, 0x1

    .line 232
    .line 233
    invoke-virtual {v11, v15, v13}, Lac5;->W(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_1c

    .line 238
    .line 239
    invoke-virtual {v11}, Lac5;->b0()V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v13, v9, 0x1

    .line 243
    .line 244
    const v15, -0x380001

    .line 245
    .line 246
    .line 247
    if-eqz v13, :cond_18

    .line 248
    .line 249
    invoke-virtual {v11}, Lac5;->C()Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_16

    .line 254
    .line 255
    goto :goto_f

    .line 256
    :cond_16
    invoke-virtual {v11}, Lac5;->Z()V

    .line 257
    .line 258
    .line 259
    and-int/lit8 v1, v10, 0x40

    .line 260
    .line 261
    if-eqz v1, :cond_17

    .line 262
    .line 263
    and-int/2addr v0, v15

    .line 264
    :cond_17
    move v13, v0

    .line 265
    move-object v1, v3

    .line 266
    goto :goto_12

    .line 267
    :cond_18
    :goto_f
    if-eqz v1, :cond_19

    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    goto :goto_10

    .line 271
    :cond_19
    move-object v1, v3

    .line 272
    :goto_10
    and-int/lit8 v3, v10, 0x40

    .line 273
    .line 274
    if-eqz v3, :cond_1a

    .line 275
    .line 276
    const-string v3, "Deslize aqui para mover"

    .line 277
    .line 278
    sget-object v4, Lkxb;->a:Lkxb;

    .line 279
    .line 280
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    and-int/2addr v0, v15

    .line 285
    goto :goto_11

    .line 286
    :cond_1a
    move-object v3, v4

    .line 287
    :goto_11
    move v13, v0

    .line 288
    move-object v4, v3

    .line 289
    if-eqz v6, :cond_1b

    .line 290
    .line 291
    move/from16 v14, v16

    .line 292
    .line 293
    :cond_1b
    :goto_12
    invoke-virtual {v11}, Lac5;->s()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v2}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 297
    .line 298
    .line 299
    move-object/from16 p5, v1

    .line 300
    .line 301
    invoke-virtual {v5, v2}, Lrz3;->hk(Lcom/novaeditor/model/Animated;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v6, v0

    .line 310
    check-cast v6, Lcom/novaeditor/model/Vec3;

    .line 311
    .line 312
    sub-float v0, v8, v7

    .line 313
    .line 314
    const/high16 v1, 0x3e800000    # 0.25f

    .line 315
    .line 316
    mul-float v15, v0, v1

    .line 317
    .line 318
    new-instance v0, Lft8;

    .line 319
    .line 320
    move-object/from16 v1, p5

    .line 321
    .line 322
    move-object v3, v5

    .line 323
    move v5, v14

    .line 324
    invoke-direct/range {v0 .. v8}, Lft8;-><init>(Ljava/lang/Float;Lcom/novaeditor/model/Animated;Lrz3;Ljava/lang/String;ZLcom/novaeditor/model/Vec3;FF)V

    .line 325
    .line 326
    .line 327
    move-object v14, v1

    .line 328
    move-object/from16 v16, v4

    .line 329
    .line 330
    move/from16 v17, v5

    .line 331
    .line 332
    const v1, 0x3baf1f86

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    and-int/lit8 v0, v13, 0xe

    .line 340
    .line 341
    or-int v0, v0, p8

    .line 342
    .line 343
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 344
    .line 345
    sget v2, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 346
    .line 347
    or-int/2addr v1, v2

    .line 348
    shl-int/lit8 v1, v1, 0x3

    .line 349
    .line 350
    or-int/2addr v0, v1

    .line 351
    and-int/lit8 v1, v13, 0x70

    .line 352
    .line 353
    or-int/2addr v0, v1

    .line 354
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 355
    .line 356
    or-int/lit16 v0, v0, 0x200

    .line 357
    .line 358
    shr-int/lit8 v1, v13, 0x6

    .line 359
    .line 360
    and-int/lit16 v1, v1, 0x380

    .line 361
    .line 362
    or-int v7, v0, v1

    .line 363
    .line 364
    const/16 v8, 0x10

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    move-object/from16 v2, p4

    .line 370
    .line 371
    move-object v6, v11

    .line 372
    move-object v0, v12

    .line 373
    move v3, v15

    .line 374
    invoke-static/range {v0 .. v8}, Lst8;->y(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;Lgy1;II)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v7, v16

    .line 378
    .line 379
    move/from16 v8, v17

    .line 380
    .line 381
    goto :goto_13

    .line 382
    :cond_1c
    move-object v6, v11

    .line 383
    invoke-virtual {v6}, Lac5;->Z()V

    .line 384
    .line 385
    .line 386
    move-object v7, v4

    .line 387
    move v8, v14

    .line 388
    move-object v14, v3

    .line 389
    :goto_13
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    if-eqz v11, :cond_1d

    .line 394
    .line 395
    new-instance v0, Lgt8;

    .line 396
    .line 397
    move-object/from16 v1, p0

    .line 398
    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    move/from16 v3, p2

    .line 402
    .line 403
    move/from16 v4, p3

    .line 404
    .line 405
    move-object/from16 v5, p4

    .line 406
    .line 407
    move-object v6, v14

    .line 408
    invoke-direct/range {v0 .. v10}, Lgt8;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFLrz3;Ljava/lang/Float;Ljava/lang/String;ZII)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 412
    .line 413
    :cond_1d
    return-void
.end method

.method public static final i(Ljava/lang/String;Lww;ZZLn95;Lgy1;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    check-cast v5, Lac5;

    .line 10
    .line 11
    const v1, -0x20ce9fc2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v11, p0

    .line 18
    .line 19
    invoke-virtual {v5, v11}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int v1, p6, v1

    .line 29
    .line 30
    and-int/lit8 v2, p6, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    :cond_2
    invoke-virtual {v5, v9}, Lac5;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v2, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v2

    .line 58
    invoke-virtual {v5, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int v12, v1, v2

    .line 70
    .line 71
    and-int/lit16 v1, v12, 0x2493

    .line 72
    .line 73
    const/16 v2, 0x2492

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    if-eq v1, v2, :cond_5

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v1, v14

    .line 81
    :goto_4
    and-int/lit8 v2, v12, 0x1

    .line 82
    .line 83
    invoke-virtual {v5, v2, v1}, Lac5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_d

    .line 88
    .line 89
    const/high16 v1, 0x41100000    # 9.0f

    .line 90
    .line 91
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/high16 v2, 0x429c0000    # 78.0f

    .line 96
    .line 97
    sget-object v15, Lpk7;->a:Lpk7;

    .line 98
    .line 99
    invoke-static {v15, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    const v3, 0x32f47407

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3}, Lac5;->f0(I)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lvr1;->a:Lz1b;

    .line 116
    .line 117
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ltr1;

    .line 122
    .line 123
    iget-wide v3, v3, Ltr1;->a:J

    .line 124
    .line 125
    const v6, 0x3e3851ec    # 0.18f

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v4, v6}, Lmq1;->c(JF)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    const v3, 0x32f5f461

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v3}, Lac5;->f0(I)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lvr1;->a:Lz1b;

    .line 143
    .line 144
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ltr1;

    .line 149
    .line 150
    iget-wide v3, v3, Ltr1;->r:J

    .line 151
    .line 152
    const/high16 v6, 0x3f000000    # 0.5f

    .line 153
    .line 154
    invoke-static {v3, v4, v6}, Lmq1;->c(JF)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 159
    .line 160
    .line 161
    :goto_5
    sget-object v6, Lh5c;->O0:Lun5;

    .line 162
    .line 163
    invoke-static {v2, v3, v4, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/high16 v3, 0x3f800000    # 1.0f

    .line 168
    .line 169
    if-eqz v9, :cond_7

    .line 170
    .line 171
    const v4, 0x3fcccccd    # 1.6f

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move v4, v3

    .line 176
    :goto_6
    if-eqz v9, :cond_8

    .line 177
    .line 178
    const v7, -0x27a55bdb

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v7}, Lac5;->f0(I)V

    .line 182
    .line 183
    .line 184
    sget-object v7, Lvr1;->a:Lz1b;

    .line 185
    .line 186
    invoke-virtual {v5, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ltr1;

    .line 191
    .line 192
    iget-wide v7, v7, Ltr1;->a:J

    .line 193
    .line 194
    :goto_7
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_8
    const v7, -0x27a556f4

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v7}, Lac5;->f0(I)V

    .line 202
    .line 203
    .line 204
    sget-object v7, Lvr1;->a:Lz1b;

    .line 205
    .line 206
    invoke-virtual {v5, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ltr1;

    .line 211
    .line 212
    iget-wide v7, v7, Ltr1;->B:J

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :goto_8
    invoke-static {v2, v4, v7, v8, v1}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/4 v2, 0x0

    .line 220
    const/16 v4, 0xf

    .line 221
    .line 222
    invoke-static {v4, v10, v1, v2, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/high16 v2, 0x40800000    # 4.0f

    .line 227
    .line 228
    invoke-static {v1, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v4, Lof;->x:Lqz0;

    .line 233
    .line 234
    sget-object v7, Lvc0;->c:Lqc0;

    .line 235
    .line 236
    const/16 v8, 0x30

    .line 237
    .line 238
    invoke-static {v7, v4, v5, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-wide v8, v5, Lac5;->T:J

    .line 243
    .line 244
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v9, Lyx1;->d:Lof;

    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Lac5;->j0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v9, v5, Lac5;->S:Z

    .line 265
    .line 266
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 267
    .line 268
    if-eqz v9, :cond_9

    .line 269
    .line 270
    invoke-virtual {v5, v2}, Lac5;->l(Ln95;)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_9
    invoke-virtual {v5}, Lac5;->s0()V

    .line 275
    .line 276
    .line 277
    :goto_9
    sget-object v9, Lof;->S:Lkx1;

    .line 278
    .line 279
    invoke-static {v5, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v4, Lof;->R:Lkx1;

    .line 283
    .line 284
    invoke-static {v5, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    sget-object v8, Lof;->T:Lkx1;

    .line 292
    .line 293
    invoke-static {v5, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 297
    .line 298
    .line 299
    sget-object v7, Lof;->Q:Lkx1;

    .line 300
    .line 301
    invoke-static {v5, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v15, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const/high16 v13, 0x42380000    # 46.0f

    .line 309
    .line 310
    invoke-static {v1, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/high16 v16, 0x40c00000    # 6.0f

    .line 315
    .line 316
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-static {v1, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v13, Lvr1;->a:Lz1b;

    .line 325
    .line 326
    invoke-virtual {v5, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    move-object/from16 v3, v16

    .line 331
    .line 332
    check-cast v3, Ltr1;

    .line 333
    .line 334
    move-object/from16 v20, v15

    .line 335
    .line 336
    iget-wide v14, v3, Ltr1;->p:J

    .line 337
    .line 338
    invoke-static {v1, v14, v15, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-object v3, Lof;->o:Lsz0;

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    invoke-static {v3, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget-wide v14, v5, Lac5;->T:J

    .line 350
    .line 351
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v5}, Lac5;->j0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v15, v5, Lac5;->S:Z

    .line 367
    .line 368
    if-eqz v15, :cond_a

    .line 369
    .line 370
    invoke-virtual {v5, v2}, Lac5;->l(Ln95;)V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_a
    invoke-virtual {v5}, Lac5;->s0()V

    .line 375
    .line 376
    .line 377
    :goto_a
    invoke-static {v5, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v6, v5, v8, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v5, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    if-eqz v0, :cond_b

    .line 390
    .line 391
    const v1, -0x233ed2c3

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v15, v20

    .line 398
    .line 399
    const/high16 v1, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static {v15, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const/high16 v2, 0x42380000    # 46.0f

    .line 406
    .line 407
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    shr-int/lit8 v1, v12, 0x3

    .line 412
    .line 413
    and-int/lit8 v1, v1, 0xe

    .line 414
    .line 415
    or-int/lit16 v7, v1, 0x61b0

    .line 416
    .line 417
    const/16 v8, 0xe8

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    const/4 v3, 0x0

    .line 421
    sget-object v4, Li72;->a:Lse1;

    .line 422
    .line 423
    move-object/from16 v32, v5

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    move-object/from16 v6, v32

    .line 427
    .line 428
    const/16 v9, 0x30

    .line 429
    .line 430
    const/high16 v17, 0x40800000    # 4.0f

    .line 431
    .line 432
    invoke-static/range {v0 .. v8}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 433
    .line 434
    .line 435
    move-object v5, v6

    .line 436
    const/4 v6, 0x0

    .line 437
    invoke-virtual {v5, v6}, Lac5;->r(Z)V

    .line 438
    .line 439
    .line 440
    :goto_b
    const/4 v0, 0x1

    .line 441
    goto :goto_d

    .line 442
    :cond_b
    move-object/from16 v15, v20

    .line 443
    .line 444
    const/16 v9, 0x30

    .line 445
    .line 446
    const/high16 v17, 0x40800000    # 4.0f

    .line 447
    .line 448
    const v0, -0x233adc9a

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 452
    .line 453
    .line 454
    if-eqz p2, :cond_c

    .line 455
    .line 456
    invoke-static {}, Lfm2;->D()Lmv5;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    goto :goto_c

    .line 461
    :cond_c
    invoke-static {}, Ldt2;->y()Lmv5;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_c
    invoke-virtual {v5, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ltr1;

    .line 470
    .line 471
    iget-wide v3, v1, Ltr1;->s:J

    .line 472
    .line 473
    const/high16 v1, 0x41b00000    # 22.0f

    .line 474
    .line 475
    invoke-static {v15, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/16 v6, 0x1b0

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    const/4 v1, 0x0

    .line 483
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 484
    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-virtual {v5, v6}, Lac5;->r(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_b

    .line 491
    :goto_d
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 492
    .line 493
    .line 494
    sget-object v1, Lh1c;->a:Lz1b;

    .line 495
    .line 496
    invoke-virtual {v5, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Lf1c;

    .line 501
    .line 502
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 503
    .line 504
    invoke-virtual {v5, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Ltr1;

    .line 509
    .line 510
    iget-wide v13, v2, Ltr1;->q:J

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v20, 0xd

    .line 515
    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    and-int/lit8 v3, v12, 0xe

    .line 525
    .line 526
    or-int/lit8 v33, v3, 0x30

    .line 527
    .line 528
    const/16 v34, 0x6180

    .line 529
    .line 530
    const v35, 0x1aff8

    .line 531
    .line 532
    .line 533
    const-wide/16 v15, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    const-wide/16 v20, 0x0

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    const-wide/16 v24, 0x0

    .line 548
    .line 549
    const/16 v26, 0x2

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v28, 0x1

    .line 554
    .line 555
    const/16 v29, 0x0

    .line 556
    .line 557
    const/16 v30, 0x0

    .line 558
    .line 559
    move-object/from16 v31, v1

    .line 560
    .line 561
    move-object v12, v2

    .line 562
    move-object/from16 v32, v5

    .line 563
    .line 564
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_d
    invoke-virtual {v5}, Lac5;->Z()V

    .line 572
    .line 573
    .line 574
    :goto_e
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    if-eqz v8, :cond_e

    .line 579
    .line 580
    new-instance v0, Ltn;

    .line 581
    .line 582
    const/16 v7, 0x8

    .line 583
    .line 584
    move-object/from16 v1, p0

    .line 585
    .line 586
    move-object/from16 v2, p1

    .line 587
    .line 588
    move/from16 v3, p2

    .line 589
    .line 590
    move/from16 v4, p3

    .line 591
    .line 592
    move/from16 v6, p6

    .line 593
    .line 594
    move-object v5, v10

    .line 595
    invoke-direct/range {v0 .. v7}, Ltn;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZLn95;II)V

    .line 596
    .line 597
    .line 598
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 599
    .line 600
    :cond_e
    return-void
.end method

.method public static final j(FILgy1;Lsk7;)V
    .locals 16

    .line 1
    move/from16 v3, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v0, 0x4a0913fd    # 2245887.2f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v3}, Lac5;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    and-int/lit8 v2, v0, 0x13

    .line 29
    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v2, v4, :cond_1

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v10

    .line 39
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {v9, v4, v2}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    sget-object v2, Lvr1;->a:Lz1b;

    .line 48
    .line 49
    invoke-virtual {v9, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ltr1;

    .line 54
    .line 55
    iget-wide v11, v4, Ltr1;->a:J

    .line 56
    .line 57
    invoke-virtual {v9, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ltr1;

    .line 62
    .line 63
    iget-wide v13, v2, Ltr1;->s:J

    .line 64
    .line 65
    const v2, 0x3eb33333    # 0.35f

    .line 66
    .line 67
    .line 68
    invoke-static {v13, v14, v2}, Lmq1;->c(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    const/high16 v2, 0x41e00000    # 28.0f

    .line 73
    .line 74
    invoke-static {v8, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v9, v13, v14}, Lac5;->f(J)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    and-int/lit8 v0, v0, 0xe

    .line 83
    .line 84
    if-ne v0, v1, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v5, v10

    .line 88
    :goto_2
    or-int v0, v2, v5

    .line 89
    .line 90
    invoke-virtual {v9, v11, v12}, Lac5;->f(J)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    or-int/2addr v0, v1

    .line 95
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Ley1;->a:Lse1;

    .line 102
    .line 103
    if-ne v1, v0, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v0, Ljt8;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    move-wide v4, v11

    .line 109
    move-wide v1, v13

    .line 110
    invoke-direct/range {v0 .. v6}, Ljt8;-><init>(JFJI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v0

    .line 117
    :cond_4
    check-cast v1, Ly95;

    .line 118
    .line 119
    invoke-static {v10, v9, v1, v15}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v9}, Lac5;->Z()V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    new-instance v1, Lhy2;

    .line 133
    .line 134
    invoke-direct {v1, v3, v8, v7}, Lhy2;-><init>(FLsk7;I)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 138
    .line 139
    :cond_6
    return-void
.end method

.method public static final k(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lsk7;Ljava/lang/String;Lgy1;I)V
    .locals 17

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v7, p5

    .line 15
    .line 16
    check-cast v7, Lac5;

    .line 17
    .line 18
    const v0, -0x6fee1ca4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v10, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v10, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v10

    .line 49
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    and-int/lit8 v4, v10, 0x40

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :goto_3
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x20

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v4, 0x10

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 75
    .line 76
    if-nez v4, :cond_8

    .line 77
    .line 78
    and-int/lit16 v4, v10, 0x200

    .line 79
    .line 80
    if-nez v4, :cond_6

    .line 81
    .line 82
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    :goto_5
    if-eqz v4, :cond_7

    .line 92
    .line 93
    const/16 v4, 0x100

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v4, 0x80

    .line 97
    .line 98
    :goto_6
    or-int/2addr v0, v4

    .line 99
    :cond_8
    or-int/lit16 v0, v0, 0xc00

    .line 100
    .line 101
    and-int/lit16 v4, v10, 0x6000

    .line 102
    .line 103
    if-nez v4, :cond_a

    .line 104
    .line 105
    invoke-virtual {v7, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_9

    .line 110
    .line 111
    const/16 v4, 0x4000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v4, 0x2000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v0, v4

    .line 117
    :cond_a
    and-int/lit16 v4, v0, 0x2493

    .line 118
    .line 119
    const/16 v6, 0x2492

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    if-eq v4, v6, :cond_b

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move v4, v12

    .line 127
    :goto_8
    and-int/lit8 v6, v0, 0x1

    .line 128
    .line 129
    invoke-virtual {v7, v6, v4}, Lac5;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_1f

    .line 134
    .line 135
    const/high16 v4, 0x3f800000    # 1.0f

    .line 136
    .line 137
    sget-object v13, Lpk7;->a:Lpk7;

    .line 138
    .line 139
    invoke-static {v13, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v6, Lvc0;->c:Lqc0;

    .line 144
    .line 145
    sget-object v8, Lof;->w:Lqz0;

    .line 146
    .line 147
    invoke-static {v6, v8, v7, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-wide v8, v7, Lac5;->T:J

    .line 152
    .line 153
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v7, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v14, Lyx1;->d:Lof;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Lac5;->j0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v14, v7, Lac5;->S:Z

    .line 174
    .line 175
    if-eqz v14, :cond_c

    .line 176
    .line 177
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 178
    .line 179
    invoke-virtual {v7, v14}, Lac5;->l(Ln95;)V

    .line 180
    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_c
    invoke-virtual {v7}, Lac5;->s0()V

    .line 184
    .line 185
    .line 186
    :goto_9
    sget-object v14, Lof;->S:Lkx1;

    .line 187
    .line 188
    invoke-static {v7, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lof;->R:Lkx1;

    .line 192
    .line 193
    invoke-static {v7, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    sget-object v8, Lof;->T:Lkx1;

    .line 201
    .line 202
    invoke-static {v7, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 206
    .line 207
    .line 208
    sget-object v6, Lof;->Q:Lkx1;

    .line 209
    .line 210
    invoke-static {v7, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_d

    .line 222
    .line 223
    const v4, -0x288f5f10

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 227
    .line 228
    .line 229
    sget v4, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 230
    .line 231
    and-int/lit8 v6, v0, 0xe

    .line 232
    .line 233
    or-int/2addr v4, v6

    .line 234
    sget v6, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 235
    .line 236
    shl-int/lit8 v6, v6, 0x3

    .line 237
    .line 238
    or-int/2addr v4, v6

    .line 239
    and-int/lit8 v6, v0, 0x70

    .line 240
    .line 241
    or-int/2addr v4, v6

    .line 242
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 243
    .line 244
    or-int/lit16 v4, v4, 0x200

    .line 245
    .line 246
    and-int/lit16 v6, v0, 0x380

    .line 247
    .line 248
    or-int/2addr v4, v6

    .line 249
    invoke-static {v1, v2, v3, v7, v4}, Lst8;->z(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_d
    const v4, -0x288e41c4

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 263
    .line 264
    .line 265
    :goto_a
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    new-instance v6, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_e

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Lcom/novaeditor/effects/ParamGroup;

    .line 289
    .line 290
    invoke-virtual {v8}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-static {v6, v8}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_e
    invoke-static {v6}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-eqz v5, :cond_f

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const-string v8, "nova.effect.zt-auto-masker"

    .line 309
    .line 310
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_f

    .line 315
    .line 316
    const v6, -0x28883a6d

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v6}, Lac5;->f0(I)V

    .line 320
    .line 321
    .line 322
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 323
    .line 324
    shr-int/lit8 v6, v0, 0x6

    .line 325
    .line 326
    and-int/lit8 v6, v6, 0xe

    .line 327
    .line 328
    const/16 v8, 0x8

    .line 329
    .line 330
    or-int/2addr v6, v8

    .line 331
    shr-int/lit8 v8, v0, 0x9

    .line 332
    .line 333
    and-int/lit8 v8, v8, 0x70

    .line 334
    .line 335
    or-int/2addr v6, v8

    .line 336
    sget v8, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 337
    .line 338
    shl-int/lit8 v8, v8, 0x6

    .line 339
    .line 340
    or-int/2addr v6, v8

    .line 341
    shl-int/lit8 v8, v0, 0x3

    .line 342
    .line 343
    and-int/lit16 v8, v8, 0x380

    .line 344
    .line 345
    or-int/2addr v6, v8

    .line 346
    invoke-static {v6, v7, v3, v2, v5}, Lo0c;->d(ILgy1;Lrz3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_f
    const v6, -0x2886b044

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v6}, Lac5;->f0(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 360
    .line 361
    .line 362
    :goto_c
    const v6, -0x435f23fb

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v6}, Lac5;->f0(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    new-instance v14, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :cond_10
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_13

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    move-object v9, v8

    .line 392
    check-cast v9, Lcom/novaeditor/effects/EffectParam;

    .line 393
    .line 394
    invoke-interface {v9}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    if-nez v15, :cond_12

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getOcultos()Ljava/util/Set;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-interface {v9}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-interface {v15, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-eqz v9, :cond_11

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_11
    move v9, v12

    .line 420
    goto :goto_f

    .line 421
    :cond_12
    :goto_e
    const/4 v9, 0x1

    .line 422
    :goto_f
    if-nez v9, :cond_10

    .line 423
    .line 424
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    move v4, v12

    .line 433
    :goto_10
    if-ge v4, v15, :cond_14

    .line 434
    .line 435
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    add-int/lit8 v16, v4, 0x1

    .line 440
    .line 441
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 442
    .line 443
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 444
    .line 445
    shl-int/lit8 v4, v4, 0x3

    .line 446
    .line 447
    and-int/lit8 v8, v0, 0x70

    .line 448
    .line 449
    or-int/2addr v4, v8

    .line 450
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 451
    .line 452
    or-int/lit16 v4, v4, 0x200

    .line 453
    .line 454
    and-int/lit16 v8, v0, 0x380

    .line 455
    .line 456
    or-int/2addr v4, v8

    .line 457
    shr-int/lit8 v8, v0, 0x3

    .line 458
    .line 459
    and-int/lit16 v8, v8, 0x1c00

    .line 460
    .line 461
    or-int/2addr v8, v4

    .line 462
    const/16 v9, 0x10

    .line 463
    .line 464
    move-object v2, v6

    .line 465
    const/4 v6, 0x0

    .line 466
    move-object v4, v3

    .line 467
    move-object/from16 v3, p1

    .line 468
    .line 469
    invoke-static/range {v2 .. v9}, Lst8;->w(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v2, p1

    .line 473
    .line 474
    move-object/from16 v3, p2

    .line 475
    .line 476
    move-object/from16 v5, p4

    .line 477
    .line 478
    move/from16 v4, v16

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_14
    move-object v8, v7

    .line 482
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 483
    .line 484
    .line 485
    const v0, -0x435f108f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    move v0, v12

    .line 500
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_1e

    .line 505
    .line 506
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    add-int/lit8 v14, v0, 0x1

    .line 511
    .line 512
    if-ltz v0, :cond_1d

    .line 513
    .line 514
    move-object v4, v2

    .line 515
    check-cast v4, Lcom/novaeditor/effects/ParamGroup;

    .line 516
    .line 517
    invoke-virtual {v4}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    new-instance v5, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    :cond_15
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_18

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    check-cast v6, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    if-eqz v15, :cond_17

    .line 555
    .line 556
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    move-object/from16 v16, v15

    .line 561
    .line 562
    check-cast v16, Lcom/novaeditor/effects/EffectParam;

    .line 563
    .line 564
    const/16 p3, 0x0

    .line 565
    .line 566
    invoke-interface/range {v16 .. v16}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_16

    .line 575
    .line 576
    goto :goto_13

    .line 577
    :cond_17
    const/16 p3, 0x0

    .line 578
    .line 579
    move-object/from16 v15, p3

    .line 580
    .line 581
    :goto_13
    check-cast v15, Lcom/novaeditor/effects/EffectParam;

    .line 582
    .line 583
    if-eqz v15, :cond_15

    .line 584
    .line 585
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_12

    .line 589
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    move v6, v12

    .line 599
    :cond_19
    :goto_14
    if-ge v6, v3, :cond_1a

    .line 600
    .line 601
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    add-int/lit8 v6, v6, 0x1

    .line 606
    .line 607
    move-object v15, v7

    .line 608
    check-cast v15, Lcom/novaeditor/effects/EffectParam;

    .line 609
    .line 610
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getOcultos()Ljava/util/Set;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    invoke-interface {v15}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v15

    .line 618
    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    if-nez v11, :cond_19

    .line 623
    .line 624
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-nez v3, :cond_1c

    .line 633
    .line 634
    invoke-virtual {v4}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    if-nez v0, :cond_1b

    .line 643
    .line 644
    const/4 v15, 0x1

    .line 645
    goto :goto_15

    .line 646
    :cond_1b
    move v15, v12

    .line 647
    :goto_15
    new-instance v0, Lo40;

    .line 648
    .line 649
    const/16 v7, 0xf

    .line 650
    .line 651
    move-object/from16 v6, p1

    .line 652
    .line 653
    move-object/from16 v5, p2

    .line 654
    .line 655
    move-object v3, v1

    .line 656
    move-object v1, v2

    .line 657
    move-object/from16 v2, p4

    .line 658
    .line 659
    invoke-direct/range {v0 .. v7}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 660
    .line 661
    .line 662
    const v1, 0x66a6630f

    .line 663
    .line 664
    .line 665
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    const/16 v6, 0x6000

    .line 670
    .line 671
    const/16 v7, 0xa

    .line 672
    .line 673
    const/4 v1, 0x0

    .line 674
    const/4 v3, 0x0

    .line 675
    move-object v5, v8

    .line 676
    move-object v0, v11

    .line 677
    move v2, v15

    .line 678
    invoke-static/range {v0 .. v7}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 679
    .line 680
    .line 681
    goto :goto_16

    .line 682
    :cond_1c
    move-object v5, v8

    .line 683
    :goto_16
    move-object/from16 v1, p0

    .line 684
    .line 685
    move-object v8, v5

    .line 686
    move v0, v14

    .line 687
    goto/16 :goto_11

    .line 688
    .line 689
    :cond_1d
    const/16 p3, 0x0

    .line 690
    .line 691
    invoke-static {}, Le;->v0()V

    .line 692
    .line 693
    .line 694
    throw p3

    .line 695
    :cond_1e
    move-object v5, v8

    .line 696
    invoke-virtual {v5, v12}, Lac5;->r(Z)V

    .line 697
    .line 698
    .line 699
    const/4 v0, 0x1

    .line 700
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 701
    .line 702
    .line 703
    move-object v4, v13

    .line 704
    goto :goto_17

    .line 705
    :cond_1f
    move-object v5, v7

    .line 706
    invoke-virtual {v5}, Lac5;->Z()V

    .line 707
    .line 708
    .line 709
    move-object/from16 v4, p3

    .line 710
    .line 711
    :goto_17
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    if-eqz v7, :cond_20

    .line 716
    .line 717
    new-instance v0, Ll1;

    .line 718
    .line 719
    move-object/from16 v1, p0

    .line 720
    .line 721
    move-object/from16 v2, p1

    .line 722
    .line 723
    move-object/from16 v3, p2

    .line 724
    .line 725
    move-object/from16 v5, p4

    .line 726
    .line 727
    move v6, v10

    .line 728
    invoke-direct/range {v0 .. v6}, Ll1;-><init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lsk7;Ljava/lang/String;I)V

    .line 729
    .line 730
    .line 731
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 732
    .line 733
    :cond_20
    return-void
.end method

.method public static final l(ILgy1;Lrz3;Lcom/novaeditor/model/Animated;)V
    .locals 37

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v8, Lof;->o:Lsz0;

    .line 8
    .line 9
    move-object/from16 v15, p1

    .line 10
    .line 11
    check-cast v15, Lac5;

    .line 12
    .line 13
    const v3, -0x6204fb95

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v3}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x8

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x2

    .line 41
    :goto_1
    or-int/2addr v3, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v0

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_5

    .line 47
    .line 48
    and-int/lit8 v4, v0, 0x40

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    :goto_3
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v3, v4

    .line 69
    :cond_5
    move v11, v3

    .line 70
    and-int/lit8 v3, v11, 0x13

    .line 71
    .line 72
    const/16 v4, 0x12

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    if-eq v3, v4, :cond_6

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v3, v13

    .line 80
    :goto_5
    and-int/lit8 v4, v11, 0x1

    .line 81
    .line 82
    invoke-virtual {v15, v4, v3}, Lac5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_29

    .line 87
    .line 88
    invoke-virtual/range {p2 .. p3}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p2 .. p3}, Lrz3;->hk(Lcom/novaeditor/model/Animated;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-virtual {v1}, Lrz3;->Qb()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    const/4 v14, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    move v14, v13

    .line 108
    :goto_6
    sget-object v5, Lst8;->a:Lz1b;

    .line 109
    .line 110
    invoke-virtual {v15, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/Iterable;

    .line 115
    .line 116
    instance-of v6, v5, Ljava/util/Collection;

    .line 117
    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    move-object v6, v5

    .line 121
    check-cast v6, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_9

    .line 128
    .line 129
    :cond_8
    move v5, v13

    .line 130
    goto :goto_8

    .line 131
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 146
    .line 147
    if-ne v6, v2, :cond_b

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    goto :goto_7

    .line 151
    :cond_b
    move v6, v13

    .line 152
    :goto_7
    if-eqz v6, :cond_a

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    :goto_8
    if-eqz v5, :cond_c

    .line 156
    .line 157
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_2a

    .line 162
    .line 163
    new-instance v4, Ldt8;

    .line 164
    .line 165
    invoke-direct {v4, v2, v1, v0, v13}, Ldt8;-><init>(Lcom/novaeditor/model/Animated;Lrz3;II)V

    .line 166
    .line 167
    .line 168
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 169
    .line 170
    return-void

    .line 171
    :cond_c
    invoke-static {v15}, Lho8;->t(Lgy1;)Lmh2;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-wide v6, v5, Lmh2;->g:J

    .line 176
    .line 177
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    sget-object v13, Ley1;->a:Lse1;

    .line 182
    .line 183
    if-ne v12, v13, :cond_d

    .line 184
    .line 185
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_d
    check-cast v12, Lls7;

    .line 195
    .line 196
    sget-object v9, Lof;->u:Lrz0;

    .line 197
    .line 198
    sget-object v10, Lvc0;->a:Lpc0;

    .line 199
    .line 200
    const/16 v2, 0x30

    .line 201
    .line 202
    invoke-static {v10, v9, v15, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-wide v9, v15, Lac5;->T:J

    .line 207
    .line 208
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    move-wide/from16 v19, v6

    .line 217
    .line 218
    sget-object v7, Lpk7;->a:Lpk7;

    .line 219
    .line 220
    invoke-static {v15, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    sget-object v21, Lyx1;->d:Lof;

    .line 225
    .line 226
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15}, Lac5;->j0()V

    .line 230
    .line 231
    .line 232
    move-wide/from16 v21, v3

    .line 233
    .line 234
    iget-boolean v3, v15, Lac5;->S:Z

    .line 235
    .line 236
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 237
    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    invoke-virtual {v15, v4}, Lac5;->l(Ln95;)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_e
    invoke-virtual {v15}, Lac5;->s0()V

    .line 245
    .line 246
    .line 247
    :goto_9
    sget-object v3, Lof;->S:Lkx1;

    .line 248
    .line 249
    invoke-static {v15, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lof;->R:Lkx1;

    .line 253
    .line 254
    invoke-static {v15, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget-object v10, Lof;->T:Lkx1;

    .line 262
    .line 263
    invoke-static {v15, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 267
    .line 268
    .line 269
    sget-object v9, Lof;->Q:Lkx1;

    .line 270
    .line 271
    invoke-static {v15, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_10

    .line 279
    .line 280
    if-nez v14, :cond_f

    .line 281
    .line 282
    move-object/from16 v23, v5

    .line 283
    .line 284
    invoke-virtual {v1}, Lrz3;->Qb()J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    move-object/from16 v24, v7

    .line 289
    .line 290
    const/4 v7, 0x1

    .line 291
    move-object v0, v3

    .line 292
    move/from16 v25, v11

    .line 293
    .line 294
    move-object/from16 v26, v12

    .line 295
    .line 296
    move-object/from16 v11, v24

    .line 297
    .line 298
    move-object v12, v4

    .line 299
    move-wide/from16 v3, v21

    .line 300
    .line 301
    move-wide/from16 v20, v19

    .line 302
    .line 303
    move/from16 v19, v14

    .line 304
    .line 305
    move-object v14, v2

    .line 306
    move-object/from16 v2, p3

    .line 307
    .line 308
    invoke-virtual/range {v2 .. v7}, Lcom/novaeditor/model/Animated;->donoDaCurvaEm(JJZ)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_11

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_f
    move-object v0, v3

    .line 316
    move-object/from16 v23, v5

    .line 317
    .line 318
    move/from16 v25, v11

    .line 319
    .line 320
    move-object/from16 v26, v12

    .line 321
    .line 322
    move-wide/from16 v20, v19

    .line 323
    .line 324
    move-object v12, v4

    .line 325
    move-object v11, v7

    .line 326
    move/from16 v19, v14

    .line 327
    .line 328
    move-object v14, v2

    .line 329
    move-object/from16 v2, p3

    .line 330
    .line 331
    :goto_a
    const/4 v3, 0x1

    .line 332
    goto :goto_b

    .line 333
    :cond_10
    move-object v0, v3

    .line 334
    move-object/from16 v23, v5

    .line 335
    .line 336
    move/from16 v25, v11

    .line 337
    .line 338
    move-object/from16 v26, v12

    .line 339
    .line 340
    move-wide/from16 v20, v19

    .line 341
    .line 342
    move-object v12, v4

    .line 343
    move-object v11, v7

    .line 344
    move/from16 v19, v14

    .line 345
    .line 346
    move-object v14, v2

    .line 347
    move-object/from16 v2, p3

    .line 348
    .line 349
    :cond_11
    const/4 v3, 0x0

    .line 350
    :goto_b
    const/high16 v22, 0x41000000    # 8.0f

    .line 351
    .line 352
    const/high16 v4, 0x41f00000    # 30.0f

    .line 353
    .line 354
    if-eqz v3, :cond_19

    .line 355
    .line 356
    const v3, -0xe42a4c6

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v11, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static/range {v22 .. v22}, Lnea;->b(F)Lmea;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v3, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const-string v5, "Curva do quadro-chave"

    .line 375
    .line 376
    sget-object v6, Lkxb;->a:Lkxb;

    .line 377
    .line 378
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    and-int/lit8 v6, v25, 0x70

    .line 383
    .line 384
    const/16 v7, 0x20

    .line 385
    .line 386
    if-eq v6, v7, :cond_13

    .line 387
    .line 388
    and-int/lit8 v6, v25, 0x40

    .line 389
    .line 390
    if-eqz v6, :cond_12

    .line 391
    .line 392
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_12

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_12
    const/4 v6, 0x0

    .line 400
    goto :goto_d

    .line 401
    :cond_13
    :goto_c
    const/4 v6, 0x1

    .line 402
    :goto_d
    and-int/lit8 v7, v25, 0xe

    .line 403
    .line 404
    const/4 v4, 0x4

    .line 405
    if-eq v7, v4, :cond_15

    .line 406
    .line 407
    and-int/lit8 v4, v25, 0x8

    .line 408
    .line 409
    if-eqz v4, :cond_14

    .line 410
    .line 411
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_14

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_14
    const/4 v4, 0x0

    .line 419
    goto :goto_f

    .line 420
    :cond_15
    :goto_e
    const/4 v4, 0x1

    .line 421
    :goto_f
    or-int/2addr v4, v6

    .line 422
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-nez v4, :cond_16

    .line 427
    .line 428
    if-ne v6, v13, :cond_17

    .line 429
    .line 430
    :cond_16
    new-instance v6, Lr04;

    .line 431
    .line 432
    const/16 v4, 0x9

    .line 433
    .line 434
    invoke-direct {v6, v1, v2, v4}, Lr04;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_17
    check-cast v6, Ln95;

    .line 441
    .line 442
    const/16 v4, 0xd

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    invoke-static {v4, v6, v3, v5, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v8, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    iget-wide v5, v15, Lac5;->T:J

    .line 454
    .line 455
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-static {v15, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v15}, Lac5;->j0()V

    .line 468
    .line 469
    .line 470
    iget-boolean v7, v15, Lac5;->S:Z

    .line 471
    .line 472
    if-eqz v7, :cond_18

    .line 473
    .line 474
    invoke-virtual {v15, v12}, Lac5;->l(Ln95;)V

    .line 475
    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_18
    invoke-virtual {v15}, Lac5;->s0()V

    .line 479
    .line 480
    .line 481
    :goto_10
    invoke-static {v15, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v15, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v5, v15, v10, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v15, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    const v3, 0x3f59999a    # 0.85f

    .line 494
    .line 495
    .line 496
    move-wide/from16 v4, v20

    .line 497
    .line 498
    invoke-static {v4, v5, v3}, Lmq1;->c(JF)J

    .line 499
    .line 500
    .line 501
    move-result-wide v6

    .line 502
    move-wide v2, v6

    .line 503
    const/16 v6, 0x30

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const/high16 v4, 0x41900000    # 18.0f

    .line 507
    .line 508
    move-object v5, v15

    .line 509
    move-wide/from16 v27, v20

    .line 510
    .line 511
    move-object/from16 v15, p3

    .line 512
    .line 513
    move-object/from16 v20, v8

    .line 514
    .line 515
    const/high16 v8, 0x41f00000    # 30.0f

    .line 516
    .line 517
    invoke-static/range {v2 .. v7}, Lho8;->e(JFLgy1;II)V

    .line 518
    .line 519
    .line 520
    const/4 v7, 0x1

    .line 521
    invoke-virtual {v5, v7}, Lac5;->r(Z)V

    .line 522
    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_11

    .line 529
    :cond_19
    move-object v5, v15

    .line 530
    move-wide/from16 v27, v20

    .line 531
    .line 532
    const/4 v7, 0x1

    .line 533
    move-object v15, v2

    .line 534
    move-object/from16 v20, v8

    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    move v8, v4

    .line 538
    const v3, -0xe3c0f45

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v3}, Lac5;->f0(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    .line 545
    .line 546
    .line 547
    :goto_11
    sget-object v3, Lof;->k:Lsz0;

    .line 548
    .line 549
    invoke-static {v3, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iget-wide v7, v5, Lac5;->T:J

    .line 554
    .line 555
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v5, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v5}, Lac5;->j0()V

    .line 568
    .line 569
    .line 570
    iget-boolean v7, v5, Lac5;->S:Z

    .line 571
    .line 572
    if-eqz v7, :cond_1a

    .line 573
    .line 574
    invoke-virtual {v5, v12}, Lac5;->l(Ln95;)V

    .line 575
    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_1a
    invoke-virtual {v5}, Lac5;->s0()V

    .line 579
    .line 580
    .line 581
    :goto_12
    invoke-static {v5, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v5, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v2, v5, v10, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v5, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    const/high16 v8, 0x41f00000    # 30.0f

    .line 594
    .line 595
    invoke-static {v11, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static/range {v22 .. v22}, Lnea;->b(F)Lmea;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 604
    .line 605
    .line 606
    move-result-object v29

    .line 607
    if-eqz v19, :cond_1b

    .line 608
    .line 609
    const-string v2, "Tirar o quadro-chave"

    .line 610
    .line 611
    :goto_13
    sget-object v3, Lkxb;->a:Lkxb;

    .line 612
    .line 613
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    move-object/from16 v31, v2

    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_1b
    const-string v2, "P\u00f4r quadro-chave"

    .line 621
    .line 622
    goto :goto_13

    .line 623
    :goto_14
    and-int/lit8 v2, v25, 0xe

    .line 624
    .line 625
    const/4 v4, 0x4

    .line 626
    if-eq v2, v4, :cond_1d

    .line 627
    .line 628
    and-int/lit8 v3, v25, 0x8

    .line 629
    .line 630
    if-eqz v3, :cond_1c

    .line 631
    .line 632
    invoke-virtual {v5, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_1c

    .line 637
    .line 638
    goto :goto_15

    .line 639
    :cond_1c
    const/4 v7, 0x0

    .line 640
    goto :goto_16

    .line 641
    :cond_1d
    :goto_15
    const/4 v7, 0x1

    .line 642
    :goto_16
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-nez v7, :cond_1f

    .line 647
    .line 648
    if-ne v3, v13, :cond_1e

    .line 649
    .line 650
    goto :goto_17

    .line 651
    :cond_1e
    move-object/from16 v6, v26

    .line 652
    .line 653
    goto :goto_18

    .line 654
    :cond_1f
    :goto_17
    new-instance v3, Ljm8;

    .line 655
    .line 656
    const/16 v4, 0xb

    .line 657
    .line 658
    move-object/from16 v6, v26

    .line 659
    .line 660
    invoke-direct {v3, v4, v15, v6}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :goto_18
    move-object/from16 v33, v3

    .line 667
    .line 668
    check-cast v33, Ln95;

    .line 669
    .line 670
    const/4 v4, 0x4

    .line 671
    if-eq v2, v4, :cond_21

    .line 672
    .line 673
    and-int/lit8 v2, v25, 0x8

    .line 674
    .line 675
    if-eqz v2, :cond_20

    .line 676
    .line 677
    invoke-virtual {v5, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_20

    .line 682
    .line 683
    goto :goto_19

    .line 684
    :cond_20
    const/4 v7, 0x0

    .line 685
    goto :goto_1a

    .line 686
    :cond_21
    :goto_19
    const/4 v7, 0x1

    .line 687
    :goto_1a
    and-int/lit8 v2, v25, 0x70

    .line 688
    .line 689
    const/16 v3, 0x20

    .line 690
    .line 691
    if-eq v2, v3, :cond_23

    .line 692
    .line 693
    and-int/lit8 v2, v25, 0x40

    .line 694
    .line 695
    if-eqz v2, :cond_22

    .line 696
    .line 697
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_22

    .line 702
    .line 703
    goto :goto_1b

    .line 704
    :cond_22
    const/4 v2, 0x0

    .line 705
    goto :goto_1c

    .line 706
    :cond_23
    :goto_1b
    const/4 v2, 0x1

    .line 707
    :goto_1c
    or-int/2addr v2, v7

    .line 708
    move/from16 v3, v19

    .line 709
    .line 710
    invoke-virtual {v5, v3}, Lac5;->h(Z)Z

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    or-int/2addr v2, v4

    .line 715
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    if-nez v2, :cond_24

    .line 720
    .line 721
    if-ne v4, v13, :cond_25

    .line 722
    .line 723
    :cond_24
    new-instance v4, Lg14;

    .line 724
    .line 725
    const/4 v2, 0x4

    .line 726
    invoke-direct {v4, v15, v1, v3, v2}, Lg14;-><init>(Lcom/novaeditor/model/Animated;Lrz3;ZI)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v5, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_25
    move-object/from16 v35, v4

    .line 733
    .line 734
    check-cast v35, Ln95;

    .line 735
    .line 736
    const/16 v36, 0xed

    .line 737
    .line 738
    const/16 v30, 0x0

    .line 739
    .line 740
    const/16 v32, 0x0

    .line 741
    .line 742
    const/16 v34, 0x0

    .line 743
    .line 744
    invoke-static/range {v29 .. v36}, Lfo2;->d0(Lsk7;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;Ln95;I)Lsk7;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    move-object/from16 v4, v20

    .line 749
    .line 750
    const/4 v7, 0x0

    .line 751
    invoke-static {v4, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    iget-wide v7, v5, Lac5;->T:J

    .line 756
    .line 757
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v5}, Lac5;->j0()V

    .line 770
    .line 771
    .line 772
    iget-boolean v11, v5, Lac5;->S:Z

    .line 773
    .line 774
    if-eqz v11, :cond_26

    .line 775
    .line 776
    invoke-virtual {v5, v12}, Lac5;->l(Ln95;)V

    .line 777
    .line 778
    .line 779
    goto :goto_1d

    .line 780
    :cond_26
    invoke-virtual {v5}, Lac5;->s0()V

    .line 781
    .line 782
    .line 783
    :goto_1d
    invoke-static {v5, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v5, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v7, v5, v10, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v5, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v15}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_27

    .line 800
    .line 801
    move-wide/from16 v10, v27

    .line 802
    .line 803
    :goto_1e
    move-object/from16 v0, v23

    .line 804
    .line 805
    goto :goto_1f

    .line 806
    :cond_27
    const v0, 0x3ee66666    # 0.45f

    .line 807
    .line 808
    .line 809
    move-wide/from16 v7, v27

    .line 810
    .line 811
    invoke-static {v7, v8, v0}, Lmq1;->c(JF)J

    .line 812
    .line 813
    .line 814
    move-result-wide v7

    .line 815
    move-wide v10, v7

    .line 816
    goto :goto_1e

    .line 817
    :goto_1f
    iget-wide v7, v0, Lmh2;->h:J

    .line 818
    .line 819
    const/16 v16, 0xc00

    .line 820
    .line 821
    const/16 v17, 0x0

    .line 822
    .line 823
    const/high16 v14, 0x41900000    # 18.0f

    .line 824
    .line 825
    move v9, v3

    .line 826
    move-object v0, v13

    .line 827
    move-object v2, v15

    .line 828
    move-object v15, v5

    .line 829
    move-wide v12, v7

    .line 830
    const/4 v7, 0x1

    .line 831
    invoke-static/range {v9 .. v17}, Lho8;->f(ZJJFLgy1;II)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5, v7}, Lac5;->r(Z)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    check-cast v3, Ljava/lang/Boolean;

    .line 842
    .line 843
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    if-ne v3, v0, :cond_28

    .line 852
    .line 853
    new-instance v3, Lbq8;

    .line 854
    .line 855
    const/16 v0, 0xc

    .line 856
    .line 857
    invoke-direct {v3, v0, v6}, Lbq8;-><init>(ILls7;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_28
    move-object v10, v3

    .line 864
    check-cast v10, Ln95;

    .line 865
    .line 866
    new-instance v0, Ldg8;

    .line 867
    .line 868
    const/4 v3, 0x6

    .line 869
    invoke-direct {v0, v1, v2, v6, v3}, Ldg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 870
    .line 871
    .line 872
    const v3, 0x1160ad3c

    .line 873
    .line 874
    .line 875
    invoke-static {v3, v0, v5}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 876
    .line 877
    .line 878
    move-result-object v20

    .line 879
    const/16 v22, 0x30

    .line 880
    .line 881
    const/16 v23, 0x7fc

    .line 882
    .line 883
    const/4 v11, 0x0

    .line 884
    const-wide/16 v12, 0x0

    .line 885
    .line 886
    const/4 v14, 0x0

    .line 887
    const/4 v15, 0x0

    .line 888
    const/16 v16, 0x0

    .line 889
    .line 890
    const-wide/16 v17, 0x0

    .line 891
    .line 892
    const/16 v19, 0x0

    .line 893
    .line 894
    move-object/from16 v21, v5

    .line 895
    .line 896
    invoke-static/range {v9 .. v23}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v7}, Lac5;->r(Z)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5, v7}, Lac5;->r(Z)V

    .line 903
    .line 904
    .line 905
    goto :goto_20

    .line 906
    :cond_29
    move-object v5, v15

    .line 907
    const/4 v7, 0x1

    .line 908
    invoke-virtual {v5}, Lac5;->Z()V

    .line 909
    .line 910
    .line 911
    :goto_20
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-eqz v0, :cond_2a

    .line 916
    .line 917
    new-instance v3, Ldt8;

    .line 918
    .line 919
    move/from16 v4, p0

    .line 920
    .line 921
    invoke-direct {v3, v2, v1, v4, v7}, Ldt8;-><init>(Lcom/novaeditor/model/Animated;Lrz3;II)V

    .line 922
    .line 923
    .line 924
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 925
    .line 926
    :cond_2a
    return-void
.end method

.method public static final m(Lcom/novaeditor/effects/TextureParam;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lrz3;Lgy1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    check-cast v7, Lac5;

    .line 12
    .line 13
    const v0, 0x4de5443b    # 4.8080675E8f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v9, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v9

    .line 45
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    if-nez v5, :cond_5

    .line 50
    .line 51
    and-int/lit8 v5, v9, 0x40

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :goto_3
    if-eqz v5, :cond_4

    .line 65
    .line 66
    move v5, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    move-object/from16 v5, p2

    .line 78
    .line 79
    invoke-virtual {v7, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_6

    .line 84
    .line 85
    move v10, v8

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v10, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v10

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v5, p2

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v10, v9, 0xc00

    .line 94
    .line 95
    const/16 v11, 0x800

    .line 96
    .line 97
    if-nez v10, :cond_a

    .line 98
    .line 99
    and-int/lit16 v10, v9, 0x1000

    .line 100
    .line 101
    if-nez v10, :cond_8

    .line 102
    .line 103
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    :goto_7
    if-eqz v10, :cond_9

    .line 113
    .line 114
    move v10, v11

    .line 115
    goto :goto_8

    .line 116
    :cond_9
    const/16 v10, 0x400

    .line 117
    .line 118
    :goto_8
    or-int/2addr v0, v10

    .line 119
    :cond_a
    move v10, v0

    .line 120
    and-int/lit16 v0, v10, 0x493

    .line 121
    .line 122
    const/16 v12, 0x492

    .line 123
    .line 124
    if-eq v0, v12, :cond_b

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    const/4 v0, 0x0

    .line 129
    :goto_9
    and-int/lit8 v12, v10, 0x1

    .line 130
    .line 131
    invoke-virtual {v7, v12, v0}, Lac5;->W(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_16

    .line 136
    .line 137
    sget-boolean v0, Lh5c;->C1:Z

    .line 138
    .line 139
    if-eqz v0, :cond_c

    .line 140
    .line 141
    invoke-virtual {v3}, Lrz3;->xh()I

    .line 142
    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_c
    invoke-virtual {v3}, Lrz3;->yb()I

    .line 146
    .line 147
    .line 148
    :goto_a
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextureParam;->getLabel()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v2, v0}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    const-string v0, "Escolha a camada que vai servir de mapa. Sem escolha, o efeito l\u00ea a pr\u00f3pria camada."

    .line 169
    .line 170
    sget-object v13, Lkxb;->a:Lkxb;

    .line 171
    .line 172
    invoke-virtual {v13, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    and-int/lit16 v0, v10, 0x1c00

    .line 177
    .line 178
    if-eq v0, v11, :cond_e

    .line 179
    .line 180
    and-int/lit16 v11, v10, 0x1000

    .line 181
    .line 182
    if-eqz v11, :cond_d

    .line 183
    .line 184
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_d

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_d
    const/4 v11, 0x0

    .line 192
    goto :goto_c

    .line 193
    :cond_e
    :goto_b
    const/4 v11, 0x1

    .line 194
    :goto_c
    and-int/lit16 v14, v10, 0x380

    .line 195
    .line 196
    if-ne v14, v8, :cond_f

    .line 197
    .line 198
    const/4 v8, 0x1

    .line 199
    goto :goto_d

    .line 200
    :cond_f
    const/4 v8, 0x0

    .line 201
    :goto_d
    or-int/2addr v8, v11

    .line 202
    and-int/lit8 v11, v10, 0x70

    .line 203
    .line 204
    if-eq v11, v6, :cond_11

    .line 205
    .line 206
    and-int/lit8 v6, v10, 0x40

    .line 207
    .line 208
    if-eqz v6, :cond_10

    .line 209
    .line 210
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_10

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_10
    const/4 v6, 0x0

    .line 218
    goto :goto_f

    .line 219
    :cond_11
    :goto_e
    const/4 v6, 0x1

    .line 220
    :goto_f
    or-int/2addr v6, v8

    .line 221
    and-int/lit8 v8, v10, 0xe

    .line 222
    .line 223
    if-eq v8, v4, :cond_13

    .line 224
    .line 225
    and-int/lit8 v4, v10, 0x8

    .line 226
    .line 227
    if-eqz v4, :cond_12

    .line 228
    .line 229
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_12

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_12
    const/16 v17, 0x0

    .line 237
    .line 238
    goto :goto_11

    .line 239
    :cond_13
    :goto_10
    const/16 v17, 0x1

    .line 240
    .line 241
    :goto_11
    or-int v4, v6, v17

    .line 242
    .line 243
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-nez v4, :cond_14

    .line 248
    .line 249
    sget-object v4, Ley1;->a:Lse1;

    .line 250
    .line 251
    if-ne v6, v4, :cond_15

    .line 252
    .line 253
    :cond_14
    move v4, v0

    .line 254
    goto :goto_12

    .line 255
    :cond_15
    move-object/from16 v18, v6

    .line 256
    .line 257
    move v6, v0

    .line 258
    move-object/from16 v0, v18

    .line 259
    .line 260
    goto :goto_13

    .line 261
    :goto_12
    new-instance v0, Lw66;

    .line 262
    .line 263
    const/16 v1, 0x1b

    .line 264
    .line 265
    move-object v6, v3

    .line 266
    move-object v3, v2

    .line 267
    move-object v2, v6

    .line 268
    move v6, v4

    .line 269
    move-object/from16 v4, p0

    .line 270
    .line 271
    invoke-direct/range {v0 .. v5}, Lw66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_13
    check-cast v0, Ly95;

    .line 278
    .line 279
    shr-int/lit8 v1, v10, 0x3

    .line 280
    .line 281
    and-int/lit8 v1, v1, 0x70

    .line 282
    .line 283
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 284
    .line 285
    or-int/lit16 v1, v1, 0x1000

    .line 286
    .line 287
    or-int v8, v1, v6

    .line 288
    .line 289
    move-object/from16 v1, p2

    .line 290
    .line 291
    move-object/from16 v3, p3

    .line 292
    .line 293
    move-object v6, v0

    .line 294
    move-object v0, v12

    .line 295
    move-object v5, v13

    .line 296
    move-object v2, v15

    .line 297
    move-object/from16 v4, v16

    .line 298
    .line 299
    invoke-static/range {v0 .. v8}, Lst8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrz3;Ljava/lang/String;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_14

    .line 303
    :cond_16
    invoke-virtual {v7}, Lac5;->Z()V

    .line 304
    .line 305
    .line 306
    :goto_14
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-eqz v7, :cond_17

    .line 311
    .line 312
    new-instance v0, Lrc;

    .line 313
    .line 314
    const/16 v6, 0x13

    .line 315
    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    move-object/from16 v3, p2

    .line 321
    .line 322
    move-object/from16 v4, p3

    .line 323
    .line 324
    move v5, v9

    .line 325
    invoke-direct/range {v0 .. v6}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 329
    .line 330
    :cond_17
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrz3;Ljava/lang/String;Ljava/lang/String;Ly95;Lgy1;I)V
    .locals 45

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    sget-object v1, Ley1;->a:Lse1;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v12, p7

    .line 24
    .line 25
    check-cast v12, Lac5;

    .line 26
    .line 27
    const v3, -0x3b760306

    .line 28
    .line 29
    .line 30
    invoke-virtual {v12, v3}, Lac5;->h0(I)Lac5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v3, v0, 0x6

    .line 34
    .line 35
    move-object/from16 v9, p0

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v12, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x2

    .line 48
    :goto_0
    or-int/2addr v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v0

    .line 51
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v3, v5

    .line 83
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 84
    .line 85
    if-nez v5, :cond_8

    .line 86
    .line 87
    and-int/lit16 v5, v0, 0x1000

    .line 88
    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-virtual {v12, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    :goto_4
    if-eqz v5, :cond_7

    .line 101
    .line 102
    const/16 v5, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v5, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v3, v5

    .line 108
    :cond_8
    and-int/lit16 v5, v0, 0x6000

    .line 109
    .line 110
    if-nez v5, :cond_a

    .line 111
    .line 112
    move-object/from16 v5, p4

    .line 113
    .line 114
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_9

    .line 119
    .line 120
    const/16 v14, 0x4000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    const/16 v14, 0x2000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v3, v14

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    move-object/from16 v5, p4

    .line 128
    .line 129
    :goto_7
    const/high16 v14, 0x30000

    .line 130
    .line 131
    and-int/2addr v14, v0

    .line 132
    if-nez v14, :cond_c

    .line 133
    .line 134
    move-object/from16 v14, p5

    .line 135
    .line 136
    invoke-virtual {v12, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_b

    .line 141
    .line 142
    const/high16 v15, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_b
    const/high16 v15, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v3, v15

    .line 148
    goto :goto_9

    .line 149
    :cond_c
    move-object/from16 v14, p5

    .line 150
    .line 151
    :goto_9
    const/high16 v15, 0x180000

    .line 152
    .line 153
    and-int/2addr v15, v0

    .line 154
    if-nez v15, :cond_e

    .line 155
    .line 156
    move-object/from16 v15, p6

    .line 157
    .line 158
    invoke-virtual {v12, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_d

    .line 163
    .line 164
    const/high16 v16, 0x100000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_d
    const/high16 v16, 0x80000

    .line 168
    .line 169
    :goto_a
    or-int v3, v3, v16

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_e
    move-object/from16 v15, p6

    .line 173
    .line 174
    :goto_b
    const v16, 0x92493

    .line 175
    .line 176
    .line 177
    and-int v10, v3, v16

    .line 178
    .line 179
    const v11, 0x92492

    .line 180
    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    if-eq v10, v11, :cond_f

    .line 184
    .line 185
    move v10, v6

    .line 186
    goto :goto_c

    .line 187
    :cond_f
    const/4 v10, 0x0

    .line 188
    :goto_c
    and-int/lit8 v11, v3, 0x1

    .line 189
    .line 190
    invoke-virtual {v12, v11, v10}, Lac5;->W(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_27

    .line 195
    .line 196
    sget-boolean v34, Lh5c;->C1:Z

    .line 197
    .line 198
    if-eqz v34, :cond_10

    .line 199
    .line 200
    invoke-virtual {v7}, Lrz3;->xh()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    goto :goto_d

    .line 205
    :cond_10
    invoke-virtual {v7}, Lrz3;->yb()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    :goto_d
    if-eqz v8, :cond_11

    .line 210
    .line 211
    iget-object v11, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 212
    .line 213
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v11, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    :goto_e
    move/from16 v18, v10

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_11
    const/4 v11, 0x0

    .line 225
    goto :goto_e

    .line 226
    :goto_f
    sget-object v10, Lpk7;->a:Lpk7;

    .line 227
    .line 228
    const/high16 v13, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v10, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/4 v13, 0x0

    .line 235
    move-object/from16 v21, v10

    .line 236
    .line 237
    const/high16 v10, 0x40c00000    # 6.0f

    .line 238
    .line 239
    invoke-static {v4, v13, v10, v6}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v13, Lvc0;->c:Lqc0;

    .line 244
    .line 245
    sget-object v10, Lof;->w:Lqz0;

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-static {v13, v10, v12, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    iget-wide v5, v12, Lac5;->T:J

    .line 253
    .line 254
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v12, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v13, Lyx1;->d:Lof;

    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 272
    .line 273
    invoke-virtual {v12}, Lac5;->j0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v0, v12, Lac5;->S:Z

    .line 277
    .line 278
    if-eqz v0, :cond_12

    .line 279
    .line 280
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 281
    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_12
    invoke-virtual {v12}, Lac5;->s0()V

    .line 285
    .line 286
    .line 287
    :goto_10
    sget-object v0, Lof;->S:Lkx1;

    .line 288
    .line 289
    invoke-static {v12, v0, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lof;->R:Lkx1;

    .line 293
    .line 294
    invoke-static {v12, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v5, Lof;->T:Lkx1;

    .line 302
    .line 303
    invoke-static {v12, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lof;->Q:Lkx1;

    .line 310
    .line 311
    invoke-static {v12, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lh1c;->a:Lz1b;

    .line 315
    .line 316
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lf1c;

    .line 321
    .line 322
    iget-object v4, v4, Lf1c;->n:Lvmb;

    .line 323
    .line 324
    sget-object v5, Lvr1;->a:Lz1b;

    .line 325
    .line 326
    invoke-virtual {v12, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Ltr1;

    .line 331
    .line 332
    move-object/from16 v29, v4

    .line 333
    .line 334
    move-object/from16 v37, v5

    .line 335
    .line 336
    iget-wide v4, v6, Ltr1;->s:J

    .line 337
    .line 338
    and-int/lit8 v31, v3, 0xe

    .line 339
    .line 340
    const/16 v32, 0x0

    .line 341
    .line 342
    const v33, 0x1fffa

    .line 343
    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    const-wide/16 v13, 0x0

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v6, 0x800

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v22, 0x100

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    move/from16 v24, v18

    .line 358
    .line 359
    const/16 v25, 0x4000

    .line 360
    .line 361
    const-wide/16 v18, 0x0

    .line 362
    .line 363
    const/high16 v26, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    move-object/from16 v27, v21

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    move/from16 v28, v22

    .line 372
    .line 373
    const/high16 v30, 0x40c00000    # 6.0f

    .line 374
    .line 375
    const-wide/16 v22, 0x0

    .line 376
    .line 377
    move/from16 v38, v24

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    move/from16 v39, v25

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    move/from16 v40, v26

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    move-object/from16 v41, v27

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    move/from16 v42, v28

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    move-object/from16 v6, v41

    .line 398
    .line 399
    move/from16 v43, v38

    .line 400
    .line 401
    move-object/from16 v38, v11

    .line 402
    .line 403
    move/from16 v44, v30

    .line 404
    .line 405
    move-object/from16 v30, v12

    .line 406
    .line 407
    move-wide v11, v4

    .line 408
    move/from16 v4, v43

    .line 409
    .line 410
    move/from16 v5, v39

    .line 411
    .line 412
    move/from16 v39, v44

    .line 413
    .line 414
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v12, v30

    .line 418
    .line 419
    and-int/lit8 v9, v3, 0x70

    .line 420
    .line 421
    const/16 v10, 0x20

    .line 422
    .line 423
    if-ne v9, v10, :cond_13

    .line 424
    .line 425
    const/4 v10, 0x1

    .line 426
    goto :goto_11

    .line 427
    :cond_13
    const/4 v10, 0x0

    .line 428
    :goto_11
    const v11, 0xe000

    .line 429
    .line 430
    .line 431
    and-int/2addr v11, v3

    .line 432
    if-ne v11, v5, :cond_14

    .line 433
    .line 434
    const/4 v5, 0x1

    .line 435
    goto :goto_12

    .line 436
    :cond_14
    const/4 v5, 0x0

    .line 437
    :goto_12
    or-int/2addr v5, v10

    .line 438
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    if-nez v5, :cond_15

    .line 443
    .line 444
    if-ne v10, v1, :cond_16

    .line 445
    .line 446
    :cond_15
    const-string v5, ""

    .line 447
    .line 448
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_16
    check-cast v10, Lls7;

    .line 456
    .line 457
    iget-object v5, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 458
    .line 459
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-eqz v34, :cond_1b

    .line 468
    .line 469
    const v11, 0x7508edd9

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v11}, Lac5;->f0(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    check-cast v11, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    invoke-virtual {v12, v4}, Lac5;->e(I)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    or-int/2addr v4, v13

    .line 490
    const/16 v13, 0x20

    .line 491
    .line 492
    if-ne v9, v13, :cond_17

    .line 493
    .line 494
    const/4 v9, 0x1

    .line 495
    goto :goto_13

    .line 496
    :cond_17
    const/4 v9, 0x0

    .line 497
    :goto_13
    or-int/2addr v4, v9

    .line 498
    and-int/lit16 v9, v3, 0x380

    .line 499
    .line 500
    const/16 v13, 0x100

    .line 501
    .line 502
    if-ne v9, v13, :cond_18

    .line 503
    .line 504
    const/4 v9, 0x1

    .line 505
    goto :goto_14

    .line 506
    :cond_18
    const/4 v9, 0x0

    .line 507
    :goto_14
    or-int/2addr v4, v9

    .line 508
    invoke-virtual {v12, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    or-int/2addr v4, v9

    .line 513
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    if-nez v4, :cond_19

    .line 518
    .line 519
    if-ne v9, v1, :cond_1a

    .line 520
    .line 521
    :cond_19
    invoke-static {v5, v2, v8, v10}, Lst8;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lls7;)Lcr8;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-virtual {v12, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_1a
    check-cast v9, Lcr8;

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_1b
    const/4 v4, 0x0

    .line 536
    const/16 v13, 0x100

    .line 537
    .line 538
    const v9, 0x750a841e    # 1.7559E32f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v9}, Lac5;->f0(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 545
    .line 546
    .line 547
    invoke-static {v5, v2, v8, v10}, Lst8;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lls7;)Lcr8;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    :goto_15
    iget-object v4, v9, Lcr8;->f:Ljava/lang/Object;

    .line 552
    .line 553
    move-object/from16 v33, v4

    .line 554
    .line 555
    check-cast v33, Ljava/util/List;

    .line 556
    .line 557
    iget-object v4, v9, Lcr8;->i:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v4, Ljava/util/List;

    .line 560
    .line 561
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    const/16 v9, 0x8

    .line 566
    .line 567
    if-le v5, v9, :cond_1e

    .line 568
    .line 569
    const v5, 0x750c4712

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    check-cast v11, Lf1c;

    .line 586
    .line 587
    iget-object v11, v11, Lf1c;->l:Lvmb;

    .line 588
    .line 589
    const/high16 v14, 0x3f800000    # 1.0f

    .line 590
    .line 591
    invoke-static {v6, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 592
    .line 593
    .line 594
    move-result-object v21

    .line 595
    const/16 v25, 0x0

    .line 596
    .line 597
    const/16 v26, 0xd

    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const/16 v24, 0x0

    .line 602
    .line 603
    move/from16 v23, v39

    .line 604
    .line 605
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    invoke-virtual {v12, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v15

    .line 613
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    if-nez v15, :cond_1c

    .line 618
    .line 619
    if-ne v9, v1, :cond_1d

    .line 620
    .line 621
    :cond_1c
    new-instance v9, Lrl8;

    .line 622
    .line 623
    const/16 v15, 0x13

    .line 624
    .line 625
    invoke-direct {v9, v15, v10}, Lrl8;-><init>(ILls7;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_1d
    move-object v10, v9

    .line 632
    check-cast v10, Ly95;

    .line 633
    .line 634
    sget-object v15, Lhoc;->M:Lfw1;

    .line 635
    .line 636
    const/high16 v31, 0xc00000

    .line 637
    .line 638
    const v32, 0x7dff58

    .line 639
    .line 640
    .line 641
    move-object/from16 v24, v12

    .line 642
    .line 643
    const/4 v12, 0x0

    .line 644
    move/from16 v28, v13

    .line 645
    .line 646
    move-object v13, v11

    .line 647
    move-object v11, v14

    .line 648
    const/4 v14, 0x0

    .line 649
    const/16 v9, 0x8

    .line 650
    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    const/16 v19, 0x0

    .line 658
    .line 659
    const/16 v20, 0x0

    .line 660
    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    const/16 v23, 0x0

    .line 666
    .line 667
    move-object/from16 v29, v24

    .line 668
    .line 669
    const/16 v24, 0x1

    .line 670
    .line 671
    const/16 v25, 0x0

    .line 672
    .line 673
    const/16 v26, 0x0

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    move/from16 v42, v28

    .line 678
    .line 679
    const/16 v28, 0x0

    .line 680
    .line 681
    const v30, 0xc00180

    .line 682
    .line 683
    .line 684
    move-object v9, v5

    .line 685
    move/from16 v5, v42

    .line 686
    .line 687
    invoke-static/range {v9 .. v32}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v12, v29

    .line 691
    .line 692
    const/4 v9, 0x0

    .line 693
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 694
    .line 695
    .line 696
    :goto_16
    const/high16 v14, 0x3f800000    # 1.0f

    .line 697
    .line 698
    goto :goto_17

    .line 699
    :cond_1e
    move v5, v13

    .line 700
    const/4 v9, 0x0

    .line 701
    const v10, 0x75123c5e

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v10}, Lac5;->f0(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_16

    .line 711
    :goto_17
    invoke-static {v6, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 712
    .line 713
    .line 714
    move-result-object v21

    .line 715
    const/16 v25, 0x0

    .line 716
    .line 717
    const/16 v26, 0xd

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v24, 0x0

    .line 722
    .line 723
    move/from16 v23, v39

    .line 724
    .line 725
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    move/from16 v11, v23

    .line 730
    .line 731
    new-instance v13, Lsc0;

    .line 732
    .line 733
    new-instance v14, Lg9;

    .line 734
    .line 735
    const/4 v15, 0x2

    .line 736
    invoke-direct {v14, v15}, Lg9;-><init>(I)V

    .line 737
    .line 738
    .line 739
    const/4 v15, 0x1

    .line 740
    invoke-direct {v13, v11, v15, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v11, v38

    .line 744
    .line 745
    invoke-virtual {v12, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    const/high16 v16, 0x380000

    .line 750
    .line 751
    and-int v9, v3, v16

    .line 752
    .line 753
    const/high16 v15, 0x100000

    .line 754
    .line 755
    if-ne v9, v15, :cond_1f

    .line 756
    .line 757
    const/4 v9, 0x1

    .line 758
    goto :goto_18

    .line 759
    :cond_1f
    const/4 v9, 0x0

    .line 760
    :goto_18
    or-int/2addr v9, v14

    .line 761
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    or-int/2addr v9, v14

    .line 766
    and-int/lit16 v14, v3, 0x1c00

    .line 767
    .line 768
    const/16 v15, 0x800

    .line 769
    .line 770
    if-eq v14, v15, :cond_21

    .line 771
    .line 772
    and-int/lit16 v14, v3, 0x1000

    .line 773
    .line 774
    if-eqz v14, :cond_20

    .line 775
    .line 776
    invoke-virtual {v12, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v14

    .line 780
    if-eqz v14, :cond_20

    .line 781
    .line 782
    goto :goto_19

    .line 783
    :cond_20
    const/4 v14, 0x0

    .line 784
    goto :goto_1a

    .line 785
    :cond_21
    :goto_19
    const/4 v14, 0x1

    .line 786
    :goto_1a
    or-int/2addr v9, v14

    .line 787
    and-int/lit16 v3, v3, 0x380

    .line 788
    .line 789
    if-ne v3, v5, :cond_22

    .line 790
    .line 791
    const/4 v3, 0x1

    .line 792
    goto :goto_1b

    .line 793
    :cond_22
    const/4 v3, 0x0

    .line 794
    :goto_1b
    or-int/2addr v3, v9

    .line 795
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    if-nez v3, :cond_24

    .line 800
    .line 801
    if-ne v5, v1, :cond_23

    .line 802
    .line 803
    goto :goto_1c

    .line 804
    :cond_23
    move-object/from16 v16, v4

    .line 805
    .line 806
    move-object/from16 v18, v6

    .line 807
    .line 808
    move-object/from16 v38, v11

    .line 809
    .line 810
    move-object/from16 v1, v37

    .line 811
    .line 812
    const/16 v15, 0x8

    .line 813
    .line 814
    const/16 v35, 0x0

    .line 815
    .line 816
    const/16 v36, 0x1

    .line 817
    .line 818
    goto :goto_1d

    .line 819
    :cond_24
    :goto_1c
    new-instance v3, Lei8;

    .line 820
    .line 821
    const/4 v9, 0x2

    .line 822
    move-object/from16 v18, v6

    .line 823
    .line 824
    move-object v5, v11

    .line 825
    move-object/from16 v1, v37

    .line 826
    .line 827
    const/16 v15, 0x8

    .line 828
    .line 829
    const/16 v35, 0x0

    .line 830
    .line 831
    const/16 v36, 0x1

    .line 832
    .line 833
    move-object/from16 v6, p6

    .line 834
    .line 835
    invoke-direct/range {v3 .. v9}, Lei8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v16, v4

    .line 839
    .line 840
    move-object/from16 v38, v5

    .line 841
    .line 842
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    move-object v5, v3

    .line 846
    :goto_1d
    move-object v11, v5

    .line 847
    check-cast v11, Ly95;

    .line 848
    .line 849
    move-object v6, v13

    .line 850
    const/16 v13, 0x6006

    .line 851
    .line 852
    const/16 v14, 0x1ee

    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    const/4 v5, 0x0

    .line 856
    const/4 v7, 0x0

    .line 857
    const/4 v8, 0x0

    .line 858
    const/4 v9, 0x0

    .line 859
    move-object v3, v10

    .line 860
    const/4 v10, 0x0

    .line 861
    invoke-static/range {v3 .. v14}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 862
    .line 863
    .line 864
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-le v3, v15, :cond_25

    .line 869
    .line 870
    const v3, 0x75221b2f

    .line 871
    .line 872
    .line 873
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 874
    .line 875
    .line 876
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    const-string v4, "{0} de {1} camadas"

    .line 897
    .line 898
    invoke-static {v4, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Lf1c;

    .line 907
    .line 908
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 909
    .line 910
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    check-cast v5, Ltr1;

    .line 915
    .line 916
    iget-wide v5, v5, Ltr1;->s:J

    .line 917
    .line 918
    const v7, 0x3f333333    # 0.7f

    .line 919
    .line 920
    .line 921
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 922
    .line 923
    .line 924
    move-result-wide v5

    .line 925
    const/16 v22, 0x0

    .line 926
    .line 927
    const/16 v23, 0xd

    .line 928
    .line 929
    const/16 v19, 0x0

    .line 930
    .line 931
    const/high16 v20, 0x40400000    # 3.0f

    .line 932
    .line 933
    const/16 v21, 0x0

    .line 934
    .line 935
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    move-object/from16 v41, v18

    .line 940
    .line 941
    const/16 v26, 0x0

    .line 942
    .line 943
    const v27, 0x1fff8

    .line 944
    .line 945
    .line 946
    move-object/from16 v23, v4

    .line 947
    .line 948
    move-object v4, v7

    .line 949
    const-wide/16 v7, 0x0

    .line 950
    .line 951
    const/4 v9, 0x0

    .line 952
    const/4 v10, 0x0

    .line 953
    const/4 v11, 0x0

    .line 954
    move-object/from16 v24, v12

    .line 955
    .line 956
    const-wide/16 v12, 0x0

    .line 957
    .line 958
    const/4 v14, 0x0

    .line 959
    const/4 v15, 0x0

    .line 960
    const-wide/16 v16, 0x0

    .line 961
    .line 962
    const/16 v18, 0x0

    .line 963
    .line 964
    const/16 v19, 0x0

    .line 965
    .line 966
    const/16 v20, 0x0

    .line 967
    .line 968
    const/16 v21, 0x0

    .line 969
    .line 970
    const/16 v22, 0x0

    .line 971
    .line 972
    const/16 v25, 0x30

    .line 973
    .line 974
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v12, v24

    .line 978
    .line 979
    const/4 v9, 0x0

    .line 980
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 981
    .line 982
    .line 983
    goto :goto_1e

    .line 984
    :cond_25
    move-object/from16 v41, v18

    .line 985
    .line 986
    const/4 v9, 0x0

    .line 987
    const v3, 0x7526b35e

    .line 988
    .line 989
    .line 990
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 994
    .line 995
    .line 996
    :goto_1e
    if-nez v38, :cond_26

    .line 997
    .line 998
    move-object/from16 v3, p5

    .line 999
    .line 1000
    goto :goto_1f

    .line 1001
    :cond_26
    const-string v3, "Camada oculta continua valendo como mapa \u2014 \u00e9 assim que se usa: desligue o olhinho dela na timeline para ela n\u00e3o aparecer no v\u00eddeo."

    .line 1002
    .line 1003
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1004
    .line 1005
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v14

    .line 1009
    move-object v3, v14

    .line 1010
    :goto_1f
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, Lf1c;

    .line 1015
    .line 1016
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1017
    .line 1018
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    check-cast v1, Ltr1;

    .line 1023
    .line 1024
    iget-wide v4, v1, Ltr1;->s:J

    .line 1025
    .line 1026
    const v1, 0x3f4ccccd    # 0.8f

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v4, v5, v1}, Lmq1;->c(JF)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v5

    .line 1033
    const/16 v22, 0x0

    .line 1034
    .line 1035
    const/16 v23, 0xd

    .line 1036
    .line 1037
    const/16 v19, 0x0

    .line 1038
    .line 1039
    const/high16 v20, 0x40a00000    # 5.0f

    .line 1040
    .line 1041
    const/16 v21, 0x0

    .line 1042
    .line 1043
    move-object/from16 v18, v41

    .line 1044
    .line 1045
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    const/16 v26, 0x0

    .line 1050
    .line 1051
    const v27, 0x1fff8

    .line 1052
    .line 1053
    .line 1054
    const-wide/16 v7, 0x0

    .line 1055
    .line 1056
    const/4 v9, 0x0

    .line 1057
    const/4 v10, 0x0

    .line 1058
    const/4 v11, 0x0

    .line 1059
    move-object/from16 v24, v12

    .line 1060
    .line 1061
    const-wide/16 v12, 0x0

    .line 1062
    .line 1063
    const/4 v14, 0x0

    .line 1064
    const/4 v15, 0x0

    .line 1065
    const-wide/16 v16, 0x0

    .line 1066
    .line 1067
    const/16 v18, 0x0

    .line 1068
    .line 1069
    const/16 v19, 0x0

    .line 1070
    .line 1071
    const/16 v20, 0x0

    .line 1072
    .line 1073
    const/16 v21, 0x0

    .line 1074
    .line 1075
    const/16 v22, 0x0

    .line 1076
    .line 1077
    const/16 v25, 0x30

    .line 1078
    .line 1079
    move-object/from16 v23, v0

    .line 1080
    .line 1081
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v12, v24

    .line 1085
    .line 1086
    const/4 v15, 0x1

    .line 1087
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_20

    .line 1091
    :cond_27
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1092
    .line 1093
    .line 1094
    :goto_20
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    if-eqz v9, :cond_28

    .line 1099
    .line 1100
    new-instance v0, Lc4;

    .line 1101
    .line 1102
    move-object/from16 v1, p0

    .line 1103
    .line 1104
    move-object/from16 v3, p2

    .line 1105
    .line 1106
    move-object/from16 v4, p3

    .line 1107
    .line 1108
    move-object/from16 v5, p4

    .line 1109
    .line 1110
    move-object/from16 v6, p5

    .line 1111
    .line 1112
    move-object/from16 v7, p6

    .line 1113
    .line 1114
    move/from16 v8, p8

    .line 1115
    .line 1116
    invoke-direct/range {v0 .. v8}, Lc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrz3;Ljava/lang/String;Ljava/lang/String;Ly95;I)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 1120
    .line 1121
    :cond_28
    return-void
.end method

.method public static final o(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lls7;)Lcr8;
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 2
    .line 3
    const/16 v5, 0x8

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/FontesDeMapa;->candidatas$default(Lcom/novaeditor/model/FontesDeMapa;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    move-object p1, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/novaeditor/model/FontesDeMapa;->candidatas(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    new-instance p2, Lcr8;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2
.end method

.method public static final p(Lcom/novaeditor/effects/MalhaParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Lgy1;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    check-cast v8, Lac5;

    .line 6
    .line 7
    const v0, 0x7dc1fce3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v8, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v8, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int/2addr v0, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v5

    .line 38
    :goto_2
    and-int/lit8 v4, v5, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_5

    .line 41
    .line 42
    and-int/lit8 v4, v5, 0x40

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v8, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v8, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :goto_3
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_4
    or-int/2addr v0, v4

    .line 63
    :cond_5
    and-int/lit16 v4, v5, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_8

    .line 66
    .line 67
    and-int/lit16 v4, v5, 0x200

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v8, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    invoke-virtual {v8, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :goto_5
    if-eqz v4, :cond_7

    .line 81
    .line 82
    const/16 v4, 0x100

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    const/16 v4, 0x80

    .line 86
    .line 87
    :goto_6
    or-int/2addr v0, v4

    .line 88
    :cond_8
    and-int/lit16 v4, v5, 0xc00

    .line 89
    .line 90
    if-nez v4, :cond_a

    .line 91
    .line 92
    invoke-virtual {v8, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_9

    .line 97
    .line 98
    const/16 v6, 0x800

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_9
    const/16 v6, 0x400

    .line 102
    .line 103
    :goto_7
    or-int/2addr v0, v6

    .line 104
    :cond_a
    move v9, v0

    .line 105
    and-int/lit16 v0, v9, 0x493

    .line 106
    .line 107
    const/16 v6, 0x492

    .line 108
    .line 109
    if-eq v0, v6, :cond_b

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    goto :goto_8

    .line 113
    :cond_b
    const/4 v0, 0x0

    .line 114
    :goto_8
    and-int/lit8 v6, v9, 0x1

    .line 115
    .line 116
    invoke-virtual {v8, v6, v0}, Lac5;->W(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_f

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    instance-of v6, v0, Lcom/novaeditor/model/Animated;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    if-eqz v6, :cond_c

    .line 138
    .line 139
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 140
    .line 141
    move-object v10, v0

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move-object v10, v7

    .line 144
    :goto_9
    if-nez v10, :cond_d

    .line 145
    .line 146
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_10

    .line 151
    .line 152
    new-instance v0, Lts8;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    move-object v1, p0

    .line 156
    move-object v2, p1

    .line 157
    move-object v3, p2

    .line 158
    move-object v4, p3

    .line 159
    invoke-direct/range {v0 .. v6}, Lts8;-><init>(Lcom/novaeditor/effects/MalhaParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;II)V

    .line 160
    .line 161
    .line 162
    :goto_a
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_d
    invoke-virtual {p2}, Lrz3;->xa()Lx87;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_e

    .line 170
    .line 171
    iget-object v7, v0, Lx87;->b:Ljava/lang/String;

    .line 172
    .line 173
    :cond_e
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v7, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p2, v10}, Lrz3;->hk(Lcom/novaeditor/model/Animated;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    invoke-virtual {v10, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/novaeditor/effects/MalhaParam;->getLabel()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    move v3, v0

    .line 200
    new-instance v0, Lb0;

    .line 201
    .line 202
    const/4 v7, 0x3

    .line 203
    move-object v6, p0

    .line 204
    move-object v5, p1

    .line 205
    move-object v4, p2

    .line 206
    move-object v2, p3

    .line 207
    invoke-direct/range {v0 .. v7}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLaac;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    const v1, -0x7900bd0

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 218
    .line 219
    sget v1, Lcom/novaeditor/model/MalhaDeDistorcao;->$stable:I

    .line 220
    .line 221
    or-int/2addr v0, v1

    .line 222
    shl-int/lit8 v0, v0, 0x3

    .line 223
    .line 224
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 225
    .line 226
    const v1, 0x30200

    .line 227
    .line 228
    .line 229
    or-int/2addr v0, v1

    .line 230
    and-int/lit16 v1, v9, 0x380

    .line 231
    .line 232
    or-int v7, v0, v1

    .line 233
    .line 234
    move-object v6, v8

    .line 235
    const/16 v8, 0x18

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    move-object v2, p2

    .line 240
    move-object v1, v10

    .line 241
    move-object v0, v11

    .line 242
    invoke-static/range {v0 .. v8}, Lst8;->y(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;Lgy1;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_f
    move-object v6, v8

    .line 247
    invoke-virtual {v6}, Lac5;->Z()V

    .line 248
    .line 249
    .line 250
    :goto_b
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    if-eqz v7, :cond_10

    .line 255
    .line 256
    new-instance v0, Lts8;

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    move-object v1, p0

    .line 260
    move-object v2, p1

    .line 261
    move-object v3, p2

    .line 262
    move-object v4, p3

    .line 263
    move/from16 v5, p5

    .line 264
    .line 265
    invoke-direct/range {v0 .. v6}, Lts8;-><init>(Lcom/novaeditor/effects/MalhaParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;II)V

    .line 266
    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_10
    return-void
.end method

.method public static final q(Lcom/novaeditor/effects/MalhaDoLiquiflowParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V
    .locals 37

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v14, p3

    .line 10
    .line 11
    check-cast v14, Lac5;

    .line 12
    .line 13
    const v0, 0x255f1170

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v6, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v6

    .line 44
    :goto_2
    and-int/lit8 v1, v6, 0x30

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    and-int/lit8 v1, v6, 0x40

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_3
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v1, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v6, 0x180

    .line 70
    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    and-int/lit16 v1, v6, 0x200

    .line 74
    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :goto_5
    if-eqz v1, :cond_7

    .line 87
    .line 88
    const/16 v1, 0x100

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v1, 0x80

    .line 92
    .line 93
    :goto_6
    or-int/2addr v0, v1

    .line 94
    :cond_8
    and-int/lit16 v1, v0, 0x93

    .line 95
    .line 96
    const/16 v5, 0x92

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x1

    .line 100
    if-eq v1, v5, :cond_9

    .line 101
    .line 102
    move v1, v8

    .line 103
    goto :goto_7

    .line 104
    :cond_9
    move v1, v7

    .line 105
    :goto_7
    and-int/2addr v0, v8

    .line 106
    invoke-virtual {v14, v0, v1}, Lac5;->W(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_12

    .line 111
    .line 112
    invoke-virtual {v2}, Lrz3;->xh()I

    .line 113
    .line 114
    .line 115
    iget-object v0, v2, Lrz3;->La:Lgu8;

    .line 116
    .line 117
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lb0c;

    .line 122
    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    iget-object v0, v0, Lb0c;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/4 v0, 0x0

    .line 131
    :goto_8
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sget-object v0, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->INSTANCE:Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v4}, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v0, v5, v9}, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->animada(Ljava/util/Map;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_b

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v4}, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v0, v9, v10}, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->quadros(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    goto :goto_9

    .line 174
    :cond_b
    move v0, v7

    .line 175
    :goto_9
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v4}, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, [B

    .line 188
    .line 189
    invoke-virtual {v14, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    if-nez v10, :cond_c

    .line 198
    .line 199
    sget-object v10, Ley1;->a:Lse1;

    .line 200
    .line 201
    if-ne v11, v10, :cond_e

    .line 202
    .line 203
    :cond_c
    if-eqz v9, :cond_d

    .line 204
    .line 205
    sget-object v10, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;

    .line 206
    .line 207
    invoke-virtual {v10, v9}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->ler([B)Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-eqz v9, :cond_d

    .line 212
    .line 213
    invoke-virtual {v9}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getLadrilhos()Ljava/util/HashMap;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-eqz v9, :cond_d

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    goto :goto_a

    .line 224
    :cond_d
    move v9, v7

    .line 225
    :goto_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_e
    check-cast v11, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v32

    .line 238
    sget-object v9, Lpk7;->a:Lpk7;

    .line 239
    .line 240
    const/high16 v10, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v9, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    const/high16 v12, 0x40800000    # 4.0f

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-static {v11, v13, v12, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    sget-object v12, Lvc0;->c:Lqc0;

    .line 254
    .line 255
    sget-object v13, Lof;->w:Lqz0;

    .line 256
    .line 257
    invoke-static {v12, v13, v14, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-wide v12, v14, Lac5;->T:J

    .line 262
    .line 263
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-static {v14, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    sget-object v15, Lyx1;->d:Lof;

    .line 276
    .line 277
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14}, Lac5;->j0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v15, v14, Lac5;->S:Z

    .line 284
    .line 285
    if-eqz v15, :cond_f

    .line 286
    .line 287
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 288
    .line 289
    invoke-virtual {v14, v15}, Lac5;->l(Ln95;)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_f
    invoke-virtual {v14}, Lac5;->s0()V

    .line 294
    .line 295
    .line 296
    :goto_b
    sget-object v15, Lof;->S:Lkx1;

    .line 297
    .line 298
    invoke-static {v14, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v7, Lof;->R:Lkx1;

    .line 302
    .line 303
    invoke-static {v14, v7, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    sget-object v12, Lof;->T:Lkx1;

    .line 311
    .line 312
    invoke-static {v14, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 316
    .line 317
    .line 318
    sget-object v7, Lof;->Q:Lkx1;

    .line 319
    .line 320
    invoke-static {v14, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;->getLabel()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    sget-object v11, Lh1c;->a:Lz1b;

    .line 332
    .line 333
    invoke-virtual {v14, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    check-cast v12, Lf1c;

    .line 338
    .line 339
    iget-object v12, v12, Lf1c;->n:Lvmb;

    .line 340
    .line 341
    sget-object v13, Lvr1;->a:Lz1b;

    .line 342
    .line 343
    invoke-virtual {v14, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    check-cast v13, Ltr1;

    .line 348
    .line 349
    move-object v15, v9

    .line 350
    iget-wide v8, v13, Ltr1;->s:J

    .line 351
    .line 352
    const/16 v30, 0x0

    .line 353
    .line 354
    const v31, 0x1fffa

    .line 355
    .line 356
    .line 357
    move v13, v10

    .line 358
    move-wide v9, v8

    .line 359
    const/4 v8, 0x0

    .line 360
    move-object/from16 v16, v11

    .line 361
    .line 362
    move-object/from16 v27, v12

    .line 363
    .line 364
    const-wide/16 v11, 0x0

    .line 365
    .line 366
    move/from16 v17, v13

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    move-object/from16 v28, v14

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    move-object/from16 v18, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move-object/from16 v19, v16

    .line 376
    .line 377
    move/from16 v20, v17

    .line 378
    .line 379
    const-wide/16 v16, 0x0

    .line 380
    .line 381
    move-object/from16 v21, v18

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    move-object/from16 v22, v19

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    move/from16 v23, v20

    .line 390
    .line 391
    move-object/from16 v24, v21

    .line 392
    .line 393
    const-wide/16 v20, 0x0

    .line 394
    .line 395
    move-object/from16 v25, v22

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    move/from16 v26, v23

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    move-object/from16 v29, v24

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    move-object/from16 v33, v25

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    move/from16 v34, v26

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    move-object/from16 v35, v29

    .line 416
    .line 417
    const/16 v29, 0x0

    .line 418
    .line 419
    move/from16 v36, v0

    .line 420
    .line 421
    move/from16 p3, v1

    .line 422
    .line 423
    move-object/from16 v0, v33

    .line 424
    .line 425
    move/from16 v1, v34

    .line 426
    .line 427
    move-object/from16 v2, v35

    .line 428
    .line 429
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v14, v28

    .line 433
    .line 434
    if-eqz v5, :cond_10

    .line 435
    .line 436
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    const-string v8, "{0} quadros-chave da malha"

    .line 445
    .line 446
    invoke-static {v8, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    goto :goto_c

    .line 451
    :cond_10
    if-nez v32, :cond_11

    .line 452
    .line 453
    const-string v7, "Sem deforma\u00e7\u00e3o"

    .line 454
    .line 455
    sget-object v8, Lkxb;->a:Lkxb;

    .line 456
    .line 457
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    goto :goto_c

    .line 462
    :cond_11
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    const-string v8, "Malha pintada ({0} ladrilhos)"

    .line 471
    .line 472
    invoke-static {v8, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    :goto_c
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lf1c;

    .line 481
    .line 482
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 483
    .line 484
    const/16 v30, 0x0

    .line 485
    .line 486
    const v31, 0x1fffe

    .line 487
    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    const-wide/16 v9, 0x0

    .line 491
    .line 492
    const-wide/16 v11, 0x0

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    move-object/from16 v28, v14

    .line 496
    .line 497
    const/4 v14, 0x0

    .line 498
    const/4 v15, 0x0

    .line 499
    const-wide/16 v16, 0x0

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    const-wide/16 v20, 0x0

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    const/16 v24, 0x0

    .line 512
    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    const/16 v26, 0x0

    .line 516
    .line 517
    const/16 v29, 0x0

    .line 518
    .line 519
    move-object/from16 v27, v0

    .line 520
    .line 521
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v14, v28

    .line 525
    .line 526
    invoke-static {v2, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    new-instance v0, Lqt8;

    .line 531
    .line 532
    move-object/from16 v2, p2

    .line 533
    .line 534
    move/from16 v1, p3

    .line 535
    .line 536
    invoke-direct/range {v0 .. v5}, Lqt8;-><init>(ZLrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaDoLiquiflowParam;Z)V

    .line 537
    .line 538
    .line 539
    const v1, -0x623f12b5

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v0, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    const v15, 0x180006

    .line 547
    .line 548
    .line 549
    const/16 v16, 0x3e

    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    const/4 v10, 0x0

    .line 553
    const/4 v11, 0x0

    .line 554
    const/4 v12, 0x0

    .line 555
    invoke-static/range {v7 .. v16}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 556
    .line 557
    .line 558
    const/4 v0, 0x1

    .line 559
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_12
    invoke-virtual {v14}, Lac5;->Z()V

    .line 564
    .line 565
    .line 566
    :goto_d
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    if-eqz v7, :cond_13

    .line 571
    .line 572
    new-instance v0, Lp64;

    .line 573
    .line 574
    const/16 v2, 0x1b

    .line 575
    .line 576
    move-object/from16 v4, p0

    .line 577
    .line 578
    move-object/from16 v5, p1

    .line 579
    .line 580
    move-object/from16 v3, p2

    .line 581
    .line 582
    move v1, v6

    .line 583
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(IILrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 587
    .line 588
    :cond_13
    return-void
.end method

.method public static final r(Lcom/novaeditor/effects/MalhaDoLiquifyParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V
    .locals 47

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v13, p3

    .line 10
    .line 11
    check-cast v13, Lac5;

    .line 12
    .line 13
    const v0, 0x3a172510

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v1, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v1

    .line 44
    :goto_2
    and-int/lit8 v6, v1, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_5

    .line 47
    .line 48
    and-int/lit8 v6, v1, 0x40

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v13, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    :goto_3
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v1, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_8

    .line 72
    .line 73
    and-int/lit16 v6, v1, 0x200

    .line 74
    .line 75
    if-nez v6, :cond_6

    .line 76
    .line 77
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :goto_5
    if-eqz v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x100

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v6, 0x80

    .line 92
    .line 93
    :goto_6
    or-int/2addr v0, v6

    .line 94
    :cond_8
    and-int/lit16 v6, v0, 0x93

    .line 95
    .line 96
    const/16 v9, 0x92

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x1

    .line 100
    if-eq v6, v9, :cond_9

    .line 101
    .line 102
    move v6, v11

    .line 103
    goto :goto_7

    .line 104
    :cond_9
    move v6, v10

    .line 105
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v13, v9, v6}, Lac5;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_22

    .line 112
    .line 113
    invoke-virtual {v3}, Lrz3;->xh()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v4}, Lcom/novaeditor/effects/MalhaDoLiquifyParam;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, [B

    .line 129
    .line 130
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    sget-object v14, Ley1;->a:Lse1;

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    if-nez v9, :cond_a

    .line 142
    .line 143
    if-ne v12, v14, :cond_14

    .line 144
    .line 145
    :cond_a
    if-eqz v6, :cond_13

    .line 146
    .line 147
    sget-object v12, Lcom/novaeditor/model/LiquifyDoAe$Malha;->Companion:Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;

    .line 148
    .line 149
    invoke-virtual {v12, v6}, Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;->doBlocoDoAe([B)Lcom/novaeditor/model/LiquifyDoAe$Malha;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    if-eqz v12, :cond_13

    .line 154
    .line 155
    invoke-virtual {v12}, Lcom/novaeditor/model/LiquifyDoAe$Malha;->getDx()[F

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    invoke-static/range {v16 .. v16}, Lpd0;->l0([F)Lf26;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    instance-of v8, v7, Ljava/util/Collection;

    .line 164
    .line 165
    if-eqz v8, :cond_b

    .line 166
    .line 167
    move-object v8, v7

    .line 168
    check-cast v8, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_b

    .line 175
    .line 176
    move v8, v10

    .line 177
    goto :goto_d

    .line 178
    :cond_b
    invoke-virtual {v7}, Ld26;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    move v8, v10

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    :cond_c
    :goto_8
    move-object v9, v7

    .line 186
    check-cast v9, Le26;

    .line 187
    .line 188
    iget-boolean v2, v9, Le26;->j:Z

    .line 189
    .line 190
    if-eqz v2, :cond_12

    .line 191
    .line 192
    invoke-virtual {v9}, Le26;->nextInt()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v12}, Lcom/novaeditor/model/LiquifyDoAe$Malha;->getDx()[F

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    aget v9, v9, v2

    .line 201
    .line 202
    cmpg-float v9, v9, v15

    .line 203
    .line 204
    if-nez v9, :cond_d

    .line 205
    .line 206
    move v9, v11

    .line 207
    goto :goto_9

    .line 208
    :cond_d
    move v9, v10

    .line 209
    :goto_9
    if-eqz v9, :cond_10

    .line 210
    .line 211
    invoke-virtual {v12}, Lcom/novaeditor/model/LiquifyDoAe$Malha;->getDy()[F

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    aget v2, v9, v2

    .line 216
    .line 217
    cmpg-float v2, v2, v15

    .line 218
    .line 219
    if-nez v2, :cond_e

    .line 220
    .line 221
    move v2, v11

    .line 222
    goto :goto_a

    .line 223
    :cond_e
    move v2, v10

    .line 224
    :goto_a
    if-nez v2, :cond_f

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_f
    move v2, v10

    .line 228
    goto :goto_c

    .line 229
    :cond_10
    :goto_b
    move v2, v11

    .line 230
    :goto_c
    if-eqz v2, :cond_c

    .line 231
    .line 232
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    if-ltz v8, :cond_11

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_11
    invoke-static {}, Le;->u0()V

    .line 238
    .line 239
    .line 240
    throw v17

    .line 241
    :cond_12
    :goto_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v12, v2

    .line 246
    goto :goto_e

    .line 247
    :cond_13
    const/16 v17, 0x0

    .line 248
    .line 249
    move-object/from16 v12, v17

    .line 250
    .line 251
    :goto_e
    invoke-virtual {v13, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_14
    move-object v2, v12

    .line 255
    check-cast v2, Ljava/lang/Integer;

    .line 256
    .line 257
    sget-object v7, Lpk7;->a:Lpk7;

    .line 258
    .line 259
    const/high16 v8, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v7, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    const/high16 v12, 0x40800000    # 4.0f

    .line 266
    .line 267
    invoke-static {v9, v15, v12, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    sget-object v12, Lvc0;->c:Lqc0;

    .line 272
    .line 273
    sget-object v15, Lof;->w:Lqz0;

    .line 274
    .line 275
    invoke-static {v12, v15, v13, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    iget-wide v10, v13, Lac5;->T:J

    .line 280
    .line 281
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-static {v13, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    sget-object v18, Lyx1;->d:Lof;

    .line 294
    .line 295
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13}, Lac5;->j0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v8, v13, Lac5;->S:Z

    .line 302
    .line 303
    move-object/from16 v19, v7

    .line 304
    .line 305
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 306
    .line 307
    if-eqz v8, :cond_15

    .line 308
    .line 309
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 310
    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_15
    invoke-virtual {v13}, Lac5;->s0()V

    .line 314
    .line 315
    .line 316
    :goto_f
    sget-object v8, Lof;->S:Lkx1;

    .line 317
    .line 318
    invoke-static {v13, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v12, Lof;->R:Lkx1;

    .line 322
    .line 323
    invoke-static {v13, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    sget-object v11, Lof;->T:Lkx1;

    .line 331
    .line 332
    invoke-static {v13, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 336
    .line 337
    .line 338
    sget-object v10, Lof;->Q:Lkx1;

    .line 339
    .line 340
    invoke-static {v13, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Lcom/novaeditor/effects/MalhaDoLiquifyParam;->getLabel()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-static {v9}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    move-object/from16 v20, v7

    .line 352
    .line 353
    sget-object v7, Lh1c;->a:Lz1b;

    .line 354
    .line 355
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v21

    .line 359
    move-object/from16 v15, v21

    .line 360
    .line 361
    check-cast v15, Lf1c;

    .line 362
    .line 363
    iget-object v15, v15, Lf1c;->n:Lvmb;

    .line 364
    .line 365
    sget-object v1, Lvr1;->a:Lz1b;

    .line 366
    .line 367
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ltr1;

    .line 372
    .line 373
    move-object/from16 v31, v2

    .line 374
    .line 375
    iget-wide v1, v1, Ltr1;->s:J

    .line 376
    .line 377
    const/16 v29, 0x0

    .line 378
    .line 379
    const v30, 0x1fffa

    .line 380
    .line 381
    .line 382
    move-object/from16 v21, v7

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    move-object/from16 v24, v10

    .line 386
    .line 387
    move-object/from16 v23, v11

    .line 388
    .line 389
    const-wide/16 v10, 0x0

    .line 390
    .line 391
    move-object/from16 v25, v12

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    move-object/from16 v27, v13

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    move-object/from16 v26, v14

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    move-object/from16 v28, v26

    .line 401
    .line 402
    const/16 v32, 0x100

    .line 403
    .line 404
    move-object/from16 v26, v15

    .line 405
    .line 406
    const-wide/16 v15, 0x0

    .line 407
    .line 408
    const/16 v33, 0x1

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/high16 v34, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    move-object/from16 v35, v19

    .line 417
    .line 418
    move-object/from16 v36, v20

    .line 419
    .line 420
    const-wide/16 v19, 0x0

    .line 421
    .line 422
    move-object/from16 v37, v21

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v38, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    move-object/from16 v39, v23

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    move-object/from16 v40, v24

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    move-object/from16 v41, v25

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    move-object/from16 v42, v28

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    move/from16 v32, v0

    .line 447
    .line 448
    move-object/from16 p3, v6

    .line 449
    .line 450
    move-object v6, v9

    .line 451
    move/from16 v0, v34

    .line 452
    .line 453
    move-object/from16 v3, v35

    .line 454
    .line 455
    move-object/from16 v44, v36

    .line 456
    .line 457
    move-object/from16 v4, v39

    .line 458
    .line 459
    move-object/from16 v5, v40

    .line 460
    .line 461
    move-object/from16 v43, v42

    .line 462
    .line 463
    move-wide/from16 v45, v1

    .line 464
    .line 465
    move-object v1, v8

    .line 466
    move-wide/from16 v8, v45

    .line 467
    .line 468
    move-object/from16 v2, v41

    .line 469
    .line 470
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v13, v27

    .line 474
    .line 475
    sget-object v6, Lof;->u:Lrz0;

    .line 476
    .line 477
    invoke-static {v3, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    sget-object v7, Lvc0;->a:Lpc0;

    .line 482
    .line 483
    const/16 v8, 0x30

    .line 484
    .line 485
    invoke-static {v7, v6, v13, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    iget-wide v7, v13, Lac5;->T:J

    .line 490
    .line 491
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-static {v13, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v13}, Lac5;->j0()V

    .line 504
    .line 505
    .line 506
    iget-boolean v9, v13, Lac5;->S:Z

    .line 507
    .line 508
    if-eqz v9, :cond_16

    .line 509
    .line 510
    move-object/from16 v9, v44

    .line 511
    .line 512
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 513
    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_16
    invoke-virtual {v13}, Lac5;->s0()V

    .line 517
    .line 518
    .line 519
    :goto_10
    invoke-static {v13, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v13, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v7, v13, v4, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v13, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    if-eqz v31, :cond_18

    .line 532
    .line 533
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-nez v1, :cond_17

    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_17
    const-string v1, "{0} pontos deslocados (malha do After Effects)"

    .line 541
    .line 542
    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v1, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    :goto_11
    move-object v6, v1

    .line 551
    move-object/from16 v1, v37

    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_18
    :goto_12
    const-string v1, "Sem deforma\u00e7\u00e3o"

    .line 555
    .line 556
    sget-object v2, Lkxb;->a:Lkxb;

    .line 557
    .line 558
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    goto :goto_11

    .line 563
    :goto_13
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lf1c;

    .line 568
    .line 569
    iget-object v1, v1, Lf1c;->k:Lvmb;

    .line 570
    .line 571
    new-instance v7, Lgk6;

    .line 572
    .line 573
    const/4 v2, 0x1

    .line 574
    invoke-direct {v7, v0, v2}, Lgk6;-><init>(FZ)V

    .line 575
    .line 576
    .line 577
    const/16 v29, 0x6000

    .line 578
    .line 579
    const v30, 0x1bffc

    .line 580
    .line 581
    .line 582
    const-wide/16 v8, 0x0

    .line 583
    .line 584
    const-wide/16 v10, 0x0

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    move-object/from16 v27, v13

    .line 588
    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const-wide/16 v15, 0x0

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const-wide/16 v19, 0x0

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v23, 0x2

    .line 604
    .line 605
    const/16 v24, 0x0

    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    const/16 v28, 0x0

    .line 610
    .line 611
    move-object/from16 v26, v1

    .line 612
    .line 613
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v13, v27

    .line 617
    .line 618
    if-eqz p3, :cond_21

    .line 619
    .line 620
    const v0, -0x668040c8

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 624
    .line 625
    .line 626
    move/from16 v0, v32

    .line 627
    .line 628
    and-int/lit16 v1, v0, 0x380

    .line 629
    .line 630
    const/16 v3, 0x100

    .line 631
    .line 632
    if-eq v1, v3, :cond_1a

    .line 633
    .line 634
    and-int/lit16 v1, v0, 0x200

    .line 635
    .line 636
    move-object/from16 v3, p2

    .line 637
    .line 638
    if-eqz v1, :cond_19

    .line 639
    .line 640
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_19

    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_19
    const/4 v10, 0x0

    .line 648
    goto :goto_15

    .line 649
    :cond_1a
    move-object/from16 v3, p2

    .line 650
    .line 651
    :goto_14
    move v10, v2

    .line 652
    :goto_15
    and-int/lit8 v1, v0, 0x70

    .line 653
    .line 654
    const/16 v4, 0x20

    .line 655
    .line 656
    if-eq v1, v4, :cond_1c

    .line 657
    .line 658
    and-int/lit8 v1, v0, 0x40

    .line 659
    .line 660
    move-object/from16 v5, p1

    .line 661
    .line 662
    if-eqz v1, :cond_1b

    .line 663
    .line 664
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_1b

    .line 669
    .line 670
    goto :goto_16

    .line 671
    :cond_1b
    const/4 v1, 0x0

    .line 672
    goto :goto_17

    .line 673
    :cond_1c
    move-object/from16 v5, p1

    .line 674
    .line 675
    :goto_16
    move v1, v2

    .line 676
    :goto_17
    or-int/2addr v1, v10

    .line 677
    and-int/lit8 v4, v0, 0xe

    .line 678
    .line 679
    const/4 v6, 0x4

    .line 680
    if-eq v4, v6, :cond_1e

    .line 681
    .line 682
    and-int/lit8 v0, v0, 0x8

    .line 683
    .line 684
    move-object/from16 v4, p0

    .line 685
    .line 686
    if-eqz v0, :cond_1d

    .line 687
    .line 688
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_1d

    .line 693
    .line 694
    goto :goto_18

    .line 695
    :cond_1d
    const/4 v10, 0x0

    .line 696
    goto :goto_19

    .line 697
    :cond_1e
    move-object/from16 v4, p0

    .line 698
    .line 699
    :goto_18
    move v10, v2

    .line 700
    :goto_19
    or-int v0, v1, v10

    .line 701
    .line 702
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    if-nez v0, :cond_1f

    .line 707
    .line 708
    move-object/from16 v0, v43

    .line 709
    .line 710
    if-ne v1, v0, :cond_20

    .line 711
    .line 712
    :cond_1f
    new-instance v1, Llq8;

    .line 713
    .line 714
    const/16 v0, 0xb

    .line 715
    .line 716
    invoke-direct {v1, v3, v5, v4, v0}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_20
    move-object v6, v1

    .line 723
    check-cast v6, Ln95;

    .line 724
    .line 725
    sget-object v12, Lhoc;->F:Lfw1;

    .line 726
    .line 727
    const/high16 v14, 0x30000000

    .line 728
    .line 729
    const/16 v15, 0x1fe

    .line 730
    .line 731
    const/4 v7, 0x0

    .line 732
    const/4 v8, 0x0

    .line 733
    const/4 v9, 0x0

    .line 734
    const/4 v10, 0x0

    .line 735
    const/4 v11, 0x0

    .line 736
    invoke-static/range {v6 .. v15}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 737
    .line 738
    .line 739
    const/4 v15, 0x0

    .line 740
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 741
    .line 742
    .line 743
    goto :goto_1a

    .line 744
    :cond_21
    move-object/from16 v4, p0

    .line 745
    .line 746
    move-object/from16 v5, p1

    .line 747
    .line 748
    move-object/from16 v3, p2

    .line 749
    .line 750
    const/4 v15, 0x0

    .line 751
    const v0, -0x667d7008

    .line 752
    .line 753
    .line 754
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 758
    .line 759
    .line 760
    :goto_1a
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 764
    .line 765
    .line 766
    goto :goto_1b

    .line 767
    :cond_22
    invoke-virtual {v13}, Lac5;->Z()V

    .line 768
    .line 769
    .line 770
    :goto_1b
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    if-eqz v6, :cond_23

    .line 775
    .line 776
    new-instance v0, Lp64;

    .line 777
    .line 778
    const/16 v2, 0x1a

    .line 779
    .line 780
    move/from16 v1, p4

    .line 781
    .line 782
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(IILrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 786
    .line 787
    :cond_23
    return-void
.end method

.method public static final s(Lcom/novaeditor/effects/CaminhoParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Lgy1;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    check-cast v8, Lac5;

    .line 6
    .line 7
    const v0, 0x30d4829

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v8, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v8, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int/2addr v0, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v5

    .line 38
    :goto_2
    and-int/lit8 v4, v5, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_5

    .line 41
    .line 42
    and-int/lit8 v4, v5, 0x40

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v8, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v8, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :goto_3
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_4
    or-int/2addr v0, v4

    .line 63
    :cond_5
    and-int/lit16 v4, v5, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_8

    .line 66
    .line 67
    and-int/lit16 v4, v5, 0x200

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v8, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    invoke-virtual {v8, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :goto_5
    if-eqz v4, :cond_7

    .line 81
    .line 82
    const/16 v4, 0x100

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    const/16 v4, 0x80

    .line 86
    .line 87
    :goto_6
    or-int/2addr v0, v4

    .line 88
    :cond_8
    and-int/lit16 v4, v5, 0xc00

    .line 89
    .line 90
    if-nez v4, :cond_a

    .line 91
    .line 92
    invoke-virtual {v8, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_9

    .line 97
    .line 98
    const/16 v6, 0x800

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_9
    const/16 v6, 0x400

    .line 102
    .line 103
    :goto_7
    or-int/2addr v0, v6

    .line 104
    :cond_a
    move v9, v0

    .line 105
    and-int/lit16 v0, v9, 0x493

    .line 106
    .line 107
    const/16 v6, 0x492

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v10, 0x1

    .line 111
    if-eq v0, v6, :cond_b

    .line 112
    .line 113
    move v0, v10

    .line 114
    goto :goto_8

    .line 115
    :cond_b
    move v0, v7

    .line 116
    :goto_8
    and-int/lit8 v6, v9, 0x1

    .line 117
    .line 118
    invoke-virtual {v8, v6, v0}, Lac5;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_f

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0}, Lcom/novaeditor/effects/CaminhoParam;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    instance-of v6, v0, Lcom/novaeditor/model/Animated;

    .line 137
    .line 138
    if-eqz v6, :cond_c

    .line 139
    .line 140
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 141
    .line 142
    :goto_9
    move-object v11, v0

    .line 143
    goto :goto_a

    .line 144
    :cond_c
    const/4 v0, 0x0

    .line 145
    goto :goto_9

    .line 146
    :goto_a
    if-nez v11, :cond_d

    .line 147
    .line 148
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v7, :cond_10

    .line 153
    .line 154
    new-instance v0, Lot8;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    move-object v1, p0

    .line 158
    move-object v2, p1

    .line 159
    move-object v3, p2

    .line 160
    move-object v4, p3

    .line 161
    invoke-direct/range {v0 .. v6}, Lot8;-><init>(Lcom/novaeditor/effects/CaminhoParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    :goto_b
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_d
    invoke-virtual {p2}, Lrz3;->P8()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_e

    .line 172
    .line 173
    invoke-virtual {p2}, Lrz3;->S8()Lcr8;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p0}, Lcom/novaeditor/effects/CaminhoParam;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v4, Lcr8;

    .line 186
    .line 187
    invoke-direct {v4, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    move v7, v10

    .line 197
    :cond_e
    invoke-virtual {p2, v11}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    invoke-virtual {v11, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v1, v0

    .line 206
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/novaeditor/effects/CaminhoParam;->getLabel()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    new-instance v0, Lb0;

    .line 217
    .line 218
    move v3, v7

    .line 219
    const/4 v7, 0x4

    .line 220
    move-object v6, p0

    .line 221
    move-object v5, p1

    .line 222
    move-object v4, p2

    .line 223
    move-object v2, p3

    .line 224
    invoke-direct/range {v0 .. v7}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLaac;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    const v1, -0x3db2f0a

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 235
    .line 236
    sget v1, Lcom/novaeditor/model/CaminhoVetorial;->$stable:I

    .line 237
    .line 238
    or-int/2addr v0, v1

    .line 239
    shl-int/lit8 v0, v0, 0x3

    .line 240
    .line 241
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 242
    .line 243
    const v1, 0x30200

    .line 244
    .line 245
    .line 246
    or-int/2addr v0, v1

    .line 247
    and-int/lit16 v1, v9, 0x380

    .line 248
    .line 249
    or-int v7, v0, v1

    .line 250
    .line 251
    move-object v6, v8

    .line 252
    const/16 v8, 0x18

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v4, 0x0

    .line 256
    move-object v2, p2

    .line 257
    move-object v0, v10

    .line 258
    move-object v1, v11

    .line 259
    invoke-static/range {v0 .. v8}, Lst8;->y(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;Lgy1;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_f
    move-object v6, v8

    .line 264
    invoke-virtual {v6}, Lac5;->Z()V

    .line 265
    .line 266
    .line 267
    :goto_c
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-eqz v7, :cond_10

    .line 272
    .line 273
    new-instance v0, Lot8;

    .line 274
    .line 275
    const/4 v6, 0x1

    .line 276
    move-object v1, p0

    .line 277
    move-object v2, p1

    .line 278
    move-object v3, p2

    .line 279
    move-object v4, p3

    .line 280
    move/from16 v5, p5

    .line 281
    .line 282
    invoke-direct/range {v0 .. v6}, Lot8;-><init>(Lcom/novaeditor/effects/CaminhoParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;II)V

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_10
    return-void
.end method

.method public static final t(Lcom/novaeditor/effects/FlareParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V
    .locals 60

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v13, p3

    .line 10
    .line 11
    check-cast v13, Lac5;

    .line 12
    .line 13
    const v0, -0x75a4d48e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v1, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_2
    and-int/lit8 v7, v1, 0x30

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    if-nez v7, :cond_5

    .line 51
    .line 52
    and-int/lit8 v7, v1, 0x40

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v13, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_3
    if-eqz v7, :cond_4

    .line 66
    .line 67
    move v7, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v1, 0x180

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    if-nez v7, :cond_8

    .line 77
    .line 78
    and-int/lit16 v7, v1, 0x200

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :goto_5
    if-eqz v7, :cond_7

    .line 92
    .line 93
    move v7, v9

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x80

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v0, 0x93

    .line 99
    .line 100
    const/16 v10, 0x92

    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    const/4 v12, 0x0

    .line 104
    if-eq v7, v10, :cond_9

    .line 105
    .line 106
    move v7, v11

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v7, v12

    .line 109
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v13, v10, v7}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_2e

    .line 116
    .line 117
    invoke-virtual {v3}, Lrz3;->xh()I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v4}, Lcom/novaeditor/effects/FlareParam;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, [B

    .line 133
    .line 134
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    sget-object v15, Ley1;->a:Lse1;

    .line 143
    .line 144
    if-nez v10, :cond_a

    .line 145
    .line 146
    if-ne v14, v15, :cond_d

    .line 147
    .line 148
    :cond_a
    if-nez v7, :cond_b

    .line 149
    .line 150
    sget-object v10, Ljz8;->Companion:Lhz8;

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v10, Ljz8;->g:Ld6b;

    .line 156
    .line 157
    invoke-virtual {v10}, Ld6b;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, [B

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_b
    move-object v10, v7

    .line 165
    :goto_8
    if-eqz v10, :cond_c

    .line 166
    .line 167
    sget-object v14, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 168
    .line 169
    invoke-virtual {v14, v10}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    :goto_9
    move-object v14, v10

    .line 174
    goto :goto_a

    .line 175
    :cond_c
    const/4 v10, 0x0

    .line 176
    goto :goto_9

    .line 177
    :goto_a
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    move-object/from16 v31, v14

    .line 181
    .line 182
    check-cast v31, Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 183
    .line 184
    new-instance v10, Lvd;

    .line 185
    .line 186
    invoke-direct {v10, v2, v12}, Lvd;-><init>(IZ)V

    .line 187
    .line 188
    .line 189
    and-int/lit16 v2, v0, 0x380

    .line 190
    .line 191
    if-eq v2, v9, :cond_f

    .line 192
    .line 193
    and-int/lit16 v14, v0, 0x200

    .line 194
    .line 195
    if-eqz v14, :cond_e

    .line 196
    .line 197
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-eqz v14, :cond_e

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_e
    move v14, v12

    .line 205
    goto :goto_c

    .line 206
    :cond_f
    :goto_b
    move v14, v11

    .line 207
    :goto_c
    move-object/from16 p3, v7

    .line 208
    .line 209
    and-int/lit8 v7, v0, 0x70

    .line 210
    .line 211
    if-eq v7, v8, :cond_11

    .line 212
    .line 213
    and-int/lit8 v16, v0, 0x40

    .line 214
    .line 215
    if-eqz v16, :cond_10

    .line 216
    .line 217
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_10

    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_10
    move/from16 v16, v12

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_11
    :goto_d
    move/from16 v16, v11

    .line 228
    .line 229
    :goto_e
    or-int v14, v14, v16

    .line 230
    .line 231
    move/from16 v16, v7

    .line 232
    .line 233
    and-int/lit8 v7, v0, 0xe

    .line 234
    .line 235
    if-eq v7, v6, :cond_13

    .line 236
    .line 237
    and-int/lit8 v17, v0, 0x8

    .line 238
    .line 239
    if-eqz v17, :cond_12

    .line 240
    .line 241
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    if-eqz v17, :cond_12

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_12
    move/from16 v17, v12

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_13
    :goto_f
    move/from16 v17, v11

    .line 252
    .line 253
    :goto_10
    or-int v14, v14, v17

    .line 254
    .line 255
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-nez v14, :cond_14

    .line 260
    .line 261
    if-ne v6, v15, :cond_15

    .line 262
    .line 263
    :cond_14
    new-instance v6, Lch8;

    .line 264
    .line 265
    const/4 v14, 0x7

    .line 266
    invoke-direct {v6, v3, v5, v4, v14}, Lch8;-><init>(Lrz3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_15
    check-cast v6, Ly95;

    .line 273
    .line 274
    invoke-static {v10, v6, v13, v12}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget-object v10, Lpk7;->a:Lpk7;

    .line 279
    .line 280
    const/high16 v14, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-static {v10, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const/high16 v9, 0x40800000    # 4.0f

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    invoke-static {v8, v14, v9, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    sget-object v9, Lof;->w:Lqz0;

    .line 294
    .line 295
    sget-object v14, Lvc0;->c:Lqc0;

    .line 296
    .line 297
    invoke-static {v14, v9, v13, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    move-object/from16 v23, v6

    .line 302
    .line 303
    move/from16 v22, v7

    .line 304
    .line 305
    iget-wide v6, v13, Lac5;->T:J

    .line 306
    .line 307
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-static {v13, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    sget-object v24, Lyx1;->d:Lof;

    .line 320
    .line 321
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13}, Lac5;->j0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v12, v13, Lac5;->S:Z

    .line 328
    .line 329
    move-object/from16 v25, v10

    .line 330
    .line 331
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 332
    .line 333
    if-eqz v12, :cond_16

    .line 334
    .line 335
    invoke-virtual {v13, v10}, Lac5;->l(Ln95;)V

    .line 336
    .line 337
    .line 338
    goto :goto_11

    .line 339
    :cond_16
    invoke-virtual {v13}, Lac5;->s0()V

    .line 340
    .line 341
    .line 342
    :goto_11
    sget-object v12, Lof;->S:Lkx1;

    .line 343
    .line 344
    invoke-static {v13, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v11, Lof;->R:Lkx1;

    .line 348
    .line 349
    invoke-static {v13, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    sget-object v7, Lof;->T:Lkx1;

    .line 357
    .line 358
    invoke-static {v13, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 362
    .line 363
    .line 364
    sget-object v6, Lof;->Q:Lkx1;

    .line 365
    .line 366
    invoke-static {v13, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Lcom/novaeditor/effects/FlareParam;->getLabel()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    move-object/from16 v26, v7

    .line 378
    .line 379
    sget-object v7, Lh1c;->a:Lz1b;

    .line 380
    .line 381
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v27

    .line 385
    move-object/from16 v1, v27

    .line 386
    .line 387
    check-cast v1, Lf1c;

    .line 388
    .line 389
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 390
    .line 391
    move-object/from16 v27, v7

    .line 392
    .line 393
    sget-object v7, Lvr1;->a:Lz1b;

    .line 394
    .line 395
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v28

    .line 399
    move-object/from16 v29, v1

    .line 400
    .line 401
    move-object/from16 v1, v28

    .line 402
    .line 403
    check-cast v1, Ltr1;

    .line 404
    .line 405
    move-object/from16 v28, v6

    .line 406
    .line 407
    move-object/from16 v30, v7

    .line 408
    .line 409
    iget-wide v6, v1, Ltr1;->s:J

    .line 410
    .line 411
    move-object/from16 v1, v26

    .line 412
    .line 413
    move-object/from16 v26, v29

    .line 414
    .line 415
    const/16 v29, 0x0

    .line 416
    .line 417
    move-object/from16 v32, v30

    .line 418
    .line 419
    const v30, 0x1fffa

    .line 420
    .line 421
    .line 422
    move-object/from16 v33, v8

    .line 423
    .line 424
    move-wide/from16 v58, v6

    .line 425
    .line 426
    move-object v6, v9

    .line 427
    move-wide/from16 v8, v58

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    move-object/from16 v35, v10

    .line 431
    .line 432
    move-object/from16 v34, v11

    .line 433
    .line 434
    const-wide/16 v10, 0x0

    .line 435
    .line 436
    move-object/from16 v36, v12

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    move-object/from16 v37, v27

    .line 440
    .line 441
    move-object/from16 v27, v13

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    move-object/from16 v38, v14

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    move-object/from16 v40, v15

    .line 448
    .line 449
    move/from16 v39, v16

    .line 450
    .line 451
    const-wide/16 v15, 0x0

    .line 452
    .line 453
    const/16 v41, 0x4

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v42, 0x20

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const/high16 v43, 0x3f800000    # 1.0f

    .line 462
    .line 463
    const/16 v44, 0x100

    .line 464
    .line 465
    const-wide/16 v19, 0x0

    .line 466
    .line 467
    const/16 v45, 0x1

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    move/from16 v46, v22

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    move-object/from16 v47, v23

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/16 v48, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    move-object/from16 v49, v25

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    move-object/from16 v50, v28

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    move-object v5, v1

    .line 492
    move-object/from16 v54, v6

    .line 493
    .line 494
    move-object/from16 v6, v33

    .line 495
    .line 496
    move-object/from16 v4, v34

    .line 497
    .line 498
    move-object/from16 v57, v35

    .line 499
    .line 500
    move-object/from16 v1, v36

    .line 501
    .line 502
    move-object/from16 v56, v38

    .line 503
    .line 504
    move/from16 v51, v39

    .line 505
    .line 506
    move-object/from16 v55, v40

    .line 507
    .line 508
    move/from16 v52, v46

    .line 509
    .line 510
    move-object/from16 v53, v47

    .line 511
    .line 512
    move-object/from16 v3, v50

    .line 513
    .line 514
    move/from16 v33, v0

    .line 515
    .line 516
    move/from16 v34, v2

    .line 517
    .line 518
    move-object/from16 v35, v32

    .line 519
    .line 520
    move/from16 v2, v43

    .line 521
    .line 522
    move-object/from16 v0, v49

    .line 523
    .line 524
    move-object/from16 v32, p3

    .line 525
    .line 526
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v13, v27

    .line 530
    .line 531
    sget-object v6, Lof;->u:Lrz0;

    .line 532
    .line 533
    invoke-static {v0, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sget-object v7, Lvc0;->a:Lpc0;

    .line 538
    .line 539
    const/16 v8, 0x30

    .line 540
    .line 541
    invoke-static {v7, v6, v13, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    iget-wide v7, v13, Lac5;->T:J

    .line 546
    .line 547
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v13}, Lac5;->j0()V

    .line 560
    .line 561
    .line 562
    iget-boolean v9, v13, Lac5;->S:Z

    .line 563
    .line 564
    if-eqz v9, :cond_17

    .line 565
    .line 566
    move-object/from16 v9, v57

    .line 567
    .line 568
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 569
    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_17
    move-object/from16 v9, v57

    .line 573
    .line 574
    invoke-virtual {v13}, Lac5;->s0()V

    .line 575
    .line 576
    .line 577
    :goto_12
    invoke-static {v13, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v13, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v7, v13, v5, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 584
    .line 585
    .line 586
    const/4 v6, 0x1

    .line 587
    invoke-static {v13, v0, v3, v2, v6}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    move-object/from16 v6, v54

    .line 592
    .line 593
    move-object/from16 v7, v56

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    invoke-static {v7, v6, v13, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    iget-wide v7, v13, Lac5;->T:J

    .line 601
    .line 602
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v13}, Lac5;->j0()V

    .line 615
    .line 616
    .line 617
    iget-boolean v10, v13, Lac5;->S:Z

    .line 618
    .line 619
    if-eqz v10, :cond_18

    .line 620
    .line 621
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 622
    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_18
    invoke-virtual {v13}, Lac5;->s0()V

    .line 626
    .line 627
    .line 628
    :goto_13
    invoke-static {v13, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v13, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v7, v13, v5, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v13, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    if-nez v31, :cond_19

    .line 641
    .line 642
    const-string v0, "Nenhum"

    .line 643
    .line 644
    sget-object v1, Lkxb;->a:Lkxb;

    .line 645
    .line 646
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    :goto_14
    move-object v6, v0

    .line 651
    move-object/from16 v0, v37

    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_19
    if-nez v32, :cond_1a

    .line 655
    .line 656
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/opticalflares/FlareOf;->getElementos()Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const-string v1, "Padr\u00e3o do plugin, {0} elementos"

    .line 673
    .line 674
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    goto :goto_14

    .line 679
    :cond_1a
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/opticalflares/FlareOf;->getElementos()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const-string v1, "{0} elementos"

    .line 696
    .line 697
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    goto :goto_14

    .line 702
    :goto_15
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Lf1c;

    .line 707
    .line 708
    iget-object v1, v1, Lf1c;->k:Lvmb;

    .line 709
    .line 710
    const/16 v29, 0x6000

    .line 711
    .line 712
    const v30, 0x1bffe

    .line 713
    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    const-wide/16 v8, 0x0

    .line 717
    .line 718
    const-wide/16 v10, 0x0

    .line 719
    .line 720
    const/4 v12, 0x0

    .line 721
    move-object/from16 v27, v13

    .line 722
    .line 723
    const/4 v13, 0x0

    .line 724
    const/4 v14, 0x0

    .line 725
    const-wide/16 v15, 0x0

    .line 726
    .line 727
    const/16 v17, 0x0

    .line 728
    .line 729
    const/16 v18, 0x0

    .line 730
    .line 731
    const-wide/16 v19, 0x0

    .line 732
    .line 733
    const/16 v21, 0x0

    .line 734
    .line 735
    const/16 v22, 0x0

    .line 736
    .line 737
    const/16 v23, 0x1

    .line 738
    .line 739
    const/16 v24, 0x0

    .line 740
    .line 741
    const/16 v25, 0x0

    .line 742
    .line 743
    const/16 v28, 0x0

    .line 744
    .line 745
    move-object/from16 v26, v1

    .line 746
    .line 747
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v13, v27

    .line 751
    .line 752
    if-eqz v31, :cond_1d

    .line 753
    .line 754
    const v1, -0x40ca18fc

    .line 755
    .line 756
    .line 757
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/opticalflares/FlareOf;->getElementos()Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    move-object/from16 v9, v55

    .line 769
    .line 770
    if-ne v1, v9, :cond_1b

    .line 771
    .line 772
    new-instance v1, Lor8;

    .line 773
    .line 774
    const/4 v4, 0x6

    .line 775
    invoke-direct {v1, v4}, Lor8;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_1b
    move-object v7, v1

    .line 782
    check-cast v7, Ly95;

    .line 783
    .line 784
    const/16 v8, 0x1e

    .line 785
    .line 786
    const-string v4, ", "

    .line 787
    .line 788
    const/4 v5, 0x0

    .line 789
    const/4 v6, 0x0

    .line 790
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Lf1c;

    .line 799
    .line 800
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 801
    .line 802
    move-object/from16 v3, v35

    .line 803
    .line 804
    invoke-virtual {v13, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    check-cast v4, Ltr1;

    .line 809
    .line 810
    iget-wide v4, v4, Ltr1;->s:J

    .line 811
    .line 812
    const/16 v29, 0x6180

    .line 813
    .line 814
    const v30, 0x1affa

    .line 815
    .line 816
    .line 817
    const/4 v7, 0x0

    .line 818
    const-wide/16 v10, 0x0

    .line 819
    .line 820
    const/4 v12, 0x0

    .line 821
    move-object/from16 v27, v13

    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    const/4 v14, 0x0

    .line 825
    const-wide/16 v15, 0x0

    .line 826
    .line 827
    const/16 v17, 0x0

    .line 828
    .line 829
    const/16 v18, 0x0

    .line 830
    .line 831
    const-wide/16 v19, 0x0

    .line 832
    .line 833
    const/16 v21, 0x2

    .line 834
    .line 835
    const/16 v22, 0x0

    .line 836
    .line 837
    const/16 v23, 0x2

    .line 838
    .line 839
    const/16 v24, 0x0

    .line 840
    .line 841
    const/16 v25, 0x0

    .line 842
    .line 843
    const/16 v28, 0x0

    .line 844
    .line 845
    move-object/from16 v26, v1

    .line 846
    .line 847
    move-object v1, v9

    .line 848
    move-wide v8, v4

    .line 849
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v13, v27

    .line 853
    .line 854
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/opticalflares/FlareOf;->getPedeTextura()Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_1c

    .line 859
    .line 860
    const v4, -0x40c0c697

    .line 861
    .line 862
    .line 863
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 864
    .line 865
    .line 866
    const-string v4, "Alguns elementos usam texturas da Video Copilot e n\u00e3o aparecem."

    .line 867
    .line 868
    sget-object v5, Lkxb;->a:Lkxb;

    .line 869
    .line 870
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Lf1c;

    .line 879
    .line 880
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 881
    .line 882
    invoke-virtual {v13, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    check-cast v3, Ltr1;

    .line 887
    .line 888
    iget-wide v8, v3, Ltr1;->w:J

    .line 889
    .line 890
    const/16 v29, 0x0

    .line 891
    .line 892
    const v30, 0x1fffa

    .line 893
    .line 894
    .line 895
    const/4 v7, 0x0

    .line 896
    const-wide/16 v10, 0x0

    .line 897
    .line 898
    const/4 v12, 0x0

    .line 899
    move-object/from16 v27, v13

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    const/4 v14, 0x0

    .line 903
    const-wide/16 v15, 0x0

    .line 904
    .line 905
    const/16 v17, 0x0

    .line 906
    .line 907
    const/16 v18, 0x0

    .line 908
    .line 909
    const-wide/16 v19, 0x0

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    const/16 v23, 0x0

    .line 916
    .line 917
    const/16 v24, 0x0

    .line 918
    .line 919
    const/16 v25, 0x0

    .line 920
    .line 921
    const/16 v28, 0x0

    .line 922
    .line 923
    move-object/from16 v26, v0

    .line 924
    .line 925
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v13, v27

    .line 929
    .line 930
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 931
    .line 932
    .line 933
    goto :goto_16

    .line 934
    :cond_1c
    const v0, -0x40bc5a00

    .line 935
    .line 936
    .line 937
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 941
    .line 942
    .line 943
    :goto_16
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 944
    .line 945
    .line 946
    :goto_17
    const/4 v6, 0x1

    .line 947
    goto :goto_18

    .line 948
    :cond_1d
    move-object/from16 v1, v55

    .line 949
    .line 950
    const v0, -0x40bc1440

    .line 951
    .line 952
    .line 953
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 957
    .line 958
    .line 959
    goto :goto_17

    .line 960
    :goto_18
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 961
    .line 962
    .line 963
    move/from16 v0, v34

    .line 964
    .line 965
    const/16 v3, 0x100

    .line 966
    .line 967
    if-eq v0, v3, :cond_20

    .line 968
    .line 969
    move/from16 v4, v33

    .line 970
    .line 971
    and-int/lit16 v5, v4, 0x200

    .line 972
    .line 973
    if-eqz v5, :cond_1e

    .line 974
    .line 975
    move-object/from16 v5, p2

    .line 976
    .line 977
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-eqz v6, :cond_1f

    .line 982
    .line 983
    goto :goto_1a

    .line 984
    :cond_1e
    move-object/from16 v5, p2

    .line 985
    .line 986
    :cond_1f
    move v11, v2

    .line 987
    :goto_19
    move-object/from16 v6, v53

    .line 988
    .line 989
    goto :goto_1b

    .line 990
    :cond_20
    move-object/from16 v5, p2

    .line 991
    .line 992
    move/from16 v4, v33

    .line 993
    .line 994
    :goto_1a
    const/4 v11, 0x1

    .line 995
    goto :goto_19

    .line 996
    :goto_1b
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v7

    .line 1000
    or-int/2addr v7, v11

    .line 1001
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    if-nez v7, :cond_21

    .line 1006
    .line 1007
    if-ne v8, v1, :cond_22

    .line 1008
    .line 1009
    :cond_21
    new-instance v8, Lfh8;

    .line 1010
    .line 1011
    const/4 v7, 0x1

    .line 1012
    invoke-direct {v8, v5, v6, v7}, Lfh8;-><init>(Lrz3;Lz87;I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_22
    move-object v6, v8

    .line 1019
    check-cast v6, Ln95;

    .line 1020
    .line 1021
    sget-object v12, Lhoc;->G:Lfw1;

    .line 1022
    .line 1023
    const/high16 v14, 0x30000000

    .line 1024
    .line 1025
    const/16 v15, 0x1fe

    .line 1026
    .line 1027
    const/4 v7, 0x0

    .line 1028
    const/4 v8, 0x0

    .line 1029
    const/4 v9, 0x0

    .line 1030
    const/4 v10, 0x0

    .line 1031
    const/4 v11, 0x0

    .line 1032
    invoke-static/range {v6 .. v15}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1033
    .line 1034
    .line 1035
    if-eqz v32, :cond_2d

    .line 1036
    .line 1037
    const v6, 0x4b250a16    # 1.0816022E7f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v13, v6}, Lac5;->f0(I)V

    .line 1041
    .line 1042
    .line 1043
    if-eq v0, v3, :cond_24

    .line 1044
    .line 1045
    and-int/lit16 v0, v4, 0x200

    .line 1046
    .line 1047
    if-eqz v0, :cond_23

    .line 1048
    .line 1049
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_23

    .line 1054
    .line 1055
    goto :goto_1d

    .line 1056
    :cond_23
    move v11, v2

    .line 1057
    :goto_1c
    move/from16 v0, v51

    .line 1058
    .line 1059
    const/16 v3, 0x20

    .line 1060
    .line 1061
    goto :goto_1e

    .line 1062
    :cond_24
    :goto_1d
    const/4 v11, 0x1

    .line 1063
    goto :goto_1c

    .line 1064
    :goto_1e
    if-eq v0, v3, :cond_27

    .line 1065
    .line 1066
    and-int/lit8 v0, v4, 0x40

    .line 1067
    .line 1068
    if-eqz v0, :cond_25

    .line 1069
    .line 1070
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-eqz v3, :cond_26

    .line 1077
    .line 1078
    goto :goto_1f

    .line 1079
    :cond_25
    move-object/from16 v0, p1

    .line 1080
    .line 1081
    :cond_26
    move v3, v2

    .line 1082
    goto :goto_20

    .line 1083
    :cond_27
    move-object/from16 v0, p1

    .line 1084
    .line 1085
    :goto_1f
    const/4 v3, 0x1

    .line 1086
    :goto_20
    or-int/2addr v3, v11

    .line 1087
    move/from16 v6, v52

    .line 1088
    .line 1089
    const/4 v7, 0x4

    .line 1090
    if-eq v6, v7, :cond_2a

    .line 1091
    .line 1092
    and-int/lit8 v4, v4, 0x8

    .line 1093
    .line 1094
    if-eqz v4, :cond_28

    .line 1095
    .line 1096
    move-object/from16 v4, p0

    .line 1097
    .line 1098
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    if-eqz v6, :cond_29

    .line 1103
    .line 1104
    goto :goto_21

    .line 1105
    :cond_28
    move-object/from16 v4, p0

    .line 1106
    .line 1107
    :cond_29
    move v11, v2

    .line 1108
    goto :goto_22

    .line 1109
    :cond_2a
    move-object/from16 v4, p0

    .line 1110
    .line 1111
    :goto_21
    const/4 v11, 0x1

    .line 1112
    :goto_22
    or-int/2addr v3, v11

    .line 1113
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    if-nez v3, :cond_2b

    .line 1118
    .line 1119
    if-ne v6, v1, :cond_2c

    .line 1120
    .line 1121
    :cond_2b
    new-instance v6, Llq8;

    .line 1122
    .line 1123
    const/16 v1, 0xa

    .line 1124
    .line 1125
    invoke-direct {v6, v5, v0, v4, v1}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_2c
    check-cast v6, Ln95;

    .line 1132
    .line 1133
    sget-object v12, Lhoc;->H:Lfw1;

    .line 1134
    .line 1135
    const/high16 v14, 0x30000000

    .line 1136
    .line 1137
    const/16 v15, 0x1fe

    .line 1138
    .line 1139
    const/4 v7, 0x0

    .line 1140
    const/4 v8, 0x0

    .line 1141
    const/4 v9, 0x0

    .line 1142
    const/4 v10, 0x0

    .line 1143
    const/4 v11, 0x0

    .line 1144
    invoke-static/range {v6 .. v15}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 1148
    .line 1149
    .line 1150
    :goto_23
    const/4 v6, 0x1

    .line 1151
    goto :goto_24

    .line 1152
    :cond_2d
    move-object/from16 v4, p0

    .line 1153
    .line 1154
    move-object/from16 v0, p1

    .line 1155
    .line 1156
    const v1, 0x4b27dad6    # 1.1000534E7f

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_23

    .line 1166
    :goto_24
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_25

    .line 1173
    :cond_2e
    move-object v0, v5

    .line 1174
    move-object v5, v3

    .line 1175
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1176
    .line 1177
    .line 1178
    :goto_25
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    if-eqz v6, :cond_2f

    .line 1183
    .line 1184
    new-instance v0, Lp64;

    .line 1185
    .line 1186
    const/16 v2, 0x19

    .line 1187
    .line 1188
    move/from16 v1, p4

    .line 1189
    .line 1190
    move-object v3, v5

    .line 1191
    move-object/from16 v5, p1

    .line 1192
    .line 1193
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(IILrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1197
    .line 1198
    :cond_2f
    return-void
.end method

.method public static final u(Lcom/novaeditor/effects/LutParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V
    .locals 53

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v13, p3

    .line 10
    .line 11
    check-cast v13, Lac5;

    .line 12
    .line 13
    const v0, -0x9715448

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v1, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_2
    and-int/lit8 v7, v1, 0x30

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    if-nez v7, :cond_5

    .line 51
    .line 52
    and-int/lit8 v7, v1, 0x40

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v13, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_3
    if-eqz v7, :cond_4

    .line 66
    .line 67
    move v7, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v1, 0x180

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    if-nez v7, :cond_8

    .line 77
    .line 78
    and-int/lit16 v7, v1, 0x200

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :goto_5
    if-eqz v7, :cond_7

    .line 92
    .line 93
    move v7, v9

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x80

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v0, 0x93

    .line 99
    .line 100
    const/16 v10, 0x92

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x1

    .line 104
    if-eq v7, v10, :cond_9

    .line 105
    .line 106
    move v7, v12

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v7, v11

    .line 109
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v13, v10, v7}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_26

    .line 116
    .line 117
    invoke-virtual {v3}, Lrz3;->xh()I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getLuts()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v4}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    move-object/from16 v31, v7

    .line 133
    .line 134
    check-cast v31, Lcom/novaeditor/effects/LutEscolhida;

    .line 135
    .line 136
    new-instance v7, Lvd;

    .line 137
    .line 138
    invoke-direct {v7, v2, v11}, Lvd;-><init>(IZ)V

    .line 139
    .line 140
    .line 141
    and-int/lit16 v10, v0, 0x380

    .line 142
    .line 143
    if-eq v10, v9, :cond_b

    .line 144
    .line 145
    and-int/lit16 v14, v0, 0x200

    .line 146
    .line 147
    if-eqz v14, :cond_a

    .line 148
    .line 149
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_a

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_a
    move v14, v11

    .line 157
    goto :goto_9

    .line 158
    :cond_b
    :goto_8
    move v14, v12

    .line 159
    :goto_9
    and-int/lit8 v15, v0, 0x70

    .line 160
    .line 161
    if-eq v15, v8, :cond_d

    .line 162
    .line 163
    and-int/lit8 v16, v0, 0x40

    .line 164
    .line 165
    if-eqz v16, :cond_c

    .line 166
    .line 167
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_c

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_c
    move/from16 v16, v11

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_d
    :goto_a
    move/from16 v16, v12

    .line 178
    .line 179
    :goto_b
    or-int v14, v14, v16

    .line 180
    .line 181
    and-int/lit8 v2, v0, 0xe

    .line 182
    .line 183
    if-eq v2, v6, :cond_f

    .line 184
    .line 185
    and-int/lit8 v16, v0, 0x8

    .line 186
    .line 187
    if-eqz v16, :cond_e

    .line 188
    .line 189
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_e

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_e
    move/from16 v16, v11

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_f
    :goto_c
    move/from16 v16, v12

    .line 200
    .line 201
    :goto_d
    or-int v14, v14, v16

    .line 202
    .line 203
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move/from16 v17, v10

    .line 208
    .line 209
    sget-object v10, Ley1;->a:Lse1;

    .line 210
    .line 211
    move/from16 v18, v14

    .line 212
    .line 213
    const/16 v14, 0x8

    .line 214
    .line 215
    if-nez v18, :cond_10

    .line 216
    .line 217
    if-ne v6, v10, :cond_11

    .line 218
    .line 219
    :cond_10
    new-instance v6, Lch8;

    .line 220
    .line 221
    invoke-direct {v6, v3, v5, v4, v14}, Lch8;-><init>(Lrz3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_11
    check-cast v6, Ly95;

    .line 228
    .line 229
    invoke-static {v7, v6, v13, v11}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v7, Lpk7;->a:Lpk7;

    .line 234
    .line 235
    move-object/from16 v18, v10

    .line 236
    .line 237
    const/high16 v10, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static {v7, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/high16 v9, 0x40800000    # 4.0f

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    invoke-static {v8, v10, v9, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v9, Lvc0;->c:Lqc0;

    .line 251
    .line 252
    sget-object v10, Lof;->w:Lqz0;

    .line 253
    .line 254
    invoke-static {v9, v10, v13, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    iget-wide v11, v13, Lac5;->T:J

    .line 259
    .line 260
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-static {v13, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    sget-object v23, Lyx1;->d:Lof;

    .line 273
    .line 274
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13}, Lac5;->j0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v10, v13, Lac5;->S:Z

    .line 281
    .line 282
    move-object/from16 v24, v7

    .line 283
    .line 284
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 285
    .line 286
    if-eqz v10, :cond_12

    .line 287
    .line 288
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 289
    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_12
    invoke-virtual {v13}, Lac5;->s0()V

    .line 293
    .line 294
    .line 295
    :goto_e
    sget-object v10, Lof;->S:Lkx1;

    .line 296
    .line 297
    invoke-static {v13, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v9, Lof;->R:Lkx1;

    .line 301
    .line 302
    invoke-static {v13, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    sget-object v12, Lof;->T:Lkx1;

    .line 310
    .line 311
    invoke-static {v13, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 315
    .line 316
    .line 317
    sget-object v11, Lof;->Q:Lkx1;

    .line 318
    .line 319
    invoke-static {v13, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Lcom/novaeditor/effects/LutParam;->getLabel()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    move-object/from16 v25, v7

    .line 331
    .line 332
    sget-object v7, Lh1c;->a:Lz1b;

    .line 333
    .line 334
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v26

    .line 338
    move-object/from16 v14, v26

    .line 339
    .line 340
    check-cast v14, Lf1c;

    .line 341
    .line 342
    iget-object v14, v14, Lf1c;->n:Lvmb;

    .line 343
    .line 344
    sget-object v1, Lvr1;->a:Lz1b;

    .line 345
    .line 346
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Ltr1;

    .line 351
    .line 352
    move-object/from16 v26, v6

    .line 353
    .line 354
    move-object/from16 v28, v7

    .line 355
    .line 356
    iget-wide v6, v1, Ltr1;->s:J

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const v30, 0x1fffa

    .line 361
    .line 362
    .line 363
    move-object v1, v9

    .line 364
    move-wide/from16 v51, v6

    .line 365
    .line 366
    move-object v6, v8

    .line 367
    move-wide/from16 v8, v51

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    move-object/from16 v32, v10

    .line 371
    .line 372
    move-object/from16 v33, v11

    .line 373
    .line 374
    const-wide/16 v10, 0x0

    .line 375
    .line 376
    move-object/from16 v34, v12

    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    move-object/from16 v27, v13

    .line 380
    .line 381
    const/16 v35, 0x8

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    move-object/from16 v36, v26

    .line 385
    .line 386
    move-object/from16 v26, v14

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    move/from16 v37, v15

    .line 390
    .line 391
    const/16 v38, 0x4

    .line 392
    .line 393
    const-wide/16 v15, 0x0

    .line 394
    .line 395
    move/from16 v39, v17

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    move-object/from16 v40, v18

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    const/16 v41, 0x20

    .line 404
    .line 405
    const/16 v42, 0x100

    .line 406
    .line 407
    const-wide/16 v19, 0x0

    .line 408
    .line 409
    const/high16 v43, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v44, 0x1

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v45, 0x0

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    move-object/from16 v46, v24

    .line 422
    .line 423
    const/16 v24, 0x0

    .line 424
    .line 425
    move-object/from16 v47, v25

    .line 426
    .line 427
    const/16 v25, 0x0

    .line 428
    .line 429
    move-object/from16 v48, v28

    .line 430
    .line 431
    const/16 v28, 0x0

    .line 432
    .line 433
    move-object v4, v1

    .line 434
    move-object/from16 v5, v32

    .line 435
    .line 436
    move-object/from16 v3, v33

    .line 437
    .line 438
    move-object/from16 v49, v40

    .line 439
    .line 440
    move/from16 v1, v43

    .line 441
    .line 442
    move-object/from16 v50, v47

    .line 443
    .line 444
    move/from16 v33, v0

    .line 445
    .line 446
    move/from16 v32, v2

    .line 447
    .line 448
    move-object/from16 v2, v34

    .line 449
    .line 450
    move-object/from16 v0, v46

    .line 451
    .line 452
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v13, v27

    .line 456
    .line 457
    sget-object v6, Lof;->u:Lrz0;

    .line 458
    .line 459
    invoke-static {v0, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v7, Lvc0;->a:Lpc0;

    .line 464
    .line 465
    const/16 v8, 0x30

    .line 466
    .line 467
    invoke-static {v7, v6, v13, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    iget-wide v7, v13, Lac5;->T:J

    .line 472
    .line 473
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v13}, Lac5;->j0()V

    .line 486
    .line 487
    .line 488
    iget-boolean v9, v13, Lac5;->S:Z

    .line 489
    .line 490
    if-eqz v9, :cond_13

    .line 491
    .line 492
    move-object/from16 v9, v50

    .line 493
    .line 494
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 495
    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_13
    invoke-virtual {v13}, Lac5;->s0()V

    .line 499
    .line 500
    .line 501
    :goto_f
    invoke-static {v13, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v13, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v7, v13, v2, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v13, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    if-eqz v31, :cond_15

    .line 514
    .line 515
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/effects/LutEscolhida;->getNome()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-nez v0, :cond_14

    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_14
    :goto_10
    move-object v6, v0

    .line 523
    move-object/from16 v0, v48

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_15
    :goto_11
    const-string v0, "Nenhum"

    .line 527
    .line 528
    sget-object v2, Lkxb;->a:Lkxb;

    .line 529
    .line 530
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    goto :goto_10

    .line 535
    :goto_12
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lf1c;

    .line 540
    .line 541
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 542
    .line 543
    new-instance v7, Lgk6;

    .line 544
    .line 545
    const/4 v2, 0x1

    .line 546
    invoke-direct {v7, v1, v2}, Lgk6;-><init>(FZ)V

    .line 547
    .line 548
    .line 549
    const/16 v29, 0x6180

    .line 550
    .line 551
    const v30, 0x1affc

    .line 552
    .line 553
    .line 554
    const-wide/16 v8, 0x0

    .line 555
    .line 556
    const-wide/16 v10, 0x0

    .line 557
    .line 558
    const/4 v12, 0x0

    .line 559
    move-object/from16 v27, v13

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    const/4 v14, 0x0

    .line 563
    const-wide/16 v15, 0x0

    .line 564
    .line 565
    const/16 v17, 0x0

    .line 566
    .line 567
    const/16 v18, 0x0

    .line 568
    .line 569
    const-wide/16 v19, 0x0

    .line 570
    .line 571
    const/16 v21, 0x2

    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    const/16 v23, 0x1

    .line 576
    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    const/16 v25, 0x0

    .line 580
    .line 581
    const/16 v28, 0x0

    .line 582
    .line 583
    move-object/from16 v26, v0

    .line 584
    .line 585
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v13, v27

    .line 589
    .line 590
    move/from16 v0, v39

    .line 591
    .line 592
    const/16 v1, 0x100

    .line 593
    .line 594
    if-eq v0, v1, :cond_18

    .line 595
    .line 596
    move/from16 v3, v33

    .line 597
    .line 598
    and-int/lit16 v4, v3, 0x200

    .line 599
    .line 600
    if-eqz v4, :cond_16

    .line 601
    .line 602
    move-object/from16 v4, p2

    .line 603
    .line 604
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_17

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_16
    move-object/from16 v4, p2

    .line 612
    .line 613
    :cond_17
    const/4 v11, 0x0

    .line 614
    :goto_13
    move-object/from16 v5, v36

    .line 615
    .line 616
    goto :goto_15

    .line 617
    :cond_18
    move-object/from16 v4, p2

    .line 618
    .line 619
    move/from16 v3, v33

    .line 620
    .line 621
    :goto_14
    move v11, v2

    .line 622
    goto :goto_13

    .line 623
    :goto_15
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    or-int/2addr v6, v11

    .line 628
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    if-nez v6, :cond_19

    .line 633
    .line 634
    move-object/from16 v6, v49

    .line 635
    .line 636
    if-ne v7, v6, :cond_1a

    .line 637
    .line 638
    goto :goto_16

    .line 639
    :cond_19
    move-object/from16 v6, v49

    .line 640
    .line 641
    :goto_16
    new-instance v7, Lfh8;

    .line 642
    .line 643
    const/4 v8, 0x2

    .line 644
    invoke-direct {v7, v4, v5, v8}, Lfh8;-><init>(Lrz3;Lz87;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_1a
    check-cast v7, Ln95;

    .line 651
    .line 652
    sget-object v12, Lhoc;->I:Lfw1;

    .line 653
    .line 654
    const/high16 v14, 0x30000000

    .line 655
    .line 656
    const/16 v15, 0x1fe

    .line 657
    .line 658
    move-object/from16 v49, v6

    .line 659
    .line 660
    move-object v6, v7

    .line 661
    const/4 v7, 0x0

    .line 662
    const/4 v8, 0x0

    .line 663
    const/4 v9, 0x0

    .line 664
    const/4 v10, 0x0

    .line 665
    const/4 v11, 0x0

    .line 666
    move-object/from16 v5, v49

    .line 667
    .line 668
    invoke-static/range {v6 .. v15}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 669
    .line 670
    .line 671
    if-eqz v31, :cond_25

    .line 672
    .line 673
    const v6, -0x49b2468d

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13, v6}, Lac5;->f0(I)V

    .line 677
    .line 678
    .line 679
    if-eq v0, v1, :cond_1c

    .line 680
    .line 681
    and-int/lit16 v0, v3, 0x200

    .line 682
    .line 683
    if-eqz v0, :cond_1b

    .line 684
    .line 685
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_1b

    .line 690
    .line 691
    goto :goto_18

    .line 692
    :cond_1b
    const/4 v11, 0x0

    .line 693
    :goto_17
    move/from16 v0, v37

    .line 694
    .line 695
    const/16 v1, 0x20

    .line 696
    .line 697
    goto :goto_19

    .line 698
    :cond_1c
    :goto_18
    move v11, v2

    .line 699
    goto :goto_17

    .line 700
    :goto_19
    if-eq v0, v1, :cond_1f

    .line 701
    .line 702
    and-int/lit8 v0, v3, 0x40

    .line 703
    .line 704
    if-eqz v0, :cond_1d

    .line 705
    .line 706
    move-object/from16 v0, p1

    .line 707
    .line 708
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_1e

    .line 713
    .line 714
    goto :goto_1a

    .line 715
    :cond_1d
    move-object/from16 v0, p1

    .line 716
    .line 717
    :cond_1e
    const/4 v1, 0x0

    .line 718
    goto :goto_1b

    .line 719
    :cond_1f
    move-object/from16 v0, p1

    .line 720
    .line 721
    :goto_1a
    move v1, v2

    .line 722
    :goto_1b
    or-int/2addr v1, v11

    .line 723
    move/from16 v6, v32

    .line 724
    .line 725
    const/4 v7, 0x4

    .line 726
    if-eq v6, v7, :cond_22

    .line 727
    .line 728
    and-int/lit8 v3, v3, 0x8

    .line 729
    .line 730
    if-eqz v3, :cond_20

    .line 731
    .line 732
    move-object/from16 v3, p0

    .line 733
    .line 734
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    if-eqz v6, :cond_21

    .line 739
    .line 740
    goto :goto_1c

    .line 741
    :cond_20
    move-object/from16 v3, p0

    .line 742
    .line 743
    :cond_21
    const/4 v11, 0x0

    .line 744
    goto :goto_1d

    .line 745
    :cond_22
    move-object/from16 v3, p0

    .line 746
    .line 747
    :goto_1c
    move v11, v2

    .line 748
    :goto_1d
    or-int/2addr v1, v11

    .line 749
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    if-nez v1, :cond_23

    .line 754
    .line 755
    if-ne v6, v5, :cond_24

    .line 756
    .line 757
    :cond_23
    new-instance v6, Llq8;

    .line 758
    .line 759
    const/16 v1, 0xc

    .line 760
    .line 761
    invoke-direct {v6, v4, v0, v3, v1}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_24
    check-cast v6, Ln95;

    .line 768
    .line 769
    sget-object v12, Lhoc;->J:Lfw1;

    .line 770
    .line 771
    const/high16 v14, 0x30000000

    .line 772
    .line 773
    const/16 v15, 0x1fe

    .line 774
    .line 775
    const/4 v7, 0x0

    .line 776
    const/4 v8, 0x0

    .line 777
    const/4 v9, 0x0

    .line 778
    const/4 v10, 0x0

    .line 779
    const/4 v11, 0x0

    .line 780
    invoke-static/range {v6 .. v15}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 781
    .line 782
    .line 783
    const/4 v10, 0x0

    .line 784
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_1e

    .line 788
    :cond_25
    const/4 v10, 0x0

    .line 789
    move-object/from16 v3, p0

    .line 790
    .line 791
    move-object/from16 v0, p1

    .line 792
    .line 793
    const v1, -0x49af8110

    .line 794
    .line 795
    .line 796
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 800
    .line 801
    .line 802
    :goto_1e
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 806
    .line 807
    .line 808
    goto :goto_1f

    .line 809
    :cond_26
    move-object v0, v4

    .line 810
    move-object v4, v3

    .line 811
    move-object v3, v0

    .line 812
    move-object v0, v5

    .line 813
    invoke-virtual {v13}, Lac5;->Z()V

    .line 814
    .line 815
    .line 816
    :goto_1f
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    if-eqz v6, :cond_27

    .line 821
    .line 822
    new-instance v0, Lp64;

    .line 823
    .line 824
    const/16 v2, 0x1c

    .line 825
    .line 826
    move-object v1, v4

    .line 827
    move-object v4, v3

    .line 828
    move-object v3, v1

    .line 829
    move-object/from16 v5, p1

    .line 830
    .line 831
    move/from16 v1, p4

    .line 832
    .line 833
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(IILrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 837
    .line 838
    :cond_27
    return-void
.end method

.method public static final v(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lrz3;FFFFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v11, p10

    .line 16
    .line 17
    move/from16 v12, p12

    .line 18
    .line 19
    move-object/from16 v10, p11

    .line 20
    .line 21
    check-cast v10, Lac5;

    .line 22
    .line 23
    const v0, -0x63f56ca5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v12, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    and-int/lit8 v0, v12, 0x8

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    :goto_1
    or-int/2addr v0, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v12

    .line 54
    :goto_2
    and-int/lit8 v6, v12, 0x30

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    and-int/lit8 v6, v12, 0x40

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    :goto_3
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x20

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v6, 0x10

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v6

    .line 79
    :cond_5
    and-int/lit16 v6, v12, 0x180

    .line 80
    .line 81
    if-nez v6, :cond_8

    .line 82
    .line 83
    and-int/lit16 v6, v12, 0x200

    .line 84
    .line 85
    if-nez v6, :cond_6

    .line 86
    .line 87
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    :goto_5
    if-eqz v6, :cond_7

    .line 97
    .line 98
    const/16 v6, 0x100

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v6, 0x80

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v6

    .line 104
    :cond_8
    and-int/lit16 v6, v12, 0xc00

    .line 105
    .line 106
    if-nez v6, :cond_a

    .line 107
    .line 108
    invoke-virtual {v10, v4}, Lac5;->d(F)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_9

    .line 113
    .line 114
    const/16 v6, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/16 v6, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v6

    .line 120
    :cond_a
    and-int/lit16 v6, v12, 0x6000

    .line 121
    .line 122
    if-nez v6, :cond_c

    .line 123
    .line 124
    invoke-virtual {v10, v7}, Lac5;->d(F)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_b

    .line 129
    .line 130
    const/16 v6, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    const/16 v6, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v6

    .line 136
    :cond_c
    const/high16 v6, 0x30000

    .line 137
    .line 138
    and-int/2addr v6, v12

    .line 139
    if-nez v6, :cond_e

    .line 140
    .line 141
    move/from16 v6, p5

    .line 142
    .line 143
    invoke-virtual {v10, v6}, Lac5;->d(F)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    if-eqz v18, :cond_d

    .line 148
    .line 149
    const/high16 v18, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_d
    const/high16 v18, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int v0, v0, v18

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_e
    move/from16 v6, p5

    .line 158
    .line 159
    :goto_a
    const/high16 v18, 0x180000

    .line 160
    .line 161
    and-int v19, v12, v18

    .line 162
    .line 163
    move/from16 v14, p6

    .line 164
    .line 165
    if-nez v19, :cond_10

    .line 166
    .line 167
    invoke-virtual {v10, v14}, Lac5;->d(F)Z

    .line 168
    .line 169
    .line 170
    move-result v21

    .line 171
    if-eqz v21, :cond_f

    .line 172
    .line 173
    const/high16 v21, 0x100000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_f
    const/high16 v21, 0x80000

    .line 177
    .line 178
    :goto_b
    or-int v0, v0, v21

    .line 179
    .line 180
    :cond_10
    const/high16 v21, 0xc00000

    .line 181
    .line 182
    and-int v21, v12, v21

    .line 183
    .line 184
    const/high16 v23, 0x1000000

    .line 185
    .line 186
    if-nez v21, :cond_13

    .line 187
    .line 188
    and-int v21, v12, v23

    .line 189
    .line 190
    if-nez v21, :cond_11

    .line 191
    .line 192
    invoke-virtual {v10, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v21

    .line 196
    goto :goto_c

    .line 197
    :cond_11
    invoke-virtual {v10, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v21

    .line 201
    :goto_c
    if-eqz v21, :cond_12

    .line 202
    .line 203
    const/high16 v21, 0x800000

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_12
    const/high16 v21, 0x400000

    .line 207
    .line 208
    :goto_d
    or-int v0, v0, v21

    .line 209
    .line 210
    :cond_13
    const/high16 v21, 0x6000000

    .line 211
    .line 212
    and-int v21, v12, v21

    .line 213
    .line 214
    const/high16 v25, 0x8000000

    .line 215
    .line 216
    if-nez v21, :cond_16

    .line 217
    .line 218
    and-int v21, v12, v25

    .line 219
    .line 220
    if-nez v21, :cond_14

    .line 221
    .line 222
    invoke-virtual {v10, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v21

    .line 226
    goto :goto_e

    .line 227
    :cond_14
    invoke-virtual {v10, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v21

    .line 231
    :goto_e
    if-eqz v21, :cond_15

    .line 232
    .line 233
    const/high16 v21, 0x4000000

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_15
    const/high16 v21, 0x2000000

    .line 237
    .line 238
    :goto_f
    or-int v0, v0, v21

    .line 239
    .line 240
    :cond_16
    const/high16 v21, 0x30000000

    .line 241
    .line 242
    and-int v21, v12, v21

    .line 243
    .line 244
    move-object/from16 v13, p9

    .line 245
    .line 246
    if-nez v21, :cond_18

    .line 247
    .line 248
    invoke-virtual {v10, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v26

    .line 252
    if-eqz v26, :cond_17

    .line 253
    .line 254
    const/high16 v26, 0x20000000

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_17
    const/high16 v26, 0x10000000

    .line 258
    .line 259
    :goto_10
    or-int v0, v0, v26

    .line 260
    .line 261
    :cond_18
    invoke-virtual {v10, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v26

    .line 265
    if-eqz v26, :cond_19

    .line 266
    .line 267
    const/16 v26, 0x4

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_19
    const/16 v26, 0x2

    .line 271
    .line 272
    :goto_11
    const v27, 0x12492493

    .line 273
    .line 274
    .line 275
    and-int v15, v0, v27

    .line 276
    .line 277
    const v5, 0x12492492

    .line 278
    .line 279
    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    const/16 v29, 0x1

    .line 283
    .line 284
    if-ne v15, v5, :cond_1b

    .line 285
    .line 286
    and-int/lit8 v5, v26, 0x3

    .line 287
    .line 288
    const/4 v15, 0x2

    .line 289
    if-eq v5, v15, :cond_1a

    .line 290
    .line 291
    goto :goto_12

    .line 292
    :cond_1a
    move/from16 v5, v28

    .line 293
    .line 294
    goto :goto_13

    .line 295
    :cond_1b
    :goto_12
    move/from16 v5, v29

    .line 296
    .line 297
    :goto_13
    and-int/lit8 v15, v0, 0x1

    .line 298
    .line 299
    invoke-virtual {v10, v15, v5}, Lac5;->W(IZ)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_4b

    .line 304
    .line 305
    sget-object v5, Lzy1;->l:Lz1b;

    .line 306
    .line 307
    invoke-virtual {v10, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    move-object v15, v5

    .line 312
    check-cast v15, Lrl5;

    .line 313
    .line 314
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v12, Ley1;->a:Lse1;

    .line 319
    .line 320
    if-ne v5, v12, :cond_1c

    .line 321
    .line 322
    new-instance v5, Lzc0;

    .line 323
    .line 324
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_1c
    check-cast v5, Lzc0;

    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 333
    .line 334
    .line 335
    move-result v27

    .line 336
    mul-float v7, v27, v4

    .line 337
    .line 338
    and-int/lit16 v13, v0, 0x380

    .line 339
    .line 340
    const/16 v4, 0x100

    .line 341
    .line 342
    if-eq v13, v4, :cond_1e

    .line 343
    .line 344
    and-int/lit16 v4, v0, 0x200

    .line 345
    .line 346
    if-eqz v4, :cond_1d

    .line 347
    .line 348
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_1d

    .line 353
    .line 354
    goto :goto_14

    .line 355
    :cond_1d
    move/from16 v4, v28

    .line 356
    .line 357
    goto :goto_15

    .line 358
    :cond_1e
    :goto_14
    move/from16 v4, v29

    .line 359
    .line 360
    :goto_15
    and-int/lit8 v14, v0, 0xe

    .line 361
    .line 362
    const/4 v1, 0x4

    .line 363
    if-eq v14, v1, :cond_20

    .line 364
    .line 365
    and-int/lit8 v1, v0, 0x8

    .line 366
    .line 367
    if-eqz v1, :cond_1f

    .line 368
    .line 369
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_1f

    .line 374
    .line 375
    goto :goto_16

    .line 376
    :cond_1f
    move/from16 v1, v28

    .line 377
    .line 378
    goto :goto_17

    .line 379
    :cond_20
    :goto_16
    move/from16 v1, v29

    .line 380
    .line 381
    :goto_17
    or-int/2addr v1, v4

    .line 382
    and-int/lit16 v4, v0, 0x1c00

    .line 383
    .line 384
    move/from16 v27, v0

    .line 385
    .line 386
    const/16 v0, 0x800

    .line 387
    .line 388
    if-ne v4, v0, :cond_21

    .line 389
    .line 390
    move/from16 v0, v29

    .line 391
    .line 392
    goto :goto_18

    .line 393
    :cond_21
    move/from16 v0, v28

    .line 394
    .line 395
    :goto_18
    or-int/2addr v0, v1

    .line 396
    const/high16 v1, 0x70000

    .line 397
    .line 398
    and-int v1, v27, v1

    .line 399
    .line 400
    const/high16 v4, 0x20000

    .line 401
    .line 402
    if-ne v1, v4, :cond_22

    .line 403
    .line 404
    move/from16 v4, v29

    .line 405
    .line 406
    goto :goto_19

    .line 407
    :cond_22
    move/from16 v4, v28

    .line 408
    .line 409
    :goto_19
    or-int/2addr v0, v4

    .line 410
    const/high16 v4, 0x380000

    .line 411
    .line 412
    and-int v4, v27, v4

    .line 413
    .line 414
    move/from16 v16, v0

    .line 415
    .line 416
    const/high16 v0, 0x100000

    .line 417
    .line 418
    if-ne v4, v0, :cond_23

    .line 419
    .line 420
    move/from16 v0, v29

    .line 421
    .line 422
    goto :goto_1a

    .line 423
    :cond_23
    move/from16 v0, v28

    .line 424
    .line 425
    :goto_1a
    or-int v0, v16, v0

    .line 426
    .line 427
    move-object/from16 v16, v15

    .line 428
    .line 429
    and-int/lit8 v15, v27, 0x70

    .line 430
    .line 431
    move/from16 v30, v0

    .line 432
    .line 433
    const/16 v0, 0x20

    .line 434
    .line 435
    if-eq v15, v0, :cond_25

    .line 436
    .line 437
    and-int/lit8 v0, v27, 0x40

    .line 438
    .line 439
    if-eqz v0, :cond_24

    .line 440
    .line 441
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_24

    .line 446
    .line 447
    goto :goto_1b

    .line 448
    :cond_24
    move/from16 v0, v28

    .line 449
    .line 450
    goto :goto_1c

    .line 451
    :cond_25
    :goto_1b
    move/from16 v0, v29

    .line 452
    .line 453
    :goto_1c
    or-int v0, v30, v0

    .line 454
    .line 455
    move/from16 v30, v0

    .line 456
    .line 457
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-nez v30, :cond_27

    .line 462
    .line 463
    if-ne v0, v12, :cond_26

    .line 464
    .line 465
    goto :goto_1d

    .line 466
    :cond_26
    move v11, v1

    .line 467
    move v8, v4

    .line 468
    move/from16 v9, v27

    .line 469
    .line 470
    move-object/from16 v1, p2

    .line 471
    .line 472
    move-object/from16 v27, v5

    .line 473
    .line 474
    goto :goto_1e

    .line 475
    :cond_27
    :goto_1d
    new-instance v0, Lzs8;

    .line 476
    .line 477
    move v11, v1

    .line 478
    move v8, v4

    .line 479
    move v4, v6

    .line 480
    move/from16 v9, v27

    .line 481
    .line 482
    move-object/from16 v1, p2

    .line 483
    .line 484
    move-object v6, v3

    .line 485
    move-object/from16 v27, v5

    .line 486
    .line 487
    move/from16 v3, p3

    .line 488
    .line 489
    move/from16 v5, p6

    .line 490
    .line 491
    invoke-direct/range {v0 .. v6}, Lzs8;-><init>(Lrz3;Lcom/novaeditor/model/Animated;FFFLcom/novaeditor/model/Vec2;)V

    .line 492
    .line 493
    .line 494
    move-object v3, v6

    .line 495
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :goto_1e
    check-cast v0, Ly95;

    .line 499
    .line 500
    new-instance v4, Lh74;

    .line 501
    .line 502
    const-string v5, "X"

    .line 503
    .line 504
    invoke-direct {v4, v5, v7, v0}, Lh74;-><init>(Ljava/lang/String;FLy95;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    mul-float v7, v0, p4

    .line 512
    .line 513
    const/16 v0, 0x100

    .line 514
    .line 515
    if-eq v13, v0, :cond_29

    .line 516
    .line 517
    and-int/lit16 v0, v9, 0x200

    .line 518
    .line 519
    if-eqz v0, :cond_28

    .line 520
    .line 521
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_28

    .line 526
    .line 527
    goto :goto_20

    .line 528
    :cond_28
    move/from16 v0, v28

    .line 529
    .line 530
    :goto_1f
    const/4 v5, 0x4

    .line 531
    goto :goto_21

    .line 532
    :cond_29
    :goto_20
    move/from16 v0, v29

    .line 533
    .line 534
    goto :goto_1f

    .line 535
    :goto_21
    if-eq v14, v5, :cond_2b

    .line 536
    .line 537
    and-int/lit8 v5, v9, 0x8

    .line 538
    .line 539
    if-eqz v5, :cond_2a

    .line 540
    .line 541
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_2a

    .line 546
    .line 547
    goto :goto_22

    .line 548
    :cond_2a
    move/from16 v5, v28

    .line 549
    .line 550
    goto :goto_23

    .line 551
    :cond_2b
    :goto_22
    move/from16 v5, v29

    .line 552
    .line 553
    :goto_23
    or-int/2addr v0, v5

    .line 554
    const/16 v5, 0x20

    .line 555
    .line 556
    if-eq v15, v5, :cond_2d

    .line 557
    .line 558
    and-int/lit8 v5, v9, 0x40

    .line 559
    .line 560
    if-eqz v5, :cond_2c

    .line 561
    .line 562
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-eqz v5, :cond_2c

    .line 567
    .line 568
    goto :goto_24

    .line 569
    :cond_2c
    move/from16 v5, v28

    .line 570
    .line 571
    goto :goto_25

    .line 572
    :cond_2d
    :goto_24
    move/from16 v5, v29

    .line 573
    .line 574
    :goto_25
    or-int/2addr v0, v5

    .line 575
    const v5, 0xe000

    .line 576
    .line 577
    .line 578
    and-int/2addr v5, v9

    .line 579
    const/16 v6, 0x4000

    .line 580
    .line 581
    if-ne v5, v6, :cond_2e

    .line 582
    .line 583
    move/from16 v5, v29

    .line 584
    .line 585
    goto :goto_26

    .line 586
    :cond_2e
    move/from16 v5, v28

    .line 587
    .line 588
    :goto_26
    or-int/2addr v0, v5

    .line 589
    const/high16 v5, 0x20000

    .line 590
    .line 591
    if-ne v11, v5, :cond_2f

    .line 592
    .line 593
    move/from16 v5, v29

    .line 594
    .line 595
    goto :goto_27

    .line 596
    :cond_2f
    move/from16 v5, v28

    .line 597
    .line 598
    :goto_27
    or-int/2addr v0, v5

    .line 599
    const/high16 v5, 0x100000

    .line 600
    .line 601
    if-ne v8, v5, :cond_30

    .line 602
    .line 603
    move/from16 v5, v29

    .line 604
    .line 605
    goto :goto_28

    .line 606
    :cond_30
    move/from16 v5, v28

    .line 607
    .line 608
    :goto_28
    or-int/2addr v0, v5

    .line 609
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    if-nez v0, :cond_32

    .line 614
    .line 615
    if-ne v5, v12, :cond_31

    .line 616
    .line 617
    goto :goto_29

    .line 618
    :cond_31
    move-object/from16 v17, v4

    .line 619
    .line 620
    goto :goto_2a

    .line 621
    :cond_32
    :goto_29
    new-instance v0, Lzs8;

    .line 622
    .line 623
    move/from16 v5, p5

    .line 624
    .line 625
    move/from16 v6, p6

    .line 626
    .line 627
    move-object/from16 v17, v4

    .line 628
    .line 629
    move/from16 v4, p4

    .line 630
    .line 631
    invoke-direct/range {v0 .. v6}, Lzs8;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;FFF)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object v5, v0

    .line 638
    :goto_2a
    check-cast v5, Ly95;

    .line 639
    .line 640
    new-instance v0, Lh74;

    .line 641
    .line 642
    const-string v4, "Y"

    .line 643
    .line 644
    invoke-direct {v0, v4, v7, v5}, Lh74;-><init>(Ljava/lang/String;FLy95;)V

    .line 645
    .line 646
    .line 647
    and-int/lit8 v4, v26, 0xe

    .line 648
    .line 649
    const/4 v5, 0x4

    .line 650
    if-ne v4, v5, :cond_33

    .line 651
    .line 652
    move/from16 v4, v29

    .line 653
    .line 654
    :goto_2b
    const/16 v5, 0x100

    .line 655
    .line 656
    goto :goto_2c

    .line 657
    :cond_33
    move/from16 v4, v28

    .line 658
    .line 659
    goto :goto_2b

    .line 660
    :goto_2c
    if-eq v13, v5, :cond_35

    .line 661
    .line 662
    and-int/lit16 v5, v9, 0x200

    .line 663
    .line 664
    if-eqz v5, :cond_34

    .line 665
    .line 666
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-eqz v5, :cond_34

    .line 671
    .line 672
    goto :goto_2d

    .line 673
    :cond_34
    move/from16 v5, v28

    .line 674
    .line 675
    goto :goto_2e

    .line 676
    :cond_35
    :goto_2d
    move/from16 v5, v29

    .line 677
    .line 678
    :goto_2e
    or-int/2addr v4, v5

    .line 679
    move-object/from16 v5, v27

    .line 680
    .line 681
    invoke-virtual {v10, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    or-int/2addr v4, v6

    .line 686
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-nez v4, :cond_37

    .line 691
    .line 692
    if-ne v6, v12, :cond_36

    .line 693
    .line 694
    goto :goto_2f

    .line 695
    :cond_36
    move-object/from16 v7, p10

    .line 696
    .line 697
    goto :goto_30

    .line 698
    :cond_37
    :goto_2f
    new-instance v6, Llq8;

    .line 699
    .line 700
    const/16 v4, 0x8

    .line 701
    .line 702
    move-object/from16 v7, p10

    .line 703
    .line 704
    invoke-direct {v6, v7, v1, v5, v4}, Llq8;-><init>(Ljava/lang/Object;Laac;Ljava/lang/Object;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v10, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :goto_30
    move-object/from16 v26, v6

    .line 711
    .line 712
    check-cast v26, Ln95;

    .line 713
    .line 714
    invoke-virtual {v10, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    const/high16 v6, 0x20000

    .line 719
    .line 720
    if-ne v11, v6, :cond_38

    .line 721
    .line 722
    move/from16 v6, v29

    .line 723
    .line 724
    goto :goto_31

    .line 725
    :cond_38
    move/from16 v6, v28

    .line 726
    .line 727
    :goto_31
    or-int/2addr v4, v6

    .line 728
    const/high16 v6, 0x100000

    .line 729
    .line 730
    if-ne v8, v6, :cond_39

    .line 731
    .line 732
    move/from16 v6, v29

    .line 733
    .line 734
    goto :goto_32

    .line 735
    :cond_39
    move/from16 v6, v28

    .line 736
    .line 737
    :goto_32
    or-int/2addr v4, v6

    .line 738
    const/high16 v6, 0x1c00000

    .line 739
    .line 740
    and-int/2addr v6, v9

    .line 741
    const/high16 v8, 0x800000

    .line 742
    .line 743
    if-eq v6, v8, :cond_3b

    .line 744
    .line 745
    and-int v6, v9, v23

    .line 746
    .line 747
    move-object/from16 v8, p7

    .line 748
    .line 749
    if-eqz v6, :cond_3a

    .line 750
    .line 751
    invoke-virtual {v10, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_3a

    .line 756
    .line 757
    goto :goto_33

    .line 758
    :cond_3a
    move/from16 v6, v28

    .line 759
    .line 760
    goto :goto_34

    .line 761
    :cond_3b
    move-object/from16 v8, p7

    .line 762
    .line 763
    :goto_33
    move/from16 v6, v29

    .line 764
    .line 765
    :goto_34
    or-int/2addr v4, v6

    .line 766
    const/high16 v6, 0xe000000

    .line 767
    .line 768
    and-int/2addr v6, v9

    .line 769
    const/high16 v11, 0x4000000

    .line 770
    .line 771
    if-eq v6, v11, :cond_3e

    .line 772
    .line 773
    and-int v6, v9, v25

    .line 774
    .line 775
    if-eqz v6, :cond_3c

    .line 776
    .line 777
    move-object/from16 v6, p8

    .line 778
    .line 779
    invoke-virtual {v10, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    if-eqz v11, :cond_3d

    .line 784
    .line 785
    goto :goto_35

    .line 786
    :cond_3c
    move-object/from16 v6, p8

    .line 787
    .line 788
    :cond_3d
    move/from16 v11, v28

    .line 789
    .line 790
    goto :goto_36

    .line 791
    :cond_3e
    move-object/from16 v6, p8

    .line 792
    .line 793
    :goto_35
    move/from16 v11, v29

    .line 794
    .line 795
    :goto_36
    or-int/2addr v4, v11

    .line 796
    const/16 v11, 0x20

    .line 797
    .line 798
    if-eq v15, v11, :cond_40

    .line 799
    .line 800
    and-int/lit8 v11, v9, 0x40

    .line 801
    .line 802
    if-eqz v11, :cond_3f

    .line 803
    .line 804
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v11

    .line 808
    if-eqz v11, :cond_3f

    .line 809
    .line 810
    goto :goto_37

    .line 811
    :cond_3f
    move/from16 v11, v28

    .line 812
    .line 813
    goto :goto_38

    .line 814
    :cond_40
    :goto_37
    move/from16 v11, v29

    .line 815
    .line 816
    :goto_38
    or-int/2addr v4, v11

    .line 817
    move-object/from16 v11, v16

    .line 818
    .line 819
    invoke-virtual {v10, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v15

    .line 823
    or-int/2addr v4, v15

    .line 824
    const/16 v15, 0x100

    .line 825
    .line 826
    if-eq v13, v15, :cond_42

    .line 827
    .line 828
    and-int/lit16 v15, v9, 0x200

    .line 829
    .line 830
    if-eqz v15, :cond_41

    .line 831
    .line 832
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v15

    .line 836
    if-eqz v15, :cond_41

    .line 837
    .line 838
    goto :goto_39

    .line 839
    :cond_41
    move/from16 v15, v28

    .line 840
    .line 841
    goto :goto_3a

    .line 842
    :cond_42
    :goto_39
    move/from16 v15, v29

    .line 843
    .line 844
    :goto_3a
    or-int/2addr v4, v15

    .line 845
    const/4 v15, 0x4

    .line 846
    if-eq v14, v15, :cond_44

    .line 847
    .line 848
    and-int/lit8 v14, v9, 0x8

    .line 849
    .line 850
    if-eqz v14, :cond_43

    .line 851
    .line 852
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v14

    .line 856
    if-eqz v14, :cond_43

    .line 857
    .line 858
    goto :goto_3b

    .line 859
    :cond_43
    move/from16 v14, v28

    .line 860
    .line 861
    goto :goto_3c

    .line 862
    :cond_44
    :goto_3b
    move/from16 v14, v29

    .line 863
    .line 864
    :goto_3c
    or-int/2addr v4, v14

    .line 865
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v14

    .line 869
    if-nez v4, :cond_45

    .line 870
    .line 871
    if-ne v14, v12, :cond_46

    .line 872
    .line 873
    :cond_45
    move-object v4, v0

    .line 874
    goto :goto_3d

    .line 875
    :cond_46
    move-object v11, v14

    .line 876
    move-object v14, v0

    .line 877
    move-object v0, v11

    .line 878
    move-object v15, v1

    .line 879
    move v11, v9

    .line 880
    goto :goto_3e

    .line 881
    :goto_3d
    new-instance v0, Lat8;

    .line 882
    .line 883
    move-object v7, v1

    .line 884
    move-object v14, v4

    .line 885
    move-object v1, v5

    .line 886
    move-object v5, v6

    .line 887
    move-object v4, v8

    .line 888
    move-object v6, v11

    .line 889
    move-object v8, v2

    .line 890
    move v11, v9

    .line 891
    move/from16 v2, p5

    .line 892
    .line 893
    move-object v9, v3

    .line 894
    move/from16 v3, p6

    .line 895
    .line 896
    invoke-direct/range {v0 .. v9}, Lat8;-><init>(Lzc0;FFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lrl5;Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;)V

    .line 897
    .line 898
    .line 899
    move-object v5, v1

    .line 900
    move-object v15, v7

    .line 901
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :goto_3e
    move-object v4, v0

    .line 905
    check-cast v4, Lda5;

    .line 906
    .line 907
    invoke-virtual {v10, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    const/16 v1, 0x100

    .line 912
    .line 913
    if-eq v13, v1, :cond_47

    .line 914
    .line 915
    and-int/lit16 v1, v11, 0x200

    .line 916
    .line 917
    if-eqz v1, :cond_48

    .line 918
    .line 919
    invoke-virtual {v10, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-eqz v1, :cond_48

    .line 924
    .line 925
    :cond_47
    move/from16 v28, v29

    .line 926
    .line 927
    :cond_48
    or-int v0, v0, v28

    .line 928
    .line 929
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    if-nez v0, :cond_49

    .line 934
    .line 935
    if-ne v1, v12, :cond_4a

    .line 936
    .line 937
    :cond_49
    new-instance v1, Ljm8;

    .line 938
    .line 939
    const/16 v0, 0xa

    .line 940
    .line 941
    invoke-direct {v1, v0, v5, v15}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v10, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_4a
    move-object v5, v1

    .line 948
    check-cast v5, Ln95;

    .line 949
    .line 950
    const/16 v22, 0x0

    .line 951
    .line 952
    const/16 v24, 0x5

    .line 953
    .line 954
    sget-object v19, Lpk7;->a:Lpk7;

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    const/high16 v21, 0x40000000    # 2.0f

    .line 959
    .line 960
    move/from16 v23, v21

    .line 961
    .line 962
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    shr-int/lit8 v0, v11, 0x15

    .line 967
    .line 968
    and-int/lit16 v0, v0, 0x380

    .line 969
    .line 970
    or-int v9, v18, v0

    .line 971
    .line 972
    const/4 v7, 0x0

    .line 973
    move-object/from16 v2, p9

    .line 974
    .line 975
    move-object v8, v10

    .line 976
    move-object v1, v14

    .line 977
    move-object/from16 v0, v17

    .line 978
    .line 979
    move-object/from16 v3, v26

    .line 980
    .line 981
    invoke-static/range {v0 .. v9}, Lzh1;->p(Lh74;Lh74;Ljava/lang/String;Ln95;Lda5;Ln95;Lsk7;FLgy1;I)V

    .line 982
    .line 983
    .line 984
    goto :goto_3f

    .line 985
    :cond_4b
    move-object v15, v1

    .line 986
    move-object v8, v10

    .line 987
    invoke-virtual {v8}, Lac5;->Z()V

    .line 988
    .line 989
    .line 990
    :goto_3f
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 991
    .line 992
    .line 993
    move-result-object v13

    .line 994
    if-eqz v13, :cond_4c

    .line 995
    .line 996
    new-instance v0, Lbt8;

    .line 997
    .line 998
    move-object/from16 v1, p0

    .line 999
    .line 1000
    move-object/from16 v2, p1

    .line 1001
    .line 1002
    move/from16 v4, p3

    .line 1003
    .line 1004
    move/from16 v5, p4

    .line 1005
    .line 1006
    move/from16 v6, p5

    .line 1007
    .line 1008
    move/from16 v7, p6

    .line 1009
    .line 1010
    move-object/from16 v8, p7

    .line 1011
    .line 1012
    move-object/from16 v9, p8

    .line 1013
    .line 1014
    move-object/from16 v10, p9

    .line 1015
    .line 1016
    move-object/from16 v11, p10

    .line 1017
    .line 1018
    move/from16 v12, p12

    .line 1019
    .line 1020
    move-object v3, v15

    .line 1021
    invoke-direct/range {v0 .. v12}, Lbt8;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lrz3;FFFFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;I)V

    .line 1022
    .line 1023
    .line 1024
    iput-object v0, v13, Lb0a;->d:Lca5;

    .line 1025
    .line 1026
    :cond_4c
    return-void
.end method

.method public static final w(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V
    .locals 38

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
    move/from16 v0, p6

    .line 10
    .line 11
    sget-object v5, Lof;->Q:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->T:Lkx1;

    .line 14
    .line 15
    sget-object v7, Lof;->R:Lkx1;

    .line 16
    .line 17
    sget-object v8, Lof;->S:Lkx1;

    .line 18
    .line 19
    sget-object v9, Lof;->w:Lqz0;

    .line 20
    .line 21
    move-object/from16 v11, p5

    .line 22
    .line 23
    check-cast v11, Lac5;

    .line 24
    .line 25
    const v10, 0x3945add1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v11, v10}, Lac5;->h0(I)Lac5;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v10, v0, 0x6

    .line 32
    .line 33
    if-nez v10, :cond_2

    .line 34
    .line 35
    and-int/lit8 v10, v0, 0x8

    .line 36
    .line 37
    if-nez v10, :cond_0

    .line 38
    .line 39
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :goto_0
    if-eqz v10, :cond_1

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v10, 0x2

    .line 53
    :goto_1
    or-int/2addr v10, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v10, v0

    .line 56
    :goto_2
    and-int/lit8 v13, v0, 0x30

    .line 57
    .line 58
    if-nez v13, :cond_5

    .line 59
    .line 60
    and-int/lit8 v13, v0, 0x40

    .line 61
    .line 62
    if-nez v13, :cond_3

    .line 63
    .line 64
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    :goto_3
    if-eqz v13, :cond_4

    .line 74
    .line 75
    const/16 v13, 0x20

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v13, 0x10

    .line 79
    .line 80
    :goto_4
    or-int/2addr v10, v13

    .line 81
    :cond_5
    and-int/lit16 v13, v0, 0x180

    .line 82
    .line 83
    if-nez v13, :cond_8

    .line 84
    .line 85
    and-int/lit16 v13, v0, 0x200

    .line 86
    .line 87
    if-nez v13, :cond_6

    .line 88
    .line 89
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    :goto_5
    if-eqz v13, :cond_7

    .line 99
    .line 100
    const/16 v13, 0x100

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v13, 0x80

    .line 104
    .line 105
    :goto_6
    or-int/2addr v10, v13

    .line 106
    :cond_8
    and-int/lit16 v13, v0, 0xc00

    .line 107
    .line 108
    if-nez v13, :cond_a

    .line 109
    .line 110
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_9

    .line 115
    .line 116
    const/16 v13, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    const/16 v13, 0x400

    .line 120
    .line 121
    :goto_7
    or-int/2addr v10, v13

    .line 122
    :cond_a
    and-int/lit8 v13, p7, 0x10

    .line 123
    .line 124
    if-eqz v13, :cond_c

    .line 125
    .line 126
    or-int/lit16 v10, v10, 0x6000

    .line 127
    .line 128
    :cond_b
    move-object/from16 v12, p4

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_c
    and-int/lit16 v12, v0, 0x6000

    .line 132
    .line 133
    if-nez v12, :cond_b

    .line 134
    .line 135
    move-object/from16 v12, p4

    .line 136
    .line 137
    invoke-virtual {v11, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_d

    .line 142
    .line 143
    const/16 v16, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_d
    const/16 v16, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int v10, v10, v16

    .line 149
    .line 150
    :goto_9
    and-int/lit16 v14, v10, 0x2493

    .line 151
    .line 152
    const/16 v15, 0x2492

    .line 153
    .line 154
    move/from16 v18, v10

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    if-eq v14, v15, :cond_e

    .line 158
    .line 159
    const/4 v14, 0x1

    .line 160
    goto :goto_a

    .line 161
    :cond_e
    move v14, v10

    .line 162
    :goto_a
    and-int/lit8 v15, v18, 0x1

    .line 163
    .line 164
    invoke-virtual {v11, v15, v14}, Lac5;->W(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_48

    .line 169
    .line 170
    if-eqz v13, :cond_f

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    :cond_f
    invoke-virtual {v3}, Lrz3;->xh()I

    .line 174
    .line 175
    .line 176
    iget-object v13, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 177
    .line 178
    instance-of v15, v1, Lcom/novaeditor/effects/TextureParam;

    .line 179
    .line 180
    if-eqz v15, :cond_11

    .line 181
    .line 182
    const v0, -0x2c53a48d

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 186
    .line 187
    .line 188
    move-object v2, v1

    .line 189
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v5, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 196
    .line 197
    if-ne v0, v5, :cond_10

    .line 198
    .line 199
    if-eqz v4, :cond_10

    .line 200
    .line 201
    const v0, -0x2c4f7ba7

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 205
    .line 206
    .line 207
    sget v0, Lcom/novaeditor/effects/TextureParam;->$stable:I

    .line 208
    .line 209
    and-int/lit8 v5, v18, 0xe

    .line 210
    .line 211
    or-int/2addr v0, v5

    .line 212
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 213
    .line 214
    shl-int/lit8 v5, v5, 0x3

    .line 215
    .line 216
    or-int/2addr v0, v5

    .line 217
    and-int/lit8 v5, v18, 0x70

    .line 218
    .line 219
    or-int/2addr v0, v5

    .line 220
    shr-int/lit8 v5, v18, 0x3

    .line 221
    .line 222
    and-int/lit16 v5, v5, 0x380

    .line 223
    .line 224
    or-int/2addr v0, v5

    .line 225
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 226
    .line 227
    or-int/lit16 v0, v0, 0x1000

    .line 228
    .line 229
    shl-int/lit8 v5, v18, 0x3

    .line 230
    .line 231
    and-int/lit16 v5, v5, 0x1c00

    .line 232
    .line 233
    or-int v7, v0, v5

    .line 234
    .line 235
    move-object v5, v3

    .line 236
    move-object v6, v11

    .line 237
    move-object/from16 v3, p1

    .line 238
    .line 239
    invoke-static/range {v2 .. v7}, Lst8;->m(Lcom/novaeditor/effects/TextureParam;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lrz3;Lgy1;I)V

    .line 240
    .line 241
    .line 242
    move-object v2, v3

    .line 243
    move-object v4, v6

    .line 244
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_10
    move-object/from16 v2, p1

    .line 249
    .line 250
    move-object v4, v11

    .line 251
    const v0, -0x2c4e314f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 258
    .line 259
    .line 260
    :goto_b
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v3, p2

    .line 264
    .line 265
    move-object v13, v1

    .line 266
    move-object/from16 v19, v12

    .line 267
    .line 268
    goto/16 :goto_2e

    .line 269
    .line 270
    :cond_11
    move-object v4, v11

    .line 271
    instance-of v3, v1, Lcom/novaeditor/effects/SliderParam;

    .line 272
    .line 273
    if-eqz v3, :cond_16

    .line 274
    .line 275
    const v0, -0x2c4d1c9c

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 279
    .line 280
    .line 281
    move-object v0, v1

    .line 282
    check-cast v0, Lcom/novaeditor/effects/SliderParam;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-nez v3, :cond_12

    .line 293
    .line 294
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-eqz v9, :cond_49

    .line 302
    .line 303
    new-instance v0, Lws8;

    .line 304
    .line 305
    const/4 v8, 0x1

    .line 306
    move-object/from16 v3, p2

    .line 307
    .line 308
    move-object/from16 v4, p3

    .line 309
    .line 310
    move/from16 v6, p6

    .line 311
    .line 312
    move/from16 v7, p7

    .line 313
    .line 314
    move-object v5, v12

    .line 315
    invoke-direct/range {v0 .. v8}, Lws8;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;III)V

    .line 316
    .line 317
    .line 318
    :goto_c
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 319
    .line 320
    return-void

    .line 321
    :cond_12
    move-object/from16 v19, v12

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    move-object v5, v0

    .line 336
    move-object v0, v1

    .line 337
    move-object v1, v3

    .line 338
    invoke-virtual {v5}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    move-object/from16 v31, v4

    .line 343
    .line 344
    invoke-virtual {v5}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    move-object v6, v5

    .line 349
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    move-object v7, v6

    .line 354
    invoke-virtual {v7}, Lcom/novaeditor/effects/SliderParam;->getSnap()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    move-object v8, v7

    .line 359
    invoke-virtual {v8}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v8}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v8}, Lcom/novaeditor/effects/SliderParam;->getMinDigitado()Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    if-eqz v11, :cond_13

    .line 376
    .line 377
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    goto :goto_d

    .line 382
    :cond_13
    invoke-virtual {v8}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    :goto_d
    invoke-virtual {v8}, Lcom/novaeditor/effects/SliderParam;->getMaxDigitado()Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    if-eqz v12, :cond_14

    .line 391
    .line 392
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    goto :goto_e

    .line 397
    :cond_14
    invoke-virtual {v8}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    :goto_e
    sget v13, Lcom/novaeditor/model/Animated;->$stable:I

    .line 402
    .line 403
    shl-int/lit8 v17, v13, 0x3

    .line 404
    .line 405
    sget-object v13, Lrz3;->Companion:Lta3;

    .line 406
    .line 407
    const/high16 v13, 0x8000000

    .line 408
    .line 409
    or-int v13, v17, v13

    .line 410
    .line 411
    shl-int/lit8 v14, v18, 0x12

    .line 412
    .line 413
    const/high16 v15, 0xe000000

    .line 414
    .line 415
    and-int/2addr v14, v15

    .line 416
    or-int/2addr v14, v13

    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0x400

    .line 419
    .line 420
    move v13, v10

    .line 421
    const/4 v10, 0x0

    .line 422
    move-object/from16 p4, v8

    .line 423
    .line 424
    move/from16 v36, v18

    .line 425
    .line 426
    move-object/from16 v13, v31

    .line 427
    .line 428
    move-object/from16 v8, p2

    .line 429
    .line 430
    invoke-static/range {v0 .. v16}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 431
    .line 432
    .line 433
    move-object v3, v8

    .line 434
    move-object v4, v13

    .line 435
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/effects/SliderParam;->getGaleria()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_15

    .line 440
    .line 441
    const v0, -0x16d5d9c

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 445
    .line 446
    .line 447
    sget v0, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 448
    .line 449
    move/from16 v2, v36

    .line 450
    .line 451
    and-int/lit8 v5, v2, 0xe

    .line 452
    .line 453
    or-int/2addr v0, v5

    .line 454
    or-int v0, v0, v17

    .line 455
    .line 456
    or-int/lit16 v0, v0, 0x200

    .line 457
    .line 458
    and-int/lit16 v2, v2, 0x380

    .line 459
    .line 460
    or-int/2addr v0, v2

    .line 461
    move-object/from16 v8, p4

    .line 462
    .line 463
    invoke-static {v8, v1, v3, v4, v0}, Lhs2;->g(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 464
    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    :goto_f
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_15
    const/4 v15, 0x0

    .line 472
    const v0, -0x2c3d966f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_f

    .line 479
    :goto_10
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v13, p0

    .line 483
    .line 484
    move-object/from16 v2, p1

    .line 485
    .line 486
    goto/16 :goto_2e

    .line 487
    .line 488
    :cond_16
    move-object/from16 v3, p2

    .line 489
    .line 490
    move v15, v10

    .line 491
    move-object/from16 v19, v12

    .line 492
    .line 493
    move/from16 v2, v18

    .line 494
    .line 495
    move-object v10, v1

    .line 496
    nop

    .line 497
    instance-of v1, v10, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 498
    .line 499
    if-eqz v1, :cond_17

    .line 500
    .line 501
    const v0, -0x2c3c723c

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 505
    .line 506
    .line 507
    move-object v0, v10

    .line 508
    check-cast v0, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 509
    .line 510
    sget v1, Lcom/novaeditor/effects/GradacaoDoNodeParam;->$stable:I

    .line 511
    .line 512
    and-int/lit8 v5, v2, 0xe

    .line 513
    .line 514
    or-int/2addr v1, v5

    .line 515
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 516
    .line 517
    shl-int/lit8 v5, v5, 0x3

    .line 518
    .line 519
    or-int/2addr v1, v5

    .line 520
    and-int/lit8 v5, v2, 0x70

    .line 521
    .line 522
    or-int/2addr v1, v5

    .line 523
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 524
    .line 525
    or-int/lit16 v1, v1, 0x200

    .line 526
    .line 527
    and-int/lit16 v5, v2, 0x380

    .line 528
    .line 529
    or-int/2addr v1, v5

    .line 530
    and-int/lit16 v2, v2, 0x1c00

    .line 531
    .line 532
    or-int v5, v1, v2

    .line 533
    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    move-object v2, v3

    .line 537
    move-object/from16 v3, p3

    .line 538
    .line 539
    invoke-static/range {v0 .. v5}, Lcm8;->c(Lcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Lgy1;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v3, p2

    .line 546
    .line 547
    move-object v2, v1

    .line 548
    move-object v13, v10

    .line 549
    goto/16 :goto_2e

    .line 550
    .line 551
    :cond_17
    move-object/from16 v1, p1

    .line 552
    .line 553
    instance-of v3, v10, Lcom/novaeditor/effects/ColorParam;

    .line 554
    .line 555
    if-eqz v3, :cond_19

    .line 556
    .line 557
    const v0, -0x2c38f680

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 561
    .line 562
    .line 563
    move-object v0, v10

    .line 564
    check-cast v0, Lcom/novaeditor/effects/ColorParam;

    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/novaeditor/effects/ColorParam;->getId()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v1, v3}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-nez v3, :cond_18

    .line 575
    .line 576
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    if-eqz v9, :cond_49

    .line 584
    .line 585
    new-instance v0, Lws8;

    .line 586
    .line 587
    const/4 v8, 0x2

    .line 588
    move-object/from16 v3, p2

    .line 589
    .line 590
    move-object/from16 v4, p3

    .line 591
    .line 592
    move/from16 v6, p6

    .line 593
    .line 594
    move/from16 v7, p7

    .line 595
    .line 596
    move-object v2, v1

    .line 597
    move-object v1, v10

    .line 598
    move-object/from16 v5, v19

    .line 599
    .line 600
    invoke-direct/range {v0 .. v8}, Lws8;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;III)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_c

    .line 604
    .line 605
    :cond_18
    move-object v11, v10

    .line 606
    move-object v10, v1

    .line 607
    move-object v1, v11

    .line 608
    move-object/from16 v11, p2

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 619
    .line 620
    sget v6, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 621
    .line 622
    or-int/2addr v5, v6

    .line 623
    shl-int/lit8 v5, v5, 0x3

    .line 624
    .line 625
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 626
    .line 627
    or-int/lit16 v5, v5, 0x200

    .line 628
    .line 629
    and-int/lit16 v2, v2, 0x380

    .line 630
    .line 631
    or-int/2addr v2, v5

    .line 632
    invoke-static {v0, v3, v11, v4, v2}, Lst8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 636
    .line 637
    .line 638
    move-object v13, v1

    .line 639
    move-object v2, v10

    .line 640
    :goto_11
    move-object v3, v11

    .line 641
    goto/16 :goto_2e

    .line 642
    .line 643
    :cond_19
    move-object v11, v10

    .line 644
    move-object v10, v1

    .line 645
    move-object v1, v11

    .line 646
    move-object/from16 v11, p2

    .line 647
    .line 648
    instance-of v3, v1, Lcom/novaeditor/effects/PointParam;

    .line 649
    .line 650
    if-eqz v3, :cond_1c

    .line 651
    .line 652
    const v0, -0x2c35d4fb

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 656
    .line 657
    .line 658
    move-object v0, v1

    .line 659
    check-cast v0, Lcom/novaeditor/effects/PointParam;

    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v10, v3}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    if-nez v3, :cond_1a

    .line 670
    .line 671
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    if-eqz v9, :cond_49

    .line 679
    .line 680
    new-instance v0, Lws8;

    .line 681
    .line 682
    const/4 v8, 0x3

    .line 683
    move-object/from16 v4, p3

    .line 684
    .line 685
    move/from16 v6, p6

    .line 686
    .line 687
    move/from16 v7, p7

    .line 688
    .line 689
    move-object v2, v10

    .line 690
    move-object v3, v11

    .line 691
    move-object/from16 v5, v19

    .line 692
    .line 693
    invoke-direct/range {v0 .. v8}, Lws8;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;III)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_c

    .line 697
    .line 698
    :cond_1a
    move-object/from16 v5, v19

    .line 699
    .line 700
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    move-object v6, v0

    .line 709
    move-object v0, v1

    .line 710
    move-object v1, v3

    .line 711
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    move-object/from16 v31, v4

    .line 716
    .line 717
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    move-object v7, v6

    .line 722
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 723
    .line 724
    invoke-virtual {v7}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    invoke-virtual {v7}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    invoke-direct {v6, v8, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 733
    .line 734
    .line 735
    move-object v8, v7

    .line 736
    invoke-virtual {v8}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    invoke-virtual {v8}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    if-eqz v8, :cond_1b

    .line 745
    .line 746
    const/4 v8, 0x0

    .line 747
    goto :goto_12

    .line 748
    :cond_1b
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 749
    .line 750
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    int-to-float v8, v8

    .line 759
    const v9, 0x3f666666    # 0.9f

    .line 760
    .line 761
    .line 762
    mul-float/2addr v8, v9

    .line 763
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 768
    .line 769
    .line 770
    move-result v10

    .line 771
    int-to-float v10, v10

    .line 772
    div-float/2addr v8, v10

    .line 773
    invoke-direct {v14, v9, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 774
    .line 775
    .line 776
    move-object v8, v14

    .line 777
    :goto_12
    const-string v9, "Deslize aqui para mover o ponto"

    .line 778
    .line 779
    sget-object v10, Lkxb;->a:Lkxb;

    .line 780
    .line 781
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    sget v10, Lcom/novaeditor/model/Animated;->$stable:I

    .line 786
    .line 787
    sget v11, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 788
    .line 789
    or-int/2addr v10, v11

    .line 790
    shl-int/lit8 v10, v10, 0x3

    .line 791
    .line 792
    sget-object v12, Lrz3;->Companion:Lta3;

    .line 793
    .line 794
    or-int/lit16 v10, v10, 0x200

    .line 795
    .line 796
    and-int/lit16 v12, v2, 0x380

    .line 797
    .line 798
    or-int/2addr v10, v12

    .line 799
    shl-int/lit8 v12, v11, 0x12

    .line 800
    .line 801
    or-int/2addr v10, v12

    .line 802
    shl-int/lit8 v11, v11, 0x18

    .line 803
    .line 804
    or-int v12, v10, v11

    .line 805
    .line 806
    shr-int/lit8 v2, v2, 0xc

    .line 807
    .line 808
    and-int/lit8 v13, v2, 0xe

    .line 809
    .line 810
    const/16 v14, 0x20

    .line 811
    .line 812
    move-object/from16 v19, v5

    .line 813
    .line 814
    const/4 v5, 0x0

    .line 815
    move-object/from16 v2, p2

    .line 816
    .line 817
    move-object/from16 v10, v19

    .line 818
    .line 819
    move-object/from16 v11, v31

    .line 820
    .line 821
    invoke-static/range {v0 .. v14}, Lst8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;III)V

    .line 822
    .line 823
    .line 824
    move-object v4, v11

    .line 825
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v13, p0

    .line 829
    .line 830
    :goto_13
    move-object/from16 v2, p1

    .line 831
    .line 832
    move-object/from16 v3, p2

    .line 833
    .line 834
    goto/16 :goto_2e

    .line 835
    .line 836
    :cond_1c
    instance-of v3, v1, Lcom/novaeditor/effects/SwitchParam;

    .line 837
    .line 838
    if-eqz v3, :cond_1f

    .line 839
    .line 840
    const v0, -0x2c22d5db

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    move-object v3, v1

    .line 851
    check-cast v3, Lcom/novaeditor/effects/SwitchParam;

    .line 852
    .line 853
    invoke-virtual {v3}, Lcom/novaeditor/effects/SwitchParam;->getId()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    instance-of v5, v0, Lcom/novaeditor/model/Animated;

    .line 862
    .line 863
    if-eqz v5, :cond_1d

    .line 864
    .line 865
    move-object v14, v0

    .line 866
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 867
    .line 868
    goto :goto_14

    .line 869
    :cond_1d
    const/4 v14, 0x0

    .line 870
    :goto_14
    if-nez v14, :cond_1e

    .line 871
    .line 872
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    if-eqz v9, :cond_49

    .line 880
    .line 881
    new-instance v0, Lws8;

    .line 882
    .line 883
    const/4 v8, 0x4

    .line 884
    move-object/from16 v2, p1

    .line 885
    .line 886
    move-object/from16 v3, p2

    .line 887
    .line 888
    move-object/from16 v4, p3

    .line 889
    .line 890
    move/from16 v6, p6

    .line 891
    .line 892
    move/from16 v7, p7

    .line 893
    .line 894
    move-object/from16 v5, v19

    .line 895
    .line 896
    invoke-direct/range {v0 .. v8}, Lws8;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;III)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_c

    .line 900
    .line 901
    :cond_1e
    move-object/from16 v11, p2

    .line 902
    .line 903
    invoke-virtual {v3}, Lcom/novaeditor/effects/SwitchParam;->getLabel()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 912
    .line 913
    shl-int/lit8 v3, v3, 0x3

    .line 914
    .line 915
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 916
    .line 917
    or-int/lit16 v3, v3, 0x200

    .line 918
    .line 919
    and-int/lit16 v2, v2, 0x380

    .line 920
    .line 921
    or-int/2addr v2, v3

    .line 922
    invoke-static {v0, v14, v11, v4, v2}, Lst8;->g(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v2, p1

    .line 929
    .line 930
    move-object v13, v1

    .line 931
    goto/16 :goto_11

    .line 932
    .line 933
    :cond_1f
    move-object/from16 v11, p2

    .line 934
    .line 935
    instance-of v3, v1, Lcom/novaeditor/effects/SelectorParam;

    .line 936
    .line 937
    sget-object v10, Ley1;->a:Lse1;

    .line 938
    .line 939
    if-eqz v3, :cond_28

    .line 940
    .line 941
    const v3, -0x2c1eda5e

    .line 942
    .line 943
    .line 944
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    move-object v5, v1

    .line 952
    check-cast v5, Lcom/novaeditor/effects/SelectorParam;

    .line 953
    .line 954
    invoke-virtual {v5}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    instance-of v6, v3, Lcom/novaeditor/model/Animated;

    .line 963
    .line 964
    if-eqz v6, :cond_20

    .line 965
    .line 966
    move-object v14, v3

    .line 967
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 968
    .line 969
    goto :goto_15

    .line 970
    :cond_20
    const/4 v14, 0x0

    .line 971
    :goto_15
    if-nez v14, :cond_21

    .line 972
    .line 973
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    if-eqz v9, :cond_49

    .line 981
    .line 982
    new-instance v0, Lws8;

    .line 983
    .line 984
    const/4 v8, 0x5

    .line 985
    move-object/from16 v2, p1

    .line 986
    .line 987
    move-object/from16 v4, p3

    .line 988
    .line 989
    move/from16 v6, p6

    .line 990
    .line 991
    move/from16 v7, p7

    .line 992
    .line 993
    move-object v3, v11

    .line 994
    move-object/from16 v5, v19

    .line 995
    .line 996
    invoke-direct/range {v0 .. v8}, Lws8;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;III)V

    .line 997
    .line 998
    .line 999
    goto/16 :goto_c

    .line 1000
    .line 1001
    :cond_21
    move-object v3, v11

    .line 1002
    move-object/from16 v35, v19

    .line 1003
    .line 1004
    move-object v11, v1

    .line 1005
    invoke-virtual {v5}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    const-string v6, "fxBlendMode"

    .line 1010
    .line 1011
    invoke-static {v1, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-eqz v1, :cond_26

    .line 1016
    .line 1017
    const v1, -0x2c1c0542

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v3, v14}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 1024
    .line 1025
    .line 1026
    sget-object v1, Lcom/novaeditor/model/BlendMode;->Companion:Lcom/novaeditor/model/BlendMode$Companion;

    .line 1027
    .line 1028
    invoke-virtual {v3, v14}, Lrz3;->hk(Lcom/novaeditor/model/Animated;)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v5

    .line 1032
    invoke-virtual {v14, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    check-cast v5, Ljava/lang/Number;

    .line 1037
    .line 1038
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/BlendMode$Companion;->byId(I)Lcom/novaeditor/model/BlendMode;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    and-int/lit16 v6, v2, 0x380

    .line 1047
    .line 1048
    const/16 v12, 0x100

    .line 1049
    .line 1050
    if-eq v6, v12, :cond_23

    .line 1051
    .line 1052
    and-int/lit16 v2, v2, 0x200

    .line 1053
    .line 1054
    if-eqz v2, :cond_22

    .line 1055
    .line 1056
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    if-eqz v2, :cond_22

    .line 1061
    .line 1062
    goto :goto_16

    .line 1063
    :cond_22
    move v0, v15

    .line 1064
    goto :goto_17

    .line 1065
    :cond_23
    :goto_16
    const/4 v0, 0x1

    .line 1066
    :goto_17
    invoke-virtual {v4, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    or-int/2addr v0, v2

    .line 1071
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    if-nez v0, :cond_24

    .line 1076
    .line 1077
    if-ne v2, v10, :cond_25

    .line 1078
    .line 1079
    :cond_24
    new-instance v2, Lxs1;

    .line 1080
    .line 1081
    const/16 v0, 0x14

    .line 1082
    .line 1083
    invoke-direct {v2, v3, v14, v0}, Lxs1;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_25
    check-cast v2, Ly95;

    .line 1090
    .line 1091
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode$Companion;->getDE_EFEITO()Ljava/util/List;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-static {v5, v2, v0, v4, v15}, Lqfc;->y(Lcom/novaeditor/model/BlendMode;Ly95;Ljava/util/List;Lgy1;I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_19

    .line 1102
    :cond_26
    const v0, -0x2c105375

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v5}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v5}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    new-instance v6, Ljava/util/ArrayList;

    .line 1121
    .line 1122
    const/16 v7, 0xa

    .line 1123
    .line 1124
    invoke-static {v1, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v7

    .line 1128
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    if-eqz v7, :cond_27

    .line 1140
    .line 1141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    check-cast v7, Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    goto :goto_18

    .line 1155
    :cond_27
    invoke-virtual {v5}, Lcom/novaeditor/effects/SelectorParam;->getValores()Ljava/util/List;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1160
    .line 1161
    shl-int/lit8 v5, v5, 0x6

    .line 1162
    .line 1163
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 1164
    .line 1165
    or-int/lit16 v5, v5, 0x1000

    .line 1166
    .line 1167
    shl-int/lit8 v2, v2, 0x3

    .line 1168
    .line 1169
    and-int/lit16 v2, v2, 0x1c00

    .line 1170
    .line 1171
    or-int/2addr v2, v5

    .line 1172
    const/4 v7, 0x0

    .line 1173
    move-object v5, v4

    .line 1174
    move-object v4, v1

    .line 1175
    move-object v1, v6

    .line 1176
    move v6, v2

    .line 1177
    move-object v2, v14

    .line 1178
    invoke-static/range {v0 .. v7}, Lst8;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;Lrz3;Ljava/util/List;Lgy1;II)V

    .line 1179
    .line 1180
    .line 1181
    move-object v4, v5

    .line 1182
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1183
    .line 1184
    .line 1185
    :goto_19
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v2, p1

    .line 1189
    .line 1190
    move-object v13, v11

    .line 1191
    :goto_1a
    move-object/from16 v19, v35

    .line 1192
    .line 1193
    goto/16 :goto_2e

    .line 1194
    .line 1195
    :cond_28
    move-object v3, v11

    .line 1196
    move-object/from16 v35, v19

    .line 1197
    .line 1198
    const/16 v12, 0x100

    .line 1199
    .line 1200
    move-object v11, v1

    .line 1201
    nop

    .line 1202
    instance-of v1, v11, Lcom/novaeditor/effects/CurveParam;

    .line 1203
    .line 1204
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 1205
    .line 1206
    sget-object v12, Lvc0;->c:Lqc0;

    .line 1207
    .line 1208
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1209
    .line 1210
    sget-object v0, Lpk7;->a:Lpk7;

    .line 1211
    .line 1212
    const/4 v14, 0x0

    .line 1213
    if-eqz v1, :cond_32

    .line 1214
    .line 1215
    const v1, -0x2c0d8087

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v0, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    const/high16 v1, 0x40800000    # 4.0f

    .line 1226
    .line 1227
    const/4 v15, 0x1

    .line 1228
    invoke-static {v0, v14, v1, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    const/4 v15, 0x0

    .line 1233
    invoke-static {v12, v9, v4, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    move-object/from16 p4, v10

    .line 1238
    .line 1239
    iget-wide v9, v4, Lac5;->T:J

    .line 1240
    .line 1241
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1242
    .line 1243
    .line 1244
    move-result v9

    .line 1245
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v10

    .line 1249
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    sget-object v12, Lyx1;->d:Lof;

    .line 1254
    .line 1255
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v4}, Lac5;->j0()V

    .line 1259
    .line 1260
    .line 1261
    iget-boolean v12, v4, Lac5;->S:Z

    .line 1262
    .line 1263
    if-eqz v12, :cond_29

    .line 1264
    .line 1265
    invoke-virtual {v4, v13}, Lac5;->l(Ln95;)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1b

    .line 1269
    :cond_29
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1270
    .line 1271
    .line 1272
    :goto_1b
    invoke-static {v4, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v4, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v9, v4, v6, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v4, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    move-object v0, v11

    .line 1285
    check-cast v0, Lcom/novaeditor/effects/CurveParam;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Lcom/novaeditor/effects/CurveParam;->getLabel()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1296
    .line 1297
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    check-cast v1, Lf1c;

    .line 1302
    .line 1303
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 1304
    .line 1305
    sget-object v5, Lvr1;->a:Lz1b;

    .line 1306
    .line 1307
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    check-cast v5, Ltr1;

    .line 1312
    .line 1313
    iget-wide v12, v5, Ltr1;->s:J

    .line 1314
    .line 1315
    const/16 v33, 0x0

    .line 1316
    .line 1317
    const v34, 0x1fffa

    .line 1318
    .line 1319
    .line 1320
    const/4 v11, 0x0

    .line 1321
    move/from16 v19, v15

    .line 1322
    .line 1323
    const-wide/16 v14, 0x0

    .line 1324
    .line 1325
    const/16 v5, 0x20

    .line 1326
    .line 1327
    const/16 v16, 0x0

    .line 1328
    .line 1329
    const/16 v6, 0x100

    .line 1330
    .line 1331
    const/16 v17, 0x0

    .line 1332
    .line 1333
    const/4 v7, 0x0

    .line 1334
    const/16 v18, 0x0

    .line 1335
    .line 1336
    move/from16 v8, v19

    .line 1337
    .line 1338
    const-wide/16 v19, 0x0

    .line 1339
    .line 1340
    const/16 v21, 0x0

    .line 1341
    .line 1342
    const/16 v22, 0x0

    .line 1343
    .line 1344
    const-wide/16 v23, 0x0

    .line 1345
    .line 1346
    const/16 v25, 0x0

    .line 1347
    .line 1348
    const/16 v26, 0x0

    .line 1349
    .line 1350
    const/16 v27, 0x0

    .line 1351
    .line 1352
    const/16 v28, 0x0

    .line 1353
    .line 1354
    const/16 v29, 0x0

    .line 1355
    .line 1356
    const/16 v32, 0x0

    .line 1357
    .line 1358
    move-object/from16 v30, v1

    .line 1359
    .line 1360
    move-object/from16 v31, v4

    .line 1361
    .line 1362
    move v7, v5

    .line 1363
    move v9, v6

    .line 1364
    move v1, v8

    .line 1365
    const/4 v8, 0x4

    .line 1366
    move-object/from16 v4, p0

    .line 1367
    .line 1368
    move-object/from16 v5, p1

    .line 1369
    .line 1370
    move-object/from16 v6, p4

    .line 1371
    .line 1372
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v11, v31

    .line 1376
    .line 1377
    invoke-virtual {v0}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v5, v0}, Lcom/novaeditor/effects/EffectInstance;->curve(Ljava/lang/String;)Lcom/novaeditor/model/ColorCurve;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    and-int/lit16 v10, v2, 0x380

    .line 1386
    .line 1387
    if-eq v10, v9, :cond_2b

    .line 1388
    .line 1389
    and-int/lit16 v9, v2, 0x200

    .line 1390
    .line 1391
    if-eqz v9, :cond_2a

    .line 1392
    .line 1393
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v9

    .line 1397
    if-eqz v9, :cond_2a

    .line 1398
    .line 1399
    goto :goto_1c

    .line 1400
    :cond_2a
    move v10, v1

    .line 1401
    goto :goto_1d

    .line 1402
    :cond_2b
    :goto_1c
    const/4 v10, 0x1

    .line 1403
    :goto_1d
    and-int/lit8 v9, v2, 0x70

    .line 1404
    .line 1405
    if-eq v9, v7, :cond_2d

    .line 1406
    .line 1407
    and-int/lit8 v7, v2, 0x40

    .line 1408
    .line 1409
    if-eqz v7, :cond_2c

    .line 1410
    .line 1411
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v7

    .line 1415
    if-eqz v7, :cond_2c

    .line 1416
    .line 1417
    goto :goto_1e

    .line 1418
    :cond_2c
    move v7, v1

    .line 1419
    goto :goto_1f

    .line 1420
    :cond_2d
    :goto_1e
    const/4 v7, 0x1

    .line 1421
    :goto_1f
    or-int/2addr v7, v10

    .line 1422
    and-int/lit8 v9, v2, 0xe

    .line 1423
    .line 1424
    if-eq v9, v8, :cond_2f

    .line 1425
    .line 1426
    and-int/lit8 v2, v2, 0x8

    .line 1427
    .line 1428
    if-eqz v2, :cond_2e

    .line 1429
    .line 1430
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    if-eqz v2, :cond_2e

    .line 1435
    .line 1436
    goto :goto_20

    .line 1437
    :cond_2e
    move v10, v1

    .line 1438
    goto :goto_21

    .line 1439
    :cond_2f
    :goto_20
    const/4 v10, 0x1

    .line 1440
    :goto_21
    or-int v2, v7, v10

    .line 1441
    .line 1442
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v7

    .line 1446
    if-nez v2, :cond_30

    .line 1447
    .line 1448
    if-ne v7, v6, :cond_31

    .line 1449
    .line 1450
    :cond_30
    new-instance v7, Lkt8;

    .line 1451
    .line 1452
    invoke-direct {v7, v3, v5, v4, v1}, Lkt8;-><init>(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v11, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_31
    check-cast v7, Ly95;

    .line 1459
    .line 1460
    sget v2, Lcom/novaeditor/model/ColorCurve;->$stable:I

    .line 1461
    .line 1462
    const/4 v6, 0x0

    .line 1463
    invoke-static {v0, v6, v7, v11, v2}, Lwm2;->a(Lcom/novaeditor/model/ColorCurve;Lsk7;Ly95;Lgy1;I)V

    .line 1464
    .line 1465
    .line 1466
    const/4 v10, 0x1

    .line 1467
    invoke-virtual {v11, v10}, Lac5;->r(Z)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 1471
    .line 1472
    .line 1473
    move-object v13, v4

    .line 1474
    move-object v2, v5

    .line 1475
    :goto_22
    move-object v4, v11

    .line 1476
    goto/16 :goto_1a

    .line 1477
    .line 1478
    :cond_32
    move-object/from16 v37, v11

    .line 1479
    .line 1480
    move-object v11, v4

    .line 1481
    move-object/from16 v4, v37

    .line 1482
    .line 1483
    move-object/from16 v37, v10

    .line 1484
    .line 1485
    const/4 v10, 0x1

    .line 1486
    instance-of v1, v4, Lcom/novaeditor/effects/CycleParam;

    .line 1487
    .line 1488
    if-eqz v1, :cond_3c

    .line 1489
    .line 1490
    const v1, -0x2c0324d1

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v0, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    const/high16 v1, 0x40800000    # 4.0f

    .line 1501
    .line 1502
    invoke-static {v0, v14, v1, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    const/4 v15, 0x0

    .line 1507
    invoke-static {v12, v9, v11, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    iget-wide v9, v11, Lac5;->T:J

    .line 1512
    .line 1513
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1514
    .line 1515
    .line 1516
    move-result v9

    .line 1517
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v10

    .line 1521
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    sget-object v12, Lyx1;->d:Lof;

    .line 1526
    .line 1527
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1531
    .line 1532
    .line 1533
    iget-boolean v12, v11, Lac5;->S:Z

    .line 1534
    .line 1535
    if-eqz v12, :cond_33

    .line 1536
    .line 1537
    invoke-virtual {v11, v13}, Lac5;->l(Ln95;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_23

    .line 1541
    :cond_33
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1542
    .line 1543
    .line 1544
    :goto_23
    invoke-static {v11, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v11, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v9, v11, v6, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v11, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    move-object v0, v4

    .line 1557
    check-cast v0, Lcom/novaeditor/effects/CycleParam;

    .line 1558
    .line 1559
    invoke-virtual {v0}, Lcom/novaeditor/effects/CycleParam;->getLabel()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v10

    .line 1567
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1568
    .line 1569
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    check-cast v1, Lf1c;

    .line 1574
    .line 1575
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 1576
    .line 1577
    sget-object v5, Lvr1;->a:Lz1b;

    .line 1578
    .line 1579
    invoke-virtual {v11, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v5

    .line 1583
    check-cast v5, Ltr1;

    .line 1584
    .line 1585
    iget-wide v12, v5, Ltr1;->s:J

    .line 1586
    .line 1587
    const/16 v33, 0x0

    .line 1588
    .line 1589
    const v34, 0x1fffa

    .line 1590
    .line 1591
    .line 1592
    move-object/from16 v31, v11

    .line 1593
    .line 1594
    const/4 v11, 0x0

    .line 1595
    const-wide/16 v14, 0x0

    .line 1596
    .line 1597
    const/16 v16, 0x0

    .line 1598
    .line 1599
    const/16 v17, 0x0

    .line 1600
    .line 1601
    const/16 v18, 0x0

    .line 1602
    .line 1603
    const-wide/16 v19, 0x0

    .line 1604
    .line 1605
    const/16 v21, 0x0

    .line 1606
    .line 1607
    const/16 v22, 0x0

    .line 1608
    .line 1609
    const-wide/16 v23, 0x0

    .line 1610
    .line 1611
    const/16 v25, 0x0

    .line 1612
    .line 1613
    const/16 v26, 0x0

    .line 1614
    .line 1615
    const/16 v27, 0x0

    .line 1616
    .line 1617
    const/16 v28, 0x0

    .line 1618
    .line 1619
    const/16 v29, 0x0

    .line 1620
    .line 1621
    const/16 v32, 0x0

    .line 1622
    .line 1623
    move-object/from16 v30, v1

    .line 1624
    .line 1625
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v1, p1

    .line 1629
    .line 1630
    move-object/from16 v11, v31

    .line 1631
    .line 1632
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectInstance;->ciclo(Lcom/novaeditor/effects/CycleParam;)Lcom/novaeditor/model/CicloDeCores;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    and-int/lit16 v5, v2, 0x380

    .line 1637
    .line 1638
    const/16 v9, 0x100

    .line 1639
    .line 1640
    if-eq v5, v9, :cond_35

    .line 1641
    .line 1642
    and-int/lit16 v5, v2, 0x200

    .line 1643
    .line 1644
    if-eqz v5, :cond_34

    .line 1645
    .line 1646
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v5

    .line 1650
    if-eqz v5, :cond_34

    .line 1651
    .line 1652
    goto :goto_24

    .line 1653
    :cond_34
    const/4 v10, 0x0

    .line 1654
    goto :goto_25

    .line 1655
    :cond_35
    :goto_24
    const/4 v10, 0x1

    .line 1656
    :goto_25
    and-int/lit8 v5, v2, 0x70

    .line 1657
    .line 1658
    const/16 v7, 0x20

    .line 1659
    .line 1660
    if-eq v5, v7, :cond_37

    .line 1661
    .line 1662
    and-int/lit8 v5, v2, 0x40

    .line 1663
    .line 1664
    if-eqz v5, :cond_36

    .line 1665
    .line 1666
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v5

    .line 1670
    if-eqz v5, :cond_36

    .line 1671
    .line 1672
    goto :goto_26

    .line 1673
    :cond_36
    const/4 v5, 0x0

    .line 1674
    goto :goto_27

    .line 1675
    :cond_37
    :goto_26
    const/4 v5, 0x1

    .line 1676
    :goto_27
    or-int/2addr v5, v10

    .line 1677
    and-int/lit8 v6, v2, 0xe

    .line 1678
    .line 1679
    const/4 v8, 0x4

    .line 1680
    if-eq v6, v8, :cond_39

    .line 1681
    .line 1682
    and-int/lit8 v2, v2, 0x8

    .line 1683
    .line 1684
    if-eqz v2, :cond_38

    .line 1685
    .line 1686
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    if-eqz v2, :cond_38

    .line 1691
    .line 1692
    goto :goto_28

    .line 1693
    :cond_38
    const/4 v10, 0x0

    .line 1694
    goto :goto_29

    .line 1695
    :cond_39
    :goto_28
    const/4 v10, 0x1

    .line 1696
    :goto_29
    or-int v2, v5, v10

    .line 1697
    .line 1698
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    if-nez v2, :cond_3b

    .line 1703
    .line 1704
    move-object/from16 v6, v37

    .line 1705
    .line 1706
    if-ne v5, v6, :cond_3a

    .line 1707
    .line 1708
    goto :goto_2a

    .line 1709
    :cond_3a
    const/4 v10, 0x1

    .line 1710
    goto :goto_2b

    .line 1711
    :cond_3b
    :goto_2a
    new-instance v5, Lkt8;

    .line 1712
    .line 1713
    const/4 v10, 0x1

    .line 1714
    invoke-direct {v5, v3, v1, v4, v10}, Lkt8;-><init>(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;I)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v11, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    :goto_2b
    check-cast v5, Ly95;

    .line 1721
    .line 1722
    sget v2, Lcom/novaeditor/model/CicloDeCores;->$stable:I

    .line 1723
    .line 1724
    const/4 v6, 0x0

    .line 1725
    invoke-static {v0, v5, v6, v11, v2}, Lz63;->a(Lcom/novaeditor/model/CicloDeCores;Ly95;Lsk7;Lgy1;I)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v11, v10}, Lac5;->r(Z)V

    .line 1729
    .line 1730
    .line 1731
    const/4 v15, 0x0

    .line 1732
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 1733
    .line 1734
    .line 1735
    move-object v2, v1

    .line 1736
    move-object v13, v4

    .line 1737
    goto/16 :goto_22

    .line 1738
    .line 1739
    :cond_3c
    move-object/from16 v1, p1

    .line 1740
    .line 1741
    const/4 v6, 0x0

    .line 1742
    instance-of v0, v4, Lcom/novaeditor/effects/XyzParam;

    .line 1743
    .line 1744
    if-eqz v0, :cond_40

    .line 1745
    .line 1746
    const v0, -0x2bf839da

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    move-object v5, v4

    .line 1757
    check-cast v5, Lcom/novaeditor/effects/XyzParam;

    .line 1758
    .line 1759
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getId()Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v7

    .line 1763
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    instance-of v7, v0, Lcom/novaeditor/model/Animated;

    .line 1768
    .line 1769
    if-eqz v7, :cond_3d

    .line 1770
    .line 1771
    move-object v14, v0

    .line 1772
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 1773
    .line 1774
    goto :goto_2c

    .line 1775
    :cond_3d
    move-object v14, v6

    .line 1776
    :goto_2c
    if-nez v14, :cond_3e

    .line 1777
    .line 1778
    const/4 v15, 0x0

    .line 1779
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v9

    .line 1786
    if-eqz v9, :cond_49

    .line 1787
    .line 1788
    new-instance v0, Lws8;

    .line 1789
    .line 1790
    const/4 v8, 0x6

    .line 1791
    move/from16 v6, p6

    .line 1792
    .line 1793
    move/from16 v7, p7

    .line 1794
    .line 1795
    move-object v2, v1

    .line 1796
    move-object v1, v4

    .line 1797
    move-object/from16 v5, v35

    .line 1798
    .line 1799
    move-object/from16 v4, p3

    .line 1800
    .line 1801
    invoke-direct/range {v0 .. v8}, Lws8;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;III)V

    .line 1802
    .line 1803
    .line 1804
    goto/16 :goto_c

    .line 1805
    .line 1806
    :cond_3e
    move-object v13, v4

    .line 1807
    move-object/from16 v19, v35

    .line 1808
    .line 1809
    const/4 v15, 0x0

    .line 1810
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getDiscoDeTonalidade()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v0

    .line 1814
    if-eqz v0, :cond_3f

    .line 1815
    .line 1816
    const v0, -0x2bf5dd3b

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getLabel()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getDiscoComVies()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v3

    .line 1834
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1835
    .line 1836
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 1837
    .line 1838
    or-int/2addr v1, v4

    .line 1839
    shl-int/lit8 v1, v1, 0x3

    .line 1840
    .line 1841
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 1842
    .line 1843
    or-int/lit16 v1, v1, 0x200

    .line 1844
    .line 1845
    and-int/lit16 v2, v2, 0x380

    .line 1846
    .line 1847
    or-int v5, v1, v2

    .line 1848
    .line 1849
    move-object/from16 v2, p2

    .line 1850
    .line 1851
    move-object v4, v11

    .line 1852
    move-object v1, v14

    .line 1853
    invoke-static/range {v0 .. v5}, Lst8;->b(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;ZLgy1;I)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_2d

    .line 1860
    :cond_3f
    move-object v4, v11

    .line 1861
    move-object v1, v14

    .line 1862
    const v0, -0x2bf423b9

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getLabel()Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    move v10, v2

    .line 1877
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 1878
    .line 1879
    .line 1880
    move-result v2

    .line 1881
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 1882
    .line 1883
    .line 1884
    move-result v3

    .line 1885
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1886
    .line 1887
    sget v6, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 1888
    .line 1889
    or-int/2addr v5, v6

    .line 1890
    shl-int/lit8 v5, v5, 0x3

    .line 1891
    .line 1892
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 1893
    .line 1894
    const v6, 0x8000

    .line 1895
    .line 1896
    .line 1897
    or-int/2addr v5, v6

    .line 1898
    const v6, 0xe000

    .line 1899
    .line 1900
    .line 1901
    shl-int/lit8 v7, v10, 0x6

    .line 1902
    .line 1903
    and-int/2addr v6, v7

    .line 1904
    or-int v9, v5, v6

    .line 1905
    .line 1906
    const/16 v10, 0xe0

    .line 1907
    .line 1908
    const/4 v5, 0x0

    .line 1909
    const/4 v6, 0x0

    .line 1910
    const/4 v7, 0x0

    .line 1911
    move-object v8, v4

    .line 1912
    move-object/from16 v4, p2

    .line 1913
    .line 1914
    invoke-static/range {v0 .. v10}, Lst8;->h(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFLrz3;Ljava/lang/Float;Ljava/lang/String;ZLgy1;II)V

    .line 1915
    .line 1916
    .line 1917
    move-object v4, v8

    .line 1918
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1919
    .line 1920
    .line 1921
    :goto_2d
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1922
    .line 1923
    .line 1924
    goto/16 :goto_13

    .line 1925
    .line 1926
    :cond_40
    move v10, v2

    .line 1927
    move-object v13, v4

    .line 1928
    move-object v4, v11

    .line 1929
    move-object/from16 v19, v35

    .line 1930
    .line 1931
    const/4 v15, 0x0

    .line 1932
    instance-of v0, v13, Lcom/novaeditor/effects/OrientParam;

    .line 1933
    .line 1934
    if-eqz v0, :cond_41

    .line 1935
    .line 1936
    const v0, -0x16ace4b

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1943
    .line 1944
    .line 1945
    goto/16 :goto_13

    .line 1946
    .line 1947
    :cond_41
    instance-of v0, v13, Lcom/novaeditor/effects/MalhaParam;

    .line 1948
    .line 1949
    if-eqz v0, :cond_42

    .line 1950
    .line 1951
    const v0, -0x16aad99

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1955
    .line 1956
    .line 1957
    move-object v0, v13

    .line 1958
    check-cast v0, Lcom/novaeditor/effects/MalhaParam;

    .line 1959
    .line 1960
    sget v1, Lcom/novaeditor/effects/MalhaParam;->$stable:I

    .line 1961
    .line 1962
    and-int/lit8 v2, v10, 0xe

    .line 1963
    .line 1964
    or-int/2addr v1, v2

    .line 1965
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1966
    .line 1967
    shl-int/lit8 v2, v2, 0x3

    .line 1968
    .line 1969
    or-int/2addr v1, v2

    .line 1970
    and-int/lit8 v2, v10, 0x70

    .line 1971
    .line 1972
    or-int/2addr v1, v2

    .line 1973
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1974
    .line 1975
    or-int/lit16 v1, v1, 0x200

    .line 1976
    .line 1977
    and-int/lit16 v2, v10, 0x380

    .line 1978
    .line 1979
    or-int/2addr v1, v2

    .line 1980
    and-int/lit16 v2, v10, 0x1c00

    .line 1981
    .line 1982
    or-int v5, v1, v2

    .line 1983
    .line 1984
    move-object/from16 v1, p1

    .line 1985
    .line 1986
    move-object/from16 v2, p2

    .line 1987
    .line 1988
    move-object/from16 v3, p3

    .line 1989
    .line 1990
    invoke-static/range {v0 .. v5}, Lst8;->p(Lcom/novaeditor/effects/MalhaParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Lgy1;I)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1994
    .line 1995
    .line 1996
    goto/16 :goto_13

    .line 1997
    .line 1998
    :cond_42
    instance-of v0, v13, Lcom/novaeditor/effects/CaminhoParam;

    .line 1999
    .line 2000
    if-eqz v0, :cond_43

    .line 2001
    .line 2002
    const v0, -0x16aa077

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2006
    .line 2007
    .line 2008
    move-object v0, v13

    .line 2009
    check-cast v0, Lcom/novaeditor/effects/CaminhoParam;

    .line 2010
    .line 2011
    sget v1, Lcom/novaeditor/effects/CaminhoParam;->$stable:I

    .line 2012
    .line 2013
    and-int/lit8 v2, v10, 0xe

    .line 2014
    .line 2015
    or-int/2addr v1, v2

    .line 2016
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2017
    .line 2018
    shl-int/lit8 v2, v2, 0x3

    .line 2019
    .line 2020
    or-int/2addr v1, v2

    .line 2021
    and-int/lit8 v2, v10, 0x70

    .line 2022
    .line 2023
    or-int/2addr v1, v2

    .line 2024
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 2025
    .line 2026
    or-int/lit16 v1, v1, 0x200

    .line 2027
    .line 2028
    and-int/lit16 v2, v10, 0x380

    .line 2029
    .line 2030
    or-int/2addr v1, v2

    .line 2031
    and-int/lit16 v2, v10, 0x1c00

    .line 2032
    .line 2033
    or-int v5, v1, v2

    .line 2034
    .line 2035
    move-object/from16 v1, p1

    .line 2036
    .line 2037
    move-object/from16 v2, p2

    .line 2038
    .line 2039
    move-object/from16 v3, p3

    .line 2040
    .line 2041
    invoke-static/range {v0 .. v5}, Lst8;->s(Lcom/novaeditor/effects/CaminhoParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Lgy1;I)V

    .line 2042
    .line 2043
    .line 2044
    move-object v3, v2

    .line 2045
    move-object v2, v1

    .line 2046
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 2047
    .line 2048
    .line 2049
    goto/16 :goto_2e

    .line 2050
    .line 2051
    :cond_43
    move-object/from16 v2, p1

    .line 2052
    .line 2053
    move-object/from16 v3, p2

    .line 2054
    .line 2055
    instance-of v0, v13, Lcom/novaeditor/effects/LutParam;

    .line 2056
    .line 2057
    if-eqz v0, :cond_44

    .line 2058
    .line 2059
    const v0, -0x16a8789

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2063
    .line 2064
    .line 2065
    move-object v0, v13

    .line 2066
    check-cast v0, Lcom/novaeditor/effects/LutParam;

    .line 2067
    .line 2068
    sget v1, Lcom/novaeditor/effects/LutParam;->$stable:I

    .line 2069
    .line 2070
    and-int/lit8 v5, v10, 0xe

    .line 2071
    .line 2072
    or-int/2addr v1, v5

    .line 2073
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2074
    .line 2075
    shl-int/lit8 v5, v5, 0x3

    .line 2076
    .line 2077
    or-int/2addr v1, v5

    .line 2078
    and-int/lit8 v5, v10, 0x70

    .line 2079
    .line 2080
    or-int/2addr v1, v5

    .line 2081
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 2082
    .line 2083
    or-int/lit16 v1, v1, 0x200

    .line 2084
    .line 2085
    and-int/lit16 v5, v10, 0x380

    .line 2086
    .line 2087
    or-int/2addr v1, v5

    .line 2088
    invoke-static {v0, v2, v3, v4, v1}, Lst8;->u(Lcom/novaeditor/effects/LutParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 2092
    .line 2093
    .line 2094
    goto/16 :goto_2e

    .line 2095
    .line 2096
    :cond_44
    instance-of v0, v13, Lcom/novaeditor/effects/FlareParam;

    .line 2097
    .line 2098
    if-eqz v0, :cond_45

    .line 2099
    .line 2100
    const v0, -0x16a6fe7

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2104
    .line 2105
    .line 2106
    move-object v0, v13

    .line 2107
    check-cast v0, Lcom/novaeditor/effects/FlareParam;

    .line 2108
    .line 2109
    sget v1, Lcom/novaeditor/effects/FlareParam;->$stable:I

    .line 2110
    .line 2111
    and-int/lit8 v5, v10, 0xe

    .line 2112
    .line 2113
    or-int/2addr v1, v5

    .line 2114
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2115
    .line 2116
    shl-int/lit8 v5, v5, 0x3

    .line 2117
    .line 2118
    or-int/2addr v1, v5

    .line 2119
    and-int/lit8 v5, v10, 0x70

    .line 2120
    .line 2121
    or-int/2addr v1, v5

    .line 2122
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 2123
    .line 2124
    or-int/lit16 v1, v1, 0x200

    .line 2125
    .line 2126
    and-int/lit16 v5, v10, 0x380

    .line 2127
    .line 2128
    or-int/2addr v1, v5

    .line 2129
    invoke-static {v0, v2, v3, v4, v1}, Lst8;->t(Lcom/novaeditor/effects/FlareParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 2133
    .line 2134
    .line 2135
    goto :goto_2e

    .line 2136
    :cond_45
    instance-of v0, v13, Lcom/novaeditor/effects/MalhaDoLiquifyParam;

    .line 2137
    .line 2138
    if-eqz v0, :cond_46

    .line 2139
    .line 2140
    const v0, -0x16a573e

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2144
    .line 2145
    .line 2146
    move-object v0, v13

    .line 2147
    check-cast v0, Lcom/novaeditor/effects/MalhaDoLiquifyParam;

    .line 2148
    .line 2149
    sget v1, Lcom/novaeditor/effects/MalhaDoLiquifyParam;->$stable:I

    .line 2150
    .line 2151
    and-int/lit8 v5, v10, 0xe

    .line 2152
    .line 2153
    or-int/2addr v1, v5

    .line 2154
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2155
    .line 2156
    shl-int/lit8 v5, v5, 0x3

    .line 2157
    .line 2158
    or-int/2addr v1, v5

    .line 2159
    and-int/lit8 v5, v10, 0x70

    .line 2160
    .line 2161
    or-int/2addr v1, v5

    .line 2162
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 2163
    .line 2164
    or-int/lit16 v1, v1, 0x200

    .line 2165
    .line 2166
    and-int/lit16 v5, v10, 0x380

    .line 2167
    .line 2168
    or-int/2addr v1, v5

    .line 2169
    invoke-static {v0, v2, v3, v4, v1}, Lst8;->r(Lcom/novaeditor/effects/MalhaDoLiquifyParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 2173
    .line 2174
    .line 2175
    goto :goto_2e

    .line 2176
    :cond_46
    instance-of v0, v13, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

    .line 2177
    .line 2178
    if-eqz v0, :cond_47

    .line 2179
    .line 2180
    const v0, -0x16a3adc

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2184
    .line 2185
    .line 2186
    move-object v0, v13

    .line 2187
    check-cast v0, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

    .line 2188
    .line 2189
    sget v1, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;->$stable:I

    .line 2190
    .line 2191
    and-int/lit8 v5, v10, 0xe

    .line 2192
    .line 2193
    or-int/2addr v1, v5

    .line 2194
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2195
    .line 2196
    shl-int/lit8 v5, v5, 0x3

    .line 2197
    .line 2198
    or-int/2addr v1, v5

    .line 2199
    and-int/lit8 v5, v10, 0x70

    .line 2200
    .line 2201
    or-int/2addr v1, v5

    .line 2202
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 2203
    .line 2204
    or-int/lit16 v1, v1, 0x200

    .line 2205
    .line 2206
    and-int/lit16 v5, v10, 0x380

    .line 2207
    .line 2208
    or-int/2addr v1, v5

    .line 2209
    invoke-static {v0, v2, v3, v4, v1}, Lst8;->q(Lcom/novaeditor/effects/MalhaDoLiquiflowParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 2213
    .line 2214
    .line 2215
    :goto_2e
    move-object/from16 v5, v19

    .line 2216
    .line 2217
    goto :goto_2f

    .line 2218
    :cond_47
    const v0, -0x16df54c

    .line 2219
    .line 2220
    .line 2221
    invoke-static {v4, v0, v15}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v0

    .line 2225
    throw v0

    .line 2226
    :cond_48
    move-object v13, v1

    .line 2227
    move-object v4, v11

    .line 2228
    invoke-virtual {v4}, Lac5;->Z()V

    .line 2229
    .line 2230
    .line 2231
    move-object v5, v12

    .line 2232
    :goto_2f
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v9

    .line 2236
    if-eqz v9, :cond_49

    .line 2237
    .line 2238
    new-instance v0, Lws8;

    .line 2239
    .line 2240
    const/4 v8, 0x7

    .line 2241
    move-object/from16 v4, p3

    .line 2242
    .line 2243
    move/from16 v6, p6

    .line 2244
    .line 2245
    move/from16 v7, p7

    .line 2246
    .line 2247
    move-object v1, v13

    .line 2248
    invoke-direct/range {v0 .. v8}, Lws8;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;III)V

    .line 2249
    .line 2250
    .line 2251
    goto/16 :goto_c

    .line 2252
    .line 2253
    :cond_49
    return-void
.end method

.method public static final x(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V
    .locals 11

    .line 1
    move/from16 v8, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    check-cast v5, Lac5;

    .line 15
    .line 16
    const v3, 0x4dee5847    # 4.9984534E8f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v3}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v8, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    and-int/lit8 v3, v8, 0x8

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v5, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x2

    .line 44
    :goto_1
    or-int/2addr v3, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v8

    .line 47
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    and-int/lit8 v4, v8, 0x40

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v5, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_3
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v3, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 73
    .line 74
    if-nez v4, :cond_8

    .line 75
    .line 76
    and-int/lit16 v4, v8, 0x200

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    invoke-virtual {v5, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v5, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_5
    if-eqz v4, :cond_7

    .line 90
    .line 91
    const/16 v4, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v4, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v3, v4

    .line 97
    :cond_8
    and-int/lit16 v4, v8, 0xc00

    .line 98
    .line 99
    if-nez v4, :cond_a

    .line 100
    .line 101
    invoke-virtual {v5, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_9

    .line 106
    .line 107
    const/16 v6, 0x800

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v6, 0x400

    .line 111
    .line 112
    :goto_7
    or-int/2addr v3, v6

    .line 113
    :cond_a
    and-int/lit8 v6, p7, 0x10

    .line 114
    .line 115
    if-eqz v6, :cond_b

    .line 116
    .line 117
    or-int/lit16 v3, v3, 0x6000

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_b
    and-int/lit16 v7, v8, 0x6000

    .line 121
    .line 122
    if-nez v7, :cond_d

    .line 123
    .line 124
    invoke-virtual {v5, p4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_c

    .line 129
    .line 130
    const/16 v9, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_c
    const/16 v9, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v3, v9

    .line 136
    :cond_d
    :goto_9
    and-int/lit16 v9, v3, 0x2493

    .line 137
    .line 138
    const/16 v10, 0x2492

    .line 139
    .line 140
    if-eq v9, v10, :cond_e

    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    goto :goto_a

    .line 144
    :cond_e
    const/4 v9, 0x0

    .line 145
    :goto_a
    and-int/lit8 v10, v3, 0x1

    .line 146
    .line 147
    invoke-virtual {v5, v10, v9}, Lac5;->W(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_10

    .line 152
    .line 153
    if-eqz v6, :cond_f

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    move-object v4, v6

    .line 157
    goto :goto_b

    .line 158
    :cond_f
    move-object v4, p4

    .line 159
    :goto_b
    and-int/lit8 v6, v3, 0xe

    .line 160
    .line 161
    sget v7, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 162
    .line 163
    shl-int/lit8 v7, v7, 0x3

    .line 164
    .line 165
    or-int/2addr v6, v7

    .line 166
    and-int/lit8 v7, v3, 0x70

    .line 167
    .line 168
    or-int/2addr v6, v7

    .line 169
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 170
    .line 171
    or-int/lit16 v6, v6, 0x200

    .line 172
    .line 173
    and-int/lit16 v7, v3, 0x380

    .line 174
    .line 175
    or-int/2addr v6, v7

    .line 176
    and-int/lit16 v7, v3, 0x1c00

    .line 177
    .line 178
    or-int/2addr v6, v7

    .line 179
    const v7, 0xe000

    .line 180
    .line 181
    .line 182
    and-int/2addr v3, v7

    .line 183
    or-int/2addr v6, v3

    .line 184
    const/4 v7, 0x0

    .line 185
    move-object v0, p0

    .line 186
    move-object v1, p1

    .line 187
    move-object v2, p2

    .line 188
    move-object v3, p3

    .line 189
    invoke-static/range {v0 .. v7}, Lst8;->w(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_10
    invoke-virtual {v5}, Lac5;->Z()V

    .line 194
    .line 195
    .line 196
    move-object v4, p4

    .line 197
    :goto_c
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-eqz v9, :cond_11

    .line 202
    .line 203
    new-instance v0, Lws8;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    move-object v1, p0

    .line 207
    move-object v2, p1

    .line 208
    move-object v3, p2

    .line 209
    move/from16 v6, p6

    .line 210
    .line 211
    move/from16 v7, p7

    .line 212
    .line 213
    move-object v5, v4

    .line 214
    move-object v4, p3

    .line 215
    invoke-direct/range {v0 .. v8}, Lws8;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;III)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 219
    .line 220
    :cond_11
    return-void
.end method

.method public static final y(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;Lgy1;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    check-cast v13, Lac5;

    .line 12
    .line 13
    const v2, -0x5675b0d5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v2}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v7, 0x6

    .line 20
    .line 21
    move-object/from16 v8, p0

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v7

    .line 37
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    and-int/lit8 v4, v7, 0x40

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v2, v4

    .line 62
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_7

    .line 65
    .line 66
    and-int/lit16 v4, v7, 0x200

    .line 67
    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :goto_4
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v4, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v2, v4

    .line 87
    :cond_7
    and-int/lit8 v4, p8, 0x8

    .line 88
    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    or-int/lit16 v2, v2, 0xc00

    .line 92
    .line 93
    :cond_8
    move/from16 v5, p3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v5, v7, 0xc00

    .line 97
    .line 98
    if-nez v5, :cond_8

    .line 99
    .line 100
    move/from16 v5, p3

    .line 101
    .line 102
    invoke-virtual {v13, v5}, Lac5;->d(F)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_a

    .line 107
    .line 108
    const/16 v9, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v9, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v2, v9

    .line 114
    :goto_7
    and-int/lit8 v9, p8, 0x10

    .line 115
    .line 116
    if-eqz v9, :cond_c

    .line 117
    .line 118
    or-int/lit16 v2, v2, 0x6000

    .line 119
    .line 120
    :cond_b
    move-object/from16 v10, p4

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_c
    and-int/lit16 v10, v7, 0x6000

    .line 124
    .line 125
    if-nez v10, :cond_b

    .line 126
    .line 127
    move-object/from16 v10, p4

    .line 128
    .line 129
    invoke-virtual {v13, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_d

    .line 134
    .line 135
    const/16 v11, 0x4000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_d
    const/16 v11, 0x2000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v2, v11

    .line 141
    :goto_9
    const/high16 v11, 0x30000

    .line 142
    .line 143
    and-int/2addr v11, v7

    .line 144
    if-nez v11, :cond_f

    .line 145
    .line 146
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_e

    .line 151
    .line 152
    const/high16 v11, 0x20000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_e
    const/high16 v11, 0x10000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v2, v11

    .line 158
    :cond_f
    const v11, 0x12493

    .line 159
    .line 160
    .line 161
    and-int/2addr v11, v2

    .line 162
    const v12, 0x12492

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x1

    .line 166
    if-eq v11, v12, :cond_10

    .line 167
    .line 168
    move v11, v14

    .line 169
    goto :goto_b

    .line 170
    :cond_10
    const/4 v11, 0x0

    .line 171
    :goto_b
    and-int/lit8 v12, v2, 0x1

    .line 172
    .line 173
    invoke-virtual {v13, v12, v11}, Lac5;->W(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_21

    .line 178
    .line 179
    const/high16 v11, 0x3f800000    # 1.0f

    .line 180
    .line 181
    if-eqz v4, :cond_11

    .line 182
    .line 183
    move v4, v2

    .line 184
    move v2, v11

    .line 185
    goto :goto_c

    .line 186
    :cond_11
    move v4, v2

    .line 187
    move v2, v5

    .line 188
    :goto_c
    if-eqz v9, :cond_12

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    :cond_12
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    sget-object v12, Ley1;->a:Lse1;

    .line 196
    .line 197
    if-ne v9, v12, :cond_13

    .line 198
    .line 199
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_13
    check-cast v9, Lls7;

    .line 209
    .line 210
    sget-object v5, Lpk7;->a:Lpk7;

    .line 211
    .line 212
    invoke-static {v5, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/high16 v11, 0x40000000    # 2.0f

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    invoke-static {v3, v15, v11, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v11, Lvc0;->c:Lqc0;

    .line 224
    .line 225
    sget-object v15, Lof;->w:Lqz0;

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-static {v11, v15, v13, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    iget-wide v14, v13, Lac5;->T:J

    .line 233
    .line 234
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-static {v13, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v17, Lyx1;->d:Lof;

    .line 247
    .line 248
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13}, Lac5;->j0()V

    .line 252
    .line 253
    .line 254
    move/from16 v33, v2

    .line 255
    .line 256
    iget-boolean v2, v13, Lac5;->S:Z

    .line 257
    .line 258
    move/from16 v17, v2

    .line 259
    .line 260
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 261
    .line 262
    if-eqz v17, :cond_14

    .line 263
    .line 264
    invoke-virtual {v13, v2}, Lac5;->l(Ln95;)V

    .line 265
    .line 266
    .line 267
    :goto_d
    move/from16 v34, v4

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_14
    invoke-virtual {v13}, Lac5;->s0()V

    .line 271
    .line 272
    .line 273
    goto :goto_d

    .line 274
    :goto_e
    sget-object v4, Lof;->S:Lkx1;

    .line 275
    .line 276
    invoke-static {v13, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v11, Lof;->R:Lkx1;

    .line 280
    .line 281
    invoke-static {v13, v11, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    sget-object v15, Lof;->T:Lkx1;

    .line 289
    .line 290
    invoke-static {v13, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 294
    .line 295
    .line 296
    sget-object v14, Lof;->Q:Lkx1;

    .line 297
    .line 298
    invoke-static {v13, v14, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/high16 v3, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v5, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    sget-object v3, Lof;->u:Lrz0;

    .line 308
    .line 309
    move-object/from16 p4, v5

    .line 310
    .line 311
    sget-object v5, Lvc0;->f:Lslb;

    .line 312
    .line 313
    const/16 v8, 0x36

    .line 314
    .line 315
    invoke-static {v5, v3, v13, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget-wide v5, v13, Lac5;->T:J

    .line 320
    .line 321
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v13, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v13}, Lac5;->j0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v8, v13, Lac5;->S:Z

    .line 337
    .line 338
    if-eqz v8, :cond_15

    .line 339
    .line 340
    invoke-virtual {v13, v2}, Lac5;->l(Ln95;)V

    .line 341
    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_15
    invoke-virtual {v13}, Lac5;->s0()V

    .line 345
    .line 346
    .line 347
    :goto_f
    invoke-static {v13, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v13, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v13, v15, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v13, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    sget-object v3, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 364
    .line 365
    if-eq v2, v3, :cond_17

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    sget-object v3, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 372
    .line 373
    if-eq v2, v3, :cond_17

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v3, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 380
    .line 381
    if-eq v2, v3, :cond_17

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    sget-object v3, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 388
    .line 389
    if-ne v2, v3, :cond_16

    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_16
    const/4 v14, 0x0

    .line 393
    goto :goto_11

    .line 394
    :cond_17
    :goto_10
    const/4 v14, 0x1

    .line 395
    :goto_11
    sget-object v2, Lh1c;->a:Lz1b;

    .line 396
    .line 397
    invoke-virtual {v13, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lf1c;

    .line 402
    .line 403
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 404
    .line 405
    sget-object v3, Lvr1;->a:Lz1b;

    .line 406
    .line 407
    invoke-virtual {v13, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Ltr1;

    .line 412
    .line 413
    iget-wide v4, v4, Ltr1;->s:J

    .line 414
    .line 415
    new-instance v6, Lgk6;

    .line 416
    .line 417
    const/high16 v7, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/4 v8, 0x1

    .line 420
    invoke-direct {v6, v7, v8}, Lgk6;-><init>(FZ)V

    .line 421
    .line 422
    .line 423
    if-eqz v14, :cond_19

    .line 424
    .line 425
    const v7, -0x256c6684

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v7}, Lac5;->f0(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-ne v7, v12, :cond_18

    .line 436
    .line 437
    new-instance v7, Lbq8;

    .line 438
    .line 439
    const/16 v11, 0x12

    .line 440
    .line 441
    invoke-direct {v7, v11, v9}, Lbq8;-><init>(ILls7;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_18
    move-object/from16 v22, v7

    .line 448
    .line 449
    check-cast v22, Ln95;

    .line 450
    .line 451
    new-instance v7, Lss8;

    .line 452
    .line 453
    const/4 v11, 0x2

    .line 454
    invoke-direct {v7, v11}, Lss8;-><init>(I)V

    .line 455
    .line 456
    .line 457
    const/16 v24, 0x1bc

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    move-object/from16 v16, p4

    .line 470
    .line 471
    move-object/from16 v23, v7

    .line 472
    .line 473
    invoke-static/range {v16 .. v24}, Lfo2;->c0(Lsk7;Lmr7;Lpy5;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;I)Lsk7;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    const/4 v14, 0x0

    .line 478
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_19
    move-object/from16 v16, p4

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const v7, -0x256a904f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v7}, Lac5;->f0(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v7, v16

    .line 495
    .line 496
    :goto_12
    invoke-interface {v6, v7}, Lsk7;->d(Lsk7;)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    and-int/lit8 v30, v34, 0xe

    .line 501
    .line 502
    const/16 v31, 0x6180

    .line 503
    .line 504
    const v32, 0x1aff8

    .line 505
    .line 506
    .line 507
    move-object v7, v12

    .line 508
    move-object/from16 v29, v13

    .line 509
    .line 510
    const-wide/16 v12, 0x0

    .line 511
    .line 512
    move/from16 v25, v14

    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const/4 v15, 0x0

    .line 516
    move-object/from16 v11, v16

    .line 517
    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const-wide/16 v17, 0x0

    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    const-wide/16 v21, 0x0

    .line 527
    .line 528
    const/16 v23, 0x2

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    move/from16 v26, v25

    .line 533
    .line 534
    const/16 v25, 0x1

    .line 535
    .line 536
    move/from16 v27, v26

    .line 537
    .line 538
    const/16 v26, 0x0

    .line 539
    .line 540
    move/from16 v28, v27

    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    move-object/from16 v35, v11

    .line 545
    .line 546
    move/from16 v36, v8

    .line 547
    .line 548
    move-object/from16 v8, p0

    .line 549
    .line 550
    move/from16 v37, v28

    .line 551
    .line 552
    move-object/from16 v28, v2

    .line 553
    .line 554
    move/from16 v2, v36

    .line 555
    .line 556
    move-object/from16 v36, v9

    .line 557
    .line 558
    move-object v9, v6

    .line 559
    move-object v6, v10

    .line 560
    move-wide v10, v4

    .line 561
    move-object v5, v7

    .line 562
    move-object/from16 v4, v36

    .line 563
    .line 564
    move/from16 v7, v37

    .line 565
    .line 566
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v13, v29

    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    if-eqz v8, :cond_1a

    .line 576
    .line 577
    invoke-virtual {v8}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    if-ne v8, v2, :cond_1a

    .line 582
    .line 583
    move v14, v2

    .line 584
    goto :goto_13

    .line 585
    :cond_1a
    move v14, v7

    .line 586
    :goto_13
    const/16 v8, 0xf

    .line 587
    .line 588
    if-eqz v14, :cond_1d

    .line 589
    .line 590
    const v9, -0x2556e15b

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v9}, Lac5;->f0(I)V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Lzh1;->P()Lmv5;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    if-eqz v10, :cond_1b

    .line 605
    .line 606
    invoke-virtual {v10}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    if-eqz v10, :cond_1b

    .line 611
    .line 612
    invoke-virtual {v10}, Lcom/novaeditor/model/ModifierKind;->getLabel()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    goto :goto_14

    .line 617
    :cond_1b
    const/4 v10, 0x0

    .line 618
    :goto_14
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    const-string v11, "Movimento ligado: {0}"

    .line 623
    .line 624
    invoke-static {v11, v10}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    invoke-virtual {v13, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Ltr1;

    .line 633
    .line 634
    iget-wide v11, v3, Ltr1;->j:J

    .line 635
    .line 636
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    if-ne v3, v5, :cond_1c

    .line 641
    .line 642
    new-instance v3, Lbq8;

    .line 643
    .line 644
    const/16 v14, 0x9

    .line 645
    .line 646
    invoke-direct {v3, v14, v4}, Lbq8;-><init>(ILls7;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_1c
    check-cast v3, Ln95;

    .line 653
    .line 654
    move-object/from16 v15, v35

    .line 655
    .line 656
    const/4 v14, 0x0

    .line 657
    invoke-static {v8, v3, v15, v14, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const/high16 v14, 0x40800000    # 4.0f

    .line 662
    .line 663
    invoke-static {v3, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    const/high16 v14, 0x41700000    # 15.0f

    .line 668
    .line 669
    invoke-static {v3, v14}, Liwa;->o(Lsk7;F)Lsk7;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    const/4 v14, 0x0

    .line 674
    const/4 v15, 0x0

    .line 675
    move-object/from16 v36, v10

    .line 676
    .line 677
    move-object v10, v3

    .line 678
    move v3, v8

    .line 679
    move-object v8, v9

    .line 680
    move-object/from16 v9, v36

    .line 681
    .line 682
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_1d
    move v3, v8

    .line 690
    const v8, -0x255112cf

    .line 691
    .line 692
    .line 693
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 697
    .line 698
    .line 699
    :goto_15
    if-nez v6, :cond_1e

    .line 700
    .line 701
    const v8, -0x2550bc98

    .line 702
    .line 703
    .line 704
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 708
    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_1e
    const v8, -0x53c8cc47

    .line 712
    .line 713
    .line 714
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 715
    .line 716
    .line 717
    shr-int/lit8 v8, v34, 0xc

    .line 718
    .line 719
    and-int/lit8 v8, v8, 0xe

    .line 720
    .line 721
    invoke-static {v8, v6, v13, v7}, Lu98;->o(ILca5;Lac5;Z)V

    .line 722
    .line 723
    .line 724
    :goto_16
    shr-int/lit8 v8, v34, 0x3

    .line 725
    .line 726
    and-int/lit8 v9, v8, 0xe

    .line 727
    .line 728
    sget-object v10, Lrz3;->Companion:Lta3;

    .line 729
    .line 730
    or-int/lit8 v10, v9, 0x40

    .line 731
    .line 732
    and-int/lit8 v11, v8, 0x70

    .line 733
    .line 734
    or-int/2addr v10, v11

    .line 735
    invoke-static {v10, v13, v1, v0}, Lst8;->l(ILgy1;Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 739
    .line 740
    .line 741
    shr-int/lit8 v3, v34, 0xf

    .line 742
    .line 743
    and-int/lit8 v3, v3, 0xe

    .line 744
    .line 745
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    move-object/from16 v12, p5

    .line 750
    .line 751
    invoke-virtual {v12, v13, v3}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Ljava/lang/Boolean;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_20

    .line 768
    .line 769
    const v2, -0x6993e635

    .line 770
    .line 771
    .line 772
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    if-ne v2, v5, :cond_1f

    .line 780
    .line 781
    new-instance v2, Lbq8;

    .line 782
    .line 783
    const/16 v3, 0xa

    .line 784
    .line 785
    invoke-direct {v2, v3, v4}, Lbq8;-><init>(ILls7;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_1f
    move-object v3, v2

    .line 792
    check-cast v3, Ln95;

    .line 793
    .line 794
    or-int/lit16 v2, v9, 0xc40

    .line 795
    .line 796
    or-int/2addr v2, v11

    .line 797
    and-int/lit16 v4, v8, 0x380

    .line 798
    .line 799
    or-int v5, v2, v4

    .line 800
    .line 801
    move-object v4, v13

    .line 802
    move/from16 v2, v33

    .line 803
    .line 804
    invoke-static/range {v0 .. v5}, Lil7;->c(Lcom/novaeditor/model/Animated;Lrz3;FLn95;Lgy1;I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_17

    .line 811
    :cond_20
    const v0, -0x6990e869

    .line 812
    .line 813
    .line 814
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 818
    .line 819
    .line 820
    :goto_17
    move-object v5, v6

    .line 821
    move/from16 v4, v33

    .line 822
    .line 823
    goto :goto_18

    .line 824
    :cond_21
    move-object v12, v6

    .line 825
    invoke-virtual {v13}, Lac5;->Z()V

    .line 826
    .line 827
    .line 828
    move v4, v5

    .line 829
    move-object v5, v10

    .line 830
    :goto_18
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    if-eqz v9, :cond_22

    .line 835
    .line 836
    new-instance v0, Lqd5;

    .line 837
    .line 838
    move-object/from16 v1, p0

    .line 839
    .line 840
    move-object/from16 v2, p1

    .line 841
    .line 842
    move-object/from16 v3, p2

    .line 843
    .line 844
    move/from16 v7, p7

    .line 845
    .line 846
    move/from16 v8, p8

    .line 847
    .line 848
    move-object v6, v12

    .line 849
    invoke-direct/range {v0 .. v8}, Lqd5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;II)V

    .line 850
    .line 851
    .line 852
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 853
    .line 854
    :cond_22
    return-void
.end method

.method public static final z(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V
    .locals 59

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    sget-object v8, Lof;->Q:Lkx1;

    .line 10
    .line 11
    sget-object v9, Lof;->T:Lkx1;

    .line 12
    .line 13
    sget-object v10, Lof;->R:Lkx1;

    .line 14
    .line 15
    sget-object v11, Lof;->S:Lkx1;

    .line 16
    .line 17
    sget-object v12, Lof;->t:Lrz0;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p3

    .line 26
    .line 27
    check-cast v0, Lac5;

    .line 28
    .line 29
    const v1, -0x13a7cadf

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x6

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    and-int/lit8 v1, v7, 0x8

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    move v1, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v1, 0x2

    .line 58
    :goto_1
    or-int/2addr v1, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v1, v7

    .line 61
    :goto_2
    and-int/lit8 v13, v7, 0x30

    .line 62
    .line 63
    if-nez v13, :cond_5

    .line 64
    .line 65
    and-int/lit8 v13, v7, 0x40

    .line 66
    .line 67
    if-nez v13, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    :goto_3
    if-eqz v13, :cond_4

    .line 79
    .line 80
    const/16 v13, 0x20

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v13, 0x10

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v13

    .line 86
    :cond_5
    and-int/lit16 v13, v7, 0x180

    .line 87
    .line 88
    if-nez v13, :cond_8

    .line 89
    .line 90
    and-int/lit16 v13, v7, 0x200

    .line 91
    .line 92
    if-nez v13, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    :goto_5
    if-eqz v13, :cond_7

    .line 104
    .line 105
    const/16 v13, 0x100

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/16 v13, 0x80

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v13

    .line 111
    :cond_8
    and-int/lit16 v13, v1, 0x93

    .line 112
    .line 113
    const/16 v5, 0x92

    .line 114
    .line 115
    if-eq v13, v5, :cond_9

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_9
    const/4 v5, 0x0

    .line 120
    :goto_7
    and-int/lit8 v13, v1, 0x1

    .line 121
    .line 122
    invoke-virtual {v0, v13, v5}, Lac5;->W(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_38

    .line 127
    .line 128
    and-int/lit8 v5, v1, 0xe

    .line 129
    .line 130
    if-eq v5, v6, :cond_b

    .line 131
    .line 132
    and-int/lit8 v13, v1, 0x8

    .line 133
    .line 134
    if-eqz v13, :cond_a

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_a

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_a
    const/4 v13, 0x0

    .line 144
    goto :goto_9

    .line 145
    :cond_b
    :goto_8
    const/4 v13, 0x1

    .line 146
    :goto_9
    and-int/lit8 v6, v1, 0x70

    .line 147
    .line 148
    const/16 v15, 0x20

    .line 149
    .line 150
    if-eq v6, v15, :cond_d

    .line 151
    .line 152
    and-int/lit8 v17, v1, 0x40

    .line 153
    .line 154
    if-eqz v17, :cond_c

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    if-eqz v17, :cond_c

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_c
    const/16 v17, 0x0

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_d
    :goto_a
    const/16 v17, 0x1

    .line 167
    .line 168
    :goto_b
    or-int v13, v13, v17

    .line 169
    .line 170
    and-int/lit16 v14, v1, 0x380

    .line 171
    .line 172
    const/16 v15, 0x100

    .line 173
    .line 174
    if-eq v14, v15, :cond_f

    .line 175
    .line 176
    and-int/lit16 v15, v1, 0x200

    .line 177
    .line 178
    if-eqz v15, :cond_e

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_e

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_e
    const/4 v15, 0x0

    .line 188
    goto :goto_d

    .line 189
    :cond_f
    :goto_c
    const/4 v15, 0x1

    .line 190
    :goto_d
    or-int/2addr v13, v15

    .line 191
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    sget-object v7, Ley1;->a:Lse1;

    .line 196
    .line 197
    if-nez v13, :cond_11

    .line 198
    .line 199
    if-ne v15, v7, :cond_10

    .line 200
    .line 201
    goto :goto_e

    .line 202
    :cond_10
    move/from16 v20, v14

    .line 203
    .line 204
    goto :goto_f

    .line 205
    :cond_11
    :goto_e
    sget-object v13, Lkv7;->k:Lkv7;

    .line 206
    .line 207
    new-instance v15, Llq8;

    .line 208
    .line 209
    move/from16 v20, v14

    .line 210
    .line 211
    const/16 v14, 0x9

    .line 212
    .line 213
    invoke-direct {v15, v2, v3, v4, v14}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v15, v13}, Lqpa;->o(Ln95;Lkya;)Lsu2;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-virtual {v0, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_f
    move-object/from16 v39, v15

    .line 224
    .line 225
    check-cast v39, Lk1b;

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    const/16 v40, 0x0

    .line 240
    .line 241
    if-nez v13, :cond_12

    .line 242
    .line 243
    if-ne v14, v7, :cond_13

    .line 244
    .line 245
    :cond_12
    invoke-static/range {v40 .. v40}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_13
    check-cast v14, Lls7;

    .line 253
    .line 254
    invoke-virtual {v2}, Lrz3;->t9()Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-static {v15}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v15}, Ld26;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    move/from16 v21, v13

    .line 271
    .line 272
    :goto_10
    move-object v13, v15

    .line 273
    check-cast v13, Le26;

    .line 274
    .line 275
    move-object/from16 v22, v14

    .line 276
    .line 277
    iget-boolean v14, v13, Le26;->j:Z

    .line 278
    .line 279
    if-eqz v14, :cond_17

    .line 280
    .line 281
    invoke-virtual {v13}, Le26;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    move-object v14, v13

    .line 286
    check-cast v14, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    invoke-interface/range {v39 .. v39}, Lk1b;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v23

    .line 296
    move-object/from16 v24, v13

    .line 297
    .line 298
    move-object/from16 v13, v23

    .line 299
    .line 300
    check-cast v13, Ljava/util/List;

    .line 301
    .line 302
    move-object/from16 v23, v15

    .line 303
    .line 304
    if-ltz v14, :cond_14

    .line 305
    .line 306
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-ge v14, v15, :cond_14

    .line 311
    .line 312
    const/4 v15, 0x1

    .line 313
    goto :goto_11

    .line 314
    :cond_14
    const/4 v15, 0x0

    .line 315
    :goto_11
    if-eqz v15, :cond_15

    .line 316
    .line 317
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    goto :goto_12

    .line 322
    :cond_15
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    :goto_12
    check-cast v13, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    if-eqz v13, :cond_16

    .line 331
    .line 332
    move-object/from16 v13, v24

    .line 333
    .line 334
    goto :goto_13

    .line 335
    :cond_16
    move-object/from16 v14, v22

    .line 336
    .line 337
    move-object/from16 v15, v23

    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_17
    move-object/from16 v13, v40

    .line 341
    .line 342
    :goto_13
    check-cast v13, Ljava/lang/Integer;

    .line 343
    .line 344
    if-eqz v13, :cond_18

    .line 345
    .line 346
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    check-cast v13, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 359
    .line 360
    move-object/from16 v41, v13

    .line 361
    .line 362
    goto :goto_14

    .line 363
    :cond_18
    move-object/from16 v41, v40

    .line 364
    .line 365
    :goto_14
    if-nez v41, :cond_1b

    .line 366
    .line 367
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    if-eqz v14, :cond_1a

    .line 380
    .line 381
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    move-object v15, v14

    .line 386
    check-cast v15, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 387
    .line 388
    invoke-virtual {v15}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    invoke-interface/range {v22 .. v22}, Lk1b;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v23

    .line 396
    move-object/from16 v24, v13

    .line 397
    .line 398
    move-object/from16 v13, v23

    .line 399
    .line 400
    check-cast v13, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v15, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_19

    .line 407
    .line 408
    goto :goto_16

    .line 409
    :cond_19
    move-object/from16 v13, v24

    .line 410
    .line 411
    goto :goto_15

    .line 412
    :cond_1a
    move-object/from16 v14, v40

    .line 413
    .line 414
    :goto_16
    check-cast v14, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 415
    .line 416
    goto :goto_17

    .line 417
    :cond_1b
    move-object/from16 v14, v41

    .line 418
    .line 419
    :goto_17
    sget-object v13, Lpk7;->a:Lpk7;

    .line 420
    .line 421
    const/high16 v15, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-static {v13, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 424
    .line 425
    .line 426
    move-result-object v23

    .line 427
    const/16 v28, 0x7

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    const/high16 v27, 0x40c00000    # 6.0f

    .line 436
    .line 437
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    move-object/from16 v23, v13

    .line 442
    .line 443
    move/from16 v42, v27

    .line 444
    .line 445
    sget-object v13, Lvc0;->c:Lqc0;

    .line 446
    .line 447
    move-object/from16 v30, v14

    .line 448
    .line 449
    sget-object v14, Lof;->w:Lqz0;

    .line 450
    .line 451
    move-object/from16 v43, v7

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    invoke-static {v13, v14, v0, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    move-object/from16 v44, v8

    .line 459
    .line 460
    iget-wide v7, v0, Lac5;->T:J

    .line 461
    .line 462
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-static {v0, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    sget-object v15, Lyx1;->d:Lof;

    .line 475
    .line 476
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lac5;->j0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v15, v0, Lac5;->S:Z

    .line 483
    .line 484
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 485
    .line 486
    if-eqz v15, :cond_1c

    .line 487
    .line 488
    invoke-virtual {v0, v4}, Lac5;->l(Ln95;)V

    .line 489
    .line 490
    .line 491
    goto :goto_18

    .line 492
    :cond_1c
    invoke-virtual {v0}, Lac5;->s0()V

    .line 493
    .line 494
    .line 495
    :goto_18
    invoke-static {v0, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v7, v0, v9, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v7, v44

    .line 505
    .line 506
    invoke-static {v0, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const-string v8, "PRESETS"

    .line 510
    .line 511
    sget-object v13, Lkxb;->a:Lkxb;

    .line 512
    .line 513
    invoke-virtual {v13, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    sget-object v8, Lh1c;->a:Lz1b;

    .line 518
    .line 519
    invoke-virtual {v0, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Lf1c;

    .line 524
    .line 525
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 526
    .line 527
    sget-object v14, Lvr1;->a:Lz1b;

    .line 528
    .line 529
    invoke-virtual {v0, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    check-cast v14, Ltr1;

    .line 534
    .line 535
    iget-wide v14, v14, Ltr1;->s:J

    .line 536
    .line 537
    const/high16 v27, 0x40800000    # 4.0f

    .line 538
    .line 539
    const/16 v28, 0x7

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    const/16 v26, 0x0

    .line 546
    .line 547
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 548
    .line 549
    .line 550
    move-result-object v24

    .line 551
    move-object/from16 v33, v8

    .line 552
    .line 553
    move-object/from16 v8, v23

    .line 554
    .line 555
    const/16 v36, 0x0

    .line 556
    .line 557
    const v37, 0x1fff8

    .line 558
    .line 559
    .line 560
    const/16 v23, 0x1

    .line 561
    .line 562
    const/16 v25, 0x0

    .line 563
    .line 564
    const-wide/16 v17, 0x0

    .line 565
    .line 566
    const/16 v26, 0x20

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    move/from16 v27, v20

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    move/from16 v28, v21

    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    move-object/from16 v31, v22

    .line 579
    .line 580
    move/from16 v32, v23

    .line 581
    .line 582
    const-wide/16 v22, 0x0

    .line 583
    .line 584
    move-wide v15, v14

    .line 585
    move-object/from16 v14, v24

    .line 586
    .line 587
    const/16 v34, 0x100

    .line 588
    .line 589
    const/16 v24, 0x0

    .line 590
    .line 591
    move/from16 v35, v25

    .line 592
    .line 593
    const/16 v25, 0x0

    .line 594
    .line 595
    move/from16 v45, v26

    .line 596
    .line 597
    move/from16 v44, v27

    .line 598
    .line 599
    const-wide/16 v26, 0x0

    .line 600
    .line 601
    move/from16 v46, v28

    .line 602
    .line 603
    const/16 v28, 0x0

    .line 604
    .line 605
    const/high16 v47, 0x3f800000    # 1.0f

    .line 606
    .line 607
    const/16 v29, 0x0

    .line 608
    .line 609
    move-object/from16 v48, v30

    .line 610
    .line 611
    const/16 v30, 0x0

    .line 612
    .line 613
    move-object/from16 v49, v31

    .line 614
    .line 615
    const/16 v31, 0x0

    .line 616
    .line 617
    move/from16 v50, v32

    .line 618
    .line 619
    const/16 v32, 0x0

    .line 620
    .line 621
    move/from16 v51, v35

    .line 622
    .line 623
    const/16 v35, 0x30

    .line 624
    .line 625
    move/from16 v52, v44

    .line 626
    .line 627
    move/from16 v54, v46

    .line 628
    .line 629
    move-object/from16 v55, v48

    .line 630
    .line 631
    move-object/from16 v53, v49

    .line 632
    .line 633
    move/from16 v44, v5

    .line 634
    .line 635
    move/from16 v5, v34

    .line 636
    .line 637
    move-object/from16 v34, v0

    .line 638
    .line 639
    move/from16 v0, v47

    .line 640
    .line 641
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v13, v34

    .line 645
    .line 646
    invoke-static {v8, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/4 v14, 0x1

    .line 651
    invoke-static {v14, v13}, Lhoc;->E(ILgy1;)Lxka;

    .line 652
    .line 653
    .line 654
    move-result-object v15

    .line 655
    const/4 v5, 0x0

    .line 656
    invoke-static {v0, v15, v14, v5}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v15, Lsc0;

    .line 661
    .line 662
    new-instance v5, Lg9;

    .line 663
    .line 664
    const/4 v14, 0x2

    .line 665
    invoke-direct {v5, v14}, Lg9;-><init>(I)V

    .line 666
    .line 667
    .line 668
    const/high16 v14, 0x40a00000    # 5.0f

    .line 669
    .line 670
    move-object/from16 v23, v8

    .line 671
    .line 672
    const/4 v8, 0x1

    .line 673
    invoke-direct {v15, v14, v8, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 674
    .line 675
    .line 676
    const/4 v5, 0x6

    .line 677
    invoke-static {v15, v12, v13, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    iget-wide v14, v13, Lac5;->T:J

    .line 682
    .line 683
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 684
    .line 685
    .line 686
    move-result v14

    .line 687
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v13}, Lac5;->j0()V

    .line 696
    .line 697
    .line 698
    iget-boolean v8, v13, Lac5;->S:Z

    .line 699
    .line 700
    if-eqz v8, :cond_1d

    .line 701
    .line 702
    invoke-virtual {v13, v4}, Lac5;->l(Ln95;)V

    .line 703
    .line 704
    .line 705
    goto :goto_19

    .line 706
    :cond_1d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 707
    .line 708
    .line 709
    :goto_19
    invoke-static {v13, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v13, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v14, v13, v9, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v13, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    const v0, -0x79b8db7

    .line 722
    .line 723
    .line 724
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    const/4 v14, 0x0

    .line 736
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_2a

    .line 741
    .line 742
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    add-int/lit8 v15, v14, 0x1

    .line 747
    .line 748
    if-ltz v14, :cond_29

    .line 749
    .line 750
    check-cast v0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 751
    .line 752
    invoke-interface/range {v39 .. v39}, Lk1b;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Ljava/util/List;

    .line 757
    .line 758
    move-object/from16 p3, v4

    .line 759
    .line 760
    if-ltz v14, :cond_1e

    .line 761
    .line 762
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-ge v14, v4, :cond_1e

    .line 767
    .line 768
    const/4 v4, 0x1

    .line 769
    goto :goto_1b

    .line 770
    :cond_1e
    const/4 v4, 0x0

    .line 771
    :goto_1b
    if-eqz v4, :cond_1f

    .line 772
    .line 773
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    goto :goto_1c

    .line 778
    :cond_1f
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 779
    .line 780
    :goto_1c
    check-cast v4, Ljava/lang/Boolean;

    .line 781
    .line 782
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    if-eqz v14, :cond_20

    .line 787
    .line 788
    const-string v4, "\u2713 "

    .line 789
    .line 790
    :goto_1d
    move-object/from16 v19, v8

    .line 791
    .line 792
    move/from16 v5, v54

    .line 793
    .line 794
    goto :goto_1e

    .line 795
    :cond_20
    const-string v4, ""

    .line 796
    .line 797
    goto :goto_1d

    .line 798
    :goto_1e
    invoke-virtual {v0, v5}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    invoke-static {v4, v8}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    move-object/from16 v4, v53

    .line 807
    .line 808
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v20

    .line 812
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v21

    .line 816
    or-int v20, v20, v21

    .line 817
    .line 818
    move-object/from16 v16, v0

    .line 819
    .line 820
    move-object/from16 v45, v7

    .line 821
    .line 822
    move/from16 v7, v52

    .line 823
    .line 824
    const/16 v0, 0x100

    .line 825
    .line 826
    if-eq v7, v0, :cond_22

    .line 827
    .line 828
    and-int/lit16 v0, v1, 0x200

    .line 829
    .line 830
    if-eqz v0, :cond_21

    .line 831
    .line 832
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_21

    .line 837
    .line 838
    goto :goto_1f

    .line 839
    :cond_21
    const/4 v0, 0x0

    .line 840
    goto :goto_20

    .line 841
    :cond_22
    :goto_1f
    const/4 v0, 0x1

    .line 842
    :goto_20
    or-int v0, v20, v0

    .line 843
    .line 844
    move/from16 v52, v7

    .line 845
    .line 846
    const/16 v7, 0x20

    .line 847
    .line 848
    if-eq v6, v7, :cond_24

    .line 849
    .line 850
    and-int/lit8 v20, v1, 0x40

    .line 851
    .line 852
    if-eqz v20, :cond_23

    .line 853
    .line 854
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v20

    .line 858
    if-eqz v20, :cond_23

    .line 859
    .line 860
    goto :goto_21

    .line 861
    :cond_23
    const/16 v20, 0x0

    .line 862
    .line 863
    goto :goto_22

    .line 864
    :cond_24
    :goto_21
    const/16 v20, 0x1

    .line 865
    .line 866
    :goto_22
    or-int v0, v0, v20

    .line 867
    .line 868
    move/from16 v20, v0

    .line 869
    .line 870
    move/from16 v7, v44

    .line 871
    .line 872
    const/4 v0, 0x4

    .line 873
    if-eq v7, v0, :cond_26

    .line 874
    .line 875
    and-int/lit8 v21, v1, 0x8

    .line 876
    .line 877
    move-object/from16 v0, p0

    .line 878
    .line 879
    if-eqz v21, :cond_25

    .line 880
    .line 881
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v21

    .line 885
    if-eqz v21, :cond_25

    .line 886
    .line 887
    goto :goto_23

    .line 888
    :cond_25
    const/16 v21, 0x0

    .line 889
    .line 890
    goto :goto_24

    .line 891
    :cond_26
    move-object/from16 v0, p0

    .line 892
    .line 893
    :goto_23
    const/16 v21, 0x1

    .line 894
    .line 895
    :goto_24
    or-int v20, v20, v21

    .line 896
    .line 897
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    if-nez v20, :cond_28

    .line 902
    .line 903
    move/from16 v20, v6

    .line 904
    .line 905
    move-object/from16 v6, v43

    .line 906
    .line 907
    if-ne v0, v6, :cond_27

    .line 908
    .line 909
    goto :goto_25

    .line 910
    :cond_27
    move/from16 v38, v1

    .line 911
    .line 912
    move-object/from16 v31, v4

    .line 913
    .line 914
    move-object/from16 v58, v6

    .line 915
    .line 916
    move/from16 v56, v7

    .line 917
    .line 918
    move-object/from16 v43, v9

    .line 919
    .line 920
    move-object/from16 v44, v10

    .line 921
    .line 922
    move/from16 v57, v20

    .line 923
    .line 924
    const/4 v10, 0x0

    .line 925
    move-object/from16 v4, p0

    .line 926
    .line 927
    move-object/from16 v9, p3

    .line 928
    .line 929
    move v7, v5

    .line 930
    goto :goto_26

    .line 931
    :cond_28
    move/from16 v20, v6

    .line 932
    .line 933
    move-object/from16 v6, v43

    .line 934
    .line 935
    :goto_25
    new-instance v0, Ltc;

    .line 936
    .line 937
    move-object/from16 v43, v6

    .line 938
    .line 939
    const/16 v6, 0x12

    .line 940
    .line 941
    move/from16 v38, v1

    .line 942
    .line 943
    move/from16 v56, v7

    .line 944
    .line 945
    move-object/from16 v44, v10

    .line 946
    .line 947
    move-object/from16 v1, v16

    .line 948
    .line 949
    move/from16 v57, v20

    .line 950
    .line 951
    move-object/from16 v58, v43

    .line 952
    .line 953
    const/4 v10, 0x0

    .line 954
    move v7, v5

    .line 955
    move-object/from16 v43, v9

    .line 956
    .line 957
    move-object/from16 v9, p3

    .line 958
    .line 959
    move-object v5, v4

    .line 960
    move-object/from16 v4, p0

    .line 961
    .line 962
    invoke-direct/range {v0 .. v6}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v31, v5

    .line 966
    .line 967
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :goto_26
    check-cast v0, Ln95;

    .line 971
    .line 972
    invoke-static {v10, v13, v0, v8, v14}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 973
    .line 974
    .line 975
    move/from16 v54, v7

    .line 976
    .line 977
    move-object v4, v9

    .line 978
    move v14, v15

    .line 979
    move-object/from16 v8, v19

    .line 980
    .line 981
    move-object/from16 v53, v31

    .line 982
    .line 983
    move/from16 v1, v38

    .line 984
    .line 985
    move-object/from16 v9, v43

    .line 986
    .line 987
    move-object/from16 v10, v44

    .line 988
    .line 989
    move-object/from16 v7, v45

    .line 990
    .line 991
    move/from16 v44, v56

    .line 992
    .line 993
    move/from16 v6, v57

    .line 994
    .line 995
    move-object/from16 v43, v58

    .line 996
    .line 997
    goto/16 :goto_1a

    .line 998
    .line 999
    :cond_29
    invoke-static {}, Le;->v0()V

    .line 1000
    .line 1001
    .line 1002
    throw v40

    .line 1003
    :cond_2a
    move/from16 v38, v1

    .line 1004
    .line 1005
    move/from16 v57, v6

    .line 1006
    .line 1007
    move-object/from16 v45, v7

    .line 1008
    .line 1009
    move-object/from16 v58, v43

    .line 1010
    .line 1011
    move/from16 v56, v44

    .line 1012
    .line 1013
    move/from16 v7, v54

    .line 1014
    .line 1015
    move-object/from16 v43, v9

    .line 1016
    .line 1017
    move-object/from16 v44, v10

    .line 1018
    .line 1019
    const/4 v10, 0x0

    .line 1020
    move-object v9, v4

    .line 1021
    move-object/from16 v4, p0

    .line 1022
    .line 1023
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1024
    .line 1025
    .line 1026
    const/4 v14, 0x1

    .line 1027
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v0, v55

    .line 1031
    .line 1032
    if-eqz v0, :cond_37

    .line 1033
    .line 1034
    const v1, 0x5f1445a3

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao(Z)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso(Z)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    if-nez v6, :cond_2b

    .line 1053
    .line 1054
    const v6, 0x5f163a5c

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v13, v6}, Lac5;->f0(I)V

    .line 1058
    .line 1059
    .line 1060
    sget-object v6, Lh1c;->a:Lz1b;

    .line 1061
    .line 1062
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    check-cast v6, Lf1c;

    .line 1067
    .line 1068
    iget-object v6, v6, Lf1c;->l:Lvmb;

    .line 1069
    .line 1070
    sget-object v8, Lvr1;->a:Lz1b;

    .line 1071
    .line 1072
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    check-cast v8, Ltr1;

    .line 1077
    .line 1078
    iget-wide v14, v8, Ltr1;->q:J

    .line 1079
    .line 1080
    const/16 v27, 0x0

    .line 1081
    .line 1082
    const/16 v28, 0xd

    .line 1083
    .line 1084
    const/16 v24, 0x0

    .line 1085
    .line 1086
    const/16 v26, 0x0

    .line 1087
    .line 1088
    move/from16 v25, v42

    .line 1089
    .line 1090
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    move-object/from16 v39, v23

    .line 1095
    .line 1096
    const/16 v36, 0x0

    .line 1097
    .line 1098
    const v37, 0x1fff8

    .line 1099
    .line 1100
    .line 1101
    const-wide/16 v17, 0x0

    .line 1102
    .line 1103
    const/16 v19, 0x0

    .line 1104
    .line 1105
    const/16 v20, 0x0

    .line 1106
    .line 1107
    const/16 v21, 0x0

    .line 1108
    .line 1109
    const-wide/16 v22, 0x0

    .line 1110
    .line 1111
    const/16 v24, 0x0

    .line 1112
    .line 1113
    const/16 v25, 0x0

    .line 1114
    .line 1115
    const-wide/16 v26, 0x0

    .line 1116
    .line 1117
    const/16 v28, 0x0

    .line 1118
    .line 1119
    const/16 v29, 0x0

    .line 1120
    .line 1121
    const/16 v30, 0x0

    .line 1122
    .line 1123
    const/16 v31, 0x0

    .line 1124
    .line 1125
    const/16 v32, 0x0

    .line 1126
    .line 1127
    const/16 v35, 0x30

    .line 1128
    .line 1129
    move-object/from16 v33, v6

    .line 1130
    .line 1131
    move-object/from16 v34, v13

    .line 1132
    .line 1133
    move-wide v15, v14

    .line 1134
    move-object v13, v1

    .line 1135
    move-object v14, v8

    .line 1136
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v13, v34

    .line 1140
    .line 1141
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_27

    .line 1145
    :cond_2b
    move-object/from16 v39, v23

    .line 1146
    .line 1147
    const v1, 0x5f1a1ed7

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1154
    .line 1155
    .line 1156
    :goto_27
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-nez v1, :cond_2c

    .line 1161
    .line 1162
    const v1, 0x5f1b0de1

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 1166
    .line 1167
    .line 1168
    const-string v1, "Quando usar: {0}"

    .line 1169
    .line 1170
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    invoke-static {v1, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    sget-object v5, Lh1c;->a:Lz1b;

    .line 1179
    .line 1180
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    check-cast v5, Lf1c;

    .line 1185
    .line 1186
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 1187
    .line 1188
    sget-object v6, Lvr1;->a:Lz1b;

    .line 1189
    .line 1190
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    check-cast v6, Ltr1;

    .line 1195
    .line 1196
    iget-wide v14, v6, Ltr1;->s:J

    .line 1197
    .line 1198
    const/16 v27, 0x0

    .line 1199
    .line 1200
    const/16 v28, 0xd

    .line 1201
    .line 1202
    const/16 v24, 0x0

    .line 1203
    .line 1204
    const/high16 v25, 0x40000000    # 2.0f

    .line 1205
    .line 1206
    const/16 v26, 0x0

    .line 1207
    .line 1208
    move-object/from16 v23, v39

    .line 1209
    .line 1210
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    const/16 v36, 0x0

    .line 1215
    .line 1216
    const v37, 0x1fff8

    .line 1217
    .line 1218
    .line 1219
    const-wide/16 v17, 0x0

    .line 1220
    .line 1221
    const/16 v19, 0x0

    .line 1222
    .line 1223
    const/16 v20, 0x0

    .line 1224
    .line 1225
    const/16 v21, 0x0

    .line 1226
    .line 1227
    const-wide/16 v22, 0x0

    .line 1228
    .line 1229
    const/16 v24, 0x0

    .line 1230
    .line 1231
    const/16 v25, 0x0

    .line 1232
    .line 1233
    const-wide/16 v26, 0x0

    .line 1234
    .line 1235
    const/16 v28, 0x0

    .line 1236
    .line 1237
    const/16 v29, 0x0

    .line 1238
    .line 1239
    const/16 v30, 0x0

    .line 1240
    .line 1241
    const/16 v31, 0x0

    .line 1242
    .line 1243
    const/16 v32, 0x0

    .line 1244
    .line 1245
    const/16 v35, 0x30

    .line 1246
    .line 1247
    move-object/from16 v33, v5

    .line 1248
    .line 1249
    move-object/from16 v34, v13

    .line 1250
    .line 1251
    move-wide v15, v14

    .line 1252
    move-object v13, v1

    .line 1253
    move-object v14, v6

    .line 1254
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v13, v34

    .line 1258
    .line 1259
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_28

    .line 1263
    :cond_2c
    const v1, 0x5f1f57b7

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1270
    .line 1271
    .line 1272
    :goto_28
    if-nez v41, :cond_36

    .line 1273
    .line 1274
    const v1, 0x5f218234

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 1278
    .line 1279
    .line 1280
    const/16 v27, 0x0

    .line 1281
    .line 1282
    const/16 v28, 0xd

    .line 1283
    .line 1284
    const/16 v24, 0x0

    .line 1285
    .line 1286
    const/16 v26, 0x0

    .line 1287
    .line 1288
    move-object/from16 v23, v39

    .line 1289
    .line 1290
    move/from16 v25, v42

    .line 1291
    .line 1292
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    sget-object v5, Lvc0;->a:Lpc0;

    .line 1297
    .line 1298
    invoke-static {v5, v12, v13, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    iget-wide v14, v13, Lac5;->T:J

    .line 1303
    .line 1304
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v8

    .line 1312
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    sget-object v12, Lyx1;->d:Lof;

    .line 1317
    .line 1318
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1322
    .line 1323
    .line 1324
    iget-boolean v12, v13, Lac5;->S:Z

    .line 1325
    .line 1326
    if-eqz v12, :cond_2d

    .line 1327
    .line 1328
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_29

    .line 1332
    :cond_2d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1333
    .line 1334
    .line 1335
    :goto_29
    invoke-static {v13, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 v5, v44

    .line 1339
    .line 1340
    invoke-static {v13, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v5, v43

    .line 1344
    .line 1345
    invoke-static {v6, v13, v5, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v5, v45

    .line 1349
    .line 1350
    invoke-static {v13, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    const-string v5, "Restaurar \u201c{0}\u201d"

    .line 1362
    .line 1363
    invoke-static {v5, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    move/from16 v7, v52

    .line 1368
    .line 1369
    const/16 v15, 0x100

    .line 1370
    .line 1371
    if-eq v7, v15, :cond_2f

    .line 1372
    .line 1373
    move/from16 v5, v38

    .line 1374
    .line 1375
    and-int/lit16 v6, v5, 0x200

    .line 1376
    .line 1377
    if-eqz v6, :cond_2e

    .line 1378
    .line 1379
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    if-eqz v6, :cond_2e

    .line 1384
    .line 1385
    goto :goto_2b

    .line 1386
    :cond_2e
    move v15, v10

    .line 1387
    :goto_2a
    move/from16 v6, v57

    .line 1388
    .line 1389
    const/16 v7, 0x20

    .line 1390
    .line 1391
    goto :goto_2c

    .line 1392
    :cond_2f
    move/from16 v5, v38

    .line 1393
    .line 1394
    :goto_2b
    const/4 v15, 0x1

    .line 1395
    goto :goto_2a

    .line 1396
    :goto_2c
    if-eq v6, v7, :cond_31

    .line 1397
    .line 1398
    and-int/lit8 v6, v5, 0x40

    .line 1399
    .line 1400
    if-eqz v6, :cond_30

    .line 1401
    .line 1402
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v6

    .line 1406
    if-eqz v6, :cond_30

    .line 1407
    .line 1408
    goto :goto_2d

    .line 1409
    :cond_30
    move v6, v10

    .line 1410
    goto :goto_2e

    .line 1411
    :cond_31
    :goto_2d
    const/4 v6, 0x1

    .line 1412
    :goto_2e
    or-int/2addr v6, v15

    .line 1413
    move/from16 v7, v56

    .line 1414
    .line 1415
    const/4 v8, 0x4

    .line 1416
    if-eq v7, v8, :cond_33

    .line 1417
    .line 1418
    and-int/lit8 v5, v5, 0x8

    .line 1419
    .line 1420
    if-eqz v5, :cond_32

    .line 1421
    .line 1422
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    if-eqz v5, :cond_32

    .line 1427
    .line 1428
    goto :goto_2f

    .line 1429
    :cond_32
    move v15, v10

    .line 1430
    goto :goto_30

    .line 1431
    :cond_33
    :goto_2f
    const/4 v15, 0x1

    .line 1432
    :goto_30
    or-int v5, v6, v15

    .line 1433
    .line 1434
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v6

    .line 1438
    or-int/2addr v5, v6

    .line 1439
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    if-nez v5, :cond_34

    .line 1444
    .line 1445
    move-object/from16 v5, v58

    .line 1446
    .line 1447
    if-ne v6, v5, :cond_35

    .line 1448
    .line 1449
    :cond_34
    new-instance v6, Lvs8;

    .line 1450
    .line 1451
    invoke-direct {v6, v2, v3, v4, v0}, Lvs8;-><init>(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    :cond_35
    check-cast v6, Ln95;

    .line 1458
    .line 1459
    const/16 v0, 0x30

    .line 1460
    .line 1461
    invoke-static {v0, v13, v6, v1, v10}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1462
    .line 1463
    .line 1464
    const/4 v14, 0x1

    .line 1465
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_31

    .line 1472
    :cond_36
    const v0, 0x5f263eb7

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1479
    .line 1480
    .line 1481
    :goto_31
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1482
    .line 1483
    .line 1484
    :goto_32
    const/4 v14, 0x1

    .line 1485
    goto :goto_33

    .line 1486
    :cond_37
    const v0, 0x5f266577

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_32

    .line 1496
    :goto_33
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_34

    .line 1500
    :cond_38
    move-object v13, v0

    .line 1501
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1502
    .line 1503
    .line 1504
    :goto_34
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v6

    .line 1508
    if-eqz v6, :cond_39

    .line 1509
    .line 1510
    new-instance v0, Lp64;

    .line 1511
    .line 1512
    const/16 v2, 0x18

    .line 1513
    .line 1514
    move/from16 v1, p4

    .line 1515
    .line 1516
    move-object v5, v3

    .line 1517
    move-object/from16 v3, p2

    .line 1518
    .line 1519
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(IILrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1523
    .line 1524
    :cond_39
    return-void
.end method
