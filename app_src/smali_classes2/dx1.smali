.class public final synthetic Ldx1;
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
    iput p1, p0, Ldx1;->f:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ldx1;->f:I

    .line 4
    .line 5
    const-string v1, "Tirar a anima\u00e7\u00e3o"

    .line 6
    .line 7
    const-string v2, "Apagar todos os presets"

    .line 8
    .line 9
    sget-object v3, Lpk7;->a:Lpk7;

    .line 10
    .line 11
    const-string v4, "Renomear"

    .line 12
    .line 13
    sget-object v5, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lgy1;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v2, v1, 0x3

    .line 34
    .line 35
    if-eq v2, v7, :cond_0

    .line 36
    .line 37
    move v6, v8

    .line 38
    :cond_0
    and-int/2addr v1, v8

    .line 39
    check-cast v0, Lac5;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string v1, "Ver curvas no gr\u00e1fico"

    .line 48
    .line 49
    sget-object v2, Lkxb;->a:Lkxb;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    const v31, 0x3fffe

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    const-wide/16 v11, 0x0

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const-wide/16 v20, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    const/16 v27, 0x0

    .line 87
    .line 88
    const/16 v29, 0x0

    .line 89
    .line 90
    move-object/from16 v28, v0

    .line 91
    .line 92
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object/from16 v28, v0

    .line 97
    .line 98
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v5

    .line 102
    :pswitch_0
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lgy1;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    and-int/lit8 v2, v1, 0x3

    .line 115
    .line 116
    if-eq v2, v7, :cond_2

    .line 117
    .line 118
    move v6, v8

    .line 119
    :cond_2
    and-int/2addr v1, v8

    .line 120
    check-cast v0, Lac5;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    const-string v1, "Alt (inverter / fonte do Clone)"

    .line 129
    .line 130
    sget-object v2, Lkxb;->a:Lkxb;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const v31, 0x3fffe

    .line 139
    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const-wide/16 v9, 0x0

    .line 143
    .line 144
    const-wide/16 v11, 0x0

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const-wide/16 v16, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const-wide/16 v20, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const/16 v27, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    move-object/from16 v28, v0

    .line 172
    .line 173
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move-object/from16 v28, v0

    .line 178
    .line 179
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-object v5

    .line 183
    :pswitch_1
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Lgy1;

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    and-int/lit8 v2, v1, 0x3

    .line 196
    .line 197
    if-eq v2, v7, :cond_4

    .line 198
    .line 199
    move v6, v8

    .line 200
    :cond_4
    and-int/2addr v1, v8

    .line 201
    check-cast v0, Lac5;

    .line 202
    .line 203
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    const-string v1, "Oscilante"

    .line 210
    .line 211
    sget-object v2, Lkxb;->a:Lkxb;

    .line 212
    .line 213
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const/16 v30, 0x0

    .line 218
    .line 219
    const v31, 0x3fffe

    .line 220
    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    const-wide/16 v9, 0x0

    .line 224
    .line 225
    const-wide/16 v11, 0x0

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const-wide/16 v20, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    const/16 v27, 0x0

    .line 249
    .line 250
    const/16 v29, 0x0

    .line 251
    .line 252
    move-object/from16 v28, v0

    .line 253
    .line 254
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    move-object/from16 v28, v0

    .line 259
    .line 260
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 261
    .line 262
    .line 263
    :goto_2
    return-object v5

    .line 264
    :pswitch_2
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Lgy1;

    .line 267
    .line 268
    move-object/from16 v1, p2

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    and-int/lit8 v2, v1, 0x3

    .line 277
    .line 278
    if-eq v2, v7, :cond_6

    .line 279
    .line 280
    move v6, v8

    .line 281
    :cond_6
    and-int/2addr v1, v8

    .line 282
    check-cast v0, Lac5;

    .line 283
    .line 284
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_7

    .line 289
    .line 290
    const-string v1, "Faixa"

    .line 291
    .line 292
    sget-object v2, Lkxb;->a:Lkxb;

    .line 293
    .line 294
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    const/16 v30, 0x0

    .line 299
    .line 300
    const v31, 0x3fffe

    .line 301
    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    const-wide/16 v9, 0x0

    .line 305
    .line 306
    const-wide/16 v11, 0x0

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    const-wide/16 v16, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const-wide/16 v20, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    const/16 v27, 0x0

    .line 330
    .line 331
    const/16 v29, 0x0

    .line 332
    .line 333
    move-object/from16 v28, v0

    .line 334
    .line 335
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_7
    move-object/from16 v28, v0

    .line 340
    .line 341
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 342
    .line 343
    .line 344
    :goto_3
    return-object v5

    .line 345
    :pswitch_3
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lgy1;

    .line 348
    .line 349
    move-object/from16 v1, p2

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    and-int/lit8 v2, v1, 0x3

    .line 358
    .line 359
    if-eq v2, v7, :cond_8

    .line 360
    .line 361
    move v6, v8

    .line 362
    :cond_8
    and-int/2addr v1, v8

    .line 363
    check-cast v0, Lac5;

    .line 364
    .line 365
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_9

    .line 370
    .line 371
    const-string v1, "Escolha uma camada de texto."

    .line 372
    .line 373
    sget-object v2, Lkxb;->a:Lkxb;

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    sget-object v1, Lvr1;->a:Lz1b;

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ltr1;

    .line 386
    .line 387
    iget-wide v9, v1, Ltr1;->s:J

    .line 388
    .line 389
    const/16 v30, 0x0

    .line 390
    .line 391
    const v31, 0x3fffa

    .line 392
    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    const-wide/16 v11, 0x0

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const-wide/16 v16, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const-wide/16 v20, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const/16 v29, 0x0

    .line 421
    .line 422
    move-object/from16 v28, v0

    .line 423
    .line 424
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_9
    move-object/from16 v28, v0

    .line 429
    .line 430
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 431
    .line 432
    .line 433
    :goto_4
    return-object v5

    .line 434
    :pswitch_4
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Lgy1;

    .line 437
    .line 438
    move-object/from16 v1, p2

    .line 439
    .line 440
    check-cast v1, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    and-int/lit8 v2, v1, 0x3

    .line 447
    .line 448
    if-eq v2, v7, :cond_a

    .line 449
    .line 450
    move v6, v8

    .line 451
    :cond_a
    and-int/2addr v1, v8

    .line 452
    move-object v12, v0

    .line 453
    check-cast v12, Lac5;

    .line 454
    .line 455
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_b

    .line 460
    .line 461
    invoke-static {}, Lct2;->J()Lmv5;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    const-string v0, "Excluir"

    .line 466
    .line 467
    sget-object v1, Lkxb;->a:Lkxb;

    .line 468
    .line 469
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    const/4 v13, 0x0

    .line 474
    const/16 v14, 0xc

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    const-wide/16 v10, 0x0

    .line 478
    .line 479
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_b
    invoke-virtual {v12}, Lac5;->Z()V

    .line 484
    .line 485
    .line 486
    :goto_5
    return-object v5

    .line 487
    :pswitch_5
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Lgy1;

    .line 490
    .line 491
    move-object/from16 v1, p2

    .line 492
    .line 493
    check-cast v1, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    and-int/lit8 v2, v1, 0x3

    .line 500
    .line 501
    if-eq v2, v7, :cond_c

    .line 502
    .line 503
    move v6, v8

    .line 504
    :cond_c
    and-int/2addr v1, v8

    .line 505
    move-object v12, v0

    .line 506
    check-cast v12, Lac5;

    .line 507
    .line 508
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_d

    .line 513
    .line 514
    invoke-static {}, Lns2;->S()Lmv5;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    sget-object v0, Lkxb;->a:Lkxb;

    .line 519
    .line 520
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    const/4 v13, 0x0

    .line 525
    const/16 v14, 0xc

    .line 526
    .line 527
    const/4 v9, 0x0

    .line 528
    const-wide/16 v10, 0x0

    .line 529
    .line 530
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 531
    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_d
    invoke-virtual {v12}, Lac5;->Z()V

    .line 535
    .line 536
    .line 537
    :goto_6
    return-object v5

    .line 538
    :pswitch_6
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Lgy1;

    .line 541
    .line 542
    move-object/from16 v1, p2

    .line 543
    .line 544
    check-cast v1, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    and-int/lit8 v2, v1, 0x3

    .line 551
    .line 552
    if-eq v2, v7, :cond_e

    .line 553
    .line 554
    move v6, v8

    .line 555
    :cond_e
    and-int/2addr v1, v8

    .line 556
    check-cast v0, Lac5;

    .line 557
    .line 558
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_f

    .line 563
    .line 564
    const-string v1, "Nome do preset"

    .line 565
    .line 566
    sget-object v2, Lkxb;->a:Lkxb;

    .line 567
    .line 568
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    const/16 v30, 0x0

    .line 573
    .line 574
    const v31, 0x3fffe

    .line 575
    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    const-wide/16 v9, 0x0

    .line 579
    .line 580
    const-wide/16 v11, 0x0

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const/4 v14, 0x0

    .line 584
    const/4 v15, 0x0

    .line 585
    const-wide/16 v16, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const-wide/16 v20, 0x0

    .line 592
    .line 593
    const/16 v22, 0x0

    .line 594
    .line 595
    const/16 v23, 0x0

    .line 596
    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    const/16 v25, 0x0

    .line 600
    .line 601
    const/16 v26, 0x0

    .line 602
    .line 603
    const/16 v27, 0x0

    .line 604
    .line 605
    const/16 v29, 0x0

    .line 606
    .line 607
    move-object/from16 v28, v0

    .line 608
    .line 609
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_f
    move-object/from16 v28, v0

    .line 614
    .line 615
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 616
    .line 617
    .line 618
    :goto_7
    return-object v5

    .line 619
    :pswitch_7
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Lgy1;

    .line 622
    .line 623
    move-object/from16 v1, p2

    .line 624
    .line 625
    check-cast v1, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    and-int/lit8 v2, v1, 0x3

    .line 632
    .line 633
    if-eq v2, v7, :cond_10

    .line 634
    .line 635
    move v6, v8

    .line 636
    :cond_10
    and-int/2addr v1, v8

    .line 637
    check-cast v0, Lac5;

    .line 638
    .line 639
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_11

    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_11
    invoke-virtual {v0}, Lac5;->Z()V

    .line 647
    .line 648
    .line 649
    :goto_8
    return-object v5

    .line 650
    :pswitch_8
    move-object/from16 v0, p1

    .line 651
    .line 652
    check-cast v0, Lgy1;

    .line 653
    .line 654
    move-object/from16 v1, p2

    .line 655
    .line 656
    check-cast v1, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    and-int/lit8 v2, v1, 0x3

    .line 663
    .line 664
    if-eq v2, v7, :cond_12

    .line 665
    .line 666
    move v6, v8

    .line 667
    :cond_12
    and-int/2addr v1, v8

    .line 668
    check-cast v0, Lac5;

    .line 669
    .line 670
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_13

    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_13
    invoke-virtual {v0}, Lac5;->Z()V

    .line 678
    .line 679
    .line 680
    :goto_9
    return-object v5

    .line 681
    :pswitch_9
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Lgy1;

    .line 684
    .line 685
    move-object/from16 v1, p2

    .line 686
    .line 687
    check-cast v1, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    and-int/lit8 v2, v1, 0x3

    .line 694
    .line 695
    if-eq v2, v7, :cond_14

    .line 696
    .line 697
    move v6, v8

    .line 698
    :cond_14
    and-int/2addr v1, v8

    .line 699
    check-cast v0, Lac5;

    .line 700
    .line 701
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_15

    .line 706
    .line 707
    const-string v1, "bola, pessoa, cachorro\u2026"

    .line 708
    .line 709
    sget-object v2, Lkxb;->a:Lkxb;

    .line 710
    .line 711
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    const/16 v30, 0x0

    .line 716
    .line 717
    const v31, 0x3fffe

    .line 718
    .line 719
    .line 720
    const/4 v8, 0x0

    .line 721
    const-wide/16 v9, 0x0

    .line 722
    .line 723
    const-wide/16 v11, 0x0

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    const/4 v14, 0x0

    .line 727
    const/4 v15, 0x0

    .line 728
    const-wide/16 v16, 0x0

    .line 729
    .line 730
    const/16 v18, 0x0

    .line 731
    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    const-wide/16 v20, 0x0

    .line 735
    .line 736
    const/16 v22, 0x0

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    const/16 v24, 0x0

    .line 741
    .line 742
    const/16 v25, 0x0

    .line 743
    .line 744
    const/16 v26, 0x0

    .line 745
    .line 746
    const/16 v27, 0x0

    .line 747
    .line 748
    const/16 v29, 0x0

    .line 749
    .line 750
    move-object/from16 v28, v0

    .line 751
    .line 752
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 753
    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_15
    move-object/from16 v28, v0

    .line 757
    .line 758
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 759
    .line 760
    .line 761
    :goto_a
    return-object v5

    .line 762
    :pswitch_a
    move-object/from16 v0, p1

    .line 763
    .line 764
    check-cast v0, Lgy1;

    .line 765
    .line 766
    move-object/from16 v1, p2

    .line 767
    .line 768
    check-cast v1, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    and-int/lit8 v2, v1, 0x3

    .line 775
    .line 776
    if-eq v2, v7, :cond_16

    .line 777
    .line 778
    move v6, v8

    .line 779
    :cond_16
    and-int/2addr v1, v8

    .line 780
    check-cast v0, Lac5;

    .line 781
    .line 782
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_17

    .line 787
    .line 788
    const-string v1, "Escreva o que recortar"

    .line 789
    .line 790
    sget-object v2, Lkxb;->a:Lkxb;

    .line 791
    .line 792
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    const/16 v30, 0x0

    .line 797
    .line 798
    const v31, 0x3fffe

    .line 799
    .line 800
    .line 801
    const/4 v8, 0x0

    .line 802
    const-wide/16 v9, 0x0

    .line 803
    .line 804
    const-wide/16 v11, 0x0

    .line 805
    .line 806
    const/4 v13, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    const/4 v15, 0x0

    .line 809
    const-wide/16 v16, 0x0

    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    const/16 v19, 0x0

    .line 814
    .line 815
    const-wide/16 v20, 0x0

    .line 816
    .line 817
    const/16 v22, 0x0

    .line 818
    .line 819
    const/16 v23, 0x0

    .line 820
    .line 821
    const/16 v24, 0x0

    .line 822
    .line 823
    const/16 v25, 0x0

    .line 824
    .line 825
    const/16 v26, 0x0

    .line 826
    .line 827
    const/16 v27, 0x0

    .line 828
    .line 829
    const/16 v29, 0x0

    .line 830
    .line 831
    move-object/from16 v28, v0

    .line 832
    .line 833
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 834
    .line 835
    .line 836
    goto :goto_b

    .line 837
    :cond_17
    move-object/from16 v28, v0

    .line 838
    .line 839
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 840
    .line 841
    .line 842
    :goto_b
    return-object v5

    .line 843
    :pswitch_b
    move-object/from16 v0, p1

    .line 844
    .line 845
    check-cast v0, Lgy1;

    .line 846
    .line 847
    move-object/from16 v1, p2

    .line 848
    .line 849
    check-cast v1, Ljava/lang/Integer;

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    and-int/lit8 v2, v1, 0x3

    .line 856
    .line 857
    if-eq v2, v7, :cond_18

    .line 858
    .line 859
    move v6, v8

    .line 860
    :cond_18
    and-int/2addr v1, v8

    .line 861
    check-cast v0, Lac5;

    .line 862
    .line 863
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_19

    .line 868
    .line 869
    sget-object v1, Lkxb;->a:Lkxb;

    .line 870
    .line 871
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    const/16 v30, 0x0

    .line 876
    .line 877
    const v31, 0x3fffe

    .line 878
    .line 879
    .line 880
    const/4 v8, 0x0

    .line 881
    const-wide/16 v9, 0x0

    .line 882
    .line 883
    const-wide/16 v11, 0x0

    .line 884
    .line 885
    const/4 v13, 0x0

    .line 886
    const/4 v14, 0x0

    .line 887
    const/4 v15, 0x0

    .line 888
    const-wide/16 v16, 0x0

    .line 889
    .line 890
    const/16 v18, 0x0

    .line 891
    .line 892
    const/16 v19, 0x0

    .line 893
    .line 894
    const-wide/16 v20, 0x0

    .line 895
    .line 896
    const/16 v22, 0x0

    .line 897
    .line 898
    const/16 v23, 0x0

    .line 899
    .line 900
    const/16 v24, 0x0

    .line 901
    .line 902
    const/16 v25, 0x0

    .line 903
    .line 904
    const/16 v26, 0x0

    .line 905
    .line 906
    const/16 v27, 0x0

    .line 907
    .line 908
    const/16 v29, 0x0

    .line 909
    .line 910
    move-object/from16 v28, v0

    .line 911
    .line 912
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 913
    .line 914
    .line 915
    goto :goto_c

    .line 916
    :cond_19
    move-object/from16 v28, v0

    .line 917
    .line 918
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 919
    .line 920
    .line 921
    :goto_c
    return-object v5

    .line 922
    :pswitch_c
    move-object/from16 v0, p1

    .line 923
    .line 924
    check-cast v0, Lgy1;

    .line 925
    .line 926
    move-object/from16 v1, p2

    .line 927
    .line 928
    check-cast v1, Ljava/lang/Integer;

    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    and-int/lit8 v2, v1, 0x3

    .line 935
    .line 936
    if-eq v2, v7, :cond_1a

    .line 937
    .line 938
    move v6, v8

    .line 939
    :cond_1a
    and-int/2addr v1, v8

    .line 940
    move-object v12, v0

    .line 941
    check-cast v12, Lac5;

    .line 942
    .line 943
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_1b

    .line 948
    .line 949
    invoke-static {}, Lz36;->x()Lmv5;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    sget-object v0, Lvr1;->a:Lz1b;

    .line 954
    .line 955
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Ltr1;

    .line 960
    .line 961
    iget-wide v10, v0, Ltr1;->s:J

    .line 962
    .line 963
    const/high16 v0, 0x41c00000    # 24.0f

    .line 964
    .line 965
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    const/16 v13, 0x1b0

    .line 970
    .line 971
    const/4 v14, 0x0

    .line 972
    const/4 v8, 0x0

    .line 973
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 974
    .line 975
    .line 976
    goto :goto_d

    .line 977
    :cond_1b
    invoke-virtual {v12}, Lac5;->Z()V

    .line 978
    .line 979
    .line 980
    :goto_d
    return-object v5

    .line 981
    :pswitch_d
    move-object/from16 v0, p1

    .line 982
    .line 983
    check-cast v0, Lgy1;

    .line 984
    .line 985
    move-object/from16 v1, p2

    .line 986
    .line 987
    check-cast v1, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    and-int/lit8 v2, v1, 0x3

    .line 994
    .line 995
    if-eq v2, v7, :cond_1c

    .line 996
    .line 997
    move v6, v8

    .line 998
    :cond_1c
    and-int/2addr v1, v8

    .line 999
    move-object v12, v0

    .line 1000
    check-cast v12, Lac5;

    .line 1001
    .line 1002
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_1d

    .line 1007
    .line 1008
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    sget-object v0, Lvr1;->a:Lz1b;

    .line 1013
    .line 1014
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Ltr1;

    .line 1019
    .line 1020
    iget-wide v10, v0, Ltr1;->a:J

    .line 1021
    .line 1022
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1023
    .line 1024
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    const/16 v13, 0x1b0

    .line 1029
    .line 1030
    const/4 v14, 0x0

    .line 1031
    const/4 v8, 0x0

    .line 1032
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_e

    .line 1036
    :cond_1d
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1037
    .line 1038
    .line 1039
    :goto_e
    return-object v5

    .line 1040
    :pswitch_e
    move-object/from16 v0, p1

    .line 1041
    .line 1042
    check-cast v0, Lgy1;

    .line 1043
    .line 1044
    move-object/from16 v1, p2

    .line 1045
    .line 1046
    check-cast v1, Ljava/lang/Integer;

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    and-int/lit8 v3, v1, 0x3

    .line 1053
    .line 1054
    if-eq v3, v7, :cond_1e

    .line 1055
    .line 1056
    move v6, v8

    .line 1057
    :cond_1e
    and-int/2addr v1, v8

    .line 1058
    check-cast v0, Lac5;

    .line 1059
    .line 1060
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-eqz v1, :cond_1f

    .line 1065
    .line 1066
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1067
    .line 1068
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    const/16 v30, 0x0

    .line 1073
    .line 1074
    const v31, 0x3fffe

    .line 1075
    .line 1076
    .line 1077
    const/4 v8, 0x0

    .line 1078
    const-wide/16 v9, 0x0

    .line 1079
    .line 1080
    const-wide/16 v11, 0x0

    .line 1081
    .line 1082
    const/4 v13, 0x0

    .line 1083
    const/4 v14, 0x0

    .line 1084
    const/4 v15, 0x0

    .line 1085
    const-wide/16 v16, 0x0

    .line 1086
    .line 1087
    const/16 v18, 0x0

    .line 1088
    .line 1089
    const/16 v19, 0x0

    .line 1090
    .line 1091
    const-wide/16 v20, 0x0

    .line 1092
    .line 1093
    const/16 v22, 0x0

    .line 1094
    .line 1095
    const/16 v23, 0x0

    .line 1096
    .line 1097
    const/16 v24, 0x0

    .line 1098
    .line 1099
    const/16 v25, 0x0

    .line 1100
    .line 1101
    const/16 v26, 0x0

    .line 1102
    .line 1103
    const/16 v27, 0x0

    .line 1104
    .line 1105
    const/16 v29, 0x0

    .line 1106
    .line 1107
    move-object/from16 v28, v0

    .line 1108
    .line 1109
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_f

    .line 1113
    :cond_1f
    move-object/from16 v28, v0

    .line 1114
    .line 1115
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1116
    .line 1117
    .line 1118
    :goto_f
    return-object v5

    .line 1119
    :pswitch_f
    move-object/from16 v0, p1

    .line 1120
    .line 1121
    check-cast v0, Lgy1;

    .line 1122
    .line 1123
    move-object/from16 v1, p2

    .line 1124
    .line 1125
    check-cast v1, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    and-int/lit8 v2, v1, 0x3

    .line 1132
    .line 1133
    if-eq v2, v7, :cond_20

    .line 1134
    .line 1135
    move v6, v8

    .line 1136
    :cond_20
    and-int/2addr v1, v8

    .line 1137
    check-cast v0, Lac5;

    .line 1138
    .line 1139
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-eqz v1, :cond_21

    .line 1144
    .line 1145
    const-string v1, "Renomear preset"

    .line 1146
    .line 1147
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1148
    .line 1149
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    const/16 v30, 0x0

    .line 1154
    .line 1155
    const v31, 0x3fffe

    .line 1156
    .line 1157
    .line 1158
    const/4 v8, 0x0

    .line 1159
    const-wide/16 v9, 0x0

    .line 1160
    .line 1161
    const-wide/16 v11, 0x0

    .line 1162
    .line 1163
    const/4 v13, 0x0

    .line 1164
    const/4 v14, 0x0

    .line 1165
    const/4 v15, 0x0

    .line 1166
    const-wide/16 v16, 0x0

    .line 1167
    .line 1168
    const/16 v18, 0x0

    .line 1169
    .line 1170
    const/16 v19, 0x0

    .line 1171
    .line 1172
    const-wide/16 v20, 0x0

    .line 1173
    .line 1174
    const/16 v22, 0x0

    .line 1175
    .line 1176
    const/16 v23, 0x0

    .line 1177
    .line 1178
    const/16 v24, 0x0

    .line 1179
    .line 1180
    const/16 v25, 0x0

    .line 1181
    .line 1182
    const/16 v26, 0x0

    .line 1183
    .line 1184
    const/16 v27, 0x0

    .line 1185
    .line 1186
    const/16 v29, 0x0

    .line 1187
    .line 1188
    move-object/from16 v28, v0

    .line 1189
    .line 1190
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_10

    .line 1194
    :cond_21
    move-object/from16 v28, v0

    .line 1195
    .line 1196
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1197
    .line 1198
    .line 1199
    :goto_10
    return-object v5

    .line 1200
    :pswitch_10
    move-object/from16 v0, p1

    .line 1201
    .line 1202
    check-cast v0, Lgy1;

    .line 1203
    .line 1204
    move-object/from16 v1, p2

    .line 1205
    .line 1206
    check-cast v1, Ljava/lang/Integer;

    .line 1207
    .line 1208
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    and-int/lit8 v2, v1, 0x3

    .line 1213
    .line 1214
    if-eq v2, v7, :cond_22

    .line 1215
    .line 1216
    move v6, v8

    .line 1217
    :cond_22
    and-int/2addr v1, v8

    .line 1218
    check-cast v0, Lac5;

    .line 1219
    .line 1220
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-eqz v1, :cond_23

    .line 1225
    .line 1226
    const-string v1, "Preset salvo!"

    .line 1227
    .line 1228
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1229
    .line 1230
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    const/16 v30, 0x0

    .line 1235
    .line 1236
    const v31, 0x3fffe

    .line 1237
    .line 1238
    .line 1239
    const/4 v8, 0x0

    .line 1240
    const-wide/16 v9, 0x0

    .line 1241
    .line 1242
    const-wide/16 v11, 0x0

    .line 1243
    .line 1244
    const/4 v13, 0x0

    .line 1245
    const/4 v14, 0x0

    .line 1246
    const/4 v15, 0x0

    .line 1247
    const-wide/16 v16, 0x0

    .line 1248
    .line 1249
    const/16 v18, 0x0

    .line 1250
    .line 1251
    const/16 v19, 0x0

    .line 1252
    .line 1253
    const-wide/16 v20, 0x0

    .line 1254
    .line 1255
    const/16 v22, 0x0

    .line 1256
    .line 1257
    const/16 v23, 0x0

    .line 1258
    .line 1259
    const/16 v24, 0x0

    .line 1260
    .line 1261
    const/16 v25, 0x0

    .line 1262
    .line 1263
    const/16 v26, 0x0

    .line 1264
    .line 1265
    const/16 v27, 0x0

    .line 1266
    .line 1267
    const/16 v29, 0x0

    .line 1268
    .line 1269
    move-object/from16 v28, v0

    .line 1270
    .line 1271
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_11

    .line 1275
    :cond_23
    move-object/from16 v28, v0

    .line 1276
    .line 1277
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1278
    .line 1279
    .line 1280
    :goto_11
    return-object v5

    .line 1281
    :pswitch_11
    move-object/from16 v0, p1

    .line 1282
    .line 1283
    check-cast v0, Lgy1;

    .line 1284
    .line 1285
    move-object/from16 v1, p2

    .line 1286
    .line 1287
    check-cast v1, Ljava/lang/Integer;

    .line 1288
    .line 1289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    and-int/lit8 v2, v1, 0x3

    .line 1294
    .line 1295
    if-eq v2, v7, :cond_24

    .line 1296
    .line 1297
    move v6, v8

    .line 1298
    :cond_24
    and-int/2addr v1, v8

    .line 1299
    check-cast v0, Lac5;

    .line 1300
    .line 1301
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-eqz v1, :cond_25

    .line 1306
    .line 1307
    const-string v1, "Apagar"

    .line 1308
    .line 1309
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1310
    .line 1311
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    const/16 v30, 0x0

    .line 1316
    .line 1317
    const v31, 0x3fffe

    .line 1318
    .line 1319
    .line 1320
    const/4 v8, 0x0

    .line 1321
    const-wide/16 v9, 0x0

    .line 1322
    .line 1323
    const-wide/16 v11, 0x0

    .line 1324
    .line 1325
    const/4 v13, 0x0

    .line 1326
    const/4 v14, 0x0

    .line 1327
    const/4 v15, 0x0

    .line 1328
    const-wide/16 v16, 0x0

    .line 1329
    .line 1330
    const/16 v18, 0x0

    .line 1331
    .line 1332
    const/16 v19, 0x0

    .line 1333
    .line 1334
    const-wide/16 v20, 0x0

    .line 1335
    .line 1336
    const/16 v22, 0x0

    .line 1337
    .line 1338
    const/16 v23, 0x0

    .line 1339
    .line 1340
    const/16 v24, 0x0

    .line 1341
    .line 1342
    const/16 v25, 0x0

    .line 1343
    .line 1344
    const/16 v26, 0x0

    .line 1345
    .line 1346
    const/16 v27, 0x0

    .line 1347
    .line 1348
    const/16 v29, 0x0

    .line 1349
    .line 1350
    move-object/from16 v28, v0

    .line 1351
    .line 1352
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_12

    .line 1356
    :cond_25
    move-object/from16 v28, v0

    .line 1357
    .line 1358
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1359
    .line 1360
    .line 1361
    :goto_12
    return-object v5

    .line 1362
    :pswitch_12
    move-object/from16 v0, p1

    .line 1363
    .line 1364
    check-cast v0, Lgy1;

    .line 1365
    .line 1366
    move-object/from16 v1, p2

    .line 1367
    .line 1368
    check-cast v1, Ljava/lang/Integer;

    .line 1369
    .line 1370
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    and-int/lit8 v3, v1, 0x3

    .line 1375
    .line 1376
    if-eq v3, v7, :cond_26

    .line 1377
    .line 1378
    move v6, v8

    .line 1379
    :cond_26
    and-int/2addr v1, v8

    .line 1380
    check-cast v0, Lac5;

    .line 1381
    .line 1382
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    if-eqz v1, :cond_27

    .line 1387
    .line 1388
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1389
    .line 1390
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    const/16 v30, 0x0

    .line 1395
    .line 1396
    const v31, 0x3fffe

    .line 1397
    .line 1398
    .line 1399
    const/4 v8, 0x0

    .line 1400
    const-wide/16 v9, 0x0

    .line 1401
    .line 1402
    const-wide/16 v11, 0x0

    .line 1403
    .line 1404
    const/4 v13, 0x0

    .line 1405
    const/4 v14, 0x0

    .line 1406
    const/4 v15, 0x0

    .line 1407
    const-wide/16 v16, 0x0

    .line 1408
    .line 1409
    const/16 v18, 0x0

    .line 1410
    .line 1411
    const/16 v19, 0x0

    .line 1412
    .line 1413
    const-wide/16 v20, 0x0

    .line 1414
    .line 1415
    const/16 v22, 0x0

    .line 1416
    .line 1417
    const/16 v23, 0x0

    .line 1418
    .line 1419
    const/16 v24, 0x0

    .line 1420
    .line 1421
    const/16 v25, 0x0

    .line 1422
    .line 1423
    const/16 v26, 0x0

    .line 1424
    .line 1425
    const/16 v27, 0x0

    .line 1426
    .line 1427
    const/16 v29, 0x0

    .line 1428
    .line 1429
    move-object/from16 v28, v0

    .line 1430
    .line 1431
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_13

    .line 1435
    :cond_27
    move-object/from16 v28, v0

    .line 1436
    .line 1437
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1438
    .line 1439
    .line 1440
    :goto_13
    return-object v5

    .line 1441
    :pswitch_13
    move-object/from16 v0, p1

    .line 1442
    .line 1443
    check-cast v0, Lgy1;

    .line 1444
    .line 1445
    move-object/from16 v2, p2

    .line 1446
    .line 1447
    check-cast v2, Ljava/lang/Integer;

    .line 1448
    .line 1449
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    and-int/lit8 v3, v2, 0x3

    .line 1454
    .line 1455
    if-eq v3, v7, :cond_28

    .line 1456
    .line 1457
    move v6, v8

    .line 1458
    :cond_28
    and-int/2addr v2, v8

    .line 1459
    check-cast v0, Lac5;

    .line 1460
    .line 1461
    invoke-virtual {v0, v2, v6}, Lac5;->W(IZ)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    if-eqz v2, :cond_29

    .line 1466
    .line 1467
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1468
    .line 1469
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v7

    .line 1473
    const/16 v30, 0x0

    .line 1474
    .line 1475
    const v31, 0x3fffe

    .line 1476
    .line 1477
    .line 1478
    const/4 v8, 0x0

    .line 1479
    const-wide/16 v9, 0x0

    .line 1480
    .line 1481
    const-wide/16 v11, 0x0

    .line 1482
    .line 1483
    const/4 v13, 0x0

    .line 1484
    const/4 v14, 0x0

    .line 1485
    const/4 v15, 0x0

    .line 1486
    const-wide/16 v16, 0x0

    .line 1487
    .line 1488
    const/16 v18, 0x0

    .line 1489
    .line 1490
    const/16 v19, 0x0

    .line 1491
    .line 1492
    const-wide/16 v20, 0x0

    .line 1493
    .line 1494
    const/16 v22, 0x0

    .line 1495
    .line 1496
    const/16 v23, 0x0

    .line 1497
    .line 1498
    const/16 v24, 0x0

    .line 1499
    .line 1500
    const/16 v25, 0x0

    .line 1501
    .line 1502
    const/16 v26, 0x0

    .line 1503
    .line 1504
    const/16 v27, 0x0

    .line 1505
    .line 1506
    const/16 v29, 0x0

    .line 1507
    .line 1508
    move-object/from16 v28, v0

    .line 1509
    .line 1510
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_14

    .line 1514
    :cond_29
    move-object/from16 v28, v0

    .line 1515
    .line 1516
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1517
    .line 1518
    .line 1519
    :goto_14
    return-object v5

    .line 1520
    :pswitch_14
    move-object/from16 v0, p1

    .line 1521
    .line 1522
    check-cast v0, Lgy1;

    .line 1523
    .line 1524
    move-object/from16 v1, p2

    .line 1525
    .line 1526
    check-cast v1, Ljava/lang/Integer;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    and-int/lit8 v2, v1, 0x3

    .line 1533
    .line 1534
    if-eq v2, v7, :cond_2a

    .line 1535
    .line 1536
    move v6, v8

    .line 1537
    :cond_2a
    and-int/2addr v1, v8

    .line 1538
    check-cast v0, Lac5;

    .line 1539
    .line 1540
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-eqz v1, :cond_2b

    .line 1545
    .line 1546
    const-string v1, "Redefinir c\u00e2mera"

    .line 1547
    .line 1548
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1549
    .line 1550
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v7

    .line 1554
    const/16 v30, 0x0

    .line 1555
    .line 1556
    const v31, 0x3fffe

    .line 1557
    .line 1558
    .line 1559
    const/4 v8, 0x0

    .line 1560
    const-wide/16 v9, 0x0

    .line 1561
    .line 1562
    const-wide/16 v11, 0x0

    .line 1563
    .line 1564
    const/4 v13, 0x0

    .line 1565
    const/4 v14, 0x0

    .line 1566
    const/4 v15, 0x0

    .line 1567
    const-wide/16 v16, 0x0

    .line 1568
    .line 1569
    const/16 v18, 0x0

    .line 1570
    .line 1571
    const/16 v19, 0x0

    .line 1572
    .line 1573
    const-wide/16 v20, 0x0

    .line 1574
    .line 1575
    const/16 v22, 0x0

    .line 1576
    .line 1577
    const/16 v23, 0x0

    .line 1578
    .line 1579
    const/16 v24, 0x0

    .line 1580
    .line 1581
    const/16 v25, 0x0

    .line 1582
    .line 1583
    const/16 v26, 0x0

    .line 1584
    .line 1585
    const/16 v27, 0x0

    .line 1586
    .line 1587
    const/16 v29, 0x0

    .line 1588
    .line 1589
    move-object/from16 v28, v0

    .line 1590
    .line 1591
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_15

    .line 1595
    :cond_2b
    move-object/from16 v28, v0

    .line 1596
    .line 1597
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1598
    .line 1599
    .line 1600
    :goto_15
    return-object v5

    .line 1601
    :pswitch_15
    move-object/from16 v0, p1

    .line 1602
    .line 1603
    check-cast v0, Lgy1;

    .line 1604
    .line 1605
    move-object/from16 v2, p2

    .line 1606
    .line 1607
    check-cast v2, Ljava/lang/Integer;

    .line 1608
    .line 1609
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    and-int/lit8 v3, v2, 0x3

    .line 1614
    .line 1615
    if-eq v3, v7, :cond_2c

    .line 1616
    .line 1617
    move v6, v8

    .line 1618
    :cond_2c
    and-int/2addr v2, v8

    .line 1619
    check-cast v0, Lac5;

    .line 1620
    .line 1621
    invoke-virtual {v0, v2, v6}, Lac5;->W(IZ)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-eqz v2, :cond_2d

    .line 1626
    .line 1627
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1628
    .line 1629
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7

    .line 1633
    const/16 v30, 0x0

    .line 1634
    .line 1635
    const v31, 0x3fffe

    .line 1636
    .line 1637
    .line 1638
    const/4 v8, 0x0

    .line 1639
    const-wide/16 v9, 0x0

    .line 1640
    .line 1641
    const-wide/16 v11, 0x0

    .line 1642
    .line 1643
    const/4 v13, 0x0

    .line 1644
    const/4 v14, 0x0

    .line 1645
    const/4 v15, 0x0

    .line 1646
    const-wide/16 v16, 0x0

    .line 1647
    .line 1648
    const/16 v18, 0x0

    .line 1649
    .line 1650
    const/16 v19, 0x0

    .line 1651
    .line 1652
    const-wide/16 v20, 0x0

    .line 1653
    .line 1654
    const/16 v22, 0x0

    .line 1655
    .line 1656
    const/16 v23, 0x0

    .line 1657
    .line 1658
    const/16 v24, 0x0

    .line 1659
    .line 1660
    const/16 v25, 0x0

    .line 1661
    .line 1662
    const/16 v26, 0x0

    .line 1663
    .line 1664
    const/16 v27, 0x0

    .line 1665
    .line 1666
    const/16 v29, 0x0

    .line 1667
    .line 1668
    move-object/from16 v28, v0

    .line 1669
    .line 1670
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_16

    .line 1674
    :cond_2d
    move-object/from16 v28, v0

    .line 1675
    .line 1676
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1677
    .line 1678
    .line 1679
    :goto_16
    return-object v5

    .line 1680
    :pswitch_16
    move-object/from16 v0, p1

    .line 1681
    .line 1682
    check-cast v0, Lgy1;

    .line 1683
    .line 1684
    move-object/from16 v1, p2

    .line 1685
    .line 1686
    check-cast v1, Ljava/lang/Integer;

    .line 1687
    .line 1688
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    and-int/lit8 v2, v1, 0x3

    .line 1693
    .line 1694
    if-eq v2, v7, :cond_2e

    .line 1695
    .line 1696
    move v6, v8

    .line 1697
    :cond_2e
    and-int/2addr v1, v8

    .line 1698
    move-object v12, v0

    .line 1699
    check-cast v12, Lac5;

    .line 1700
    .line 1701
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    if-eqz v0, :cond_2f

    .line 1706
    .line 1707
    invoke-static {}, Lbm2;->E()Lmv5;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v7

    .line 1711
    const/16 v13, 0x30

    .line 1712
    .line 1713
    const/16 v14, 0xc

    .line 1714
    .line 1715
    const/4 v8, 0x0

    .line 1716
    const/4 v9, 0x0

    .line 1717
    const-wide/16 v10, 0x0

    .line 1718
    .line 1719
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_17

    .line 1723
    :cond_2f
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1724
    .line 1725
    .line 1726
    :goto_17
    return-object v5

    .line 1727
    :pswitch_17
    move-object/from16 v0, p1

    .line 1728
    .line 1729
    check-cast v0, Lgy1;

    .line 1730
    .line 1731
    move-object/from16 v1, p2

    .line 1732
    .line 1733
    check-cast v1, Ljava/lang/Integer;

    .line 1734
    .line 1735
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1736
    .line 1737
    .line 1738
    move-result v1

    .line 1739
    and-int/lit8 v2, v1, 0x3

    .line 1740
    .line 1741
    if-eq v2, v7, :cond_30

    .line 1742
    .line 1743
    move v6, v8

    .line 1744
    :cond_30
    and-int/2addr v1, v8

    .line 1745
    check-cast v0, Lac5;

    .line 1746
    .line 1747
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    if-eqz v1, :cond_31

    .line 1752
    .line 1753
    const-string v1, "Outras pastas (Mega, Drive\u2026)"

    .line 1754
    .line 1755
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1756
    .line 1757
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v7

    .line 1761
    const/16 v30, 0x0

    .line 1762
    .line 1763
    const v31, 0x3fffe

    .line 1764
    .line 1765
    .line 1766
    const/4 v8, 0x0

    .line 1767
    const-wide/16 v9, 0x0

    .line 1768
    .line 1769
    const-wide/16 v11, 0x0

    .line 1770
    .line 1771
    const/4 v13, 0x0

    .line 1772
    const/4 v14, 0x0

    .line 1773
    const/4 v15, 0x0

    .line 1774
    const-wide/16 v16, 0x0

    .line 1775
    .line 1776
    const/16 v18, 0x0

    .line 1777
    .line 1778
    const/16 v19, 0x0

    .line 1779
    .line 1780
    const-wide/16 v20, 0x0

    .line 1781
    .line 1782
    const/16 v22, 0x0

    .line 1783
    .line 1784
    const/16 v23, 0x0

    .line 1785
    .line 1786
    const/16 v24, 0x0

    .line 1787
    .line 1788
    const/16 v25, 0x0

    .line 1789
    .line 1790
    const/16 v26, 0x0

    .line 1791
    .line 1792
    const/16 v27, 0x0

    .line 1793
    .line 1794
    const/16 v29, 0x0

    .line 1795
    .line 1796
    move-object/from16 v28, v0

    .line 1797
    .line 1798
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_18

    .line 1802
    :cond_31
    move-object/from16 v28, v0

    .line 1803
    .line 1804
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1805
    .line 1806
    .line 1807
    :goto_18
    return-object v5

    .line 1808
    :pswitch_18
    move-object/from16 v0, p1

    .line 1809
    .line 1810
    check-cast v0, Lgy1;

    .line 1811
    .line 1812
    move-object/from16 v1, p2

    .line 1813
    .line 1814
    check-cast v1, Ljava/lang/Integer;

    .line 1815
    .line 1816
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1817
    .line 1818
    .line 1819
    move-result v1

    .line 1820
    and-int/lit8 v2, v1, 0x3

    .line 1821
    .line 1822
    if-eq v2, v7, :cond_32

    .line 1823
    .line 1824
    move v6, v8

    .line 1825
    :cond_32
    and-int/2addr v1, v8

    .line 1826
    check-cast v0, Lac5;

    .line 1827
    .line 1828
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    if-eqz v1, :cond_33

    .line 1833
    .line 1834
    const-string v1, "Apagar template?"

    .line 1835
    .line 1836
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1837
    .line 1838
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v7

    .line 1842
    const/16 v30, 0x0

    .line 1843
    .line 1844
    const v31, 0x3fffe

    .line 1845
    .line 1846
    .line 1847
    const/4 v8, 0x0

    .line 1848
    const-wide/16 v9, 0x0

    .line 1849
    .line 1850
    const-wide/16 v11, 0x0

    .line 1851
    .line 1852
    const/4 v13, 0x0

    .line 1853
    const/4 v14, 0x0

    .line 1854
    const/4 v15, 0x0

    .line 1855
    const-wide/16 v16, 0x0

    .line 1856
    .line 1857
    const/16 v18, 0x0

    .line 1858
    .line 1859
    const/16 v19, 0x0

    .line 1860
    .line 1861
    const-wide/16 v20, 0x0

    .line 1862
    .line 1863
    const/16 v22, 0x0

    .line 1864
    .line 1865
    const/16 v23, 0x0

    .line 1866
    .line 1867
    const/16 v24, 0x0

    .line 1868
    .line 1869
    const/16 v25, 0x0

    .line 1870
    .line 1871
    const/16 v26, 0x0

    .line 1872
    .line 1873
    const/16 v27, 0x0

    .line 1874
    .line 1875
    const/16 v29, 0x0

    .line 1876
    .line 1877
    move-object/from16 v28, v0

    .line 1878
    .line 1879
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_19

    .line 1883
    :cond_33
    move-object/from16 v28, v0

    .line 1884
    .line 1885
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1886
    .line 1887
    .line 1888
    :goto_19
    return-object v5

    .line 1889
    :pswitch_19
    move-object/from16 v0, p1

    .line 1890
    .line 1891
    check-cast v0, Lgy1;

    .line 1892
    .line 1893
    move-object/from16 v1, p2

    .line 1894
    .line 1895
    check-cast v1, Ljava/lang/Integer;

    .line 1896
    .line 1897
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    and-int/lit8 v2, v1, 0x3

    .line 1902
    .line 1903
    if-eq v2, v7, :cond_34

    .line 1904
    .line 1905
    move v6, v8

    .line 1906
    :cond_34
    and-int/2addr v1, v8

    .line 1907
    move-object v12, v0

    .line 1908
    check-cast v12, Lac5;

    .line 1909
    .line 1910
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v0

    .line 1914
    if-eqz v0, :cond_35

    .line 1915
    .line 1916
    invoke-static {}, Lct2;->J()Lmv5;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v7

    .line 1920
    const-string v0, "Apagar template"

    .line 1921
    .line 1922
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1923
    .line 1924
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v8

    .line 1928
    sget-object v0, Lvr1;->a:Lz1b;

    .line 1929
    .line 1930
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    check-cast v0, Ltr1;

    .line 1935
    .line 1936
    iget-wide v10, v0, Ltr1;->s:J

    .line 1937
    .line 1938
    const/4 v13, 0x0

    .line 1939
    const/4 v14, 0x4

    .line 1940
    const/4 v9, 0x0

    .line 1941
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_1a

    .line 1945
    :cond_35
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1946
    .line 1947
    .line 1948
    :goto_1a
    return-object v5

    .line 1949
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1950
    .line 1951
    check-cast v0, Lgy1;

    .line 1952
    .line 1953
    move-object/from16 v1, p2

    .line 1954
    .line 1955
    check-cast v1, Ljava/lang/Integer;

    .line 1956
    .line 1957
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1958
    .line 1959
    .line 1960
    move-result v1

    .line 1961
    and-int/lit8 v2, v1, 0x3

    .line 1962
    .line 1963
    if-eq v2, v7, :cond_36

    .line 1964
    .line 1965
    move v6, v8

    .line 1966
    :cond_36
    and-int/2addr v1, v8

    .line 1967
    move-object v12, v0

    .line 1968
    check-cast v12, Lac5;

    .line 1969
    .line 1970
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v0

    .line 1974
    if-eqz v0, :cond_37

    .line 1975
    .line 1976
    invoke-static {}, Le;->c0()Lmv5;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v7

    .line 1980
    sget-object v0, Lvr1;->a:Lz1b;

    .line 1981
    .line 1982
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    check-cast v0, Ltr1;

    .line 1987
    .line 1988
    iget-wide v10, v0, Ltr1;->q:J

    .line 1989
    .line 1990
    const/16 v13, 0x30

    .line 1991
    .line 1992
    const/4 v14, 0x4

    .line 1993
    const/4 v8, 0x0

    .line 1994
    const/4 v9, 0x0

    .line 1995
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1996
    .line 1997
    .line 1998
    goto :goto_1b

    .line 1999
    :cond_37
    invoke-virtual {v12}, Lac5;->Z()V

    .line 2000
    .line 2001
    .line 2002
    :goto_1b
    return-object v5

    .line 2003
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2004
    .line 2005
    check-cast v0, Lgy1;

    .line 2006
    .line 2007
    move-object/from16 v1, p2

    .line 2008
    .line 2009
    check-cast v1, Ljava/lang/Integer;

    .line 2010
    .line 2011
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2012
    .line 2013
    .line 2014
    move-result v1

    .line 2015
    and-int/lit8 v2, v1, 0x3

    .line 2016
    .line 2017
    if-eq v2, v7, :cond_38

    .line 2018
    .line 2019
    move v6, v8

    .line 2020
    :cond_38
    and-int/2addr v1, v8

    .line 2021
    move-object v12, v0

    .line 2022
    check-cast v12, Lac5;

    .line 2023
    .line 2024
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v0

    .line 2028
    if-eqz v0, :cond_39

    .line 2029
    .line 2030
    invoke-static {}, Linc;->L()Lmv5;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v7

    .line 2034
    const/16 v13, 0x30

    .line 2035
    .line 2036
    const/16 v14, 0xc

    .line 2037
    .line 2038
    const/4 v8, 0x0

    .line 2039
    const/4 v9, 0x0

    .line 2040
    const-wide/16 v10, 0x0

    .line 2041
    .line 2042
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2043
    .line 2044
    .line 2045
    goto :goto_1c

    .line 2046
    :cond_39
    invoke-virtual {v12}, Lac5;->Z()V

    .line 2047
    .line 2048
    .line 2049
    :goto_1c
    return-object v5

    .line 2050
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2051
    .line 2052
    check-cast v0, Lgy1;

    .line 2053
    .line 2054
    move-object/from16 v1, p2

    .line 2055
    .line 2056
    check-cast v1, Ljava/lang/Integer;

    .line 2057
    .line 2058
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    and-int/lit8 v2, v1, 0x3

    .line 2063
    .line 2064
    if-eq v2, v7, :cond_3a

    .line 2065
    .line 2066
    move v6, v8

    .line 2067
    :cond_3a
    and-int/2addr v1, v8

    .line 2068
    move-object v12, v0

    .line 2069
    check-cast v12, Lac5;

    .line 2070
    .line 2071
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    if-eqz v0, :cond_3b

    .line 2076
    .line 2077
    invoke-static {}, Lim2;->F()Lmv5;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v7

    .line 2081
    const-string v0, "Menu do painel"

    .line 2082
    .line 2083
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2084
    .line 2085
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v8

    .line 2089
    invoke-static {}, Lah2;->a()Ltr8;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    iget-wide v10, v0, Ltr8;->g:J

    .line 2094
    .line 2095
    const/4 v13, 0x0

    .line 2096
    const/4 v14, 0x4

    .line 2097
    const/4 v9, 0x0

    .line 2098
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_1d

    .line 2102
    :cond_3b
    invoke-virtual {v12}, Lac5;->Z()V

    .line 2103
    .line 2104
    .line 2105
    :goto_1d
    return-object v5

    .line 2106
    nop

    .line 2107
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
