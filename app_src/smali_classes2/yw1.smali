.class public final synthetic Lyw1;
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
    iput p1, p0, Lyw1;->f:I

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
    iget v0, v0, Lyw1;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x41b00000    # 22.0f

    .line 6
    .line 7
    sget-object v2, Lpk7;->a:Lpk7;

    .line 8
    .line 9
    const-string v3, "Ajustes das notifica\u00e7\u00f5es"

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
    invoke-static {}, Lbsa;->h()Lmv5;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v0, Lkxb;->a:Lkxb;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v12, 0x0

    .line 57
    const/16 v13, 0xc

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v11}, Lac5;->Z()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object v4

    .line 70
    :pswitch_0
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Lgy1;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    and-int/lit8 v2, v1, 0x3

    .line 83
    .line 84
    if-eq v2, v6, :cond_2

    .line 85
    .line 86
    move v5, v7

    .line 87
    :cond_2
    and-int/2addr v1, v7

    .line 88
    check-cast v0, Lac5;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const-string v1, "Visualiza\u00e7\u00f5es do perfil"

    .line 97
    .line 98
    sget-object v2, Lkxb;->a:Lkxb;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v1, Lh1c;->a:Lz1b;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lf1c;

    .line 111
    .line 112
    iget-object v1, v1, Lf1c;->h:Lvmb;

    .line 113
    .line 114
    sget-object v13, Ld45;->p:Ld45;

    .line 115
    .line 116
    const/16 v29, 0x0

    .line 117
    .line 118
    const v30, 0x1ffbe

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    const-wide/16 v10, 0x0

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const-wide/16 v15, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const-wide/16 v19, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/high16 v28, 0x180000

    .line 147
    .line 148
    move-object/from16 v27, v0

    .line 149
    .line 150
    move-object/from16 v26, v1

    .line 151
    .line 152
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object/from16 v27, v0

    .line 157
    .line 158
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-object v4

    .line 162
    :pswitch_1
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Lgy1;

    .line 165
    .line 166
    move-object/from16 v1, p2

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    and-int/lit8 v2, v1, 0x3

    .line 175
    .line 176
    if-eq v2, v6, :cond_4

    .line 177
    .line 178
    move v5, v7

    .line 179
    :cond_4
    and-int/2addr v1, v7

    .line 180
    move-object v11, v0

    .line 181
    check-cast v11, Lac5;

    .line 182
    .line 183
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-static {}, Lbsa;->h()Lmv5;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v0, Lkxb;->a:Lkxb;

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const/4 v12, 0x0

    .line 200
    const/16 v13, 0xc

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const-wide/16 v9, 0x0

    .line 204
    .line 205
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-virtual {v11}, Lac5;->Z()V

    .line 210
    .line 211
    .line 212
    :goto_2
    return-object v4

    .line 213
    :pswitch_2
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Lgy1;

    .line 216
    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    check-cast v1, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    and-int/lit8 v2, v1, 0x3

    .line 226
    .line 227
    if-eq v2, v6, :cond_6

    .line 228
    .line 229
    move v5, v7

    .line 230
    :cond_6
    and-int/2addr v1, v7

    .line 231
    move-object v11, v0

    .line 232
    check-cast v11, Lac5;

    .line 233
    .line 234
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    invoke-static {}, Le;->c0()Lmv5;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string v0, "Voltar"

    .line 245
    .line 246
    sget-object v1, Lkxb;->a:Lkxb;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    const/4 v12, 0x0

    .line 253
    const/16 v13, 0xc

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    const-wide/16 v9, 0x0

    .line 257
    .line 258
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    invoke-virtual {v11}, Lac5;->Z()V

    .line 263
    .line 264
    .line 265
    :goto_3
    return-object v4

    .line 266
    :pswitch_3
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Lgy1;

    .line 269
    .line 270
    move-object/from16 v1, p2

    .line 271
    .line 272
    check-cast v1, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    and-int/lit8 v2, v1, 0x3

    .line 279
    .line 280
    if-eq v2, v6, :cond_8

    .line 281
    .line 282
    move v5, v7

    .line 283
    :cond_8
    and-int/2addr v1, v7

    .line 284
    check-cast v0, Lac5;

    .line 285
    .line 286
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    invoke-virtual {v0}, Lac5;->Z()V

    .line 294
    .line 295
    .line 296
    :goto_4
    return-object v4

    .line 297
    :pswitch_4
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Lgy1;

    .line 300
    .line 301
    move-object/from16 v1, p2

    .line 302
    .line 303
    check-cast v1, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    and-int/lit8 v2, v1, 0x3

    .line 310
    .line 311
    if-eq v2, v6, :cond_a

    .line 312
    .line 313
    move v5, v7

    .line 314
    :cond_a
    and-int/2addr v1, v7

    .line 315
    check-cast v0, Lac5;

    .line 316
    .line 317
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    const-string v1, "Buscar olhos: ringed, star, hazel, cat, glow..."

    .line 324
    .line 325
    sget-object v2, Lkxb;->a:Lkxb;

    .line 326
    .line 327
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const/16 v29, 0x0

    .line 332
    .line 333
    const v30, 0x3fffe

    .line 334
    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    const-wide/16 v8, 0x0

    .line 338
    .line 339
    const-wide/16 v10, 0x0

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    const-wide/16 v15, 0x0

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const-wide/16 v19, 0x0

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    const/16 v25, 0x0

    .line 361
    .line 362
    const/16 v26, 0x0

    .line 363
    .line 364
    const/16 v28, 0x0

    .line 365
    .line 366
    move-object/from16 v27, v0

    .line 367
    .line 368
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_b
    move-object/from16 v27, v0

    .line 373
    .line 374
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 375
    .line 376
    .line 377
    :goto_5
    return-object v4

    .line 378
    :pswitch_5
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Lgy1;

    .line 381
    .line 382
    move-object/from16 v1, p2

    .line 383
    .line 384
    check-cast v1, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    and-int/lit8 v2, v1, 0x3

    .line 391
    .line 392
    if-eq v2, v6, :cond_c

    .line 393
    .line 394
    move v5, v7

    .line 395
    :cond_c
    and-int/2addr v1, v7

    .line 396
    check-cast v0, Lac5;

    .line 397
    .line 398
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_d

    .line 403
    .line 404
    const-string v1, "A pessoa sai do projeto agora e n\u00e3o consegue entrar de novo nesta sala."

    .line 405
    .line 406
    sget-object v2, Lkxb;->a:Lkxb;

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    const/16 v29, 0x0

    .line 413
    .line 414
    const v30, 0x3fffe

    .line 415
    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    const-wide/16 v8, 0x0

    .line 419
    .line 420
    const-wide/16 v10, 0x0

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v14, 0x0

    .line 425
    const-wide/16 v15, 0x0

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const-wide/16 v19, 0x0

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    move-object/from16 v27, v0

    .line 448
    .line 449
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_d
    move-object/from16 v27, v0

    .line 454
    .line 455
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 456
    .line 457
    .line 458
    :goto_6
    return-object v4

    .line 459
    :pswitch_6
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Lgy1;

    .line 462
    .line 463
    move-object/from16 v1, p2

    .line 464
    .line 465
    check-cast v1, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    and-int/lit8 v2, v1, 0x3

    .line 472
    .line 473
    if-eq v2, v6, :cond_e

    .line 474
    .line 475
    move v5, v7

    .line 476
    :cond_e
    and-int/2addr v1, v7

    .line 477
    check-cast v0, Lac5;

    .line 478
    .line 479
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_f

    .line 484
    .line 485
    const-string v1, "Descri\u00e7\u00e3o (opcional)"

    .line 486
    .line 487
    sget-object v2, Lkxb;->a:Lkxb;

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const/16 v29, 0x0

    .line 494
    .line 495
    const v30, 0x3fffe

    .line 496
    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    const-wide/16 v8, 0x0

    .line 500
    .line 501
    const-wide/16 v10, 0x0

    .line 502
    .line 503
    const/4 v12, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const-wide/16 v15, 0x0

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const-wide/16 v19, 0x0

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    const/16 v26, 0x0

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    move-object/from16 v27, v0

    .line 529
    .line 530
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_f
    move-object/from16 v27, v0

    .line 535
    .line 536
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 537
    .line 538
    .line 539
    :goto_7
    return-object v4

    .line 540
    :pswitch_7
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Lgy1;

    .line 543
    .line 544
    move-object/from16 v1, p2

    .line 545
    .line 546
    check-cast v1, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    and-int/lit8 v2, v1, 0x3

    .line 553
    .line 554
    if-eq v2, v6, :cond_10

    .line 555
    .line 556
    move v5, v7

    .line 557
    :cond_10
    and-int/2addr v1, v7

    .line 558
    check-cast v0, Lac5;

    .line 559
    .line 560
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_11

    .line 565
    .line 566
    const-string v1, "Nome da sala"

    .line 567
    .line 568
    sget-object v2, Lkxb;->a:Lkxb;

    .line 569
    .line 570
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    const/16 v29, 0x0

    .line 575
    .line 576
    const v30, 0x3fffe

    .line 577
    .line 578
    .line 579
    const/4 v7, 0x0

    .line 580
    const-wide/16 v8, 0x0

    .line 581
    .line 582
    const-wide/16 v10, 0x0

    .line 583
    .line 584
    const/4 v12, 0x0

    .line 585
    const/4 v13, 0x0

    .line 586
    const/4 v14, 0x0

    .line 587
    const-wide/16 v15, 0x0

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const-wide/16 v19, 0x0

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    const/16 v23, 0x0

    .line 600
    .line 601
    const/16 v24, 0x0

    .line 602
    .line 603
    const/16 v25, 0x0

    .line 604
    .line 605
    const/16 v26, 0x0

    .line 606
    .line 607
    const/16 v28, 0x0

    .line 608
    .line 609
    move-object/from16 v27, v0

    .line 610
    .line 611
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_11
    move-object/from16 v27, v0

    .line 616
    .line 617
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 618
    .line 619
    .line 620
    :goto_8
    return-object v4

    .line 621
    :pswitch_8
    move-object/from16 v0, p1

    .line 622
    .line 623
    check-cast v0, Lgy1;

    .line 624
    .line 625
    move-object/from16 v1, p2

    .line 626
    .line 627
    check-cast v1, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    and-int/lit8 v2, v1, 0x3

    .line 634
    .line 635
    if-eq v2, v6, :cond_12

    .line 636
    .line 637
    move v5, v7

    .line 638
    :cond_12
    and-int/2addr v1, v7

    .line 639
    check-cast v0, Lac5;

    .line 640
    .line 641
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_13

    .line 646
    .line 647
    const-string v1, "Sala"

    .line 648
    .line 649
    sget-object v2, Lkxb;->a:Lkxb;

    .line 650
    .line 651
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    const/16 v29, 0x0

    .line 656
    .line 657
    const v30, 0x3fffe

    .line 658
    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    const-wide/16 v8, 0x0

    .line 662
    .line 663
    const-wide/16 v10, 0x0

    .line 664
    .line 665
    const/4 v12, 0x0

    .line 666
    const/4 v13, 0x0

    .line 667
    const/4 v14, 0x0

    .line 668
    const-wide/16 v15, 0x0

    .line 669
    .line 670
    const/16 v17, 0x0

    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const-wide/16 v19, 0x0

    .line 675
    .line 676
    const/16 v21, 0x0

    .line 677
    .line 678
    const/16 v22, 0x0

    .line 679
    .line 680
    const/16 v23, 0x0

    .line 681
    .line 682
    const/16 v24, 0x0

    .line 683
    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    const/16 v28, 0x0

    .line 689
    .line 690
    move-object/from16 v27, v0

    .line 691
    .line 692
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_13
    move-object/from16 v27, v0

    .line 697
    .line 698
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 699
    .line 700
    .line 701
    :goto_9
    return-object v4

    .line 702
    :pswitch_9
    move-object/from16 v0, p1

    .line 703
    .line 704
    check-cast v0, Lgy1;

    .line 705
    .line 706
    move-object/from16 v1, p2

    .line 707
    .line 708
    check-cast v1, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    and-int/lit8 v2, v1, 0x3

    .line 715
    .line 716
    if-eq v2, v6, :cond_14

    .line 717
    .line 718
    move v2, v7

    .line 719
    goto :goto_a

    .line 720
    :cond_14
    move v2, v5

    .line 721
    :goto_a
    and-int/2addr v1, v7

    .line 722
    check-cast v0, Lac5;

    .line 723
    .line 724
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_15

    .line 729
    .line 730
    const/4 v11, 0x5

    .line 731
    sget-object v6, Lpk7;->a:Lpk7;

    .line 732
    .line 733
    const/4 v7, 0x0

    .line 734
    const/high16 v8, 0x41200000    # 10.0f

    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    const/high16 v10, 0x40800000    # 4.0f

    .line 738
    .line 739
    invoke-static/range {v6 .. v11}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const/high16 v2, 0x42180000    # 38.0f

    .line 744
    .line 745
    invoke-static {v1, v2, v10}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const/16 v2, 0x32

    .line 750
    .line 751
    invoke-static {v2}, Lnea;->a(I)Lmea;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-static {v1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    const v2, 0x33ffffff

    .line 760
    .line 761
    .line 762
    invoke-static {v2}, Lo41;->H(I)J

    .line 763
    .line 764
    .line 765
    move-result-wide v2

    .line 766
    sget-object v6, Lh5c;->O0:Lun5;

    .line 767
    .line 768
    invoke-static {v1, v2, v3, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-static {v5, v0, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 773
    .line 774
    .line 775
    goto :goto_b

    .line 776
    :cond_15
    invoke-virtual {v0}, Lac5;->Z()V

    .line 777
    .line 778
    .line 779
    :goto_b
    return-object v4

    .line 780
    :pswitch_a
    move-object/from16 v0, p1

    .line 781
    .line 782
    check-cast v0, Lgy1;

    .line 783
    .line 784
    move-object/from16 v1, p2

    .line 785
    .line 786
    check-cast v1, Ljava/lang/Integer;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    and-int/lit8 v2, v1, 0x3

    .line 793
    .line 794
    if-eq v2, v6, :cond_16

    .line 795
    .line 796
    move v5, v7

    .line 797
    :cond_16
    and-int/2addr v1, v7

    .line 798
    check-cast v0, Lac5;

    .line 799
    .line 800
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_17

    .line 805
    .line 806
    const-string v1, "Senha"

    .line 807
    .line 808
    sget-object v2, Lkxb;->a:Lkxb;

    .line 809
    .line 810
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    const/16 v29, 0x0

    .line 815
    .line 816
    const v30, 0x3fffe

    .line 817
    .line 818
    .line 819
    const/4 v7, 0x0

    .line 820
    const-wide/16 v8, 0x0

    .line 821
    .line 822
    const-wide/16 v10, 0x0

    .line 823
    .line 824
    const/4 v12, 0x0

    .line 825
    const/4 v13, 0x0

    .line 826
    const/4 v14, 0x0

    .line 827
    const-wide/16 v15, 0x0

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    const-wide/16 v19, 0x0

    .line 834
    .line 835
    const/16 v21, 0x0

    .line 836
    .line 837
    const/16 v22, 0x0

    .line 838
    .line 839
    const/16 v23, 0x0

    .line 840
    .line 841
    const/16 v24, 0x0

    .line 842
    .line 843
    const/16 v25, 0x0

    .line 844
    .line 845
    const/16 v26, 0x0

    .line 846
    .line 847
    const/16 v28, 0x0

    .line 848
    .line 849
    move-object/from16 v27, v0

    .line 850
    .line 851
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 852
    .line 853
    .line 854
    goto :goto_c

    .line 855
    :cond_17
    move-object/from16 v27, v0

    .line 856
    .line 857
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 858
    .line 859
    .line 860
    :goto_c
    return-object v4

    .line 861
    :pswitch_b
    move-object/from16 v0, p1

    .line 862
    .line 863
    check-cast v0, Lgy1;

    .line 864
    .line 865
    move-object/from16 v1, p2

    .line 866
    .line 867
    check-cast v1, Ljava/lang/Integer;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    and-int/lit8 v2, v1, 0x3

    .line 874
    .line 875
    if-eq v2, v6, :cond_18

    .line 876
    .line 877
    move v5, v7

    .line 878
    :cond_18
    and-int/2addr v1, v7

    .line 879
    move-object v11, v0

    .line 880
    check-cast v11, Lac5;

    .line 881
    .line 882
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_19

    .line 887
    .line 888
    invoke-static {}, Lho2;->L()Lmv5;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    const/16 v12, 0x30

    .line 893
    .line 894
    const/16 v13, 0xc

    .line 895
    .line 896
    const/4 v7, 0x0

    .line 897
    const/4 v8, 0x0

    .line 898
    const-wide/16 v9, 0x0

    .line 899
    .line 900
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 901
    .line 902
    .line 903
    goto :goto_d

    .line 904
    :cond_19
    invoke-virtual {v11}, Lac5;->Z()V

    .line 905
    .line 906
    .line 907
    :goto_d
    return-object v4

    .line 908
    :pswitch_c
    move-object/from16 v0, p1

    .line 909
    .line 910
    check-cast v0, Lgy1;

    .line 911
    .line 912
    move-object/from16 v1, p2

    .line 913
    .line 914
    check-cast v1, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    and-int/lit8 v2, v1, 0x3

    .line 921
    .line 922
    if-eq v2, v6, :cond_1a

    .line 923
    .line 924
    move v5, v7

    .line 925
    :cond_1a
    and-int/2addr v1, v7

    .line 926
    check-cast v0, Lac5;

    .line 927
    .line 928
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-eqz v1, :cond_1b

    .line 933
    .line 934
    const-string v1, "Expulsar da sala"

    .line 935
    .line 936
    sget-object v2, Lkxb;->a:Lkxb;

    .line 937
    .line 938
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    sget-wide v8, Ljt7;->a:J

    .line 943
    .line 944
    const/16 v29, 0x0

    .line 945
    .line 946
    const v30, 0x3fffa

    .line 947
    .line 948
    .line 949
    const/4 v7, 0x0

    .line 950
    const-wide/16 v10, 0x0

    .line 951
    .line 952
    const/4 v12, 0x0

    .line 953
    const/4 v13, 0x0

    .line 954
    const/4 v14, 0x0

    .line 955
    const-wide/16 v15, 0x0

    .line 956
    .line 957
    const/16 v17, 0x0

    .line 958
    .line 959
    const/16 v18, 0x0

    .line 960
    .line 961
    const-wide/16 v19, 0x0

    .line 962
    .line 963
    const/16 v21, 0x0

    .line 964
    .line 965
    const/16 v22, 0x0

    .line 966
    .line 967
    const/16 v23, 0x0

    .line 968
    .line 969
    const/16 v24, 0x0

    .line 970
    .line 971
    const/16 v25, 0x0

    .line 972
    .line 973
    const/16 v26, 0x0

    .line 974
    .line 975
    const/16 v28, 0x180

    .line 976
    .line 977
    move-object/from16 v27, v0

    .line 978
    .line 979
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 980
    .line 981
    .line 982
    goto :goto_e

    .line 983
    :cond_1b
    move-object/from16 v27, v0

    .line 984
    .line 985
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 986
    .line 987
    .line 988
    :goto_e
    return-object v4

    .line 989
    :pswitch_d
    move-object/from16 v0, p1

    .line 990
    .line 991
    check-cast v0, Lgy1;

    .line 992
    .line 993
    move-object/from16 v1, p2

    .line 994
    .line 995
    check-cast v1, Ljava/lang/Integer;

    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    and-int/lit8 v2, v1, 0x3

    .line 1002
    .line 1003
    if-eq v2, v6, :cond_1c

    .line 1004
    .line 1005
    move v5, v7

    .line 1006
    :cond_1c
    and-int/2addr v1, v7

    .line 1007
    move-object v11, v0

    .line 1008
    check-cast v11, Lac5;

    .line 1009
    .line 1010
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_1d

    .line 1015
    .line 1016
    invoke-static {}, Lyq2;->J()Lmv5;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    const/16 v12, 0x30

    .line 1021
    .line 1022
    const/16 v13, 0xc

    .line 1023
    .line 1024
    const/4 v7, 0x0

    .line 1025
    const/4 v8, 0x0

    .line 1026
    const-wide/16 v9, 0x0

    .line 1027
    .line 1028
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_f

    .line 1032
    :cond_1d
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1033
    .line 1034
    .line 1035
    :goto_f
    return-object v4

    .line 1036
    :pswitch_e
    move-object/from16 v0, p1

    .line 1037
    .line 1038
    check-cast v0, Lgy1;

    .line 1039
    .line 1040
    move-object/from16 v1, p2

    .line 1041
    .line 1042
    check-cast v1, Ljava/lang/Integer;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    and-int/lit8 v2, v1, 0x3

    .line 1049
    .line 1050
    if-eq v2, v6, :cond_1e

    .line 1051
    .line 1052
    move v5, v7

    .line 1053
    :cond_1e
    and-int/2addr v1, v7

    .line 1054
    check-cast v0, Lac5;

    .line 1055
    .line 1056
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_1f

    .line 1061
    .line 1062
    const-string v1, "Fechar o microfone"

    .line 1063
    .line 1064
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1065
    .line 1066
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    const/16 v29, 0x0

    .line 1071
    .line 1072
    const v30, 0x3fffe

    .line 1073
    .line 1074
    .line 1075
    const/4 v7, 0x0

    .line 1076
    const-wide/16 v8, 0x0

    .line 1077
    .line 1078
    const-wide/16 v10, 0x0

    .line 1079
    .line 1080
    const/4 v12, 0x0

    .line 1081
    const/4 v13, 0x0

    .line 1082
    const/4 v14, 0x0

    .line 1083
    const-wide/16 v15, 0x0

    .line 1084
    .line 1085
    const/16 v17, 0x0

    .line 1086
    .line 1087
    const/16 v18, 0x0

    .line 1088
    .line 1089
    const-wide/16 v19, 0x0

    .line 1090
    .line 1091
    const/16 v21, 0x0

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
    const/16 v28, 0x0

    .line 1104
    .line 1105
    move-object/from16 v27, v0

    .line 1106
    .line 1107
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_10

    .line 1111
    :cond_1f
    move-object/from16 v27, v0

    .line 1112
    .line 1113
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1114
    .line 1115
    .line 1116
    :goto_10
    return-object v4

    .line 1117
    :pswitch_f
    move-object/from16 v0, p1

    .line 1118
    .line 1119
    check-cast v0, Lgy1;

    .line 1120
    .line 1121
    move-object/from16 v1, p2

    .line 1122
    .line 1123
    check-cast v1, Ljava/lang/Integer;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    and-int/lit8 v2, v1, 0x3

    .line 1130
    .line 1131
    if-eq v2, v6, :cond_20

    .line 1132
    .line 1133
    move v5, v7

    .line 1134
    :cond_20
    and-int/2addr v1, v7

    .line 1135
    move-object v11, v0

    .line 1136
    check-cast v11, Lac5;

    .line 1137
    .line 1138
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_21

    .line 1143
    .line 1144
    invoke-static {}, Llqa;->q()Lmv5;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    const/16 v12, 0x30

    .line 1149
    .line 1150
    const/16 v13, 0xc

    .line 1151
    .line 1152
    const/4 v7, 0x0

    .line 1153
    const/4 v8, 0x0

    .line 1154
    const-wide/16 v9, 0x0

    .line 1155
    .line 1156
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_11

    .line 1160
    :cond_21
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1161
    .line 1162
    .line 1163
    :goto_11
    return-object v4

    .line 1164
    :pswitch_10
    move-object/from16 v0, p1

    .line 1165
    .line 1166
    check-cast v0, Lgy1;

    .line 1167
    .line 1168
    move-object/from16 v1, p2

    .line 1169
    .line 1170
    check-cast v1, Ljava/lang/Integer;

    .line 1171
    .line 1172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    and-int/lit8 v2, v1, 0x3

    .line 1177
    .line 1178
    if-eq v2, v6, :cond_22

    .line 1179
    .line 1180
    move v5, v7

    .line 1181
    :cond_22
    and-int/2addr v1, v7

    .line 1182
    move-object v11, v0

    .line 1183
    check-cast v11, Lac5;

    .line 1184
    .line 1185
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-eqz v0, :cond_23

    .line 1190
    .line 1191
    invoke-static {}, Llqa;->q()Lmv5;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    const/16 v12, 0x30

    .line 1196
    .line 1197
    const/16 v13, 0xc

    .line 1198
    .line 1199
    const/4 v7, 0x0

    .line 1200
    const/4 v8, 0x0

    .line 1201
    const-wide/16 v9, 0x0

    .line 1202
    .line 1203
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_12

    .line 1207
    :cond_23
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1208
    .line 1209
    .line 1210
    :goto_12
    return-object v4

    .line 1211
    :pswitch_11
    move-object/from16 v0, p1

    .line 1212
    .line 1213
    check-cast v0, Lgy1;

    .line 1214
    .line 1215
    move-object/from16 v1, p2

    .line 1216
    .line 1217
    check-cast v1, Ljava/lang/Integer;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    and-int/lit8 v2, v1, 0x3

    .line 1224
    .line 1225
    if-eq v2, v6, :cond_24

    .line 1226
    .line 1227
    move v5, v7

    .line 1228
    :cond_24
    and-int/2addr v1, v7

    .line 1229
    check-cast v0, Lac5;

    .line 1230
    .line 1231
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    if-eqz v1, :cond_25

    .line 1236
    .line 1237
    const-string v1, "Movimento"

    .line 1238
    .line 1239
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1240
    .line 1241
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    const/16 v29, 0x0

    .line 1246
    .line 1247
    const v30, 0x3fffe

    .line 1248
    .line 1249
    .line 1250
    const/4 v7, 0x0

    .line 1251
    const-wide/16 v8, 0x0

    .line 1252
    .line 1253
    const-wide/16 v10, 0x0

    .line 1254
    .line 1255
    const/4 v12, 0x0

    .line 1256
    const/4 v13, 0x0

    .line 1257
    const/4 v14, 0x0

    .line 1258
    const-wide/16 v15, 0x0

    .line 1259
    .line 1260
    const/16 v17, 0x0

    .line 1261
    .line 1262
    const/16 v18, 0x0

    .line 1263
    .line 1264
    const-wide/16 v19, 0x0

    .line 1265
    .line 1266
    const/16 v21, 0x0

    .line 1267
    .line 1268
    const/16 v22, 0x0

    .line 1269
    .line 1270
    const/16 v23, 0x0

    .line 1271
    .line 1272
    const/16 v24, 0x0

    .line 1273
    .line 1274
    const/16 v25, 0x0

    .line 1275
    .line 1276
    const/16 v26, 0x0

    .line 1277
    .line 1278
    const/16 v28, 0x0

    .line 1279
    .line 1280
    move-object/from16 v27, v0

    .line 1281
    .line 1282
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_13

    .line 1286
    :cond_25
    move-object/from16 v27, v0

    .line 1287
    .line 1288
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1289
    .line 1290
    .line 1291
    :goto_13
    return-object v4

    .line 1292
    :pswitch_12
    move-object/from16 v0, p1

    .line 1293
    .line 1294
    check-cast v0, Lgy1;

    .line 1295
    .line 1296
    move-object/from16 v1, p2

    .line 1297
    .line 1298
    check-cast v1, Ljava/lang/Integer;

    .line 1299
    .line 1300
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    and-int/lit8 v2, v1, 0x3

    .line 1305
    .line 1306
    if-eq v2, v6, :cond_26

    .line 1307
    .line 1308
    move v5, v7

    .line 1309
    :cond_26
    and-int/2addr v1, v7

    .line 1310
    move-object v11, v0

    .line 1311
    check-cast v11, Lac5;

    .line 1312
    .line 1313
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_27

    .line 1318
    .line 1319
    invoke-static {}, Lao2;->p0()Lmv5;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v6

    .line 1323
    const-wide v0, 0xfff0f0f0L

    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v0

    .line 1332
    const-string v2, "texto"

    .line 1333
    .line 1334
    invoke-static {v0, v1, v2}, Ltqa;->e(JLjava/lang/String;)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v9

    .line 1338
    const/16 v12, 0x30

    .line 1339
    .line 1340
    const/4 v13, 0x4

    .line 1341
    const/4 v7, 0x0

    .line 1342
    const/4 v8, 0x0

    .line 1343
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_14

    .line 1347
    :cond_27
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1348
    .line 1349
    .line 1350
    :goto_14
    return-object v4

    .line 1351
    :pswitch_13
    move-object/from16 v0, p1

    .line 1352
    .line 1353
    check-cast v0, Lgy1;

    .line 1354
    .line 1355
    move-object/from16 v1, p2

    .line 1356
    .line 1357
    check-cast v1, Ljava/lang/Integer;

    .line 1358
    .line 1359
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    and-int/lit8 v2, v1, 0x3

    .line 1364
    .line 1365
    if-eq v2, v6, :cond_28

    .line 1366
    .line 1367
    move v2, v7

    .line 1368
    goto :goto_15

    .line 1369
    :cond_28
    move v2, v5

    .line 1370
    :goto_15
    and-int/2addr v1, v7

    .line 1371
    check-cast v0, Lac5;

    .line 1372
    .line 1373
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    if-eqz v1, :cond_29

    .line 1378
    .line 1379
    invoke-static {v5, v0}, Ldf7;->a(ILgy1;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_16

    .line 1383
    :cond_29
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1384
    .line 1385
    .line 1386
    :goto_16
    return-object v4

    .line 1387
    :pswitch_14
    move-object/from16 v0, p1

    .line 1388
    .line 1389
    check-cast v0, Lgy1;

    .line 1390
    .line 1391
    move-object/from16 v1, p2

    .line 1392
    .line 1393
    check-cast v1, Ljava/lang/Integer;

    .line 1394
    .line 1395
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    and-int/lit8 v2, v1, 0x3

    .line 1400
    .line 1401
    if-eq v2, v6, :cond_2a

    .line 1402
    .line 1403
    move v5, v7

    .line 1404
    :cond_2a
    and-int/2addr v1, v7

    .line 1405
    check-cast v0, Lac5;

    .line 1406
    .line 1407
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v1

    .line 1411
    if-eqz v1, :cond_2b

    .line 1412
    .line 1413
    const-string v1, "Entrar na colabora\u00e7\u00e3o?"

    .line 1414
    .line 1415
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1416
    .line 1417
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    const/16 v29, 0x0

    .line 1422
    .line 1423
    const v30, 0x3fffe

    .line 1424
    .line 1425
    .line 1426
    const/4 v7, 0x0

    .line 1427
    const-wide/16 v8, 0x0

    .line 1428
    .line 1429
    const-wide/16 v10, 0x0

    .line 1430
    .line 1431
    const/4 v12, 0x0

    .line 1432
    const/4 v13, 0x0

    .line 1433
    const/4 v14, 0x0

    .line 1434
    const-wide/16 v15, 0x0

    .line 1435
    .line 1436
    const/16 v17, 0x0

    .line 1437
    .line 1438
    const/16 v18, 0x0

    .line 1439
    .line 1440
    const-wide/16 v19, 0x0

    .line 1441
    .line 1442
    const/16 v21, 0x0

    .line 1443
    .line 1444
    const/16 v22, 0x0

    .line 1445
    .line 1446
    const/16 v23, 0x0

    .line 1447
    .line 1448
    const/16 v24, 0x0

    .line 1449
    .line 1450
    const/16 v25, 0x0

    .line 1451
    .line 1452
    const/16 v26, 0x0

    .line 1453
    .line 1454
    const/16 v28, 0x0

    .line 1455
    .line 1456
    move-object/from16 v27, v0

    .line 1457
    .line 1458
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_17

    .line 1462
    :cond_2b
    move-object/from16 v27, v0

    .line 1463
    .line 1464
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1465
    .line 1466
    .line 1467
    :goto_17
    return-object v4

    .line 1468
    :pswitch_15
    move-object/from16 v0, p1

    .line 1469
    .line 1470
    check-cast v0, Lgy1;

    .line 1471
    .line 1472
    move-object/from16 v1, p2

    .line 1473
    .line 1474
    check-cast v1, Ljava/lang/Integer;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    and-int/lit8 v2, v1, 0x3

    .line 1481
    .line 1482
    if-eq v2, v6, :cond_2c

    .line 1483
    .line 1484
    move v5, v7

    .line 1485
    :cond_2c
    and-int/2addr v1, v7

    .line 1486
    check-cast v0, Lac5;

    .line 1487
    .line 1488
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    if-eqz v1, :cond_2d

    .line 1493
    .line 1494
    const-string v1, "Sai da lista do Nova. A c\u00f3pia em Downloads/NovaEditor continua l\u00e1."

    .line 1495
    .line 1496
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1497
    .line 1498
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v6

    .line 1502
    const/16 v29, 0x0

    .line 1503
    .line 1504
    const v30, 0x3fffe

    .line 1505
    .line 1506
    .line 1507
    const/4 v7, 0x0

    .line 1508
    const-wide/16 v8, 0x0

    .line 1509
    .line 1510
    const-wide/16 v10, 0x0

    .line 1511
    .line 1512
    const/4 v12, 0x0

    .line 1513
    const/4 v13, 0x0

    .line 1514
    const/4 v14, 0x0

    .line 1515
    const-wide/16 v15, 0x0

    .line 1516
    .line 1517
    const/16 v17, 0x0

    .line 1518
    .line 1519
    const/16 v18, 0x0

    .line 1520
    .line 1521
    const-wide/16 v19, 0x0

    .line 1522
    .line 1523
    const/16 v21, 0x0

    .line 1524
    .line 1525
    const/16 v22, 0x0

    .line 1526
    .line 1527
    const/16 v23, 0x0

    .line 1528
    .line 1529
    const/16 v24, 0x0

    .line 1530
    .line 1531
    const/16 v25, 0x0

    .line 1532
    .line 1533
    const/16 v26, 0x0

    .line 1534
    .line 1535
    const/16 v28, 0x0

    .line 1536
    .line 1537
    move-object/from16 v27, v0

    .line 1538
    .line 1539
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_18

    .line 1543
    :cond_2d
    move-object/from16 v27, v0

    .line 1544
    .line 1545
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1546
    .line 1547
    .line 1548
    :goto_18
    return-object v4

    .line 1549
    :pswitch_16
    move-object/from16 v0, p1

    .line 1550
    .line 1551
    check-cast v0, Lgy1;

    .line 1552
    .line 1553
    move-object/from16 v3, p2

    .line 1554
    .line 1555
    check-cast v3, Ljava/lang/Integer;

    .line 1556
    .line 1557
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    and-int/lit8 v8, v3, 0x3

    .line 1562
    .line 1563
    if-eq v8, v6, :cond_2e

    .line 1564
    .line 1565
    move v5, v7

    .line 1566
    :cond_2e
    and-int/2addr v3, v7

    .line 1567
    move-object v11, v0

    .line 1568
    check-cast v11, Lac5;

    .line 1569
    .line 1570
    invoke-virtual {v11, v3, v5}, Lac5;->W(IZ)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    if-eqz v0, :cond_2f

    .line 1575
    .line 1576
    invoke-static {}, Lhs2;->O()Lmv5;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v6

    .line 1580
    sget-wide v9, Lmq1;->d:J

    .line 1581
    .line 1582
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v8

    .line 1586
    const/16 v12, 0xdb0

    .line 1587
    .line 1588
    const/4 v13, 0x0

    .line 1589
    const/4 v7, 0x0

    .line 1590
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_19

    .line 1594
    :cond_2f
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1595
    .line 1596
    .line 1597
    :goto_19
    return-object v4

    .line 1598
    :pswitch_17
    move-object/from16 v0, p1

    .line 1599
    .line 1600
    check-cast v0, Lgy1;

    .line 1601
    .line 1602
    move-object/from16 v3, p2

    .line 1603
    .line 1604
    check-cast v3, Ljava/lang/Integer;

    .line 1605
    .line 1606
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    and-int/lit8 v8, v3, 0x3

    .line 1611
    .line 1612
    if-eq v8, v6, :cond_30

    .line 1613
    .line 1614
    move v5, v7

    .line 1615
    :cond_30
    and-int/2addr v3, v7

    .line 1616
    move-object v11, v0

    .line 1617
    check-cast v11, Lac5;

    .line 1618
    .line 1619
    invoke-virtual {v11, v3, v5}, Lac5;->W(IZ)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-eqz v0, :cond_31

    .line 1624
    .line 1625
    invoke-static {}, Lg88;->t()Lmv5;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v6

    .line 1629
    sget-wide v9, Lmq1;->d:J

    .line 1630
    .line 1631
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v8

    .line 1635
    const/16 v12, 0xdb0

    .line 1636
    .line 1637
    const/4 v13, 0x0

    .line 1638
    const/4 v7, 0x0

    .line 1639
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_1a

    .line 1643
    :cond_31
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1644
    .line 1645
    .line 1646
    :goto_1a
    return-object v4

    .line 1647
    :pswitch_18
    move-object/from16 v0, p1

    .line 1648
    .line 1649
    check-cast v0, Lgy1;

    .line 1650
    .line 1651
    move-object/from16 v1, p2

    .line 1652
    .line 1653
    check-cast v1, Ljava/lang/Integer;

    .line 1654
    .line 1655
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    and-int/lit8 v2, v1, 0x3

    .line 1660
    .line 1661
    if-eq v2, v6, :cond_32

    .line 1662
    .line 1663
    move v5, v7

    .line 1664
    :cond_32
    and-int/2addr v1, v7

    .line 1665
    check-cast v0, Lac5;

    .line 1666
    .line 1667
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    if-eqz v1, :cond_33

    .line 1672
    .line 1673
    const-string v1, "Criar um texto novo"

    .line 1674
    .line 1675
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1676
    .line 1677
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    const-string v2, "+ "

    .line 1682
    .line 1683
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v6

    .line 1687
    const/16 v29, 0x0

    .line 1688
    .line 1689
    const v30, 0x3fffe

    .line 1690
    .line 1691
    .line 1692
    const/4 v7, 0x0

    .line 1693
    const-wide/16 v8, 0x0

    .line 1694
    .line 1695
    const-wide/16 v10, 0x0

    .line 1696
    .line 1697
    const/4 v12, 0x0

    .line 1698
    const/4 v13, 0x0

    .line 1699
    const/4 v14, 0x0

    .line 1700
    const-wide/16 v15, 0x0

    .line 1701
    .line 1702
    const/16 v17, 0x0

    .line 1703
    .line 1704
    const/16 v18, 0x0

    .line 1705
    .line 1706
    const-wide/16 v19, 0x0

    .line 1707
    .line 1708
    const/16 v21, 0x0

    .line 1709
    .line 1710
    const/16 v22, 0x0

    .line 1711
    .line 1712
    const/16 v23, 0x0

    .line 1713
    .line 1714
    const/16 v24, 0x0

    .line 1715
    .line 1716
    const/16 v25, 0x0

    .line 1717
    .line 1718
    const/16 v26, 0x0

    .line 1719
    .line 1720
    const/16 v28, 0x0

    .line 1721
    .line 1722
    move-object/from16 v27, v0

    .line 1723
    .line 1724
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_1b

    .line 1728
    :cond_33
    move-object/from16 v27, v0

    .line 1729
    .line 1730
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1731
    .line 1732
    .line 1733
    :goto_1b
    return-object v4

    .line 1734
    :pswitch_19
    move-object/from16 v0, p1

    .line 1735
    .line 1736
    check-cast v0, Lgy1;

    .line 1737
    .line 1738
    move-object/from16 v1, p2

    .line 1739
    .line 1740
    check-cast v1, Ljava/lang/Integer;

    .line 1741
    .line 1742
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    and-int/lit8 v2, v1, 0x3

    .line 1747
    .line 1748
    if-eq v2, v6, :cond_34

    .line 1749
    .line 1750
    move v5, v7

    .line 1751
    :cond_34
    and-int/2addr v1, v7

    .line 1752
    check-cast v0, Lac5;

    .line 1753
    .line 1754
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    if-eqz v1, :cond_35

    .line 1759
    .line 1760
    const-string v1, "Escrever uma legenda no cursor"

    .line 1761
    .line 1762
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1763
    .line 1764
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v6

    .line 1768
    const/16 v1, 0xd

    .line 1769
    .line 1770
    invoke-static {v1}, Ldsa;->v(I)J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v10

    .line 1774
    const/16 v29, 0x0

    .line 1775
    .line 1776
    const v30, 0x3ffee

    .line 1777
    .line 1778
    .line 1779
    const/4 v7, 0x0

    .line 1780
    const-wide/16 v8, 0x0

    .line 1781
    .line 1782
    const/4 v12, 0x0

    .line 1783
    const/4 v13, 0x0

    .line 1784
    const/4 v14, 0x0

    .line 1785
    const-wide/16 v15, 0x0

    .line 1786
    .line 1787
    const/16 v17, 0x0

    .line 1788
    .line 1789
    const/16 v18, 0x0

    .line 1790
    .line 1791
    const-wide/16 v19, 0x0

    .line 1792
    .line 1793
    const/16 v21, 0x0

    .line 1794
    .line 1795
    const/16 v22, 0x0

    .line 1796
    .line 1797
    const/16 v23, 0x0

    .line 1798
    .line 1799
    const/16 v24, 0x0

    .line 1800
    .line 1801
    const/16 v25, 0x0

    .line 1802
    .line 1803
    const/16 v26, 0x0

    .line 1804
    .line 1805
    const/16 v28, 0x6000

    .line 1806
    .line 1807
    move-object/from16 v27, v0

    .line 1808
    .line 1809
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_1c

    .line 1813
    :cond_35
    move-object/from16 v27, v0

    .line 1814
    .line 1815
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1816
    .line 1817
    .line 1818
    :goto_1c
    return-object v4

    .line 1819
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1820
    .line 1821
    check-cast v0, Lgy1;

    .line 1822
    .line 1823
    move-object/from16 v1, p2

    .line 1824
    .line 1825
    check-cast v1, Ljava/lang/Integer;

    .line 1826
    .line 1827
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1828
    .line 1829
    .line 1830
    move-result v1

    .line 1831
    and-int/lit8 v2, v1, 0x3

    .line 1832
    .line 1833
    if-eq v2, v6, :cond_36

    .line 1834
    .line 1835
    move v5, v7

    .line 1836
    :cond_36
    and-int/2addr v1, v7

    .line 1837
    check-cast v0, Lac5;

    .line 1838
    .line 1839
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v1

    .line 1843
    if-eqz v1, :cond_37

    .line 1844
    .line 1845
    const-string v1, "Buscar parte"

    .line 1846
    .line 1847
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1848
    .line 1849
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v6

    .line 1853
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1854
    .line 1855
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v1

    .line 1859
    check-cast v1, Lf1c;

    .line 1860
    .line 1861
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 1862
    .line 1863
    const/16 v29, 0x0

    .line 1864
    .line 1865
    const v30, 0x1fffe

    .line 1866
    .line 1867
    .line 1868
    const/4 v7, 0x0

    .line 1869
    const-wide/16 v8, 0x0

    .line 1870
    .line 1871
    const-wide/16 v10, 0x0

    .line 1872
    .line 1873
    const/4 v12, 0x0

    .line 1874
    const/4 v13, 0x0

    .line 1875
    const/4 v14, 0x0

    .line 1876
    const-wide/16 v15, 0x0

    .line 1877
    .line 1878
    const/16 v17, 0x0

    .line 1879
    .line 1880
    const/16 v18, 0x0

    .line 1881
    .line 1882
    const-wide/16 v19, 0x0

    .line 1883
    .line 1884
    const/16 v21, 0x0

    .line 1885
    .line 1886
    const/16 v22, 0x0

    .line 1887
    .line 1888
    const/16 v23, 0x0

    .line 1889
    .line 1890
    const/16 v24, 0x0

    .line 1891
    .line 1892
    const/16 v25, 0x0

    .line 1893
    .line 1894
    const/16 v28, 0x0

    .line 1895
    .line 1896
    move-object/from16 v27, v0

    .line 1897
    .line 1898
    move-object/from16 v26, v1

    .line 1899
    .line 1900
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_1d

    .line 1904
    :cond_37
    move-object/from16 v27, v0

    .line 1905
    .line 1906
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1907
    .line 1908
    .line 1909
    :goto_1d
    return-object v4

    .line 1910
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1911
    .line 1912
    check-cast v0, Lgy1;

    .line 1913
    .line 1914
    move-object/from16 v1, p2

    .line 1915
    .line 1916
    check-cast v1, Ljava/lang/Integer;

    .line 1917
    .line 1918
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    and-int/lit8 v2, v1, 0x3

    .line 1923
    .line 1924
    if-eq v2, v6, :cond_38

    .line 1925
    .line 1926
    move v5, v7

    .line 1927
    :cond_38
    and-int/2addr v1, v7

    .line 1928
    check-cast v0, Lac5;

    .line 1929
    .line 1930
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v1

    .line 1934
    if-eqz v1, :cond_39

    .line 1935
    .line 1936
    const-string v1, "Sufixo"

    .line 1937
    .line 1938
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1939
    .line 1940
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v6

    .line 1944
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1945
    .line 1946
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    check-cast v1, Lf1c;

    .line 1951
    .line 1952
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1953
    .line 1954
    const/16 v29, 0x0

    .line 1955
    .line 1956
    const v30, 0x1fffe

    .line 1957
    .line 1958
    .line 1959
    const/4 v7, 0x0

    .line 1960
    const-wide/16 v8, 0x0

    .line 1961
    .line 1962
    const-wide/16 v10, 0x0

    .line 1963
    .line 1964
    const/4 v12, 0x0

    .line 1965
    const/4 v13, 0x0

    .line 1966
    const/4 v14, 0x0

    .line 1967
    const-wide/16 v15, 0x0

    .line 1968
    .line 1969
    const/16 v17, 0x0

    .line 1970
    .line 1971
    const/16 v18, 0x0

    .line 1972
    .line 1973
    const-wide/16 v19, 0x0

    .line 1974
    .line 1975
    const/16 v21, 0x0

    .line 1976
    .line 1977
    const/16 v22, 0x0

    .line 1978
    .line 1979
    const/16 v23, 0x0

    .line 1980
    .line 1981
    const/16 v24, 0x0

    .line 1982
    .line 1983
    const/16 v25, 0x0

    .line 1984
    .line 1985
    const/16 v28, 0x0

    .line 1986
    .line 1987
    move-object/from16 v27, v0

    .line 1988
    .line 1989
    move-object/from16 v26, v1

    .line 1990
    .line 1991
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_1e

    .line 1995
    :cond_39
    move-object/from16 v27, v0

    .line 1996
    .line 1997
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1998
    .line 1999
    .line 2000
    :goto_1e
    return-object v4

    .line 2001
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2002
    .line 2003
    check-cast v0, Lgy1;

    .line 2004
    .line 2005
    move-object/from16 v1, p2

    .line 2006
    .line 2007
    check-cast v1, Ljava/lang/Integer;

    .line 2008
    .line 2009
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2010
    .line 2011
    .line 2012
    move-result v1

    .line 2013
    and-int/lit8 v2, v1, 0x3

    .line 2014
    .line 2015
    if-eq v2, v6, :cond_3a

    .line 2016
    .line 2017
    move v5, v7

    .line 2018
    :cond_3a
    and-int/2addr v1, v7

    .line 2019
    check-cast v0, Lac5;

    .line 2020
    .line 2021
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    if-eqz v1, :cond_3b

    .line 2026
    .line 2027
    const-string v1, "Prefixo"

    .line 2028
    .line 2029
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2030
    .line 2031
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v6

    .line 2035
    sget-object v1, Lh1c;->a:Lz1b;

    .line 2036
    .line 2037
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    check-cast v1, Lf1c;

    .line 2042
    .line 2043
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 2044
    .line 2045
    const/16 v29, 0x0

    .line 2046
    .line 2047
    const v30, 0x1fffe

    .line 2048
    .line 2049
    .line 2050
    const/4 v7, 0x0

    .line 2051
    const-wide/16 v8, 0x0

    .line 2052
    .line 2053
    const-wide/16 v10, 0x0

    .line 2054
    .line 2055
    const/4 v12, 0x0

    .line 2056
    const/4 v13, 0x0

    .line 2057
    const/4 v14, 0x0

    .line 2058
    const-wide/16 v15, 0x0

    .line 2059
    .line 2060
    const/16 v17, 0x0

    .line 2061
    .line 2062
    const/16 v18, 0x0

    .line 2063
    .line 2064
    const-wide/16 v19, 0x0

    .line 2065
    .line 2066
    const/16 v21, 0x0

    .line 2067
    .line 2068
    const/16 v22, 0x0

    .line 2069
    .line 2070
    const/16 v23, 0x0

    .line 2071
    .line 2072
    const/16 v24, 0x0

    .line 2073
    .line 2074
    const/16 v25, 0x0

    .line 2075
    .line 2076
    const/16 v28, 0x0

    .line 2077
    .line 2078
    move-object/from16 v27, v0

    .line 2079
    .line 2080
    move-object/from16 v26, v1

    .line 2081
    .line 2082
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2083
    .line 2084
    .line 2085
    goto :goto_1f

    .line 2086
    :cond_3b
    move-object/from16 v27, v0

    .line 2087
    .line 2088
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 2089
    .line 2090
    .line 2091
    :goto_1f
    return-object v4

    .line 2092
    nop

    .line 2093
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
