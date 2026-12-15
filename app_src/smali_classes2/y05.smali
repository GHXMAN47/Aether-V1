.class public final Ly05;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly05;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly05;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ly05;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly05;->f:I

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    sget-object v4, Ley1;->a:Lse1;

    .line 10
    .line 11
    iget-object v5, v0, Ly05;->i:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    iget-object v0, v0, Ly05;->j:Lls7;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lpl6;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lgy1;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move-object v7, v14

    .line 55
    check-cast v7, Lac5;

    .line 56
    .line 57
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v9, v10

    .line 64
    :cond_0
    or-int v1, v15, v9

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v15

    .line 68
    :goto_0
    and-int/lit8 v7, v15, 0x30

    .line 69
    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    move-object v7, v14

    .line 73
    check-cast v7, Lac5;

    .line 74
    .line 75
    invoke-virtual {v7, v13}, Lac5;->e(I)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    move v7, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v7, 0x10

    .line 84
    .line 85
    :goto_1
    or-int/2addr v1, v7

    .line 86
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 87
    .line 88
    if-eq v7, v6, :cond_4

    .line 89
    .line 90
    move v6, v11

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v6, v12

    .line 93
    :goto_2
    and-int/2addr v1, v11

    .line 94
    check-cast v14, Lac5;

    .line 95
    .line 96
    invoke-virtual {v14, v1, v6}, Lac5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Llg1;

    .line 107
    .line 108
    const v5, -0x2ce59e13

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 112
    .line 113
    .line 114
    iget-object v5, v1, Llg1;->i:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v6, Lkxb;->a:Lkxb;

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v7, v1, Llg1;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v14, v8}, Lac5;->e(I)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    or-int/2addr v7, v8

    .line 147
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-nez v7, :cond_5

    .line 152
    .line 153
    if-ne v8, v4, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance v8, Lyo5;

    .line 156
    .line 157
    invoke-direct {v8, v2, v1, v0}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    check-cast v8, Ln95;

    .line 164
    .line 165
    invoke-static {v12, v14, v8, v5, v6}, Lcsa;->d(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    invoke-virtual {v14}, Lac5;->Z()V

    .line 173
    .line 174
    .line 175
    :goto_3
    return-object v3

    .line 176
    :pswitch_0
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lpl6;

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    move-object/from16 v7, p3

    .line 189
    .line 190
    check-cast v7, Lgy1;

    .line 191
    .line 192
    move-object/from16 v13, p4

    .line 193
    .line 194
    check-cast v13, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    and-int/lit8 v14, v13, 0x6

    .line 201
    .line 202
    if-nez v14, :cond_9

    .line 203
    .line 204
    move-object v14, v7

    .line 205
    check-cast v14, Lac5;

    .line 206
    .line 207
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_8

    .line 212
    .line 213
    move v9, v10

    .line 214
    :cond_8
    or-int v1, v13, v9

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move v1, v13

    .line 218
    :goto_4
    and-int/lit8 v9, v13, 0x30

    .line 219
    .line 220
    if-nez v9, :cond_b

    .line 221
    .line 222
    move-object v9, v7

    .line 223
    check-cast v9, Lac5;

    .line 224
    .line 225
    invoke-virtual {v9, v2}, Lac5;->e(I)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_a

    .line 230
    .line 231
    move/from16 v16, v8

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    const/16 v16, 0x10

    .line 235
    .line 236
    :goto_5
    or-int v1, v1, v16

    .line 237
    .line 238
    :cond_b
    and-int/lit16 v9, v1, 0x93

    .line 239
    .line 240
    if-eq v9, v6, :cond_c

    .line 241
    .line 242
    move v6, v11

    .line 243
    goto :goto_6

    .line 244
    :cond_c
    move v6, v12

    .line 245
    :goto_6
    and-int/lit8 v9, v1, 0x1

    .line 246
    .line 247
    check-cast v7, Lac5;

    .line 248
    .line 249
    invoke-virtual {v7, v9, v6}, Lac5;->W(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_12

    .line 254
    .line 255
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/String;

    .line 260
    .line 261
    const v6, -0x547df83

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v6}, Lac5;->f0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    and-int/lit8 v9, v1, 0x70

    .line 272
    .line 273
    xor-int/lit8 v9, v9, 0x30

    .line 274
    .line 275
    if-le v9, v8, :cond_d

    .line 276
    .line 277
    invoke-virtual {v7, v2}, Lac5;->e(I)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-nez v9, :cond_f

    .line 282
    .line 283
    :cond_d
    and-int/lit8 v1, v1, 0x30

    .line 284
    .line 285
    if-ne v1, v8, :cond_e

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_e
    move v11, v12

    .line 289
    :cond_f
    :goto_7
    or-int v1, v6, v11

    .line 290
    .line 291
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-nez v1, :cond_10

    .line 296
    .line 297
    if-ne v6, v4, :cond_11

    .line 298
    .line 299
    :cond_10
    new-instance v6, Lwv5;

    .line 300
    .line 301
    invoke-direct {v6, v2, v0}, Lwv5;-><init>(ILls7;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_11
    check-cast v6, Ln95;

    .line 308
    .line 309
    invoke-static {v5, v6, v7, v12}, Lns2;->j(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_12
    invoke-virtual {v7}, Lac5;->Z()V

    .line 317
    .line 318
    .line 319
    :goto_8
    return-object v3

    .line 320
    :pswitch_1
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lpl6;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    move-object/from16 v7, p3

    .line 333
    .line 334
    check-cast v7, Lgy1;

    .line 335
    .line 336
    move-object/from16 v13, p4

    .line 337
    .line 338
    check-cast v13, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    and-int/lit8 v14, v13, 0x6

    .line 345
    .line 346
    if-nez v14, :cond_14

    .line 347
    .line 348
    move-object v14, v7

    .line 349
    check-cast v14, Lac5;

    .line 350
    .line 351
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_13

    .line 356
    .line 357
    move v9, v10

    .line 358
    :cond_13
    or-int v1, v13, v9

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_14
    move v1, v13

    .line 362
    :goto_9
    and-int/lit8 v9, v13, 0x30

    .line 363
    .line 364
    if-nez v9, :cond_16

    .line 365
    .line 366
    move-object v9, v7

    .line 367
    check-cast v9, Lac5;

    .line 368
    .line 369
    invoke-virtual {v9, v2}, Lac5;->e(I)Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_15

    .line 374
    .line 375
    move/from16 v16, v8

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_15
    const/16 v16, 0x10

    .line 379
    .line 380
    :goto_a
    or-int v1, v1, v16

    .line 381
    .line 382
    :cond_16
    and-int/lit16 v8, v1, 0x93

    .line 383
    .line 384
    if-eq v8, v6, :cond_17

    .line 385
    .line 386
    move v6, v11

    .line 387
    goto :goto_b

    .line 388
    :cond_17
    move v6, v12

    .line 389
    :goto_b
    and-int/2addr v1, v11

    .line 390
    check-cast v7, Lac5;

    .line 391
    .line 392
    invoke-virtual {v7, v1, v6}, Lac5;->W(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_1c

    .line 397
    .line 398
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Ljava/lang/String;

    .line 403
    .line 404
    const v2, -0x408f4ca1

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 408
    .line 409
    .line 410
    const-string v2, "\u0000destaques"

    .line 411
    .line 412
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_18

    .line 417
    .line 418
    const-string v5, "Destaques"

    .line 419
    .line 420
    sget-object v6, Lkxb;->a:Lkxb;

    .line 421
    .line 422
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    :goto_c
    move-object v13, v5

    .line 427
    goto :goto_d

    .line 428
    :cond_18
    const-string v5, "\u0000paravoce"

    .line 429
    .line 430
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_19

    .line 435
    .line 436
    const-string v5, "Para voc\u00ea"

    .line 437
    .line 438
    sget-object v6, Lkxb;->a:Lkxb;

    .line 439
    .line 440
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    goto :goto_c

    .line 445
    :cond_19
    invoke-static {v1}, Lns2;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    goto :goto_c

    .line 450
    :goto_d
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    or-int/2addr v2, v5

    .line 473
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-nez v2, :cond_1a

    .line 478
    .line 479
    if-ne v5, v4, :cond_1b

    .line 480
    .line 481
    :cond_1a
    new-instance v5, Lb25;

    .line 482
    .line 483
    invoke-direct {v5, v1, v0, v12}, Lb25;-><init>(Ljava/lang/String;Lls7;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_1b
    move-object/from16 v16, v5

    .line 490
    .line 491
    check-cast v16, Ln95;

    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    move-object/from16 v17, v7

    .line 496
    .line 497
    invoke-static/range {v13 .. v18}, Le25;->a(Ljava/lang/String;ZZLn95;Lgy1;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_1c
    invoke-virtual {v7}, Lac5;->Z()V

    .line 505
    .line 506
    .line 507
    :goto_e
    return-object v3

    .line 508
    :pswitch_2
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Lpl6;

    .line 511
    .line 512
    move-object/from16 v7, p2

    .line 513
    .line 514
    check-cast v7, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    move-object/from16 v13, p3

    .line 521
    .line 522
    check-cast v13, Lgy1;

    .line 523
    .line 524
    move-object/from16 v14, p4

    .line 525
    .line 526
    check-cast v14, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    and-int/lit8 v15, v14, 0x6

    .line 533
    .line 534
    if-nez v15, :cond_1e

    .line 535
    .line 536
    move-object v15, v13

    .line 537
    check-cast v15, Lac5;

    .line 538
    .line 539
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_1d

    .line 544
    .line 545
    move v9, v10

    .line 546
    :cond_1d
    or-int v1, v14, v9

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_1e
    move v1, v14

    .line 550
    :goto_f
    and-int/lit8 v9, v14, 0x30

    .line 551
    .line 552
    if-nez v9, :cond_20

    .line 553
    .line 554
    move-object v9, v13

    .line 555
    check-cast v9, Lac5;

    .line 556
    .line 557
    invoke-virtual {v9, v7}, Lac5;->e(I)Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-eqz v9, :cond_1f

    .line 562
    .line 563
    move/from16 v16, v8

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_1f
    const/16 v16, 0x10

    .line 567
    .line 568
    :goto_10
    or-int v1, v1, v16

    .line 569
    .line 570
    :cond_20
    and-int/lit16 v8, v1, 0x93

    .line 571
    .line 572
    if-eq v8, v6, :cond_21

    .line 573
    .line 574
    move v6, v11

    .line 575
    goto :goto_11

    .line 576
    :cond_21
    move v6, v12

    .line 577
    :goto_11
    and-int/2addr v1, v11

    .line 578
    check-cast v13, Lac5;

    .line 579
    .line 580
    invoke-virtual {v13, v1, v6}, Lac5;->W(IZ)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_28

    .line 585
    .line 586
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Lq;

    .line 591
    .line 592
    const v5, -0x392f6ba9

    .line 593
    .line 594
    .line 595
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 596
    .line 597
    .line 598
    sget-object v5, Lo;->a:Lo;

    .line 599
    .line 600
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-eqz v5, :cond_24

    .line 605
    .line 606
    const v5, -0x1a9e67c9

    .line 607
    .line 608
    .line 609
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 610
    .line 611
    .line 612
    const-string v5, "Em alta"

    .line 613
    .line 614
    sget-object v6, Lkxb;->a:Lkxb;

    .line 615
    .line 616
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Lq;

    .line 625
    .line 626
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-nez v5, :cond_22

    .line 639
    .line 640
    if-ne v6, v4, :cond_23

    .line 641
    .line 642
    :cond_22
    new-instance v6, Ld2;

    .line 643
    .line 644
    invoke-direct {v6, v2, v1, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_23
    move-object/from16 v17, v6

    .line 651
    .line 652
    check-cast v17, Ln95;

    .line 653
    .line 654
    const/16 v19, 0x180

    .line 655
    .line 656
    const/16 v20, 0x0

    .line 657
    .line 658
    const/16 v16, 0x1

    .line 659
    .line 660
    move-object/from16 v18, v13

    .line 661
    .line 662
    invoke-static/range {v14 .. v20}, Lb15;->a(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_12

    .line 669
    :cond_24
    instance-of v2, v1, Lp;

    .line 670
    .line 671
    if-eqz v2, :cond_27

    .line 672
    .line 673
    const v2, -0x1a9e5617

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 677
    .line 678
    .line 679
    move-object v2, v1

    .line 680
    check-cast v2, Lp;

    .line 681
    .line 682
    iget-object v5, v2, Lp;->a:Ltv4;

    .line 683
    .line 684
    iget-object v5, v5, Ltv4;->f:Ljava/lang/String;

    .line 685
    .line 686
    sget-object v6, Lkxb;->a:Lkxb;

    .line 687
    .line 688
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v14

    .line 692
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Lq;

    .line 697
    .line 698
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v15

    .line 702
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    if-nez v1, :cond_25

    .line 711
    .line 712
    if-ne v5, v4, :cond_26

    .line 713
    .line 714
    :cond_25
    new-instance v5, Ld2;

    .line 715
    .line 716
    const/16 v1, 0x16

    .line 717
    .line 718
    invoke-direct {v5, v1, v2, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :cond_26
    move-object/from16 v17, v5

    .line 725
    .line 726
    check-cast v17, Ln95;

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const/16 v20, 0x4

    .line 731
    .line 732
    const/16 v16, 0x0

    .line 733
    .line 734
    move-object/from16 v18, v13

    .line 735
    .line 736
    invoke-static/range {v14 .. v20}, Lb15;->a(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 740
    .line 741
    .line 742
    :goto_12
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_27
    const v0, -0x1a9e6ed4

    .line 747
    .line 748
    .line 749
    invoke-static {v13, v0, v12}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    throw v0

    .line 754
    :cond_28
    invoke-virtual {v13}, Lac5;->Z()V

    .line 755
    .line 756
    .line 757
    :goto_13
    return-object v3

    .line 758
    nop

    .line 759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
