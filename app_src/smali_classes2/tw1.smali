.class public final synthetic Ltw1;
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
    iput p1, p0, Ltw1;->f:I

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
    iget v0, v0, Ltw1;->f:I

    .line 4
    .line 5
    sget-object v1, Lpk7;->a:Lpk7;

    .line 6
    .line 7
    const-string v2, "S\u00f3 para texto"

    .line 8
    .line 9
    const-string v3, "Esse \u00e9 um efeito de texto. Selecione (ou crie) uma camada de texto para us\u00e1-lo."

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
    invoke-static {}, Lho2;->J()Lmv5;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v0, "Anexar uma imagem de refer\u00eancia"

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
    const/4 v12, 0x0

    .line 59
    const/16 v13, 0xc

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v11}, Lac5;->Z()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v4

    .line 72
    :pswitch_0
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Lgy1;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    and-int/lit8 v2, v1, 0x3

    .line 85
    .line 86
    if-eq v2, v6, :cond_2

    .line 87
    .line 88
    move v5, v7

    .line 89
    :cond_2
    and-int/2addr v1, v7

    .line 90
    check-cast v0, Lac5;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    const-string v1, "O layout volta ao fundo de antes. O c\u00f3digo some \u2014 copie antes se quiser guardar."

    .line 99
    .line 100
    sget-object v2, Lkxb;->a:Lkxb;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/16 v29, 0x0

    .line 107
    .line 108
    const v30, 0x3fffe

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    const-wide/16 v10, 0x0

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const-wide/16 v15, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const-wide/16 v19, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v28, 0x0

    .line 140
    .line 141
    move-object/from16 v27, v0

    .line 142
    .line 143
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move-object/from16 v27, v0

    .line 148
    .line 149
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-object v4

    .line 153
    :pswitch_1
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lgy1;

    .line 156
    .line 157
    move-object/from16 v1, p2

    .line 158
    .line 159
    check-cast v1, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    and-int/lit8 v2, v1, 0x3

    .line 166
    .line 167
    if-eq v2, v6, :cond_4

    .line 168
    .line 169
    move v5, v7

    .line 170
    :cond_4
    and-int/2addr v1, v7

    .line 171
    check-cast v0, Lac5;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    const-string v1, "Tirar do layout?"

    .line 180
    .line 181
    sget-object v2, Lkxb;->a:Lkxb;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const/16 v29, 0x0

    .line 188
    .line 189
    const v30, 0x3fffe

    .line 190
    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const-wide/16 v8, 0x0

    .line 194
    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const-wide/16 v15, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const-wide/16 v19, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    move-object/from16 v27, v0

    .line 223
    .line 224
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    move-object/from16 v27, v0

    .line 229
    .line 230
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-object v4

    .line 234
    :pswitch_2
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lgy1;

    .line 237
    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    and-int/lit8 v2, v1, 0x3

    .line 247
    .line 248
    if-eq v2, v6, :cond_6

    .line 249
    .line 250
    move v5, v7

    .line 251
    :cond_6
    and-int/2addr v1, v7

    .line 252
    move-object v11, v0

    .line 253
    check-cast v11, Lac5;

    .line 254
    .line 255
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    invoke-static {}, Lct2;->J()Lmv5;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const-string v0, "Tirar do layout"

    .line 266
    .line 267
    sget-object v1, Lkxb;->a:Lkxb;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const/4 v12, 0x0

    .line 274
    const/16 v13, 0xc

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    const-wide/16 v9, 0x0

    .line 278
    .line 279
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    invoke-virtual {v11}, Lac5;->Z()V

    .line 284
    .line 285
    .line 286
    :goto_3
    return-object v4

    .line 287
    :pswitch_3
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Lgy1;

    .line 290
    .line 291
    move-object/from16 v1, p2

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    and-int/lit8 v2, v1, 0x3

    .line 300
    .line 301
    if-eq v2, v6, :cond_8

    .line 302
    .line 303
    move v5, v7

    .line 304
    :cond_8
    and-int/2addr v1, v7

    .line 305
    move-object v11, v0

    .line 306
    check-cast v11, Lac5;

    .line 307
    .line 308
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    invoke-static {}, Llqa;->q()Lmv5;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    const-string v0, "Desfazer"

    .line 319
    .line 320
    sget-object v1, Lkxb;->a:Lkxb;

    .line 321
    .line 322
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const/4 v12, 0x0

    .line 327
    const/16 v13, 0xc

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    const-wide/16 v9, 0x0

    .line 331
    .line 332
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_9
    invoke-virtual {v11}, Lac5;->Z()V

    .line 337
    .line 338
    .line 339
    :goto_4
    return-object v4

    .line 340
    :pswitch_4
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lgy1;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    and-int/lit8 v2, v1, 0x3

    .line 353
    .line 354
    if-eq v2, v6, :cond_a

    .line 355
    .line 356
    move v5, v7

    .line 357
    :cond_a
    and-int/2addr v1, v7

    .line 358
    move-object v11, v0

    .line 359
    check-cast v11, Lac5;

    .line 360
    .line 361
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    invoke-static {}, Lg88;->t()Lmv5;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const-string v0, "Fechar"

    .line 372
    .line 373
    sget-object v1, Lkxb;->a:Lkxb;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const/4 v12, 0x0

    .line 380
    const/16 v13, 0xc

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    const-wide/16 v9, 0x0

    .line 384
    .line 385
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_b
    invoke-virtual {v11}, Lac5;->Z()V

    .line 390
    .line 391
    .line 392
    :goto_5
    return-object v4

    .line 393
    :pswitch_5
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Lgy1;

    .line 396
    .line 397
    move-object/from16 v1, p2

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    and-int/lit8 v2, v1, 0x3

    .line 406
    .line 407
    if-eq v2, v6, :cond_c

    .line 408
    .line 409
    move v5, v7

    .line 410
    :cond_c
    and-int/2addr v1, v7

    .line 411
    check-cast v0, Lac5;

    .line 412
    .line 413
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_d

    .line 418
    .line 419
    const-string v1, "M\u00e1ximo"

    .line 420
    .line 421
    sget-object v2, Lkxb;->a:Lkxb;

    .line 422
    .line 423
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    const/16 v29, 0x0

    .line 428
    .line 429
    const v30, 0x3fffe

    .line 430
    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    const-wide/16 v8, 0x0

    .line 434
    .line 435
    const-wide/16 v10, 0x0

    .line 436
    .line 437
    const/4 v12, 0x0

    .line 438
    const/4 v13, 0x0

    .line 439
    const/4 v14, 0x0

    .line 440
    const-wide/16 v15, 0x0

    .line 441
    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    const-wide/16 v19, 0x0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    const/16 v25, 0x0

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    const/16 v28, 0x0

    .line 461
    .line 462
    move-object/from16 v27, v0

    .line 463
    .line 464
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_d
    move-object/from16 v27, v0

    .line 469
    .line 470
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 471
    .line 472
    .line 473
    :goto_6
    return-object v4

    .line 474
    :pswitch_6
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Lgy1;

    .line 477
    .line 478
    move-object/from16 v1, p2

    .line 479
    .line 480
    check-cast v1, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    and-int/lit8 v2, v1, 0x3

    .line 487
    .line 488
    if-eq v2, v6, :cond_e

    .line 489
    .line 490
    move v5, v7

    .line 491
    :cond_e
    and-int/2addr v1, v7

    .line 492
    check-cast v0, Lac5;

    .line 493
    .line 494
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_f

    .line 499
    .line 500
    const-string v1, "M\u00ednimo"

    .line 501
    .line 502
    sget-object v2, Lkxb;->a:Lkxb;

    .line 503
    .line 504
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    const/16 v29, 0x0

    .line 509
    .line 510
    const v30, 0x3fffe

    .line 511
    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    const-wide/16 v8, 0x0

    .line 515
    .line 516
    const-wide/16 v10, 0x0

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v13, 0x0

    .line 520
    const/4 v14, 0x0

    .line 521
    const-wide/16 v15, 0x0

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const-wide/16 v19, 0x0

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const/16 v26, 0x0

    .line 540
    .line 541
    const/16 v28, 0x0

    .line 542
    .line 543
    move-object/from16 v27, v0

    .line 544
    .line 545
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_f
    move-object/from16 v27, v0

    .line 550
    .line 551
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 552
    .line 553
    .line 554
    :goto_7
    return-object v4

    .line 555
    :pswitch_7
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Lgy1;

    .line 558
    .line 559
    move-object/from16 v1, p2

    .line 560
    .line 561
    check-cast v1, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    and-int/lit8 v2, v1, 0x3

    .line 568
    .line 569
    if-eq v2, v6, :cond_10

    .line 570
    .line 571
    move v5, v7

    .line 572
    :cond_10
    and-int/2addr v1, v7

    .line 573
    check-cast v0, Lac5;

    .line 574
    .line 575
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_11

    .line 580
    .line 581
    const-string v1, "Nome no c\u00f3digo"

    .line 582
    .line 583
    sget-object v2, Lkxb;->a:Lkxb;

    .line 584
    .line 585
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    const/16 v29, 0x0

    .line 590
    .line 591
    const v30, 0x3fffe

    .line 592
    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    const-wide/16 v8, 0x0

    .line 596
    .line 597
    const-wide/16 v10, 0x0

    .line 598
    .line 599
    const/4 v12, 0x0

    .line 600
    const/4 v13, 0x0

    .line 601
    const/4 v14, 0x0

    .line 602
    const-wide/16 v15, 0x0

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    const-wide/16 v19, 0x0

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    const/16 v22, 0x0

    .line 613
    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    const/16 v24, 0x0

    .line 617
    .line 618
    const/16 v25, 0x0

    .line 619
    .line 620
    const/16 v26, 0x0

    .line 621
    .line 622
    const/16 v28, 0x0

    .line 623
    .line 624
    move-object/from16 v27, v0

    .line 625
    .line 626
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_11
    move-object/from16 v27, v0

    .line 631
    .line 632
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 633
    .line 634
    .line 635
    :goto_8
    return-object v4

    .line 636
    :pswitch_8
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lgy1;

    .line 639
    .line 640
    move-object/from16 v1, p2

    .line 641
    .line 642
    check-cast v1, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    and-int/lit8 v2, v1, 0x3

    .line 649
    .line 650
    if-eq v2, v6, :cond_12

    .line 651
    .line 652
    move v5, v7

    .line 653
    :cond_12
    and-int/2addr v1, v7

    .line 654
    check-cast v0, Lac5;

    .line 655
    .line 656
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_13

    .line 661
    .line 662
    const-string v1, "Nome na tela"

    .line 663
    .line 664
    sget-object v2, Lkxb;->a:Lkxb;

    .line 665
    .line 666
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    const/16 v29, 0x0

    .line 671
    .line 672
    const v30, 0x3fffe

    .line 673
    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    const-wide/16 v8, 0x0

    .line 677
    .line 678
    const-wide/16 v10, 0x0

    .line 679
    .line 680
    const/4 v12, 0x0

    .line 681
    const/4 v13, 0x0

    .line 682
    const/4 v14, 0x0

    .line 683
    const-wide/16 v15, 0x0

    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    const-wide/16 v19, 0x0

    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    const/16 v22, 0x0

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    const/16 v24, 0x0

    .line 698
    .line 699
    const/16 v25, 0x0

    .line 700
    .line 701
    const/16 v26, 0x0

    .line 702
    .line 703
    const/16 v28, 0x0

    .line 704
    .line 705
    move-object/from16 v27, v0

    .line 706
    .line 707
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 708
    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_13
    move-object/from16 v27, v0

    .line 712
    .line 713
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 714
    .line 715
    .line 716
    :goto_9
    return-object v4

    .line 717
    :pswitch_9
    move-object/from16 v0, p1

    .line 718
    .line 719
    check-cast v0, Lgy1;

    .line 720
    .line 721
    move-object/from16 v1, p2

    .line 722
    .line 723
    check-cast v1, Ljava/lang/Integer;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    and-int/lit8 v2, v1, 0x3

    .line 730
    .line 731
    if-eq v2, v6, :cond_14

    .line 732
    .line 733
    move v5, v7

    .line 734
    :cond_14
    and-int/2addr v1, v7

    .line 735
    check-cast v0, Lac5;

    .line 736
    .line 737
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_15

    .line 742
    .line 743
    const-string v1, "Controle"

    .line 744
    .line 745
    sget-object v2, Lkxb;->a:Lkxb;

    .line 746
    .line 747
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    const/16 v29, 0x0

    .line 752
    .line 753
    const v30, 0x3fffe

    .line 754
    .line 755
    .line 756
    const/4 v7, 0x0

    .line 757
    const-wide/16 v8, 0x0

    .line 758
    .line 759
    const-wide/16 v10, 0x0

    .line 760
    .line 761
    const/4 v12, 0x0

    .line 762
    const/4 v13, 0x0

    .line 763
    const/4 v14, 0x0

    .line 764
    const-wide/16 v15, 0x0

    .line 765
    .line 766
    const/16 v17, 0x0

    .line 767
    .line 768
    const/16 v18, 0x0

    .line 769
    .line 770
    const-wide/16 v19, 0x0

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    const/16 v22, 0x0

    .line 775
    .line 776
    const/16 v23, 0x0

    .line 777
    .line 778
    const/16 v24, 0x0

    .line 779
    .line 780
    const/16 v25, 0x0

    .line 781
    .line 782
    const/16 v26, 0x0

    .line 783
    .line 784
    const/16 v28, 0x0

    .line 785
    .line 786
    move-object/from16 v27, v0

    .line 787
    .line 788
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 789
    .line 790
    .line 791
    goto :goto_a

    .line 792
    :cond_15
    move-object/from16 v27, v0

    .line 793
    .line 794
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 795
    .line 796
    .line 797
    :goto_a
    return-object v4

    .line 798
    :pswitch_a
    move-object/from16 v0, p1

    .line 799
    .line 800
    check-cast v0, Lgy1;

    .line 801
    .line 802
    move-object/from16 v1, p2

    .line 803
    .line 804
    check-cast v1, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    and-int/lit8 v2, v1, 0x3

    .line 811
    .line 812
    if-eq v2, v6, :cond_16

    .line 813
    .line 814
    move v5, v7

    .line 815
    :cond_16
    and-int/2addr v1, v7

    .line 816
    check-cast v0, Lac5;

    .line 817
    .line 818
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_17

    .line 823
    .line 824
    const-string v1, "Cor (#RRGGBB)"

    .line 825
    .line 826
    sget-object v2, Lkxb;->a:Lkxb;

    .line 827
    .line 828
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    const/16 v29, 0x0

    .line 833
    .line 834
    const v30, 0x3fffe

    .line 835
    .line 836
    .line 837
    const/4 v7, 0x0

    .line 838
    const-wide/16 v8, 0x0

    .line 839
    .line 840
    const-wide/16 v10, 0x0

    .line 841
    .line 842
    const/4 v12, 0x0

    .line 843
    const/4 v13, 0x0

    .line 844
    const/4 v14, 0x0

    .line 845
    const-wide/16 v15, 0x0

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    const/16 v18, 0x0

    .line 850
    .line 851
    const-wide/16 v19, 0x0

    .line 852
    .line 853
    const/16 v21, 0x0

    .line 854
    .line 855
    const/16 v22, 0x0

    .line 856
    .line 857
    const/16 v23, 0x0

    .line 858
    .line 859
    const/16 v24, 0x0

    .line 860
    .line 861
    const/16 v25, 0x0

    .line 862
    .line 863
    const/16 v26, 0x0

    .line 864
    .line 865
    const/16 v28, 0x0

    .line 866
    .line 867
    move-object/from16 v27, v0

    .line 868
    .line 869
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 870
    .line 871
    .line 872
    goto :goto_b

    .line 873
    :cond_17
    move-object/from16 v27, v0

    .line 874
    .line 875
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 876
    .line 877
    .line 878
    :goto_b
    return-object v4

    .line 879
    :pswitch_b
    move-object/from16 v0, p1

    .line 880
    .line 881
    check-cast v0, Lgy1;

    .line 882
    .line 883
    move-object/from16 v1, p2

    .line 884
    .line 885
    check-cast v1, Ljava/lang/Integer;

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    and-int/lit8 v2, v1, 0x3

    .line 892
    .line 893
    if-eq v2, v6, :cond_18

    .line 894
    .line 895
    move v5, v7

    .line 896
    :cond_18
    and-int/2addr v1, v7

    .line 897
    move-object v11, v0

    .line 898
    check-cast v11, Lac5;

    .line 899
    .line 900
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_19

    .line 905
    .line 906
    invoke-static {}, Lns2;->S()Lmv5;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    const-string v0, "Editar o controle"

    .line 911
    .line 912
    sget-object v1, Lkxb;->a:Lkxb;

    .line 913
    .line 914
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    const/4 v12, 0x0

    .line 919
    const/16 v13, 0xc

    .line 920
    .line 921
    const/4 v8, 0x0

    .line 922
    const-wide/16 v9, 0x0

    .line 923
    .line 924
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 925
    .line 926
    .line 927
    goto :goto_c

    .line 928
    :cond_19
    invoke-virtual {v11}, Lac5;->Z()V

    .line 929
    .line 930
    .line 931
    :goto_c
    return-object v4

    .line 932
    :pswitch_c
    move-object/from16 v0, p1

    .line 933
    .line 934
    check-cast v0, Lgy1;

    .line 935
    .line 936
    move-object/from16 v1, p2

    .line 937
    .line 938
    check-cast v1, Ljava/lang/Integer;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    and-int/lit8 v2, v1, 0x3

    .line 945
    .line 946
    if-eq v2, v6, :cond_1a

    .line 947
    .line 948
    move v5, v7

    .line 949
    :cond_1a
    and-int/2addr v1, v7

    .line 950
    move-object v11, v0

    .line 951
    check-cast v11, Lac5;

    .line 952
    .line 953
    invoke-virtual {v11, v1, v5}, Lac5;->W(IZ)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_1b

    .line 958
    .line 959
    invoke-static {}, Lhoc;->z()Lmv5;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    const-string v0, "Abrir o c\u00f3digo"

    .line 964
    .line 965
    sget-object v1, Lkxb;->a:Lkxb;

    .line 966
    .line 967
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    const/4 v12, 0x0

    .line 972
    const/16 v13, 0xc

    .line 973
    .line 974
    const/4 v8, 0x0

    .line 975
    const-wide/16 v9, 0x0

    .line 976
    .line 977
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 978
    .line 979
    .line 980
    goto :goto_d

    .line 981
    :cond_1b
    invoke-virtual {v11}, Lac5;->Z()V

    .line 982
    .line 983
    .line 984
    :goto_d
    return-object v4

    .line 985
    :pswitch_d
    move-object/from16 v0, p1

    .line 986
    .line 987
    check-cast v0, Lgy1;

    .line 988
    .line 989
    move-object/from16 v1, p2

    .line 990
    .line 991
    check-cast v1, Ljava/lang/Integer;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    and-int/lit8 v2, v1, 0x3

    .line 998
    .line 999
    if-eq v2, v6, :cond_1c

    .line 1000
    .line 1001
    move v5, v7

    .line 1002
    :cond_1c
    and-int/2addr v1, v7

    .line 1003
    check-cast v0, Lac5;

    .line 1004
    .line 1005
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    if-eqz v1, :cond_1d

    .line 1010
    .line 1011
    const-string v1, "Nome do shader"

    .line 1012
    .line 1013
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1014
    .line 1015
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    const/16 v29, 0x0

    .line 1020
    .line 1021
    const v30, 0x3fffe

    .line 1022
    .line 1023
    .line 1024
    const/4 v7, 0x0

    .line 1025
    const-wide/16 v8, 0x0

    .line 1026
    .line 1027
    const-wide/16 v10, 0x0

    .line 1028
    .line 1029
    const/4 v12, 0x0

    .line 1030
    const/4 v13, 0x0

    .line 1031
    const/4 v14, 0x0

    .line 1032
    const-wide/16 v15, 0x0

    .line 1033
    .line 1034
    const/16 v17, 0x0

    .line 1035
    .line 1036
    const/16 v18, 0x0

    .line 1037
    .line 1038
    const-wide/16 v19, 0x0

    .line 1039
    .line 1040
    const/16 v21, 0x0

    .line 1041
    .line 1042
    const/16 v22, 0x0

    .line 1043
    .line 1044
    const/16 v23, 0x0

    .line 1045
    .line 1046
    const/16 v24, 0x0

    .line 1047
    .line 1048
    const/16 v25, 0x0

    .line 1049
    .line 1050
    const/16 v26, 0x0

    .line 1051
    .line 1052
    const/16 v28, 0x0

    .line 1053
    .line 1054
    move-object/from16 v27, v0

    .line 1055
    .line 1056
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_e

    .line 1060
    :cond_1d
    move-object/from16 v27, v0

    .line 1061
    .line 1062
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1063
    .line 1064
    .line 1065
    :goto_e
    return-object v4

    .line 1066
    :pswitch_e
    move-object/from16 v0, p1

    .line 1067
    .line 1068
    check-cast v0, Lgy1;

    .line 1069
    .line 1070
    move-object/from16 v1, p2

    .line 1071
    .line 1072
    check-cast v1, Ljava/lang/Integer;

    .line 1073
    .line 1074
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    and-int/lit8 v2, v1, 0x3

    .line 1079
    .line 1080
    if-eq v2, v6, :cond_1e

    .line 1081
    .line 1082
    move v5, v7

    .line 1083
    :cond_1e
    and-int/2addr v1, v7

    .line 1084
    check-cast v0, Lac5;

    .line 1085
    .line 1086
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    if-eqz v1, :cond_1f

    .line 1091
    .line 1092
    const-string v1, "Tags (separadas por v\u00edrgula)"

    .line 1093
    .line 1094
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1095
    .line 1096
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    const/16 v29, 0x0

    .line 1101
    .line 1102
    const v30, 0x3fffe

    .line 1103
    .line 1104
    .line 1105
    const/4 v7, 0x0

    .line 1106
    const-wide/16 v8, 0x0

    .line 1107
    .line 1108
    const-wide/16 v10, 0x0

    .line 1109
    .line 1110
    const/4 v12, 0x0

    .line 1111
    const/4 v13, 0x0

    .line 1112
    const/4 v14, 0x0

    .line 1113
    const-wide/16 v15, 0x0

    .line 1114
    .line 1115
    const/16 v17, 0x0

    .line 1116
    .line 1117
    const/16 v18, 0x0

    .line 1118
    .line 1119
    const-wide/16 v19, 0x0

    .line 1120
    .line 1121
    const/16 v21, 0x0

    .line 1122
    .line 1123
    const/16 v22, 0x0

    .line 1124
    .line 1125
    const/16 v23, 0x0

    .line 1126
    .line 1127
    const/16 v24, 0x0

    .line 1128
    .line 1129
    const/16 v25, 0x0

    .line 1130
    .line 1131
    const/16 v26, 0x0

    .line 1132
    .line 1133
    const/16 v28, 0x0

    .line 1134
    .line 1135
    move-object/from16 v27, v0

    .line 1136
    .line 1137
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_f

    .line 1141
    :cond_1f
    move-object/from16 v27, v0

    .line 1142
    .line 1143
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1144
    .line 1145
    .line 1146
    :goto_f
    return-object v4

    .line 1147
    :pswitch_f
    move-object/from16 v0, p1

    .line 1148
    .line 1149
    check-cast v0, Lgy1;

    .line 1150
    .line 1151
    move-object/from16 v1, p2

    .line 1152
    .line 1153
    check-cast v1, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    and-int/lit8 v2, v1, 0x3

    .line 1160
    .line 1161
    if-eq v2, v6, :cond_20

    .line 1162
    .line 1163
    move v5, v7

    .line 1164
    :cond_20
    and-int/2addr v1, v7

    .line 1165
    check-cast v0, Lac5;

    .line 1166
    .line 1167
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-eqz v1, :cond_21

    .line 1172
    .line 1173
    const-string v1, "Nome"

    .line 1174
    .line 1175
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1176
    .line 1177
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    const/16 v29, 0x0

    .line 1182
    .line 1183
    const v30, 0x3fffe

    .line 1184
    .line 1185
    .line 1186
    const/4 v7, 0x0

    .line 1187
    const-wide/16 v8, 0x0

    .line 1188
    .line 1189
    const-wide/16 v10, 0x0

    .line 1190
    .line 1191
    const/4 v12, 0x0

    .line 1192
    const/4 v13, 0x0

    .line 1193
    const/4 v14, 0x0

    .line 1194
    const-wide/16 v15, 0x0

    .line 1195
    .line 1196
    const/16 v17, 0x0

    .line 1197
    .line 1198
    const/16 v18, 0x0

    .line 1199
    .line 1200
    const-wide/16 v19, 0x0

    .line 1201
    .line 1202
    const/16 v21, 0x0

    .line 1203
    .line 1204
    const/16 v22, 0x0

    .line 1205
    .line 1206
    const/16 v23, 0x0

    .line 1207
    .line 1208
    const/16 v24, 0x0

    .line 1209
    .line 1210
    const/16 v25, 0x0

    .line 1211
    .line 1212
    const/16 v26, 0x0

    .line 1213
    .line 1214
    const/16 v28, 0x0

    .line 1215
    .line 1216
    move-object/from16 v27, v0

    .line 1217
    .line 1218
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_10

    .line 1222
    :cond_21
    move-object/from16 v27, v0

    .line 1223
    .line 1224
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1225
    .line 1226
    .line 1227
    :goto_10
    return-object v4

    .line 1228
    :pswitch_10
    move-object/from16 v0, p1

    .line 1229
    .line 1230
    check-cast v0, Lgy1;

    .line 1231
    .line 1232
    move-object/from16 v1, p2

    .line 1233
    .line 1234
    check-cast v1, Ljava/lang/Integer;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    and-int/lit8 v2, v1, 0x3

    .line 1241
    .line 1242
    if-eq v2, v6, :cond_22

    .line 1243
    .line 1244
    move v5, v7

    .line 1245
    :cond_22
    and-int/2addr v1, v7

    .line 1246
    check-cast v0, Lac5;

    .line 1247
    .line 1248
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-eqz v1, :cond_23

    .line 1253
    .line 1254
    const-string v1, "Posi\u00e7\u00e3o na cadeia"

    .line 1255
    .line 1256
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1257
    .line 1258
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    const/16 v29, 0x0

    .line 1263
    .line 1264
    const v30, 0x3fffe

    .line 1265
    .line 1266
    .line 1267
    const/4 v7, 0x0

    .line 1268
    const-wide/16 v8, 0x0

    .line 1269
    .line 1270
    const-wide/16 v10, 0x0

    .line 1271
    .line 1272
    const/4 v12, 0x0

    .line 1273
    const/4 v13, 0x0

    .line 1274
    const/4 v14, 0x0

    .line 1275
    const-wide/16 v15, 0x0

    .line 1276
    .line 1277
    const/16 v17, 0x0

    .line 1278
    .line 1279
    const/16 v18, 0x0

    .line 1280
    .line 1281
    const-wide/16 v19, 0x0

    .line 1282
    .line 1283
    const/16 v21, 0x0

    .line 1284
    .line 1285
    const/16 v22, 0x0

    .line 1286
    .line 1287
    const/16 v23, 0x0

    .line 1288
    .line 1289
    const/16 v24, 0x0

    .line 1290
    .line 1291
    const/16 v25, 0x0

    .line 1292
    .line 1293
    const/16 v26, 0x0

    .line 1294
    .line 1295
    const/16 v28, 0x0

    .line 1296
    .line 1297
    move-object/from16 v27, v0

    .line 1298
    .line 1299
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_11

    .line 1303
    :cond_23
    move-object/from16 v27, v0

    .line 1304
    .line 1305
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1306
    .line 1307
    .line 1308
    :goto_11
    return-object v4

    .line 1309
    :pswitch_11
    move-object/from16 v0, p1

    .line 1310
    .line 1311
    check-cast v0, Lgy1;

    .line 1312
    .line 1313
    move-object/from16 v1, p2

    .line 1314
    .line 1315
    check-cast v1, Ljava/lang/Integer;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    and-int/lit8 v2, v1, 0x3

    .line 1322
    .line 1323
    if-eq v2, v6, :cond_24

    .line 1324
    .line 1325
    move v5, v7

    .line 1326
    :cond_24
    and-int/2addr v1, v7

    .line 1327
    check-cast v0, Lac5;

    .line 1328
    .line 1329
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_25

    .line 1334
    .line 1335
    const-string v1, "Esse \u00e9 um efeito visual \u2014 ele roda sobre o que a camada desenha, e uma faixa de \u00e1udio n\u00e3o desenha nada. Para o som, use a categoria \u201c\u00c1udio\u201d."

    .line 1336
    .line 1337
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1338
    .line 1339
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v6

    .line 1343
    const/16 v29, 0x0

    .line 1344
    .line 1345
    const v30, 0x3fffe

    .line 1346
    .line 1347
    .line 1348
    const/4 v7, 0x0

    .line 1349
    const-wide/16 v8, 0x0

    .line 1350
    .line 1351
    const-wide/16 v10, 0x0

    .line 1352
    .line 1353
    const/4 v12, 0x0

    .line 1354
    const/4 v13, 0x0

    .line 1355
    const/4 v14, 0x0

    .line 1356
    const-wide/16 v15, 0x0

    .line 1357
    .line 1358
    const/16 v17, 0x0

    .line 1359
    .line 1360
    const/16 v18, 0x0

    .line 1361
    .line 1362
    const-wide/16 v19, 0x0

    .line 1363
    .line 1364
    const/16 v21, 0x0

    .line 1365
    .line 1366
    const/16 v22, 0x0

    .line 1367
    .line 1368
    const/16 v23, 0x0

    .line 1369
    .line 1370
    const/16 v24, 0x0

    .line 1371
    .line 1372
    const/16 v25, 0x0

    .line 1373
    .line 1374
    const/16 v26, 0x0

    .line 1375
    .line 1376
    const/16 v28, 0x0

    .line 1377
    .line 1378
    move-object/from16 v27, v0

    .line 1379
    .line 1380
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_12

    .line 1384
    :cond_25
    move-object/from16 v27, v0

    .line 1385
    .line 1386
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1387
    .line 1388
    .line 1389
    :goto_12
    return-object v4

    .line 1390
    :pswitch_12
    move-object/from16 v0, p1

    .line 1391
    .line 1392
    check-cast v0, Lgy1;

    .line 1393
    .line 1394
    move-object/from16 v1, p2

    .line 1395
    .line 1396
    check-cast v1, Ljava/lang/Integer;

    .line 1397
    .line 1398
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    and-int/lit8 v2, v1, 0x3

    .line 1403
    .line 1404
    if-eq v2, v6, :cond_26

    .line 1405
    .line 1406
    move v5, v7

    .line 1407
    :cond_26
    and-int/2addr v1, v7

    .line 1408
    check-cast v0, Lac5;

    .line 1409
    .line 1410
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    if-eqz v1, :cond_27

    .line 1415
    .line 1416
    const-string v1, "S\u00f3 para camadas com imagem"

    .line 1417
    .line 1418
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1419
    .line 1420
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v6

    .line 1424
    const/16 v29, 0x0

    .line 1425
    .line 1426
    const v30, 0x3fffe

    .line 1427
    .line 1428
    .line 1429
    const/4 v7, 0x0

    .line 1430
    const-wide/16 v8, 0x0

    .line 1431
    .line 1432
    const-wide/16 v10, 0x0

    .line 1433
    .line 1434
    const/4 v12, 0x0

    .line 1435
    const/4 v13, 0x0

    .line 1436
    const/4 v14, 0x0

    .line 1437
    const-wide/16 v15, 0x0

    .line 1438
    .line 1439
    const/16 v17, 0x0

    .line 1440
    .line 1441
    const/16 v18, 0x0

    .line 1442
    .line 1443
    const-wide/16 v19, 0x0

    .line 1444
    .line 1445
    const/16 v21, 0x0

    .line 1446
    .line 1447
    const/16 v22, 0x0

    .line 1448
    .line 1449
    const/16 v23, 0x0

    .line 1450
    .line 1451
    const/16 v24, 0x0

    .line 1452
    .line 1453
    const/16 v25, 0x0

    .line 1454
    .line 1455
    const/16 v26, 0x0

    .line 1456
    .line 1457
    const/16 v28, 0x0

    .line 1458
    .line 1459
    move-object/from16 v27, v0

    .line 1460
    .line 1461
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_13

    .line 1465
    :cond_27
    move-object/from16 v27, v0

    .line 1466
    .line 1467
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1468
    .line 1469
    .line 1470
    :goto_13
    return-object v4

    .line 1471
    :pswitch_13
    move-object/from16 v0, p1

    .line 1472
    .line 1473
    check-cast v0, Lgy1;

    .line 1474
    .line 1475
    move-object/from16 v1, p2

    .line 1476
    .line 1477
    check-cast v1, Ljava/lang/Integer;

    .line 1478
    .line 1479
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    and-int/lit8 v2, v1, 0x3

    .line 1484
    .line 1485
    if-eq v2, v6, :cond_28

    .line 1486
    .line 1487
    move v5, v7

    .line 1488
    :cond_28
    and-int/2addr v1, v7

    .line 1489
    check-cast v0, Lac5;

    .line 1490
    .line 1491
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v1

    .line 1495
    if-eqz v1, :cond_29

    .line 1496
    .line 1497
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1498
    .line 1499
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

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
    goto :goto_14

    .line 1544
    :cond_29
    move-object/from16 v27, v0

    .line 1545
    .line 1546
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1547
    .line 1548
    .line 1549
    :goto_14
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
    and-int/lit8 v3, v1, 0x3

    .line 1563
    .line 1564
    if-eq v3, v6, :cond_2a

    .line 1565
    .line 1566
    move v5, v7

    .line 1567
    :cond_2a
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
    if-eqz v1, :cond_2b

    .line 1575
    .line 1576
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1577
    .line 1578
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v6

    .line 1582
    const/16 v29, 0x0

    .line 1583
    .line 1584
    const v30, 0x3fffe

    .line 1585
    .line 1586
    .line 1587
    const/4 v7, 0x0

    .line 1588
    const-wide/16 v8, 0x0

    .line 1589
    .line 1590
    const-wide/16 v10, 0x0

    .line 1591
    .line 1592
    const/4 v12, 0x0

    .line 1593
    const/4 v13, 0x0

    .line 1594
    const/4 v14, 0x0

    .line 1595
    const-wide/16 v15, 0x0

    .line 1596
    .line 1597
    const/16 v17, 0x0

    .line 1598
    .line 1599
    const/16 v18, 0x0

    .line 1600
    .line 1601
    const-wide/16 v19, 0x0

    .line 1602
    .line 1603
    const/16 v21, 0x0

    .line 1604
    .line 1605
    const/16 v22, 0x0

    .line 1606
    .line 1607
    const/16 v23, 0x0

    .line 1608
    .line 1609
    const/16 v24, 0x0

    .line 1610
    .line 1611
    const/16 v25, 0x0

    .line 1612
    .line 1613
    const/16 v26, 0x0

    .line 1614
    .line 1615
    const/16 v28, 0x0

    .line 1616
    .line 1617
    move-object/from16 v27, v0

    .line 1618
    .line 1619
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_15

    .line 1623
    :cond_2b
    move-object/from16 v27, v0

    .line 1624
    .line 1625
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1626
    .line 1627
    .line 1628
    :goto_15
    return-object v4

    .line 1629
    :pswitch_15
    move-object/from16 v0, p1

    .line 1630
    .line 1631
    check-cast v0, Lgy1;

    .line 1632
    .line 1633
    move-object/from16 v2, p2

    .line 1634
    .line 1635
    check-cast v2, Ljava/lang/Integer;

    .line 1636
    .line 1637
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    and-int/lit8 v3, v2, 0x3

    .line 1642
    .line 1643
    if-eq v3, v6, :cond_2c

    .line 1644
    .line 1645
    move v5, v7

    .line 1646
    :cond_2c
    and-int/2addr v2, v7

    .line 1647
    move-object v11, v0

    .line 1648
    check-cast v11, Lac5;

    .line 1649
    .line 1650
    invoke-virtual {v11, v2, v5}, Lac5;->W(IZ)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v0

    .line 1654
    if-eqz v0, :cond_2d

    .line 1655
    .line 1656
    invoke-static {}, Lsn2;->u0()Lmv5;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v6

    .line 1660
    const/high16 v0, 0x41900000    # 18.0f

    .line 1661
    .line 1662
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v8

    .line 1666
    const/16 v12, 0x1b0

    .line 1667
    .line 1668
    const/16 v13, 0x8

    .line 1669
    .line 1670
    const/4 v7, 0x0

    .line 1671
    const-wide/16 v9, 0x0

    .line 1672
    .line 1673
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_16

    .line 1677
    :cond_2d
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1678
    .line 1679
    .line 1680
    :goto_16
    return-object v4

    .line 1681
    :pswitch_16
    move-object/from16 v0, p1

    .line 1682
    .line 1683
    check-cast v0, Lgy1;

    .line 1684
    .line 1685
    move-object/from16 v1, p2

    .line 1686
    .line 1687
    check-cast v1, Ljava/lang/Integer;

    .line 1688
    .line 1689
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1690
    .line 1691
    .line 1692
    move-result v1

    .line 1693
    and-int/lit8 v2, v1, 0x3

    .line 1694
    .line 1695
    if-eq v2, v6, :cond_2e

    .line 1696
    .line 1697
    move v5, v7

    .line 1698
    :cond_2e
    and-int/2addr v1, v7

    .line 1699
    check-cast v0, Lac5;

    .line 1700
    .line 1701
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    if-eqz v1, :cond_2f

    .line 1706
    .line 1707
    const-string v1, "Efeitos de \u00e1udio valem para camadas de \u00e1udio, ou de v\u00eddeo com som. Selecione uma dessas para us\u00e1-los."

    .line 1708
    .line 1709
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1710
    .line 1711
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v6

    .line 1715
    const/16 v29, 0x0

    .line 1716
    .line 1717
    const v30, 0x3fffe

    .line 1718
    .line 1719
    .line 1720
    const/4 v7, 0x0

    .line 1721
    const-wide/16 v8, 0x0

    .line 1722
    .line 1723
    const-wide/16 v10, 0x0

    .line 1724
    .line 1725
    const/4 v12, 0x0

    .line 1726
    const/4 v13, 0x0

    .line 1727
    const/4 v14, 0x0

    .line 1728
    const-wide/16 v15, 0x0

    .line 1729
    .line 1730
    const/16 v17, 0x0

    .line 1731
    .line 1732
    const/16 v18, 0x0

    .line 1733
    .line 1734
    const-wide/16 v19, 0x0

    .line 1735
    .line 1736
    const/16 v21, 0x0

    .line 1737
    .line 1738
    const/16 v22, 0x0

    .line 1739
    .line 1740
    const/16 v23, 0x0

    .line 1741
    .line 1742
    const/16 v24, 0x0

    .line 1743
    .line 1744
    const/16 v25, 0x0

    .line 1745
    .line 1746
    const/16 v26, 0x0

    .line 1747
    .line 1748
    const/16 v28, 0x0

    .line 1749
    .line 1750
    move-object/from16 v27, v0

    .line 1751
    .line 1752
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_17

    .line 1756
    :cond_2f
    move-object/from16 v27, v0

    .line 1757
    .line 1758
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1759
    .line 1760
    .line 1761
    :goto_17
    return-object v4

    .line 1762
    :pswitch_17
    move-object/from16 v0, p1

    .line 1763
    .line 1764
    check-cast v0, Lgy1;

    .line 1765
    .line 1766
    move-object/from16 v1, p2

    .line 1767
    .line 1768
    check-cast v1, Ljava/lang/Integer;

    .line 1769
    .line 1770
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1771
    .line 1772
    .line 1773
    move-result v1

    .line 1774
    and-int/lit8 v2, v1, 0x3

    .line 1775
    .line 1776
    if-eq v2, v6, :cond_30

    .line 1777
    .line 1778
    move v5, v7

    .line 1779
    :cond_30
    and-int/2addr v1, v7

    .line 1780
    check-cast v0, Lac5;

    .line 1781
    .line 1782
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    if-eqz v1, :cond_31

    .line 1787
    .line 1788
    const-string v1, "S\u00f3 para camadas com som"

    .line 1789
    .line 1790
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1791
    .line 1792
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v6

    .line 1796
    const/16 v29, 0x0

    .line 1797
    .line 1798
    const v30, 0x3fffe

    .line 1799
    .line 1800
    .line 1801
    const/4 v7, 0x0

    .line 1802
    const-wide/16 v8, 0x0

    .line 1803
    .line 1804
    const-wide/16 v10, 0x0

    .line 1805
    .line 1806
    const/4 v12, 0x0

    .line 1807
    const/4 v13, 0x0

    .line 1808
    const/4 v14, 0x0

    .line 1809
    const-wide/16 v15, 0x0

    .line 1810
    .line 1811
    const/16 v17, 0x0

    .line 1812
    .line 1813
    const/16 v18, 0x0

    .line 1814
    .line 1815
    const-wide/16 v19, 0x0

    .line 1816
    .line 1817
    const/16 v21, 0x0

    .line 1818
    .line 1819
    const/16 v22, 0x0

    .line 1820
    .line 1821
    const/16 v23, 0x0

    .line 1822
    .line 1823
    const/16 v24, 0x0

    .line 1824
    .line 1825
    const/16 v25, 0x0

    .line 1826
    .line 1827
    const/16 v26, 0x0

    .line 1828
    .line 1829
    const/16 v28, 0x0

    .line 1830
    .line 1831
    move-object/from16 v27, v0

    .line 1832
    .line 1833
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_18

    .line 1837
    :cond_31
    move-object/from16 v27, v0

    .line 1838
    .line 1839
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1840
    .line 1841
    .line 1842
    :goto_18
    return-object v4

    .line 1843
    :pswitch_18
    move-object/from16 v0, p1

    .line 1844
    .line 1845
    check-cast v0, Lgy1;

    .line 1846
    .line 1847
    move-object/from16 v2, p2

    .line 1848
    .line 1849
    check-cast v2, Ljava/lang/Integer;

    .line 1850
    .line 1851
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1852
    .line 1853
    .line 1854
    move-result v2

    .line 1855
    and-int/lit8 v3, v2, 0x3

    .line 1856
    .line 1857
    if-eq v3, v6, :cond_32

    .line 1858
    .line 1859
    move v3, v7

    .line 1860
    goto :goto_19

    .line 1861
    :cond_32
    move v3, v5

    .line 1862
    :goto_19
    and-int/2addr v2, v7

    .line 1863
    check-cast v0, Lac5;

    .line 1864
    .line 1865
    invoke-virtual {v0, v2, v3}, Lac5;->W(IZ)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    if-eqz v2, :cond_33

    .line 1870
    .line 1871
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1872
    .line 1873
    invoke-static {v1, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1

    .line 1877
    const/16 v2, 0x36

    .line 1878
    .line 1879
    invoke-static {v5, v2, v0, v1}, Lt44;->H(IILgy1;Lsk7;)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_1a

    .line 1883
    :cond_33
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1884
    .line 1885
    .line 1886
    :goto_1a
    return-object v4

    .line 1887
    :pswitch_19
    move-object/from16 v0, p1

    .line 1888
    .line 1889
    check-cast v0, Lgy1;

    .line 1890
    .line 1891
    move-object/from16 v1, p2

    .line 1892
    .line 1893
    check-cast v1, Ljava/lang/Integer;

    .line 1894
    .line 1895
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1896
    .line 1897
    .line 1898
    move-result v1

    .line 1899
    and-int/lit8 v2, v1, 0x3

    .line 1900
    .line 1901
    if-eq v2, v6, :cond_34

    .line 1902
    .line 1903
    move v5, v7

    .line 1904
    :cond_34
    and-int/2addr v1, v7

    .line 1905
    check-cast v0, Lac5;

    .line 1906
    .line 1907
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v1

    .line 1911
    if-eqz v1, :cond_35

    .line 1912
    .line 1913
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1914
    .line 1915
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v6

    .line 1919
    const/16 v29, 0x0

    .line 1920
    .line 1921
    const v30, 0x3fffe

    .line 1922
    .line 1923
    .line 1924
    const/4 v7, 0x0

    .line 1925
    const-wide/16 v8, 0x0

    .line 1926
    .line 1927
    const-wide/16 v10, 0x0

    .line 1928
    .line 1929
    const/4 v12, 0x0

    .line 1930
    const/4 v13, 0x0

    .line 1931
    const/4 v14, 0x0

    .line 1932
    const-wide/16 v15, 0x0

    .line 1933
    .line 1934
    const/16 v17, 0x0

    .line 1935
    .line 1936
    const/16 v18, 0x0

    .line 1937
    .line 1938
    const-wide/16 v19, 0x0

    .line 1939
    .line 1940
    const/16 v21, 0x0

    .line 1941
    .line 1942
    const/16 v22, 0x0

    .line 1943
    .line 1944
    const/16 v23, 0x0

    .line 1945
    .line 1946
    const/16 v24, 0x0

    .line 1947
    .line 1948
    const/16 v25, 0x0

    .line 1949
    .line 1950
    const/16 v26, 0x0

    .line 1951
    .line 1952
    const/16 v28, 0x0

    .line 1953
    .line 1954
    move-object/from16 v27, v0

    .line 1955
    .line 1956
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_1b

    .line 1960
    :cond_35
    move-object/from16 v27, v0

    .line 1961
    .line 1962
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1963
    .line 1964
    .line 1965
    :goto_1b
    return-object v4

    .line 1966
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1967
    .line 1968
    check-cast v0, Lgy1;

    .line 1969
    .line 1970
    move-object/from16 v1, p2

    .line 1971
    .line 1972
    check-cast v1, Ljava/lang/Integer;

    .line 1973
    .line 1974
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    and-int/lit8 v3, v1, 0x3

    .line 1979
    .line 1980
    if-eq v3, v6, :cond_36

    .line 1981
    .line 1982
    move v5, v7

    .line 1983
    :cond_36
    and-int/2addr v1, v7

    .line 1984
    check-cast v0, Lac5;

    .line 1985
    .line 1986
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v1

    .line 1990
    if-eqz v1, :cond_37

    .line 1991
    .line 1992
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1993
    .line 1994
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    const/16 v29, 0x0

    .line 1999
    .line 2000
    const v30, 0x3fffe

    .line 2001
    .line 2002
    .line 2003
    const/4 v7, 0x0

    .line 2004
    const-wide/16 v8, 0x0

    .line 2005
    .line 2006
    const-wide/16 v10, 0x0

    .line 2007
    .line 2008
    const/4 v12, 0x0

    .line 2009
    const/4 v13, 0x0

    .line 2010
    const/4 v14, 0x0

    .line 2011
    const-wide/16 v15, 0x0

    .line 2012
    .line 2013
    const/16 v17, 0x0

    .line 2014
    .line 2015
    const/16 v18, 0x0

    .line 2016
    .line 2017
    const-wide/16 v19, 0x0

    .line 2018
    .line 2019
    const/16 v21, 0x0

    .line 2020
    .line 2021
    const/16 v22, 0x0

    .line 2022
    .line 2023
    const/16 v23, 0x0

    .line 2024
    .line 2025
    const/16 v24, 0x0

    .line 2026
    .line 2027
    const/16 v25, 0x0

    .line 2028
    .line 2029
    const/16 v26, 0x0

    .line 2030
    .line 2031
    const/16 v28, 0x0

    .line 2032
    .line 2033
    move-object/from16 v27, v0

    .line 2034
    .line 2035
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_1c

    .line 2039
    :cond_37
    move-object/from16 v27, v0

    .line 2040
    .line 2041
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 2042
    .line 2043
    .line 2044
    :goto_1c
    return-object v4

    .line 2045
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2046
    .line 2047
    check-cast v0, Lgy1;

    .line 2048
    .line 2049
    move-object/from16 v1, p2

    .line 2050
    .line 2051
    check-cast v1, Ljava/lang/Integer;

    .line 2052
    .line 2053
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    and-int/lit8 v2, v1, 0x3

    .line 2058
    .line 2059
    if-eq v2, v6, :cond_38

    .line 2060
    .line 2061
    move v5, v7

    .line 2062
    :cond_38
    and-int/2addr v1, v7

    .line 2063
    check-cast v0, Lac5;

    .line 2064
    .line 2065
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v1

    .line 2069
    if-eqz v1, :cond_39

    .line 2070
    .line 2071
    invoke-static {v0}, Lzob;->a(Lgy1;)Lwob;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v1

    .line 2075
    iget-object v6, v1, Lwob;->u:Ljava/lang/String;

    .line 2076
    .line 2077
    sget-object v1, Lh1c;->a:Lz1b;

    .line 2078
    .line 2079
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v1

    .line 2083
    check-cast v1, Lf1c;

    .line 2084
    .line 2085
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 2086
    .line 2087
    const/16 v29, 0x0

    .line 2088
    .line 2089
    const v30, 0x1fffe

    .line 2090
    .line 2091
    .line 2092
    const/4 v7, 0x0

    .line 2093
    const-wide/16 v8, 0x0

    .line 2094
    .line 2095
    const-wide/16 v10, 0x0

    .line 2096
    .line 2097
    const/4 v12, 0x0

    .line 2098
    const/4 v13, 0x0

    .line 2099
    const/4 v14, 0x0

    .line 2100
    const-wide/16 v15, 0x0

    .line 2101
    .line 2102
    const/16 v17, 0x0

    .line 2103
    .line 2104
    const/16 v18, 0x0

    .line 2105
    .line 2106
    const-wide/16 v19, 0x0

    .line 2107
    .line 2108
    const/16 v21, 0x0

    .line 2109
    .line 2110
    const/16 v22, 0x0

    .line 2111
    .line 2112
    const/16 v23, 0x0

    .line 2113
    .line 2114
    const/16 v24, 0x0

    .line 2115
    .line 2116
    const/16 v25, 0x0

    .line 2117
    .line 2118
    const/16 v28, 0x0

    .line 2119
    .line 2120
    move-object/from16 v27, v0

    .line 2121
    .line 2122
    move-object/from16 v26, v1

    .line 2123
    .line 2124
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_1d

    .line 2128
    :cond_39
    move-object/from16 v27, v0

    .line 2129
    .line 2130
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 2131
    .line 2132
    .line 2133
    :goto_1d
    return-object v4

    .line 2134
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2135
    .line 2136
    check-cast v0, Lgy1;

    .line 2137
    .line 2138
    move-object/from16 v1, p2

    .line 2139
    .line 2140
    check-cast v1, Ljava/lang/Integer;

    .line 2141
    .line 2142
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2143
    .line 2144
    .line 2145
    move-result v1

    .line 2146
    and-int/lit8 v2, v1, 0x3

    .line 2147
    .line 2148
    if-eq v2, v6, :cond_3a

    .line 2149
    .line 2150
    move v5, v7

    .line 2151
    :cond_3a
    and-int/2addr v1, v7

    .line 2152
    check-cast v0, Lac5;

    .line 2153
    .line 2154
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v1

    .line 2158
    if-eqz v1, :cond_3b

    .line 2159
    .line 2160
    const-string v1, "Copiar efeito"

    .line 2161
    .line 2162
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2163
    .line 2164
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v6

    .line 2168
    const/16 v29, 0x0

    .line 2169
    .line 2170
    const v30, 0x3fffe

    .line 2171
    .line 2172
    .line 2173
    const/4 v7, 0x0

    .line 2174
    const-wide/16 v8, 0x0

    .line 2175
    .line 2176
    const-wide/16 v10, 0x0

    .line 2177
    .line 2178
    const/4 v12, 0x0

    .line 2179
    const/4 v13, 0x0

    .line 2180
    const/4 v14, 0x0

    .line 2181
    const-wide/16 v15, 0x0

    .line 2182
    .line 2183
    const/16 v17, 0x0

    .line 2184
    .line 2185
    const/16 v18, 0x0

    .line 2186
    .line 2187
    const-wide/16 v19, 0x0

    .line 2188
    .line 2189
    const/16 v21, 0x0

    .line 2190
    .line 2191
    const/16 v22, 0x0

    .line 2192
    .line 2193
    const/16 v23, 0x0

    .line 2194
    .line 2195
    const/16 v24, 0x0

    .line 2196
    .line 2197
    const/16 v25, 0x0

    .line 2198
    .line 2199
    const/16 v26, 0x0

    .line 2200
    .line 2201
    const/16 v28, 0x0

    .line 2202
    .line 2203
    move-object/from16 v27, v0

    .line 2204
    .line 2205
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2206
    .line 2207
    .line 2208
    goto :goto_1e

    .line 2209
    :cond_3b
    move-object/from16 v27, v0

    .line 2210
    .line 2211
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 2212
    .line 2213
    .line 2214
    :goto_1e
    return-object v4

    .line 2215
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
