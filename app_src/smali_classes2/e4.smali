.class public final synthetic Le4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:Ly95;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(ILy95;Lls7;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Le4;->j:I

    .line 8
    .line 9
    iput-object p4, p0, Le4;->i:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Le4;->k:Ly95;

    .line 12
    .line 13
    iput-object p3, p0, Le4;->l:Lls7;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILy95;Lls7;I)V
    .locals 0

    .line 16
    iput p5, p0, Le4;->f:I

    iput-object p1, p0, Le4;->i:Ljava/util/List;

    iput p2, p0, Le4;->j:I

    iput-object p3, p0, Le4;->k:Ly95;

    iput-object p4, p0, Le4;->l:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le4;->f:I

    .line 4
    .line 5
    sget-object v2, Lpk7;->a:Lpk7;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-object v4, v0, Le4;->l:Lls7;

    .line 10
    .line 11
    iget-object v5, v0, Le4;->k:Ly95;

    .line 12
    .line 13
    iget v6, v0, Le4;->j:I

    .line 14
    .line 15
    iget-object v7, v0, Le4;->i:Ljava/util/List;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    sget-object v9, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    const/16 v10, 0x10

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Loy4;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Lgy1;

    .line 34
    .line 35
    move-object/from16 v2, p3

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, v2, 0x11

    .line 47
    .line 48
    if-eq v0, v10, :cond_0

    .line 49
    .line 50
    move v0, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v12

    .line 53
    :goto_0
    and-int/2addr v2, v11

    .line 54
    check-cast v1, Lac5;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move v2, v12

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    add-int/lit8 v8, v2, 0x1

    .line 78
    .line 79
    if-ltz v2, :cond_4

    .line 80
    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    if-ne v2, v6, :cond_1

    .line 84
    .line 85
    move v10, v11

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move v10, v12

    .line 88
    :goto_2
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-virtual {v1, v2}, Lac5;->e(I)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    or-int/2addr v13, v14

    .line 97
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    if-nez v13, :cond_2

    .line 102
    .line 103
    if-ne v14, v3, :cond_3

    .line 104
    .line 105
    :cond_2
    new-instance v14, Lhc2;

    .line 106
    .line 107
    const/4 v13, 0x5

    .line 108
    invoke-direct {v14, v5, v2, v4, v13}, Lhc2;-><init>(Ly95;ILls7;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    check-cast v14, Ln95;

    .line 115
    .line 116
    invoke-static {v12, v1, v14, v7, v10}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    move v2, v8

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    throw v0

    .line 126
    :cond_5
    invoke-virtual {v1}, Lac5;->Z()V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-object v9

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lm30;

    .line 133
    .line 134
    move-object/from16 v3, p2

    .line 135
    .line 136
    check-cast v3, Lgy1;

    .line 137
    .line 138
    move-object/from16 v4, p3

    .line 139
    .line 140
    check-cast v4, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    and-int/lit8 v1, v4, 0x11

    .line 150
    .line 151
    if-eq v1, v10, :cond_7

    .line 152
    .line 153
    move v12, v11

    .line 154
    :cond_7
    and-int/lit8 v1, v4, 0x1

    .line 155
    .line 156
    check-cast v3, Lac5;

    .line 157
    .line 158
    invoke-virtual {v3, v1, v12}, Lac5;->W(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    const/high16 v1, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v2, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0xd

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/high16 v14, 0x40c00000    # 6.0f

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    new-instance v14, Lsc0;

    .line 183
    .line 184
    new-instance v1, Lg9;

    .line 185
    .line 186
    invoke-direct {v1, v8}, Lg9;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x40a00000    # 5.0f

    .line 190
    .line 191
    invoke-direct {v14, v2, v11, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 192
    .line 193
    .line 194
    new-instance v15, Lsc0;

    .line 195
    .line 196
    new-instance v1, Lg9;

    .line 197
    .line 198
    invoke-direct {v1, v8}, Lg9;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v15, v2, v11, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 202
    .line 203
    .line 204
    new-instance v16, Le4;

    .line 205
    .line 206
    const/16 v21, 0x2

    .line 207
    .line 208
    iget-object v1, v0, Le4;->i:Ljava/util/List;

    .line 209
    .line 210
    iget v2, v0, Le4;->j:I

    .line 211
    .line 212
    iget-object v4, v0, Le4;->k:Ly95;

    .line 213
    .line 214
    iget-object v0, v0, Le4;->l:Lls7;

    .line 215
    .line 216
    move-object/from16 v20, v0

    .line 217
    .line 218
    move-object/from16 v17, v1

    .line 219
    .line 220
    move/from16 v18, v2

    .line 221
    .line 222
    move-object/from16 v19, v4

    .line 223
    .line 224
    invoke-direct/range {v16 .. v21}, Le4;-><init>(Ljava/util/List;ILy95;Lls7;I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, v16

    .line 228
    .line 229
    const v1, 0x37d71854

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v0, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 233
    .line 234
    .line 235
    move-result-object v19

    .line 236
    const v21, 0x1801b6

    .line 237
    .line 238
    .line 239
    const/16 v22, 0x38

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move-object/from16 v20, v3

    .line 248
    .line 249
    invoke-static/range {v13 .. v22}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    move-object/from16 v20, v3

    .line 254
    .line 255
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 256
    .line 257
    .line 258
    :goto_3
    return-object v9

    .line 259
    :pswitch_1
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lgs1;

    .line 262
    .line 263
    move-object/from16 v1, p2

    .line 264
    .line 265
    check-cast v1, Lgy1;

    .line 266
    .line 267
    move-object/from16 v13, p3

    .line 268
    .line 269
    check-cast v13, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    and-int/lit8 v0, v13, 0x11

    .line 279
    .line 280
    if-eq v0, v10, :cond_9

    .line 281
    .line 282
    move v0, v11

    .line 283
    goto :goto_4

    .line 284
    :cond_9
    move v0, v12

    .line 285
    :goto_4
    and-int/lit8 v10, v13, 0x1

    .line 286
    .line 287
    check-cast v1, Lac5;

    .line 288
    .line 289
    invoke-virtual {v1, v10, v0}, Lac5;->W(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_10

    .line 294
    .line 295
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string v6, "Mover {0} para"

    .line 304
    .line 305
    invoke-static {v6, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    sget-object v0, Lh1c;->a:Lz1b;

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lf1c;

    .line 316
    .line 317
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 318
    .line 319
    sget-object v6, Lvr1;->a:Lz1b;

    .line 320
    .line 321
    invoke-virtual {v1, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Ltr1;

    .line 326
    .line 327
    iget-wide v14, v6, Ltr1;->s:J

    .line 328
    .line 329
    const/high16 v6, 0x41400000    # 12.0f

    .line 330
    .line 331
    const/high16 v10, 0x40c00000    # 6.0f

    .line 332
    .line 333
    invoke-static {v2, v6, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const/16 v36, 0x0

    .line 338
    .line 339
    const v37, 0x1fff8

    .line 340
    .line 341
    .line 342
    const-wide/16 v17, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const-wide/16 v22, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const-wide/16 v26, 0x0

    .line 357
    .line 358
    const/16 v28, 0x0

    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    const/16 v31, 0x0

    .line 365
    .line 366
    const/16 v32, 0x0

    .line 367
    .line 368
    const/16 v35, 0x30

    .line 369
    .line 370
    move-object/from16 v33, v0

    .line 371
    .line 372
    move-object/from16 v34, v1

    .line 373
    .line 374
    move-wide v15, v14

    .line 375
    move-object v14, v2

    .line 376
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 377
    .line 378
    .line 379
    const v0, -0x77bd56

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_c

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Ljava/lang/String;

    .line 400
    .line 401
    new-instance v6, Lj0;

    .line 402
    .line 403
    invoke-direct {v6, v2, v8}, Lj0;-><init>(Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    const v10, 0x72c4ed9e

    .line 407
    .line 408
    .line 409
    invoke-static {v10, v6, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    or-int/2addr v6, v10

    .line 422
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    if-nez v6, :cond_a

    .line 427
    .line 428
    if-ne v10, v3, :cond_b

    .line 429
    .line 430
    :cond_a
    new-instance v10, Ls4;

    .line 431
    .line 432
    invoke-direct {v10, v5, v2, v4, v12}, Ls4;-><init>(Ly95;Ljava/lang/String;Lls7;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_b
    move-object v14, v10

    .line 439
    check-cast v14, Ln95;

    .line 440
    .line 441
    const/16 v22, 0x6

    .line 442
    .line 443
    const/16 v23, 0x1fc

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    move-object/from16 v21, v1

    .line 457
    .line 458
    invoke-static/range {v13 .. v23}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_c
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_d

    .line 470
    .line 471
    const v0, -0x779a6f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 475
    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    const/16 v19, 0x7

    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    const-wide/16 v15, 0x0

    .line 484
    .line 485
    move-object/from16 v17, v1

    .line 486
    .line 487
    invoke-static/range {v13 .. v19}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 488
    .line 489
    .line 490
    :goto_6
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_d
    const v0, -0xe7b6c1c

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :goto_7
    sget-object v13, La46;->c:Lfw1;

    .line 502
    .line 503
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-nez v0, :cond_e

    .line 512
    .line 513
    if-ne v2, v3, :cond_f

    .line 514
    .line 515
    :cond_e
    new-instance v2, Lq4;

    .line 516
    .line 517
    invoke-direct {v2, v5, v4, v11}, Lq4;-><init>(Ly95;Lls7;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_f
    move-object v14, v2

    .line 524
    check-cast v14, Ln95;

    .line 525
    .line 526
    const/16 v22, 0x6

    .line 527
    .line 528
    const/16 v23, 0x1fc

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    move-object/from16 v21, v1

    .line 542
    .line 543
    invoke-static/range {v13 .. v23}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_10
    invoke-virtual {v1}, Lac5;->Z()V

    .line 548
    .line 549
    .line 550
    :goto_8
    return-object v9

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
