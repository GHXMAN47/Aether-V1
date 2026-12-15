.class public final synthetic Lx10;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lx10;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lx10;->i:Lrz3;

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx10;->f:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    sget-object v4, Lvc0;->c:Lqc0;

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v7, Lpk7;->a:Lpk7;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    sget-object v10, Ley1;->a:Lse1;

    .line 20
    .line 21
    const/16 v11, 0x10

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    iget-object v14, v0, Lx10;->i:Lrz3;

    .line 26
    .line 27
    sget-object v15, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lh51;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lgy1;

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v3, v2, 0x6

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lac5;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    move v8, v9

    .line 65
    :cond_0
    or-int/2addr v2, v8

    .line 66
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 67
    .line 68
    if-eq v3, v5, :cond_2

    .line 69
    .line 70
    move v12, v13

    .line 71
    :cond_2
    and-int/2addr v2, v13

    .line 72
    check-cast v1, Lac5;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v12}, Lac5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget-object v2, v14, Lrz3;->Xa:Lcu8;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcu8;->h()F

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    sget-wide v20, Lqg2;->f:J

    .line 87
    .line 88
    invoke-virtual {v0}, Lh51;->c()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const v2, 0x3f570a3e    # 0.84000003f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v0, v2

    .line 96
    const/high16 v2, 0x41400000    # 12.0f

    .line 97
    .line 98
    add-float/2addr v0, v2

    .line 99
    invoke-static {v7, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    if-ne v2, v10, :cond_4

    .line 114
    .line 115
    :cond_3
    new-instance v2, Lza7;

    .line 116
    .line 117
    const/16 v0, 0x19

    .line 118
    .line 119
    invoke-direct {v2, v0, v14}, Lza7;-><init>(ILrz3;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    move-object/from16 v17, v2

    .line 126
    .line 127
    check-cast v17, Ly95;

    .line 128
    .line 129
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    if-ne v2, v10, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v2, Lrm8;

    .line 142
    .line 143
    invoke-direct {v2, v9, v14}, Lrm8;-><init>(ILrz3;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    move-object/from16 v18, v2

    .line 150
    .line 151
    check-cast v18, Ln95;

    .line 152
    .line 153
    const-wide/16 v22, 0x0

    .line 154
    .line 155
    const v26, 0x186000

    .line 156
    .line 157
    .line 158
    const/high16 v24, 0x41b00000    # 22.0f

    .line 159
    .line 160
    move-object/from16 v25, v1

    .line 161
    .line 162
    invoke-static/range {v16 .. v26}, Lzra;->a(FLy95;Ln95;Lsk7;JJFLgy1;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    move-object/from16 v25, v1

    .line 167
    .line 168
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-object v15

    .line 172
    :pswitch_0
    move-object/from16 v0, p1

    .line 173
    .line 174
    check-cast v0, Lpl6;

    .line 175
    .line 176
    move-object/from16 v1, p2

    .line 177
    .line 178
    check-cast v1, Lgy1;

    .line 179
    .line 180
    move-object/from16 v2, p3

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    and-int/lit8 v0, v2, 0x11

    .line 192
    .line 193
    if-eq v0, v11, :cond_8

    .line 194
    .line 195
    move v12, v13

    .line 196
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 197
    .line 198
    check-cast v1, Lac5;

    .line 199
    .line 200
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-nez v0, :cond_9

    .line 215
    .line 216
    if-ne v2, v10, :cond_a

    .line 217
    .line 218
    :cond_9
    new-instance v2, Lbj8;

    .line 219
    .line 220
    const/16 v0, 0x1c

    .line 221
    .line 222
    invoke-direct {v2, v0, v14}, Lbj8;-><init>(ILrz3;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    move-object/from16 v16, v2

    .line 229
    .line 230
    check-cast v16, Ln95;

    .line 231
    .line 232
    invoke-static {v7, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    sget-object v22, Lxy9;->k:Lfw1;

    .line 237
    .line 238
    const v24, 0x30000030

    .line 239
    .line 240
    .line 241
    const/16 v25, 0x1fc

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    move-object/from16 v23, v1

    .line 252
    .line 253
    invoke-static/range {v16 .. v25}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_b
    move-object/from16 v23, v1

    .line 258
    .line 259
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 260
    .line 261
    .line 262
    :goto_1
    return-object v15

    .line 263
    :pswitch_1
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Lvea;

    .line 266
    .line 267
    move-object/from16 v1, p2

    .line 268
    .line 269
    check-cast v1, Lgy1;

    .line 270
    .line 271
    move-object/from16 v2, p3

    .line 272
    .line 273
    check-cast v2, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    and-int/lit8 v0, v2, 0x11

    .line 283
    .line 284
    if-eq v0, v11, :cond_c

    .line 285
    .line 286
    move v12, v13

    .line 287
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 288
    .line 289
    check-cast v1, Lac5;

    .line 290
    .line 291
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    invoke-virtual {v14}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-ne v0, v13, :cond_d

    .line 308
    .line 309
    const-string v0, "Abrir forma"

    .line 310
    .line 311
    :goto_2
    sget-object v2, Lkxb;->a:Lkxb;

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object/from16 v16, v0

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_d
    const-string v0, "Fechar forma"

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :goto_3
    const/16 v39, 0x0

    .line 324
    .line 325
    const v40, 0x3fffe

    .line 326
    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const-wide/16 v18, 0x0

    .line 331
    .line 332
    const-wide/16 v20, 0x0

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const-wide/16 v25, 0x0

    .line 341
    .line 342
    const/16 v27, 0x0

    .line 343
    .line 344
    const/16 v28, 0x0

    .line 345
    .line 346
    const-wide/16 v29, 0x0

    .line 347
    .line 348
    const/16 v31, 0x0

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    const/16 v33, 0x0

    .line 353
    .line 354
    const/16 v34, 0x0

    .line 355
    .line 356
    const/16 v35, 0x0

    .line 357
    .line 358
    const/16 v36, 0x0

    .line 359
    .line 360
    const/16 v38, 0x0

    .line 361
    .line 362
    move-object/from16 v37, v1

    .line 363
    .line 364
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_e
    move-object/from16 v37, v1

    .line 369
    .line 370
    invoke-virtual/range {v37 .. v37}, Lac5;->Z()V

    .line 371
    .line 372
    .line 373
    :goto_4
    return-object v15

    .line 374
    :pswitch_2
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    move-object/from16 v1, p2

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    move-object/from16 v3, p3

    .line 387
    .line 388
    check-cast v3, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14}, Lrz3;->Bb()Lzfa;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget-object v4, v4, Lzfa;->l:Lgu8;

    .line 398
    .line 399
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_10

    .line 414
    .line 415
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    move-object v6, v5

    .line 420
    check-cast v6, Lh79;

    .line 421
    .line 422
    iget-object v6, v6, Lh79;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v6, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_f

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_10
    const/4 v5, 0x0

    .line 432
    :goto_5
    check-cast v5, Lh79;

    .line 433
    .line 434
    if-eqz v5, :cond_16

    .line 435
    .line 436
    invoke-virtual {v14}, Lrz3;->Bb()Lzfa;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v4, v0, Lzfa;->l:Lgu8;

    .line 444
    .line 445
    iget-object v6, v5, Lh79;->a:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v7, v0, Lzfa;->n:Lscc;

    .line 448
    .line 449
    if-nez v7, :cond_11

    .line 450
    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :cond_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v8, v7, Lscc;->d:Lmb6;

    .line 457
    .line 458
    sget-object v9, Lwb6;->Companion:Lvb6;

    .line 459
    .line 460
    invoke-virtual {v9}, Lvb6;->serializer()Lue6;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    check-cast v9, Lue6;

    .line 465
    .line 466
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 467
    .line 468
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v11, "t"

    .line 472
    .line 473
    const-string v12, "responderPedido"

    .line 474
    .line 475
    invoke-static {v10, v12, v11}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    check-cast v11, Lza6;

    .line 480
    .line 481
    const-string v11, "uid"

    .line 482
    .line 483
    invoke-static {v10, v6, v11}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    check-cast v11, Lza6;

    .line 488
    .line 489
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    const-string v11, "aceitar"

    .line 497
    .line 498
    invoke-interface {v10, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lza6;

    .line 503
    .line 504
    if-eqz v3, :cond_12

    .line 505
    .line 506
    const-string v1, "papel"

    .line 507
    .line 508
    invoke-static {v10, v3, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lza6;

    .line 513
    .line 514
    :cond_12
    new-instance v1, Lwb6;

    .line 515
    .line 516
    invoke-direct {v1, v10}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8, v9, v1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v7, v1}, Lscc;->c(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Ljava/util/List;

    .line 531
    .line 532
    new-instance v3, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    :cond_13
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-eqz v7, :cond_14

    .line 546
    .line 547
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    move-object v8, v7

    .line 552
    check-cast v8, Lh79;

    .line 553
    .line 554
    iget-object v8, v8, Lh79;->a:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v8, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-nez v8, :cond_13

    .line 561
    .line 562
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_14
    invoke-virtual {v4, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v0, Lzfa;->a:Lrz3;

    .line 570
    .line 571
    iget-object v1, v5, Lh79;->b:Ljava/lang/String;

    .line 572
    .line 573
    if-eqz v2, :cond_15

    .line 574
    .line 575
    const-string v2, "{0} pode entrar."

    .line 576
    .line 577
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    goto :goto_7

    .line 586
    :cond_15
    const-string v2, "Pedido de {0} recusado."

    .line 587
    .line 588
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    :goto_7
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :cond_16
    :goto_8
    return-object v15

    .line 600
    :pswitch_3
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Lpl6;

    .line 603
    .line 604
    move-object/from16 v1, p2

    .line 605
    .line 606
    check-cast v1, Lgy1;

    .line 607
    .line 608
    move-object/from16 v2, p3

    .line 609
    .line 610
    check-cast v2, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    and-int/lit8 v0, v2, 0x11

    .line 620
    .line 621
    if-eq v0, v11, :cond_17

    .line 622
    .line 623
    move v0, v13

    .line 624
    goto :goto_9

    .line 625
    :cond_17
    move v0, v12

    .line 626
    :goto_9
    and-int/2addr v2, v13

    .line 627
    check-cast v1, Lac5;

    .line 628
    .line 629
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_1a

    .line 634
    .line 635
    const-string v0, "Usar o texto escolhido"

    .line 636
    .line 637
    sget-object v2, Lkxb;->a:Lkxb;

    .line 638
    .line 639
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const-string v2, "+ "

    .line 644
    .line 645
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    if-nez v2, :cond_18

    .line 658
    .line 659
    if-ne v3, v10, :cond_19

    .line 660
    .line 661
    :cond_18
    new-instance v3, Llk6;

    .line 662
    .line 663
    const/4 v2, 0x5

    .line 664
    invoke-direct {v3, v2, v14}, Llk6;-><init>(ILrz3;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_19
    check-cast v3, Ln95;

    .line 671
    .line 672
    const/16 v2, 0x30

    .line 673
    .line 674
    invoke-static {v2, v1, v3, v0, v12}, Lop6;->i(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_a

    .line 678
    :cond_1a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 679
    .line 680
    .line 681
    :goto_a
    return-object v15

    .line 682
    :pswitch_4
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Lgs1;

    .line 685
    .line 686
    move-object/from16 v1, p2

    .line 687
    .line 688
    check-cast v1, Lgy1;

    .line 689
    .line 690
    move-object/from16 v5, p3

    .line 691
    .line 692
    check-cast v5, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    and-int/lit8 v0, v5, 0x11

    .line 702
    .line 703
    if-eq v0, v11, :cond_1b

    .line 704
    .line 705
    move v0, v13

    .line 706
    goto :goto_b

    .line 707
    :cond_1b
    move v0, v12

    .line 708
    :goto_b
    and-int/2addr v5, v13

    .line 709
    check-cast v1, Lac5;

    .line 710
    .line 711
    invoke-virtual {v1, v5, v0}, Lac5;->W(IZ)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_1d

    .line 716
    .line 717
    sget-object v0, Lpk7;->a:Lpk7;

    .line 718
    .line 719
    invoke-static {v0, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-static {v13, v1}, Lhoc;->E(ILgy1;)Lxka;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    const/16 v7, 0xe

    .line 728
    .line 729
    invoke-static {v5, v6, v7}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    const/high16 v6, 0x41900000    # 18.0f

    .line 734
    .line 735
    const/4 v7, 0x0

    .line 736
    invoke-static {v5, v6, v7, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 737
    .line 738
    .line 739
    move-result-object v16

    .line 740
    const/high16 v20, 0x41c00000    # 24.0f

    .line 741
    .line 742
    const/16 v21, 0x7

    .line 743
    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    const/16 v18, 0x0

    .line 747
    .line 748
    const/16 v19, 0x0

    .line 749
    .line 750
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    sget-object v6, Lof;->w:Lqz0;

    .line 755
    .line 756
    invoke-static {v4, v6, v1, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    iget-wide v6, v1, Lac5;->T:J

    .line 761
    .line 762
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    invoke-static {v1, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    sget-object v8, Lyx1;->d:Lof;

    .line 775
    .line 776
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Lac5;->j0()V

    .line 780
    .line 781
    .line 782
    iget-boolean v8, v1, Lac5;->S:Z

    .line 783
    .line 784
    if-eqz v8, :cond_1c

    .line 785
    .line 786
    invoke-virtual {v1, v3}, Lac5;->l(Ln95;)V

    .line 787
    .line 788
    .line 789
    goto :goto_c

    .line 790
    :cond_1c
    invoke-virtual {v1}, Lac5;->s0()V

    .line 791
    .line 792
    .line 793
    :goto_c
    sget-object v3, Lof;->S:Lkx1;

    .line 794
    .line 795
    invoke-static {v1, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    sget-object v3, Lof;->R:Lkx1;

    .line 799
    .line 800
    invoke-static {v1, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    sget-object v4, Lof;->T:Lkx1;

    .line 808
    .line 809
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 813
    .line 814
    .line 815
    sget-object v3, Lof;->Q:Lkx1;

    .line 816
    .line 817
    invoke-static {v1, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    sget-object v3, Lkxb;->a:Lkxb;

    .line 821
    .line 822
    const-string v4, "Layout"

    .line 823
    .line 824
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v16

    .line 828
    sget-object v4, Lh1c;->a:Lz1b;

    .line 829
    .line 830
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Lf1c;

    .line 835
    .line 836
    iget-object v5, v5, Lf1c;->g:Lvmb;

    .line 837
    .line 838
    sget-object v23, Ld45;->p:Ld45;

    .line 839
    .line 840
    const/16 v39, 0x0

    .line 841
    .line 842
    const v40, 0x1ffbe

    .line 843
    .line 844
    .line 845
    const/16 v17, 0x0

    .line 846
    .line 847
    const-wide/16 v18, 0x0

    .line 848
    .line 849
    const-wide/16 v20, 0x0

    .line 850
    .line 851
    const/16 v22, 0x0

    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    const-wide/16 v25, 0x0

    .line 856
    .line 857
    const/16 v27, 0x0

    .line 858
    .line 859
    const/16 v28, 0x0

    .line 860
    .line 861
    const-wide/16 v29, 0x0

    .line 862
    .line 863
    const/16 v31, 0x0

    .line 864
    .line 865
    const/16 v32, 0x0

    .line 866
    .line 867
    const/16 v33, 0x0

    .line 868
    .line 869
    const/16 v34, 0x0

    .line 870
    .line 871
    const/16 v35, 0x0

    .line 872
    .line 873
    const/high16 v38, 0x180000

    .line 874
    .line 875
    move-object/from16 v37, v1

    .line 876
    .line 877
    move-object/from16 v36, v5

    .line 878
    .line 879
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 880
    .line 881
    .line 882
    const-string v5, "A grade vale s\u00f3 para este projeto; o layout do editor e o jeito de editar valem para todos."

    .line 883
    .line 884
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    check-cast v4, Lf1c;

    .line 893
    .line 894
    iget-object v4, v4, Lf1c;->l:Lvmb;

    .line 895
    .line 896
    sget-object v5, Lvr1;->a:Lz1b;

    .line 897
    .line 898
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Ltr1;

    .line 903
    .line 904
    iget-wide v5, v5, Ltr1;->s:J

    .line 905
    .line 906
    const/high16 v20, 0x41400000    # 12.0f

    .line 907
    .line 908
    const/16 v21, 0x5

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    const/high16 v18, 0x40000000    # 2.0f

    .line 913
    .line 914
    const/16 v19, 0x0

    .line 915
    .line 916
    move-object/from16 v16, v0

    .line 917
    .line 918
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 919
    .line 920
    .line 921
    move-result-object v17

    .line 922
    const v40, 0x1fff8

    .line 923
    .line 924
    .line 925
    const-wide/16 v20, 0x0

    .line 926
    .line 927
    const/16 v23, 0x0

    .line 928
    .line 929
    const/16 v38, 0x30

    .line 930
    .line 931
    move-object/from16 v16, v3

    .line 932
    .line 933
    move-object/from16 v36, v4

    .line 934
    .line 935
    move-wide/from16 v18, v5

    .line 936
    .line 937
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 938
    .line 939
    .line 940
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 941
    .line 942
    invoke-static {v14, v1, v2}, Lzi6;->e(Lrz3;Lgy1;I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 946
    .line 947
    .line 948
    goto :goto_d

    .line 949
    :cond_1d
    invoke-virtual {v1}, Lac5;->Z()V

    .line 950
    .line 951
    .line 952
    :goto_d
    return-object v15

    .line 953
    :pswitch_5
    move-object/from16 v0, p1

    .line 954
    .line 955
    check-cast v0, Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    move-object/from16 v0, p2

    .line 961
    .line 962
    check-cast v0, Ljava/lang/String;

    .line 963
    .line 964
    move-object/from16 v1, p3

    .line 965
    .line 966
    check-cast v1, Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v14}, Lrz3;->u8()Lql;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-virtual {v1, v0}, Lql;->r(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    return-object v15

    .line 979
    :pswitch_6
    move-object/from16 v1, p1

    .line 980
    .line 981
    check-cast v1, Ljava/lang/String;

    .line 982
    .line 983
    move-object/from16 v2, p2

    .line 984
    .line 985
    check-cast v2, Ljava/lang/Boolean;

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    move-object/from16 v3, p3

    .line 992
    .line 993
    check-cast v3, Ljava/lang/Float;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    const-string v4, "colab-midia:"

    .line 999
    .line 1000
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    iget-object v5, v0, Lx10;->i:Lrz3;

    .line 1005
    .line 1006
    if-nez v3, :cond_1e

    .line 1007
    .line 1008
    invoke-virtual {v5, v6}, Lrz3;->F6(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_10

    .line 1012
    :cond_1e
    if-eqz v2, :cond_1f

    .line 1013
    .line 1014
    const-string v0, "Enviando m\u00eddia para a colabora\u00e7\u00e3o"

    .line 1015
    .line 1016
    :goto_e
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1017
    .line 1018
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    move-object v7, v0

    .line 1023
    goto :goto_f

    .line 1024
    :cond_1f
    const-string v0, "Baixando m\u00eddia da colabora\u00e7\u00e3o"

    .line 1025
    .line 1026
    goto :goto_e

    .line 1027
    :goto_f
    invoke-virtual {v5, v6}, Lrz3;->ek(Ljava/lang/String;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-nez v0, :cond_20

    .line 1032
    .line 1033
    const/4 v10, 0x0

    .line 1034
    const/16 v11, 0x18

    .line 1035
    .line 1036
    const-string v8, ""

    .line 1037
    .line 1038
    const/4 v9, 0x0

    .line 1039
    invoke-static/range {v5 .. v11}, Lrz3;->eh(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;I)V

    .line 1040
    .line 1041
    .line 1042
    :cond_20
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    const/high16 v1, 0x42c80000    # 100.0f

    .line 1047
    .line 1048
    mul-float/2addr v0, v1

    .line 1049
    float-to-int v0, v0

    .line 1050
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    const-string v1, "{0}%"

    .line 1059
    .line 1060
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    invoke-virtual {v5, v6, v0, v1}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1069
    .line 1070
    .line 1071
    :goto_10
    return-object v15

    .line 1072
    :pswitch_7
    move-object/from16 v9, p1

    .line 1073
    .line 1074
    check-cast v9, Lj50;

    .line 1075
    .line 1076
    move-object/from16 v13, p2

    .line 1077
    .line 1078
    check-cast v13, Ljava/lang/String;

    .line 1079
    .line 1080
    move-object/from16 v12, p3

    .line 1081
    .line 1082
    check-cast v12, Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    iget-object v0, v14, Lrz3;->G1:Ld6b;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    move-object v7, v0

    .line 1097
    check-cast v7, Lfta;

    .line 1098
    .line 1099
    iget-object v8, v14, Lrz3;->E1:Ls70;

    .line 1100
    .line 1101
    const/4 v10, 0x0

    .line 1102
    const/4 v11, 0x0

    .line 1103
    invoke-virtual/range {v7 .. v13}, Lfta;->c(Ls70;Lj50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    return-object v15

    .line 1107
    :pswitch_8
    move-object/from16 v0, p1

    .line 1108
    .line 1109
    check-cast v0, Lsk7;

    .line 1110
    .line 1111
    move-object/from16 v1, p2

    .line 1112
    .line 1113
    check-cast v1, Lgy1;

    .line 1114
    .line 1115
    move-object/from16 v3, p3

    .line 1116
    .line 1117
    check-cast v3, Ljava/lang/Integer;

    .line 1118
    .line 1119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    and-int/lit8 v4, v3, 0x6

    .line 1127
    .line 1128
    if-nez v4, :cond_22

    .line 1129
    .line 1130
    move-object v4, v1

    .line 1131
    check-cast v4, Lac5;

    .line 1132
    .line 1133
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    if-eqz v4, :cond_21

    .line 1138
    .line 1139
    move v8, v9

    .line 1140
    :cond_21
    or-int/2addr v3, v8

    .line 1141
    :cond_22
    and-int/lit8 v4, v3, 0x13

    .line 1142
    .line 1143
    if-eq v4, v5, :cond_23

    .line 1144
    .line 1145
    move v12, v13

    .line 1146
    :cond_23
    and-int/2addr v3, v13

    .line 1147
    check-cast v1, Lac5;

    .line 1148
    .line 1149
    invoke-virtual {v1, v3, v12}, Lac5;->W(IZ)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    if-eqz v3, :cond_24

    .line 1154
    .line 1155
    sget-object v3, Lnk8;->l:Lnk8;

    .line 1156
    .line 1157
    invoke-static {v0, v3}, Le3a;->a(Lsk7;Lnk8;)Lsk7;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 1162
    .line 1163
    invoke-static {v14, v0, v1, v2}, Lao2;->P(Lrz3;Lsk7;Lgy1;I)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_11

    .line 1167
    :cond_24
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1168
    .line 1169
    .line 1170
    :goto_11
    return-object v15

    .line 1171
    :pswitch_9
    move-object/from16 v0, p1

    .line 1172
    .line 1173
    check-cast v0, Lvk6;

    .line 1174
    .line 1175
    move-object/from16 v1, p2

    .line 1176
    .line 1177
    check-cast v1, Lgy1;

    .line 1178
    .line 1179
    move-object/from16 v2, p3

    .line 1180
    .line 1181
    check-cast v2, Ljava/lang/Integer;

    .line 1182
    .line 1183
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    and-int/lit8 v0, v2, 0x11

    .line 1191
    .line 1192
    if-eq v0, v11, :cond_25

    .line 1193
    .line 1194
    move v0, v13

    .line 1195
    goto :goto_12

    .line 1196
    :cond_25
    move v0, v12

    .line 1197
    :goto_12
    and-int/2addr v2, v13

    .line 1198
    check-cast v1, Lac5;

    .line 1199
    .line 1200
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-eqz v0, :cond_27

    .line 1205
    .line 1206
    invoke-static {v7, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v16

    .line 1210
    const/16 v20, 0x0

    .line 1211
    .line 1212
    const/16 v21, 0xd

    .line 1213
    .line 1214
    const/16 v17, 0x0

    .line 1215
    .line 1216
    const/high16 v18, 0x41000000    # 8.0f

    .line 1217
    .line 1218
    const/16 v19, 0x0

    .line 1219
    .line 1220
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    sget-object v2, Lof;->w:Lqz0;

    .line 1225
    .line 1226
    invoke-static {v4, v2, v1, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    iget-wide v4, v1, Lac5;->T:J

    .line 1231
    .line 1232
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    sget-object v8, Lyx1;->d:Lof;

    .line 1245
    .line 1246
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1250
    .line 1251
    .line 1252
    iget-boolean v8, v1, Lac5;->S:Z

    .line 1253
    .line 1254
    if-eqz v8, :cond_26

    .line 1255
    .line 1256
    invoke-virtual {v1, v3}, Lac5;->l(Ln95;)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_13

    .line 1260
    :cond_26
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1261
    .line 1262
    .line 1263
    :goto_13
    sget-object v3, Lof;->S:Lkx1;

    .line 1264
    .line 1265
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    sget-object v2, Lof;->R:Lkx1;

    .line 1269
    .line 1270
    invoke-static {v1, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    sget-object v3, Lof;->T:Lkx1;

    .line 1278
    .line 1279
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v2, Lof;->Q:Lkx1;

    .line 1286
    .line 1287
    invoke-static {v1, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1291
    .line 1292
    const-string v2, "Alinhar na composi\u00e7\u00e3o"

    .line 1293
    .line 1294
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v16

    .line 1298
    new-instance v2, Lf5;

    .line 1299
    .line 1300
    const/4 v3, 0x7

    .line 1301
    invoke-direct {v2, v3, v14}, Lf5;-><init>(ILrz3;)V

    .line 1302
    .line 1303
    .line 1304
    const v3, 0x117ceda5

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v3, v2, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v20

    .line 1311
    const/16 v22, 0x6000

    .line 1312
    .line 1313
    const/16 v23, 0xe

    .line 1314
    .line 1315
    const/16 v17, 0x0

    .line 1316
    .line 1317
    const/16 v18, 0x0

    .line 1318
    .line 1319
    const/16 v19, 0x0

    .line 1320
    .line 1321
    move-object/from16 v21, v1

    .line 1322
    .line 1323
    invoke-static/range {v16 .. v23}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 1324
    .line 1325
    .line 1326
    const-string v2, "Movimento calculado: toque e SEGURE o nome de uma propriedade (no painel Camada) para fazer ela tremer, oscilar, pulsar ou piscar sozinha, sem keyframe nenhum."

    .line 1327
    .line 1328
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v16

    .line 1332
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1333
    .line 1334
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Lf1c;

    .line 1339
    .line 1340
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1341
    .line 1342
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1343
    .line 1344
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    check-cast v2, Ltr1;

    .line 1349
    .line 1350
    iget-wide v2, v2, Ltr1;->s:J

    .line 1351
    .line 1352
    invoke-static {v7, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v17

    .line 1356
    const/16 v21, 0x0

    .line 1357
    .line 1358
    const/16 v22, 0xd

    .line 1359
    .line 1360
    const/16 v18, 0x0

    .line 1361
    .line 1362
    const/high16 v19, 0x41200000    # 10.0f

    .line 1363
    .line 1364
    const/16 v20, 0x0

    .line 1365
    .line 1366
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v17

    .line 1370
    const/16 v39, 0x0

    .line 1371
    .line 1372
    const v40, 0x1fff8

    .line 1373
    .line 1374
    .line 1375
    const-wide/16 v20, 0x0

    .line 1376
    .line 1377
    const/16 v22, 0x0

    .line 1378
    .line 1379
    const/16 v23, 0x0

    .line 1380
    .line 1381
    const/16 v24, 0x0

    .line 1382
    .line 1383
    const-wide/16 v25, 0x0

    .line 1384
    .line 1385
    const/16 v27, 0x0

    .line 1386
    .line 1387
    const/16 v28, 0x0

    .line 1388
    .line 1389
    const-wide/16 v29, 0x0

    .line 1390
    .line 1391
    const/16 v31, 0x0

    .line 1392
    .line 1393
    const/16 v32, 0x0

    .line 1394
    .line 1395
    const/16 v33, 0x0

    .line 1396
    .line 1397
    const/16 v34, 0x0

    .line 1398
    .line 1399
    const/16 v35, 0x0

    .line 1400
    .line 1401
    const/16 v38, 0x30

    .line 1402
    .line 1403
    move-object/from16 v36, v0

    .line 1404
    .line 1405
    move-object/from16 v37, v1

    .line 1406
    .line 1407
    move-wide/from16 v18, v2

    .line 1408
    .line 1409
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_14

    .line 1416
    :cond_27
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1417
    .line 1418
    .line 1419
    :goto_14
    return-object v15

    .line 1420
    nop

    .line 1421
    :pswitch_data_0
    .packed-switch 0x0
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
