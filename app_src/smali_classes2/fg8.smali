.class public final synthetic Lfg8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lj50;

.field public final synthetic j:Ls70;


# direct methods
.method public synthetic constructor <init>(Lj50;Ls70;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfg8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfg8;->i:Lj50;

    .line 4
    .line 5
    iput-object p2, p0, Lfg8;->j:Ls70;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfg8;->f:I

    .line 4
    .line 5
    sget-object v4, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    sget-object v6, Lvc0;->c:Lqc0;

    .line 10
    .line 11
    const/4 v10, 0x4

    .line 12
    sget-object v11, Ley1;->a:Lse1;

    .line 13
    .line 14
    iget-object v13, v0, Lfg8;->j:Ls70;

    .line 15
    .line 16
    const/4 v14, 0x2

    .line 17
    const/4 v15, 0x0

    .line 18
    const/4 v2, 0x3

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lgy1;

    .line 25
    .line 26
    move-object/from16 v16, p2

    .line 27
    .line 28
    check-cast v16, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v16

    .line 34
    const/16 v17, 0x1

    .line 35
    .line 36
    and-int/lit8 v12, v16, 0x3

    .line 37
    .line 38
    if-eq v12, v14, :cond_0

    .line 39
    .line 40
    move/from16 v12, v17

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v12, v15

    .line 44
    :goto_0
    and-int/lit8 v14, v16, 0x1

    .line 45
    .line 46
    check-cast v1, Lac5;

    .line 47
    .line 48
    invoke-virtual {v1, v14, v12}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_12

    .line 53
    .line 54
    iget-object v0, v0, Lfg8;->i:Lj50;

    .line 55
    .line 56
    iget-object v12, v0, Lj50;->k:Lis5;

    .line 57
    .line 58
    sget-object v14, Lkxb;->a:Lkxb;

    .line 59
    .line 60
    const-string v7, "Marcas de corte nos cart\u00f5es"

    .line 61
    .line 62
    invoke-virtual {v14, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-boolean v3, v12, Lis5;->a:Z

    .line 67
    .line 68
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-nez v16, :cond_1

    .line 77
    .line 78
    if-ne v8, v11, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v8, Lpg8;

    .line 81
    .line 82
    invoke-direct {v8, v13, v2}, Lpg8;-><init>(Ls70;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v8, Ly95;

    .line 89
    .line 90
    invoke-static {v15, v1, v8, v7, v3}, Lvh8;->H(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v2, "Se\u00e7\u00f5es numeradas"

    .line 94
    .line 95
    invoke-virtual {v14, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-boolean v3, v12, Lis5;->b:Z

    .line 100
    .line 101
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-nez v7, :cond_3

    .line 110
    .line 111
    if-ne v8, v11, :cond_4

    .line 112
    .line 113
    :cond_3
    new-instance v8, Lpg8;

    .line 114
    .line 115
    invoke-direct {v8, v13, v10}, Lpg8;-><init>(Ls70;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v8, Ly95;

    .line 122
    .line 123
    invoke-static {v15, v1, v8, v2, v3}, Lvh8;->H(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    const-string v2, "Cor das marcas e dos fios"

    .line 127
    .line 128
    invoke-virtual {v14, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, v12, Lis5;->c:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v7, Lvr1;->a:Lz1b;

    .line 135
    .line 136
    invoke-virtual {v1, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Ltr1;

    .line 141
    .line 142
    iget-wide v9, v8, Ltr1;->s:J

    .line 143
    .line 144
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    if-nez v8, :cond_5

    .line 153
    .line 154
    if-ne v12, v11, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v12, Lpg8;

    .line 157
    .line 158
    const/4 v8, 0x5

    .line 159
    invoke-direct {v12, v13, v8}, Lpg8;-><init>(Ls70;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    move-object/from16 v23, v12

    .line 166
    .line 167
    check-cast v23, Ly95;

    .line 168
    .line 169
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-nez v8, :cond_7

    .line 178
    .line 179
    if-ne v12, v11, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v12, Lpg8;

    .line 182
    .line 183
    const/4 v8, 0x6

    .line 184
    invoke-direct {v12, v13, v8}, Lpg8;-><init>(Ls70;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    move-object/from16 v24, v12

    .line 191
    .line 192
    check-cast v24, Ly95;

    .line 193
    .line 194
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-nez v8, :cond_9

    .line 203
    .line 204
    if-ne v12, v11, :cond_a

    .line 205
    .line 206
    :cond_9
    new-instance v12, Lpg8;

    .line 207
    .line 208
    const/4 v8, 0x7

    .line 209
    invoke-direct {v12, v13, v8}, Lpg8;-><init>(Ls70;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    move-object/from16 v25, v12

    .line 216
    .line 217
    check-cast v25, Ly95;

    .line 218
    .line 219
    sget v8, Lj50;->z:I

    .line 220
    .line 221
    shl-int/lit8 v8, v8, 0x15

    .line 222
    .line 223
    or-int/lit16 v8, v8, 0xc00

    .line 224
    .line 225
    const/16 v30, 0x100

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v27, 0x0

    .line 230
    .line 231
    move-object/from16 v26, v0

    .line 232
    .line 233
    move-object/from16 v28, v1

    .line 234
    .line 235
    move-object/from16 v18, v2

    .line 236
    .line 237
    move-object/from16 v19, v3

    .line 238
    .line 239
    move/from16 v29, v8

    .line 240
    .line 241
    move-wide/from16 v20, v9

    .line 242
    .line 243
    invoke-static/range {v18 .. v30}, Lvh8;->I(Ljava/lang/String;Ljava/lang/String;JZLy95;Ly95;Ly95;Lj50;Ljava/lang/String;Lgy1;II)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Lpk7;->a:Lpk7;

    .line 247
    .line 248
    const/high16 v3, 0x41600000    # 14.0f

    .line 249
    .line 250
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v8, Lof;->w:Lqz0;

    .line 255
    .line 256
    invoke-static {v6, v8, v1, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iget-wide v8, v1, Lac5;->T:J

    .line 261
    .line 262
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-static {v1, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v10, Lyx1;->d:Lof;

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lac5;->j0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v10, v1, Lac5;->S:Z

    .line 283
    .line 284
    if-eqz v10, :cond_b

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Lac5;->l(Ln95;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_b
    invoke-virtual {v1}, Lac5;->s0()V

    .line 291
    .line 292
    .line 293
    :goto_1
    sget-object v5, Lof;->S:Lkx1;

    .line 294
    .line 295
    invoke-static {v1, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v5, Lof;->R:Lkx1;

    .line 299
    .line 300
    invoke-static {v1, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    sget-object v6, Lof;->T:Lkx1;

    .line 308
    .line 309
    invoke-static {v1, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 313
    .line 314
    .line 315
    sget-object v5, Lof;->Q:Lkx1;

    .line 316
    .line 317
    invoke-static {v1, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const-string v3, "Fotos"

    .line 321
    .line 322
    invoke-virtual {v14, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    sget-object v3, Lh1c;->a:Lz1b;

    .line 327
    .line 328
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lf1c;

    .line 333
    .line 334
    iget-object v3, v3, Lf1c;->m:Lvmb;

    .line 335
    .line 336
    invoke-virtual {v1, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ltr1;

    .line 341
    .line 342
    iget-wide v5, v5, Ltr1;->q:J

    .line 343
    .line 344
    const/16 v41, 0x0

    .line 345
    .line 346
    const v42, 0x1fffa

    .line 347
    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const-wide/16 v22, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    const-wide/16 v27, 0x0

    .line 360
    .line 361
    const/16 v29, 0x0

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    const-wide/16 v31, 0x0

    .line 366
    .line 367
    const/16 v33, 0x0

    .line 368
    .line 369
    const/16 v34, 0x0

    .line 370
    .line 371
    const/16 v35, 0x0

    .line 372
    .line 373
    const/16 v36, 0x0

    .line 374
    .line 375
    const/16 v37, 0x0

    .line 376
    .line 377
    const/16 v40, 0x0

    .line 378
    .line 379
    move-object/from16 v39, v1

    .line 380
    .line 381
    move-object/from16 v38, v3

    .line 382
    .line 383
    move-wide/from16 v20, v5

    .line 384
    .line 385
    invoke-static/range {v18 .. v42}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 386
    .line 387
    .line 388
    new-instance v3, Ljava/util/ArrayList;

    .line 389
    .line 390
    sget-object v5, Lov4;->n:Leb4;

    .line 391
    .line 392
    const/16 v6, 0xa

    .line 393
    .line 394
    invoke-static {v5, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Lk7;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_c

    .line 410
    .line 411
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Lov4;

    .line 416
    .line 417
    iget-object v6, v6, Lov4;->f:Ljava/lang/String;

    .line 418
    .line 419
    sget-object v7, Lkxb;->a:Lkxb;

    .line 420
    .line 421
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_c
    iget-object v5, v0, Lj50;->l:Lov4;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-nez v6, :cond_d

    .line 444
    .line 445
    if-ne v7, v11, :cond_e

    .line 446
    .line 447
    :cond_d
    new-instance v7, Lpg8;

    .line 448
    .line 449
    const/16 v6, 0x8

    .line 450
    .line 451
    invoke-direct {v7, v13, v6}, Lpg8;-><init>(Ls70;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_e
    check-cast v7, Ly95;

    .line 458
    .line 459
    invoke-static {v3, v5, v7, v1, v15}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 460
    .line 461
    .line 462
    const-string v3, "Capa de boas-vindas"

    .line 463
    .line 464
    sget-object v5, Lkxb;->a:Lkxb;

    .line 465
    .line 466
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    sget-object v5, Lh1c;->a:Lz1b;

    .line 471
    .line 472
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Lf1c;

    .line 477
    .line 478
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 479
    .line 480
    sget-object v6, Lvr1;->a:Lz1b;

    .line 481
    .line 482
    invoke-virtual {v1, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Ltr1;

    .line 487
    .line 488
    iget-wide v6, v6, Ltr1;->q:J

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0xd

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/high16 v20, 0x41400000    # 12.0f

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    move-object/from16 v18, v2

    .line 501
    .line 502
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 503
    .line 504
    .line 505
    move-result-object v19

    .line 506
    const/16 v41, 0x0

    .line 507
    .line 508
    const v42, 0x1fff8

    .line 509
    .line 510
    .line 511
    const-wide/16 v22, 0x0

    .line 512
    .line 513
    const/16 v24, 0x0

    .line 514
    .line 515
    const/16 v25, 0x0

    .line 516
    .line 517
    const/16 v26, 0x0

    .line 518
    .line 519
    const-wide/16 v27, 0x0

    .line 520
    .line 521
    const/16 v29, 0x0

    .line 522
    .line 523
    const/16 v30, 0x0

    .line 524
    .line 525
    const-wide/16 v31, 0x0

    .line 526
    .line 527
    const/16 v33, 0x0

    .line 528
    .line 529
    const/16 v34, 0x0

    .line 530
    .line 531
    const/16 v35, 0x0

    .line 532
    .line 533
    const/16 v36, 0x0

    .line 534
    .line 535
    const/16 v37, 0x0

    .line 536
    .line 537
    const/16 v40, 0x30

    .line 538
    .line 539
    move-object/from16 v39, v1

    .line 540
    .line 541
    move-object/from16 v18, v3

    .line 542
    .line 543
    move-object/from16 v38, v5

    .line 544
    .line 545
    move-wide/from16 v20, v6

    .line 546
    .line 547
    invoke-static/range {v18 .. v42}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 548
    .line 549
    .line 550
    new-instance v3, Ljava/util/ArrayList;

    .line 551
    .line 552
    sget-object v5, Lhf1;->m:Leb4;

    .line 553
    .line 554
    const/16 v6, 0xa

    .line 555
    .line 556
    invoke-static {v5, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5}, Lk7;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-eqz v6, :cond_f

    .line 572
    .line 573
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    check-cast v6, Lhf1;

    .line 578
    .line 579
    iget-object v6, v6, Lhf1;->f:Ljava/lang/String;

    .line 580
    .line 581
    sget-object v7, Lkxb;->a:Lkxb;

    .line 582
    .line 583
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_3

    .line 591
    :cond_f
    iget-object v0, v0, Lj50;->m:Lhf1;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    if-nez v5, :cond_10

    .line 606
    .line 607
    if-ne v6, v11, :cond_11

    .line 608
    .line 609
    :cond_10
    new-instance v6, Lpg8;

    .line 610
    .line 611
    const/16 v5, 0x9

    .line 612
    .line 613
    invoke-direct {v6, v13, v5}, Lpg8;-><init>(Ls70;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_11
    check-cast v6, Ly95;

    .line 620
    .line 621
    invoke-static {v3, v0, v6, v1, v15}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 622
    .line 623
    .line 624
    const-string v0, "Uma arte sua no lugar da capa passa na frente desta."

    .line 625
    .line 626
    sget-object v3, Lkxb;->a:Lkxb;

    .line 627
    .line 628
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sget-object v3, Lh1c;->a:Lz1b;

    .line 633
    .line 634
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lf1c;

    .line 639
    .line 640
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 641
    .line 642
    sget-object v5, Lvr1;->a:Lz1b;

    .line 643
    .line 644
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Ltr1;

    .line 649
    .line 650
    iget-wide v5, v5, Ltr1;->s:J

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const/16 v23, 0xd

    .line 655
    .line 656
    const/16 v19, 0x0

    .line 657
    .line 658
    const/high16 v20, 0x40800000    # 4.0f

    .line 659
    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    move-object/from16 v18, v2

    .line 663
    .line 664
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 665
    .line 666
    .line 667
    move-result-object v19

    .line 668
    const/16 v41, 0x0

    .line 669
    .line 670
    const v42, 0x1fff8

    .line 671
    .line 672
    .line 673
    const-wide/16 v22, 0x0

    .line 674
    .line 675
    const/16 v24, 0x0

    .line 676
    .line 677
    const/16 v25, 0x0

    .line 678
    .line 679
    const/16 v26, 0x0

    .line 680
    .line 681
    const-wide/16 v27, 0x0

    .line 682
    .line 683
    const/16 v29, 0x0

    .line 684
    .line 685
    const/16 v30, 0x0

    .line 686
    .line 687
    const-wide/16 v31, 0x0

    .line 688
    .line 689
    const/16 v33, 0x0

    .line 690
    .line 691
    const/16 v34, 0x0

    .line 692
    .line 693
    const/16 v35, 0x0

    .line 694
    .line 695
    const/16 v36, 0x0

    .line 696
    .line 697
    const/16 v37, 0x0

    .line 698
    .line 699
    const/16 v40, 0x30

    .line 700
    .line 701
    move-object/from16 v18, v0

    .line 702
    .line 703
    move-object/from16 v39, v1

    .line 704
    .line 705
    move-object/from16 v38, v3

    .line 706
    .line 707
    move-wide/from16 v20, v5

    .line 708
    .line 709
    invoke-static/range {v18 .. v42}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 710
    .line 711
    .line 712
    move/from16 v0, v17

    .line 713
    .line 714
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_4

    .line 718
    :cond_12
    invoke-virtual {v1}, Lac5;->Z()V

    .line 719
    .line 720
    .line 721
    :goto_4
    return-object v4

    .line 722
    :pswitch_0
    sget-object v1, Lof;->Q:Lkx1;

    .line 723
    .line 724
    sget-object v3, Lof;->T:Lkx1;

    .line 725
    .line 726
    sget-object v7, Lof;->R:Lkx1;

    .line 727
    .line 728
    sget-object v8, Lof;->S:Lkx1;

    .line 729
    .line 730
    move-object/from16 v9, p1

    .line 731
    .line 732
    check-cast v9, Lgy1;

    .line 733
    .line 734
    move-object/from16 v20, p2

    .line 735
    .line 736
    check-cast v20, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v20

    .line 742
    sget-object v12, Lof;->w:Lqz0;

    .line 743
    .line 744
    and-int/lit8 v2, v20, 0x3

    .line 745
    .line 746
    if-eq v2, v14, :cond_13

    .line 747
    .line 748
    const/4 v2, 0x1

    .line 749
    :goto_5
    const/16 v17, 0x1

    .line 750
    .line 751
    goto :goto_6

    .line 752
    :cond_13
    move v2, v15

    .line 753
    goto :goto_5

    .line 754
    :goto_6
    and-int/lit8 v14, v20, 0x1

    .line 755
    .line 756
    check-cast v9, Lac5;

    .line 757
    .line 758
    invoke-virtual {v9, v14, v2}, Lac5;->W(IZ)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_37

    .line 763
    .line 764
    sget-object v2, Lpk7;->a:Lpk7;

    .line 765
    .line 766
    const/high16 v14, 0x41600000    # 14.0f

    .line 767
    .line 768
    invoke-static {v2, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-static {v6, v12, v9, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 773
    .line 774
    .line 775
    move-result-object v14

    .line 776
    move-object/from16 v30, v11

    .line 777
    .line 778
    move-object/from16 p1, v12

    .line 779
    .line 780
    iget-wide v11, v9, Lac5;->T:J

    .line 781
    .line 782
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    invoke-static {v9, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    sget-object v24, Lyx1;->d:Lof;

    .line 795
    .line 796
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v9}, Lac5;->j0()V

    .line 800
    .line 801
    .line 802
    iget-boolean v15, v9, Lac5;->S:Z

    .line 803
    .line 804
    if-eqz v15, :cond_14

    .line 805
    .line 806
    invoke-virtual {v9, v5}, Lac5;->l(Ln95;)V

    .line 807
    .line 808
    .line 809
    goto :goto_7

    .line 810
    :cond_14
    invoke-virtual {v9}, Lac5;->s0()V

    .line 811
    .line 812
    .line 813
    :goto_7
    invoke-static {v9, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v9, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v11, v9, v3, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v9, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    sget-object v10, Lkxb;->a:Lkxb;

    .line 826
    .line 827
    const-string v11, "Cantos"

    .line 828
    .line 829
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v32

    .line 833
    sget-object v11, Lh1c;->a:Lz1b;

    .line 834
    .line 835
    invoke-virtual {v9, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    check-cast v12, Lf1c;

    .line 840
    .line 841
    iget-object v12, v12, Lf1c;->m:Lvmb;

    .line 842
    .line 843
    sget-object v14, Lvr1;->a:Lz1b;

    .line 844
    .line 845
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v15

    .line 849
    check-cast v15, Ltr1;

    .line 850
    .line 851
    move-object/from16 v57, v1

    .line 852
    .line 853
    move-object/from16 v24, v2

    .line 854
    .line 855
    iget-wide v1, v15, Ltr1;->q:J

    .line 856
    .line 857
    const/16 v55, 0x0

    .line 858
    .line 859
    const v56, 0x1fffa

    .line 860
    .line 861
    .line 862
    const/16 v33, 0x0

    .line 863
    .line 864
    const-wide/16 v36, 0x0

    .line 865
    .line 866
    const/16 v38, 0x0

    .line 867
    .line 868
    const/16 v39, 0x0

    .line 869
    .line 870
    const/16 v40, 0x0

    .line 871
    .line 872
    const-wide/16 v41, 0x0

    .line 873
    .line 874
    const/16 v43, 0x0

    .line 875
    .line 876
    const/16 v44, 0x0

    .line 877
    .line 878
    const-wide/16 v45, 0x0

    .line 879
    .line 880
    const/16 v47, 0x0

    .line 881
    .line 882
    const/16 v48, 0x0

    .line 883
    .line 884
    const/16 v49, 0x0

    .line 885
    .line 886
    const/16 v50, 0x0

    .line 887
    .line 888
    const/16 v51, 0x0

    .line 889
    .line 890
    const/16 v54, 0x0

    .line 891
    .line 892
    move-wide/from16 v34, v1

    .line 893
    .line 894
    move-object/from16 v53, v9

    .line 895
    .line 896
    move-object/from16 v52, v12

    .line 897
    .line 898
    invoke-static/range {v32 .. v56}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 899
    .line 900
    .line 901
    const-string v1, "Arredondados"

    .line 902
    .line 903
    invoke-virtual {v10, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    const-string v2, "Cortados"

    .line 908
    .line 909
    invoke-virtual {v10, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    iget-object v0, v0, Lfg8;->i:Lj50;

    .line 922
    .line 923
    iget-object v2, v0, Lj50;->e:Lb65;

    .line 924
    .line 925
    iget-object v12, v2, Lb65;->e:Ldj4;

    .line 926
    .line 927
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 928
    .line 929
    .line 930
    move-result v12

    .line 931
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v15

    .line 935
    move-object/from16 p0, v0

    .line 936
    .line 937
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-nez v15, :cond_16

    .line 942
    .line 943
    move-object/from16 v15, v30

    .line 944
    .line 945
    if-ne v0, v15, :cond_15

    .line 946
    .line 947
    goto :goto_8

    .line 948
    :cond_15
    move-object/from16 v30, v4

    .line 949
    .line 950
    goto :goto_9

    .line 951
    :cond_16
    move-object/from16 v15, v30

    .line 952
    .line 953
    :goto_8
    new-instance v0, Lvg8;

    .line 954
    .line 955
    move-object/from16 v30, v4

    .line 956
    .line 957
    const/16 v4, 0x1c

    .line 958
    .line 959
    invoke-direct {v0, v13, v4}, Lvg8;-><init>(Ls70;I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :goto_9
    check-cast v0, Ly95;

    .line 966
    .line 967
    const/4 v4, 0x0

    .line 968
    invoke-static {v1, v12, v0, v9, v4}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 969
    .line 970
    .line 971
    const-string v0, "Material dos cart\u00f5es"

    .line 972
    .line 973
    invoke-virtual {v10, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v32

    .line 977
    invoke-virtual {v9, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Lf1c;

    .line 982
    .line 983
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 984
    .line 985
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Ltr1;

    .line 990
    .line 991
    iget-wide v10, v1, Ltr1;->q:J

    .line 992
    .line 993
    const/16 v28, 0x0

    .line 994
    .line 995
    const/16 v29, 0xd

    .line 996
    .line 997
    const/16 v25, 0x0

    .line 998
    .line 999
    const/high16 v26, 0x41400000    # 12.0f

    .line 1000
    .line 1001
    const/16 v27, 0x0

    .line 1002
    .line 1003
    invoke-static/range {v24 .. v29}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v33

    .line 1007
    move-object/from16 v1, v24

    .line 1008
    .line 1009
    const/16 v55, 0x0

    .line 1010
    .line 1011
    const v56, 0x1fff8

    .line 1012
    .line 1013
    .line 1014
    const-wide/16 v36, 0x0

    .line 1015
    .line 1016
    const/16 v38, 0x0

    .line 1017
    .line 1018
    const/16 v39, 0x0

    .line 1019
    .line 1020
    const/16 v40, 0x0

    .line 1021
    .line 1022
    const-wide/16 v41, 0x0

    .line 1023
    .line 1024
    const/16 v43, 0x0

    .line 1025
    .line 1026
    const/16 v44, 0x0

    .line 1027
    .line 1028
    const-wide/16 v45, 0x0

    .line 1029
    .line 1030
    const/16 v47, 0x0

    .line 1031
    .line 1032
    const/16 v48, 0x0

    .line 1033
    .line 1034
    const/16 v49, 0x0

    .line 1035
    .line 1036
    const/16 v50, 0x0

    .line 1037
    .line 1038
    const/16 v51, 0x0

    .line 1039
    .line 1040
    const/16 v54, 0x30

    .line 1041
    .line 1042
    move-object/from16 v52, v0

    .line 1043
    .line 1044
    move-object/from16 v53, v9

    .line 1045
    .line 1046
    move-wide/from16 v34, v10

    .line 1047
    .line 1048
    invoke-static/range {v32 .. v56}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v0, Ljava/util/ArrayList;

    .line 1052
    .line 1053
    sget-object v4, Lyb7;->o:Leb4;

    .line 1054
    .line 1055
    const/16 v10, 0xa

    .line 1056
    .line 1057
    invoke-static {v4, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1058
    .line 1059
    .line 1060
    move-result v11

    .line 1061
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v10

    .line 1072
    if-eqz v10, :cond_17

    .line 1073
    .line 1074
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    check-cast v10, Lyb7;

    .line 1079
    .line 1080
    iget-object v10, v10, Lyb7;->f:Ljava/lang/String;

    .line 1081
    .line 1082
    sget-object v11, Lkxb;->a:Lkxb;

    .line 1083
    .line 1084
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    goto :goto_a

    .line 1092
    :cond_17
    iget-object v4, v2, Lb65;->f:Lyb7;

    .line 1093
    .line 1094
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v10

    .line 1102
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v11

    .line 1106
    if-nez v10, :cond_18

    .line 1107
    .line 1108
    if-ne v11, v15, :cond_19

    .line 1109
    .line 1110
    :cond_18
    new-instance v11, Lbh8;

    .line 1111
    .line 1112
    const/4 v10, 0x4

    .line 1113
    invoke-direct {v11, v13, v10}, Lbh8;-><init>(Ls70;I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_19
    check-cast v11, Ly95;

    .line 1120
    .line 1121
    const/4 v10, 0x0

    .line 1122
    invoke-static {v0, v4, v11, v9, v10}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 1123
    .line 1124
    .line 1125
    const/4 v0, 0x1

    .line 1126
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1130
    .line 1131
    const-string v4, "Canto dos cart\u00f5es"

    .line 1132
    .line 1133
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v32

    .line 1137
    iget v4, v2, Lb65;->a:F

    .line 1138
    .line 1139
    new-instance v10, Lkm1;

    .line 1140
    .line 1141
    const/4 v11, 0x0

    .line 1142
    const/high16 v12, 0x42000000    # 32.0f

    .line 1143
    .line 1144
    invoke-direct {v10, v11, v12}, Lkm1;-><init>(FF)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v12

    .line 1151
    if-ne v12, v15, :cond_1a

    .line 1152
    .line 1153
    new-instance v12, Lzg8;

    .line 1154
    .line 1155
    const/4 v14, 0x4

    .line 1156
    invoke-direct {v12, v14}, Lzg8;-><init>(I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_1a
    move-object/from16 v35, v12

    .line 1163
    .line 1164
    check-cast v35, Ly95;

    .line 1165
    .line 1166
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v12

    .line 1170
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v14

    .line 1174
    if-nez v12, :cond_1b

    .line 1175
    .line 1176
    if-ne v14, v15, :cond_1c

    .line 1177
    .line 1178
    :cond_1b
    new-instance v14, Lbh8;

    .line 1179
    .line 1180
    const/4 v12, 0x5

    .line 1181
    invoke-direct {v14, v13, v12}, Lbh8;-><init>(Ls70;I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v9, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_1c
    move-object/from16 v36, v14

    .line 1188
    .line 1189
    check-cast v36, Ly95;

    .line 1190
    .line 1191
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v14

    .line 1195
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v12

    .line 1199
    if-nez v14, :cond_1d

    .line 1200
    .line 1201
    if-ne v12, v15, :cond_1e

    .line 1202
    .line 1203
    :cond_1d
    new-instance v12, Lp70;

    .line 1204
    .line 1205
    const/16 v14, 0x18

    .line 1206
    .line 1207
    invoke-direct {v12, v13, v14}, Lp70;-><init>(Ls70;I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_1e
    move-object/from16 v37, v12

    .line 1214
    .line 1215
    check-cast v37, Ln95;

    .line 1216
    .line 1217
    const/16 v39, 0xc00

    .line 1218
    .line 1219
    move/from16 v33, v4

    .line 1220
    .line 1221
    move-object/from16 v38, v9

    .line 1222
    .line 1223
    move-object/from16 v34, v10

    .line 1224
    .line 1225
    invoke-static/range {v32 .. v39}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 1226
    .line 1227
    .line 1228
    const-string v4, "Canto das caixinhas"

    .line 1229
    .line 1230
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v32

    .line 1234
    iget v4, v2, Lb65;->b:F

    .line 1235
    .line 1236
    new-instance v10, Lkm1;

    .line 1237
    .line 1238
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1239
    .line 1240
    invoke-direct {v10, v11, v12}, Lkm1;-><init>(FF)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v12

    .line 1247
    if-ne v12, v15, :cond_1f

    .line 1248
    .line 1249
    new-instance v12, Lzg8;

    .line 1250
    .line 1251
    const/4 v14, 0x5

    .line 1252
    invoke-direct {v12, v14}, Lzg8;-><init>(I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_1f
    move-object/from16 v35, v12

    .line 1259
    .line 1260
    check-cast v35, Ly95;

    .line 1261
    .line 1262
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v12

    .line 1266
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v14

    .line 1270
    if-nez v12, :cond_20

    .line 1271
    .line 1272
    if-ne v14, v15, :cond_21

    .line 1273
    .line 1274
    :cond_20
    new-instance v14, Lbh8;

    .line 1275
    .line 1276
    const/4 v12, 0x6

    .line 1277
    invoke-direct {v14, v13, v12}, Lbh8;-><init>(Ls70;I)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v9, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    :cond_21
    move-object/from16 v36, v14

    .line 1284
    .line 1285
    check-cast v36, Ly95;

    .line 1286
    .line 1287
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v12

    .line 1291
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v14

    .line 1295
    if-nez v12, :cond_22

    .line 1296
    .line 1297
    if-ne v14, v15, :cond_23

    .line 1298
    .line 1299
    :cond_22
    new-instance v14, Lp70;

    .line 1300
    .line 1301
    const/16 v12, 0x19

    .line 1302
    .line 1303
    invoke-direct {v14, v13, v12}, Lp70;-><init>(Ls70;I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v9, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_23
    move-object/from16 v37, v14

    .line 1310
    .line 1311
    check-cast v37, Ln95;

    .line 1312
    .line 1313
    const/16 v39, 0xc00

    .line 1314
    .line 1315
    move/from16 v33, v4

    .line 1316
    .line 1317
    move-object/from16 v38, v9

    .line 1318
    .line 1319
    move-object/from16 v34, v10

    .line 1320
    .line 1321
    invoke-static/range {v32 .. v39}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 1322
    .line 1323
    .line 1324
    const-string v4, "Contorno dos cart\u00f5es"

    .line 1325
    .line 1326
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v32

    .line 1330
    iget v4, v2, Lb65;->c:F

    .line 1331
    .line 1332
    new-instance v10, Lkm1;

    .line 1333
    .line 1334
    const/high16 v12, 0x40400000    # 3.0f

    .line 1335
    .line 1336
    invoke-direct {v10, v11, v12}, Lkm1;-><init>(FF)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v11

    .line 1343
    if-ne v11, v15, :cond_24

    .line 1344
    .line 1345
    new-instance v11, Lzg8;

    .line 1346
    .line 1347
    const/4 v12, 0x6

    .line 1348
    invoke-direct {v11, v12}, Lzg8;-><init>(I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    :cond_24
    move-object/from16 v35, v11

    .line 1355
    .line 1356
    check-cast v35, Ly95;

    .line 1357
    .line 1358
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v11

    .line 1362
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v12

    .line 1366
    if-nez v11, :cond_25

    .line 1367
    .line 1368
    if-ne v12, v15, :cond_26

    .line 1369
    .line 1370
    :cond_25
    new-instance v12, Lbh8;

    .line 1371
    .line 1372
    const/4 v11, 0x7

    .line 1373
    invoke-direct {v12, v13, v11}, Lbh8;-><init>(Ls70;I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_26
    move-object/from16 v36, v12

    .line 1380
    .line 1381
    check-cast v36, Ly95;

    .line 1382
    .line 1383
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v11

    .line 1387
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v12

    .line 1391
    if-nez v11, :cond_27

    .line 1392
    .line 1393
    if-ne v12, v15, :cond_28

    .line 1394
    .line 1395
    :cond_27
    new-instance v12, Lp70;

    .line 1396
    .line 1397
    const/16 v11, 0x17

    .line 1398
    .line 1399
    invoke-direct {v12, v13, v11}, Lp70;-><init>(Ls70;I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_28
    move-object/from16 v37, v12

    .line 1406
    .line 1407
    check-cast v37, Ln95;

    .line 1408
    .line 1409
    const/16 v39, 0xc00

    .line 1410
    .line 1411
    move/from16 v33, v4

    .line 1412
    .line 1413
    move-object/from16 v38, v9

    .line 1414
    .line 1415
    move-object/from16 v34, v10

    .line 1416
    .line 1417
    invoke-static/range {v32 .. v39}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 1418
    .line 1419
    .line 1420
    const-string v4, "Cor do contorno"

    .line 1421
    .line 1422
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v32

    .line 1426
    iget-object v2, v2, Lb65;->d:Ljava/lang/String;

    .line 1427
    .line 1428
    sget-object v4, Lvr1;->a:Lz1b;

    .line 1429
    .line 1430
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v10

    .line 1434
    check-cast v10, Ltr1;

    .line 1435
    .line 1436
    iget-wide v10, v10, Ltr1;->A:J

    .line 1437
    .line 1438
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v12

    .line 1442
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v14

    .line 1446
    if-nez v12, :cond_29

    .line 1447
    .line 1448
    if-ne v14, v15, :cond_2a

    .line 1449
    .line 1450
    :cond_29
    new-instance v14, Lvg8;

    .line 1451
    .line 1452
    const/16 v12, 0x1d

    .line 1453
    .line 1454
    invoke-direct {v14, v13, v12}, Lvg8;-><init>(Ls70;I)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v9, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    :cond_2a
    move-object/from16 v37, v14

    .line 1461
    .line 1462
    check-cast v37, Ly95;

    .line 1463
    .line 1464
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v12

    .line 1468
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v14

    .line 1472
    if-nez v12, :cond_2b

    .line 1473
    .line 1474
    if-ne v14, v15, :cond_2c

    .line 1475
    .line 1476
    :cond_2b
    new-instance v14, Lbh8;

    .line 1477
    .line 1478
    const/4 v12, 0x0

    .line 1479
    invoke-direct {v14, v13, v12}, Lbh8;-><init>(Ls70;I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v9, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    :cond_2c
    move-object/from16 v38, v14

    .line 1486
    .line 1487
    check-cast v38, Ly95;

    .line 1488
    .line 1489
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v12

    .line 1493
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v14

    .line 1497
    if-nez v12, :cond_2d

    .line 1498
    .line 1499
    if-ne v14, v15, :cond_2e

    .line 1500
    .line 1501
    :cond_2d
    new-instance v14, Lbh8;

    .line 1502
    .line 1503
    const/4 v12, 0x1

    .line 1504
    invoke-direct {v14, v13, v12}, Lbh8;-><init>(Ls70;I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v9, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_2e
    move-object/from16 v39, v14

    .line 1511
    .line 1512
    check-cast v39, Ly95;

    .line 1513
    .line 1514
    sget v12, Lj50;->z:I

    .line 1515
    .line 1516
    shl-int/lit8 v12, v12, 0x15

    .line 1517
    .line 1518
    or-int/lit16 v12, v12, 0xc00

    .line 1519
    .line 1520
    const/16 v44, 0x100

    .line 1521
    .line 1522
    const/16 v36, 0x0

    .line 1523
    .line 1524
    const/16 v41, 0x0

    .line 1525
    .line 1526
    move-object/from16 v40, p0

    .line 1527
    .line 1528
    move-object/from16 v33, v2

    .line 1529
    .line 1530
    move-object/from16 v42, v9

    .line 1531
    .line 1532
    move-wide/from16 v34, v10

    .line 1533
    .line 1534
    move/from16 v43, v12

    .line 1535
    .line 1536
    invoke-static/range {v32 .. v44}, Lvh8;->I(Ljava/lang/String;Ljava/lang/String;JZLy95;Ly95;Ly95;Lj50;Ljava/lang/String;Lgy1;II)V

    .line 1537
    .line 1538
    .line 1539
    move-object/from16 v2, v40

    .line 1540
    .line 1541
    const/high16 v14, 0x41600000    # 14.0f

    .line 1542
    .line 1543
    invoke-static {v1, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v10

    .line 1547
    move-object/from16 v11, p1

    .line 1548
    .line 1549
    const/4 v12, 0x0

    .line 1550
    invoke-static {v6, v11, v9, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v14

    .line 1554
    iget-wide v11, v9, Lac5;->T:J

    .line 1555
    .line 1556
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1557
    .line 1558
    .line 1559
    move-result v11

    .line 1560
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v12

    .line 1564
    invoke-static {v9, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v10

    .line 1568
    sget-object v18, Lyx1;->d:Lof;

    .line 1569
    .line 1570
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1574
    .line 1575
    .line 1576
    move-object/from16 v18, v6

    .line 1577
    .line 1578
    iget-boolean v6, v9, Lac5;->S:Z

    .line 1579
    .line 1580
    if-eqz v6, :cond_2f

    .line 1581
    .line 1582
    invoke-virtual {v9, v5}, Lac5;->l(Ln95;)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_b

    .line 1586
    :cond_2f
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1587
    .line 1588
    .line 1589
    :goto_b
    invoke-static {v9, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v9, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v11, v9, v3, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1596
    .line 1597
    .line 1598
    move-object/from16 v6, v57

    .line 1599
    .line 1600
    invoke-static {v9, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    const-string v10, "Bot\u00e3o de criar"

    .line 1604
    .line 1605
    invoke-virtual {v0, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v32

    .line 1609
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1610
    .line 1611
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    check-cast v0, Lf1c;

    .line 1616
    .line 1617
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 1618
    .line 1619
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v4

    .line 1623
    check-cast v4, Ltr1;

    .line 1624
    .line 1625
    iget-wide v10, v4, Ltr1;->q:J

    .line 1626
    .line 1627
    const/16 v55, 0x0

    .line 1628
    .line 1629
    const v56, 0x1fffa

    .line 1630
    .line 1631
    .line 1632
    const/16 v33, 0x0

    .line 1633
    .line 1634
    const-wide/16 v36, 0x0

    .line 1635
    .line 1636
    const/16 v38, 0x0

    .line 1637
    .line 1638
    const/16 v39, 0x0

    .line 1639
    .line 1640
    const/16 v40, 0x0

    .line 1641
    .line 1642
    const-wide/16 v41, 0x0

    .line 1643
    .line 1644
    const/16 v43, 0x0

    .line 1645
    .line 1646
    const/16 v44, 0x0

    .line 1647
    .line 1648
    const-wide/16 v45, 0x0

    .line 1649
    .line 1650
    const/16 v47, 0x0

    .line 1651
    .line 1652
    const/16 v48, 0x0

    .line 1653
    .line 1654
    const/16 v49, 0x0

    .line 1655
    .line 1656
    const/16 v50, 0x0

    .line 1657
    .line 1658
    const/16 v51, 0x0

    .line 1659
    .line 1660
    const/16 v54, 0x0

    .line 1661
    .line 1662
    move-object/from16 v52, v0

    .line 1663
    .line 1664
    move-object/from16 v53, v9

    .line 1665
    .line 1666
    move-wide/from16 v34, v10

    .line 1667
    .line 1668
    invoke-static/range {v32 .. v56}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1669
    .line 1670
    .line 1671
    new-instance v0, Ljava/util/ArrayList;

    .line 1672
    .line 1673
    sget-object v4, Lp55;->o:Leb4;

    .line 1674
    .line 1675
    const/16 v10, 0xa

    .line 1676
    .line 1677
    invoke-static {v4, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1678
    .line 1679
    .line 1680
    move-result v10

    .line 1681
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v4}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v4

    .line 1688
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v10

    .line 1692
    if-eqz v10, :cond_30

    .line 1693
    .line 1694
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v10

    .line 1698
    check-cast v10, Lp55;

    .line 1699
    .line 1700
    iget-object v10, v10, Lp55;->f:Ljava/lang/String;

    .line 1701
    .line 1702
    sget-object v11, Lkxb;->a:Lkxb;

    .line 1703
    .line 1704
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v10

    .line 1708
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    goto :goto_c

    .line 1712
    :cond_30
    iget-object v4, v2, Lj50;->h:Lp55;

    .line 1713
    .line 1714
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1715
    .line 1716
    .line 1717
    move-result v4

    .line 1718
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v10

    .line 1722
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v11

    .line 1726
    if-nez v10, :cond_31

    .line 1727
    .line 1728
    if-ne v11, v15, :cond_32

    .line 1729
    .line 1730
    :cond_31
    new-instance v11, Lbh8;

    .line 1731
    .line 1732
    const/4 v10, 0x2

    .line 1733
    invoke-direct {v11, v13, v10}, Lbh8;-><init>(Ls70;I)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_32
    check-cast v11, Ly95;

    .line 1740
    .line 1741
    const/4 v12, 0x0

    .line 1742
    invoke-static {v0, v4, v11, v9, v12}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 1743
    .line 1744
    .line 1745
    const/4 v0, 0x1

    .line 1746
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1747
    .line 1748
    .line 1749
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1750
    .line 1751
    invoke-static {v1, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    const/high16 v4, 0x41000000    # 8.0f

    .line 1756
    .line 1757
    const/high16 v14, 0x41600000    # 14.0f

    .line 1758
    .line 1759
    invoke-static {v1, v14, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    sget-object v4, Lof;->u:Lrz0;

    .line 1764
    .line 1765
    sget-object v10, Lvc0;->a:Lpc0;

    .line 1766
    .line 1767
    const/16 v11, 0x30

    .line 1768
    .line 1769
    invoke-static {v10, v4, v9, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v4

    .line 1773
    iget-wide v10, v9, Lac5;->T:J

    .line 1774
    .line 1775
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1776
    .line 1777
    .line 1778
    move-result v10

    .line 1779
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v11

    .line 1783
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    sget-object v12, Lyx1;->d:Lof;

    .line 1788
    .line 1789
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1793
    .line 1794
    .line 1795
    iget-boolean v12, v9, Lac5;->S:Z

    .line 1796
    .line 1797
    if-eqz v12, :cond_33

    .line 1798
    .line 1799
    invoke-virtual {v9, v5}, Lac5;->l(Ln95;)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_d

    .line 1803
    :cond_33
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1804
    .line 1805
    .line 1806
    :goto_d
    invoke-static {v9, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v9, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v10, v9, v3, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1813
    .line 1814
    .line 1815
    const/4 v12, 0x1

    .line 1816
    invoke-static {v9, v1, v6, v0, v12}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    move-object/from16 v11, p1

    .line 1821
    .line 1822
    move-object/from16 v1, v18

    .line 1823
    .line 1824
    const/4 v12, 0x0

    .line 1825
    invoke-static {v1, v11, v9, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    iget-wide v10, v9, Lac5;->T:J

    .line 1830
    .line 1831
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1832
    .line 1833
    .line 1834
    move-result v4

    .line 1835
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v10

    .line 1839
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1844
    .line 1845
    .line 1846
    iget-boolean v11, v9, Lac5;->S:Z

    .line 1847
    .line 1848
    if-eqz v11, :cond_34

    .line 1849
    .line 1850
    invoke-virtual {v9, v5}, Lac5;->l(Ln95;)V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_e

    .line 1854
    :cond_34
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1855
    .line 1856
    .line 1857
    :goto_e
    invoke-static {v9, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v9, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v4, v9, v3, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v9, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1870
    .line 1871
    const-string v1, "Estrelas e cora\u00e7\u00f5es"

    .line 1872
    .line 1873
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v32

    .line 1877
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1878
    .line 1879
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    check-cast v3, Lf1c;

    .line 1884
    .line 1885
    iget-object v3, v3, Lf1c;->m:Lvmb;

    .line 1886
    .line 1887
    sget-object v4, Lvr1;->a:Lz1b;

    .line 1888
    .line 1889
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v5

    .line 1893
    check-cast v5, Ltr1;

    .line 1894
    .line 1895
    iget-wide v5, v5, Ltr1;->q:J

    .line 1896
    .line 1897
    const/16 v55, 0x0

    .line 1898
    .line 1899
    const v56, 0x1fffa

    .line 1900
    .line 1901
    .line 1902
    const/16 v33, 0x0

    .line 1903
    .line 1904
    const-wide/16 v36, 0x0

    .line 1905
    .line 1906
    const/16 v38, 0x0

    .line 1907
    .line 1908
    const/16 v39, 0x0

    .line 1909
    .line 1910
    const/16 v40, 0x0

    .line 1911
    .line 1912
    const-wide/16 v41, 0x0

    .line 1913
    .line 1914
    const/16 v43, 0x0

    .line 1915
    .line 1916
    const/16 v44, 0x0

    .line 1917
    .line 1918
    const-wide/16 v45, 0x0

    .line 1919
    .line 1920
    const/16 v47, 0x0

    .line 1921
    .line 1922
    const/16 v48, 0x0

    .line 1923
    .line 1924
    const/16 v49, 0x0

    .line 1925
    .line 1926
    const/16 v50, 0x0

    .line 1927
    .line 1928
    const/16 v51, 0x0

    .line 1929
    .line 1930
    const/16 v54, 0x0

    .line 1931
    .line 1932
    move-object/from16 v52, v3

    .line 1933
    .line 1934
    move-wide/from16 v34, v5

    .line 1935
    .line 1936
    move-object/from16 v53, v9

    .line 1937
    .line 1938
    invoke-static/range {v32 .. v56}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1939
    .line 1940
    .line 1941
    const-string v3, "Os enfeites espalhados pela In\u00edcio"

    .line 1942
    .line 1943
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v32

    .line 1947
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    check-cast v0, Lf1c;

    .line 1952
    .line 1953
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1954
    .line 1955
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    check-cast v1, Ltr1;

    .line 1960
    .line 1961
    iget-wide v3, v1, Ltr1;->s:J

    .line 1962
    .line 1963
    move-object/from16 v52, v0

    .line 1964
    .line 1965
    move-wide/from16 v34, v3

    .line 1966
    .line 1967
    invoke-static/range {v32 .. v56}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1968
    .line 1969
    .line 1970
    const/4 v0, 0x1

    .line 1971
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v1, v2, Lj50;->g:Ljava/util/List;

    .line 1975
    .line 1976
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v1

    .line 1980
    xor-int/lit8 v32, v1, 0x1

    .line 1981
    .line 1982
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    if-nez v0, :cond_35

    .line 1991
    .line 1992
    if-ne v1, v15, :cond_36

    .line 1993
    .line 1994
    :cond_35
    new-instance v1, Lbh8;

    .line 1995
    .line 1996
    const/4 v0, 0x3

    .line 1997
    invoke-direct {v1, v13, v0}, Lbh8;-><init>(Ls70;I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    :cond_36
    move-object/from16 v33, v1

    .line 2004
    .line 2005
    check-cast v33, Ly95;

    .line 2006
    .line 2007
    const/16 v38, 0x0

    .line 2008
    .line 2009
    const/16 v39, 0x7c

    .line 2010
    .line 2011
    const/16 v34, 0x0

    .line 2012
    .line 2013
    const/16 v35, 0x0

    .line 2014
    .line 2015
    const/16 v36, 0x0

    .line 2016
    .line 2017
    move-object/from16 v37, v9

    .line 2018
    .line 2019
    invoke-static/range {v32 .. v39}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 2020
    .line 2021
    .line 2022
    const/4 v0, 0x1

    .line 2023
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_f

    .line 2027
    :cond_37
    move-object/from16 v30, v4

    .line 2028
    .line 2029
    invoke-virtual {v9}, Lac5;->Z()V

    .line 2030
    .line 2031
    .line 2032
    :goto_f
    return-object v30

    .line 2033
    :pswitch_1
    move-object/from16 v30, v4

    .line 2034
    .line 2035
    move-object v1, v6

    .line 2036
    move-object v15, v11

    .line 2037
    move-object/from16 v2, p1

    .line 2038
    .line 2039
    check-cast v2, Lgy1;

    .line 2040
    .line 2041
    move-object/from16 v3, p2

    .line 2042
    .line 2043
    check-cast v3, Ljava/lang/Integer;

    .line 2044
    .line 2045
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2046
    .line 2047
    .line 2048
    move-result v3

    .line 2049
    and-int/lit8 v4, v3, 0x3

    .line 2050
    .line 2051
    const/4 v10, 0x2

    .line 2052
    if-eq v4, v10, :cond_38

    .line 2053
    .line 2054
    const/4 v4, 0x1

    .line 2055
    :goto_10
    const/16 v17, 0x1

    .line 2056
    .line 2057
    goto :goto_11

    .line 2058
    :cond_38
    const/4 v4, 0x0

    .line 2059
    goto :goto_10

    .line 2060
    :goto_11
    and-int/lit8 v3, v3, 0x1

    .line 2061
    .line 2062
    check-cast v2, Lac5;

    .line 2063
    .line 2064
    invoke-virtual {v2, v3, v4}, Lac5;->W(IZ)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v3

    .line 2068
    if-eqz v3, :cond_40

    .line 2069
    .line 2070
    new-instance v3, Ljava/util/ArrayList;

    .line 2071
    .line 2072
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2073
    .line 2074
    .line 2075
    sget-object v4, Ljxa;->C:Leb4;

    .line 2076
    .line 2077
    invoke-virtual {v4}, Lk7;->iterator()Ljava/util/Iterator;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v4

    .line 2081
    :cond_39
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2082
    .line 2083
    .line 2084
    move-result v6

    .line 2085
    iget-object v7, v0, Lfg8;->i:Lj50;

    .line 2086
    .line 2087
    if-eqz v6, :cond_3a

    .line 2088
    .line 2089
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v6

    .line 2093
    move-object v8, v6

    .line 2094
    check-cast v8, Ljxa;

    .line 2095
    .line 2096
    invoke-virtual {v8}, Ljxa;->c()Z

    .line 2097
    .line 2098
    .line 2099
    move-result v9

    .line 2100
    if-eqz v9, :cond_39

    .line 2101
    .line 2102
    sget-object v9, Ljxa;->n:Ljxa;

    .line 2103
    .line 2104
    if-eq v8, v9, :cond_39

    .line 2105
    .line 2106
    iget-object v7, v7, Lj50;->f:Ljava/util/Map;

    .line 2107
    .line 2108
    iget-object v8, v8, Ljxa;->f:Ljava/lang/String;

    .line 2109
    .line 2110
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v7

    .line 2114
    if-eqz v7, :cond_39

    .line 2115
    .line 2116
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    goto :goto_12

    .line 2120
    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2121
    .line 2122
    .line 2123
    move-result v0

    .line 2124
    sget-object v4, Lpk7;->a:Lpk7;

    .line 2125
    .line 2126
    if-eqz v0, :cond_3b

    .line 2127
    .line 2128
    const v0, 0x514b561d

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 2132
    .line 2133
    .line 2134
    const-string v0, "Ponha uma imagem no fundo, na capa ou nos cart\u00f5es para escolher como ela se mexe."

    .line 2135
    .line 2136
    sget-object v6, Lkxb;->a:Lkxb;

    .line 2137
    .line 2138
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v32

    .line 2142
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2143
    .line 2144
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    check-cast v0, Lf1c;

    .line 2149
    .line 2150
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 2151
    .line 2152
    sget-object v6, Lvr1;->a:Lz1b;

    .line 2153
    .line 2154
    invoke-virtual {v2, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v6

    .line 2158
    check-cast v6, Ltr1;

    .line 2159
    .line 2160
    iget-wide v8, v6, Ltr1;->s:J

    .line 2161
    .line 2162
    const/high16 v14, 0x41600000    # 14.0f

    .line 2163
    .line 2164
    invoke-static {v4, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v33

    .line 2168
    const/16 v55, 0x0

    .line 2169
    .line 2170
    const v56, 0x1fff8

    .line 2171
    .line 2172
    .line 2173
    const-wide/16 v36, 0x0

    .line 2174
    .line 2175
    const/16 v38, 0x0

    .line 2176
    .line 2177
    const/16 v39, 0x0

    .line 2178
    .line 2179
    const/16 v40, 0x0

    .line 2180
    .line 2181
    const-wide/16 v41, 0x0

    .line 2182
    .line 2183
    const/16 v43, 0x0

    .line 2184
    .line 2185
    const/16 v44, 0x0

    .line 2186
    .line 2187
    const-wide/16 v45, 0x0

    .line 2188
    .line 2189
    const/16 v47, 0x0

    .line 2190
    .line 2191
    const/16 v48, 0x0

    .line 2192
    .line 2193
    const/16 v49, 0x0

    .line 2194
    .line 2195
    const/16 v50, 0x0

    .line 2196
    .line 2197
    const/16 v51, 0x0

    .line 2198
    .line 2199
    const/16 v54, 0x30

    .line 2200
    .line 2201
    move-object/from16 v52, v0

    .line 2202
    .line 2203
    move-object/from16 v53, v2

    .line 2204
    .line 2205
    move-wide/from16 v34, v8

    .line 2206
    .line 2207
    invoke-static/range {v32 .. v56}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2208
    .line 2209
    .line 2210
    const/4 v12, 0x0

    .line 2211
    invoke-virtual {v2, v12}, Lac5;->r(Z)V

    .line 2212
    .line 2213
    .line 2214
    goto :goto_13

    .line 2215
    :cond_3b
    const/4 v12, 0x0

    .line 2216
    const v0, 0x514fb5fd

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v2, v12}, Lac5;->r(Z)V

    .line 2223
    .line 2224
    .line 2225
    :goto_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2226
    .line 2227
    .line 2228
    move-result v0

    .line 2229
    move v6, v12

    .line 2230
    :goto_14
    if-ge v6, v0, :cond_41

    .line 2231
    .line 2232
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v8

    .line 2236
    add-int/lit8 v6, v6, 0x1

    .line 2237
    .line 2238
    check-cast v8, Ljxa;

    .line 2239
    .line 2240
    const/high16 v9, 0x41000000    # 8.0f

    .line 2241
    .line 2242
    const/high16 v14, 0x41600000    # 14.0f

    .line 2243
    .line 2244
    invoke-static {v4, v14, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v10

    .line 2248
    sget-object v11, Lof;->w:Lqz0;

    .line 2249
    .line 2250
    invoke-static {v1, v11, v2, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v11

    .line 2254
    move-object v12, v15

    .line 2255
    iget-wide v14, v2, Lac5;->T:J

    .line 2256
    .line 2257
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2258
    .line 2259
    .line 2260
    move-result v14

    .line 2261
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v15

    .line 2265
    invoke-static {v2, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v10

    .line 2269
    sget-object v16, Lyx1;->d:Lof;

    .line 2270
    .line 2271
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v2}, Lac5;->j0()V

    .line 2275
    .line 2276
    .line 2277
    iget-boolean v9, v2, Lac5;->S:Z

    .line 2278
    .line 2279
    if-eqz v9, :cond_3c

    .line 2280
    .line 2281
    invoke-virtual {v2, v5}, Lac5;->l(Ln95;)V

    .line 2282
    .line 2283
    .line 2284
    goto :goto_15

    .line 2285
    :cond_3c
    invoke-virtual {v2}, Lac5;->s0()V

    .line 2286
    .line 2287
    .line 2288
    :goto_15
    sget-object v9, Lof;->S:Lkx1;

    .line 2289
    .line 2290
    invoke-static {v2, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    sget-object v9, Lof;->R:Lkx1;

    .line 2294
    .line 2295
    invoke-static {v2, v9, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v9

    .line 2302
    sget-object v11, Lof;->T:Lkx1;

    .line 2303
    .line 2304
    invoke-static {v2, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2305
    .line 2306
    .line 2307
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 2308
    .line 2309
    .line 2310
    sget-object v9, Lof;->Q:Lkx1;

    .line 2311
    .line 2312
    invoke-static {v2, v9, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2313
    .line 2314
    .line 2315
    iget-object v9, v8, Ljxa;->i:Ljava/lang/String;

    .line 2316
    .line 2317
    sget-object v10, Lkxb;->a:Lkxb;

    .line 2318
    .line 2319
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v32

    .line 2323
    sget-object v9, Lh1c;->a:Lz1b;

    .line 2324
    .line 2325
    invoke-virtual {v2, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v9

    .line 2329
    check-cast v9, Lf1c;

    .line 2330
    .line 2331
    iget-object v9, v9, Lf1c;->m:Lvmb;

    .line 2332
    .line 2333
    sget-object v10, Lvr1;->a:Lz1b;

    .line 2334
    .line 2335
    invoke-virtual {v2, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v10

    .line 2339
    check-cast v10, Ltr1;

    .line 2340
    .line 2341
    iget-wide v10, v10, Ltr1;->q:J

    .line 2342
    .line 2343
    const/16 v55, 0x0

    .line 2344
    .line 2345
    const v56, 0x1fffa

    .line 2346
    .line 2347
    .line 2348
    const/16 v33, 0x0

    .line 2349
    .line 2350
    const-wide/16 v36, 0x0

    .line 2351
    .line 2352
    const/16 v38, 0x0

    .line 2353
    .line 2354
    const/16 v39, 0x0

    .line 2355
    .line 2356
    const/16 v40, 0x0

    .line 2357
    .line 2358
    const-wide/16 v41, 0x0

    .line 2359
    .line 2360
    const/16 v43, 0x0

    .line 2361
    .line 2362
    const/16 v44, 0x0

    .line 2363
    .line 2364
    const-wide/16 v45, 0x0

    .line 2365
    .line 2366
    const/16 v47, 0x0

    .line 2367
    .line 2368
    const/16 v48, 0x0

    .line 2369
    .line 2370
    const/16 v49, 0x0

    .line 2371
    .line 2372
    const/16 v50, 0x0

    .line 2373
    .line 2374
    const/16 v51, 0x0

    .line 2375
    .line 2376
    const/16 v54, 0x0

    .line 2377
    .line 2378
    move-object/from16 v53, v2

    .line 2379
    .line 2380
    move-object/from16 v52, v9

    .line 2381
    .line 2382
    move-wide/from16 v34, v10

    .line 2383
    .line 2384
    invoke-static/range {v32 .. v56}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2385
    .line 2386
    .line 2387
    new-instance v9, Ljava/util/ArrayList;

    .line 2388
    .line 2389
    sget-object v10, Lk00;->k:Leb4;

    .line 2390
    .line 2391
    const/16 v11, 0xa

    .line 2392
    .line 2393
    invoke-static {v10, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2394
    .line 2395
    .line 2396
    move-result v14

    .line 2397
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v10}, Lk7;->iterator()Ljava/util/Iterator;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v10

    .line 2404
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2405
    .line 2406
    .line 2407
    move-result v14

    .line 2408
    if-eqz v14, :cond_3d

    .line 2409
    .line 2410
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v14

    .line 2414
    check-cast v14, Lk00;

    .line 2415
    .line 2416
    iget-object v14, v14, Lk00;->f:Ljava/lang/String;

    .line 2417
    .line 2418
    sget-object v15, Lkxb;->a:Lkxb;

    .line 2419
    .line 2420
    invoke-virtual {v15, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v14

    .line 2424
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2425
    .line 2426
    .line 2427
    goto :goto_16

    .line 2428
    :cond_3d
    iget-object v10, v8, Ljxa;->f:Ljava/lang/String;

    .line 2429
    .line 2430
    invoke-virtual {v7, v10}, Lj50;->a(Ljava/lang/String;)Lk00;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v10

    .line 2434
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2435
    .line 2436
    .line 2437
    move-result v10

    .line 2438
    invoke-virtual {v2, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2439
    .line 2440
    .line 2441
    move-result v14

    .line 2442
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2443
    .line 2444
    .line 2445
    move-result v15

    .line 2446
    invoke-virtual {v2, v15}, Lac5;->e(I)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v15

    .line 2450
    or-int/2addr v14, v15

    .line 2451
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v15

    .line 2455
    if-nez v14, :cond_3f

    .line 2456
    .line 2457
    if-ne v15, v12, :cond_3e

    .line 2458
    .line 2459
    goto :goto_17

    .line 2460
    :cond_3e
    const/4 v14, 0x1

    .line 2461
    goto :goto_18

    .line 2462
    :cond_3f
    :goto_17
    new-instance v15, Lo70;

    .line 2463
    .line 2464
    const/4 v14, 0x1

    .line 2465
    invoke-direct {v15, v13, v8, v14}, Lo70;-><init>(Ls70;Ljxa;I)V

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v2, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2469
    .line 2470
    .line 2471
    :goto_18
    check-cast v15, Ly95;

    .line 2472
    .line 2473
    const/4 v8, 0x0

    .line 2474
    invoke-static {v9, v10, v15, v2, v8}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v2, v14}, Lac5;->r(Z)V

    .line 2478
    .line 2479
    .line 2480
    move-object v15, v12

    .line 2481
    move v12, v8

    .line 2482
    goto/16 :goto_14

    .line 2483
    .line 2484
    :cond_40
    invoke-virtual {v2}, Lac5;->Z()V

    .line 2485
    .line 2486
    .line 2487
    :cond_41
    return-object v30

    .line 2488
    nop

    .line 2489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
