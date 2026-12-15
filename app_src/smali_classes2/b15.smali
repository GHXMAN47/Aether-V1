.class public abstract Lb15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v7, Ltv4;->j:Ltv4;

    .line 2
    .line 3
    sget-object v8, Ltv4;->r:Ltv4;

    .line 4
    .line 5
    sget-object v0, Ltv4;->k:Ltv4;

    .line 6
    .line 7
    sget-object v1, Ltv4;->l:Ltv4;

    .line 8
    .line 9
    sget-object v2, Ltv4;->m:Ltv4;

    .line 10
    .line 11
    sget-object v3, Ltv4;->n:Ltv4;

    .line 12
    .line 13
    sget-object v4, Ltv4;->o:Ltv4;

    .line 14
    .line 15
    sget-object v5, Ltv4;->p:Ltv4;

    .line 16
    .line 17
    sget-object v6, Ltv4;->q:Ltv4;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ltv4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lb15;->a:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Ljava/lang/String;ZZLn95;Lgy1;II)V
    .locals 34

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    check-cast v11, Lac5;

    .line 8
    .line 9
    const v0, 0x314adc28

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v5

    .line 27
    and-int/lit8 v3, v5, 0x30

    .line 28
    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v11, v2}, Lac5;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    :cond_2
    and-int/lit8 v3, p6, 0x4

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    or-int/lit16 v0, v0, 0x180

    .line 49
    .line 50
    :cond_3
    move/from16 v6, p2

    .line 51
    .line 52
    :goto_2
    move-object/from16 v7, p3

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    move/from16 v6, p2

    .line 60
    .line 61
    invoke-virtual {v11, v6}, Lac5;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v7

    .line 73
    goto :goto_2

    .line 74
    :goto_4
    invoke-virtual {v11, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v8

    .line 86
    and-int/lit16 v8, v0, 0x493

    .line 87
    .line 88
    const/16 v9, 0x492

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v12, 0x1

    .line 92
    if-eq v8, v9, :cond_7

    .line 93
    .line 94
    move v8, v12

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move v8, v10

    .line 97
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v11, v9, v8}, Lac5;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_f

    .line 104
    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    move v3, v10

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    move v3, v6

    .line 110
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 111
    .line 112
    sget-object v8, Lpk7;->a:Lpk7;

    .line 113
    .line 114
    invoke-static {v8, v6}, Liwa;->c(Lsk7;F)Lsk7;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v13, Ley1;->a:Lse1;

    .line 123
    .line 124
    if-ne v9, v13, :cond_9

    .line 125
    .line 126
    invoke-static {v11}, Lus0;->k(Lac5;)Lmr7;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    :cond_9
    move-object v13, v9

    .line 131
    check-cast v13, Lmr7;

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v18, 0x1c

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    move/from16 v17, v12

    .line 140
    .line 141
    move-object v12, v6

    .line 142
    move/from16 v6, v17

    .line 143
    .line 144
    move-object/from16 v17, v7

    .line 145
    .line 146
    invoke-static/range {v12 .. v18}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0xb

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/high16 v22, 0x41900000    # 18.0f

    .line 159
    .line 160
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v9, Lof;->u:Lrz0;

    .line 165
    .line 166
    sget-object v12, Lvc0;->a:Lpc0;

    .line 167
    .line 168
    const/16 v13, 0x30

    .line 169
    .line 170
    invoke-static {v12, v9, v11, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget-wide v12, v11, Lac5;->T:J

    .line 175
    .line 176
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-static {v11, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v14, Lyx1;->d:Lof;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Lac5;->j0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v14, v11, Lac5;->S:Z

    .line 197
    .line 198
    if-eqz v14, :cond_a

    .line 199
    .line 200
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 201
    .line 202
    invoke-virtual {v11, v14}, Lac5;->l(Ln95;)V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_a
    invoke-virtual {v11}, Lac5;->s0()V

    .line 207
    .line 208
    .line 209
    :goto_8
    sget-object v14, Lof;->S:Lkx1;

    .line 210
    .line 211
    invoke-static {v11, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v9, Lof;->R:Lkx1;

    .line 215
    .line 216
    invoke-static {v11, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    sget-object v12, Lof;->T:Lkx1;

    .line 224
    .line 225
    invoke-static {v11, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 229
    .line 230
    .line 231
    sget-object v9, Lof;->Q:Lkx1;

    .line 232
    .line 233
    invoke-static {v11, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Ldsa;->v(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    if-eqz v2, :cond_b

    .line 241
    .line 242
    sget-object v4, Ld45;->p:Ld45;

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_b
    sget-object v4, Ld45;->m:Ld45;

    .line 246
    .line 247
    :goto_9
    if-eqz v2, :cond_c

    .line 248
    .line 249
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    iget-wide v14, v7, Lvr8;->d:J

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_c
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget-wide v14, v7, Lvr8;->e:J

    .line 261
    .line 262
    :goto_a
    and-int/lit8 v0, v0, 0xe

    .line 263
    .line 264
    or-int/lit16 v0, v0, 0x6000

    .line 265
    .line 266
    const/16 v29, 0x6000

    .line 267
    .line 268
    const v30, 0x3bfaa

    .line 269
    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    move v9, v10

    .line 273
    move-object/from16 v27, v11

    .line 274
    .line 275
    move-wide v10, v12

    .line 276
    const/4 v12, 0x0

    .line 277
    move v13, v9

    .line 278
    move-wide/from16 v32, v14

    .line 279
    .line 280
    move-object v15, v8

    .line 281
    move-wide/from16 v8, v32

    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    move-object/from16 v17, v15

    .line 285
    .line 286
    const-wide/16 v15, 0x0

    .line 287
    .line 288
    move-object/from16 v18, v17

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    move-object/from16 v19, v18

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    move-object/from16 v21, v19

    .line 297
    .line 298
    const-wide/16 v19, 0x0

    .line 299
    .line 300
    move-object/from16 v23, v21

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    move/from16 v24, v22

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    move-object/from16 v25, v23

    .line 309
    .line 310
    const/16 v23, 0x1

    .line 311
    .line 312
    move/from16 v26, v24

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    move-object/from16 v28, v25

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    move/from16 v31, v26

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    move-object/from16 v6, v28

    .line 325
    .line 326
    move/from16 v28, v0

    .line 327
    .line 328
    move v0, v13

    .line 329
    move-object v13, v4

    .line 330
    move-object v4, v6

    .line 331
    move-object v6, v1

    .line 332
    move/from16 v1, v31

    .line 333
    .line 334
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v11, v27

    .line 338
    .line 339
    if-eqz v3, :cond_e

    .line 340
    .line 341
    const v6, 0x10949663

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v6}, Lac5;->f0(I)V

    .line 345
    .line 346
    .line 347
    sget-object v6, Lqpa;->c:Lmv5;

    .line 348
    .line 349
    if-eqz v6, :cond_d

    .line 350
    .line 351
    goto/16 :goto_b

    .line 352
    .line 353
    :cond_d
    new-instance v12, Llv5;

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v22, 0x60

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const/high16 v14, 0x41c00000    # 24.0f

    .line 362
    .line 363
    const/high16 v15, 0x41c00000    # 24.0f

    .line 364
    .line 365
    const/high16 v16, 0x41c00000    # 24.0f

    .line 366
    .line 367
    const/high16 v17, 0x41c00000    # 24.0f

    .line 368
    .line 369
    const-wide/16 v18, 0x0

    .line 370
    .line 371
    const-string v13, "Filled.Whatshot"

    .line 372
    .line 373
    invoke-direct/range {v12 .. v22}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 374
    .line 375
    .line 376
    sget v6, Lk6c;->a:I

    .line 377
    .line 378
    new-instance v15, Lbza;

    .line 379
    .line 380
    sget-wide v6, Lmq1;->b:J

    .line 381
    .line 382
    invoke-direct {v15, v6, v7}, Lbza;-><init>(J)V

    .line 383
    .line 384
    .line 385
    const/high16 v6, 0x41580000    # 13.5f

    .line 386
    .line 387
    const v7, 0x3f2b851f    # 0.67f

    .line 388
    .line 389
    .line 390
    invoke-static {v6, v7}, Lrt8;->j(FF)Lk29;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    const v7, 0x4029999a    # 2.65f

    .line 395
    .line 396
    .line 397
    const v8, 0x4099999a    # 4.8f

    .line 398
    .line 399
    .line 400
    const v9, 0x3f3d70a4    # 0.74f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v9, v7, v9, v8}, Lk29;->n(FFFF)V

    .line 404
    .line 405
    .line 406
    const v21, -0x3fa5c28f    # -3.41f

    .line 407
    .line 408
    .line 409
    const v22, 0x406eb852    # 3.73f

    .line 410
    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const v18, 0x4003d70a    # 2.06f

    .line 415
    .line 416
    .line 417
    const v19, -0x40533333    # -1.35f

    .line 418
    .line 419
    .line 420
    const v20, 0x406eb852    # 3.73f

    .line 421
    .line 422
    .line 423
    move-object/from16 v16, v6

    .line 424
    .line 425
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 426
    .line 427
    .line 428
    const v21, -0x3f97ae14    # -3.63f

    .line 429
    .line 430
    .line 431
    const v22, -0x3f9147ae    # -3.73f

    .line 432
    .line 433
    .line 434
    const v17, -0x3ffb851f    # -2.07f

    .line 435
    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const v19, -0x3f97ae14    # -3.63f

    .line 440
    .line 441
    .line 442
    const v20, -0x402a3d71    # -1.67f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 446
    .line 447
    .line 448
    const v7, 0x3cf5c28f    # 0.03f

    .line 449
    .line 450
    .line 451
    const v8, -0x4147ae14    # -0.36f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6, v7, v8}, Lk29;->i(FF)V

    .line 455
    .line 456
    .line 457
    const/high16 v21, 0x40800000    # 4.0f

    .line 458
    .line 459
    const/high16 v22, 0x41600000    # 14.0f

    .line 460
    .line 461
    const v17, 0x40a6b852    # 5.21f

    .line 462
    .line 463
    .line 464
    const v18, 0x40f051ec    # 7.51f

    .line 465
    .line 466
    .line 467
    const/high16 v19, 0x40800000    # 4.0f

    .line 468
    .line 469
    const v20, 0x4129eb85    # 10.62f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v16 .. v22}, Lk29;->d(FFFFFF)V

    .line 473
    .line 474
    .line 475
    const/high16 v21, 0x41000000    # 8.0f

    .line 476
    .line 477
    const/high16 v22, 0x41000000    # 8.0f

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const v18, 0x408d70a4    # 4.42f

    .line 482
    .line 483
    .line 484
    const v19, 0x40651eb8    # 3.58f

    .line 485
    .line 486
    .line 487
    const/high16 v20, 0x41000000    # 8.0f

    .line 488
    .line 489
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 490
    .line 491
    .line 492
    const v7, -0x3f9ae148    # -3.58f

    .line 493
    .line 494
    .line 495
    const/high16 v8, -0x3f000000    # -8.0f

    .line 496
    .line 497
    const/high16 v9, 0x41000000    # 8.0f

    .line 498
    .line 499
    invoke-virtual {v6, v9, v7, v9, v8}, Lk29;->n(FFFF)V

    .line 500
    .line 501
    .line 502
    const/high16 v21, 0x41580000    # 13.5f

    .line 503
    .line 504
    const v22, 0x3f2b851f    # 0.67f

    .line 505
    .line 506
    .line 507
    const/high16 v17, 0x41a00000    # 20.0f

    .line 508
    .line 509
    const v18, 0x4109c28f    # 8.61f

    .line 510
    .line 511
    .line 512
    const v19, 0x418b47ae    # 17.41f

    .line 513
    .line 514
    .line 515
    const v20, 0x40733333    # 3.8f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v16 .. v22}, Lk29;->d(FFFFFF)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6}, Lk29;->c()V

    .line 522
    .line 523
    .line 524
    const v7, 0x413b5c29    # 11.71f

    .line 525
    .line 526
    .line 527
    const/high16 v8, 0x41980000    # 19.0f

    .line 528
    .line 529
    invoke-virtual {v6, v7, v8}, Lk29;->j(FF)V

    .line 530
    .line 531
    .line 532
    const v21, -0x3fb1eb85    # -3.22f

    .line 533
    .line 534
    .line 535
    const v22, -0x3fb70a3d    # -3.14f

    .line 536
    .line 537
    .line 538
    const v17, -0x401c28f6    # -1.78f

    .line 539
    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const v19, -0x3fb1eb85    # -3.22f

    .line 544
    .line 545
    .line 546
    const v20, -0x404ccccd    # -1.4f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const v21, 0x4033d70a    # 2.81f

    .line 553
    .line 554
    .line 555
    const v22, -0x3fb851ec    # -3.12f

    .line 556
    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    const v18, -0x4030a3d7    # -1.62f

    .line 561
    .line 562
    .line 563
    const v19, 0x3f866666    # 1.05f

    .line 564
    .line 565
    .line 566
    const v20, -0x3fcf5c29    # -2.76f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 570
    .line 571
    .line 572
    const v21, 0x4093d70a    # 4.62f

    .line 573
    .line 574
    .line 575
    const v22, -0x3fdae148    # -2.58f

    .line 576
    .line 577
    .line 578
    const v17, 0x3fe28f5c    # 1.77f

    .line 579
    .line 580
    .line 581
    const v18, -0x4147ae14    # -0.36f

    .line 582
    .line 583
    .line 584
    const v19, 0x40666666    # 3.6f

    .line 585
    .line 586
    .line 587
    const v20, -0x40651eb8    # -1.21f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 591
    .line 592
    .line 593
    const v21, 0x3f170a3d    # 0.59f

    .line 594
    .line 595
    .line 596
    const v22, 0x408147ae    # 4.04f

    .line 597
    .line 598
    .line 599
    const v17, 0x3ec7ae14    # 0.39f

    .line 600
    .line 601
    .line 602
    const v18, 0x3fa51eb8    # 1.29f

    .line 603
    .line 604
    .line 605
    const v19, 0x3f170a3d    # 0.59f

    .line 606
    .line 607
    .line 608
    const v20, 0x4029999a    # 2.65f

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 612
    .line 613
    .line 614
    const v21, -0x3f666666    # -4.8f

    .line 615
    .line 616
    .line 617
    const v22, 0x4099999a    # 4.8f

    .line 618
    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    const v18, 0x4029999a    # 2.65f

    .line 623
    .line 624
    .line 625
    const v19, -0x3ff66666    # -2.15f

    .line 626
    .line 627
    .line 628
    const v20, 0x4099999a    # 4.8f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6}, Lk29;->c()V

    .line 635
    .line 636
    .line 637
    iget-object v13, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 638
    .line 639
    const/16 v21, 0x3800

    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    const/high16 v17, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    const/16 v19, 0x2

    .line 649
    .line 650
    const/high16 v20, 0x3f800000    # 1.0f

    .line 651
    .line 652
    invoke-static/range {v12 .. v21}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12}, Llv5;->c()Lmv5;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    sput-object v6, Lqpa;->c:Lmv5;

    .line 660
    .line 661
    :goto_b
    const-wide v7, 0xff8f8f8fL

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v7

    .line 670
    const-string v9, "predefinicao.fogo"

    .line 671
    .line 672
    invoke-static {v7, v8, v9}, Lzpa;->g(JLjava/lang/String;)J

    .line 673
    .line 674
    .line 675
    move-result-wide v9

    .line 676
    invoke-static {v4, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    const/16 v12, 0x1b0

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    const/4 v7, 0x0

    .line 684
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 688
    .line 689
    .line 690
    :goto_c
    const/4 v6, 0x1

    .line 691
    goto :goto_d

    .line 692
    :cond_e
    const v1, 0x1096e4f6

    .line 693
    .line 694
    .line 695
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_c

    .line 702
    :goto_d
    invoke-virtual {v11, v6}, Lac5;->r(Z)V

    .line 703
    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_f
    invoke-virtual {v11}, Lac5;->Z()V

    .line 707
    .line 708
    .line 709
    move v3, v6

    .line 710
    :goto_e
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    if-eqz v8, :cond_10

    .line 715
    .line 716
    new-instance v0, Ld1;

    .line 717
    .line 718
    const/4 v7, 0x3

    .line 719
    move-object/from16 v1, p0

    .line 720
    .line 721
    move-object/from16 v4, p3

    .line 722
    .line 723
    move/from16 v6, p6

    .line 724
    .line 725
    invoke-direct/range {v0 .. v7}, Ld1;-><init>(Ljava/lang/Object;ZZLn95;III)V

    .line 726
    .line 727
    .line 728
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 729
    .line 730
    :cond_10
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
    const p1, 0x1205df75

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
    const/high16 v2, 0x42000000    # 32.0f

    .line 66
    .line 67
    sget-object v3, Lpk7;->a:Lpk7;

    .line 68
    .line 69
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/high16 v6, 0x41200000    # 10.0f

    .line 74
    .line 75
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v2, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-wide v9, v7, Lvr8;->j:J

    .line 88
    .line 89
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/high16 v7, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v2, v7, v9, v10, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v7, 0xf

    .line 101
    .line 102
    invoke-static {v7, p2, v2, v6, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v6, Lof;->o:Lsz0;

    .line 107
    .line 108
    invoke-static {v6, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-wide v6, v5, Lac5;->T:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v9, Lyx1;->d:Lof;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lac5;->j0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v9, v5, Lac5;->S:Z

    .line 135
    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 139
    .line 140
    invoke-virtual {v5, v9}, Lac5;->l(Ln95;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-virtual {v5}, Lac5;->s0()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v9, Lof;->S:Lkx1;

    .line 148
    .line 149
    invoke-static {v5, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lof;->R:Lkx1;

    .line 153
    .line 154
    invoke-static {v5, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v6, Lof;->T:Lkx1;

    .line 162
    .line 163
    invoke-static {v5, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lof;->Q:Lkx1;

    .line 170
    .line 171
    invoke-static {v5, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-wide v6, v2, Lvr8;->d:J

    .line 179
    .line 180
    const/high16 v2, 0x41b00000    # 22.0f

    .line 181
    .line 182
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    and-int/lit8 v3, p1, 0xe

    .line 187
    .line 188
    or-int/lit16 v3, v3, 0x180

    .line 189
    .line 190
    and-int/lit8 p1, p1, 0x70

    .line 191
    .line 192
    or-int/2addr p1, v3

    .line 193
    move-wide v3, v6

    .line 194
    const/4 v7, 0x0

    .line 195
    move v6, p1

    .line 196
    move-object v0, p3

    .line 197
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    invoke-virtual {v5}, Lac5;->Z()V

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    new-instance v6, Lq10;

    .line 214
    .line 215
    const/4 v11, 0x4

    .line 216
    move v10, p0

    .line 217
    move-object v9, p2

    .line 218
    move-object v7, p3

    .line 219
    move-object/from16 v8, p4

    .line 220
    .line 221
    invoke-direct/range {v6 .. v11}, Lq10;-><init>(Lmv5;Ljava/lang/String;Ln95;II)V

    .line 222
    .line 223
    .line 224
    iput-object v6, p1, Lb0a;->d:Lca5;

    .line 225
    .line 226
    :cond_6
    return-void
.end method

.method public static final c(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move/from16 v2, p5

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    check-cast v8, Lac5;

    .line 6
    .line 7
    const v0, 0x1174006f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 25
    .line 26
    invoke-virtual {v8, v2}, Lac5;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    invoke-virtual {v8, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    and-int/lit16 v3, v0, 0x493

    .line 53
    .line 54
    const/16 v4, 0x492

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eq v3, v4, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v3, v5

    .line 62
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v8, v4, v3}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_a

    .line 69
    .line 70
    const/high16 v3, 0x42940000    # 74.0f

    .line 71
    .line 72
    sget-object v4, Lpk7;->a:Lpk7;

    .line 73
    .line 74
    invoke-static {v4, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v7, Ley1;->a:Lse1;

    .line 83
    .line 84
    if-ne v3, v7, :cond_4

    .line 85
    .line 86
    invoke-static {v8}, Lus0;->k(Lac5;)Lmr7;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_4
    move-object v10, v3

    .line 91
    check-cast v10, Lmr7;

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/16 v15, 0x1c

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static/range {v9 .. v15}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v7, Lof;->x:Lqz0;

    .line 103
    .line 104
    sget-object v9, Lvc0;->c:Lqc0;

    .line 105
    .line 106
    const/16 v10, 0x30

    .line 107
    .line 108
    invoke-static {v9, v7, v8, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-wide v9, v8, Lac5;->T:J

    .line 113
    .line 114
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v11, Lyx1;->d:Lof;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lac5;->j0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v11, v8, Lac5;->S:Z

    .line 135
    .line 136
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 137
    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    invoke-virtual {v8, v15}, Lac5;->l(Ln95;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    invoke-virtual {v8}, Lac5;->s0()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v11, Lof;->S:Lkx1;

    .line 148
    .line 149
    invoke-static {v8, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Lof;->R:Lkx1;

    .line 153
    .line 154
    invoke-static {v8, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    sget-object v10, Lof;->T:Lkx1;

    .line 162
    .line 163
    invoke-static {v8, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 167
    .line 168
    .line 169
    sget-object v9, Lof;->Q:Lkx1;

    .line 170
    .line 171
    invoke-static {v8, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/high16 v3, 0x41400000    # 12.0f

    .line 175
    .line 176
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v13, 0x0

    .line 181
    const/16 v14, 0xd

    .line 182
    .line 183
    move-object v12, v10

    .line 184
    const/4 v10, 0x0

    .line 185
    move-object/from16 v16, v11

    .line 186
    .line 187
    const/high16 v11, 0x40000000    # 2.0f

    .line 188
    .line 189
    move-object/from16 v17, v12

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    move-object/from16 v28, v9

    .line 193
    .line 194
    move-object/from16 v6, v17

    .line 195
    .line 196
    move-object v9, v4

    .line 197
    move-object/from16 v4, v16

    .line 198
    .line 199
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    move v12, v11

    .line 204
    move-object v11, v9

    .line 205
    const/high16 v9, 0x428c0000    # 70.0f

    .line 206
    .line 207
    invoke-static {v10, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v9, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iget-wide v13, v10, Lvr8;->c:J

    .line 220
    .line 221
    sget-object v10, Lh5c;->O0:Lun5;

    .line 222
    .line 223
    invoke-static {v9, v13, v14, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    iget-wide v13, v13, Lvr8;->g:J

    .line 234
    .line 235
    invoke-static {v11, v12, v13, v14, v3}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    goto :goto_5

    .line 240
    :cond_6
    move-object v3, v11

    .line 241
    :goto_5
    invoke-interface {v9, v3}, Lsk7;->d(Lsk7;)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v9, Lof;->k:Lsz0;

    .line 246
    .line 247
    invoke-static {v9, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    iget-wide v13, v8, Lac5;->T:J

    .line 252
    .line 253
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v8}, Lac5;->j0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v12, v8, Lac5;->S:Z

    .line 269
    .line 270
    if-eqz v12, :cond_7

    .line 271
    .line 272
    invoke-virtual {v8, v15}, Lac5;->l(Ln95;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_7
    invoke-virtual {v8}, Lac5;->s0()V

    .line 277
    .line 278
    .line 279
    :goto_6
    invoke-static {v8, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v8, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v13, v8, v6, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v9, v28

    .line 289
    .line 290
    invoke-static {v8, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/4 v3, 0x6

    .line 294
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    move-object/from16 v12, p1

    .line 299
    .line 300
    invoke-virtual {v12, v8, v3}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    if-eqz v2, :cond_9

    .line 304
    .line 305
    const v3, -0x72379b25

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 309
    .line 310
    .line 311
    sget-object v3, Lof;->m:Lsz0;

    .line 312
    .line 313
    sget-object v14, Lg51;->a:Lg51;

    .line 314
    .line 315
    invoke-virtual {v14, v11, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/high16 v14, 0x40800000    # 4.0f

    .line 320
    .line 321
    invoke-static {v3, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const/high16 v14, 0x41800000    # 16.0f

    .line 326
    .line 327
    invoke-static {v3, v14}, Liwa;->o(Lsk7;F)Lsk7;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget-object v14, Lnea;->a:Lmea;

    .line 332
    .line 333
    invoke-static {v3, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    iget-wide v13, v14, Lvr8;->g:J

    .line 342
    .line 343
    invoke-static {v3, v13, v14, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    sget-object v10, Lof;->o:Lsz0;

    .line 348
    .line 349
    invoke-static {v10, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    iget-wide v13, v8, Lac5;->T:J

    .line 354
    .line 355
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v8}, Lac5;->j0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v5, v8, Lac5;->S:Z

    .line 371
    .line 372
    if-eqz v5, :cond_8

    .line 373
    .line 374
    invoke-virtual {v8, v15}, Lac5;->l(Ln95;)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_8
    invoke-virtual {v8}, Lac5;->s0()V

    .line 379
    .line 380
    .line 381
    :goto_7
    invoke-static {v8, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v8, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v13, v8, v6, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v8, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v3, Lnu5;->Companion:Lmu5;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iget-object v3, v3, Lnu5;->b0:Ld6b;

    .line 403
    .line 404
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lmv5;

    .line 409
    .line 410
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iget-wide v6, v4, Lvr8;->d:J

    .line 415
    .line 416
    const/high16 v4, 0x41600000    # 14.0f

    .line 417
    .line 418
    invoke-static {v11, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    const/16 v9, 0x1b0

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v4, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x1

    .line 428
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v13}, Lac5;->r(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_9
    move v13, v5

    .line 439
    const/4 v14, 0x1

    .line 440
    const v3, -0x722fce11

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v13}, Lac5;->r(Z)V

    .line 447
    .line 448
    .line 449
    :goto_8
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 450
    .line 451
    .line 452
    const/high16 v3, 0x40000000    # 2.0f

    .line 453
    .line 454
    invoke-static {v11, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v8, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 459
    .line 460
    .line 461
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget-wide v5, v3, Lvr8;->d:J

    .line 466
    .line 467
    const/16 v3, 0xb

    .line 468
    .line 469
    invoke-static {v3}, Ldsa;->v(I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v3

    .line 473
    const/16 v7, 0xe

    .line 474
    .line 475
    const/high16 v9, 0x41600000    # 14.0f

    .line 476
    .line 477
    invoke-static {v7}, Ldsa;->v(I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v16

    .line 481
    const/high16 v10, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-static {v11, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-static {v10, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    new-instance v15, Lkib;

    .line 492
    .line 493
    const/4 v10, 0x3

    .line 494
    invoke-direct {v15, v10}, Lkib;-><init>(I)V

    .line 495
    .line 496
    .line 497
    and-int/2addr v0, v7

    .line 498
    or-int/lit16 v0, v0, 0x6030

    .line 499
    .line 500
    const/16 v26, 0x61b0

    .line 501
    .line 502
    const v27, 0x3a3e8

    .line 503
    .line 504
    .line 505
    move-object/from16 v24, v8

    .line 506
    .line 507
    move-wide v7, v3

    .line 508
    move-object v4, v9

    .line 509
    const/4 v9, 0x0

    .line 510
    const/4 v10, 0x0

    .line 511
    const/4 v11, 0x0

    .line 512
    const-wide/16 v12, 0x0

    .line 513
    .line 514
    move v3, v14

    .line 515
    const/4 v14, 0x0

    .line 516
    const/16 v18, 0x2

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    const/16 v20, 0x1

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    const/16 v22, 0x0

    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    move/from16 v25, v0

    .line 529
    .line 530
    move v0, v3

    .line 531
    move-object v3, v1

    .line 532
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v8, v24

    .line 536
    .line 537
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_a
    invoke-virtual {v8}, Lac5;->Z()V

    .line 542
    .line 543
    .line 544
    :goto_9
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    if-eqz v7, :cond_b

    .line 549
    .line 550
    new-instance v0, Lsv0;

    .line 551
    .line 552
    const/4 v6, 0x2

    .line 553
    move/from16 v5, p0

    .line 554
    .line 555
    move-object/from16 v4, p1

    .line 556
    .line 557
    move-object/from16 v3, p3

    .line 558
    .line 559
    move-object/from16 v1, p4

    .line 560
    .line 561
    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ljava/lang/String;ZLn95;Lfw1;II)V

    .line 562
    .line 563
    .line 564
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 565
    .line 566
    :cond_b
    return-void
.end method

.method public static final d(ZLn95;Lgy1;I)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lac5;

    .line 10
    .line 11
    const v3, 0x3147fbc2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lac5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v5

    .line 40
    and-int/lit8 v5, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    move v5, v11

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v7

    .line 51
    :goto_2
    and-int/2addr v3, v11

    .line 52
    invoke-virtual {v8, v3, v5}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    const/high16 v3, 0x41200000    # 10.0f

    .line 59
    .line 60
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/high16 v5, 0x42000000    # 32.0f

    .line 65
    .line 66
    sget-object v12, Lpk7;->a:Lpk7;

    .line 67
    .line 68
    invoke-static {v12, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-wide v9, v3, Lvr8;->g:J

    .line 83
    .line 84
    sget-object v3, Lh5c;->O0:Lun5;

    .line 85
    .line 86
    invoke-static {v12, v9, v10, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-wide v9, v6, Lvr8;->j:J

    .line 96
    .line 97
    const/high16 v6, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v12, v6, v9, v10, v3}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :goto_3
    invoke-interface {v5, v3}, Lsk7;->d(Lsk7;)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v5, 0x0

    .line 108
    const/16 v6, 0xf

    .line 109
    .line 110
    invoke-static {v6, v1, v3, v5, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/high16 v5, 0x41000000    # 8.0f

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static {v3, v5, v6, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lof;->u:Lrz0;

    .line 122
    .line 123
    sget-object v5, Lvc0;->a:Lpc0;

    .line 124
    .line 125
    const/16 v6, 0x30

    .line 126
    .line 127
    invoke-static {v5, v4, v8, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-wide v5, v8, Lac5;->T:J

    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v7, Lyx1;->d:Lof;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Lac5;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v7, v8, Lac5;->S:Z

    .line 154
    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 158
    .line 159
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-virtual {v8}, Lac5;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_4
    sget-object v7, Lof;->S:Lkx1;

    .line 167
    .line 168
    invoke-static {v8, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lof;->R:Lkx1;

    .line 172
    .line 173
    invoke-static {v8, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v5, Lof;->T:Lkx1;

    .line 181
    .line 182
    invoke-static {v8, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lof;->Q:Lkx1;

    .line 189
    .line 190
    invoke-static {v8, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ltqa;->i()Lmv5;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-wide v6, v4, Lvr8;->d:J

    .line 202
    .line 203
    const/high16 v4, 0x41900000    # 18.0f

    .line 204
    .line 205
    invoke-static {v12, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/16 v9, 0x1b0

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 214
    .line 215
    .line 216
    const-string v3, "Ajustar ao clipe"

    .line 217
    .line 218
    sget-object v4, Lkxb;->a:Lkxb;

    .line 219
    .line 220
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/16 v4, 0xc

    .line 225
    .line 226
    invoke-static {v4}, Ldsa;->v(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    sget-object v6, Ld45;->p:Ld45;

    .line 233
    .line 234
    :goto_5
    move-object v10, v6

    .line 235
    goto :goto_6

    .line 236
    :cond_5
    sget-object v6, Ld45;->m:Ld45;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :goto_6
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-wide v6, v6, Lvr8;->d:J

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0xe

    .line 248
    .line 249
    const/high16 v13, 0x40800000    # 4.0f

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    const/16 v26, 0x6000

    .line 258
    .line 259
    const v27, 0x3bfa8

    .line 260
    .line 261
    .line 262
    move-object/from16 v24, v8

    .line 263
    .line 264
    move-wide/from16 v29, v4

    .line 265
    .line 266
    move-object v4, v9

    .line 267
    move-wide v5, v6

    .line 268
    move-wide/from16 v7, v29

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    move v12, v11

    .line 272
    const/4 v11, 0x0

    .line 273
    move v14, v12

    .line 274
    const-wide/16 v12, 0x0

    .line 275
    .line 276
    move v15, v14

    .line 277
    const/4 v14, 0x0

    .line 278
    move/from16 v16, v15

    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    move/from16 v18, v16

    .line 282
    .line 283
    const-wide/16 v16, 0x0

    .line 284
    .line 285
    move/from16 v19, v18

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    move/from16 v20, v19

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    move/from16 v21, v20

    .line 294
    .line 295
    const/16 v20, 0x1

    .line 296
    .line 297
    move/from16 v22, v21

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    move/from16 v23, v22

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    move/from16 v25, v23

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    move/from16 v28, v25

    .line 310
    .line 311
    const/16 v25, 0x6030

    .line 312
    .line 313
    move/from16 v0, v28

    .line 314
    .line 315
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v8, v24

    .line 319
    .line 320
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_6
    invoke-virtual {v8}, Lac5;->Z()V

    .line 325
    .line 326
    .line 327
    :goto_7
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_7

    .line 332
    .line 333
    new-instance v3, Lpc;

    .line 334
    .line 335
    const/4 v4, 0x3

    .line 336
    move/from16 v5, p0

    .line 337
    .line 338
    invoke-direct {v3, v5, v1, v2, v4}, Lpc;-><init>(ZLn95;II)V

    .line 339
    .line 340
    .line 341
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 342
    .line 343
    :cond_7
    return-void
.end method

.method public static final e(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 80

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p1

    .line 13
    .line 14
    check-cast v14, Lac5;

    .line 15
    .line 16
    const v0, 0x32f81589

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x6

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v14, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    and-int/lit8 v5, v4, 0x40

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v14, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 74
    .line 75
    const/16 v10, 0x100

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    move v5, v10

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v5, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v5

    .line 90
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 91
    .line 92
    const/16 v11, 0x92

    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    const/4 v13, 0x0

    .line 96
    if-eq v5, v11, :cond_8

    .line 97
    .line 98
    move v5, v12

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v5, v13

    .line 101
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v14, v11, v5}, Lac5;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_64

    .line 108
    .line 109
    sget-object v5, Loj8;->a:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v6}, Lrz3;->yb()I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lrz3;->Zb()Lbh4;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 119
    .line 120
    invoke-virtual {v14, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    instance-of v15, v11, Lcom/novaeditor/NovaApp;

    .line 131
    .line 132
    const/16 p1, 0x10

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    if-eqz v15, :cond_9

    .line 136
    .line 137
    check-cast v11, Lcom/novaeditor/NovaApp;

    .line 138
    .line 139
    move-object v15, v11

    .line 140
    goto :goto_7

    .line 141
    :cond_9
    move-object v15, v8

    .line 142
    :goto_7
    invoke-virtual {v14, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    sget-object v1, Ley1;->a:Lse1;

    .line 151
    .line 152
    if-nez v11, :cond_a

    .line 153
    .line 154
    if-ne v9, v1, :cond_b

    .line 155
    .line 156
    :cond_a
    new-instance v9, Lsg4;

    .line 157
    .line 158
    invoke-direct {v9, v5, v8, v2}, Lsg4;-><init>(Lbh4;Lk82;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    check-cast v9, Lca5;

    .line 165
    .line 166
    sget-object v11, Ly2c;->a:Ly2c;

    .line 167
    .line 168
    invoke-static {v14, v9, v11}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v14, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-nez v9, :cond_c

    .line 184
    .line 185
    if-ne v11, v1, :cond_d

    .line 186
    .line 187
    :cond_c
    invoke-virtual {v6}, Lrz3;->ea()I

    .line 188
    .line 189
    .line 190
    iget-object v9, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/novaeditor/model/UndoHistory;->rotulosDoDesfazer()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_d
    check-cast v11, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v14, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    move-object/from16 v17, v8

    .line 224
    .line 225
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-nez v11, :cond_e

    .line 230
    .line 231
    if-ne v8, v1, :cond_f

    .line 232
    .line 233
    :cond_e
    invoke-static/range {v17 .. v17}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_f
    check-cast v8, Lls7;

    .line 241
    .line 242
    and-int/lit8 v11, v0, 0xe

    .line 243
    .line 244
    if-eq v11, v2, :cond_11

    .line 245
    .line 246
    and-int/lit8 v18, v0, 0x8

    .line 247
    .line 248
    if-eqz v18, :cond_10

    .line 249
    .line 250
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    if-eqz v18, :cond_10

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_10
    move/from16 v18, v13

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_11
    :goto_8
    move/from16 v18, v12

    .line 261
    .line 262
    :goto_9
    invoke-virtual {v14, v9}, Lac5;->e(I)Z

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    or-int v18, v18, v19

    .line 267
    .line 268
    and-int/lit16 v2, v0, 0x380

    .line 269
    .line 270
    if-ne v2, v10, :cond_12

    .line 271
    .line 272
    move/from16 v19, v12

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_12
    move/from16 v19, v13

    .line 276
    .line 277
    :goto_a
    or-int v18, v18, v19

    .line 278
    .line 279
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    if-nez v18, :cond_13

    .line 284
    .line 285
    if-ne v10, v1, :cond_14

    .line 286
    .line 287
    :cond_13
    new-instance v10, Ldu0;

    .line 288
    .line 289
    invoke-direct {v10, v6, v3, v9}, Ldu0;-><init>(Lrz3;Ln95;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_14
    check-cast v10, Ln95;

    .line 296
    .line 297
    invoke-static {v13, v10, v14, v13, v12}, Linc;->a(ZLn95;Lgy1;II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-nez v10, :cond_15

    .line 313
    .line 314
    if-ne v13, v1, :cond_16

    .line 315
    .line 316
    :cond_15
    invoke-static/range {v17 .. v17}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-virtual {v14, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_16
    check-cast v13, Lls7;

    .line 324
    .line 325
    new-instance v10, Lvd;

    .line 326
    .line 327
    const/4 v12, 0x4

    .line 328
    invoke-direct {v10, v12}, Lvd;-><init>(I)V

    .line 329
    .line 330
    .line 331
    if-eq v11, v12, :cond_18

    .line 332
    .line 333
    and-int/lit8 v12, v0, 0x8

    .line 334
    .line 335
    if-eqz v12, :cond_17

    .line 336
    .line 337
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_17

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_17
    const/4 v12, 0x0

    .line 345
    goto :goto_c

    .line 346
    :cond_18
    :goto_b
    const/4 v12, 0x1

    .line 347
    :goto_c
    invoke-virtual {v14, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v21

    .line 351
    or-int v12, v12, v21

    .line 352
    .line 353
    move/from16 v33, v0

    .line 354
    .line 355
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v12, :cond_19

    .line 360
    .line 361
    if-ne v0, v1, :cond_1a

    .line 362
    .line 363
    :cond_19
    new-instance v0, Ln64;

    .line 364
    .line 365
    const/4 v12, 0x1

    .line 366
    invoke-direct {v0, v6, v5, v12}, Ln64;-><init>(Lrz3;Lbh4;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_1a
    check-cast v0, Ly95;

    .line 373
    .line 374
    const/4 v12, 0x0

    .line 375
    invoke-static {v10, v0, v14, v12}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v5}, Lbh4;->q()Lap1;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    iget-object v12, v5, Lbh4;->d:Ln01;

    .line 384
    .line 385
    invoke-virtual {v5}, Lbh4;->r()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    move-object/from16 v21, v8

    .line 390
    .line 391
    invoke-virtual {v12}, Ln01;->n()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v12}, Ln01;->o()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    move-object/from16 v22, v13

    .line 400
    .line 401
    invoke-virtual {v5}, Lbh4;->s()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    move-object/from16 v23, v15

    .line 406
    .line 407
    iget-object v15, v10, Lap1;->c:Ljava/util/List;

    .line 408
    .line 409
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    or-int/2addr v4, v8

    .line 418
    invoke-virtual {v14, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    or-int/2addr v4, v8

    .line 423
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    or-int/2addr v4, v8

    .line 428
    invoke-virtual {v14, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    or-int/2addr v4, v8

    .line 433
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    if-nez v4, :cond_1b

    .line 438
    .line 439
    if-ne v8, v1, :cond_1c

    .line 440
    .line 441
    :cond_1b
    invoke-virtual {v5}, Lbh4;->u()Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_1c
    check-cast v8, Ljava/util/List;

    .line 449
    .line 450
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    if-nez v4, :cond_1d

    .line 459
    .line 460
    if-ne v10, v1, :cond_1e

    .line 461
    .line 462
    :cond_1d
    invoke-virtual {v5}, Lbh4;->t()Ljava/util/Set;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_1e
    check-cast v10, Ljava/util/Set;

    .line 470
    .line 471
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    or-int/2addr v4, v12

    .line 480
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    sget-object v15, Lo;->a:Lo;

    .line 485
    .line 486
    if-nez v4, :cond_20

    .line 487
    .line 488
    if-ne v12, v1, :cond_1f

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_1f
    move-object/from16 v34, v0

    .line 492
    .line 493
    goto/16 :goto_14

    .line 494
    .line 495
    :cond_20
    :goto_d
    invoke-static {v15}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    new-instance v12, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    sget-object v24, Lb15;->a:Ljava/util/List;

    .line 505
    .line 506
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v24

    .line 510
    :goto_e
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v25

    .line 514
    if-eqz v25, :cond_27

    .line 515
    .line 516
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    move-object/from16 v34, v0

    .line 521
    .line 522
    move-object v0, v13

    .line 523
    check-cast v0, Ltv4;

    .line 524
    .line 525
    sget-object v7, Ltv4;->j:Ltv4;

    .line 526
    .line 527
    if-eq v0, v7, :cond_25

    .line 528
    .line 529
    if-eqz v8, :cond_22

    .line 530
    .line 531
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_22

    .line 536
    .line 537
    :cond_21
    const/4 v0, 0x0

    .line 538
    goto :goto_10

    .line 539
    :cond_22
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v26

    .line 547
    if-eqz v26, :cond_21

    .line 548
    .line 549
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v26

    .line 553
    move-object/from16 v27, v7

    .line 554
    .line 555
    move-object/from16 v7, v26

    .line 556
    .line 557
    check-cast v7, Ljj9;

    .line 558
    .line 559
    invoke-virtual {v0, v7, v10}, Ltv4;->b(Ljj9;Ljava/util/Set;)Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    if-eqz v7, :cond_23

    .line 564
    .line 565
    const/4 v0, 0x1

    .line 566
    goto :goto_10

    .line 567
    :cond_23
    move-object/from16 v7, v27

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :goto_10
    if-eqz v0, :cond_24

    .line 571
    .line 572
    goto :goto_11

    .line 573
    :cond_24
    const/4 v0, 0x0

    .line 574
    goto :goto_12

    .line 575
    :cond_25
    :goto_11
    const/4 v0, 0x1

    .line 576
    :goto_12
    if-eqz v0, :cond_26

    .line 577
    .line 578
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_26
    move-object/from16 v7, p4

    .line 582
    .line 583
    move-object/from16 v0, v34

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_27
    move-object/from16 v34, v0

    .line 587
    .line 588
    new-instance v0, Ljava/util/ArrayList;

    .line 589
    .line 590
    const/16 v7, 0xa

    .line 591
    .line 592
    invoke-static {v12, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 593
    .line 594
    .line 595
    move-result v13

    .line 596
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    const/4 v7, 0x0

    .line 604
    :goto_13
    if-ge v7, v13, :cond_28

    .line 605
    .line 606
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v24

    .line 610
    add-int/lit8 v7, v7, 0x1

    .line 611
    .line 612
    move/from16 v26, v7

    .line 613
    .line 614
    move-object/from16 v7, v24

    .line 615
    .line 616
    check-cast v7, Ltv4;

    .line 617
    .line 618
    move-object/from16 v24, v12

    .line 619
    .line 620
    new-instance v12, Lp;

    .line 621
    .line 622
    invoke-direct {v12, v7}, Lp;-><init>(Ltv4;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-object/from16 v12, v24

    .line 629
    .line 630
    move/from16 v7, v26

    .line 631
    .line 632
    goto :goto_13

    .line 633
    :cond_28
    invoke-static {v4, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :goto_14
    move-object v0, v12

    .line 641
    check-cast v0, Ljava/util/List;

    .line 642
    .line 643
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    if-ne v4, v1, :cond_29

    .line 648
    .line 649
    invoke-static {v15}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_29
    check-cast v4, Lls7;

    .line 657
    .line 658
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    check-cast v7, Lq;

    .line 663
    .line 664
    invoke-virtual {v14, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    or-int/2addr v7, v12

    .line 673
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    or-int/2addr v7, v12

    .line 678
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    if-nez v7, :cond_2a

    .line 683
    .line 684
    if-ne v12, v1, :cond_2d

    .line 685
    .line 686
    :cond_2a
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    check-cast v7, Lq;

    .line 691
    .line 692
    invoke-static {v7, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v12

    .line 696
    if-eqz v12, :cond_2b

    .line 697
    .line 698
    sget-object v7, Lybc;->a:Ljava/util/Set;

    .line 699
    .line 700
    invoke-virtual {v5}, Lbh4;->r()Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 705
    .line 706
    .line 707
    move-result-wide v12

    .line 708
    const-wide/32 v26, 0x5265c00

    .line 709
    .line 710
    .line 711
    div-long v12, v12, v26

    .line 712
    .line 713
    const/16 v8, 0x18

    .line 714
    .line 715
    invoke-static {v7, v8, v12, v13}, Lybc;->b(Ljava/util/List;IJ)Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    :goto_15
    move-object v12, v7

    .line 720
    goto :goto_16

    .line 721
    :cond_2b
    instance-of v12, v7, Lp;

    .line 722
    .line 723
    if-eqz v12, :cond_63

    .line 724
    .line 725
    check-cast v7, Lp;

    .line 726
    .line 727
    iget-object v7, v7, Lp;->a:Ltv4;

    .line 728
    .line 729
    sget-object v12, La15;->a:[I

    .line 730
    .line 731
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    aget v12, v12, v13

    .line 736
    .line 737
    const/4 v13, 0x1

    .line 738
    if-ne v12, v13, :cond_2c

    .line 739
    .line 740
    invoke-virtual {v5, v8}, Lbh4;->y(Ljava/util/List;)Ljava/util/ArrayList;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    goto :goto_15

    .line 745
    :cond_2c
    sget-object v12, Lybc;->a:Ljava/util/Set;

    .line 746
    .line 747
    const-string v12, ""

    .line 748
    .line 749
    invoke-static {v8, v7, v12, v10}, Lybc;->c(Ljava/util/List;Ltv4;Ljava/lang/String;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    goto :goto_15

    .line 754
    :goto_16
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_2d
    move-object v7, v12

    .line 758
    check-cast v7, Ljava/util/List;

    .line 759
    .line 760
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    if-nez v8, :cond_2e

    .line 769
    .line 770
    if-ne v10, v1, :cond_30

    .line 771
    .line 772
    :cond_2e
    if-eqz v23, :cond_2f

    .line 773
    .line 774
    new-instance v8, Lho9;

    .line 775
    .line 776
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/NovaApp;->e()Lj64;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    invoke-direct {v8, v10, v5}, Lho9;-><init>(Lj64;Lbh4;)V

    .line 781
    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_2f
    move-object/from16 v8, v17

    .line 785
    .line 786
    :goto_17
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    move-object v10, v8

    .line 790
    :cond_30
    move-object v12, v10

    .line 791
    check-cast v12, Lho9;

    .line 792
    .line 793
    const/4 v8, 0x6

    .line 794
    const/4 v13, 0x1

    .line 795
    invoke-static {v13, v14, v8}, Lfo2;->B0(ZLgy1;I)Leu8;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    sget-object v10, Lpk7;->a:Lpk7;

    .line 800
    .line 801
    const/high16 v13, 0x3f800000    # 1.0f

    .line 802
    .line 803
    invoke-static {v10, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 804
    .line 805
    .line 806
    move-result-object v15

    .line 807
    const/high16 v13, 0x438d0000    # 282.0f

    .line 808
    .line 809
    invoke-static {v15, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 810
    .line 811
    .line 812
    move-result-object v13

    .line 813
    const/16 v15, 0xc

    .line 814
    .line 815
    move-object/from16 v35, v4

    .line 816
    .line 817
    const/high16 v4, 0x41800000    # 16.0f

    .line 818
    .line 819
    move-object/from16 v36, v0

    .line 820
    .line 821
    const/4 v0, 0x0

    .line 822
    invoke-static {v4, v4, v0, v0, v15}, Lnea;->d(FFFFI)Lmea;

    .line 823
    .line 824
    .line 825
    move-result-object v15

    .line 826
    invoke-static {v13, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 827
    .line 828
    .line 829
    move-result-object v13

    .line 830
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 831
    .line 832
    .line 833
    move-result-object v15

    .line 834
    move/from16 v27, v4

    .line 835
    .line 836
    move-object/from16 v37, v5

    .line 837
    .line 838
    iget-wide v4, v15, Lvr8;->a:J

    .line 839
    .line 840
    sget-object v15, Lh5c;->O0:Lun5;

    .line 841
    .line 842
    invoke-static {v13, v4, v5, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-static {v14, v4}, Loj8;->v(Lgy1;Lsk7;)Lsk7;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    sget-object v5, Lvc0;->c:Lqc0;

    .line 851
    .line 852
    sget-object v13, Lof;->w:Lqz0;

    .line 853
    .line 854
    const/4 v15, 0x0

    .line 855
    invoke-static {v5, v13, v14, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    move-object/from16 v38, v1

    .line 860
    .line 861
    iget-wide v0, v14, Lac5;->T:J

    .line 862
    .line 863
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-static {v14, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    sget-object v13, Lyx1;->d:Lof;

    .line 876
    .line 877
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v14}, Lac5;->j0()V

    .line 881
    .line 882
    .line 883
    iget-boolean v13, v14, Lac5;->S:Z

    .line 884
    .line 885
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 886
    .line 887
    if-eqz v13, :cond_31

    .line 888
    .line 889
    invoke-virtual {v14, v15}, Lac5;->l(Ln95;)V

    .line 890
    .line 891
    .line 892
    goto :goto_18

    .line 893
    :cond_31
    invoke-virtual {v14}, Lac5;->s0()V

    .line 894
    .line 895
    .line 896
    :goto_18
    sget-object v13, Lof;->S:Lkx1;

    .line 897
    .line 898
    invoke-static {v14, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    sget-object v5, Lof;->R:Lkx1;

    .line 902
    .line 903
    invoke-static {v14, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    sget-object v1, Lof;->T:Lkx1;

    .line 911
    .line 912
    invoke-static {v14, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 916
    .line 917
    .line 918
    sget-object v0, Lof;->Q:Lkx1;

    .line 919
    .line 920
    invoke-static {v14, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    const/high16 v4, 0x3f800000    # 1.0f

    .line 924
    .line 925
    invoke-static {v10, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 926
    .line 927
    .line 928
    move-result-object v26

    .line 929
    const/16 v30, 0x0

    .line 930
    .line 931
    const/16 v31, 0x8

    .line 932
    .line 933
    move/from16 v28, v27

    .line 934
    .line 935
    move/from16 v29, v27

    .line 936
    .line 937
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    move-object/from16 v40, v7

    .line 942
    .line 943
    const/high16 v7, 0x42000000    # 32.0f

    .line 944
    .line 945
    invoke-static {v4, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    sget-object v7, Lof;->u:Lrz0;

    .line 950
    .line 951
    move-object/from16 v24, v8

    .line 952
    .line 953
    sget-object v8, Lvc0;->a:Lpc0;

    .line 954
    .line 955
    move-object/from16 v26, v10

    .line 956
    .line 957
    const/16 v10, 0x30

    .line 958
    .line 959
    move-object/from16 v27, v12

    .line 960
    .line 961
    invoke-static {v8, v7, v14, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    move/from16 v28, v11

    .line 966
    .line 967
    iget-wide v10, v14, Lac5;->T:J

    .line 968
    .line 969
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 970
    .line 971
    .line 972
    move-result v10

    .line 973
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    invoke-static {v14, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v14}, Lac5;->j0()V

    .line 982
    .line 983
    .line 984
    move-object/from16 v41, v7

    .line 985
    .line 986
    iget-boolean v7, v14, Lac5;->S:Z

    .line 987
    .line 988
    if-eqz v7, :cond_32

    .line 989
    .line 990
    invoke-virtual {v14, v15}, Lac5;->l(Ln95;)V

    .line 991
    .line 992
    .line 993
    goto :goto_19

    .line 994
    :cond_32
    invoke-virtual {v14}, Lac5;->s0()V

    .line 995
    .line 996
    .line 997
    :goto_19
    invoke-static {v14, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v14, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v10, v14, v1, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v14, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v4, Lnu5;->Companion:Lmu5;

    .line 1010
    .line 1011
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    iget-object v4, v4, Lnu5;->h:Ld6b;

    .line 1019
    .line 1020
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    check-cast v4, Lmv5;

    .line 1025
    .line 1026
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1027
    .line 1028
    const-string v10, "Cancelar"

    .line 1029
    .line 1030
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v10

    .line 1034
    move/from16 v11, v28

    .line 1035
    .line 1036
    const/4 v12, 0x4

    .line 1037
    if-eq v11, v12, :cond_34

    .line 1038
    .line 1039
    and-int/lit8 v12, v33, 0x8

    .line 1040
    .line 1041
    if-eqz v12, :cond_33

    .line 1042
    .line 1043
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v12

    .line 1047
    if-eqz v12, :cond_33

    .line 1048
    .line 1049
    goto :goto_1a

    .line 1050
    :cond_33
    const/4 v12, 0x0

    .line 1051
    goto :goto_1b

    .line 1052
    :cond_34
    :goto_1a
    const/4 v12, 0x1

    .line 1053
    :goto_1b
    invoke-virtual {v14, v9}, Lac5;->e(I)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v28

    .line 1057
    or-int v12, v12, v28

    .line 1058
    .line 1059
    move-object/from16 v42, v5

    .line 1060
    .line 1061
    const/16 v5, 0x100

    .line 1062
    .line 1063
    if-ne v2, v5, :cond_35

    .line 1064
    .line 1065
    const/16 v19, 0x1

    .line 1066
    .line 1067
    goto :goto_1c

    .line 1068
    :cond_35
    const/16 v19, 0x0

    .line 1069
    .line 1070
    :goto_1c
    or-int v12, v12, v19

    .line 1071
    .line 1072
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    if-nez v12, :cond_36

    .line 1077
    .line 1078
    move-object/from16 v12, v38

    .line 1079
    .line 1080
    if-ne v5, v12, :cond_37

    .line 1081
    .line 1082
    goto :goto_1d

    .line 1083
    :cond_36
    move-object/from16 v12, v38

    .line 1084
    .line 1085
    :goto_1d
    new-instance v5, Lu05;

    .line 1086
    .line 1087
    invoke-direct {v5, v6, v3, v9}, Lu05;-><init>(Lrz3;Ln95;I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_37
    check-cast v5, Lle6;

    .line 1094
    .line 1095
    check-cast v5, Ln95;

    .line 1096
    .line 1097
    move-object/from16 v28, v8

    .line 1098
    .line 1099
    const/4 v8, 0x0

    .line 1100
    invoke-static {v8, v14, v5, v4, v10}, Lb15;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    const-string v4, "Predefini\u00e7\u00e3o"

    .line 1104
    .line 1105
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    invoke-static/range {p1 .. p1}, Ldsa;->v(I)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v30

    .line 1113
    move-object v5, v15

    .line 1114
    sget-object v15, Ld45;->p:Ld45;

    .line 1115
    .line 1116
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v10

    .line 1120
    move/from16 p1, v9

    .line 1121
    .line 1122
    iget-wide v8, v10, Lvr8;->d:J

    .line 1123
    .line 1124
    move-object/from16 v17, v4

    .line 1125
    .line 1126
    move-object/from16 v32, v5

    .line 1127
    .line 1128
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1129
    .line 1130
    float-to-double v4, v10

    .line 1131
    const-wide/16 v43, 0x0

    .line 1132
    .line 1133
    cmpl-double v4, v4, v43

    .line 1134
    .line 1135
    const-string v38, "invalid weight; must be greater than zero"

    .line 1136
    .line 1137
    if-lez v4, :cond_38

    .line 1138
    .line 1139
    :goto_1e
    move v5, v10

    .line 1140
    move v4, v11

    .line 1141
    move-wide v10, v8

    .line 1142
    goto :goto_1f

    .line 1143
    :cond_38
    invoke-static/range {v38 .. v38}, Lr06;->a(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_1e

    .line 1147
    :goto_1f
    new-instance v9, Lgk6;

    .line 1148
    .line 1149
    const v45, 0x7f7fffff    # Float.MAX_VALUE

    .line 1150
    .line 1151
    .line 1152
    cmpl-float v8, v5, v45

    .line 1153
    .line 1154
    if-lez v8, :cond_39

    .line 1155
    .line 1156
    move/from16 v8, v45

    .line 1157
    .line 1158
    :goto_20
    const/4 v5, 0x1

    .line 1159
    goto :goto_21

    .line 1160
    :cond_39
    move v8, v5

    .line 1161
    goto :goto_20

    .line 1162
    :goto_21
    invoke-direct {v9, v8, v5}, Lgk6;-><init>(FZ)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v8, Lkib;

    .line 1166
    .line 1167
    move-object/from16 v46, v14

    .line 1168
    .line 1169
    const/4 v14, 0x3

    .line 1170
    invoke-direct {v8, v14}, Lkib;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v47, v12

    .line 1174
    .line 1175
    move-wide/from16 v78, v30

    .line 1176
    .line 1177
    move-object/from16 v30, v13

    .line 1178
    .line 1179
    move-wide/from16 v12, v78

    .line 1180
    .line 1181
    const/16 v31, 0x6000

    .line 1182
    .line 1183
    move-object/from16 v48, v32

    .line 1184
    .line 1185
    const v32, 0x3bba8

    .line 1186
    .line 1187
    .line 1188
    move/from16 v49, v14

    .line 1189
    .line 1190
    const/4 v14, 0x0

    .line 1191
    const/16 v50, 0x20

    .line 1192
    .line 1193
    const/16 v16, 0x0

    .line 1194
    .line 1195
    move-object/from16 v20, v8

    .line 1196
    .line 1197
    move-object/from16 v8, v17

    .line 1198
    .line 1199
    const/high16 v51, 0x3f800000    # 1.0f

    .line 1200
    .line 1201
    const/16 v52, 0x0

    .line 1202
    .line 1203
    const-wide/16 v17, 0x0

    .line 1204
    .line 1205
    const/16 v53, 0x100

    .line 1206
    .line 1207
    const/16 v19, 0x0

    .line 1208
    .line 1209
    move-object/from16 v54, v21

    .line 1210
    .line 1211
    move-object/from16 v55, v22

    .line 1212
    .line 1213
    const-wide/16 v21, 0x0

    .line 1214
    .line 1215
    move-object/from16 v56, v23

    .line 1216
    .line 1217
    const/16 v23, 0x0

    .line 1218
    .line 1219
    move-object/from16 v57, v24

    .line 1220
    .line 1221
    const/16 v24, 0x0

    .line 1222
    .line 1223
    const/16 v58, 0xa

    .line 1224
    .line 1225
    const/16 v25, 0x1

    .line 1226
    .line 1227
    move-object/from16 v59, v26

    .line 1228
    .line 1229
    const/16 v26, 0x0

    .line 1230
    .line 1231
    move-object/from16 v60, v27

    .line 1232
    .line 1233
    const/16 v27, 0x0

    .line 1234
    .line 1235
    move-object/from16 v61, v28

    .line 1236
    .line 1237
    const/16 v28, 0x0

    .line 1238
    .line 1239
    move-object/from16 v62, v30

    .line 1240
    .line 1241
    const v30, 0x186000

    .line 1242
    .line 1243
    .line 1244
    move/from16 v5, p1

    .line 1245
    .line 1246
    move-object/from16 p1, v0

    .line 1247
    .line 1248
    move v0, v4

    .line 1249
    move-object/from16 v29, v46

    .line 1250
    .line 1251
    move-object/from16 v66, v47

    .line 1252
    .line 1253
    move-object/from16 v68, v48

    .line 1254
    .line 1255
    move-object/from16 v4, v54

    .line 1256
    .line 1257
    move-object/from16 v63, v56

    .line 1258
    .line 1259
    move-object/from16 v65, v57

    .line 1260
    .line 1261
    move-object/from16 v67, v59

    .line 1262
    .line 1263
    move-object/from16 v64, v60

    .line 1264
    .line 1265
    move-object/from16 v69, v61

    .line 1266
    .line 1267
    move-object/from16 v48, v1

    .line 1268
    .line 1269
    move-object/from16 v47, v7

    .line 1270
    .line 1271
    move/from16 v1, v50

    .line 1272
    .line 1273
    move-object/from16 v7, v55

    .line 1274
    .line 1275
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v14, v29

    .line 1279
    .line 1280
    invoke-virtual {v6}, Lrz3;->w8()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v11

    .line 1284
    const/4 v12, 0x4

    .line 1285
    if-eq v0, v12, :cond_3b

    .line 1286
    .line 1287
    and-int/lit8 v8, v33, 0x8

    .line 1288
    .line 1289
    if-eqz v8, :cond_3a

    .line 1290
    .line 1291
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v8

    .line 1295
    if-eqz v8, :cond_3a

    .line 1296
    .line 1297
    goto :goto_22

    .line 1298
    :cond_3a
    const/4 v12, 0x0

    .line 1299
    goto :goto_23

    .line 1300
    :cond_3b
    :goto_22
    const/4 v12, 0x1

    .line 1301
    :goto_23
    invoke-virtual {v14, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v8

    .line 1305
    or-int/2addr v8, v12

    .line 1306
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v9

    .line 1310
    or-int/2addr v8, v9

    .line 1311
    invoke-virtual {v14, v5}, Lac5;->e(I)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v9

    .line 1315
    or-int/2addr v8, v9

    .line 1316
    and-int/lit8 v12, v33, 0x70

    .line 1317
    .line 1318
    if-eq v12, v1, :cond_3d

    .line 1319
    .line 1320
    and-int/lit8 v9, v33, 0x40

    .line 1321
    .line 1322
    move-object/from16 v10, p4

    .line 1323
    .line 1324
    if-eqz v9, :cond_3c

    .line 1325
    .line 1326
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v9

    .line 1330
    if-eqz v9, :cond_3c

    .line 1331
    .line 1332
    goto :goto_24

    .line 1333
    :cond_3c
    const/4 v9, 0x0

    .line 1334
    goto :goto_25

    .line 1335
    :cond_3d
    move-object/from16 v10, p4

    .line 1336
    .line 1337
    :goto_24
    const/4 v9, 0x1

    .line 1338
    :goto_25
    or-int/2addr v8, v9

    .line 1339
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v9

    .line 1343
    move-object/from16 v13, v66

    .line 1344
    .line 1345
    if-nez v8, :cond_3e

    .line 1346
    .line 1347
    if-ne v9, v13, :cond_3f

    .line 1348
    .line 1349
    :cond_3e
    move v9, v5

    .line 1350
    goto :goto_26

    .line 1351
    :cond_3f
    move-object v1, v9

    .line 1352
    move v9, v5

    .line 1353
    move-object v5, v1

    .line 1354
    move-object/from16 v21, v4

    .line 1355
    .line 1356
    move-object/from16 v22, v7

    .line 1357
    .line 1358
    move-object v7, v10

    .line 1359
    move/from16 v16, v12

    .line 1360
    .line 1361
    move-object/from16 v1, v41

    .line 1362
    .line 1363
    move-object/from16 v15, v42

    .line 1364
    .line 1365
    move-object/from16 v4, v47

    .line 1366
    .line 1367
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1368
    .line 1369
    goto :goto_27

    .line 1370
    :goto_26
    new-instance v5, Lv05;

    .line 1371
    .line 1372
    move-object v8, v7

    .line 1373
    move-object v7, v10

    .line 1374
    move/from16 v16, v12

    .line 1375
    .line 1376
    move-object/from16 v1, v41

    .line 1377
    .line 1378
    move-object/from16 v15, v42

    .line 1379
    .line 1380
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1381
    .line 1382
    move v10, v9

    .line 1383
    move-object v9, v4

    .line 1384
    move-object/from16 v4, v47

    .line 1385
    .line 1386
    invoke-direct/range {v5 .. v10}, Lv05;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;Lls7;I)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v22, v8

    .line 1390
    .line 1391
    move-object/from16 v21, v9

    .line 1392
    .line 1393
    move v9, v10

    .line 1394
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    :goto_27
    check-cast v5, Lle6;

    .line 1398
    .line 1399
    check-cast v5, Ln95;

    .line 1400
    .line 1401
    const/4 v8, 0x0

    .line 1402
    invoke-static {v11, v5, v14, v8}, Lb15;->d(ZLn95;Lgy1;I)V

    .line 1403
    .line 1404
    .line 1405
    const/high16 v5, 0x41000000    # 8.0f

    .line 1406
    .line 1407
    move-object/from16 v10, v67

    .line 1408
    .line 1409
    invoke-static {v10, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v11

    .line 1413
    invoke-static {v14, v11}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v11

    .line 1420
    iget-object v11, v11, Lnu5;->b0:Ld6b;

    .line 1421
    .line 1422
    invoke-virtual {v11}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v11

    .line 1426
    check-cast v11, Lmv5;

    .line 1427
    .line 1428
    const-string v5, "Confirmar"

    .line 1429
    .line 1430
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v5

    .line 1434
    const/4 v12, 0x4

    .line 1435
    if-eq v0, v12, :cond_41

    .line 1436
    .line 1437
    and-int/lit8 v12, v33, 0x8

    .line 1438
    .line 1439
    if-eqz v12, :cond_40

    .line 1440
    .line 1441
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v12

    .line 1445
    if-eqz v12, :cond_40

    .line 1446
    .line 1447
    goto :goto_29

    .line 1448
    :cond_40
    move v12, v8

    .line 1449
    :goto_28
    const/16 v8, 0x100

    .line 1450
    .line 1451
    goto :goto_2a

    .line 1452
    :cond_41
    :goto_29
    const/4 v12, 0x1

    .line 1453
    goto :goto_28

    .line 1454
    :goto_2a
    if-ne v2, v8, :cond_42

    .line 1455
    .line 1456
    const/4 v8, 0x1

    .line 1457
    goto :goto_2b

    .line 1458
    :cond_42
    const/4 v8, 0x0

    .line 1459
    :goto_2b
    or-int/2addr v8, v12

    .line 1460
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v12

    .line 1464
    if-nez v8, :cond_43

    .line 1465
    .line 1466
    if-ne v12, v13, :cond_44

    .line 1467
    .line 1468
    :cond_43
    new-instance v12, Lx76;

    .line 1469
    .line 1470
    invoke-direct {v12, v6, v3}, Lx76;-><init>(Lrz3;Ln95;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    :cond_44
    check-cast v12, Lle6;

    .line 1477
    .line 1478
    check-cast v12, Ln95;

    .line 1479
    .line 1480
    const/4 v8, 0x0

    .line 1481
    invoke-static {v8, v14, v12, v11, v5}, Lb15;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    const/high16 v5, 0x42400000    # 48.0f

    .line 1485
    .line 1486
    const/4 v11, 0x1

    .line 1487
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1488
    .line 1489
    invoke-static {v14, v11, v10, v12, v5}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    move-object/from16 v12, v69

    .line 1494
    .line 1495
    const/16 v11, 0x30

    .line 1496
    .line 1497
    invoke-static {v12, v1, v14, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v8

    .line 1501
    move v11, v9

    .line 1502
    move-object/from16 v26, v10

    .line 1503
    .line 1504
    iget-wide v9, v14, Lac5;->T:J

    .line 1505
    .line 1506
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1507
    .line 1508
    .line 1509
    move-result v9

    .line 1510
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v10

    .line 1514
    invoke-static {v14, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v41, v1

    .line 1522
    .line 1523
    iget-boolean v1, v14, Lac5;->S:Z

    .line 1524
    .line 1525
    if-eqz v1, :cond_45

    .line 1526
    .line 1527
    move-object/from16 v1, v68

    .line 1528
    .line 1529
    invoke-virtual {v14, v1}, Lac5;->l(Ln95;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_2c
    move-object/from16 v28, v12

    .line 1533
    .line 1534
    move-object/from16 v12, v62

    .line 1535
    .line 1536
    goto :goto_2d

    .line 1537
    :cond_45
    move-object/from16 v1, v68

    .line 1538
    .line 1539
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_2c

    .line 1543
    :goto_2d
    invoke-static {v14, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v14, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v8, v48

    .line 1550
    .line 1551
    invoke-static {v9, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1552
    .line 1553
    .line 1554
    move-object/from16 v9, p1

    .line 1555
    .line 1556
    invoke-static {v14, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1560
    .line 1561
    float-to-double v8, v5

    .line 1562
    cmpl-double v8, v8, v43

    .line 1563
    .line 1564
    if-lez v8, :cond_46

    .line 1565
    .line 1566
    goto :goto_2e

    .line 1567
    :cond_46
    invoke-static/range {v38 .. v38}, Lr06;->a(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    :goto_2e
    new-instance v8, Lgk6;

    .line 1571
    .line 1572
    cmpl-float v9, v5, v45

    .line 1573
    .line 1574
    if-lez v9, :cond_47

    .line 1575
    .line 1576
    move/from16 v9, v45

    .line 1577
    .line 1578
    :goto_2f
    const/4 v10, 0x1

    .line 1579
    goto :goto_30

    .line 1580
    :cond_47
    move v9, v5

    .line 1581
    goto :goto_2f

    .line 1582
    :goto_30
    invoke-direct {v8, v9, v10}, Lgk6;-><init>(FZ)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v8, v5}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v19

    .line 1589
    move-object/from16 v30, v12

    .line 1590
    .line 1591
    const/high16 v8, 0x41000000    # 8.0f

    .line 1592
    .line 1593
    const/16 v9, 0xa

    .line 1594
    .line 1595
    const/4 v10, 0x0

    .line 1596
    const/high16 v12, 0x41800000    # 16.0f

    .line 1597
    .line 1598
    invoke-static {v12, v10, v8, v10, v9}, Lqfc;->w(FFFFI)Loe8;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v17

    .line 1602
    const/4 v9, 0x4

    .line 1603
    if-eq v0, v9, :cond_49

    .line 1604
    .line 1605
    and-int/lit8 v9, v33, 0x8

    .line 1606
    .line 1607
    if-eqz v9, :cond_48

    .line 1608
    .line 1609
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v9

    .line 1613
    if-eqz v9, :cond_48

    .line 1614
    .line 1615
    goto :goto_32

    .line 1616
    :cond_48
    const/4 v9, 0x0

    .line 1617
    :goto_31
    move/from16 v10, v16

    .line 1618
    .line 1619
    const/16 v5, 0x20

    .line 1620
    .line 1621
    goto :goto_33

    .line 1622
    :cond_49
    :goto_32
    const/4 v9, 0x1

    .line 1623
    goto :goto_31

    .line 1624
    :goto_33
    if-eq v10, v5, :cond_4b

    .line 1625
    .line 1626
    and-int/lit8 v5, v33, 0x40

    .line 1627
    .line 1628
    if-eqz v5, :cond_4a

    .line 1629
    .line 1630
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    if-eqz v5, :cond_4a

    .line 1635
    .line 1636
    goto :goto_34

    .line 1637
    :cond_4a
    const/4 v5, 0x0

    .line 1638
    goto :goto_35

    .line 1639
    :cond_4b
    :goto_34
    const/4 v5, 0x1

    .line 1640
    :goto_35
    or-int/2addr v5, v9

    .line 1641
    move-object/from16 v9, v34

    .line 1642
    .line 1643
    invoke-virtual {v14, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v16

    .line 1647
    or-int v5, v5, v16

    .line 1648
    .line 1649
    move-object/from16 v8, v36

    .line 1650
    .line 1651
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v23

    .line 1655
    or-int v5, v5, v23

    .line 1656
    .line 1657
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v12

    .line 1661
    if-nez v5, :cond_4d

    .line 1662
    .line 1663
    if-ne v12, v13, :cond_4c

    .line 1664
    .line 1665
    goto :goto_36

    .line 1666
    :cond_4c
    move-object/from16 v73, p1

    .line 1667
    .line 1668
    move/from16 v16, v10

    .line 1669
    .line 1670
    move-object v5, v12

    .line 1671
    move-object/from16 v70, v21

    .line 1672
    .line 1673
    move-object/from16 v71, v22

    .line 1674
    .line 1675
    move-object/from16 v72, v48

    .line 1676
    .line 1677
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1678
    .line 1679
    move v12, v11

    .line 1680
    goto :goto_37

    .line 1681
    :cond_4d
    :goto_36
    new-instance v5, Lno;

    .line 1682
    .line 1683
    move v12, v11

    .line 1684
    const/16 v11, 0x17

    .line 1685
    .line 1686
    move-object/from16 v16, v7

    .line 1687
    .line 1688
    move-object v7, v6

    .line 1689
    move-object v6, v8

    .line 1690
    move-object/from16 v8, v16

    .line 1691
    .line 1692
    move-object/from16 v73, p1

    .line 1693
    .line 1694
    move/from16 v16, v10

    .line 1695
    .line 1696
    move-object/from16 v70, v21

    .line 1697
    .line 1698
    move-object/from16 v71, v22

    .line 1699
    .line 1700
    move-object/from16 v10, v35

    .line 1701
    .line 1702
    move-object/from16 v72, v48

    .line 1703
    .line 1704
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1705
    .line 1706
    invoke-direct/range {v5 .. v11}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    :goto_37
    check-cast v5, Ly95;

    .line 1713
    .line 1714
    move-object/from16 v42, v15

    .line 1715
    .line 1716
    const v15, 0x30180

    .line 1717
    .line 1718
    .line 1719
    move/from16 v10, v16

    .line 1720
    .line 1721
    const/16 v16, 0x1da

    .line 1722
    .line 1723
    const/4 v6, 0x0

    .line 1724
    const/4 v8, 0x0

    .line 1725
    move v7, v10

    .line 1726
    const/4 v10, 0x0

    .line 1727
    const/4 v11, 0x0

    .line 1728
    move v9, v12

    .line 1729
    const/4 v12, 0x0

    .line 1730
    move-object/from16 v3, v17

    .line 1731
    .line 1732
    move/from16 v17, v2

    .line 1733
    .line 1734
    move v2, v7

    .line 1735
    move-object v7, v3

    .line 1736
    move-object/from16 v3, p2

    .line 1737
    .line 1738
    move-object/from16 v48, v1

    .line 1739
    .line 1740
    move-object/from16 v47, v4

    .line 1741
    .line 1742
    move v1, v9

    .line 1743
    move-object v4, v13

    .line 1744
    move-object/from16 v76, v28

    .line 1745
    .line 1746
    move-object/from16 v74, v30

    .line 1747
    .line 1748
    move-object/from16 v9, v41

    .line 1749
    .line 1750
    move-object/from16 v75, v42

    .line 1751
    .line 1752
    const/high16 v27, 0x41800000    # 16.0f

    .line 1753
    .line 1754
    move-object v13, v5

    .line 1755
    move-object/from16 v5, v19

    .line 1756
    .line 1757
    invoke-static/range {v5 .. v16}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1758
    .line 1759
    .line 1760
    move-object v11, v9

    .line 1761
    const/16 v30, 0x0

    .line 1762
    .line 1763
    const/16 v31, 0xb

    .line 1764
    .line 1765
    move/from16 v12, v27

    .line 1766
    .line 1767
    const/16 v27, 0x0

    .line 1768
    .line 1769
    const/16 v28, 0x0

    .line 1770
    .line 1771
    move/from16 v29, v12

    .line 1772
    .line 1773
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    move-object/from16 v13, v26

    .line 1778
    .line 1779
    move/from16 v39, v29

    .line 1780
    .line 1781
    const/high16 v6, 0x42100000    # 36.0f

    .line 1782
    .line 1783
    invoke-static {v5, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v18

    .line 1787
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v5

    .line 1791
    if-ne v5, v4, :cond_4e

    .line 1792
    .line 1793
    invoke-static {v14}, Lus0;->k(Lac5;)Lmr7;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v5

    .line 1797
    :cond_4e
    move-object/from16 v19, v5

    .line 1798
    .line 1799
    check-cast v19, Lmr7;

    .line 1800
    .line 1801
    const/4 v12, 0x4

    .line 1802
    if-eq v0, v12, :cond_50

    .line 1803
    .line 1804
    and-int/lit8 v5, v33, 0x8

    .line 1805
    .line 1806
    if-eqz v5, :cond_4f

    .line 1807
    .line 1808
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v5

    .line 1812
    if-eqz v5, :cond_4f

    .line 1813
    .line 1814
    goto :goto_38

    .line 1815
    :cond_4f
    const/4 v12, 0x0

    .line 1816
    goto :goto_39

    .line 1817
    :cond_50
    :goto_38
    const/4 v12, 0x1

    .line 1818
    :goto_39
    invoke-virtual {v14, v1}, Lac5;->e(I)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v5

    .line 1822
    or-int/2addr v5, v12

    .line 1823
    const/16 v6, 0x20

    .line 1824
    .line 1825
    if-eq v2, v6, :cond_52

    .line 1826
    .line 1827
    and-int/lit8 v6, v33, 0x40

    .line 1828
    .line 1829
    move-object/from16 v7, p4

    .line 1830
    .line 1831
    if-eqz v6, :cond_51

    .line 1832
    .line 1833
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v6

    .line 1837
    if-eqz v6, :cond_51

    .line 1838
    .line 1839
    goto :goto_3a

    .line 1840
    :cond_51
    const/4 v12, 0x0

    .line 1841
    goto :goto_3b

    .line 1842
    :cond_52
    move-object/from16 v7, p4

    .line 1843
    .line 1844
    :goto_3a
    const/4 v12, 0x1

    .line 1845
    :goto_3b
    or-int/2addr v5, v12

    .line 1846
    move/from16 v6, v17

    .line 1847
    .line 1848
    const/16 v8, 0x100

    .line 1849
    .line 1850
    if-ne v6, v8, :cond_53

    .line 1851
    .line 1852
    const/4 v12, 0x1

    .line 1853
    goto :goto_3c

    .line 1854
    :cond_53
    const/4 v12, 0x0

    .line 1855
    :goto_3c
    or-int/2addr v5, v12

    .line 1856
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v6

    .line 1860
    if-nez v5, :cond_55

    .line 1861
    .line 1862
    if-ne v6, v4, :cond_54

    .line 1863
    .line 1864
    goto :goto_3d

    .line 1865
    :cond_54
    move v15, v1

    .line 1866
    goto :goto_3e

    .line 1867
    :cond_55
    :goto_3d
    new-instance v5, Lyb1;

    .line 1868
    .line 1869
    const/4 v10, 0x3

    .line 1870
    move-object/from16 v8, p3

    .line 1871
    .line 1872
    move v9, v1

    .line 1873
    move-object v6, v3

    .line 1874
    invoke-direct/range {v5 .. v10}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1875
    .line 1876
    .line 1877
    move v15, v9

    .line 1878
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    move-object v6, v5

    .line 1882
    :goto_3e
    move-object/from16 v23, v6

    .line 1883
    .line 1884
    check-cast v23, Ln95;

    .line 1885
    .line 1886
    const/16 v24, 0x1c

    .line 1887
    .line 1888
    const/16 v20, 0x0

    .line 1889
    .line 1890
    const/16 v21, 0x0

    .line 1891
    .line 1892
    const/16 v22, 0x0

    .line 1893
    .line 1894
    invoke-static/range {v18 .. v24}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v5

    .line 1898
    const/4 v9, 0x0

    .line 1899
    const/16 v10, 0xe

    .line 1900
    .line 1901
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1902
    .line 1903
    const/4 v7, 0x0

    .line 1904
    const/4 v8, 0x0

    .line 1905
    invoke-static/range {v5 .. v10}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v5

    .line 1909
    move-object/from16 v12, v76

    .line 1910
    .line 1911
    const/16 v6, 0x30

    .line 1912
    .line 1913
    invoke-static {v12, v11, v14, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v6

    .line 1917
    iget-wide v7, v14, Lac5;->T:J

    .line 1918
    .line 1919
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1920
    .line 1921
    .line 1922
    move-result v7

    .line 1923
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v8

    .line 1927
    invoke-static {v14, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v5

    .line 1931
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1932
    .line 1933
    .line 1934
    iget-boolean v9, v14, Lac5;->S:Z

    .line 1935
    .line 1936
    if-eqz v9, :cond_56

    .line 1937
    .line 1938
    move-object/from16 v9, v48

    .line 1939
    .line 1940
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 1941
    .line 1942
    .line 1943
    :goto_3f
    move-object/from16 v10, v74

    .line 1944
    .line 1945
    goto :goto_40

    .line 1946
    :cond_56
    move-object/from16 v9, v48

    .line 1947
    .line 1948
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1949
    .line 1950
    .line 1951
    goto :goto_3f

    .line 1952
    :goto_40
    invoke-static {v14, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    move-object/from16 v6, v75

    .line 1956
    .line 1957
    invoke-static {v14, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    move-object/from16 v8, v72

    .line 1961
    .line 1962
    invoke-static {v7, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1963
    .line 1964
    .line 1965
    move-object/from16 v7, v73

    .line 1966
    .line 1967
    invoke-static {v14, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    sget-object v5, Lqn2;->g:Lmv5;

    .line 1971
    .line 1972
    if-eqz v5, :cond_57

    .line 1973
    .line 1974
    move-object/from16 v42, v6

    .line 1975
    .line 1976
    move-object/from16 v73, v7

    .line 1977
    .line 1978
    const/high16 v11, 0x41400000    # 12.0f

    .line 1979
    .line 1980
    goto/16 :goto_41

    .line 1981
    .line 1982
    :cond_57
    new-instance v16, Llv5;

    .line 1983
    .line 1984
    const/16 v24, 0x0

    .line 1985
    .line 1986
    const/16 v26, 0x60

    .line 1987
    .line 1988
    const-string v17, "Outlined.Explore"

    .line 1989
    .line 1990
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1991
    .line 1992
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1993
    .line 1994
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1995
    .line 1996
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1997
    .line 1998
    const-wide/16 v22, 0x0

    .line 1999
    .line 2000
    const/16 v25, 0x0

    .line 2001
    .line 2002
    invoke-direct/range {v16 .. v26}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2003
    .line 2004
    .line 2005
    sget v5, Lk6c;->a:I

    .line 2006
    .line 2007
    new-instance v5, Lbza;

    .line 2008
    .line 2009
    sget-wide v11, Lmq1;->b:J

    .line 2010
    .line 2011
    invoke-direct {v5, v11, v12}, Lbza;-><init>(J)V

    .line 2012
    .line 2013
    .line 2014
    const/high16 v11, 0x40000000    # 2.0f

    .line 2015
    .line 2016
    const/high16 v12, 0x41400000    # 12.0f

    .line 2017
    .line 2018
    invoke-static {v12, v11}, Lrt8;->j(FF)Lk29;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v17

    .line 2022
    const/high16 v22, 0x40000000    # 2.0f

    .line 2023
    .line 2024
    const/high16 v23, 0x41400000    # 12.0f

    .line 2025
    .line 2026
    const v18, 0x40cf5c29    # 6.48f

    .line 2027
    .line 2028
    .line 2029
    const/high16 v19, 0x40000000    # 2.0f

    .line 2030
    .line 2031
    const/high16 v20, 0x40000000    # 2.0f

    .line 2032
    .line 2033
    const v21, 0x40cf5c29    # 6.48f

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual/range {v17 .. v23}, Lk29;->d(FFFFFF)V

    .line 2037
    .line 2038
    .line 2039
    move-object/from16 v12, v17

    .line 2040
    .line 2041
    const v11, 0x408f5c29    # 4.48f

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v24, v5

    .line 2045
    .line 2046
    const/high16 v5, 0x41200000    # 10.0f

    .line 2047
    .line 2048
    invoke-virtual {v12, v11, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 2049
    .line 2050
    .line 2051
    const v11, -0x3f70a3d7    # -4.48f

    .line 2052
    .line 2053
    .line 2054
    move-object/from16 v42, v6

    .line 2055
    .line 2056
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 2057
    .line 2058
    invoke-virtual {v12, v5, v11, v5, v6}, Lk29;->n(FFFF)V

    .line 2059
    .line 2060
    .line 2061
    const v6, 0x418c28f6    # 17.52f

    .line 2062
    .line 2063
    .line 2064
    const/high16 v5, 0x40000000    # 2.0f

    .line 2065
    .line 2066
    const/high16 v11, 0x41400000    # 12.0f

    .line 2067
    .line 2068
    invoke-virtual {v12, v6, v5, v11, v5}, Lk29;->m(FFFF)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v12}, Lk29;->c()V

    .line 2072
    .line 2073
    .line 2074
    const/high16 v5, 0x41a00000    # 20.0f

    .line 2075
    .line 2076
    invoke-virtual {v12, v11, v5}, Lk29;->j(FF)V

    .line 2077
    .line 2078
    .line 2079
    const/high16 v22, -0x3f000000    # -8.0f

    .line 2080
    .line 2081
    const/high16 v23, -0x3f000000    # -8.0f

    .line 2082
    .line 2083
    const v18, -0x3f72e148    # -4.41f

    .line 2084
    .line 2085
    .line 2086
    const/16 v19, 0x0

    .line 2087
    .line 2088
    const/high16 v20, -0x3f000000    # -8.0f

    .line 2089
    .line 2090
    const v21, -0x3f9a3d71    # -3.59f

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 2094
    .line 2095
    .line 2096
    const v5, 0x4065c28f    # 3.59f

    .line 2097
    .line 2098
    .line 2099
    const/high16 v6, -0x3f000000    # -8.0f

    .line 2100
    .line 2101
    const/high16 v11, 0x41000000    # 8.0f

    .line 2102
    .line 2103
    invoke-virtual {v12, v5, v6, v11, v6}, Lk29;->n(FFFF)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v12, v11, v5, v11, v11}, Lk29;->n(FFFF)V

    .line 2107
    .line 2108
    .line 2109
    const v5, -0x3f9a3d71    # -3.59f

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v12, v5, v11, v6, v11}, Lk29;->n(FFFF)V

    .line 2113
    .line 2114
    .line 2115
    const v5, 0x40f051ec    # 7.51f

    .line 2116
    .line 2117
    .line 2118
    const v6, -0x3fa0a3d7    # -3.49f

    .line 2119
    .line 2120
    .line 2121
    const/high16 v11, 0x40d00000    # 6.5f

    .line 2122
    .line 2123
    move-object/from16 v73, v7

    .line 2124
    .line 2125
    const/high16 v7, 0x418c0000    # 17.5f

    .line 2126
    .line 2127
    invoke-static {v12, v11, v7, v5, v6}, Lus0;->v(Lk29;FFFF)V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v12, v7, v11}, Lk29;->h(FF)V

    .line 2131
    .line 2132
    .line 2133
    const v5, 0x411fd70a    # 9.99f

    .line 2134
    .line 2135
    .line 2136
    invoke-static {v12, v5, v5, v11, v7}, Lus0;->z(Lk29;FFFF)V

    .line 2137
    .line 2138
    .line 2139
    const v5, 0x412e6666    # 10.9f

    .line 2140
    .line 2141
    .line 2142
    const/high16 v11, 0x41400000    # 12.0f

    .line 2143
    .line 2144
    invoke-virtual {v12, v11, v5}, Lk29;->j(FF)V

    .line 2145
    .line 2146
    .line 2147
    const v22, 0x3f8ccccd    # 1.1f

    .line 2148
    .line 2149
    .line 2150
    const v23, 0x3f8ccccd    # 1.1f

    .line 2151
    .line 2152
    .line 2153
    const v18, 0x3f1c28f6    # 0.61f

    .line 2154
    .line 2155
    .line 2156
    const v20, 0x3f8ccccd    # 1.1f

    .line 2157
    .line 2158
    .line 2159
    const v21, 0x3efae148    # 0.49f

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 2163
    .line 2164
    .line 2165
    const v5, -0x41051eb8    # -0.49f

    .line 2166
    .line 2167
    .line 2168
    const v6, 0x3f8ccccd    # 1.1f

    .line 2169
    .line 2170
    .line 2171
    const v7, -0x40733333    # -1.1f

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v12, v5, v6, v7, v6}, Lk29;->n(FFFF)V

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v12, v7, v5, v7, v7}, Lk29;->n(FFFF)V

    .line 2178
    .line 2179
    .line 2180
    const v5, 0x3efae148    # 0.49f

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v12, v5, v7, v6, v7}, Lk29;->n(FFFF)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v12}, Lk29;->c()V

    .line 2187
    .line 2188
    .line 2189
    iget-object v5, v12, Lk29;->a:Ljava/util/ArrayList;

    .line 2190
    .line 2191
    const/16 v25, 0x3800

    .line 2192
    .line 2193
    const/16 v18, 0x0

    .line 2194
    .line 2195
    const/16 v20, 0x0

    .line 2196
    .line 2197
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2198
    .line 2199
    const/16 v22, 0x0

    .line 2200
    .line 2201
    const/16 v23, 0x2

    .line 2202
    .line 2203
    move-object/from16 v19, v24

    .line 2204
    .line 2205
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2206
    .line 2207
    move-object/from16 v17, v5

    .line 2208
    .line 2209
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual/range {v16 .. v16}, Llv5;->c()Lmv5;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v5

    .line 2216
    sput-object v5, Lqn2;->g:Lmv5;

    .line 2217
    .line 2218
    :goto_41
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v6

    .line 2222
    iget-wide v6, v6, Lvr8;->d:J

    .line 2223
    .line 2224
    const/high16 v12, 0x41c00000    # 24.0f

    .line 2225
    .line 2226
    invoke-static {v13, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v12

    .line 2230
    move/from16 v26, v11

    .line 2231
    .line 2232
    const/16 v11, 0x1b0

    .line 2233
    .line 2234
    move-object/from16 v48, v8

    .line 2235
    .line 2236
    move-object/from16 v68, v9

    .line 2237
    .line 2238
    move-wide v8, v6

    .line 2239
    move-object v7, v12

    .line 2240
    const/4 v12, 0x0

    .line 2241
    const/4 v6, 0x0

    .line 2242
    move-object/from16 v62, v10

    .line 2243
    .line 2244
    move-object v10, v14

    .line 2245
    move-object/from16 v77, v68

    .line 2246
    .line 2247
    const/high16 v14, 0x41200000    # 10.0f

    .line 2248
    .line 2249
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2250
    .line 2251
    .line 2252
    const-string v5, "Ver mais"

    .line 2253
    .line 2254
    move-object/from16 v6, v47

    .line 2255
    .line 2256
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v5

    .line 2260
    const/16 v34, 0xf

    .line 2261
    .line 2262
    move-object v7, v10

    .line 2263
    invoke-static/range {v34 .. v34}, Ldsa;->v(I)J

    .line 2264
    .line 2265
    .line 2266
    move-result-wide v9

    .line 2267
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v8

    .line 2271
    iget-wide v11, v8, Lvr8;->d:J

    .line 2272
    .line 2273
    const/16 v30, 0x0

    .line 2274
    .line 2275
    const/16 v31, 0xe

    .line 2276
    .line 2277
    const/high16 v27, 0x40000000    # 2.0f

    .line 2278
    .line 2279
    const/16 v28, 0x0

    .line 2280
    .line 2281
    const/16 v29, 0x0

    .line 2282
    .line 2283
    move-object/from16 v26, v13

    .line 2284
    .line 2285
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v8

    .line 2289
    const/16 v28, 0x6000

    .line 2290
    .line 2291
    const v29, 0x3bfe8

    .line 2292
    .line 2293
    .line 2294
    move-object v6, v8

    .line 2295
    move-object/from16 v26, v7

    .line 2296
    .line 2297
    move-wide v7, v11

    .line 2298
    const/4 v11, 0x0

    .line 2299
    const/4 v12, 0x0

    .line 2300
    move-object/from16 v59, v13

    .line 2301
    .line 2302
    const/4 v13, 0x0

    .line 2303
    move/from16 v17, v14

    .line 2304
    .line 2305
    move/from16 v16, v15

    .line 2306
    .line 2307
    const-wide/16 v14, 0x0

    .line 2308
    .line 2309
    move/from16 v18, v16

    .line 2310
    .line 2311
    const/16 v16, 0x0

    .line 2312
    .line 2313
    move/from16 v19, v17

    .line 2314
    .line 2315
    const/16 v17, 0x0

    .line 2316
    .line 2317
    move/from16 v20, v18

    .line 2318
    .line 2319
    move/from16 v21, v19

    .line 2320
    .line 2321
    const-wide/16 v18, 0x0

    .line 2322
    .line 2323
    move/from16 v22, v20

    .line 2324
    .line 2325
    const/16 v20, 0x0

    .line 2326
    .line 2327
    move/from16 v23, v21

    .line 2328
    .line 2329
    const/16 v21, 0x0

    .line 2330
    .line 2331
    move/from16 v24, v22

    .line 2332
    .line 2333
    const/16 v22, 0x1

    .line 2334
    .line 2335
    move/from16 v25, v23

    .line 2336
    .line 2337
    const/16 v23, 0x0

    .line 2338
    .line 2339
    move/from16 v27, v24

    .line 2340
    .line 2341
    const/16 v24, 0x0

    .line 2342
    .line 2343
    move/from16 v30, v25

    .line 2344
    .line 2345
    const/16 v25, 0x0

    .line 2346
    .line 2347
    move/from16 v31, v27

    .line 2348
    .line 2349
    const/16 v27, 0x6030

    .line 2350
    .line 2351
    move/from16 v30, v2

    .line 2352
    .line 2353
    move-object/from16 v38, v4

    .line 2354
    .line 2355
    move/from16 p1, v31

    .line 2356
    .line 2357
    move-object/from16 v2, v42

    .line 2358
    .line 2359
    move-object/from16 v4, v48

    .line 2360
    .line 2361
    move-object/from16 v3, v62

    .line 2362
    .line 2363
    move-object/from16 v1, v73

    .line 2364
    .line 2365
    move/from16 v31, v0

    .line 2366
    .line 2367
    move-object/from16 v0, v59

    .line 2368
    .line 2369
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2370
    .line 2371
    .line 2372
    move-object/from16 v14, v26

    .line 2373
    .line 2374
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2375
    .line 2376
    const/4 v13, 0x1

    .line 2377
    invoke-static {v14, v13, v13, v0, v12}, Lzd7;->c(Lac5;ZZLpk7;F)Lsk7;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v5

    .line 2381
    invoke-static {v12, v5, v13}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v5

    .line 2385
    sget-object v6, Lof;->k:Lsz0;

    .line 2386
    .line 2387
    const/4 v7, 0x0

    .line 2388
    invoke-static {v6, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v6

    .line 2392
    iget-wide v8, v14, Lac5;->T:J

    .line 2393
    .line 2394
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2395
    .line 2396
    .line 2397
    move-result v8

    .line 2398
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v9

    .line 2402
    invoke-static {v14, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v5

    .line 2406
    invoke-virtual {v14}, Lac5;->j0()V

    .line 2407
    .line 2408
    .line 2409
    iget-boolean v10, v14, Lac5;->S:Z

    .line 2410
    .line 2411
    if-eqz v10, :cond_58

    .line 2412
    .line 2413
    move-object/from16 v10, v77

    .line 2414
    .line 2415
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 2416
    .line 2417
    .line 2418
    goto :goto_42

    .line 2419
    :cond_58
    invoke-virtual {v14}, Lac5;->s0()V

    .line 2420
    .line 2421
    .line 2422
    :goto_42
    invoke-static {v14, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2423
    .line 2424
    .line 2425
    invoke-static {v14, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2426
    .line 2427
    .line 2428
    invoke-static {v8, v14, v4, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2429
    .line 2430
    .line 2431
    invoke-static {v14, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2432
    .line 2433
    .line 2434
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    .line 2435
    .line 2436
    .line 2437
    move-result v1

    .line 2438
    if-eqz v1, :cond_59

    .line 2439
    .line 2440
    const v1, 0x793af39e

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2444
    .line 2445
    .line 2446
    const-string v1, "Nada encontrado."

    .line 2447
    .line 2448
    move-object/from16 v4, v47

    .line 2449
    .line 2450
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v5

    .line 2454
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v1

    .line 2458
    iget-wide v1, v1, Lvr8;->f:J

    .line 2459
    .line 2460
    invoke-static/range {v34 .. v34}, Ldsa;->v(I)J

    .line 2461
    .line 2462
    .line 2463
    move-result-wide v9

    .line 2464
    sget-object v3, Lof;->l:Lsz0;

    .line 2465
    .line 2466
    sget-object v4, Lg51;->a:Lg51;

    .line 2467
    .line 2468
    invoke-virtual {v4, v0, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v15

    .line 2472
    const/16 v19, 0x0

    .line 2473
    .line 2474
    const/16 v20, 0xd

    .line 2475
    .line 2476
    const/16 v16, 0x0

    .line 2477
    .line 2478
    const/high16 v17, 0x42200000    # 40.0f

    .line 2479
    .line 2480
    const/16 v18, 0x0

    .line 2481
    .line 2482
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v6

    .line 2486
    const/16 v28, 0x0

    .line 2487
    .line 2488
    const v29, 0x3ffe8

    .line 2489
    .line 2490
    .line 2491
    const/4 v11, 0x0

    .line 2492
    const/4 v12, 0x0

    .line 2493
    const/4 v13, 0x0

    .line 2494
    move-object/from16 v26, v14

    .line 2495
    .line 2496
    const-wide/16 v14, 0x0

    .line 2497
    .line 2498
    const/16 v16, 0x0

    .line 2499
    .line 2500
    const/16 v17, 0x0

    .line 2501
    .line 2502
    const-wide/16 v18, 0x0

    .line 2503
    .line 2504
    const/16 v20, 0x0

    .line 2505
    .line 2506
    const/16 v21, 0x0

    .line 2507
    .line 2508
    const/16 v22, 0x0

    .line 2509
    .line 2510
    const/16 v23, 0x0

    .line 2511
    .line 2512
    const/16 v24, 0x0

    .line 2513
    .line 2514
    const/16 v25, 0x0

    .line 2515
    .line 2516
    const/16 v27, 0x6000

    .line 2517
    .line 2518
    move-wide/from16 v78, v1

    .line 2519
    .line 2520
    move v1, v7

    .line 2521
    move-wide/from16 v7, v78

    .line 2522
    .line 2523
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2524
    .line 2525
    .line 2526
    move-object/from16 v2, v26

    .line 2527
    .line 2528
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 2529
    .line 2530
    .line 2531
    move v8, v1

    .line 2532
    move-object v14, v2

    .line 2533
    move/from16 v28, v31

    .line 2534
    .line 2535
    move-object/from16 v1, p2

    .line 2536
    .line 2537
    :goto_43
    const/4 v13, 0x1

    .line 2538
    goto/16 :goto_4a

    .line 2539
    .line 2540
    :cond_59
    move v1, v7

    .line 2541
    move-object v2, v14

    .line 2542
    const v3, 0x793fbbc1

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 2546
    .line 2547
    .line 2548
    new-instance v3, Lik5;

    .line 2549
    .line 2550
    const/4 v9, 0x4

    .line 2551
    invoke-direct {v3, v9}, Lik5;-><init>(I)V

    .line 2552
    .line 2553
    .line 2554
    invoke-static {v0, v12}, Liwa;->e(Lsk7;F)Lsk7;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    const/4 v4, 0x2

    .line 2559
    const/4 v10, 0x0

    .line 2560
    const/high16 v11, 0x41400000    # 12.0f

    .line 2561
    .line 2562
    const/high16 v12, 0x41800000    # 16.0f

    .line 2563
    .line 2564
    invoke-static {v12, v10, v12, v11, v4}, Lqfc;->w(FFFFI)Loe8;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v16

    .line 2568
    sget-object v5, Lof;->x:Lqz0;

    .line 2569
    .line 2570
    new-instance v6, Lsc0;

    .line 2571
    .line 2572
    new-instance v7, Lhe;

    .line 2573
    .line 2574
    const/4 v13, 0x1

    .line 2575
    invoke-direct {v7, v5, v13}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 2576
    .line 2577
    .line 2578
    const/high16 v14, 0x41200000    # 10.0f

    .line 2579
    .line 2580
    invoke-direct {v6, v14, v13, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 2581
    .line 2582
    .line 2583
    new-instance v5, Lsc0;

    .line 2584
    .line 2585
    new-instance v7, Lg9;

    .line 2586
    .line 2587
    invoke-direct {v7, v4}, Lg9;-><init>(I)V

    .line 2588
    .line 2589
    .line 2590
    invoke-direct {v5, v14, v13, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 2591
    .line 2592
    .line 2593
    move-object/from16 v12, v40

    .line 2594
    .line 2595
    invoke-virtual {v2, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2596
    .line 2597
    .line 2598
    move-result v4

    .line 2599
    move-object/from16 v7, v70

    .line 2600
    .line 2601
    invoke-virtual {v2, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v8

    .line 2605
    or-int/2addr v4, v8

    .line 2606
    move/from16 v8, v31

    .line 2607
    .line 2608
    const/4 v9, 0x4

    .line 2609
    if-eq v8, v9, :cond_5c

    .line 2610
    .line 2611
    and-int/lit8 v9, v33, 0x8

    .line 2612
    .line 2613
    if-eqz v9, :cond_5a

    .line 2614
    .line 2615
    move-object/from16 v9, p2

    .line 2616
    .line 2617
    invoke-virtual {v2, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2618
    .line 2619
    .line 2620
    move-result v10

    .line 2621
    if-eqz v10, :cond_5b

    .line 2622
    .line 2623
    goto :goto_44

    .line 2624
    :cond_5a
    move-object/from16 v9, p2

    .line 2625
    .line 2626
    :cond_5b
    move v10, v1

    .line 2627
    goto :goto_45

    .line 2628
    :cond_5c
    move-object/from16 v9, p2

    .line 2629
    .line 2630
    :goto_44
    const/4 v10, 0x1

    .line 2631
    :goto_45
    or-int/2addr v4, v10

    .line 2632
    move/from16 v10, p1

    .line 2633
    .line 2634
    invoke-virtual {v2, v10}, Lac5;->e(I)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v11

    .line 2638
    or-int/2addr v4, v11

    .line 2639
    move/from16 v11, v30

    .line 2640
    .line 2641
    const/16 v13, 0x20

    .line 2642
    .line 2643
    if-eq v11, v13, :cond_5f

    .line 2644
    .line 2645
    and-int/lit8 v11, v33, 0x40

    .line 2646
    .line 2647
    if-eqz v11, :cond_5d

    .line 2648
    .line 2649
    move-object/from16 v11, p4

    .line 2650
    .line 2651
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2652
    .line 2653
    .line 2654
    move-result v13

    .line 2655
    if-eqz v13, :cond_5e

    .line 2656
    .line 2657
    goto :goto_46

    .line 2658
    :cond_5d
    move-object/from16 v11, p4

    .line 2659
    .line 2660
    :cond_5e
    move v13, v1

    .line 2661
    goto :goto_47

    .line 2662
    :cond_5f
    move-object/from16 v11, p4

    .line 2663
    .line 2664
    :goto_46
    const/4 v13, 0x1

    .line 2665
    :goto_47
    or-int/2addr v4, v13

    .line 2666
    move-object/from16 v13, v71

    .line 2667
    .line 2668
    invoke-virtual {v2, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2669
    .line 2670
    .line 2671
    move-result v14

    .line 2672
    or-int/2addr v4, v14

    .line 2673
    move-object/from16 v14, v64

    .line 2674
    .line 2675
    invoke-virtual {v2, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2676
    .line 2677
    .line 2678
    move-result v15

    .line 2679
    or-int/2addr v4, v15

    .line 2680
    move-object/from16 v15, v65

    .line 2681
    .line 2682
    invoke-virtual {v2, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2683
    .line 2684
    .line 2685
    move-result v17

    .line 2686
    or-int v4, v4, v17

    .line 2687
    .line 2688
    move-object/from16 v1, v37

    .line 2689
    .line 2690
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2691
    .line 2692
    .line 2693
    move-result v17

    .line 2694
    or-int v4, v4, v17

    .line 2695
    .line 2696
    move-object/from16 p1, v0

    .line 2697
    .line 2698
    move-object/from16 v0, v63

    .line 2699
    .line 2700
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2701
    .line 2702
    .line 2703
    move-result v17

    .line 2704
    or-int v4, v4, v17

    .line 2705
    .line 2706
    move-object/from16 v23, v0

    .line 2707
    .line 2708
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v0

    .line 2712
    if-nez v4, :cond_60

    .line 2713
    .line 2714
    move-object/from16 v4, v38

    .line 2715
    .line 2716
    if-ne v0, v4, :cond_61

    .line 2717
    .line 2718
    :cond_60
    move-object v0, v5

    .line 2719
    goto :goto_48

    .line 2720
    :cond_61
    move/from16 v28, v8

    .line 2721
    .line 2722
    move-object v1, v9

    .line 2723
    move-object v9, v5

    .line 2724
    move-object v5, v0

    .line 2725
    move-object v0, v6

    .line 2726
    goto :goto_49

    .line 2727
    :goto_48
    new-instance v5, Lr05;

    .line 2728
    .line 2729
    move-object/from16 v28, v1

    .line 2730
    .line 2731
    move-object v1, v0

    .line 2732
    move-object v0, v6

    .line 2733
    move-object v6, v12

    .line 2734
    move-object v12, v14

    .line 2735
    move-object/from16 v14, v28

    .line 2736
    .line 2737
    move/from16 v28, v8

    .line 2738
    .line 2739
    move-object v8, v9

    .line 2740
    move v9, v10

    .line 2741
    move-object v10, v11

    .line 2742
    move-object v11, v13

    .line 2743
    move-object v13, v15

    .line 2744
    move-object/from16 v15, v23

    .line 2745
    .line 2746
    invoke-direct/range {v5 .. v15}, Lr05;-><init>(Ljava/util/List;Lls7;Lrz3;ILcom/novaeditor/model/Layer;Lls7;Lho9;Leu8;Lbh4;Lcom/novaeditor/NovaApp;)V

    .line 2747
    .line 2748
    .line 2749
    move-object v9, v1

    .line 2750
    move-object v1, v8

    .line 2751
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2752
    .line 2753
    .line 2754
    :goto_49
    move-object v14, v5

    .line 2755
    check-cast v14, Ly95;

    .line 2756
    .line 2757
    move-object/from16 v8, v16

    .line 2758
    .line 2759
    const v16, 0x1b0c30

    .line 2760
    .line 2761
    .line 2762
    const/16 v17, 0x394

    .line 2763
    .line 2764
    const/4 v7, 0x0

    .line 2765
    const/4 v11, 0x0

    .line 2766
    const/4 v12, 0x0

    .line 2767
    const/4 v13, 0x0

    .line 2768
    move-object/from16 v6, p1

    .line 2769
    .line 2770
    move-object v10, v0

    .line 2771
    move-object v15, v2

    .line 2772
    move-object v5, v3

    .line 2773
    invoke-static/range {v5 .. v17}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 2774
    .line 2775
    .line 2776
    move-object v14, v15

    .line 2777
    const/4 v8, 0x0

    .line 2778
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 2779
    .line 2780
    .line 2781
    goto/16 :goto_43

    .line 2782
    .line 2783
    :goto_4a
    invoke-virtual {v14, v13}, Lac5;->r(Z)V

    .line 2784
    .line 2785
    .line 2786
    invoke-virtual {v14, v13}, Lac5;->r(Z)V

    .line 2787
    .line 2788
    .line 2789
    iget-object v0, v1, Lrz3;->za:Lgu8;

    .line 2790
    .line 2791
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v0

    .line 2795
    check-cast v0, Lgc3;

    .line 2796
    .line 2797
    if-nez v0, :cond_62

    .line 2798
    .line 2799
    const v0, 0x545d1084

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 2803
    .line 2804
    .line 2805
    :goto_4b
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 2806
    .line 2807
    .line 2808
    goto :goto_4c

    .line 2809
    :cond_62
    const v2, 0x545d1085

    .line 2810
    .line 2811
    .line 2812
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 2813
    .line 2814
    .line 2815
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 2816
    .line 2817
    const/16 v2, 0x8

    .line 2818
    .line 2819
    or-int v2, v2, v28

    .line 2820
    .line 2821
    sget v3, Lgc3;->e:I

    .line 2822
    .line 2823
    shl-int/lit8 v3, v3, 0x3

    .line 2824
    .line 2825
    or-int/2addr v2, v3

    .line 2826
    invoke-static {v1, v0, v14, v2}, Lzh1;->g(Lrz3;Lgc3;Lgy1;I)V

    .line 2827
    .line 2828
    .line 2829
    goto :goto_4b

    .line 2830
    :cond_63
    invoke-static {}, Ltu2;->e()V

    .line 2831
    .line 2832
    .line 2833
    return-void

    .line 2834
    :cond_64
    move-object v1, v6

    .line 2835
    invoke-virtual {v14}, Lac5;->Z()V

    .line 2836
    .line 2837
    .line 2838
    :goto_4c
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v6

    .line 2842
    if-eqz v6, :cond_65

    .line 2843
    .line 2844
    new-instance v0, Lqk0;

    .line 2845
    .line 2846
    const/4 v5, 0x5

    .line 2847
    move/from16 v4, p0

    .line 2848
    .line 2849
    move-object/from16 v3, p3

    .line 2850
    .line 2851
    move-object/from16 v2, p4

    .line 2852
    .line 2853
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 2854
    .line 2855
    .line 2856
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 2857
    .line 2858
    :cond_65
    return-void
.end method

.method public static final f(ILrz3;)V
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p1}, Lrz3;->ea()I

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/novaeditor/model/UndoHistory;->rotulosDoDesfazer()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-le v1, p0, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v0, -0x1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lrz3;->Zk()V

    .line 25
    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static final g(ILrz3;Lls7;Lls7;Ljj9;Lcom/novaeditor/model/Layer;)V
    .locals 2

    .line 1
    iget-object v0, p4, Ljj9;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lb15;->f(ILrz3;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lrz3;->ji(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Lrz3;->il(Ljj9;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p3, p4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
