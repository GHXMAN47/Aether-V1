.class public final synthetic Lig8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lp12;


# direct methods
.method public synthetic constructor <init>(Lp12;I)V
    .locals 0

    .line 1
    iput p2, p0, Lig8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lig8;->i:Lp12;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lig8;->f:I

    .line 4
    .line 5
    sget-object v2, Lpk7;->a:Lpk7;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, v0, Lig8;->i:Lp12;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lgy1;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/lit8 v8, v2, 0x3

    .line 32
    .line 33
    if-eq v8, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/2addr v2, v7

    .line 37
    move-object v14, v1

    .line 38
    check-cast v14, Lac5;

    .line 39
    .line 40
    invoke-virtual {v14, v2, v5}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v2, Lxg8;

    .line 59
    .line 60
    invoke-direct {v2, v0, v7}, Lxg8;-><init>(Lp12;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v8, v2

    .line 67
    check-cast v8, Ln95;

    .line 68
    .line 69
    sget-object v13, Lo41;->A:Lfw1;

    .line 70
    .line 71
    const/high16 v15, 0x180000

    .line 72
    .line 73
    const/16 v16, 0x3e

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-static/range {v8 .. v16}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v14}, Lac5;->Z()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v4

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Lgy1;

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    check-cast v3, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    and-int/lit8 v8, v3, 0x3

    .line 100
    .line 101
    if-eq v8, v6, :cond_4

    .line 102
    .line 103
    move v5, v7

    .line 104
    :cond_4
    and-int/2addr v3, v7

    .line 105
    check-cast v1, Lac5;

    .line 106
    .line 107
    invoke-virtual {v1, v3, v5}, Lac5;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget-object v3, v0, Lp12;->k:Lgu8;

    .line 114
    .line 115
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    iget-object v0, v0, Lp12;->l:Lgu8;

    .line 128
    .line 129
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const-string v0, "Ainda n\u00e3o h\u00e1 temas na comunidade. Publique o seu primeiro!"

    .line 139
    .line 140
    sget-object v3, Lkxb;->a:Lkxb;

    .line 141
    .line 142
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    move-object v8, v0

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    :goto_2
    const-string v0, "Nada encontrado. Tente outra palavra ou etiqueta."

    .line 149
    .line 150
    sget-object v3, Lkxb;->a:Lkxb;

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :goto_3
    sget-object v0, Lh1c;->a:Lz1b;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lf1c;

    .line 164
    .line 165
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 166
    .line 167
    sget-object v3, Lvr1;->a:Lz1b;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ltr1;

    .line 174
    .line 175
    iget-wide v10, v3, Ltr1;->s:J

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const/high16 v5, 0x41a00000    # 20.0f

    .line 179
    .line 180
    invoke-static {v2, v3, v5, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const/16 v31, 0x0

    .line 185
    .line 186
    const v32, 0x1fff8

    .line 187
    .line 188
    .line 189
    const-wide/16 v12, 0x0

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const-wide/16 v17, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const-wide/16 v21, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    const/16 v30, 0x30

    .line 214
    .line 215
    move-object/from16 v28, v0

    .line 216
    .line 217
    move-object/from16 v29, v1

    .line 218
    .line 219
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move-object/from16 v29, v1

    .line 224
    .line 225
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 226
    .line 227
    .line 228
    :goto_4
    return-object v4

    .line 229
    :pswitch_1
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Lgy1;

    .line 232
    .line 233
    move-object/from16 v2, p2

    .line 234
    .line 235
    check-cast v2, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    and-int/lit8 v8, v2, 0x3

    .line 242
    .line 243
    if-eq v8, v6, :cond_8

    .line 244
    .line 245
    move v5, v7

    .line 246
    :cond_8
    and-int/2addr v2, v7

    .line 247
    check-cast v1, Lac5;

    .line 248
    .line 249
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    new-instance v11, Lsc0;

    .line 256
    .line 257
    new-instance v2, Lg9;

    .line 258
    .line 259
    invoke-direct {v2, v6}, Lg9;-><init>(I)V

    .line 260
    .line 261
    .line 262
    const/high16 v5, 0x40c00000    # 6.0f

    .line 263
    .line 264
    invoke-direct {v11, v5, v7, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-nez v2, :cond_9

    .line 276
    .line 277
    if-ne v5, v3, :cond_a

    .line 278
    .line 279
    :cond_9
    new-instance v5, Lo12;

    .line 280
    .line 281
    invoke-direct {v5, v0, v6}, Lo12;-><init>(Lp12;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    move-object/from16 v16, v5

    .line 288
    .line 289
    check-cast v16, Ly95;

    .line 290
    .line 291
    const/16 v18, 0x6000

    .line 292
    .line 293
    const/16 v19, 0x1ef

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    move-object/from16 v17, v1

    .line 303
    .line 304
    invoke-static/range {v8 .. v19}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_b
    move-object/from16 v17, v1

    .line 309
    .line 310
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 311
    .line 312
    .line 313
    :goto_5
    return-object v4

    .line 314
    :pswitch_2
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Lgy1;

    .line 317
    .line 318
    move-object/from16 v2, p2

    .line 319
    .line 320
    check-cast v2, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    and-int/lit8 v8, v2, 0x3

    .line 327
    .line 328
    if-eq v8, v6, :cond_c

    .line 329
    .line 330
    move v6, v7

    .line 331
    goto :goto_6

    .line 332
    :cond_c
    move v6, v5

    .line 333
    :goto_6
    and-int/2addr v2, v7

    .line 334
    check-cast v1, Lac5;

    .line 335
    .line 336
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_12

    .line 341
    .line 342
    sget-object v2, Lkxb;->a:Lkxb;

    .line 343
    .line 344
    const-string v6, "Em alta"

    .line 345
    .line 346
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    new-instance v7, Lcr8;

    .line 351
    .line 352
    sget-object v8, Lea8;->i:Lea8;

    .line 353
    .line 354
    invoke-direct {v7, v8, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const-string v6, "Novos"

    .line 358
    .line 359
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    new-instance v8, Lcr8;

    .line 364
    .line 365
    sget-object v9, Lea8;->j:Lea8;

    .line 366
    .line 367
    invoke-direct {v8, v9, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const-string v6, "Mais baixados"

    .line 371
    .line 372
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    new-instance v6, Lcr8;

    .line 377
    .line 378
    sget-object v9, Lea8;->k:Lea8;

    .line 379
    .line 380
    invoke-direct {v6, v9, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    filled-new-array {v7, v8, v6}, [Lcr8;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v6, Ljava/util/ArrayList;

    .line 392
    .line 393
    const/16 v7, 0xa

    .line 394
    .line 395
    invoke-static {v2, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_d

    .line 411
    .line 412
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lcr8;

    .line 417
    .line 418
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v8, Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    move v8, v5

    .line 431
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_f

    .line 436
    .line 437
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Lcr8;

    .line 442
    .line 443
    iget-object v9, v9, Lcr8;->f:Ljava/lang/Object;

    .line 444
    .line 445
    iget-object v10, v0, Lp12;->m:Lgu8;

    .line 446
    .line 447
    invoke-virtual {v10}, Lgu8;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    check-cast v10, Lea8;

    .line 452
    .line 453
    if-ne v9, v10, :cond_e

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_f
    const/4 v8, -0x1

    .line 460
    :goto_9
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    or-int/2addr v7, v9

    .line 469
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    if-nez v7, :cond_10

    .line 474
    .line 475
    if-ne v9, v3, :cond_11

    .line 476
    .line 477
    :cond_10
    new-instance v9, Lyp7;

    .line 478
    .line 479
    const/16 v3, 0x15

    .line 480
    .line 481
    invoke-direct {v9, v3, v0, v2}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_11
    check-cast v9, Ly95;

    .line 488
    .line 489
    invoke-static {v6, v8, v9, v1, v5}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_12
    invoke-virtual {v1}, Lac5;->Z()V

    .line 494
    .line 495
    .line 496
    :goto_a
    return-object v4

    .line 497
    :pswitch_3
    iget-object v1, v0, Lp12;->k:Lgu8;

    .line 498
    .line 499
    move-object/from16 v8, p1

    .line 500
    .line 501
    check-cast v8, Lgy1;

    .line 502
    .line 503
    move-object/from16 v9, p2

    .line 504
    .line 505
    check-cast v9, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    and-int/lit8 v10, v9, 0x3

    .line 512
    .line 513
    if-eq v10, v6, :cond_13

    .line 514
    .line 515
    move v6, v7

    .line 516
    goto :goto_b

    .line 517
    :cond_13
    move v6, v5

    .line 518
    :goto_b
    and-int/2addr v9, v7

    .line 519
    check-cast v8, Lac5;

    .line 520
    .line 521
    invoke-virtual {v8, v9, v6}, Lac5;->W(IZ)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_17

    .line 526
    .line 527
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    move-object v10, v6

    .line 532
    check-cast v10, Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-lez v1, :cond_14

    .line 545
    .line 546
    const v1, 0xbb40065

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 550
    .line 551
    .line 552
    new-instance v1, Lig8;

    .line 553
    .line 554
    const/4 v6, 0x4

    .line 555
    invoke-direct {v1, v0, v6}, Lig8;-><init>(Lp12;I)V

    .line 556
    .line 557
    .line 558
    const v6, 0x1a127e45

    .line 559
    .line 560
    .line 561
    invoke-static {v6, v1, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 566
    .line 567
    .line 568
    :goto_c
    move-object/from16 v18, v1

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_14
    const v1, 0xbb65dfb

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 578
    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    goto :goto_c

    .line 582
    :goto_d
    sget-object v1, Lh1c;->a:Lz1b;

    .line 583
    .line 584
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lf1c;

    .line 589
    .line 590
    iget-object v14, v1, Lf1c;->k:Lvmb;

    .line 591
    .line 592
    sget-object v28, Lnea;->a:Lmea;

    .line 593
    .line 594
    const/high16 v1, 0x3f800000    # 1.0f

    .line 595
    .line 596
    invoke-static {v2, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-nez v1, :cond_15

    .line 609
    .line 610
    if-ne v2, v3, :cond_16

    .line 611
    .line 612
    :cond_15
    new-instance v2, Lo12;

    .line 613
    .line 614
    invoke-direct {v2, v0, v7}, Lo12;-><init>(Lp12;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_16
    move-object v11, v2

    .line 621
    check-cast v11, Ly95;

    .line 622
    .line 623
    sget-object v16, Lo41;->B:Lfw1;

    .line 624
    .line 625
    sget-object v17, Lo41;->C:Lfw1;

    .line 626
    .line 627
    const/high16 v32, 0xc00000

    .line 628
    .line 629
    const v33, 0x5dfc58

    .line 630
    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    const/16 v21, 0x0

    .line 639
    .line 640
    const/16 v22, 0x0

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const/16 v25, 0x1

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    const/16 v29, 0x0

    .line 653
    .line 654
    const v31, 0x6c00180

    .line 655
    .line 656
    .line 657
    move-object/from16 v30, v8

    .line 658
    .line 659
    invoke-static/range {v10 .. v33}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 660
    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_17
    move-object/from16 v30, v8

    .line 664
    .line 665
    invoke-virtual/range {v30 .. v30}, Lac5;->Z()V

    .line 666
    .line 667
    .line 668
    :goto_e
    return-object v4

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
