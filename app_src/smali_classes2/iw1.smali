.class public final synthetic Liw1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liw1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Liw1;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x42000000    # 32.0f

    .line 6
    .line 7
    const-wide v2, 0xff101010L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v4, "textoNaBarraBranca"

    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    sget-object v6, Lpk7;->a:Lpk7;

    .line 16
    .line 17
    sget-object v7, Ley1;->a:Lse1;

    .line 18
    .line 19
    sget-object v8, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v11, 0x1

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lgy1;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    and-int/lit8 v2, v1, 0x3

    .line 40
    .line 41
    if-eq v2, v10, :cond_0

    .line 42
    .line 43
    move v9, v11

    .line 44
    :cond_0
    and-int/2addr v1, v11

    .line 45
    check-cast v0, Lac5;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-ne v1, v7, :cond_1

    .line 58
    .line 59
    new-instance v1, Lm0b;

    .line 60
    .line 61
    invoke-direct {v1, v5}, Lm0b;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object/from16 v16, v1

    .line 68
    .line 69
    check-cast v16, Ly95;

    .line 70
    .line 71
    const v18, 0x180186

    .line 72
    .line 73
    .line 74
    const/16 v19, 0x3a

    .line 75
    .line 76
    const-string v10, "0 %"

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    move-object/from16 v17, v0

    .line 84
    .line 85
    invoke-static/range {v10 .. v19}, Llic;->q(Ljava/lang/String;Lsk7;ZFLn95;Ln95;Ly95;Lgy1;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object/from16 v17, v0

    .line 90
    .line 91
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v8

    .line 95
    :pswitch_0
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Lgy1;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    and-int/lit8 v2, v1, 0x3

    .line 108
    .line 109
    if-eq v2, v10, :cond_3

    .line 110
    .line 111
    move v9, v11

    .line 112
    :cond_3
    and-int/2addr v1, v11

    .line 113
    check-cast v0, Lac5;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v7, :cond_4

    .line 126
    .line 127
    new-instance v1, Lm0b;

    .line 128
    .line 129
    invoke-direct {v1, v5}, Lm0b;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move-object/from16 v16, v1

    .line 136
    .line 137
    check-cast v16, Ly95;

    .line 138
    .line 139
    const v18, 0x180186

    .line 140
    .line 141
    .line 142
    const/16 v19, 0x3a

    .line 143
    .line 144
    const-string v10, "0 px"

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    move-object/from16 v17, v0

    .line 152
    .line 153
    invoke-static/range {v10 .. v19}, Llic;->q(Ljava/lang/String;Lsk7;ZFLn95;Ln95;Ly95;Lgy1;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    move-object/from16 v17, v0

    .line 158
    .line 159
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-object v8

    .line 163
    :pswitch_1
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lgy1;

    .line 166
    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    and-int/lit8 v2, v1, 0x3

    .line 176
    .line 177
    if-eq v2, v10, :cond_6

    .line 178
    .line 179
    move v9, v11

    .line 180
    :cond_6
    and-int/2addr v1, v11

    .line 181
    check-cast v0, Lac5;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v7, :cond_7

    .line 194
    .line 195
    new-instance v1, Lm0b;

    .line 196
    .line 197
    invoke-direct {v1, v5}, Lm0b;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    move-object/from16 v16, v1

    .line 204
    .line 205
    check-cast v16, Ly95;

    .line 206
    .line 207
    const v18, 0x180186

    .line 208
    .line 209
    .line 210
    const/16 v19, 0x3a

    .line 211
    .line 212
    const-string v10, "100 %"

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    move-object/from16 v17, v0

    .line 220
    .line 221
    invoke-static/range {v10 .. v19}, Llic;->q(Ljava/lang/String;Lsk7;ZFLn95;Ln95;Ly95;Lgy1;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    move-object/from16 v17, v0

    .line 226
    .line 227
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 228
    .line 229
    .line 230
    :goto_2
    return-object v8

    .line 231
    :pswitch_2
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lgy1;

    .line 234
    .line 235
    move-object/from16 v1, p2

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    and-int/lit8 v2, v1, 0x3

    .line 244
    .line 245
    if-eq v2, v10, :cond_9

    .line 246
    .line 247
    move v9, v11

    .line 248
    :cond_9
    and-int/2addr v1, v11

    .line 249
    check-cast v0, Lac5;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ne v1, v7, :cond_a

    .line 262
    .line 263
    new-instance v1, Lm0b;

    .line 264
    .line 265
    invoke-direct {v1, v5}, Lm0b;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    move-object/from16 v16, v1

    .line 272
    .line 273
    check-cast v16, Ly95;

    .line 274
    .line 275
    const v18, 0x180186

    .line 276
    .line 277
    .line 278
    const/16 v19, 0x3a

    .line 279
    .line 280
    const-string v10, "100 %"

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    move-object/from16 v17, v0

    .line 288
    .line 289
    invoke-static/range {v10 .. v19}, Llic;->q(Ljava/lang/String;Lsk7;ZFLn95;Ln95;Ly95;Lgy1;II)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_b
    move-object/from16 v17, v0

    .line 294
    .line 295
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 296
    .line 297
    .line 298
    :goto_3
    return-object v8

    .line 299
    :pswitch_3
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Lgy1;

    .line 302
    .line 303
    move-object/from16 v1, p2

    .line 304
    .line 305
    check-cast v1, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    and-int/lit8 v2, v1, 0x3

    .line 312
    .line 313
    if-eq v2, v10, :cond_c

    .line 314
    .line 315
    move v9, v11

    .line 316
    :cond_c
    and-int/2addr v1, v11

    .line 317
    check-cast v0, Lac5;

    .line 318
    .line 319
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_e

    .line 324
    .line 325
    sget-object v1, Lkxb;->a:Lkxb;

    .line 326
    .line 327
    const-string v2, "M\u00e9tricas"

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    new-instance v3, Ln78;

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-direct {v3, v1, v11}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    new-instance v15, Ln03;

    .line 347
    .line 348
    const/high16 v1, 0x42800000    # 64.0f

    .line 349
    .line 350
    invoke-direct {v15, v1}, Ln03;-><init>(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-ne v1, v7, :cond_d

    .line 358
    .line 359
    new-instance v1, Lmf2;

    .line 360
    .line 361
    const/4 v2, 0x6

    .line 362
    invoke-direct {v1, v2}, Lmf2;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    move-object/from16 v17, v1

    .line 369
    .line 370
    check-cast v17, Ly95;

    .line 371
    .line 372
    const v19, 0x36c00

    .line 373
    .line 374
    .line 375
    const/16 v20, 0x4

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    move-object/from16 v18, v0

    .line 381
    .line 382
    invoke-static/range {v12 .. v20}, Llic;->h(Ljava/lang/String;Ljava/util/List;Lsk7;Ln03;ZLy95;Lgy1;II)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_e
    move-object/from16 v18, v0

    .line 387
    .line 388
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 389
    .line 390
    .line 391
    :goto_4
    return-object v8

    .line 392
    :pswitch_4
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Lgy1;

    .line 395
    .line 396
    move-object/from16 v1, p2

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    and-int/lit8 v2, v1, 0x3

    .line 405
    .line 406
    if-eq v2, v10, :cond_f

    .line 407
    .line 408
    move v9, v11

    .line 409
    :cond_f
    and-int/2addr v1, v11

    .line 410
    check-cast v0, Lac5;

    .line 411
    .line 412
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_10

    .line 417
    .line 418
    const-string v1, "Hex"

    .line 419
    .line 420
    sget-object v2, Lkxb;->a:Lkxb;

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    sget-object v1, Lh1c;->a:Lz1b;

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lf1c;

    .line 433
    .line 434
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 435
    .line 436
    const/16 v33, 0x0

    .line 437
    .line 438
    const v34, 0x1fffe

    .line 439
    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    const-wide/16 v12, 0x0

    .line 443
    .line 444
    const-wide/16 v14, 0x0

    .line 445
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
    const-wide/16 v19, 0x0

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    const-wide/16 v23, 0x0

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, 0x0

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    const/16 v32, 0x0

    .line 471
    .line 472
    move-object/from16 v31, v0

    .line 473
    .line 474
    move-object/from16 v30, v1

    .line 475
    .line 476
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_10
    move-object/from16 v31, v0

    .line 481
    .line 482
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 483
    .line 484
    .line 485
    :goto_5
    return-object v8

    .line 486
    :pswitch_5
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Lgy1;

    .line 489
    .line 490
    move-object/from16 v1, p2

    .line 491
    .line 492
    check-cast v1, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    and-int/lit8 v2, v1, 0x3

    .line 499
    .line 500
    if-eq v2, v10, :cond_11

    .line 501
    .line 502
    move v9, v11

    .line 503
    :cond_11
    and-int/2addr v1, v11

    .line 504
    check-cast v0, Lac5;

    .line 505
    .line 506
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_12

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_12
    invoke-virtual {v0}, Lac5;->Z()V

    .line 514
    .line 515
    .line 516
    :goto_6
    return-object v8

    .line 517
    :pswitch_6
    move-object/from16 v0, p1

    .line 518
    .line 519
    check-cast v0, Lgy1;

    .line 520
    .line 521
    move-object/from16 v1, p2

    .line 522
    .line 523
    check-cast v1, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    and-int/lit8 v2, v1, 0x3

    .line 530
    .line 531
    if-eq v2, v10, :cond_13

    .line 532
    .line 533
    move v9, v11

    .line 534
    :cond_13
    and-int/2addr v1, v11

    .line 535
    move-object v15, v0

    .line 536
    check-cast v15, Lac5;

    .line 537
    .line 538
    invoke-virtual {v15, v1, v9}, Lac5;->W(IZ)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_14

    .line 543
    .line 544
    invoke-static {}, Lfm2;->E()Lmv5;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    const-string v0, "Op\u00e7\u00f5es da pasta"

    .line 549
    .line 550
    sget-object v1, Lkxb;->a:Lkxb;

    .line 551
    .line 552
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    const/16 v17, 0xc

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    const-wide/16 v13, 0x0

    .line 562
    .line 563
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_14
    invoke-virtual {v15}, Lac5;->Z()V

    .line 568
    .line 569
    .line 570
    :goto_7
    return-object v8

    .line 571
    :pswitch_7
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Lgy1;

    .line 574
    .line 575
    move-object/from16 v1, p2

    .line 576
    .line 577
    check-cast v1, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    and-int/lit8 v2, v1, 0x3

    .line 584
    .line 585
    if-eq v2, v10, :cond_15

    .line 586
    .line 587
    move v9, v11

    .line 588
    :cond_15
    and-int/2addr v1, v11

    .line 589
    move-object v15, v0

    .line 590
    check-cast v15, Lac5;

    .line 591
    .line 592
    invoke-virtual {v15, v1, v9}, Lac5;->W(IZ)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_16

    .line 597
    .line 598
    invoke-static {}, Lyta;->r()Lmv5;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    const-string v0, "Compartilhar"

    .line 603
    .line 604
    sget-object v1, Lkxb;->a:Lkxb;

    .line 605
    .line 606
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    const/16 v17, 0xc

    .line 613
    .line 614
    const/4 v12, 0x0

    .line 615
    const-wide/16 v13, 0x0

    .line 616
    .line 617
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_16
    invoke-virtual {v15}, Lac5;->Z()V

    .line 622
    .line 623
    .line 624
    :goto_8
    return-object v8

    .line 625
    :pswitch_8
    move-object/from16 v0, p1

    .line 626
    .line 627
    check-cast v0, Lgy1;

    .line 628
    .line 629
    move-object/from16 v1, p2

    .line 630
    .line 631
    check-cast v1, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    and-int/lit8 v2, v1, 0x3

    .line 638
    .line 639
    if-eq v2, v10, :cond_17

    .line 640
    .line 641
    move v9, v11

    .line 642
    :cond_17
    and-int/2addr v1, v11

    .line 643
    check-cast v0, Lac5;

    .line 644
    .line 645
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_18

    .line 650
    .line 651
    const-string v1, "Excluir esta pasta?"

    .line 652
    .line 653
    sget-object v2, Lkxb;->a:Lkxb;

    .line 654
    .line 655
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    const/16 v33, 0x0

    .line 660
    .line 661
    const v34, 0x3fffe

    .line 662
    .line 663
    .line 664
    const/4 v11, 0x0

    .line 665
    const-wide/16 v12, 0x0

    .line 666
    .line 667
    const-wide/16 v14, 0x0

    .line 668
    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    const-wide/16 v19, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    const-wide/16 v23, 0x0

    .line 682
    .line 683
    const/16 v25, 0x0

    .line 684
    .line 685
    const/16 v26, 0x0

    .line 686
    .line 687
    const/16 v27, 0x0

    .line 688
    .line 689
    const/16 v28, 0x0

    .line 690
    .line 691
    const/16 v29, 0x0

    .line 692
    .line 693
    const/16 v30, 0x0

    .line 694
    .line 695
    const/16 v32, 0x0

    .line 696
    .line 697
    move-object/from16 v31, v0

    .line 698
    .line 699
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_18
    move-object/from16 v31, v0

    .line 704
    .line 705
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 706
    .line 707
    .line 708
    :goto_9
    return-object v8

    .line 709
    :pswitch_9
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Lgy1;

    .line 712
    .line 713
    move-object/from16 v1, p2

    .line 714
    .line 715
    check-cast v1, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    and-int/lit8 v2, v1, 0x3

    .line 722
    .line 723
    if-eq v2, v10, :cond_19

    .line 724
    .line 725
    move v2, v11

    .line 726
    goto :goto_a

    .line 727
    :cond_19
    move v2, v9

    .line 728
    :goto_a
    and-int/2addr v1, v11

    .line 729
    check-cast v0, Lac5;

    .line 730
    .line 731
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_1a

    .line 736
    .line 737
    invoke-static {}, Lfm2;->E()Lmv5;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-static {v1, v0, v9}, Lyo1;->h(Lmv5;Lgy1;I)V

    .line 742
    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_1a
    invoke-virtual {v0}, Lac5;->Z()V

    .line 746
    .line 747
    .line 748
    :goto_b
    return-object v8

    .line 749
    :pswitch_a
    move-object/from16 v0, p1

    .line 750
    .line 751
    check-cast v0, Lgy1;

    .line 752
    .line 753
    move-object/from16 v1, p2

    .line 754
    .line 755
    check-cast v1, Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    and-int/lit8 v2, v1, 0x3

    .line 762
    .line 763
    if-eq v2, v10, :cond_1b

    .line 764
    .line 765
    move v9, v11

    .line 766
    :cond_1b
    and-int/2addr v1, v11

    .line 767
    check-cast v0, Lac5;

    .line 768
    .line 769
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_1c

    .line 774
    .line 775
    const-string v1, "Por exemplo, \"Overlays de fuma\u00e7a\" ou \"Transi\u00e7\u00f5es\""

    .line 776
    .line 777
    sget-object v2, Lkxb;->a:Lkxb;

    .line 778
    .line 779
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    const/16 v33, 0x0

    .line 784
    .line 785
    const v34, 0x3fffe

    .line 786
    .line 787
    .line 788
    const/4 v11, 0x0

    .line 789
    const-wide/16 v12, 0x0

    .line 790
    .line 791
    const-wide/16 v14, 0x0

    .line 792
    .line 793
    const/16 v16, 0x0

    .line 794
    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    const/16 v18, 0x0

    .line 798
    .line 799
    const-wide/16 v19, 0x0

    .line 800
    .line 801
    const/16 v21, 0x0

    .line 802
    .line 803
    const/16 v22, 0x0

    .line 804
    .line 805
    const-wide/16 v23, 0x0

    .line 806
    .line 807
    const/16 v25, 0x0

    .line 808
    .line 809
    const/16 v26, 0x0

    .line 810
    .line 811
    const/16 v27, 0x0

    .line 812
    .line 813
    const/16 v28, 0x0

    .line 814
    .line 815
    const/16 v29, 0x0

    .line 816
    .line 817
    const/16 v30, 0x0

    .line 818
    .line 819
    const/16 v32, 0x0

    .line 820
    .line 821
    move-object/from16 v31, v0

    .line 822
    .line 823
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 824
    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_1c
    move-object/from16 v31, v0

    .line 828
    .line 829
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 830
    .line 831
    .line 832
    :goto_c
    return-object v8

    .line 833
    :pswitch_b
    move-object/from16 v0, p1

    .line 834
    .line 835
    check-cast v0, Lgy1;

    .line 836
    .line 837
    move-object/from16 v1, p2

    .line 838
    .line 839
    check-cast v1, Ljava/lang/Integer;

    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    and-int/lit8 v2, v1, 0x3

    .line 846
    .line 847
    if-eq v2, v10, :cond_1d

    .line 848
    .line 849
    move v9, v11

    .line 850
    :cond_1d
    and-int/2addr v1, v11

    .line 851
    move-object v15, v0

    .line 852
    check-cast v15, Lac5;

    .line 853
    .line 854
    invoke-virtual {v15, v1, v9}, Lac5;->W(IZ)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_1e

    .line 859
    .line 860
    invoke-static {}, Lg88;->t()Lmv5;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    const-string v0, "Fechar"

    .line 865
    .line 866
    sget-object v1, Lkxb;->a:Lkxb;

    .line 867
    .line 868
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v11

    .line 872
    const/16 v16, 0x0

    .line 873
    .line 874
    const/16 v17, 0xc

    .line 875
    .line 876
    const/4 v12, 0x0

    .line 877
    const-wide/16 v13, 0x0

    .line 878
    .line 879
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 880
    .line 881
    .line 882
    goto :goto_d

    .line 883
    :cond_1e
    invoke-virtual {v15}, Lac5;->Z()V

    .line 884
    .line 885
    .line 886
    :goto_d
    return-object v8

    .line 887
    :pswitch_c
    move-object/from16 v0, p1

    .line 888
    .line 889
    check-cast v0, Lgy1;

    .line 890
    .line 891
    move-object/from16 v1, p2

    .line 892
    .line 893
    check-cast v1, Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    and-int/lit8 v2, v1, 0x3

    .line 900
    .line 901
    if-eq v2, v10, :cond_1f

    .line 902
    .line 903
    move v2, v11

    .line 904
    goto :goto_e

    .line 905
    :cond_1f
    move v2, v9

    .line 906
    :goto_e
    and-int/2addr v1, v11

    .line 907
    check-cast v0, Lac5;

    .line 908
    .line 909
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-eqz v1, :cond_20

    .line 914
    .line 915
    invoke-static {}, Lbm2;->H()Lmv5;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-static {v1, v0, v9}, Lyo1;->h(Lmv5;Lgy1;I)V

    .line 920
    .line 921
    .line 922
    goto :goto_f

    .line 923
    :cond_20
    invoke-virtual {v0}, Lac5;->Z()V

    .line 924
    .line 925
    .line 926
    :goto_f
    return-object v8

    .line 927
    :pswitch_d
    move-object/from16 v0, p1

    .line 928
    .line 929
    check-cast v0, Lgy1;

    .line 930
    .line 931
    move-object/from16 v1, p2

    .line 932
    .line 933
    check-cast v1, Ljava/lang/Integer;

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    and-int/lit8 v2, v1, 0x3

    .line 940
    .line 941
    if-eq v2, v10, :cond_21

    .line 942
    .line 943
    move v9, v11

    .line 944
    :cond_21
    and-int/2addr v1, v11

    .line 945
    check-cast v0, Lac5;

    .line 946
    .line 947
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_22

    .line 952
    .line 953
    const-string v1, "Trocar capa"

    .line 954
    .line 955
    sget-object v2, Lkxb;->a:Lkxb;

    .line 956
    .line 957
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v10

    .line 961
    const/16 v33, 0x0

    .line 962
    .line 963
    const v34, 0x3fffe

    .line 964
    .line 965
    .line 966
    const/4 v11, 0x0

    .line 967
    const-wide/16 v12, 0x0

    .line 968
    .line 969
    const-wide/16 v14, 0x0

    .line 970
    .line 971
    const/16 v16, 0x0

    .line 972
    .line 973
    const/16 v17, 0x0

    .line 974
    .line 975
    const/16 v18, 0x0

    .line 976
    .line 977
    const-wide/16 v19, 0x0

    .line 978
    .line 979
    const/16 v21, 0x0

    .line 980
    .line 981
    const/16 v22, 0x0

    .line 982
    .line 983
    const-wide/16 v23, 0x0

    .line 984
    .line 985
    const/16 v25, 0x0

    .line 986
    .line 987
    const/16 v26, 0x0

    .line 988
    .line 989
    const/16 v27, 0x0

    .line 990
    .line 991
    const/16 v28, 0x0

    .line 992
    .line 993
    const/16 v29, 0x0

    .line 994
    .line 995
    const/16 v30, 0x0

    .line 996
    .line 997
    const/16 v32, 0x0

    .line 998
    .line 999
    move-object/from16 v31, v0

    .line 1000
    .line 1001
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_10

    .line 1005
    :cond_22
    move-object/from16 v31, v0

    .line 1006
    .line 1007
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 1008
    .line 1009
    .line 1010
    :goto_10
    return-object v8

    .line 1011
    :pswitch_e
    move-object/from16 v0, p1

    .line 1012
    .line 1013
    check-cast v0, Lgy1;

    .line 1014
    .line 1015
    move-object/from16 v1, p2

    .line 1016
    .line 1017
    check-cast v1, Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    and-int/lit8 v2, v1, 0x3

    .line 1024
    .line 1025
    if-eq v2, v10, :cond_23

    .line 1026
    .line 1027
    move v9, v11

    .line 1028
    :cond_23
    and-int/2addr v1, v11

    .line 1029
    check-cast v0, Lac5;

    .line 1030
    .line 1031
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-eqz v1, :cond_24

    .line 1036
    .line 1037
    const-string v1, "Tirar a anima\u00e7\u00e3o"

    .line 1038
    .line 1039
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1040
    .line 1041
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    const/16 v33, 0x0

    .line 1046
    .line 1047
    const v34, 0x3fffe

    .line 1048
    .line 1049
    .line 1050
    const/4 v11, 0x0

    .line 1051
    const-wide/16 v12, 0x0

    .line 1052
    .line 1053
    const-wide/16 v14, 0x0

    .line 1054
    .line 1055
    const/16 v16, 0x0

    .line 1056
    .line 1057
    const/16 v17, 0x0

    .line 1058
    .line 1059
    const/16 v18, 0x0

    .line 1060
    .line 1061
    const-wide/16 v19, 0x0

    .line 1062
    .line 1063
    const/16 v21, 0x0

    .line 1064
    .line 1065
    const/16 v22, 0x0

    .line 1066
    .line 1067
    const-wide/16 v23, 0x0

    .line 1068
    .line 1069
    const/16 v25, 0x0

    .line 1070
    .line 1071
    const/16 v26, 0x0

    .line 1072
    .line 1073
    const/16 v27, 0x0

    .line 1074
    .line 1075
    const/16 v28, 0x0

    .line 1076
    .line 1077
    const/16 v29, 0x0

    .line 1078
    .line 1079
    const/16 v30, 0x0

    .line 1080
    .line 1081
    const/16 v32, 0x0

    .line 1082
    .line 1083
    move-object/from16 v31, v0

    .line 1084
    .line 1085
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_11

    .line 1089
    :cond_24
    move-object/from16 v31, v0

    .line 1090
    .line 1091
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 1092
    .line 1093
    .line 1094
    :goto_11
    return-object v8

    .line 1095
    :pswitch_f
    move-object/from16 v0, p1

    .line 1096
    .line 1097
    check-cast v0, Lgy1;

    .line 1098
    .line 1099
    move-object/from16 v1, p2

    .line 1100
    .line 1101
    check-cast v1, Ljava/lang/Integer;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    and-int/lit8 v2, v1, 0x3

    .line 1108
    .line 1109
    if-eq v2, v10, :cond_25

    .line 1110
    .line 1111
    move v9, v11

    .line 1112
    :cond_25
    and-int/2addr v1, v11

    .line 1113
    check-cast v0, Lac5;

    .line 1114
    .line 1115
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_26

    .line 1120
    .line 1121
    const-string v1, "Redefinir c\u00e2mera"

    .line 1122
    .line 1123
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1124
    .line 1125
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v10

    .line 1129
    const/16 v33, 0x0

    .line 1130
    .line 1131
    const v34, 0x3fffe

    .line 1132
    .line 1133
    .line 1134
    const/4 v11, 0x0

    .line 1135
    const-wide/16 v12, 0x0

    .line 1136
    .line 1137
    const-wide/16 v14, 0x0

    .line 1138
    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    const/16 v17, 0x0

    .line 1142
    .line 1143
    const/16 v18, 0x0

    .line 1144
    .line 1145
    const-wide/16 v19, 0x0

    .line 1146
    .line 1147
    const/16 v21, 0x0

    .line 1148
    .line 1149
    const/16 v22, 0x0

    .line 1150
    .line 1151
    const-wide/16 v23, 0x0

    .line 1152
    .line 1153
    const/16 v25, 0x0

    .line 1154
    .line 1155
    const/16 v26, 0x0

    .line 1156
    .line 1157
    const/16 v27, 0x0

    .line 1158
    .line 1159
    const/16 v28, 0x0

    .line 1160
    .line 1161
    const/16 v29, 0x0

    .line 1162
    .line 1163
    const/16 v30, 0x0

    .line 1164
    .line 1165
    const/16 v32, 0x0

    .line 1166
    .line 1167
    move-object/from16 v31, v0

    .line 1168
    .line 1169
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_12

    .line 1173
    :cond_26
    move-object/from16 v31, v0

    .line 1174
    .line 1175
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 1176
    .line 1177
    .line 1178
    :goto_12
    return-object v8

    .line 1179
    :pswitch_10
    move-object/from16 v0, p1

    .line 1180
    .line 1181
    check-cast v0, Lgy1;

    .line 1182
    .line 1183
    move-object/from16 v1, p2

    .line 1184
    .line 1185
    check-cast v1, Ljava/lang/Integer;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    and-int/lit8 v2, v1, 0x3

    .line 1192
    .line 1193
    if-eq v2, v10, :cond_27

    .line 1194
    .line 1195
    move v9, v11

    .line 1196
    :cond_27
    and-int/2addr v1, v11

    .line 1197
    check-cast v0, Lac5;

    .line 1198
    .line 1199
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-eqz v1, :cond_28

    .line 1204
    .line 1205
    const-string v1, "Usar o board neste projeto?"

    .line 1206
    .line 1207
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1208
    .line 1209
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    const/16 v33, 0x0

    .line 1214
    .line 1215
    const v34, 0x3fffe

    .line 1216
    .line 1217
    .line 1218
    const/4 v11, 0x0

    .line 1219
    const-wide/16 v12, 0x0

    .line 1220
    .line 1221
    const-wide/16 v14, 0x0

    .line 1222
    .line 1223
    const/16 v16, 0x0

    .line 1224
    .line 1225
    const/16 v17, 0x0

    .line 1226
    .line 1227
    const/16 v18, 0x0

    .line 1228
    .line 1229
    const-wide/16 v19, 0x0

    .line 1230
    .line 1231
    const/16 v21, 0x0

    .line 1232
    .line 1233
    const/16 v22, 0x0

    .line 1234
    .line 1235
    const-wide/16 v23, 0x0

    .line 1236
    .line 1237
    const/16 v25, 0x0

    .line 1238
    .line 1239
    const/16 v26, 0x0

    .line 1240
    .line 1241
    const/16 v27, 0x0

    .line 1242
    .line 1243
    const/16 v28, 0x0

    .line 1244
    .line 1245
    const/16 v29, 0x0

    .line 1246
    .line 1247
    const/16 v30, 0x0

    .line 1248
    .line 1249
    const/16 v32, 0x0

    .line 1250
    .line 1251
    move-object/from16 v31, v0

    .line 1252
    .line 1253
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_13

    .line 1257
    :cond_28
    move-object/from16 v31, v0

    .line 1258
    .line 1259
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 1260
    .line 1261
    .line 1262
    :goto_13
    return-object v8

    .line 1263
    :pswitch_11
    move-object/from16 v0, p1

    .line 1264
    .line 1265
    check-cast v0, Lgy1;

    .line 1266
    .line 1267
    move-object/from16 v1, p2

    .line 1268
    .line 1269
    check-cast v1, Ljava/lang/Integer;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    and-int/lit8 v2, v1, 0x3

    .line 1276
    .line 1277
    if-eq v2, v10, :cond_29

    .line 1278
    .line 1279
    move v9, v11

    .line 1280
    :cond_29
    and-int/2addr v1, v11

    .line 1281
    check-cast v0, Lac5;

    .line 1282
    .line 1283
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-eqz v1, :cond_2a

    .line 1288
    .line 1289
    const-string v1, "Nenhuma"

    .line 1290
    .line 1291
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1292
    .line 1293
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v10

    .line 1297
    const/16 v33, 0x0

    .line 1298
    .line 1299
    const v34, 0x3fffe

    .line 1300
    .line 1301
    .line 1302
    const/4 v11, 0x0

    .line 1303
    const-wide/16 v12, 0x0

    .line 1304
    .line 1305
    const-wide/16 v14, 0x0

    .line 1306
    .line 1307
    const/16 v16, 0x0

    .line 1308
    .line 1309
    const/16 v17, 0x0

    .line 1310
    .line 1311
    const/16 v18, 0x0

    .line 1312
    .line 1313
    const-wide/16 v19, 0x0

    .line 1314
    .line 1315
    const/16 v21, 0x0

    .line 1316
    .line 1317
    const/16 v22, 0x0

    .line 1318
    .line 1319
    const-wide/16 v23, 0x0

    .line 1320
    .line 1321
    const/16 v25, 0x0

    .line 1322
    .line 1323
    const/16 v26, 0x0

    .line 1324
    .line 1325
    const/16 v27, 0x0

    .line 1326
    .line 1327
    const/16 v28, 0x0

    .line 1328
    .line 1329
    const/16 v29, 0x0

    .line 1330
    .line 1331
    const/16 v30, 0x0

    .line 1332
    .line 1333
    const/16 v32, 0x0

    .line 1334
    .line 1335
    move-object/from16 v31, v0

    .line 1336
    .line 1337
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_14

    .line 1341
    :cond_2a
    move-object/from16 v31, v0

    .line 1342
    .line 1343
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 1344
    .line 1345
    .line 1346
    :goto_14
    return-object v8

    .line 1347
    :pswitch_12
    move-object/from16 v0, p1

    .line 1348
    .line 1349
    check-cast v0, Lgy1;

    .line 1350
    .line 1351
    move-object/from16 v1, p2

    .line 1352
    .line 1353
    check-cast v1, Ljava/lang/Integer;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    and-int/lit8 v5, v1, 0x3

    .line 1360
    .line 1361
    if-eq v5, v10, :cond_2b

    .line 1362
    .line 1363
    move v9, v11

    .line 1364
    :cond_2b
    and-int/2addr v1, v11

    .line 1365
    move-object v15, v0

    .line 1366
    check-cast v15, Lac5;

    .line 1367
    .line 1368
    invoke-virtual {v15, v1, v9}, Lac5;->W(IZ)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    if-eqz v0, :cond_2c

    .line 1373
    .line 1374
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v10

    .line 1378
    const-string v0, "Adicionar efeito"

    .line 1379
    .line 1380
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1381
    .line 1382
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v11

    .line 1386
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v0

    .line 1390
    invoke-static {v0, v1, v4}, Ltqa;->e(JLjava/lang/String;)J

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v13

    .line 1394
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1395
    .line 1396
    invoke-static {v6, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v12

    .line 1400
    const/16 v16, 0x180

    .line 1401
    .line 1402
    const/16 v17, 0x0

    .line 1403
    .line 1404
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_15

    .line 1408
    :cond_2c
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1409
    .line 1410
    .line 1411
    :goto_15
    return-object v8

    .line 1412
    :pswitch_13
    move-object/from16 v0, p1

    .line 1413
    .line 1414
    check-cast v0, Lgy1;

    .line 1415
    .line 1416
    move-object/from16 v1, p2

    .line 1417
    .line 1418
    check-cast v1, Ljava/lang/Integer;

    .line 1419
    .line 1420
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    and-int/lit8 v2, v1, 0x3

    .line 1425
    .line 1426
    if-eq v2, v10, :cond_2d

    .line 1427
    .line 1428
    move v9, v11

    .line 1429
    :cond_2d
    and-int/2addr v1, v11

    .line 1430
    check-cast v0, Lac5;

    .line 1431
    .line 1432
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    if-eqz v1, :cond_2e

    .line 1437
    .line 1438
    goto :goto_16

    .line 1439
    :cond_2e
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1440
    .line 1441
    .line 1442
    :goto_16
    return-object v8

    .line 1443
    :pswitch_14
    move-object/from16 v0, p1

    .line 1444
    .line 1445
    check-cast v0, Lgy1;

    .line 1446
    .line 1447
    move-object/from16 v1, p2

    .line 1448
    .line 1449
    check-cast v1, Ljava/lang/Integer;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    and-int/lit8 v5, v1, 0x3

    .line 1456
    .line 1457
    if-eq v5, v10, :cond_2f

    .line 1458
    .line 1459
    move v9, v11

    .line 1460
    :cond_2f
    and-int/2addr v1, v11

    .line 1461
    move-object v15, v0

    .line 1462
    check-cast v15, Lac5;

    .line 1463
    .line 1464
    invoke-virtual {v15, v1, v9}, Lac5;->W(IZ)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    if-eqz v0, :cond_30

    .line 1469
    .line 1470
    invoke-static {}, Lkra;->m()Lmv5;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v10

    .line 1474
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v0

    .line 1478
    invoke-static {v0, v1, v4}, Ltqa;->e(JLjava/lang/String;)J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v13

    .line 1482
    const/high16 v0, 0x41800000    # 16.0f

    .line 1483
    .line 1484
    invoke-static {v6, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v12

    .line 1488
    const/16 v16, 0x1b0

    .line 1489
    .line 1490
    const/16 v17, 0x0

    .line 1491
    .line 1492
    const/4 v11, 0x0

    .line 1493
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1494
    .line 1495
    .line 1496
    const/high16 v0, 0x41000000    # 8.0f

    .line 1497
    .line 1498
    invoke-static {v6, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-static {v15, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1503
    .line 1504
    .line 1505
    const-string v0, "Exportar"

    .line 1506
    .line 1507
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1508
    .line 1509
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v10

    .line 1513
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v0

    .line 1517
    invoke-static {v0, v1, v4}, Ltqa;->e(JLjava/lang/String;)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v12

    .line 1521
    const/16 v0, 0xe

    .line 1522
    .line 1523
    invoke-static {v0}, Ldsa;->v(I)J

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v0

    .line 1527
    const/16 v33, 0x0

    .line 1528
    .line 1529
    const v34, 0x3ffea

    .line 1530
    .line 1531
    .line 1532
    const/16 v16, 0x0

    .line 1533
    .line 1534
    const/16 v17, 0x0

    .line 1535
    .line 1536
    const/16 v18, 0x0

    .line 1537
    .line 1538
    const-wide/16 v19, 0x0

    .line 1539
    .line 1540
    const/16 v21, 0x0

    .line 1541
    .line 1542
    const/16 v22, 0x0

    .line 1543
    .line 1544
    const-wide/16 v23, 0x0

    .line 1545
    .line 1546
    const/16 v25, 0x0

    .line 1547
    .line 1548
    const/16 v26, 0x0

    .line 1549
    .line 1550
    const/16 v27, 0x0

    .line 1551
    .line 1552
    const/16 v28, 0x0

    .line 1553
    .line 1554
    const/16 v29, 0x0

    .line 1555
    .line 1556
    const/16 v30, 0x0

    .line 1557
    .line 1558
    const/16 v32, 0x6000

    .line 1559
    .line 1560
    move-object/from16 v31, v15

    .line 1561
    .line 1562
    move-wide v14, v0

    .line 1563
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_17

    .line 1567
    :cond_30
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1568
    .line 1569
    .line 1570
    :goto_17
    return-object v8

    .line 1571
    :pswitch_15
    move-object/from16 v0, p1

    .line 1572
    .line 1573
    check-cast v0, Lgy1;

    .line 1574
    .line 1575
    move-object/from16 v1, p2

    .line 1576
    .line 1577
    check-cast v1, Ljava/lang/Integer;

    .line 1578
    .line 1579
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    and-int/lit8 v2, v1, 0x3

    .line 1584
    .line 1585
    if-eq v2, v10, :cond_31

    .line 1586
    .line 1587
    move v9, v11

    .line 1588
    :cond_31
    and-int/2addr v1, v11

    .line 1589
    check-cast v0, Lac5;

    .line 1590
    .line 1591
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    if-eqz v1, :cond_32

    .line 1596
    .line 1597
    const-string v1, "Renomear"

    .line 1598
    .line 1599
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1600
    .line 1601
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v10

    .line 1605
    const-wide v1, 0xfff0f0f0L

    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v1

    .line 1614
    const-string v3, "texto"

    .line 1615
    .line 1616
    invoke-static {v1, v2, v3}, Ltqa;->e(JLjava/lang/String;)J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v12

    .line 1620
    const/16 v33, 0x0

    .line 1621
    .line 1622
    const v34, 0x3fffa

    .line 1623
    .line 1624
    .line 1625
    const/4 v11, 0x0

    .line 1626
    const-wide/16 v14, 0x0

    .line 1627
    .line 1628
    const/16 v16, 0x0

    .line 1629
    .line 1630
    const/16 v17, 0x0

    .line 1631
    .line 1632
    const/16 v18, 0x0

    .line 1633
    .line 1634
    const-wide/16 v19, 0x0

    .line 1635
    .line 1636
    const/16 v21, 0x0

    .line 1637
    .line 1638
    const/16 v22, 0x0

    .line 1639
    .line 1640
    const-wide/16 v23, 0x0

    .line 1641
    .line 1642
    const/16 v25, 0x0

    .line 1643
    .line 1644
    const/16 v26, 0x0

    .line 1645
    .line 1646
    const/16 v27, 0x0

    .line 1647
    .line 1648
    const/16 v28, 0x0

    .line 1649
    .line 1650
    const/16 v29, 0x0

    .line 1651
    .line 1652
    const/16 v30, 0x0

    .line 1653
    .line 1654
    const/16 v32, 0x0

    .line 1655
    .line 1656
    move-object/from16 v31, v0

    .line 1657
    .line 1658
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_18

    .line 1662
    :cond_32
    move-object/from16 v31, v0

    .line 1663
    .line 1664
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 1665
    .line 1666
    .line 1667
    :goto_18
    return-object v8

    .line 1668
    :pswitch_16
    move-object/from16 v0, p1

    .line 1669
    .line 1670
    check-cast v0, Lgy1;

    .line 1671
    .line 1672
    move-object/from16 v2, p2

    .line 1673
    .line 1674
    check-cast v2, Ljava/lang/Integer;

    .line 1675
    .line 1676
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1677
    .line 1678
    .line 1679
    move-result v2

    .line 1680
    and-int/lit8 v3, v2, 0x3

    .line 1681
    .line 1682
    if-eq v3, v10, :cond_33

    .line 1683
    .line 1684
    move v3, v11

    .line 1685
    goto :goto_19

    .line 1686
    :cond_33
    move v3, v9

    .line 1687
    :goto_19
    and-int/2addr v2, v11

    .line 1688
    check-cast v0, Lac5;

    .line 1689
    .line 1690
    invoke-virtual {v0, v2, v3}, Lac5;->W(IZ)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-eqz v2, :cond_35

    .line 1695
    .line 1696
    sget-object v2, Lof;->o:Lsz0;

    .line 1697
    .line 1698
    invoke-static {v2, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    iget-wide v3, v0, Lac5;->T:J

    .line 1703
    .line 1704
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1705
    .line 1706
    .line 1707
    move-result v3

    .line 1708
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v4

    .line 1712
    invoke-static {v0, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v5

    .line 1716
    sget-object v7, Lyx1;->d:Lof;

    .line 1717
    .line 1718
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v0}, Lac5;->j0()V

    .line 1722
    .line 1723
    .line 1724
    iget-boolean v7, v0, Lac5;->S:Z

    .line 1725
    .line 1726
    if-eqz v7, :cond_34

    .line 1727
    .line 1728
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 1729
    .line 1730
    invoke-virtual {v0, v7}, Lac5;->l(Ln95;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_1a

    .line 1734
    :cond_34
    invoke-virtual {v0}, Lac5;->s0()V

    .line 1735
    .line 1736
    .line 1737
    :goto_1a
    sget-object v7, Lof;->S:Lkx1;

    .line 1738
    .line 1739
    invoke-static {v0, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    sget-object v2, Lof;->R:Lkx1;

    .line 1743
    .line 1744
    invoke-static {v0, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    sget-object v3, Lof;->T:Lkx1;

    .line 1752
    .line 1753
    invoke-static {v0, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 1757
    .line 1758
    .line 1759
    sget-object v2, Lof;->Q:Lkx1;

    .line 1760
    .line 1761
    invoke-static {v0, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    sget-object v2, Lnu5;->Companion:Lmu5;

    .line 1765
    .line 1766
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    iget-object v2, v2, Lnu5;->q:Ld6b;

    .line 1774
    .line 1775
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    move-object v12, v2

    .line 1780
    check-cast v12, Lmv5;

    .line 1781
    .line 1782
    sget-wide v15, Lmq1;->l:J

    .line 1783
    .line 1784
    invoke-static {v6, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v14

    .line 1788
    const/16 v18, 0xdb0

    .line 1789
    .line 1790
    const/16 v19, 0x0

    .line 1791
    .line 1792
    const/4 v13, 0x0

    .line 1793
    move-object/from16 v17, v0

    .line 1794
    .line 1795
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1796
    .line 1797
    .line 1798
    const/16 v0, 0xa

    .line 1799
    .line 1800
    move-object/from16 v33, v17

    .line 1801
    .line 1802
    invoke-static {v0}, Ldsa;->v(I)J

    .line 1803
    .line 1804
    .line 1805
    move-result-wide v16

    .line 1806
    invoke-static {v0}, Ldsa;->v(I)J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v25

    .line 1810
    sget-object v19, Ld45;->r:Ld45;

    .line 1811
    .line 1812
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    iget-wide v14, v0, Lvr8;->d:J

    .line 1817
    .line 1818
    const/16 v35, 0x6030

    .line 1819
    .line 1820
    const v36, 0x3b7aa

    .line 1821
    .line 1822
    .line 1823
    const-string v12, "3D"

    .line 1824
    .line 1825
    const/16 v18, 0x0

    .line 1826
    .line 1827
    const/16 v20, 0x0

    .line 1828
    .line 1829
    const-wide/16 v21, 0x0

    .line 1830
    .line 1831
    const/16 v23, 0x0

    .line 1832
    .line 1833
    const/16 v24, 0x0

    .line 1834
    .line 1835
    const/16 v27, 0x0

    .line 1836
    .line 1837
    const/16 v28, 0x0

    .line 1838
    .line 1839
    const/16 v29, 0x1

    .line 1840
    .line 1841
    const/16 v30, 0x0

    .line 1842
    .line 1843
    const/16 v31, 0x0

    .line 1844
    .line 1845
    const/16 v32, 0x0

    .line 1846
    .line 1847
    const v34, 0x186006

    .line 1848
    .line 1849
    .line 1850
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1851
    .line 1852
    .line 1853
    move-object/from16 v0, v33

    .line 1854
    .line 1855
    invoke-virtual {v0, v11}, Lac5;->r(Z)V

    .line 1856
    .line 1857
    .line 1858
    goto :goto_1b

    .line 1859
    :cond_35
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1860
    .line 1861
    .line 1862
    :goto_1b
    return-object v8

    .line 1863
    :pswitch_17
    move-object/from16 v0, p1

    .line 1864
    .line 1865
    check-cast v0, Lgy1;

    .line 1866
    .line 1867
    move-object/from16 v2, p2

    .line 1868
    .line 1869
    check-cast v2, Ljava/lang/Integer;

    .line 1870
    .line 1871
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1872
    .line 1873
    .line 1874
    move-result v2

    .line 1875
    and-int/lit8 v3, v2, 0x3

    .line 1876
    .line 1877
    if-eq v3, v10, :cond_36

    .line 1878
    .line 1879
    move v9, v11

    .line 1880
    :cond_36
    and-int/2addr v2, v11

    .line 1881
    move-object v15, v0

    .line 1882
    check-cast v15, Lac5;

    .line 1883
    .line 1884
    invoke-virtual {v15, v2, v9}, Lac5;->W(IZ)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v0

    .line 1888
    if-eqz v0, :cond_37

    .line 1889
    .line 1890
    sget-object v0, Lnu5;->Companion:Lmu5;

    .line 1891
    .line 1892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    iget-object v0, v0, Lnu5;->n:Ld6b;

    .line 1900
    .line 1901
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v0

    .line 1905
    move-object v10, v0

    .line 1906
    check-cast v10, Lmv5;

    .line 1907
    .line 1908
    sget-wide v13, Lmq1;->l:J

    .line 1909
    .line 1910
    invoke-static {v6, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v12

    .line 1914
    const/16 v16, 0xdb0

    .line 1915
    .line 1916
    const/16 v17, 0x0

    .line 1917
    .line 1918
    const/4 v11, 0x0

    .line 1919
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_1c

    .line 1923
    :cond_37
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1924
    .line 1925
    .line 1926
    :goto_1c
    return-object v8

    .line 1927
    :pswitch_18
    move-object/from16 v0, p1

    .line 1928
    .line 1929
    check-cast v0, Lgy1;

    .line 1930
    .line 1931
    move-object/from16 v1, p2

    .line 1932
    .line 1933
    check-cast v1, Ljava/lang/Integer;

    .line 1934
    .line 1935
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1936
    .line 1937
    .line 1938
    move-result v1

    .line 1939
    and-int/lit8 v2, v1, 0x3

    .line 1940
    .line 1941
    if-eq v2, v10, :cond_38

    .line 1942
    .line 1943
    move v9, v11

    .line 1944
    :cond_38
    and-int/2addr v1, v11

    .line 1945
    check-cast v0, Lac5;

    .line 1946
    .line 1947
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v1

    .line 1951
    if-eqz v1, :cond_39

    .line 1952
    .line 1953
    const-string v1, "Voc\u00ea ligou o recortar e juntar"

    .line 1954
    .line 1955
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1956
    .line 1957
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v10

    .line 1961
    const/16 v33, 0x0

    .line 1962
    .line 1963
    const v34, 0x3fffe

    .line 1964
    .line 1965
    .line 1966
    const/4 v11, 0x0

    .line 1967
    const-wide/16 v12, 0x0

    .line 1968
    .line 1969
    const-wide/16 v14, 0x0

    .line 1970
    .line 1971
    const/16 v16, 0x0

    .line 1972
    .line 1973
    const/16 v17, 0x0

    .line 1974
    .line 1975
    const/16 v18, 0x0

    .line 1976
    .line 1977
    const-wide/16 v19, 0x0

    .line 1978
    .line 1979
    const/16 v21, 0x0

    .line 1980
    .line 1981
    const/16 v22, 0x0

    .line 1982
    .line 1983
    const-wide/16 v23, 0x0

    .line 1984
    .line 1985
    const/16 v25, 0x0

    .line 1986
    .line 1987
    const/16 v26, 0x0

    .line 1988
    .line 1989
    const/16 v27, 0x0

    .line 1990
    .line 1991
    const/16 v28, 0x0

    .line 1992
    .line 1993
    const/16 v29, 0x0

    .line 1994
    .line 1995
    const/16 v30, 0x0

    .line 1996
    .line 1997
    const/16 v32, 0x0

    .line 1998
    .line 1999
    move-object/from16 v31, v0

    .line 2000
    .line 2001
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_1d

    .line 2005
    :cond_39
    move-object/from16 v31, v0

    .line 2006
    .line 2007
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 2008
    .line 2009
    .line 2010
    :goto_1d
    return-object v8

    .line 2011
    :pswitch_19
    move-object/from16 v0, p1

    .line 2012
    .line 2013
    check-cast v0, Lgy1;

    .line 2014
    .line 2015
    move-object/from16 v1, p2

    .line 2016
    .line 2017
    check-cast v1, Ljava/lang/Integer;

    .line 2018
    .line 2019
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2020
    .line 2021
    .line 2022
    move-result v1

    .line 2023
    and-int/lit8 v2, v1, 0x3

    .line 2024
    .line 2025
    if-eq v2, v10, :cond_3a

    .line 2026
    .line 2027
    move v9, v11

    .line 2028
    :cond_3a
    and-int/2addr v1, v11

    .line 2029
    check-cast v0, Lac5;

    .line 2030
    .line 2031
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v1

    .line 2035
    if-eqz v1, :cond_3c

    .line 2036
    .line 2037
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    if-ne v1, v7, :cond_3b

    .line 2042
    .line 2043
    new-instance v1, Lbw1;

    .line 2044
    .line 2045
    invoke-direct {v1, v11}, Lbw1;-><init>(I)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    :cond_3b
    move-object v12, v1

    .line 2052
    check-cast v12, Ln95;

    .line 2053
    .line 2054
    sget-object v18, Lsv;->d:Lfw1;

    .line 2055
    .line 2056
    const v20, 0x30000006

    .line 2057
    .line 2058
    .line 2059
    const/16 v21, 0x1fe

    .line 2060
    .line 2061
    const/4 v13, 0x0

    .line 2062
    const/4 v14, 0x0

    .line 2063
    const/4 v15, 0x0

    .line 2064
    const/16 v16, 0x0

    .line 2065
    .line 2066
    const/16 v17, 0x0

    .line 2067
    .line 2068
    move-object/from16 v19, v0

    .line 2069
    .line 2070
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2071
    .line 2072
    .line 2073
    goto :goto_1e

    .line 2074
    :cond_3c
    move-object/from16 v19, v0

    .line 2075
    .line 2076
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 2077
    .line 2078
    .line 2079
    :goto_1e
    return-object v8

    .line 2080
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2081
    .line 2082
    check-cast v0, Lgy1;

    .line 2083
    .line 2084
    move-object/from16 v1, p2

    .line 2085
    .line 2086
    check-cast v1, Ljava/lang/Integer;

    .line 2087
    .line 2088
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2089
    .line 2090
    .line 2091
    move-result v1

    .line 2092
    and-int/lit8 v2, v1, 0x3

    .line 2093
    .line 2094
    if-eq v2, v10, :cond_3d

    .line 2095
    .line 2096
    move v9, v11

    .line 2097
    :cond_3d
    and-int/2addr v1, v11

    .line 2098
    check-cast v0, Lac5;

    .line 2099
    .line 2100
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v1

    .line 2104
    if-eqz v1, :cond_3e

    .line 2105
    .line 2106
    const-string v1, "Na vers\u00e3o anterior, importar presets do After Effects (.ffx) dava erro em todos os celulares. Nesta vers\u00e3o isso foi consertado: importe seus presets de novo em Presets \u203a Importar presets. Desculpe pelo transtorno!"

    .line 2107
    .line 2108
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2109
    .line 2110
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v10

    .line 2114
    const/16 v33, 0x0

    .line 2115
    .line 2116
    const v34, 0x3fffe

    .line 2117
    .line 2118
    .line 2119
    const/4 v11, 0x0

    .line 2120
    const-wide/16 v12, 0x0

    .line 2121
    .line 2122
    const-wide/16 v14, 0x0

    .line 2123
    .line 2124
    const/16 v16, 0x0

    .line 2125
    .line 2126
    const/16 v17, 0x0

    .line 2127
    .line 2128
    const/16 v18, 0x0

    .line 2129
    .line 2130
    const-wide/16 v19, 0x0

    .line 2131
    .line 2132
    const/16 v21, 0x0

    .line 2133
    .line 2134
    const/16 v22, 0x0

    .line 2135
    .line 2136
    const-wide/16 v23, 0x0

    .line 2137
    .line 2138
    const/16 v25, 0x0

    .line 2139
    .line 2140
    const/16 v26, 0x0

    .line 2141
    .line 2142
    const/16 v27, 0x0

    .line 2143
    .line 2144
    const/16 v28, 0x0

    .line 2145
    .line 2146
    const/16 v29, 0x0

    .line 2147
    .line 2148
    const/16 v30, 0x0

    .line 2149
    .line 2150
    const/16 v32, 0x0

    .line 2151
    .line 2152
    move-object/from16 v31, v0

    .line 2153
    .line 2154
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2155
    .line 2156
    .line 2157
    goto :goto_1f

    .line 2158
    :cond_3e
    move-object/from16 v31, v0

    .line 2159
    .line 2160
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 2161
    .line 2162
    .line 2163
    :goto_1f
    return-object v8

    .line 2164
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2165
    .line 2166
    check-cast v0, Lgy1;

    .line 2167
    .line 2168
    move-object/from16 v1, p2

    .line 2169
    .line 2170
    check-cast v1, Ljava/lang/Integer;

    .line 2171
    .line 2172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2173
    .line 2174
    .line 2175
    move-result v1

    .line 2176
    and-int/lit8 v2, v1, 0x3

    .line 2177
    .line 2178
    if-eq v2, v10, :cond_3f

    .line 2179
    .line 2180
    move v9, v11

    .line 2181
    :cond_3f
    and-int/2addr v1, v11

    .line 2182
    check-cast v0, Lac5;

    .line 2183
    .line 2184
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v1

    .line 2188
    if-eqz v1, :cond_40

    .line 2189
    .line 2190
    const-string v1, "Presets do After Effects consertados"

    .line 2191
    .line 2192
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2193
    .line 2194
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v10

    .line 2198
    sget-object v17, Ld45;->p:Ld45;

    .line 2199
    .line 2200
    const/16 v33, 0x0

    .line 2201
    .line 2202
    const v34, 0x3ffbe

    .line 2203
    .line 2204
    .line 2205
    const/4 v11, 0x0

    .line 2206
    const-wide/16 v12, 0x0

    .line 2207
    .line 2208
    const-wide/16 v14, 0x0

    .line 2209
    .line 2210
    const/16 v16, 0x0

    .line 2211
    .line 2212
    const/16 v18, 0x0

    .line 2213
    .line 2214
    const-wide/16 v19, 0x0

    .line 2215
    .line 2216
    const/16 v21, 0x0

    .line 2217
    .line 2218
    const/16 v22, 0x0

    .line 2219
    .line 2220
    const-wide/16 v23, 0x0

    .line 2221
    .line 2222
    const/16 v25, 0x0

    .line 2223
    .line 2224
    const/16 v26, 0x0

    .line 2225
    .line 2226
    const/16 v27, 0x0

    .line 2227
    .line 2228
    const/16 v28, 0x0

    .line 2229
    .line 2230
    const/16 v29, 0x0

    .line 2231
    .line 2232
    const/16 v30, 0x0

    .line 2233
    .line 2234
    const/high16 v32, 0x180000

    .line 2235
    .line 2236
    move-object/from16 v31, v0

    .line 2237
    .line 2238
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2239
    .line 2240
    .line 2241
    goto :goto_20

    .line 2242
    :cond_40
    move-object/from16 v31, v0

    .line 2243
    .line 2244
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 2245
    .line 2246
    .line 2247
    :goto_20
    return-object v8

    .line 2248
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2249
    .line 2250
    check-cast v0, Lgy1;

    .line 2251
    .line 2252
    move-object/from16 v1, p2

    .line 2253
    .line 2254
    check-cast v1, Ljava/lang/Integer;

    .line 2255
    .line 2256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2257
    .line 2258
    .line 2259
    move-result v1

    .line 2260
    and-int/lit8 v2, v1, 0x3

    .line 2261
    .line 2262
    if-eq v2, v10, :cond_41

    .line 2263
    .line 2264
    move v9, v11

    .line 2265
    :cond_41
    and-int/2addr v1, v11

    .line 2266
    move-object v15, v0

    .line 2267
    check-cast v15, Lac5;

    .line 2268
    .line 2269
    invoke-virtual {v15, v1, v9}, Lac5;->W(IZ)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v0

    .line 2273
    if-eqz v0, :cond_43

    .line 2274
    .line 2275
    sget-object v0, Ljta;->e:Lmv5;

    .line 2276
    .line 2277
    if-eqz v0, :cond_42

    .line 2278
    .line 2279
    :goto_21
    move-object v10, v0

    .line 2280
    goto/16 :goto_22

    .line 2281
    .line 2282
    :cond_42
    new-instance v16, Llv5;

    .line 2283
    .line 2284
    const/16 v24, 0x0

    .line 2285
    .line 2286
    const/16 v26, 0x60

    .line 2287
    .line 2288
    const-string v17, "Outlined.Warning"

    .line 2289
    .line 2290
    const/high16 v18, 0x41c00000    # 24.0f

    .line 2291
    .line 2292
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2293
    .line 2294
    const/high16 v20, 0x41c00000    # 24.0f

    .line 2295
    .line 2296
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2297
    .line 2298
    const-wide/16 v22, 0x0

    .line 2299
    .line 2300
    const/16 v25, 0x0

    .line 2301
    .line 2302
    invoke-direct/range {v16 .. v26}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2303
    .line 2304
    .line 2305
    sget v0, Lk6c;->a:I

    .line 2306
    .line 2307
    new-instance v0, Lbza;

    .line 2308
    .line 2309
    sget-wide v1, Lmq1;->b:J

    .line 2310
    .line 2311
    invoke-direct {v0, v1, v2}, Lbza;-><init>(J)V

    .line 2312
    .line 2313
    .line 2314
    new-instance v1, Lk29;

    .line 2315
    .line 2316
    invoke-direct {v1}, Lk29;-><init>()V

    .line 2317
    .line 2318
    .line 2319
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2320
    .line 2321
    const/high16 v3, 0x41a80000    # 21.0f

    .line 2322
    .line 2323
    invoke-virtual {v1, v2, v3}, Lk29;->j(FF)V

    .line 2324
    .line 2325
    .line 2326
    const/high16 v4, 0x41b00000    # 22.0f

    .line 2327
    .line 2328
    invoke-virtual {v1, v4}, Lk29;->g(F)V

    .line 2329
    .line 2330
    .line 2331
    const/high16 v4, 0x41400000    # 12.0f

    .line 2332
    .line 2333
    const/high16 v5, 0x40000000    # 2.0f

    .line 2334
    .line 2335
    invoke-virtual {v1, v4, v5}, Lk29;->h(FF)V

    .line 2336
    .line 2337
    .line 2338
    const/high16 v4, 0x41900000    # 18.0f

    .line 2339
    .line 2340
    const/high16 v7, 0x41500000    # 13.0f

    .line 2341
    .line 2342
    invoke-static {v1, v2, v3, v7, v4}, Ldv;->A(Lk29;FFFF)V

    .line 2343
    .line 2344
    .line 2345
    const/high16 v2, -0x40000000    # -2.0f

    .line 2346
    .line 2347
    invoke-virtual {v1, v2}, Lk29;->g(F)V

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v1, v2}, Lk29;->p(F)V

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v1, v5}, Lk29;->g(F)V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v1, v5}, Lk29;->p(F)V

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v1}, Lk29;->c()V

    .line 2360
    .line 2361
    .line 2362
    const/high16 v3, 0x41600000    # 14.0f

    .line 2363
    .line 2364
    const/high16 v4, -0x3f800000    # -4.0f

    .line 2365
    .line 2366
    invoke-static {v1, v7, v3, v2, v4}, Ld65;->C(Lk29;FFFF)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v1, v5}, Lk29;->g(F)V

    .line 2370
    .line 2371
    .line 2372
    const/high16 v2, 0x40800000    # 4.0f

    .line 2373
    .line 2374
    invoke-virtual {v1, v2}, Lk29;->p(F)V

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v1}, Lk29;->c()V

    .line 2378
    .line 2379
    .line 2380
    iget-object v1, v1, Lk29;->a:Ljava/util/ArrayList;

    .line 2381
    .line 2382
    const/16 v25, 0x3800

    .line 2383
    .line 2384
    const/16 v18, 0x0

    .line 2385
    .line 2386
    const/16 v20, 0x0

    .line 2387
    .line 2388
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2389
    .line 2390
    const/16 v22, 0x0

    .line 2391
    .line 2392
    const/16 v23, 0x2

    .line 2393
    .line 2394
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2395
    .line 2396
    move-object/from16 v19, v0

    .line 2397
    .line 2398
    move-object/from16 v17, v1

    .line 2399
    .line 2400
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual/range {v16 .. v16}, Llv5;->c()Lmv5;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    sput-object v0, Ljta;->e:Lmv5;

    .line 2408
    .line 2409
    goto/16 :goto_21

    .line 2410
    .line 2411
    :goto_22
    sget-object v0, Lvr1;->a:Lz1b;

    .line 2412
    .line 2413
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    check-cast v0, Ltr1;

    .line 2418
    .line 2419
    iget-wide v13, v0, Ltr1;->w:J

    .line 2420
    .line 2421
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2422
    .line 2423
    invoke-static {v6, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v12

    .line 2427
    const/16 v16, 0x1b0

    .line 2428
    .line 2429
    const/16 v17, 0x0

    .line 2430
    .line 2431
    const/4 v11, 0x0

    .line 2432
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2433
    .line 2434
    .line 2435
    goto :goto_23

    .line 2436
    :cond_43
    invoke-virtual {v15}, Lac5;->Z()V

    .line 2437
    .line 2438
    .line 2439
    :goto_23
    return-object v8

    .line 2440
    nop

    .line 2441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
