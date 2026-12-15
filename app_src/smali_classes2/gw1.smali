.class public final synthetic Lgw1;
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
    iput p1, p0, Lgw1;->f:I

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lgw1;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x41b00000    # 22.0f

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/high16 v3, 0x41900000    # 18.0f

    .line 10
    .line 11
    sget-object v4, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lgy1;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v2, v1, 0x3

    .line 32
    .line 33
    if-eq v2, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/2addr v1, v7

    .line 37
    move-object v11, v0

    .line 38
    check-cast v11, Lac5;

    .line 39
    .line 40
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lg88;->t()Lmv5;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v0, "Fechar"

    .line 51
    .line 52
    sget-object v1, Lkxb;->a:Lkxb;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sget-wide v9, Lmq1;->d:J

    .line 59
    .line 60
    sget-object v0, Lpk7;->a:Lpk7;

    .line 61
    .line 62
    invoke-static {v0, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/16 v12, 0xd80

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v11}, Lac5;->Z()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v4

    .line 77
    :pswitch_0
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lgy1;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    and-int/lit8 v2, v1, 0x3

    .line 90
    .line 91
    if-eq v2, v6, :cond_2

    .line 92
    .line 93
    move v5, v7

    .line 94
    :cond_2
    and-int/2addr v1, v7

    .line 95
    check-cast v0, Lac5;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    const-string v1, "Aparelhos conectados"

    .line 104
    .line 105
    sget-object v2, Lkxb;->a:Lkxb;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/16 v29, 0x0

    .line 112
    .line 113
    const v30, 0x3fffe

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const-wide/16 v8, 0x0

    .line 118
    .line 119
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const-wide/16 v15, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const-wide/16 v19, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v28, 0x0

    .line 145
    .line 146
    move-object/from16 v27, v0

    .line 147
    .line 148
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object/from16 v27, v0

    .line 153
    .line 154
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v4

    .line 158
    :pswitch_1
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Lgy1;

    .line 161
    .line 162
    move-object/from16 v1, p2

    .line 163
    .line 164
    check-cast v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    and-int/lit8 v2, v1, 0x3

    .line 171
    .line 172
    if-eq v2, v6, :cond_4

    .line 173
    .line 174
    move v5, v7

    .line 175
    :cond_4
    and-int/2addr v1, v7

    .line 176
    check-cast v0, Lac5;

    .line 177
    .line 178
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-virtual {v0}, Lac5;->Z()V

    .line 186
    .line 187
    .line 188
    :goto_2
    return-object v4

    .line 189
    :pswitch_2
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Lgy1;

    .line 192
    .line 193
    move-object/from16 v1, p2

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    and-int/lit8 v2, v1, 0x3

    .line 202
    .line 203
    if-eq v2, v6, :cond_6

    .line 204
    .line 205
    move v5, v7

    .line 206
    :cond_6
    and-int/2addr v1, v7

    .line 207
    check-cast v0, Lac5;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    invoke-virtual {v0}, Lac5;->Z()V

    .line 217
    .line 218
    .line 219
    :goto_3
    return-object v4

    .line 220
    :pswitch_3
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Lgy1;

    .line 223
    .line 224
    move-object/from16 v1, p2

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    and-int/lit8 v2, v1, 0x3

    .line 233
    .line 234
    if-eq v2, v6, :cond_8

    .line 235
    .line 236
    move v5, v7

    .line 237
    :cond_8
    and-int/2addr v1, v7

    .line 238
    check-cast v0, Lac5;

    .line 239
    .line 240
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    const-string v1, "Voz e ru\u00eddo"

    .line 247
    .line 248
    sget-object v2, Lkxb;->a:Lkxb;

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    const v30, 0x3fffe

    .line 257
    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    const-wide/16 v8, 0x0

    .line 261
    .line 262
    const-wide/16 v10, 0x0

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v14, 0x0

    .line 267
    const-wide/16 v15, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const-wide/16 v19, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    move-object/from16 v27, v0

    .line 290
    .line 291
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    move-object/from16 v27, v0

    .line 296
    .line 297
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 298
    .line 299
    .line 300
    :goto_4
    return-object v4

    .line 301
    :pswitch_4
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Lgy1;

    .line 304
    .line 305
    move-object/from16 v1, p2

    .line 306
    .line 307
    check-cast v1, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    and-int/lit8 v2, v1, 0x3

    .line 314
    .line 315
    if-eq v2, v6, :cond_a

    .line 316
    .line 317
    move v5, v7

    .line 318
    :cond_a
    and-int/2addr v1, v7

    .line 319
    check-cast v0, Lac5;

    .line 320
    .line 321
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_b

    .line 326
    .line 327
    const-string v1, "Apagar a conta para sempre?"

    .line 328
    .line 329
    sget-object v2, Lkxb;->a:Lkxb;

    .line 330
    .line 331
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const/16 v29, 0x0

    .line 336
    .line 337
    const v30, 0x3fffe

    .line 338
    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const-wide/16 v8, 0x0

    .line 342
    .line 343
    const-wide/16 v10, 0x0

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    const-wide/16 v15, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const-wide/16 v19, 0x0

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    const/16 v28, 0x0

    .line 369
    .line 370
    move-object/from16 v27, v0

    .line 371
    .line 372
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_b
    move-object/from16 v27, v0

    .line 377
    .line 378
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 379
    .line 380
    .line 381
    :goto_5
    return-object v4

    .line 382
    :pswitch_5
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Lgy1;

    .line 385
    .line 386
    move-object/from16 v1, p2

    .line 387
    .line 388
    check-cast v1, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    and-int/lit8 v2, v1, 0x3

    .line 395
    .line 396
    if-eq v2, v6, :cond_c

    .line 397
    .line 398
    move v5, v7

    .line 399
    :cond_c
    and-int/2addr v1, v7

    .line 400
    move-object v11, v0

    .line 401
    check-cast v11, Lac5;

    .line 402
    .line 403
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_d

    .line 408
    .line 409
    invoke-static {}, Lho2;->L()Lmv5;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const/16 v12, 0x30

    .line 414
    .line 415
    const/16 v13, 0xc

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    const/4 v8, 0x0

    .line 419
    const-wide/16 v9, 0x0

    .line 420
    .line 421
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_d
    invoke-virtual {v11}, Lac5;->Z()V

    .line 426
    .line 427
    .line 428
    :goto_6
    return-object v4

    .line 429
    :pswitch_6
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Lgy1;

    .line 432
    .line 433
    move-object/from16 v1, p2

    .line 434
    .line 435
    check-cast v1, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    and-int/lit8 v2, v1, 0x3

    .line 442
    .line 443
    if-eq v2, v6, :cond_e

    .line 444
    .line 445
    move v5, v7

    .line 446
    :cond_e
    and-int/2addr v1, v7

    .line 447
    check-cast v0, Lac5;

    .line 448
    .line 449
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_f

    .line 454
    .line 455
    const-string v1, "Senha"

    .line 456
    .line 457
    sget-object v2, Lkxb;->a:Lkxb;

    .line 458
    .line 459
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const/16 v29, 0x0

    .line 464
    .line 465
    const v30, 0x3fffe

    .line 466
    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    const-wide/16 v8, 0x0

    .line 470
    .line 471
    const-wide/16 v10, 0x0

    .line 472
    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const-wide/16 v15, 0x0

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    const-wide/16 v19, 0x0

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    const/16 v25, 0x0

    .line 493
    .line 494
    const/16 v26, 0x0

    .line 495
    .line 496
    const/16 v28, 0x0

    .line 497
    .line 498
    move-object/from16 v27, v0

    .line 499
    .line 500
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 501
    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_f
    move-object/from16 v27, v0

    .line 505
    .line 506
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 507
    .line 508
    .line 509
    :goto_7
    return-object v4

    .line 510
    :pswitch_7
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Lgy1;

    .line 513
    .line 514
    move-object/from16 v8, p2

    .line 515
    .line 516
    check-cast v8, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    and-int/lit8 v9, v8, 0x3

    .line 523
    .line 524
    if-eq v9, v6, :cond_10

    .line 525
    .line 526
    move v5, v7

    .line 527
    :cond_10
    and-int/lit8 v6, v8, 0x1

    .line 528
    .line 529
    move-object v12, v0

    .line 530
    check-cast v12, Lac5;

    .line 531
    .line 532
    invoke-virtual {v12, v6, v5}, Lac5;->W(IZ)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_12

    .line 537
    .line 538
    sget-object v0, Lfv2;->e:Lmv5;

    .line 539
    .line 540
    if-eqz v0, :cond_11

    .line 541
    .line 542
    :goto_8
    move-object v7, v0

    .line 543
    goto/16 :goto_9

    .line 544
    .line 545
    :cond_11
    new-instance v13, Llv5;

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v23, 0x60

    .line 550
    .line 551
    const-string v14, "Filled.Mail"

    .line 552
    .line 553
    const/high16 v15, 0x41c00000    # 24.0f

    .line 554
    .line 555
    const/high16 v16, 0x41c00000    # 24.0f

    .line 556
    .line 557
    const/high16 v17, 0x41c00000    # 24.0f

    .line 558
    .line 559
    const/high16 v18, 0x41c00000    # 24.0f

    .line 560
    .line 561
    const-wide/16 v19, 0x0

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    invoke-direct/range {v13 .. v23}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 566
    .line 567
    .line 568
    sget v0, Lk6c;->a:I

    .line 569
    .line 570
    new-instance v0, Lbza;

    .line 571
    .line 572
    sget-wide v5, Lmq1;->b:J

    .line 573
    .line 574
    invoke-direct {v0, v5, v6}, Lbza;-><init>(J)V

    .line 575
    .line 576
    .line 577
    const/high16 v5, 0x41a00000    # 20.0f

    .line 578
    .line 579
    const/high16 v6, 0x40800000    # 4.0f

    .line 580
    .line 581
    invoke-static {v5, v6, v6, v6}, Lus0;->m(FFFF)Lk29;

    .line 582
    .line 583
    .line 584
    move-result-object v14

    .line 585
    const v19, -0x400147ae    # -1.99f

    .line 586
    .line 587
    .line 588
    const/high16 v20, 0x40000000    # 2.0f

    .line 589
    .line 590
    const v15, -0x40733333    # -1.1f

    .line 591
    .line 592
    .line 593
    const/16 v16, 0x0

    .line 594
    .line 595
    const v17, -0x400147ae    # -1.99f

    .line 596
    .line 597
    .line 598
    const v18, 0x3f666666    # 0.9f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v14, v2, v3}, Lk29;->h(FF)V

    .line 605
    .line 606
    .line 607
    const/high16 v19, 0x40000000    # 2.0f

    .line 608
    .line 609
    const/4 v15, 0x0

    .line 610
    const v16, 0x3f8ccccd    # 1.1f

    .line 611
    .line 612
    .line 613
    const v17, 0x3f666666    # 0.9f

    .line 614
    .line 615
    .line 616
    const/high16 v18, 0x40000000    # 2.0f

    .line 617
    .line 618
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 619
    .line 620
    .line 621
    const/high16 v3, 0x41800000    # 16.0f

    .line 622
    .line 623
    invoke-virtual {v14, v3}, Lk29;->g(F)V

    .line 624
    .line 625
    .line 626
    const/high16 v20, -0x40000000    # -2.0f

    .line 627
    .line 628
    const v15, 0x3f8ccccd    # 1.1f

    .line 629
    .line 630
    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    const/high16 v17, 0x40000000    # 2.0f

    .line 634
    .line 635
    const v18, -0x4099999a    # -0.9f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 639
    .line 640
    .line 641
    const/high16 v3, 0x40c00000    # 6.0f

    .line 642
    .line 643
    invoke-virtual {v14, v1, v3}, Lk29;->h(FF)V

    .line 644
    .line 645
    .line 646
    const/high16 v19, -0x40000000    # -2.0f

    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    const v16, -0x40733333    # -1.1f

    .line 650
    .line 651
    .line 652
    const v17, -0x4099999a    # -0.9f

    .line 653
    .line 654
    .line 655
    const/high16 v18, -0x40000000    # -2.0f

    .line 656
    .line 657
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 658
    .line 659
    .line 660
    const/high16 v1, 0x41000000    # 8.0f

    .line 661
    .line 662
    const/high16 v7, -0x3f000000    # -8.0f

    .line 663
    .line 664
    const/high16 v8, 0x40a00000    # 5.0f

    .line 665
    .line 666
    invoke-static {v14, v5, v1, v7, v8}, Lus0;->v(Lk29;FFFF)V

    .line 667
    .line 668
    .line 669
    const/high16 v5, -0x3f600000    # -5.0f

    .line 670
    .line 671
    invoke-virtual {v14, v7, v5}, Lk29;->i(FF)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v14, v6, v3}, Lk29;->h(FF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v14, v1, v8}, Lk29;->i(FF)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v14, v1, v5}, Lk29;->i(FF)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14, v2}, Lk29;->p(F)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v14}, Lk29;->c()V

    .line 687
    .line 688
    .line 689
    iget-object v14, v14, Lk29;->a:Ljava/util/ArrayList;

    .line 690
    .line 691
    const/16 v22, 0x3800

    .line 692
    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    const/high16 v18, 0x3f800000    # 1.0f

    .line 697
    .line 698
    const/16 v19, 0x0

    .line 699
    .line 700
    const/16 v20, 0x2

    .line 701
    .line 702
    const/high16 v21, 0x3f800000    # 1.0f

    .line 703
    .line 704
    move-object/from16 v16, v0

    .line 705
    .line 706
    invoke-static/range {v13 .. v22}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v13}, Llv5;->c()Lmv5;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    sput-object v0, Lfv2;->e:Lmv5;

    .line 714
    .line 715
    goto/16 :goto_8

    .line 716
    .line 717
    :goto_9
    const/16 v13, 0x30

    .line 718
    .line 719
    const/16 v14, 0xc

    .line 720
    .line 721
    const/4 v8, 0x0

    .line 722
    const/4 v9, 0x0

    .line 723
    const-wide/16 v10, 0x0

    .line 724
    .line 725
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 726
    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_12
    invoke-virtual {v12}, Lac5;->Z()V

    .line 730
    .line 731
    .line 732
    :goto_a
    return-object v4

    .line 733
    :pswitch_8
    move-object/from16 v0, p1

    .line 734
    .line 735
    check-cast v0, Lgy1;

    .line 736
    .line 737
    move-object/from16 v1, p2

    .line 738
    .line 739
    check-cast v1, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    and-int/lit8 v2, v1, 0x3

    .line 746
    .line 747
    if-eq v2, v6, :cond_13

    .line 748
    .line 749
    move v5, v7

    .line 750
    :cond_13
    and-int/2addr v1, v7

    .line 751
    check-cast v0, Lac5;

    .line 752
    .line 753
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_14

    .line 758
    .line 759
    const-string v1, "E-mail"

    .line 760
    .line 761
    sget-object v2, Lkxb;->a:Lkxb;

    .line 762
    .line 763
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    const/16 v29, 0x0

    .line 768
    .line 769
    const v30, 0x3fffe

    .line 770
    .line 771
    .line 772
    const/4 v7, 0x0

    .line 773
    const-wide/16 v8, 0x0

    .line 774
    .line 775
    const-wide/16 v10, 0x0

    .line 776
    .line 777
    const/4 v12, 0x0

    .line 778
    const/4 v13, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    const-wide/16 v15, 0x0

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    const-wide/16 v19, 0x0

    .line 787
    .line 788
    const/16 v21, 0x0

    .line 789
    .line 790
    const/16 v22, 0x0

    .line 791
    .line 792
    const/16 v23, 0x0

    .line 793
    .line 794
    const/16 v24, 0x0

    .line 795
    .line 796
    const/16 v25, 0x0

    .line 797
    .line 798
    const/16 v26, 0x0

    .line 799
    .line 800
    const/16 v28, 0x0

    .line 801
    .line 802
    move-object/from16 v27, v0

    .line 803
    .line 804
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 805
    .line 806
    .line 807
    goto :goto_b

    .line 808
    :cond_14
    move-object/from16 v27, v0

    .line 809
    .line 810
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 811
    .line 812
    .line 813
    :goto_b
    return-object v4

    .line 814
    :pswitch_9
    move-object/from16 v0, p1

    .line 815
    .line 816
    check-cast v0, Lgy1;

    .line 817
    .line 818
    move-object/from16 v1, p2

    .line 819
    .line 820
    check-cast v1, Ljava/lang/Integer;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    and-int/lit8 v2, v1, 0x3

    .line 827
    .line 828
    if-eq v2, v6, :cond_15

    .line 829
    .line 830
    move v5, v7

    .line 831
    :cond_15
    and-int/2addr v1, v7

    .line 832
    check-cast v0, Lac5;

    .line 833
    .line 834
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_16

    .line 839
    .line 840
    const-string v1, "Esse e-mail n\u00e3o parece completo."

    .line 841
    .line 842
    sget-object v2, Lkxb;->a:Lkxb;

    .line 843
    .line 844
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    const/16 v29, 0x0

    .line 849
    .line 850
    const v30, 0x3fffe

    .line 851
    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    const-wide/16 v8, 0x0

    .line 855
    .line 856
    const-wide/16 v10, 0x0

    .line 857
    .line 858
    const/4 v12, 0x0

    .line 859
    const/4 v13, 0x0

    .line 860
    const/4 v14, 0x0

    .line 861
    const-wide/16 v15, 0x0

    .line 862
    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    const-wide/16 v19, 0x0

    .line 868
    .line 869
    const/16 v21, 0x0

    .line 870
    .line 871
    const/16 v22, 0x0

    .line 872
    .line 873
    const/16 v23, 0x0

    .line 874
    .line 875
    const/16 v24, 0x0

    .line 876
    .line 877
    const/16 v25, 0x0

    .line 878
    .line 879
    const/16 v26, 0x0

    .line 880
    .line 881
    const/16 v28, 0x0

    .line 882
    .line 883
    move-object/from16 v27, v0

    .line 884
    .line 885
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 886
    .line 887
    .line 888
    goto :goto_c

    .line 889
    :cond_16
    move-object/from16 v27, v0

    .line 890
    .line 891
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 892
    .line 893
    .line 894
    :goto_c
    return-object v4

    .line 895
    :pswitch_a
    move-object/from16 v0, p1

    .line 896
    .line 897
    check-cast v0, Lgy1;

    .line 898
    .line 899
    move-object/from16 v1, p2

    .line 900
    .line 901
    check-cast v1, Ljava/lang/Integer;

    .line 902
    .line 903
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    and-int/lit8 v2, v1, 0x3

    .line 908
    .line 909
    if-eq v2, v6, :cond_17

    .line 910
    .line 911
    move v5, v7

    .line 912
    :cond_17
    and-int/2addr v1, v7

    .line 913
    check-cast v0, Lac5;

    .line 914
    .line 915
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_18

    .line 920
    .line 921
    const-string v1, "Apagar categoria"

    .line 922
    .line 923
    sget-object v2, Lkxb;->a:Lkxb;

    .line 924
    .line 925
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    sget-object v1, Lvr1;->a:Lz1b;

    .line 930
    .line 931
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, Ltr1;

    .line 936
    .line 937
    iget-wide v8, v1, Ltr1;->w:J

    .line 938
    .line 939
    const/16 v29, 0x0

    .line 940
    .line 941
    const v30, 0x3fffa

    .line 942
    .line 943
    .line 944
    const/4 v7, 0x0

    .line 945
    const-wide/16 v10, 0x0

    .line 946
    .line 947
    const/4 v12, 0x0

    .line 948
    const/4 v13, 0x0

    .line 949
    const/4 v14, 0x0

    .line 950
    const-wide/16 v15, 0x0

    .line 951
    .line 952
    const/16 v17, 0x0

    .line 953
    .line 954
    const/16 v18, 0x0

    .line 955
    .line 956
    const-wide/16 v19, 0x0

    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    const/16 v22, 0x0

    .line 961
    .line 962
    const/16 v23, 0x0

    .line 963
    .line 964
    const/16 v24, 0x0

    .line 965
    .line 966
    const/16 v25, 0x0

    .line 967
    .line 968
    const/16 v26, 0x0

    .line 969
    .line 970
    const/16 v28, 0x0

    .line 971
    .line 972
    move-object/from16 v27, v0

    .line 973
    .line 974
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 975
    .line 976
    .line 977
    goto :goto_d

    .line 978
    :cond_18
    move-object/from16 v27, v0

    .line 979
    .line 980
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 981
    .line 982
    .line 983
    :goto_d
    return-object v4

    .line 984
    :pswitch_b
    move-object/from16 v0, p1

    .line 985
    .line 986
    check-cast v0, Lgy1;

    .line 987
    .line 988
    move-object/from16 v1, p2

    .line 989
    .line 990
    check-cast v1, Ljava/lang/Integer;

    .line 991
    .line 992
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    and-int/lit8 v2, v1, 0x3

    .line 997
    .line 998
    if-eq v2, v6, :cond_19

    .line 999
    .line 1000
    move v5, v7

    .line 1001
    :cond_19
    and-int/2addr v1, v7

    .line 1002
    check-cast v0, Lac5;

    .line 1003
    .line 1004
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_1a

    .line 1009
    .line 1010
    const-string v1, "Renomear"

    .line 1011
    .line 1012
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1013
    .line 1014
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    const/16 v29, 0x0

    .line 1019
    .line 1020
    const v30, 0x3fffe

    .line 1021
    .line 1022
    .line 1023
    const/4 v7, 0x0

    .line 1024
    const-wide/16 v8, 0x0

    .line 1025
    .line 1026
    const-wide/16 v10, 0x0

    .line 1027
    .line 1028
    const/4 v12, 0x0

    .line 1029
    const/4 v13, 0x0

    .line 1030
    const/4 v14, 0x0

    .line 1031
    const-wide/16 v15, 0x0

    .line 1032
    .line 1033
    const/16 v17, 0x0

    .line 1034
    .line 1035
    const/16 v18, 0x0

    .line 1036
    .line 1037
    const-wide/16 v19, 0x0

    .line 1038
    .line 1039
    const/16 v21, 0x0

    .line 1040
    .line 1041
    const/16 v22, 0x0

    .line 1042
    .line 1043
    const/16 v23, 0x0

    .line 1044
    .line 1045
    const/16 v24, 0x0

    .line 1046
    .line 1047
    const/16 v25, 0x0

    .line 1048
    .line 1049
    const/16 v26, 0x0

    .line 1050
    .line 1051
    const/16 v28, 0x0

    .line 1052
    .line 1053
    move-object/from16 v27, v0

    .line 1054
    .line 1055
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_e

    .line 1059
    :cond_1a
    move-object/from16 v27, v0

    .line 1060
    .line 1061
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1062
    .line 1063
    .line 1064
    :goto_e
    return-object v4

    .line 1065
    :pswitch_c
    move-object/from16 v0, p1

    .line 1066
    .line 1067
    check-cast v0, Lgy1;

    .line 1068
    .line 1069
    move-object/from16 v1, p2

    .line 1070
    .line 1071
    check-cast v1, Ljava/lang/Integer;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    and-int/lit8 v2, v1, 0x3

    .line 1078
    .line 1079
    if-eq v2, v6, :cond_1b

    .line 1080
    .line 1081
    move v5, v7

    .line 1082
    :cond_1b
    and-int/2addr v1, v7

    .line 1083
    move-object v11, v0

    .line 1084
    check-cast v11, Lac5;

    .line 1085
    .line 1086
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_1c

    .line 1091
    .line 1092
    invoke-static {}, Ldt2;->x()Lmv5;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    sget-object v0, Lvr1;->a:Lz1b;

    .line 1097
    .line 1098
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Ltr1;

    .line 1103
    .line 1104
    iget-wide v9, v0, Ltr1;->w:J

    .line 1105
    .line 1106
    const/16 v12, 0x30

    .line 1107
    .line 1108
    const/4 v13, 0x4

    .line 1109
    const/4 v7, 0x0

    .line 1110
    const/4 v8, 0x0

    .line 1111
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_f

    .line 1115
    :cond_1c
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1116
    .line 1117
    .line 1118
    :goto_f
    return-object v4

    .line 1119
    :pswitch_d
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
    if-eq v2, v6, :cond_1d

    .line 1134
    .line 1135
    move v5, v7

    .line 1136
    :cond_1d
    and-int/2addr v1, v7

    .line 1137
    move-object v11, v0

    .line 1138
    check-cast v11, Lac5;

    .line 1139
    .line 1140
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_1e

    .line 1145
    .line 1146
    invoke-static {}, Linc;->M()Lmv5;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    const/16 v12, 0x30

    .line 1151
    .line 1152
    const/16 v13, 0xc

    .line 1153
    .line 1154
    const/4 v7, 0x0

    .line 1155
    const/4 v8, 0x0

    .line 1156
    const-wide/16 v9, 0x0

    .line 1157
    .line 1158
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_10

    .line 1162
    :cond_1e
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1163
    .line 1164
    .line 1165
    :goto_10
    return-object v4

    .line 1166
    :pswitch_e
    move-object/from16 v0, p1

    .line 1167
    .line 1168
    check-cast v0, Lgy1;

    .line 1169
    .line 1170
    move-object/from16 v1, p2

    .line 1171
    .line 1172
    check-cast v1, Ljava/lang/Integer;

    .line 1173
    .line 1174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    and-int/lit8 v2, v1, 0x3

    .line 1179
    .line 1180
    if-eq v2, v6, :cond_1f

    .line 1181
    .line 1182
    move v5, v7

    .line 1183
    :cond_1f
    and-int/2addr v1, v7

    .line 1184
    check-cast v0, Lac5;

    .line 1185
    .line 1186
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    if-eqz v1, :cond_20

    .line 1191
    .line 1192
    const-string v1, "Enviar para a nuvem"

    .line 1193
    .line 1194
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1195
    .line 1196
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    const/16 v29, 0x0

    .line 1201
    .line 1202
    const v30, 0x3fffe

    .line 1203
    .line 1204
    .line 1205
    const/4 v7, 0x0

    .line 1206
    const-wide/16 v8, 0x0

    .line 1207
    .line 1208
    const-wide/16 v10, 0x0

    .line 1209
    .line 1210
    const/4 v12, 0x0

    .line 1211
    const/4 v13, 0x0

    .line 1212
    const/4 v14, 0x0

    .line 1213
    const-wide/16 v15, 0x0

    .line 1214
    .line 1215
    const/16 v17, 0x0

    .line 1216
    .line 1217
    const/16 v18, 0x0

    .line 1218
    .line 1219
    const-wide/16 v19, 0x0

    .line 1220
    .line 1221
    const/16 v21, 0x0

    .line 1222
    .line 1223
    const/16 v22, 0x0

    .line 1224
    .line 1225
    const/16 v23, 0x0

    .line 1226
    .line 1227
    const/16 v24, 0x0

    .line 1228
    .line 1229
    const/16 v25, 0x0

    .line 1230
    .line 1231
    const/16 v26, 0x0

    .line 1232
    .line 1233
    const/16 v28, 0x0

    .line 1234
    .line 1235
    move-object/from16 v27, v0

    .line 1236
    .line 1237
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_11

    .line 1241
    :cond_20
    move-object/from16 v27, v0

    .line 1242
    .line 1243
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1244
    .line 1245
    .line 1246
    :goto_11
    return-object v4

    .line 1247
    :pswitch_f
    move-object/from16 v0, p1

    .line 1248
    .line 1249
    check-cast v0, Lgy1;

    .line 1250
    .line 1251
    move-object/from16 v1, p2

    .line 1252
    .line 1253
    check-cast v1, Ljava/lang/Integer;

    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    and-int/lit8 v2, v1, 0x3

    .line 1260
    .line 1261
    if-eq v2, v6, :cond_21

    .line 1262
    .line 1263
    move v5, v7

    .line 1264
    :cond_21
    and-int/2addr v1, v7

    .line 1265
    move-object v11, v0

    .line 1266
    check-cast v11, Lac5;

    .line 1267
    .line 1268
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_22

    .line 1273
    .line 1274
    invoke-static {}, Llqc;->u()Lmv5;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    const/16 v12, 0x30

    .line 1279
    .line 1280
    const/16 v13, 0xc

    .line 1281
    .line 1282
    const/4 v7, 0x0

    .line 1283
    const/4 v8, 0x0

    .line 1284
    const-wide/16 v9, 0x0

    .line 1285
    .line 1286
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_12

    .line 1290
    :cond_22
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1291
    .line 1292
    .line 1293
    :goto_12
    return-object v4

    .line 1294
    :pswitch_10
    move-object/from16 v0, p1

    .line 1295
    .line 1296
    check-cast v0, Lgy1;

    .line 1297
    .line 1298
    move-object/from16 v1, p2

    .line 1299
    .line 1300
    check-cast v1, Ljava/lang/Integer;

    .line 1301
    .line 1302
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    and-int/lit8 v2, v1, 0x3

    .line 1307
    .line 1308
    if-eq v2, v6, :cond_23

    .line 1309
    .line 1310
    move v5, v7

    .line 1311
    :cond_23
    and-int/2addr v1, v7

    .line 1312
    check-cast v0, Lac5;

    .line 1313
    .line 1314
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    if-eqz v1, :cond_24

    .line 1319
    .line 1320
    const-string v1, "Duplicar"

    .line 1321
    .line 1322
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1323
    .line 1324
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    const/16 v29, 0x0

    .line 1329
    .line 1330
    const v30, 0x3fffe

    .line 1331
    .line 1332
    .line 1333
    const/4 v7, 0x0

    .line 1334
    const-wide/16 v8, 0x0

    .line 1335
    .line 1336
    const-wide/16 v10, 0x0

    .line 1337
    .line 1338
    const/4 v12, 0x0

    .line 1339
    const/4 v13, 0x0

    .line 1340
    const/4 v14, 0x0

    .line 1341
    const-wide/16 v15, 0x0

    .line 1342
    .line 1343
    const/16 v17, 0x0

    .line 1344
    .line 1345
    const/16 v18, 0x0

    .line 1346
    .line 1347
    const-wide/16 v19, 0x0

    .line 1348
    .line 1349
    const/16 v21, 0x0

    .line 1350
    .line 1351
    const/16 v22, 0x0

    .line 1352
    .line 1353
    const/16 v23, 0x0

    .line 1354
    .line 1355
    const/16 v24, 0x0

    .line 1356
    .line 1357
    const/16 v25, 0x0

    .line 1358
    .line 1359
    const/16 v26, 0x0

    .line 1360
    .line 1361
    const/16 v28, 0x0

    .line 1362
    .line 1363
    move-object/from16 v27, v0

    .line 1364
    .line 1365
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_13

    .line 1369
    :cond_24
    move-object/from16 v27, v0

    .line 1370
    .line 1371
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1372
    .line 1373
    .line 1374
    :goto_13
    return-object v4

    .line 1375
    :pswitch_11
    move-object/from16 v0, p1

    .line 1376
    .line 1377
    check-cast v0, Lgy1;

    .line 1378
    .line 1379
    move-object/from16 v1, p2

    .line 1380
    .line 1381
    check-cast v1, Ljava/lang/Integer;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    and-int/lit8 v2, v1, 0x3

    .line 1388
    .line 1389
    if-eq v2, v6, :cond_25

    .line 1390
    .line 1391
    move v5, v7

    .line 1392
    :cond_25
    and-int/2addr v1, v7

    .line 1393
    move-object v11, v0

    .line 1394
    check-cast v11, Lac5;

    .line 1395
    .line 1396
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-eqz v0, :cond_26

    .line 1401
    .line 1402
    invoke-static {}, Lkra;->m()Lmv5;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6

    .line 1406
    const/16 v12, 0x30

    .line 1407
    .line 1408
    const/16 v13, 0xc

    .line 1409
    .line 1410
    const/4 v7, 0x0

    .line 1411
    const/4 v8, 0x0

    .line 1412
    const-wide/16 v9, 0x0

    .line 1413
    .line 1414
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_14

    .line 1418
    :cond_26
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1419
    .line 1420
    .line 1421
    :goto_14
    return-object v4

    .line 1422
    :pswitch_12
    move-object/from16 v0, p1

    .line 1423
    .line 1424
    check-cast v0, Lgy1;

    .line 1425
    .line 1426
    move-object/from16 v1, p2

    .line 1427
    .line 1428
    check-cast v1, Ljava/lang/Integer;

    .line 1429
    .line 1430
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    and-int/lit8 v2, v1, 0x3

    .line 1435
    .line 1436
    if-eq v2, v6, :cond_27

    .line 1437
    .line 1438
    move v5, v7

    .line 1439
    :cond_27
    and-int/2addr v1, v7

    .line 1440
    move-object v11, v0

    .line 1441
    check-cast v11, Lac5;

    .line 1442
    .line 1443
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v0

    .line 1447
    if-eqz v0, :cond_28

    .line 1448
    .line 1449
    invoke-static {}, Lyta;->r()Lmv5;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    const/16 v12, 0x30

    .line 1454
    .line 1455
    const/16 v13, 0xc

    .line 1456
    .line 1457
    const/4 v7, 0x0

    .line 1458
    const/4 v8, 0x0

    .line 1459
    const-wide/16 v9, 0x0

    .line 1460
    .line 1461
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_15

    .line 1465
    :cond_28
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1466
    .line 1467
    .line 1468
    :goto_15
    return-object v4

    .line 1469
    :pswitch_13
    move-object/from16 v0, p1

    .line 1470
    .line 1471
    check-cast v0, Lgy1;

    .line 1472
    .line 1473
    move-object/from16 v1, p2

    .line 1474
    .line 1475
    check-cast v1, Ljava/lang/Integer;

    .line 1476
    .line 1477
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    and-int/lit8 v2, v1, 0x3

    .line 1482
    .line 1483
    if-eq v2, v6, :cond_29

    .line 1484
    .line 1485
    move v5, v7

    .line 1486
    :cond_29
    and-int/2addr v1, v7

    .line 1487
    check-cast v0, Lac5;

    .line 1488
    .line 1489
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    if-eqz v1, :cond_2a

    .line 1494
    .line 1495
    const-string v1, "Compartilhar"

    .line 1496
    .line 1497
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1498
    .line 1499
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v6

    .line 1503
    const/16 v29, 0x0

    .line 1504
    .line 1505
    const v30, 0x3fffe

    .line 1506
    .line 1507
    .line 1508
    const/4 v7, 0x0

    .line 1509
    const-wide/16 v8, 0x0

    .line 1510
    .line 1511
    const-wide/16 v10, 0x0

    .line 1512
    .line 1513
    const/4 v12, 0x0

    .line 1514
    const/4 v13, 0x0

    .line 1515
    const/4 v14, 0x0

    .line 1516
    const-wide/16 v15, 0x0

    .line 1517
    .line 1518
    const/16 v17, 0x0

    .line 1519
    .line 1520
    const/16 v18, 0x0

    .line 1521
    .line 1522
    const-wide/16 v19, 0x0

    .line 1523
    .line 1524
    const/16 v21, 0x0

    .line 1525
    .line 1526
    const/16 v22, 0x0

    .line 1527
    .line 1528
    const/16 v23, 0x0

    .line 1529
    .line 1530
    const/16 v24, 0x0

    .line 1531
    .line 1532
    const/16 v25, 0x0

    .line 1533
    .line 1534
    const/16 v26, 0x0

    .line 1535
    .line 1536
    const/16 v28, 0x0

    .line 1537
    .line 1538
    move-object/from16 v27, v0

    .line 1539
    .line 1540
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_16

    .line 1544
    :cond_2a
    move-object/from16 v27, v0

    .line 1545
    .line 1546
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1547
    .line 1548
    .line 1549
    :goto_16
    return-object v4

    .line 1550
    :pswitch_14
    move-object/from16 v0, p1

    .line 1551
    .line 1552
    check-cast v0, Lgy1;

    .line 1553
    .line 1554
    move-object/from16 v1, p2

    .line 1555
    .line 1556
    check-cast v1, Ljava/lang/Integer;

    .line 1557
    .line 1558
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1559
    .line 1560
    .line 1561
    move-result v1

    .line 1562
    and-int/lit8 v2, v1, 0x3

    .line 1563
    .line 1564
    if-eq v2, v6, :cond_2b

    .line 1565
    .line 1566
    move v5, v7

    .line 1567
    :cond_2b
    and-int/2addr v1, v7

    .line 1568
    check-cast v0, Lac5;

    .line 1569
    .line 1570
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    if-eqz v1, :cond_2c

    .line 1575
    .line 1576
    const-string v1, "Tirar da categoria"

    .line 1577
    .line 1578
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1579
    .line 1580
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v6

    .line 1584
    const/16 v29, 0x0

    .line 1585
    .line 1586
    const v30, 0x3fffe

    .line 1587
    .line 1588
    .line 1589
    const/4 v7, 0x0

    .line 1590
    const-wide/16 v8, 0x0

    .line 1591
    .line 1592
    const-wide/16 v10, 0x0

    .line 1593
    .line 1594
    const/4 v12, 0x0

    .line 1595
    const/4 v13, 0x0

    .line 1596
    const/4 v14, 0x0

    .line 1597
    const-wide/16 v15, 0x0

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
    const/16 v23, 0x0

    .line 1610
    .line 1611
    const/16 v24, 0x0

    .line 1612
    .line 1613
    const/16 v25, 0x0

    .line 1614
    .line 1615
    const/16 v26, 0x0

    .line 1616
    .line 1617
    const/16 v28, 0x0

    .line 1618
    .line 1619
    move-object/from16 v27, v0

    .line 1620
    .line 1621
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_17

    .line 1625
    :cond_2c
    move-object/from16 v27, v0

    .line 1626
    .line 1627
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1628
    .line 1629
    .line 1630
    :goto_17
    return-object v4

    .line 1631
    :pswitch_15
    move-object/from16 v0, p1

    .line 1632
    .line 1633
    check-cast v0, Lgy1;

    .line 1634
    .line 1635
    move-object/from16 v1, p2

    .line 1636
    .line 1637
    check-cast v1, Ljava/lang/Integer;

    .line 1638
    .line 1639
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    and-int/lit8 v2, v1, 0x3

    .line 1644
    .line 1645
    if-eq v2, v6, :cond_2d

    .line 1646
    .line 1647
    move v5, v7

    .line 1648
    :cond_2d
    and-int/2addr v1, v7

    .line 1649
    move-object v11, v0

    .line 1650
    check-cast v11, Lac5;

    .line 1651
    .line 1652
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    if-eqz v0, :cond_2e

    .line 1657
    .line 1658
    invoke-static {}, Lskc;->w()Lmv5;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v6

    .line 1662
    const/16 v12, 0x30

    .line 1663
    .line 1664
    const/16 v13, 0xc

    .line 1665
    .line 1666
    const/4 v7, 0x0

    .line 1667
    const/4 v8, 0x0

    .line 1668
    const-wide/16 v9, 0x0

    .line 1669
    .line 1670
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_18

    .line 1674
    :cond_2e
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1675
    .line 1676
    .line 1677
    :goto_18
    return-object v4

    .line 1678
    :pswitch_16
    move-object/from16 v0, p1

    .line 1679
    .line 1680
    check-cast v0, Lgy1;

    .line 1681
    .line 1682
    move-object/from16 v1, p2

    .line 1683
    .line 1684
    check-cast v1, Ljava/lang/Integer;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    and-int/lit8 v2, v1, 0x3

    .line 1691
    .line 1692
    if-eq v2, v6, :cond_2f

    .line 1693
    .line 1694
    move v5, v7

    .line 1695
    :cond_2f
    and-int/2addr v1, v7

    .line 1696
    move-object v11, v0

    .line 1697
    check-cast v11, Lac5;

    .line 1698
    .line 1699
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-eqz v0, :cond_30

    .line 1704
    .line 1705
    invoke-static {}, Lfv2;->G()Lmv5;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v6

    .line 1709
    const/16 v12, 0x30

    .line 1710
    .line 1711
    const/16 v13, 0xc

    .line 1712
    .line 1713
    const/4 v7, 0x0

    .line 1714
    const/4 v8, 0x0

    .line 1715
    const-wide/16 v9, 0x0

    .line 1716
    .line 1717
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_19

    .line 1721
    :cond_30
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1722
    .line 1723
    .line 1724
    :goto_19
    return-object v4

    .line 1725
    :pswitch_17
    move-object/from16 v0, p1

    .line 1726
    .line 1727
    check-cast v0, Lgy1;

    .line 1728
    .line 1729
    move-object/from16 v3, p2

    .line 1730
    .line 1731
    check-cast v3, Ljava/lang/Integer;

    .line 1732
    .line 1733
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    and-int/lit8 v8, v3, 0x3

    .line 1738
    .line 1739
    if-eq v8, v6, :cond_31

    .line 1740
    .line 1741
    move v5, v7

    .line 1742
    :cond_31
    and-int/2addr v3, v7

    .line 1743
    move-object v11, v0

    .line 1744
    check-cast v11, Lac5;

    .line 1745
    .line 1746
    invoke-virtual {v11, v3, v5}, Lac5;->W(IZ)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    if-eqz v0, :cond_33

    .line 1751
    .line 1752
    sget-object v0, Lftc;->e0:Lmv5;

    .line 1753
    .line 1754
    if-eqz v0, :cond_32

    .line 1755
    .line 1756
    :goto_1a
    move-object v6, v0

    .line 1757
    goto/16 :goto_1b

    .line 1758
    .line 1759
    :cond_32
    new-instance v12, Llv5;

    .line 1760
    .line 1761
    const/16 v20, 0x0

    .line 1762
    .line 1763
    const/16 v22, 0x60

    .line 1764
    .line 1765
    const-string v13, "Filled.Checklist"

    .line 1766
    .line 1767
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1768
    .line 1769
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1770
    .line 1771
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1772
    .line 1773
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1774
    .line 1775
    const-wide/16 v18, 0x0

    .line 1776
    .line 1777
    const/16 v21, 0x0

    .line 1778
    .line 1779
    invoke-direct/range {v12 .. v22}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1780
    .line 1781
    .line 1782
    sget v0, Lk6c;->a:I

    .line 1783
    .line 1784
    new-instance v15, Lbza;

    .line 1785
    .line 1786
    sget-wide v5, Lmq1;->b:J

    .line 1787
    .line 1788
    invoke-direct {v15, v5, v6}, Lbza;-><init>(J)V

    .line 1789
    .line 1790
    .line 1791
    new-instance v0, Lk29;

    .line 1792
    .line 1793
    invoke-direct {v0}, Lk29;-><init>()V

    .line 1794
    .line 1795
    .line 1796
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1797
    .line 1798
    invoke-virtual {v0, v1, v3}, Lk29;->j(FF)V

    .line 1799
    .line 1800
    .line 1801
    const/high16 v5, -0x3ef00000    # -9.0f

    .line 1802
    .line 1803
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 1807
    .line 1808
    .line 1809
    const/high16 v6, 0x41100000    # 9.0f

    .line 1810
    .line 1811
    invoke-virtual {v0, v6}, Lk29;->g(F)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v0}, Lk29;->c()V

    .line 1818
    .line 1819
    .line 1820
    const/high16 v3, 0x41700000    # 15.0f

    .line 1821
    .line 1822
    invoke-virtual {v0, v1, v3}, Lk29;->j(FF)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v0, v6}, Lk29;->g(F)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v0}, Lk29;->c()V

    .line 1838
    .line 1839
    .line 1840
    const v1, 0x40b147ae    # 5.54f

    .line 1841
    .line 1842
    .line 1843
    const/high16 v3, 0x41300000    # 11.0f

    .line 1844
    .line 1845
    invoke-virtual {v0, v1, v3}, Lk29;->j(FF)V

    .line 1846
    .line 1847
    .line 1848
    const v5, 0x40eeb852    # 7.46f

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v0, v2, v5}, Lk29;->h(FF)V

    .line 1852
    .line 1853
    .line 1854
    const v5, 0x3fb47ae1    # 1.41f

    .line 1855
    .line 1856
    .line 1857
    const v6, -0x404b851f    # -1.41f

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v0, v5, v6}, Lk29;->i(FF)V

    .line 1861
    .line 1862
    .line 1863
    const v7, 0x4007ae14    # 2.12f

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v0, v7, v7}, Lk29;->i(FF)V

    .line 1867
    .line 1868
    .line 1869
    const v8, 0x4087ae14    # 4.24f

    .line 1870
    .line 1871
    .line 1872
    const v9, -0x3f7851ec    # -4.24f

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v0, v8, v9}, Lk29;->i(FF)V

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v0, v5, v5, v1, v3}, Ld65;->A(Lk29;FFFF)V

    .line 1879
    .line 1880
    .line 1881
    const/high16 v3, 0x41980000    # 19.0f

    .line 1882
    .line 1883
    invoke-virtual {v0, v1, v3}, Lk29;->j(FF)V

    .line 1884
    .line 1885
    .line 1886
    const v10, 0x41775c29    # 15.46f

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v0, v2, v10}, Lk29;->h(FF)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v0, v5, v6}, Lk29;->i(FF)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v0, v7, v7}, Lk29;->i(FF)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v0, v8, v9}, Lk29;->i(FF)V

    .line 1899
    .line 1900
    .line 1901
    invoke-static {v0, v5, v5, v1, v3}, Ld65;->A(Lk29;FFFF)V

    .line 1902
    .line 1903
    .line 1904
    iget-object v13, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 1905
    .line 1906
    const/16 v21, 0x3800

    .line 1907
    .line 1908
    const/4 v14, 0x0

    .line 1909
    const/16 v16, 0x0

    .line 1910
    .line 1911
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1912
    .line 1913
    const/16 v18, 0x0

    .line 1914
    .line 1915
    const/16 v19, 0x2

    .line 1916
    .line 1917
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1918
    .line 1919
    invoke-static/range {v12 .. v21}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v12}, Llv5;->c()Lmv5;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    sput-object v0, Lftc;->e0:Lmv5;

    .line 1927
    .line 1928
    goto/16 :goto_1a

    .line 1929
    .line 1930
    :goto_1b
    const/16 v12, 0x30

    .line 1931
    .line 1932
    const/16 v13, 0xc

    .line 1933
    .line 1934
    const/4 v7, 0x0

    .line 1935
    const/4 v8, 0x0

    .line 1936
    const-wide/16 v9, 0x0

    .line 1937
    .line 1938
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_1c

    .line 1942
    :cond_33
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1943
    .line 1944
    .line 1945
    :goto_1c
    return-object v4

    .line 1946
    :pswitch_18
    move-object/from16 v0, p1

    .line 1947
    .line 1948
    check-cast v0, Lgy1;

    .line 1949
    .line 1950
    move-object/from16 v1, p2

    .line 1951
    .line 1952
    check-cast v1, Ljava/lang/Integer;

    .line 1953
    .line 1954
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1955
    .line 1956
    .line 1957
    move-result v1

    .line 1958
    and-int/lit8 v2, v1, 0x3

    .line 1959
    .line 1960
    if-eq v2, v6, :cond_34

    .line 1961
    .line 1962
    move v5, v7

    .line 1963
    :cond_34
    and-int/2addr v1, v7

    .line 1964
    check-cast v0, Lac5;

    .line 1965
    .line 1966
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v1

    .line 1970
    if-eqz v1, :cond_35

    .line 1971
    .line 1972
    const-string v1, "Selecionar"

    .line 1973
    .line 1974
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1975
    .line 1976
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v6

    .line 1980
    const/16 v29, 0x0

    .line 1981
    .line 1982
    const v30, 0x3fffe

    .line 1983
    .line 1984
    .line 1985
    const/4 v7, 0x0

    .line 1986
    const-wide/16 v8, 0x0

    .line 1987
    .line 1988
    const-wide/16 v10, 0x0

    .line 1989
    .line 1990
    const/4 v12, 0x0

    .line 1991
    const/4 v13, 0x0

    .line 1992
    const/4 v14, 0x0

    .line 1993
    const-wide/16 v15, 0x0

    .line 1994
    .line 1995
    const/16 v17, 0x0

    .line 1996
    .line 1997
    const/16 v18, 0x0

    .line 1998
    .line 1999
    const-wide/16 v19, 0x0

    .line 2000
    .line 2001
    const/16 v21, 0x0

    .line 2002
    .line 2003
    const/16 v22, 0x0

    .line 2004
    .line 2005
    const/16 v23, 0x0

    .line 2006
    .line 2007
    const/16 v24, 0x0

    .line 2008
    .line 2009
    const/16 v25, 0x0

    .line 2010
    .line 2011
    const/16 v26, 0x0

    .line 2012
    .line 2013
    const/16 v28, 0x0

    .line 2014
    .line 2015
    move-object/from16 v27, v0

    .line 2016
    .line 2017
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_1d

    .line 2021
    :cond_35
    move-object/from16 v27, v0

    .line 2022
    .line 2023
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 2024
    .line 2025
    .line 2026
    :goto_1d
    return-object v4

    .line 2027
    :pswitch_19
    move-object/from16 v0, p1

    .line 2028
    .line 2029
    check-cast v0, Lgy1;

    .line 2030
    .line 2031
    move-object/from16 v1, p2

    .line 2032
    .line 2033
    check-cast v1, Ljava/lang/Integer;

    .line 2034
    .line 2035
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2036
    .line 2037
    .line 2038
    move-result v1

    .line 2039
    and-int/lit8 v2, v1, 0x3

    .line 2040
    .line 2041
    if-eq v2, v6, :cond_36

    .line 2042
    .line 2043
    move v5, v7

    .line 2044
    :cond_36
    and-int/2addr v1, v7

    .line 2045
    check-cast v0, Lac5;

    .line 2046
    .line 2047
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v1

    .line 2051
    if-eqz v1, :cond_37

    .line 2052
    .line 2053
    const-string v1, "Sem categoria"

    .line 2054
    .line 2055
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2056
    .line 2057
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v6

    .line 2061
    const/16 v29, 0x0

    .line 2062
    .line 2063
    const v30, 0x3fffe

    .line 2064
    .line 2065
    .line 2066
    const/4 v7, 0x0

    .line 2067
    const-wide/16 v8, 0x0

    .line 2068
    .line 2069
    const-wide/16 v10, 0x0

    .line 2070
    .line 2071
    const/4 v12, 0x0

    .line 2072
    const/4 v13, 0x0

    .line 2073
    const/4 v14, 0x0

    .line 2074
    const-wide/16 v15, 0x0

    .line 2075
    .line 2076
    const/16 v17, 0x0

    .line 2077
    .line 2078
    const/16 v18, 0x0

    .line 2079
    .line 2080
    const-wide/16 v19, 0x0

    .line 2081
    .line 2082
    const/16 v21, 0x0

    .line 2083
    .line 2084
    const/16 v22, 0x0

    .line 2085
    .line 2086
    const/16 v23, 0x0

    .line 2087
    .line 2088
    const/16 v24, 0x0

    .line 2089
    .line 2090
    const/16 v25, 0x0

    .line 2091
    .line 2092
    const/16 v26, 0x0

    .line 2093
    .line 2094
    const/16 v28, 0x0

    .line 2095
    .line 2096
    move-object/from16 v27, v0

    .line 2097
    .line 2098
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_1e

    .line 2102
    :cond_37
    move-object/from16 v27, v0

    .line 2103
    .line 2104
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 2105
    .line 2106
    .line 2107
    :goto_1e
    return-object v4

    .line 2108
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2109
    .line 2110
    check-cast v0, Lgy1;

    .line 2111
    .line 2112
    move-object/from16 v1, p2

    .line 2113
    .line 2114
    check-cast v1, Ljava/lang/Integer;

    .line 2115
    .line 2116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2117
    .line 2118
    .line 2119
    move-result v1

    .line 2120
    and-int/lit8 v2, v1, 0x3

    .line 2121
    .line 2122
    if-eq v2, v6, :cond_38

    .line 2123
    .line 2124
    move v5, v7

    .line 2125
    :cond_38
    and-int/2addr v1, v7

    .line 2126
    check-cast v0, Lac5;

    .line 2127
    .line 2128
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v1

    .line 2132
    if-eqz v1, :cond_39

    .line 2133
    .line 2134
    const-string v1, "Exportar v\u00eddeo"

    .line 2135
    .line 2136
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2137
    .line 2138
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v6

    .line 2142
    const/16 v29, 0x0

    .line 2143
    .line 2144
    const v30, 0x3fffe

    .line 2145
    .line 2146
    .line 2147
    const/4 v7, 0x0

    .line 2148
    const-wide/16 v8, 0x0

    .line 2149
    .line 2150
    const-wide/16 v10, 0x0

    .line 2151
    .line 2152
    const/4 v12, 0x0

    .line 2153
    const/4 v13, 0x0

    .line 2154
    const/4 v14, 0x0

    .line 2155
    const-wide/16 v15, 0x0

    .line 2156
    .line 2157
    const/16 v17, 0x0

    .line 2158
    .line 2159
    const/16 v18, 0x0

    .line 2160
    .line 2161
    const-wide/16 v19, 0x0

    .line 2162
    .line 2163
    const/16 v21, 0x0

    .line 2164
    .line 2165
    const/16 v22, 0x0

    .line 2166
    .line 2167
    const/16 v23, 0x0

    .line 2168
    .line 2169
    const/16 v24, 0x0

    .line 2170
    .line 2171
    const/16 v25, 0x0

    .line 2172
    .line 2173
    const/16 v26, 0x0

    .line 2174
    .line 2175
    const/16 v28, 0x0

    .line 2176
    .line 2177
    move-object/from16 v27, v0

    .line 2178
    .line 2179
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2180
    .line 2181
    .line 2182
    goto :goto_1f

    .line 2183
    :cond_39
    move-object/from16 v27, v0

    .line 2184
    .line 2185
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 2186
    .line 2187
    .line 2188
    :goto_1f
    return-object v4

    .line 2189
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2190
    .line 2191
    check-cast v0, Lgy1;

    .line 2192
    .line 2193
    move-object/from16 v1, p2

    .line 2194
    .line 2195
    check-cast v1, Ljava/lang/Integer;

    .line 2196
    .line 2197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2198
    .line 2199
    .line 2200
    move-result v1

    .line 2201
    and-int/lit8 v2, v1, 0x3

    .line 2202
    .line 2203
    if-eq v2, v6, :cond_3a

    .line 2204
    .line 2205
    move v5, v7

    .line 2206
    :cond_3a
    and-int/2addr v1, v7

    .line 2207
    check-cast v0, Lac5;

    .line 2208
    .line 2209
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v1

    .line 2213
    if-eqz v1, :cond_3b

    .line 2214
    .line 2215
    const-string v1, "Esvaziar a lixeira?"

    .line 2216
    .line 2217
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2218
    .line 2219
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v6

    .line 2223
    const/16 v29, 0x0

    .line 2224
    .line 2225
    const v30, 0x3fffe

    .line 2226
    .line 2227
    .line 2228
    const/4 v7, 0x0

    .line 2229
    const-wide/16 v8, 0x0

    .line 2230
    .line 2231
    const-wide/16 v10, 0x0

    .line 2232
    .line 2233
    const/4 v12, 0x0

    .line 2234
    const/4 v13, 0x0

    .line 2235
    const/4 v14, 0x0

    .line 2236
    const-wide/16 v15, 0x0

    .line 2237
    .line 2238
    const/16 v17, 0x0

    .line 2239
    .line 2240
    const/16 v18, 0x0

    .line 2241
    .line 2242
    const-wide/16 v19, 0x0

    .line 2243
    .line 2244
    const/16 v21, 0x0

    .line 2245
    .line 2246
    const/16 v22, 0x0

    .line 2247
    .line 2248
    const/16 v23, 0x0

    .line 2249
    .line 2250
    const/16 v24, 0x0

    .line 2251
    .line 2252
    const/16 v25, 0x0

    .line 2253
    .line 2254
    const/16 v26, 0x0

    .line 2255
    .line 2256
    const/16 v28, 0x0

    .line 2257
    .line 2258
    move-object/from16 v27, v0

    .line 2259
    .line 2260
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2261
    .line 2262
    .line 2263
    goto :goto_20

    .line 2264
    :cond_3b
    move-object/from16 v27, v0

    .line 2265
    .line 2266
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 2267
    .line 2268
    .line 2269
    :goto_20
    return-object v4

    .line 2270
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2271
    .line 2272
    check-cast v0, Lgy1;

    .line 2273
    .line 2274
    move-object/from16 v1, p2

    .line 2275
    .line 2276
    check-cast v1, Ljava/lang/Integer;

    .line 2277
    .line 2278
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2279
    .line 2280
    .line 2281
    move-result v1

    .line 2282
    and-int/lit8 v2, v1, 0x3

    .line 2283
    .line 2284
    if-eq v2, v6, :cond_3c

    .line 2285
    .line 2286
    move v5, v7

    .line 2287
    :cond_3c
    and-int/2addr v1, v7

    .line 2288
    check-cast v0, Lac5;

    .line 2289
    .line 2290
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 2291
    .line 2292
    .line 2293
    move-result v1

    .line 2294
    if-eqz v1, :cond_3d

    .line 2295
    .line 2296
    const-string v1, "Lixeira"

    .line 2297
    .line 2298
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2299
    .line 2300
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v6

    .line 2304
    const/16 v29, 0x0

    .line 2305
    .line 2306
    const v30, 0x3fffe

    .line 2307
    .line 2308
    .line 2309
    const/4 v7, 0x0

    .line 2310
    const-wide/16 v8, 0x0

    .line 2311
    .line 2312
    const-wide/16 v10, 0x0

    .line 2313
    .line 2314
    const/4 v12, 0x0

    .line 2315
    const/4 v13, 0x0

    .line 2316
    const/4 v14, 0x0

    .line 2317
    const-wide/16 v15, 0x0

    .line 2318
    .line 2319
    const/16 v17, 0x0

    .line 2320
    .line 2321
    const/16 v18, 0x0

    .line 2322
    .line 2323
    const-wide/16 v19, 0x0

    .line 2324
    .line 2325
    const/16 v21, 0x0

    .line 2326
    .line 2327
    const/16 v22, 0x0

    .line 2328
    .line 2329
    const/16 v23, 0x0

    .line 2330
    .line 2331
    const/16 v24, 0x0

    .line 2332
    .line 2333
    const/16 v25, 0x0

    .line 2334
    .line 2335
    const/16 v26, 0x0

    .line 2336
    .line 2337
    const/16 v28, 0x0

    .line 2338
    .line 2339
    move-object/from16 v27, v0

    .line 2340
    .line 2341
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2342
    .line 2343
    .line 2344
    goto :goto_21

    .line 2345
    :cond_3d
    move-object/from16 v27, v0

    .line 2346
    .line 2347
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 2348
    .line 2349
    .line 2350
    :goto_21
    return-object v4

    .line 2351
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
