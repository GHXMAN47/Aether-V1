.class public abstract Lxoa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfffff1c1L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lxoa;->a:J

    .line 11
    .line 12
    const-wide v0, 0xfff7c950L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lxoa;->b:J

    .line 22
    .line 23
    const-wide v0, 0xffd98a2bL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lxoa;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lsk7;FZLgy1;II)V
    .locals 53

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    check-cast v10, Lac5;

    .line 8
    .line 9
    const v0, -0x6605beff

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p5, 0x1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v3, v4, 0x6

    .line 21
    .line 22
    move v5, v3

    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v3, v4, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v3, p0

    .line 44
    .line 45
    move v5, v4

    .line 46
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v10, v2}, Lac5;->d(F)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v6

    .line 62
    :cond_4
    and-int/lit8 v6, p5, 0x4

    .line 63
    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    or-int/lit16 v5, v5, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v7, p2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    and-int/lit16 v7, v4, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    move/from16 v7, p2

    .line 76
    .line 77
    invoke-virtual {v10, v7}, Lac5;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v5, v8

    .line 89
    :goto_4
    and-int/lit16 v8, v5, 0x93

    .line 90
    .line 91
    const/16 v9, 0x92

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x1

    .line 95
    if-eq v8, v9, :cond_8

    .line 96
    .line 97
    move v8, v14

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v8, v13

    .line 100
    :goto_5
    and-int/2addr v5, v14

    .line 101
    invoke-virtual {v10, v5, v8}, Lac5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_11

    .line 106
    .line 107
    sget-object v15, Lpk7;->a:Lpk7;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    move-object v3, v15

    .line 112
    :cond_9
    if-eqz v6, :cond_a

    .line 113
    .line 114
    move v0, v14

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    move v0, v7

    .line 117
    :goto_6
    const/16 v5, 0x32

    .line 118
    .line 119
    invoke-static {v5}, Lnea;->a(I)Lmea;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    sget-object v8, Ley1;->a:Lse1;

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    const v11, -0x76a810df

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v11}, Lac5;->f0(I)V

    .line 133
    .line 134
    .line 135
    const-string v11, "selo pro"

    .line 136
    .line 137
    invoke-static {v11, v10, v13}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    if-ne v12, v8, :cond_b

    .line 146
    .line 147
    new-instance v12, Llma;

    .line 148
    .line 149
    const/16 v9, 0x9

    .line 150
    .line 151
    invoke-direct {v12, v9}, Llma;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    check-cast v12, Ly95;

    .line 158
    .line 159
    new-instance v9, Ltf6;

    .line 160
    .line 161
    new-instance v14, Lsf6;

    .line 162
    .line 163
    invoke-direct {v14}, Lsf6;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v12, v14}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-direct {v9, v14}, Ltf6;-><init>(Lsf6;)V

    .line 170
    .line 171
    .line 172
    sget-object v12, Lz4a;->f:Lz4a;

    .line 173
    .line 174
    invoke-static {v9, v12, v6, v7, v1}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v9, v5

    .line 179
    move-object v5, v11

    .line 180
    const/16 v11, 0x7008

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    move-wide/from16 v16, v6

    .line 184
    .line 185
    const v6, -0x40e66666    # -0.6f

    .line 186
    .line 187
    .line 188
    const v7, -0x40e66666    # -0.6f

    .line 189
    .line 190
    .line 191
    move-object v14, v9

    .line 192
    const-string v9, "faixa de luz"

    .line 193
    .line 194
    move-object/from16 v30, v8

    .line 195
    .line 196
    move-object v8, v1

    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-static/range {v5 .. v12}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_c
    move-object v14, v5

    .line 207
    move-object/from16 v30, v8

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    const v5, -0x769f0cd3

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 217
    .line 218
    .line 219
    move-object v9, v1

    .line 220
    :goto_7
    invoke-static {v3, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v5, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const-wide v6, 0xff2a2140L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    new-instance v8, Lmq1;

    .line 238
    .line 239
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 240
    .line 241
    .line 242
    const-wide v6, 0xff15101fL

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    new-instance v11, Lmq1;

    .line 252
    .line 253
    invoke-direct {v11, v6, v7}, Lmq1;-><init>(J)V

    .line 254
    .line 255
    .line 256
    filled-new-array {v8, v11}, [Lmq1;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const/4 v7, 0x0

    .line 265
    const/16 v8, 0xe

    .line 266
    .line 267
    invoke-static {v6, v7, v7, v8}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const/4 v11, 0x6

    .line 272
    invoke-static {v5, v6, v1, v11}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    new-instance v6, Lmq1;

    .line 277
    .line 278
    sget-wide v11, Lxoa;->a:J

    .line 279
    .line 280
    invoke-direct {v6, v11, v12}, Lmq1;-><init>(J)V

    .line 281
    .line 282
    .line 283
    new-instance v13, Lmq1;

    .line 284
    .line 285
    sget-wide v1, Lxoa;->b:J

    .line 286
    .line 287
    invoke-direct {v13, v1, v2}, Lmq1;-><init>(J)V

    .line 288
    .line 289
    .line 290
    new-instance v7, Lmq1;

    .line 291
    .line 292
    move-object/from16 v16, v9

    .line 293
    .line 294
    sget-wide v8, Lxoa;->c:J

    .line 295
    .line 296
    invoke-direct {v7, v8, v9}, Lmq1;-><init>(J)V

    .line 297
    .line 298
    .line 299
    move/from16 v31, v0

    .line 300
    .line 301
    new-instance v0, Lmq1;

    .line 302
    .line 303
    invoke-direct {v0, v11, v12}, Lmq1;-><init>(J)V

    .line 304
    .line 305
    .line 306
    filled-new-array {v6, v13, v7, v0}, [Lmq1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-wide/16 v6, 0x0

    .line 315
    .line 316
    const/16 v13, 0xe

    .line 317
    .line 318
    invoke-static {v0, v13, v6, v7}, Lslb;->r(Ljava/util/List;IJ)Lr07;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/high16 v6, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v5, v6, v0, v14}, Lg88;->p(Lsk7;FLf61;Lmta;)Lsk7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object/from16 v5, v16

    .line 329
    .line 330
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-nez v6, :cond_d

    .line 339
    .line 340
    move-object/from16 v6, v30

    .line 341
    .line 342
    if-ne v7, v6, :cond_e

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_d
    move-object/from16 v6, v30

    .line 346
    .line 347
    :goto_8
    new-instance v7, Lun;

    .line 348
    .line 349
    const/16 v13, 0x1a

    .line 350
    .line 351
    invoke-direct {v7, v5, v13}, Lun;-><init>(Lk1b;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    check-cast v7, Ly95;

    .line 358
    .line 359
    invoke-static {v0, v7}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 360
    .line 361
    .line 362
    move-result-object v18

    .line 363
    const v0, 0x3ea3d70a    # 0.32f

    .line 364
    .line 365
    .line 366
    mul-float v19, p1, v0

    .line 367
    .line 368
    const v0, 0x3ed70a3d    # 0.42f

    .line 369
    .line 370
    .line 371
    mul-float v21, p1, v0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0xa

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v5, Lof;->u:Lrz0;

    .line 384
    .line 385
    sget-object v7, Lvc0;->a:Lpc0;

    .line 386
    .line 387
    const/16 v13, 0x30

    .line 388
    .line 389
    invoke-static {v7, v5, v10, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    iget-wide v13, v10, Lac5;->T:J

    .line 394
    .line 395
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v16, Lyx1;->d:Lof;

    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10}, Lac5;->j0()V

    .line 413
    .line 414
    .line 415
    iget-boolean v7, v10, Lac5;->S:Z

    .line 416
    .line 417
    if-eqz v7, :cond_f

    .line 418
    .line 419
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 420
    .line 421
    invoke-virtual {v10, v7}, Lac5;->l(Ln95;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_f
    invoke-virtual {v10}, Lac5;->s0()V

    .line 426
    .line 427
    .line 428
    :goto_9
    sget-object v7, Lof;->S:Lkx1;

    .line 429
    .line 430
    invoke-static {v10, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    sget-object v5, Lof;->R:Lkx1;

    .line 434
    .line 435
    invoke-static {v10, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    sget-object v7, Lof;->T:Lkx1;

    .line 443
    .line 444
    invoke-static {v10, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 448
    .line 449
    .line 450
    sget-object v5, Lof;->Q:Lkx1;

    .line 451
    .line 452
    invoke-static {v10, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    const v0, 0x3f147ae1    # 0.58f

    .line 456
    .line 457
    .line 458
    mul-float v0, v0, p1

    .line 459
    .line 460
    invoke-static {v15, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    if-ne v5, v6, :cond_10

    .line 469
    .line 470
    new-instance v5, Llma;

    .line 471
    .line 472
    const/16 v6, 0xa

    .line 473
    .line 474
    invoke-direct {v5, v6}, Llma;-><init>(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_10
    check-cast v5, Ly95;

    .line 481
    .line 482
    const/16 v7, 0x30

    .line 483
    .line 484
    invoke-static {v7, v10, v5, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 485
    .line 486
    .line 487
    new-instance v0, Lvmb;

    .line 488
    .line 489
    new-instance v5, Lmq1;

    .line 490
    .line 491
    invoke-direct {v5, v11, v12}, Lmq1;-><init>(J)V

    .line 492
    .line 493
    .line 494
    new-instance v6, Lmq1;

    .line 495
    .line 496
    invoke-direct {v6, v1, v2}, Lmq1;-><init>(J)V

    .line 497
    .line 498
    .line 499
    new-instance v1, Lmq1;

    .line 500
    .line 501
    invoke-direct {v1, v8, v9}, Lmq1;-><init>(J)V

    .line 502
    .line 503
    .line 504
    filled-new-array {v5, v6, v1}, [Lmq1;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const/4 v2, 0x0

    .line 513
    const/16 v13, 0xe

    .line 514
    .line 515
    invoke-static {v1, v2, v2, v13}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 516
    .line 517
    .line 518
    move-result-object v33

    .line 519
    const v1, 0x3f0f5c29    # 0.56f

    .line 520
    .line 521
    .line 522
    mul-float v1, v1, p1

    .line 523
    .line 524
    const-wide v5, 0x100000000L

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    invoke-static {v5, v6, v1}, Ldsa;->y(JF)J

    .line 530
    .line 531
    .line 532
    move-result-wide v35

    .line 533
    sget-object v37, Ld45;->r:Ld45;

    .line 534
    .line 535
    const v1, 0x3d4ccccd    # 0.05f

    .line 536
    .line 537
    .line 538
    mul-float v1, v1, p1

    .line 539
    .line 540
    invoke-static {v5, v6, v1}, Ldsa;->y(JF)J

    .line 541
    .line 542
    .line 543
    move-result-wide v42

    .line 544
    sget-wide v47, Lmq1;->l:J

    .line 545
    .line 546
    sget-wide v19, Lunb;->c:J

    .line 547
    .line 548
    new-instance v32, La0b;

    .line 549
    .line 550
    const/high16 v34, 0x7fc00000    # Float.NaN

    .line 551
    .line 552
    const/16 v38, 0x0

    .line 553
    .line 554
    const/16 v39, 0x0

    .line 555
    .line 556
    const/16 v40, 0x0

    .line 557
    .line 558
    const/16 v41, 0x0

    .line 559
    .line 560
    const/16 v44, 0x0

    .line 561
    .line 562
    const/16 v45, 0x0

    .line 563
    .line 564
    const/16 v46, 0x0

    .line 565
    .line 566
    const/16 v49, 0x0

    .line 567
    .line 568
    const/16 v50, 0x0

    .line 569
    .line 570
    const/16 v51, 0x0

    .line 571
    .line 572
    const/16 v52, 0x0

    .line 573
    .line 574
    invoke-direct/range {v32 .. v52}, La0b;-><init>(Lf61;FJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;Lwb9;Le33;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v1, v32

    .line 578
    .line 579
    new-instance v16, Lps8;

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const/16 v18, 0x0

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    const/16 v23, 0x0

    .line 588
    .line 589
    const/16 v24, 0x0

    .line 590
    .line 591
    const/16 v25, 0x0

    .line 592
    .line 593
    const/16 v26, 0x0

    .line 594
    .line 595
    move-object/from16 v22, v51

    .line 596
    .line 597
    invoke-direct/range {v16 .. v26}, Lps8;-><init>(IIJLtlb;Lpb9;Lo07;IILlmb;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v2, v16

    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    invoke-direct {v0, v1, v2, v5}, Lvmb;-><init>(La0b;Lps8;Lbc9;)V

    .line 604
    .line 605
    .line 606
    const v1, 0x3e3851ec    # 0.18f

    .line 607
    .line 608
    .line 609
    mul-float v16, p1, v1

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    const/16 v20, 0xe

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    const/16 v28, 0x0

    .line 624
    .line 625
    const v29, 0x1fffc

    .line 626
    .line 627
    .line 628
    const-string v5, "PRO"

    .line 629
    .line 630
    const-wide/16 v7, 0x0

    .line 631
    .line 632
    move-object/from16 v26, v10

    .line 633
    .line 634
    const-wide/16 v9, 0x0

    .line 635
    .line 636
    const/4 v11, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    const/4 v13, 0x0

    .line 639
    const-wide/16 v14, 0x0

    .line 640
    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const-wide/16 v18, 0x0

    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const/16 v24, 0x0

    .line 656
    .line 657
    const/16 v27, 0x6

    .line 658
    .line 659
    move-object/from16 v25, v0

    .line 660
    .line 661
    const/4 v0, 0x1

    .line 662
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v10, v26

    .line 666
    .line 667
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 668
    .line 669
    .line 670
    move-object v1, v3

    .line 671
    move/from16 v3, v31

    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_11
    invoke-virtual {v10}, Lac5;->Z()V

    .line 675
    .line 676
    .line 677
    move-object v1, v3

    .line 678
    move v3, v7

    .line 679
    :goto_a
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    if-eqz v6, :cond_12

    .line 684
    .line 685
    new-instance v0, Lwoa;

    .line 686
    .line 687
    move/from16 v2, p1

    .line 688
    .line 689
    move/from16 v5, p5

    .line 690
    .line 691
    invoke-direct/range {v0 .. v5}, Lwoa;-><init>(Lsk7;FZII)V

    .line 692
    .line 693
    .line 694
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 695
    .line 696
    :cond_12
    return-void
.end method
