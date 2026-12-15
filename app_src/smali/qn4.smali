.class public final synthetic Lqn4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lqn4;->f:I

    iput-object p1, p0, Lqn4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqn4;->k:Ljava/lang/Object;

    iput p3, p0, Lqn4;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly95;ILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqn4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lqn4;->i:I

    .line 8
    .line 9
    iput-object p3, p0, Lqn4;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lqn4;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqn4;->f:I

    .line 4
    .line 5
    sget-object v2, Ley1;->a:Lse1;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    sget-object v4, Lpk7;->a:Lpk7;

    .line 9
    .line 10
    const/16 v5, 0x90

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget v10, v0, Lqn4;->i:I

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    sget-object v12, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    iget-object v13, v0, Lqn4;->k:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Lqn4;->j:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v14, Ljava/util/List;

    .line 28
    .line 29
    check-cast v13, Ly95;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lpl6;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    move-object/from16 v15, p3

    .line 44
    .line 45
    check-cast v15, Lgy1;

    .line 46
    .line 47
    move-object/from16 v16, p4

    .line 48
    .line 49
    check-cast v16, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v0, v16, 0x30

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    move-object v0, v15

    .line 63
    check-cast v0, Lac5;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lac5;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const/16 v6, 0x20

    .line 72
    .line 73
    :cond_0
    or-int v16, v16, v6

    .line 74
    .line 75
    :cond_1
    move/from16 v0, v16

    .line 76
    .line 77
    and-int/lit16 v6, v0, 0x91

    .line 78
    .line 79
    if-eq v6, v5, :cond_2

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v5, v7

    .line 84
    :goto_0
    and-int/lit8 v6, v0, 0x1

    .line 85
    .line 86
    check-cast v15, Lac5;

    .line 87
    .line 88
    invoke-virtual {v15, v6, v5}, Lac5;->W(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_b

    .line 93
    .line 94
    if-ne v1, v10, :cond_3

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v5, v7

    .line 99
    :goto_1
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object/from16 v16, v6

    .line 104
    .line 105
    check-cast v16, Ljava/lang/String;

    .line 106
    .line 107
    sget-object v6, Lh1c;->a:Lz1b;

    .line 108
    .line 109
    invoke-virtual {v15, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lf1c;

    .line 114
    .line 115
    iget-object v6, v6, Lf1c;->n:Lvmb;

    .line 116
    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    sget-object v10, Ld45;->o:Ld45;

    .line 120
    .line 121
    :goto_2
    move-object/from16 v23, v10

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    sget-object v10, Ld45;->m:Ld45;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    if-eqz v5, :cond_6

    .line 128
    .line 129
    const v10, -0x6727bc39

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 133
    .line 134
    .line 135
    sget-object v10, Llv2;->a:Lsz1;

    .line 136
    .line 137
    invoke-virtual {v15, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lj50;

    .line 142
    .line 143
    iget-object v10, v10, Lj50;->c:Ljg2;

    .line 144
    .line 145
    iget-object v10, v10, Ljg2;->j:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v10}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    iget-wide v8, v10, Lmq1;->a:J

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    sget-wide v8, Lmq1;->d:J

    .line 157
    .line 158
    :goto_4
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    const v8, -0x6727b621

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v8}, Lac5;->f0(I)V

    .line 166
    .line 167
    .line 168
    sget-object v8, Lvr1;->a:Lz1b;

    .line 169
    .line 170
    invoke-virtual {v15, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Ltr1;

    .line 175
    .line 176
    iget-wide v8, v8, Ltr1;->q:J

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_5
    sget-object v10, Lnea;->a:Lmea;

    .line 180
    .line 181
    invoke-static {v4, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    const v5, -0x6727a26c

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v5}, Lac5;->f0(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v15}, Lfm2;->y(Lgy1;)Lr07;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v4, v5, v11, v3}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v41, v12

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_7
    const v3, -0x672799b6

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lvr1;->a:Lz1b;

    .line 214
    .line 215
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ltr1;

    .line 220
    .line 221
    move-object/from16 v41, v12

    .line 222
    .line 223
    iget-wide v11, v3, Ltr1;->r:J

    .line 224
    .line 225
    sget-object v3, Lh5c;->O0:Lun5;

    .line 226
    .line 227
    invoke-static {v4, v11, v12, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-interface {v10, v3}, Lsk7;->d(Lsk7;)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    and-int/lit8 v0, v0, 0x70

    .line 243
    .line 244
    const/16 v5, 0x20

    .line 245
    .line 246
    if-ne v0, v5, :cond_8

    .line 247
    .line 248
    const/16 v17, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_8
    move/from16 v17, v7

    .line 252
    .line 253
    :goto_7
    or-int v0, v4, v17

    .line 254
    .line 255
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-nez v0, :cond_9

    .line 260
    .line 261
    if-ne v4, v2, :cond_a

    .line 262
    .line 263
    :cond_9
    new-instance v4, Lao;

    .line 264
    .line 265
    const/4 v0, 0x7

    .line 266
    invoke-direct {v4, v13, v1, v0}, Lao;-><init>(Ly95;II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    check-cast v4, Ln95;

    .line 273
    .line 274
    const/16 v0, 0xf

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-static {v0, v4, v3, v1, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/high16 v1, 0x41600000    # 14.0f

    .line 282
    .line 283
    const/high16 v2, 0x41000000    # 8.0f

    .line 284
    .line 285
    invoke-static {v0, v1, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    const/16 v39, 0x0

    .line 290
    .line 291
    const v40, 0x1ffb8

    .line 292
    .line 293
    .line 294
    const-wide/16 v20, 0x0

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const-wide/16 v25, 0x0

    .line 301
    .line 302
    const/16 v27, 0x0

    .line 303
    .line 304
    const/16 v28, 0x0

    .line 305
    .line 306
    const-wide/16 v29, 0x0

    .line 307
    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    const/16 v32, 0x0

    .line 311
    .line 312
    const/16 v33, 0x0

    .line 313
    .line 314
    const/16 v34, 0x0

    .line 315
    .line 316
    const/16 v35, 0x0

    .line 317
    .line 318
    const/16 v38, 0x0

    .line 319
    .line 320
    move-object/from16 v36, v6

    .line 321
    .line 322
    move-wide/from16 v18, v8

    .line 323
    .line 324
    move-object/from16 v37, v15

    .line 325
    .line 326
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_b
    move-object/from16 v41, v12

    .line 331
    .line 332
    move-object/from16 v37, v15

    .line 333
    .line 334
    invoke-virtual/range {v37 .. v37}, Lac5;->Z()V

    .line 335
    .line 336
    .line 337
    :goto_8
    return-object v41

    .line 338
    :pswitch_0
    move-object/from16 v41, v12

    .line 339
    .line 340
    move-object v10, v14

    .line 341
    check-cast v10, Ljava/util/List;

    .line 342
    .line 343
    move-object v9, v13

    .line 344
    check-cast v9, Landroid/content/Context;

    .line 345
    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Llf8;

    .line 349
    .line 350
    move-object/from16 v8, p2

    .line 351
    .line 352
    check-cast v8, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    move-object/from16 v8, p3

    .line 359
    .line 360
    check-cast v8, Lgy1;

    .line 361
    .line 362
    move-object/from16 v12, p4

    .line 363
    .line 364
    check-cast v12, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    and-int/lit8 v1, v12, 0x30

    .line 374
    .line 375
    if-nez v1, :cond_d

    .line 376
    .line 377
    move-object v1, v8

    .line 378
    check-cast v1, Lac5;

    .line 379
    .line 380
    invoke-virtual {v1, v11}, Lac5;->e(I)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_c

    .line 385
    .line 386
    const/16 v6, 0x20

    .line 387
    .line 388
    :cond_c
    or-int/2addr v12, v6

    .line 389
    :cond_d
    and-int/lit16 v1, v12, 0x91

    .line 390
    .line 391
    if-eq v1, v5, :cond_e

    .line 392
    .line 393
    const/4 v1, 0x1

    .line 394
    goto :goto_9

    .line 395
    :cond_e
    move v1, v7

    .line 396
    :goto_9
    and-int/lit8 v5, v12, 0x1

    .line 397
    .line 398
    move-object v6, v8

    .line 399
    check-cast v6, Lac5;

    .line 400
    .line 401
    invoke-virtual {v6, v5, v1}, Lac5;->W(IZ)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_14

    .line 406
    .line 407
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v6, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    or-int/2addr v5, v8

    .line 420
    and-int/lit8 v8, v12, 0x70

    .line 421
    .line 422
    const/16 v12, 0x20

    .line 423
    .line 424
    if-ne v8, v12, :cond_f

    .line 425
    .line 426
    const/4 v8, 0x1

    .line 427
    goto :goto_a

    .line 428
    :cond_f
    move v8, v7

    .line 429
    :goto_a
    or-int/2addr v5, v8

    .line 430
    iget v12, v0, Lqn4;->i:I

    .line 431
    .line 432
    invoke-virtual {v6, v12}, Lac5;->e(I)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    or-int/2addr v0, v5

    .line 437
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    if-nez v0, :cond_10

    .line 442
    .line 443
    if-ne v5, v2, :cond_11

    .line 444
    .line 445
    :cond_10
    new-instance v8, Lj24;

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    invoke-direct/range {v8 .. v13}, Lj24;-><init>(Landroid/content/Context;Ljava/util/List;IILk82;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object v5, v8

    .line 455
    :cond_11
    check-cast v5, Lca5;

    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    invoke-static {v0, v1, v5, v6, v3}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/high16 v1, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-static {v4, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    sget-object v3, Lof;->o:Lsz0;

    .line 469
    .line 470
    invoke-static {v3, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget-wide v8, v6, Lac5;->T:J

    .line 475
    .line 476
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    sget-object v9, Lyx1;->d:Lof;

    .line 489
    .line 490
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6}, Lac5;->j0()V

    .line 494
    .line 495
    .line 496
    iget-boolean v9, v6, Lac5;->S:Z

    .line 497
    .line 498
    if-eqz v9, :cond_12

    .line 499
    .line 500
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 501
    .line 502
    invoke-virtual {v6, v9}, Lac5;->l(Ln95;)V

    .line 503
    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_12
    invoke-virtual {v6}, Lac5;->s0()V

    .line 507
    .line 508
    .line 509
    :goto_b
    sget-object v9, Lof;->S:Lkx1;

    .line 510
    .line 511
    invoke-static {v6, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    sget-object v3, Lof;->R:Lkx1;

    .line 515
    .line 516
    invoke-static {v6, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    sget-object v5, Lof;->T:Lkx1;

    .line 524
    .line 525
    invoke-static {v6, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 529
    .line 530
    .line 531
    sget-object v3, Lof;->Q:Lkx1;

    .line 532
    .line 533
    invoke-static {v6, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Landroid/graphics/Bitmap;

    .line 541
    .line 542
    if-nez v0, :cond_13

    .line 543
    .line 544
    const v0, 0x352c9bc1

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v7}, Lac5;->r(Z)V

    .line 551
    .line 552
    .line 553
    move-object v8, v6

    .line 554
    const/4 v4, 0x1

    .line 555
    goto :goto_c

    .line 556
    :cond_13
    const v2, 0x352c9bc2

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 560
    .line 561
    .line 562
    new-instance v2, Lww;

    .line 563
    .line 564
    invoke-direct {v2, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v4, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const/high16 v1, 0x42600000    # 56.0f

    .line 572
    .line 573
    const/4 v3, 0x0

    .line 574
    const/4 v4, 0x1

    .line 575
    invoke-static {v0, v3, v1, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 576
    .line 577
    .line 578
    move-result-object v22

    .line 579
    const/16 v27, 0x61b0

    .line 580
    .line 581
    const/16 v28, 0xe8

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v23, 0x0

    .line 586
    .line 587
    sget-object v24, Li72;->b:Lse1;

    .line 588
    .line 589
    const/16 v25, 0x0

    .line 590
    .line 591
    move-object/from16 v20, v2

    .line 592
    .line 593
    move-object/from16 v26, v6

    .line 594
    .line 595
    invoke-static/range {v20 .. v28}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v8, v26

    .line 599
    .line 600
    invoke-virtual {v8, v7}, Lac5;->r(Z)V

    .line 601
    .line 602
    .line 603
    :goto_c
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 604
    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_14
    move-object v8, v6

    .line 608
    invoke-virtual {v8}, Lac5;->Z()V

    .line 609
    .line 610
    .line 611
    :goto_d
    return-object v41

    .line 612
    :pswitch_1
    move-object/from16 v41, v12

    .line 613
    .line 614
    move-object v11, v14

    .line 615
    check-cast v11, Landroid/media/MediaCodec$BufferInfo;

    .line 616
    .line 617
    move-object v0, v13

    .line 618
    check-cast v0, Landroid/media/MediaMuxer;

    .line 619
    .line 620
    move-object/from16 v1, p1

    .line 621
    .line 622
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 623
    .line 624
    move-object/from16 v2, p2

    .line 625
    .line 626
    check-cast v2, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    move-object/from16 v2, p3

    .line 633
    .line 634
    check-cast v2, Ljava/lang/Long;

    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 637
    .line 638
    .line 639
    move-result-wide v14

    .line 640
    move-object/from16 v2, p4

    .line 641
    .line 642
    check-cast v2, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v16

    .line 648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    const/4 v12, 0x0

    .line 652
    invoke-virtual/range {v11 .. v16}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v10, v1, v11}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 656
    .line 657
    .line 658
    return-object v41

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
