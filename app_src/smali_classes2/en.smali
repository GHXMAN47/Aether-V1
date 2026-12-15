.class public final synthetic Len;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;


# direct methods
.method public synthetic constructor <init>(Ly95;I)V
    .locals 0

    .line 1
    iput p2, p0, Len;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Len;->i:Ly95;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Len;->f:I

    .line 4
    .line 5
    sget-object v2, Lpk7;->a:Lpk7;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const-string v6, "PRO"

    .line 12
    .line 13
    const/16 v7, 0xa

    .line 14
    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sget-object v9, Ley1;->a:Lse1;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    iget-object v0, v0, Len;->i:Ly95;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lpl6;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Lgy1;

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v3, 0x11

    .line 48
    .line 49
    const/16 v4, 0x10

    .line 50
    .line 51
    if-eq v1, v4, :cond_0

    .line 52
    .line 53
    move v10, v11

    .line 54
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    check-cast v2, Lac5;

    .line 57
    .line 58
    invoke-virtual {v2, v1, v10}, Lac5;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const-string v1, "Nada"

    .line 65
    .line 66
    sget-object v3, Lkxb;->a:Lkxb;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    if-ne v3, v9, :cond_2

    .line 83
    .line 84
    :cond_1
    new-instance v3, Lm63;

    .line 85
    .line 86
    invoke-direct {v3, v0, v7}, Lm63;-><init>(Ly95;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    move-object v15, v3

    .line 93
    check-cast v15, Ln95;

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x2

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    move-object/from16 v16, v2

    .line 101
    .line 102
    invoke-static/range {v13 .. v18}, Lms2;->x(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object/from16 v16, v2

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v12

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lvd9;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Lvd9;

    .line 119
    .line 120
    move-object/from16 v2, p3

    .line 121
    .line 122
    check-cast v2, Lc58;

    .line 123
    .line 124
    iget-wide v1, v1, Lvd9;->c:J

    .line 125
    .line 126
    new-instance v3, Lc58;

    .line 127
    .line 128
    invoke-direct {v3, v1, v2}, Lc58;-><init>(J)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object v12

    .line 135
    :pswitch_1
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move-object/from16 v2, p2

    .line 144
    .line 145
    check-cast v2, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-object/from16 v2, p3

    .line 151
    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    cmpl-float v3, v1, v2

    .line 159
    .line 160
    if-ltz v3, :cond_4

    .line 161
    .line 162
    const/high16 v3, 0x42c80000    # 100.0f

    .line 163
    .line 164
    div-float/2addr v1, v3

    .line 165
    invoke-static {v1, v2, v8}, Lns2;->D(FFF)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_4
    return-object v12

    .line 177
    :pswitch_2
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lvea;

    .line 180
    .line 181
    move-object/from16 v7, p2

    .line 182
    .line 183
    check-cast v7, Lgy1;

    .line 184
    .line 185
    move-object/from16 v13, p3

    .line 186
    .line 187
    check-cast v13, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    and-int/lit8 v14, v13, 0x6

    .line 197
    .line 198
    if-nez v14, :cond_6

    .line 199
    .line 200
    move-object v14, v7

    .line 201
    check-cast v14, Lac5;

    .line 202
    .line 203
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-eqz v14, :cond_5

    .line 208
    .line 209
    move v4, v5

    .line 210
    :cond_5
    or-int/2addr v13, v4

    .line 211
    :cond_6
    and-int/lit8 v4, v13, 0x13

    .line 212
    .line 213
    if-eq v4, v3, :cond_7

    .line 214
    .line 215
    move v10, v11

    .line 216
    :cond_7
    and-int/lit8 v3, v13, 0x1

    .line 217
    .line 218
    check-cast v7, Lac5;

    .line 219
    .line 220
    invoke-virtual {v7, v3, v10}, Lac5;->W(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_e

    .line 225
    .line 226
    sget-object v3, Lkxb;->a:Lkxb;

    .line 227
    .line 228
    const-string v4, "Melhorar v\u00eddeo"

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    const-string v4, "Mais nitidez e qualidade com IA."

    .line 235
    .line 236
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    const-string v4, "1 cr / 5 s"

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    sget-wide v17, Lr18;->l:J

    .line 247
    .line 248
    invoke-static {}, Lsn2;->q0()Lmv5;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    invoke-interface {v1, v8, v2, v11}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 253
    .line 254
    .line 255
    move-result-object v21

    .line 256
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-nez v4, :cond_8

    .line 265
    .line 266
    if-ne v5, v9, :cond_9

    .line 267
    .line 268
    :cond_8
    new-instance v5, Lz0;

    .line 269
    .line 270
    const/16 v4, 0xb

    .line 271
    .line 272
    invoke-direct {v5, v0, v4}, Lz0;-><init>(Ly95;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    move-object/from16 v22, v5

    .line 279
    .line 280
    check-cast v22, Ln95;

    .line 281
    .line 282
    const/high16 v24, 0x180000

    .line 283
    .line 284
    const v13, 0x7f070036

    .line 285
    .line 286
    .line 287
    const/16 v20, 0x190

    .line 288
    .line 289
    move-object/from16 v23, v7

    .line 290
    .line 291
    invoke-static/range {v13 .. v24}, Lko;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmv5;ILsk7;Ln95;Lgy1;I)V

    .line 292
    .line 293
    .line 294
    const-string v4, "Editar v\u00eddeo"

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    const-string v4, "Corte, ajuste e adicione efeitos."

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    invoke-static {}, Lns2;->S()Lmv5;

    .line 311
    .line 312
    .line 313
    move-result-object v19

    .line 314
    invoke-interface {v1, v8, v2, v11}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 315
    .line 316
    .line 317
    move-result-object v21

    .line 318
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v4, :cond_a

    .line 327
    .line 328
    if-ne v5, v9, :cond_b

    .line 329
    .line 330
    :cond_a
    new-instance v5, Lz0;

    .line 331
    .line 332
    const/16 v4, 0xc

    .line 333
    .line 334
    invoke-direct {v5, v0, v4}, Lz0;-><init>(Ly95;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    move-object/from16 v22, v5

    .line 341
    .line 342
    check-cast v22, Ln95;

    .line 343
    .line 344
    const/high16 v24, 0x180000

    .line 345
    .line 346
    const v13, 0x7f070031

    .line 347
    .line 348
    .line 349
    const/16 v20, 0x1e0

    .line 350
    .line 351
    move-object/from16 v23, v7

    .line 352
    .line 353
    invoke-static/range {v13 .. v24}, Lko;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmv5;ILsk7;Ln95;Lgy1;I)V

    .line 354
    .line 355
    .line 356
    const-string v4, "Estender v\u00eddeo"

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    const-string v4, "Aumenta a dura\u00e7\u00e3o com IA."

    .line 363
    .line 364
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v16

    .line 372
    invoke-static {}, Lms2;->b0()Lmv5;

    .line 373
    .line 374
    .line 375
    move-result-object v19

    .line 376
    invoke-interface {v1, v8, v2, v11}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 377
    .line 378
    .line 379
    move-result-object v21

    .line 380
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-nez v1, :cond_c

    .line 389
    .line 390
    if-ne v2, v9, :cond_d

    .line 391
    .line 392
    :cond_c
    new-instance v2, Lz0;

    .line 393
    .line 394
    const/16 v1, 0xd

    .line 395
    .line 396
    invoke-direct {v2, v0, v1}, Lz0;-><init>(Ly95;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_d
    move-object/from16 v22, v2

    .line 403
    .line 404
    check-cast v22, Ln95;

    .line 405
    .line 406
    const/high16 v24, 0x180000

    .line 407
    .line 408
    const v13, 0x7f070032

    .line 409
    .line 410
    .line 411
    const/16 v20, 0x230

    .line 412
    .line 413
    move-object/from16 v23, v7

    .line 414
    .line 415
    invoke-static/range {v13 .. v24}, Lko;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmv5;ILsk7;Ln95;Lgy1;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_e
    move-object/from16 v23, v7

    .line 420
    .line 421
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 422
    .line 423
    .line 424
    :goto_1
    return-object v12

    .line 425
    :pswitch_3
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Lvea;

    .line 428
    .line 429
    move-object/from16 v13, p2

    .line 430
    .line 431
    check-cast v13, Lgy1;

    .line 432
    .line 433
    move-object/from16 v14, p3

    .line 434
    .line 435
    check-cast v14, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v14

    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    and-int/lit8 v15, v14, 0x6

    .line 445
    .line 446
    if-nez v15, :cond_10

    .line 447
    .line 448
    move-object v15, v13

    .line 449
    check-cast v15, Lac5;

    .line 450
    .line 451
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    if-eqz v15, :cond_f

    .line 456
    .line 457
    move v4, v5

    .line 458
    :cond_f
    or-int/2addr v14, v4

    .line 459
    :cond_10
    and-int/lit8 v4, v14, 0x13

    .line 460
    .line 461
    if-eq v4, v3, :cond_11

    .line 462
    .line 463
    move v10, v11

    .line 464
    :cond_11
    and-int/lit8 v3, v14, 0x1

    .line 465
    .line 466
    check-cast v13, Lac5;

    .line 467
    .line 468
    invoke-virtual {v13, v3, v10}, Lac5;->W(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_18

    .line 473
    .line 474
    sget-object v3, Lkxb;->a:Lkxb;

    .line 475
    .line 476
    const-string v4, "Gerar imagem"

    .line 477
    .line 478
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    const-string v4, "Descreva e a IA cria ou muda a imagem."

    .line 483
    .line 484
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v16

    .line 488
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v17

    .line 492
    sget-wide v18, Lko;->a:J

    .line 493
    .line 494
    invoke-static {}, Lz36;->x()Lmv5;

    .line 495
    .line 496
    .line 497
    move-result-object v20

    .line 498
    invoke-interface {v1, v8, v2, v11}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 499
    .line 500
    .line 501
    move-result-object v22

    .line 502
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    if-nez v4, :cond_12

    .line 511
    .line 512
    if-ne v5, v9, :cond_13

    .line 513
    .line 514
    :cond_12
    new-instance v5, Lz0;

    .line 515
    .line 516
    const/16 v4, 0x8

    .line 517
    .line 518
    invoke-direct {v5, v0, v4}, Lz0;-><init>(Ly95;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_13
    move-object/from16 v23, v5

    .line 525
    .line 526
    check-cast v23, Ln95;

    .line 527
    .line 528
    const v25, 0x186000

    .line 529
    .line 530
    .line 531
    const v14, 0x7f070034

    .line 532
    .line 533
    .line 534
    const/16 v21, 0xa0

    .line 535
    .line 536
    move-object/from16 v24, v13

    .line 537
    .line 538
    invoke-static/range {v14 .. v25}, Lko;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmv5;ILsk7;Ln95;Lgy1;I)V

    .line 539
    .line 540
    .line 541
    const-string v4, "Gerar v\u00eddeo"

    .line 542
    .line 543
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    const-string v4, "Um v\u00eddeo do zero, ou a partir da sua ideia."

    .line 548
    .line 549
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v16

    .line 553
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v17

    .line 557
    invoke-static {}, Lzh1;->T()Lmv5;

    .line 558
    .line 559
    .line 560
    move-result-object v20

    .line 561
    invoke-interface {v1, v8, v2, v11}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 562
    .line 563
    .line 564
    move-result-object v22

    .line 565
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    if-nez v4, :cond_14

    .line 574
    .line 575
    if-ne v5, v9, :cond_15

    .line 576
    .line 577
    :cond_14
    new-instance v5, Lz0;

    .line 578
    .line 579
    const/16 v4, 0x9

    .line 580
    .line 581
    invoke-direct {v5, v0, v4}, Lz0;-><init>(Ly95;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_15
    move-object/from16 v23, v5

    .line 588
    .line 589
    check-cast v23, Ln95;

    .line 590
    .line 591
    const v25, 0x186000

    .line 592
    .line 593
    .line 594
    const v14, 0x7f070035

    .line 595
    .line 596
    .line 597
    const/16 v21, 0xf0

    .line 598
    .line 599
    move-object/from16 v24, v13

    .line 600
    .line 601
    invoke-static/range {v14 .. v25}, Lko;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmv5;ILsk7;Ln95;Lgy1;I)V

    .line 602
    .line 603
    .line 604
    const-string v4, "Expandir"

    .line 605
    .line 606
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    const-string v4, "Aumenta al\u00e9m da borda, inventando o que falta."

    .line 611
    .line 612
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v16

    .line 616
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v17

    .line 620
    invoke-static {}, Lns2;->Y()Lmv5;

    .line 621
    .line 622
    .line 623
    move-result-object v20

    .line 624
    invoke-interface {v1, v8, v2, v11}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 625
    .line 626
    .line 627
    move-result-object v22

    .line 628
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    if-nez v1, :cond_16

    .line 637
    .line 638
    if-ne v2, v9, :cond_17

    .line 639
    .line 640
    :cond_16
    new-instance v2, Lz0;

    .line 641
    .line 642
    invoke-direct {v2, v0, v7}, Lz0;-><init>(Ly95;I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_17
    move-object/from16 v23, v2

    .line 649
    .line 650
    check-cast v23, Ln95;

    .line 651
    .line 652
    const v25, 0x186000

    .line 653
    .line 654
    .line 655
    const v14, 0x7f070033

    .line 656
    .line 657
    .line 658
    const/16 v21, 0x140

    .line 659
    .line 660
    move-object/from16 v24, v13

    .line 661
    .line 662
    invoke-static/range {v14 .. v25}, Lko;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmv5;ILsk7;Ln95;Lgy1;I)V

    .line 663
    .line 664
    .line 665
    goto :goto_2

    .line 666
    :cond_18
    move-object/from16 v24, v13

    .line 667
    .line 668
    invoke-virtual/range {v24 .. v24}, Lac5;->Z()V

    .line 669
    .line 670
    .line 671
    :goto_2
    return-object v12

    .line 672
    nop

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
