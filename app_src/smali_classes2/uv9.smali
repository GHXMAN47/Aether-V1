.class public abstract Luv9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lrz3;Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/FisicaDoPuppet;ZLy95;Lgy1;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move/from16 v13, p6

    .line 12
    .line 13
    sget-object v14, Lof;->Q:Lkx1;

    .line 14
    .line 15
    sget-object v15, Lof;->T:Lkx1;

    .line 16
    .line 17
    sget-object v9, Lof;->R:Lkx1;

    .line 18
    .line 19
    sget-object v1, Lof;->S:Lkx1;

    .line 20
    .line 21
    sget-object v2, Lof;->t:Lrz0;

    .line 22
    .line 23
    move-object/from16 v7, p5

    .line 24
    .line 25
    check-cast v7, Lac5;

    .line 26
    .line 27
    const v4, -0x3d6762f8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v4}, Lac5;->h0(I)Lac5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v13, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    and-int/lit8 v4, v13, 0x8

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_0
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x2

    .line 55
    :goto_1
    or-int/2addr v4, v13

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v13

    .line 58
    :goto_2
    and-int/lit8 v8, v13, 0x30

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    and-int/lit8 v8, v13, 0x40

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    invoke-virtual {v7, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v7, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    :goto_3
    if-eqz v8, :cond_4

    .line 76
    .line 77
    const/16 v8, 0x20

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v8, 0x10

    .line 81
    .line 82
    :goto_4
    or-int/2addr v4, v8

    .line 83
    :cond_5
    and-int/lit16 v8, v13, 0x180

    .line 84
    .line 85
    move/from16 v16, v4

    .line 86
    .line 87
    if-nez v8, :cond_8

    .line 88
    .line 89
    and-int/lit16 v8, v13, 0x200

    .line 90
    .line 91
    if-nez v8, :cond_6

    .line 92
    .line 93
    invoke-virtual {v7, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    :goto_5
    if-eqz v8, :cond_7

    .line 103
    .line 104
    const/16 v8, 0x100

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/16 v8, 0x80

    .line 108
    .line 109
    :goto_6
    or-int v8, v16, v8

    .line 110
    .line 111
    move/from16 v16, v8

    .line 112
    .line 113
    :cond_8
    and-int/lit16 v8, v13, 0xc00

    .line 114
    .line 115
    if-nez v8, :cond_a

    .line 116
    .line 117
    invoke-virtual {v7, v3}, Lac5;->h(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_9

    .line 122
    .line 123
    const/16 v8, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v8, 0x400

    .line 127
    .line 128
    :goto_7
    or-int v16, v16, v8

    .line 129
    .line 130
    :cond_a
    and-int/lit16 v8, v13, 0x6000

    .line 131
    .line 132
    if-nez v8, :cond_c

    .line 133
    .line 134
    invoke-virtual {v7, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_b

    .line 139
    .line 140
    const/16 v8, 0x4000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_b
    const/16 v8, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int v16, v16, v8

    .line 146
    .line 147
    :cond_c
    move/from16 v8, v16

    .line 148
    .line 149
    and-int/lit16 v6, v8, 0x2493

    .line 150
    .line 151
    const/16 v4, 0x2492

    .line 152
    .line 153
    if-eq v6, v4, :cond_d

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    goto :goto_9

    .line 157
    :cond_d
    const/4 v4, 0x0

    .line 158
    :goto_9
    and-int/lit8 v6, v8, 0x1

    .line 159
    .line 160
    invoke-virtual {v7, v6, v4}, Lac5;->W(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6b

    .line 165
    .line 166
    sget-object v4, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getDO_APP$cp()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_f

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move-object/from16 v16, v6

    .line 190
    .line 191
    check-cast v16, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v5, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_e

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_e
    move/from16 v3, p3

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_f
    const/4 v6, 0x0

    .line 212
    :goto_b
    check-cast v6, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 213
    .line 214
    if-nez v6, :cond_12

    .line 215
    .line 216
    iget-object v3, v0, Lrz3;->g6:Lgu8;

    .line 217
    .line 218
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_11

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object v5, v4

    .line 239
    check-cast v5, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_10

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_11
    const/4 v4, 0x0

    .line 257
    :goto_c
    move-object v6, v4

    .line 258
    check-cast v6, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 259
    .line 260
    if-nez v6, :cond_12

    .line 261
    .line 262
    sget-object v3, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    :cond_12
    move-object/from16 v31, v6

    .line 272
    .line 273
    const-string v3, "PREDEFINI\u00c7\u00c3O"

    .line 274
    .line 275
    sget-object v4, Lkxb;->a:Lkxb;

    .line 276
    .line 277
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v3, v7}, Luv9;->d(Ljava/lang/String;Lgy1;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Lpk7;->a:Lpk7;

    .line 285
    .line 286
    const/high16 v4, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v3, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/4 v6, 0x1

    .line 293
    invoke-static {v6, v7}, Lhoc;->E(ILgy1;)Lxka;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/4 v10, 0x0

    .line 298
    invoke-static {v5, v4, v6, v10}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    new-instance v5, Lsc0;

    .line 303
    .line 304
    new-instance v10, Lg9;

    .line 305
    .line 306
    const/4 v6, 0x2

    .line 307
    invoke-direct {v10, v6}, Lg9;-><init>(I)V

    .line 308
    .line 309
    .line 310
    const/high16 v6, 0x41000000    # 8.0f

    .line 311
    .line 312
    const/4 v13, 0x1

    .line 313
    invoke-direct {v5, v6, v13, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 314
    .line 315
    .line 316
    sget-object v10, Lof;->u:Lrz0;

    .line 317
    .line 318
    const/16 v13, 0x36

    .line 319
    .line 320
    invoke-static {v5, v10, v7, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iget-wide v12, v7, Lac5;->T:J

    .line 325
    .line 326
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-static {v7, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object v13, Lyx1;->d:Lof;

    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7}, Lac5;->j0()V

    .line 344
    .line 345
    .line 346
    iget-boolean v13, v7, Lac5;->S:Z

    .line 347
    .line 348
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 349
    .line 350
    if-eqz v13, :cond_13

    .line 351
    .line 352
    invoke-virtual {v7, v6}, Lac5;->l(Ln95;)V

    .line 353
    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_13
    invoke-virtual {v7}, Lac5;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_d
    invoke-static {v7, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v7, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v10, v7, v15, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const v4, -0x393b3416

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 375
    .line 376
    .line 377
    sget-object v4, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getDO_APP$cp()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    sget-object v10, Ley1;->a:Lse1;

    .line 395
    .line 396
    if-eqz v5, :cond_1a

    .line 397
    .line 398
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 403
    .line 404
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getNome()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-static {v12}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-static {v12, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v18

    .line 424
    and-int/lit8 v12, v8, 0xe

    .line 425
    .line 426
    const/4 v13, 0x4

    .line 427
    if-eq v12, v13, :cond_15

    .line 428
    .line 429
    and-int/lit8 v12, v8, 0x8

    .line 430
    .line 431
    if-eqz v12, :cond_14

    .line 432
    .line 433
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    if-eqz v12, :cond_14

    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_14
    const/4 v12, 0x0

    .line 441
    goto :goto_10

    .line 442
    :cond_15
    :goto_f
    const/4 v12, 0x1

    .line 443
    :goto_10
    and-int/lit16 v13, v8, 0x380

    .line 444
    .line 445
    move-object/from16 v34, v4

    .line 446
    .line 447
    const/16 v4, 0x100

    .line 448
    .line 449
    if-eq v13, v4, :cond_17

    .line 450
    .line 451
    and-int/lit16 v4, v8, 0x200

    .line 452
    .line 453
    if-eqz v4, :cond_16

    .line 454
    .line 455
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_16

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_16
    const/4 v4, 0x0

    .line 463
    goto :goto_12

    .line 464
    :cond_17
    :goto_11
    const/4 v4, 0x1

    .line 465
    :goto_12
    or-int/2addr v4, v12

    .line 466
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    or-int/2addr v4, v12

    .line 471
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    if-nez v4, :cond_19

    .line 476
    .line 477
    if-ne v12, v10, :cond_18

    .line 478
    .line 479
    goto :goto_13

    .line 480
    :cond_18
    const/4 v4, 0x0

    .line 481
    goto :goto_14

    .line 482
    :cond_19
    :goto_13
    new-instance v12, Lrv9;

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    invoke-direct {v12, v0, v11, v5, v4}, Lrv9;-><init>(Lrz3;Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PredefinicaoDaFisica;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :goto_14
    move-object/from16 v20, v12

    .line 492
    .line 493
    check-cast v20, Ln95;

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const/16 v23, 0xa

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    move-object/from16 v21, v7

    .line 504
    .line 505
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v4, v34

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_1a
    const/4 v4, 0x0

    .line 512
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 513
    .line 514
    .line 515
    const v4, -0x393b14ee

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 519
    .line 520
    .line 521
    iget-object v4, v0, Lrz3;->g6:Lgu8;

    .line 522
    .line 523
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Ljava/util/List;

    .line 528
    .line 529
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_25

    .line 538
    .line 539
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 544
    .line 545
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getNome()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v16

    .line 549
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-static {v13, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v18

    .line 561
    and-int/lit8 v12, v8, 0xe

    .line 562
    .line 563
    const/4 v13, 0x4

    .line 564
    if-eq v12, v13, :cond_1c

    .line 565
    .line 566
    and-int/lit8 v13, v8, 0x8

    .line 567
    .line 568
    if-eqz v13, :cond_1b

    .line 569
    .line 570
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    if-eqz v13, :cond_1b

    .line 575
    .line 576
    goto :goto_16

    .line 577
    :cond_1b
    const/4 v13, 0x0

    .line 578
    goto :goto_17

    .line 579
    :cond_1c
    :goto_16
    const/4 v13, 0x1

    .line 580
    :goto_17
    move-object/from16 v35, v4

    .line 581
    .line 582
    and-int/lit16 v4, v8, 0x380

    .line 583
    .line 584
    move/from16 v17, v13

    .line 585
    .line 586
    const/16 v13, 0x100

    .line 587
    .line 588
    if-eq v4, v13, :cond_1e

    .line 589
    .line 590
    and-int/lit16 v4, v8, 0x200

    .line 591
    .line 592
    if-eqz v4, :cond_1d

    .line 593
    .line 594
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_1d

    .line 599
    .line 600
    goto :goto_18

    .line 601
    :cond_1d
    const/4 v4, 0x0

    .line 602
    goto :goto_19

    .line 603
    :cond_1e
    :goto_18
    const/4 v4, 0x1

    .line 604
    :goto_19
    or-int v4, v17, v4

    .line 605
    .line 606
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    or-int/2addr v4, v13

    .line 611
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    if-nez v4, :cond_1f

    .line 616
    .line 617
    if-ne v13, v10, :cond_20

    .line 618
    .line 619
    :cond_1f
    new-instance v13, Lrv9;

    .line 620
    .line 621
    const/4 v4, 0x1

    .line 622
    invoke-direct {v13, v0, v11, v5, v4}, Lrv9;-><init>(Lrz3;Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PredefinicaoDaFisica;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_20
    move-object/from16 v20, v13

    .line 629
    .line 630
    check-cast v20, Ln95;

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const/16 v23, 0xa

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    move-object/from16 v21, v7

    .line 641
    .line 642
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 643
    .line 644
    .line 645
    invoke-static {}, Lg88;->t()Lmv5;

    .line 646
    .line 647
    .line 648
    move-result-object v16

    .line 649
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getNome()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    const-string v13, "Apagar {0}"

    .line 658
    .line 659
    invoke-static {v13, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v17

    .line 663
    sget-object v4, Lvr1;->a:Lz1b;

    .line 664
    .line 665
    invoke-virtual {v7, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Ltr1;

    .line 670
    .line 671
    move-object/from16 v41, v14

    .line 672
    .line 673
    iget-wide v13, v4, Ltr1;->s:J

    .line 674
    .line 675
    const/4 v4, 0x4

    .line 676
    if-eq v12, v4, :cond_22

    .line 677
    .line 678
    and-int/lit8 v4, v8, 0x8

    .line 679
    .line 680
    if-eqz v4, :cond_21

    .line 681
    .line 682
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_21

    .line 687
    .line 688
    goto :goto_1a

    .line 689
    :cond_21
    const/4 v4, 0x0

    .line 690
    goto :goto_1b

    .line 691
    :cond_22
    :goto_1a
    const/4 v4, 0x1

    .line 692
    :goto_1b
    invoke-virtual {v7, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v12

    .line 696
    or-int/2addr v4, v12

    .line 697
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    if-nez v4, :cond_23

    .line 702
    .line 703
    if-ne v12, v10, :cond_24

    .line 704
    .line 705
    :cond_23
    new-instance v12, Ljm8;

    .line 706
    .line 707
    const/16 v4, 0x1b

    .line 708
    .line 709
    invoke-direct {v12, v4, v0, v5}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_24
    check-cast v12, Ln95;

    .line 716
    .line 717
    move-object/from16 v21, v7

    .line 718
    .line 719
    const/16 v4, 0xf

    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    const/4 v7, 0x0

    .line 723
    invoke-static {v4, v12, v3, v5, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    const/high16 v5, 0x40000000    # 2.0f

    .line 728
    .line 729
    invoke-static {v4, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    const/high16 v5, 0x41700000    # 15.0f

    .line 734
    .line 735
    invoke-static {v4, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 736
    .line 737
    .line 738
    move-result-object v18

    .line 739
    const/16 v22, 0x0

    .line 740
    .line 741
    const/16 v23, 0x0

    .line 742
    .line 743
    move-wide/from16 v19, v13

    .line 744
    .line 745
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v7, v21

    .line 749
    .line 750
    move-object/from16 v4, v35

    .line 751
    .line 752
    move-object/from16 v14, v41

    .line 753
    .line 754
    goto/16 :goto_15

    .line 755
    .line 756
    :cond_25
    move-object v4, v7

    .line 757
    move-object/from16 v41, v14

    .line 758
    .line 759
    const/4 v7, 0x0

    .line 760
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 761
    .line 762
    .line 763
    const/4 v13, 0x1

    .line 764
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 765
    .line 766
    .line 767
    const-string v5, "ALFINETES"

    .line 768
    .line 769
    sget-object v7, Lkxb;->a:Lkxb;

    .line 770
    .line 771
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-static {v5, v4}, Luv9;->d(Ljava/lang/String;Lgy1;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    const/16 v7, 0xa

    .line 783
    .line 784
    invoke-static {v5, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    invoke-static {v7}, Lia7;->b0(I)I

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    const/16 v12, 0x10

    .line 793
    .line 794
    if-ge v7, v12, :cond_26

    .line 795
    .line 796
    goto :goto_1c

    .line 797
    :cond_26
    move v12, v7

    .line 798
    :goto_1c
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 799
    .line 800
    invoke-direct {v7, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v12

    .line 811
    if-eqz v12, :cond_27

    .line 812
    .line 813
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    move-object v13, v12

    .line 818
    check-cast v13, Lcom/novaeditor/model/PuppetPin;

    .line 819
    .line 820
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    goto :goto_1d

    .line 828
    :cond_27
    const/high16 v12, 0x3f800000    # 1.0f

    .line 829
    .line 830
    invoke-static {v3, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    const/4 v13, 0x1

    .line 835
    invoke-static {v13, v4}, Lhoc;->E(ILgy1;)Lxka;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    const/4 v12, 0x0

    .line 840
    invoke-static {v5, v14, v13, v12}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    new-instance v12, Lsc0;

    .line 845
    .line 846
    new-instance v14, Lg9;

    .line 847
    .line 848
    move-object/from16 v24, v3

    .line 849
    .line 850
    const/4 v3, 0x2

    .line 851
    invoke-direct {v14, v3}, Lg9;-><init>(I)V

    .line 852
    .line 853
    .line 854
    const/high16 v3, 0x41000000    # 8.0f

    .line 855
    .line 856
    invoke-direct {v12, v3, v13, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 857
    .line 858
    .line 859
    const/4 v13, 0x6

    .line 860
    invoke-static {v12, v2, v4, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    iget-wide v13, v4, Lac5;->T:J

    .line 865
    .line 866
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 867
    .line 868
    .line 869
    move-result v13

    .line 870
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    invoke-static {v4, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    sget-object v16, Lyx1;->d:Lof;

    .line 879
    .line 880
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v4}, Lac5;->j0()V

    .line 884
    .line 885
    .line 886
    iget-boolean v12, v4, Lac5;->S:Z

    .line 887
    .line 888
    if-eqz v12, :cond_28

    .line 889
    .line 890
    invoke-virtual {v4, v6}, Lac5;->l(Ln95;)V

    .line 891
    .line 892
    .line 893
    goto :goto_1e

    .line 894
    :cond_28
    invoke-virtual {v4}, Lac5;->s0()V

    .line 895
    .line 896
    .line 897
    :goto_1e
    invoke-static {v4, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v4, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v13, v4, v15, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v13, v41

    .line 907
    .line 908
    invoke-static {v4, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    const v3, 0x61363e33

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    const/4 v5, 0x0

    .line 926
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v12

    .line 930
    if-eqz v12, :cond_34

    .line 931
    .line 932
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v12

    .line 936
    add-int/lit8 v14, v5, 0x1

    .line 937
    .line 938
    if-ltz v5, :cond_33

    .line 939
    .line 940
    check-cast v12, Ljava/lang/String;

    .line 941
    .line 942
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v16

    .line 946
    check-cast v16, Lcom/novaeditor/model/PuppetPin;

    .line 947
    .line 948
    if-nez v16, :cond_29

    .line 949
    .line 950
    move-object/from16 v36, v3

    .line 951
    .line 952
    const/16 v5, 0xf

    .line 953
    .line 954
    goto/16 :goto_29

    .line 955
    .line 956
    :cond_29
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/FisicaDoPuppet;->ehFixo(Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v18

    .line 960
    if-nez v5, :cond_2a

    .line 961
    .line 962
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v16

    .line 966
    move-object/from16 v36, v3

    .line 967
    .line 968
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    move/from16 v17, v5

    .line 973
    .line 974
    const-string v5, "{0} \u00b7 raiz"

    .line 975
    .line 976
    invoke-static {v5, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    :goto_20
    move-object/from16 v16, v3

    .line 981
    .line 982
    goto :goto_21

    .line 983
    :cond_2a
    move-object/from16 v36, v3

    .line 984
    .line 985
    move/from16 v17, v5

    .line 986
    .line 987
    if-eqz v18, :cond_2b

    .line 988
    .line 989
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    const-string v5, "{0} \u00b7 fixo"

    .line 998
    .line 999
    invoke-static {v5, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    goto :goto_20

    .line 1004
    :cond_2b
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    const-string v5, "{0} \u00b7 solto"

    .line 1013
    .line 1014
    invoke-static {v5, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    goto :goto_20

    .line 1019
    :goto_21
    if-lez v17, :cond_2c

    .line 1020
    .line 1021
    const/16 v19, 0x1

    .line 1022
    .line 1023
    goto :goto_22

    .line 1024
    :cond_2c
    const/16 v19, 0x0

    .line 1025
    .line 1026
    :goto_22
    and-int/lit8 v3, v8, 0xe

    .line 1027
    .line 1028
    const/4 v5, 0x4

    .line 1029
    if-eq v3, v5, :cond_2e

    .line 1030
    .line 1031
    and-int/lit8 v3, v8, 0x8

    .line 1032
    .line 1033
    if-eqz v3, :cond_2d

    .line 1034
    .line 1035
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    if-eqz v3, :cond_2d

    .line 1040
    .line 1041
    goto :goto_23

    .line 1042
    :cond_2d
    const/4 v3, 0x0

    .line 1043
    goto :goto_24

    .line 1044
    :cond_2e
    :goto_23
    const/4 v3, 0x1

    .line 1045
    :goto_24
    and-int/lit16 v5, v8, 0x380

    .line 1046
    .line 1047
    move/from16 v17, v3

    .line 1048
    .line 1049
    const/16 v3, 0x100

    .line 1050
    .line 1051
    if-eq v5, v3, :cond_30

    .line 1052
    .line 1053
    and-int/lit16 v5, v8, 0x200

    .line 1054
    .line 1055
    if-eqz v5, :cond_2f

    .line 1056
    .line 1057
    invoke-virtual {v4, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v5

    .line 1061
    if-eqz v5, :cond_2f

    .line 1062
    .line 1063
    goto :goto_25

    .line 1064
    :cond_2f
    const/4 v5, 0x0

    .line 1065
    goto :goto_26

    .line 1066
    :cond_30
    :goto_25
    const/4 v5, 0x1

    .line 1067
    :goto_26
    or-int v5, v17, v5

    .line 1068
    .line 1069
    invoke-virtual {v4, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v17

    .line 1073
    or-int v5, v5, v17

    .line 1074
    .line 1075
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    if-nez v5, :cond_32

    .line 1080
    .line 1081
    if-ne v3, v10, :cond_31

    .line 1082
    .line 1083
    goto :goto_27

    .line 1084
    :cond_31
    const/16 v5, 0xf

    .line 1085
    .line 1086
    goto :goto_28

    .line 1087
    :cond_32
    :goto_27
    new-instance v3, Llq8;

    .line 1088
    .line 1089
    const/16 v5, 0xf

    .line 1090
    .line 1091
    invoke-direct {v3, v5, v0, v11, v12}, Llq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :goto_28
    move-object/from16 v20, v3

    .line 1098
    .line 1099
    check-cast v20, Ln95;

    .line 1100
    .line 1101
    const/16 v22, 0x0

    .line 1102
    .line 1103
    const/16 v23, 0x2

    .line 1104
    .line 1105
    const/16 v17, 0x0

    .line 1106
    .line 1107
    move-object/from16 v21, v4

    .line 1108
    .line 1109
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1110
    .line 1111
    .line 1112
    :goto_29
    move v5, v14

    .line 1113
    move-object/from16 v3, v36

    .line 1114
    .line 1115
    goto/16 :goto_1f

    .line 1116
    .line 1117
    :cond_33
    invoke-static {}, Le;->v0()V

    .line 1118
    .line 1119
    .line 1120
    const/16 v30, 0x0

    .line 1121
    .line 1122
    throw v30

    .line 1123
    :cond_34
    const/4 v7, 0x0

    .line 1124
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v3, 0x1

    .line 1128
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v14, Lkxb;->a:Lkxb;

    .line 1132
    .line 1133
    const-string v5, "Fixo segue os quadros-chave dele. Solto \u00e9 levado pela f\u00edsica e acompanha o fixo de cima sozinho \u2014 n\u00e3o precisa animar. Uma capa presa nos dois ombros: deixe o primeiro e o \u00faltimo fixos."

    .line 1134
    .line 1135
    invoke-virtual {v14, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    invoke-static {v5, v4}, Luv9;->b(Ljava/lang/String;Lgy1;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v5, Lsc0;

    .line 1143
    .line 1144
    new-instance v12, Lg9;

    .line 1145
    .line 1146
    const/4 v7, 0x2

    .line 1147
    invoke-direct {v12, v7}, Lg9;-><init>(I)V

    .line 1148
    .line 1149
    .line 1150
    const/high16 v7, 0x41000000    # 8.0f

    .line 1151
    .line 1152
    invoke-direct {v5, v7, v3, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 1153
    .line 1154
    .line 1155
    const/4 v12, 0x6

    .line 1156
    invoke-static {v5, v2, v4, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    move/from16 v28, v8

    .line 1161
    .line 1162
    iget-wide v7, v4, Lac5;->T:J

    .line 1163
    .line 1164
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1165
    .line 1166
    .line 1167
    move-result v7

    .line 1168
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v8

    .line 1172
    move-object/from16 v3, v24

    .line 1173
    .line 1174
    invoke-static {v4, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v12

    .line 1178
    sget-object v16, Lyx1;->d:Lof;

    .line 1179
    .line 1180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v4}, Lac5;->j0()V

    .line 1184
    .line 1185
    .line 1186
    iget-boolean v0, v4, Lac5;->S:Z

    .line 1187
    .line 1188
    if-eqz v0, :cond_35

    .line 1189
    .line 1190
    invoke-virtual {v4, v6}, Lac5;->l(Ln95;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_2a

    .line 1194
    :cond_35
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1195
    .line 1196
    .line 1197
    :goto_2a
    invoke-static {v4, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v4, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v7, v4, v15, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v4, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    const-string v0, "Simples"

    .line 1210
    .line 1211
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v16

    .line 1215
    xor-int/lit8 v18, p3, 0x1

    .line 1216
    .line 1217
    const v0, 0xe000

    .line 1218
    .line 1219
    .line 1220
    and-int v0, v28, v0

    .line 1221
    .line 1222
    const/16 v5, 0x4000

    .line 1223
    .line 1224
    if-ne v0, v5, :cond_36

    .line 1225
    .line 1226
    const/4 v5, 0x1

    .line 1227
    goto :goto_2b

    .line 1228
    :cond_36
    const/4 v5, 0x0

    .line 1229
    :goto_2b
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    if-nez v5, :cond_38

    .line 1234
    .line 1235
    if-ne v7, v10, :cond_37

    .line 1236
    .line 1237
    goto :goto_2c

    .line 1238
    :cond_37
    move-object/from16 v12, p4

    .line 1239
    .line 1240
    goto :goto_2d

    .line 1241
    :cond_38
    :goto_2c
    new-instance v7, Ldo8;

    .line 1242
    .line 1243
    const/16 v5, 0xd

    .line 1244
    .line 1245
    move-object/from16 v12, p4

    .line 1246
    .line 1247
    invoke-direct {v7, v12, v5}, Ldo8;-><init>(Ly95;I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    :goto_2d
    move-object/from16 v20, v7

    .line 1254
    .line 1255
    check-cast v20, Ln95;

    .line 1256
    .line 1257
    const/16 v22, 0x0

    .line 1258
    .line 1259
    const/16 v23, 0xa

    .line 1260
    .line 1261
    const/16 v17, 0x0

    .line 1262
    .line 1263
    const/16 v19, 0x0

    .line 1264
    .line 1265
    move-object/from16 v21, v4

    .line 1266
    .line 1267
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v7, v21

    .line 1271
    .line 1272
    const-string v4, "Avan\u00e7ado"

    .line 1273
    .line 1274
    invoke-virtual {v14, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    const/16 v5, 0x4000

    .line 1279
    .line 1280
    if-ne v0, v5, :cond_39

    .line 1281
    .line 1282
    const/4 v0, 0x1

    .line 1283
    goto :goto_2e

    .line 1284
    :cond_39
    const/4 v0, 0x0

    .line 1285
    :goto_2e
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    const/16 v8, 0xe

    .line 1290
    .line 1291
    if-nez v0, :cond_3a

    .line 1292
    .line 1293
    if-ne v5, v10, :cond_3b

    .line 1294
    .line 1295
    :cond_3a
    new-instance v5, Ldo8;

    .line 1296
    .line 1297
    invoke-direct {v5, v12, v8}, Ldo8;-><init>(Ly95;I)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_3b
    check-cast v5, Ln95;

    .line 1304
    .line 1305
    shr-int/lit8 v0, v28, 0x3

    .line 1306
    .line 1307
    and-int/lit16 v0, v0, 0x380

    .line 1308
    .line 1309
    move/from16 v16, v8

    .line 1310
    .line 1311
    const/16 v8, 0xa

    .line 1312
    .line 1313
    move-object/from16 v17, v2

    .line 1314
    .line 1315
    const/4 v2, 0x0

    .line 1316
    move-object/from16 v18, v1

    .line 1317
    .line 1318
    move-object v1, v4

    .line 1319
    const/4 v4, 0x0

    .line 1320
    move-object/from16 v45, v3

    .line 1321
    .line 1322
    move-object/from16 v46, v6

    .line 1323
    .line 1324
    move-object v6, v7

    .line 1325
    move-object/from16 v43, v17

    .line 1326
    .line 1327
    move-object/from16 v42, v18

    .line 1328
    .line 1329
    move/from16 v44, v28

    .line 1330
    .line 1331
    move/from16 v3, p3

    .line 1332
    .line 1333
    move v7, v0

    .line 1334
    const/4 v0, 0x1

    .line 1335
    invoke-static/range {v1 .. v8}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1336
    .line 1337
    .line 1338
    move-object v7, v6

    .line 1339
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 1340
    .line 1341
    .line 1342
    const-string v1, "Intensidade (%)"

    .line 1343
    .line 1344
    invoke-virtual {v14, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1353
    .line 1354
    const/4 v4, 0x3

    .line 1355
    shl-int/2addr v3, v4

    .line 1356
    or-int/lit16 v8, v3, 0x6d80

    .line 1357
    .line 1358
    move-object v5, v9

    .line 1359
    const/16 v9, 0x60

    .line 1360
    .line 1361
    move v6, v3

    .line 1362
    const/4 v3, 0x0

    .line 1363
    move/from16 v16, v4

    .line 1364
    .line 1365
    const/high16 v4, 0x43480000    # 200.0f

    .line 1366
    .line 1367
    move-object/from16 v17, v5

    .line 1368
    .line 1369
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1370
    .line 1371
    move/from16 v18, v6

    .line 1372
    .line 1373
    const/4 v6, 0x0

    .line 1374
    move-object/from16 p5, v13

    .line 1375
    .line 1376
    move-object/from16 v47, v15

    .line 1377
    .line 1378
    move-object/from16 v12, v17

    .line 1379
    .line 1380
    move/from16 v13, v18

    .line 1381
    .line 1382
    move v15, v0

    .line 1383
    move-object/from16 v0, p0

    .line 1384
    .line 1385
    invoke-static/range {v0 .. v9}, Luv9;->c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V

    .line 1386
    .line 1387
    .line 1388
    const-string v0, "Rigidez"

    .line 1389
    .line 1390
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getRigidez()Lcom/novaeditor/model/Animated;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRigidez()F

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    or-int/lit16 v8, v13, 0xd80

    .line 1403
    .line 1404
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1405
    .line 1406
    move-object/from16 v0, p0

    .line 1407
    .line 1408
    invoke-static/range {v0 .. v9}, Luv9;->c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V

    .line 1409
    .line 1410
    .line 1411
    const-string v0, "Vento"

    .line 1412
    .line 1413
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getVento()Lcom/novaeditor/model/Animated;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getVento()F

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 1426
    .line 1427
    move-object/from16 v0, p0

    .line 1428
    .line 1429
    invoke-static/range {v0 .. v9}, Luv9;->c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V

    .line 1430
    .line 1431
    .line 1432
    move/from16 v16, v8

    .line 1433
    .line 1434
    const-string v0, "Dire\u00e7\u00e3o do vento"

    .line 1435
    .line 1436
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getDirecaoDoVento()Lcom/novaeditor/model/Animated;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getDirecaoDoVento()F

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    const v0, 0x180c00

    .line 1449
    .line 1450
    .line 1451
    or-int v8, v13, v0

    .line 1452
    .line 1453
    const/16 v9, 0x20

    .line 1454
    .line 1455
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1456
    .line 1457
    const/high16 v4, 0x43340000    # 180.0f

    .line 1458
    .line 1459
    move-object/from16 v0, p0

    .line 1460
    .line 1461
    invoke-static/range {v0 .. v9}, Luv9;->c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V

    .line 1462
    .line 1463
    .line 1464
    if-eqz p3, :cond_5d

    .line 1465
    .line 1466
    const v0, 0x5e09ca79

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 1470
    .line 1471
    .line 1472
    const-string v0, "MOVIMENTO"

    .line 1473
    .line 1474
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-static {v0, v7}, Luv9;->d(Ljava/lang/String;Lgy1;)V

    .line 1479
    .line 1480
    .line 1481
    const-string v0, "Amortecimento"

    .line 1482
    .line 1483
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getAmortecimento()Lcom/novaeditor/model/Animated;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getAmortecimento()F

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    const/4 v6, 0x0

    .line 1496
    const/16 v9, 0x60

    .line 1497
    .line 1498
    const/4 v3, 0x0

    .line 1499
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1500
    .line 1501
    move-object/from16 v0, p0

    .line 1502
    .line 1503
    move/from16 v8, v16

    .line 1504
    .line 1505
    invoke-static/range {v0 .. v9}, Luv9;->c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V

    .line 1506
    .line 1507
    .line 1508
    const-string v0, "Massa"

    .line 1509
    .line 1510
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getMassa()Lcom/novaeditor/model/Animated;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getMassa()F

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    const v0, 0x30d80

    .line 1523
    .line 1524
    .line 1525
    or-int v8, v13, v0

    .line 1526
    .line 1527
    const/16 v9, 0x40

    .line 1528
    .line 1529
    const v3, 0x3dcccccd    # 0.1f

    .line 1530
    .line 1531
    .line 1532
    const/high16 v4, 0x41200000    # 10.0f

    .line 1533
    .line 1534
    const v6, 0x3dcccccd    # 0.1f

    .line 1535
    .line 1536
    .line 1537
    move-object/from16 v0, p0

    .line 1538
    .line 1539
    invoke-static/range {v0 .. v9}, Luv9;->c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V

    .line 1540
    .line 1541
    .line 1542
    move v13, v8

    .line 1543
    const-string v0, "Ponta solta"

    .line 1544
    .line 1545
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPontaSolta()Lcom/novaeditor/model/Animated;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getPontaSolta()F

    .line 1554
    .line 1555
    .line 1556
    move-result v5

    .line 1557
    const/4 v6, 0x0

    .line 1558
    const/16 v9, 0x60

    .line 1559
    .line 1560
    const/4 v3, 0x0

    .line 1561
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1562
    .line 1563
    move-object/from16 v0, p0

    .line 1564
    .line 1565
    move/from16 v8, v16

    .line 1566
    .line 1567
    invoke-static/range {v0 .. v9}, Luv9;->c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V

    .line 1568
    .line 1569
    .line 1570
    const-string v0, "Afrouxa a mola da raiz at\u00e9 a ponta: a ponta atrasa e continua balan\u00e7ando depois que a raiz para."

    .line 1571
    .line 1572
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-static {v0, v7}, Luv9;->b(Ljava/lang/String;Lgy1;)V

    .line 1577
    .line 1578
    .line 1579
    const-string v0, "Elasticidade"

    .line 1580
    .line 1581
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getElasticidade()Lcom/novaeditor/model/Animated;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getElasticidade()F

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    move-object/from16 v0, p0

    .line 1594
    .line 1595
    invoke-static/range {v0 .. v9}, Luv9;->c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V

    .line 1596
    .line 1597
    .line 1598
    const-string v0, "Gravidade"

    .line 1599
    .line 1600
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getGravidade()Lcom/novaeditor/model/Animated;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getGravidade()F

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    const/high16 v6, 0x41200000    # 10.0f

    .line 1613
    .line 1614
    const/16 v9, 0x40

    .line 1615
    .line 1616
    const v4, 0x459c4000    # 5000.0f

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v0, p0

    .line 1620
    .line 1621
    move v8, v13

    .line 1622
    invoke-static/range {v0 .. v9}, Luv9;->c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V

    .line 1623
    .line 1624
    .line 1625
    const-string v0, "MUNDO"

    .line 1626
    .line 1627
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-static {v0, v7}, Luv9;->d(Ljava/lang/String;Lgy1;)V

    .line 1632
    .line 1633
    .line 1634
    const-string v0, "In\u00e9rcia (%)"

    .line 1635
    .line 1636
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getInercia()Lcom/novaeditor/model/Animated;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getInercia()F

    .line 1645
    .line 1646
    .line 1647
    move-result v5

    .line 1648
    const/4 v6, 0x0

    .line 1649
    const/16 v9, 0x60

    .line 1650
    .line 1651
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1652
    .line 1653
    move-object/from16 v0, p0

    .line 1654
    .line 1655
    move/from16 v8, v16

    .line 1656
    .line 1657
    invoke-static/range {v0 .. v9}, Luv9;->c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V

    .line 1658
    .line 1659
    .line 1660
    const-string v0, "Quanto o movimento da camada empurra a mecha. Pendure o cabelo numa camada-m\u00e3e (a cabe\u00e7a): quando ela anda, gira ou para de repente, o cabelo reage sozinho."

    .line 1661
    .line 1662
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    invoke-static {v0, v7}, Luv9;->b(Ljava/lang/String;Lgy1;)V

    .line 1667
    .line 1668
    .line 1669
    const-string v0, "Rajada"

    .line 1670
    .line 1671
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getRajada()Lcom/novaeditor/model/Animated;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRajada()F

    .line 1680
    .line 1681
    .line 1682
    move-result v5

    .line 1683
    move-object/from16 v0, p0

    .line 1684
    .line 1685
    invoke-static/range {v0 .. v9}, Luv9;->c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V

    .line 1686
    .line 1687
    .line 1688
    const-string v0, "Ritmo do vento"

    .line 1689
    .line 1690
    invoke-virtual {v14, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getRitmoDoVento()Lcom/novaeditor/model/Animated;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRitmoDoVento()F

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    const v6, 0x3d4ccccd    # 0.05f

    .line 1703
    .line 1704
    .line 1705
    const/16 v9, 0x40

    .line 1706
    .line 1707
    const v3, 0x3d4ccccd    # 0.05f

    .line 1708
    .line 1709
    .line 1710
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1711
    .line 1712
    move-object/from16 v0, p0

    .line 1713
    .line 1714
    move v8, v13

    .line 1715
    invoke-static/range {v0 .. v9}, Luv9;->c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V

    .line 1716
    .line 1717
    .line 1718
    const-string v1, "SIMULA\u00c7\u00c3O"

    .line 1719
    .line 1720
    invoke-virtual {v14, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    invoke-static {v1, v7}, Luv9;->d(Ljava/lang/String;Lgy1;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getVelocidade()F

    .line 1728
    .line 1729
    .line 1730
    move-result v1

    .line 1731
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    const-string v2, "%.2f"

    .line 1744
    .line 1745
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    const-string v2, "Velocidade \u00b7 {0}\u00d7"

    .line 1754
    .line 1755
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v16

    .line 1759
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1760
    .line 1761
    invoke-virtual {v7, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    check-cast v2, Lf1c;

    .line 1766
    .line 1767
    iget-object v2, v2, Lf1c;->l:Lvmb;

    .line 1768
    .line 1769
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1770
    .line 1771
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v4

    .line 1775
    check-cast v4, Ltr1;

    .line 1776
    .line 1777
    iget-wide v4, v4, Ltr1;->q:J

    .line 1778
    .line 1779
    const/16 v39, 0x0

    .line 1780
    .line 1781
    const v40, 0x1fffa

    .line 1782
    .line 1783
    .line 1784
    const/16 v17, 0x0

    .line 1785
    .line 1786
    const-wide/16 v20, 0x0

    .line 1787
    .line 1788
    const/16 v22, 0x0

    .line 1789
    .line 1790
    const/16 v23, 0x0

    .line 1791
    .line 1792
    const/16 v24, 0x0

    .line 1793
    .line 1794
    const-wide/16 v25, 0x0

    .line 1795
    .line 1796
    const/16 v27, 0x0

    .line 1797
    .line 1798
    const/16 v28, 0x0

    .line 1799
    .line 1800
    const-wide/16 v29, 0x0

    .line 1801
    .line 1802
    const/16 v31, 0x0

    .line 1803
    .line 1804
    const/16 v32, 0x0

    .line 1805
    .line 1806
    const/16 v33, 0x0

    .line 1807
    .line 1808
    const/16 v34, 0x0

    .line 1809
    .line 1810
    const/16 v35, 0x0

    .line 1811
    .line 1812
    const/16 v38, 0x0

    .line 1813
    .line 1814
    move-object/from16 v36, v2

    .line 1815
    .line 1816
    move-wide/from16 v18, v4

    .line 1817
    .line 1818
    move-object/from16 v37, v7

    .line 1819
    .line 1820
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getVelocidade()F

    .line 1824
    .line 1825
    .line 1826
    move-result v16

    .line 1827
    new-instance v2, Lkm1;

    .line 1828
    .line 1829
    const v4, 0x3dcccccd    # 0.1f

    .line 1830
    .line 1831
    .line 1832
    const/high16 v5, 0x40800000    # 4.0f

    .line 1833
    .line 1834
    invoke-direct {v2, v4, v5}, Lkm1;-><init>(FF)V

    .line 1835
    .line 1836
    .line 1837
    move/from16 v4, v44

    .line 1838
    .line 1839
    and-int/lit8 v5, v4, 0xe

    .line 1840
    .line 1841
    const/4 v13, 0x4

    .line 1842
    if-eq v5, v13, :cond_3d

    .line 1843
    .line 1844
    and-int/lit8 v6, v4, 0x8

    .line 1845
    .line 1846
    if-eqz v6, :cond_3c

    .line 1847
    .line 1848
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v6

    .line 1852
    if-eqz v6, :cond_3c

    .line 1853
    .line 1854
    goto :goto_2f

    .line 1855
    :cond_3c
    const/4 v6, 0x0

    .line 1856
    goto :goto_30

    .line 1857
    :cond_3d
    :goto_2f
    move v6, v15

    .line 1858
    :goto_30
    and-int/lit16 v8, v4, 0x380

    .line 1859
    .line 1860
    const/16 v9, 0x100

    .line 1861
    .line 1862
    if-eq v8, v9, :cond_3f

    .line 1863
    .line 1864
    and-int/lit16 v9, v4, 0x200

    .line 1865
    .line 1866
    if-eqz v9, :cond_3e

    .line 1867
    .line 1868
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v9

    .line 1872
    if-eqz v9, :cond_3e

    .line 1873
    .line 1874
    goto :goto_31

    .line 1875
    :cond_3e
    const/4 v9, 0x0

    .line 1876
    goto :goto_32

    .line 1877
    :cond_3f
    :goto_31
    move v9, v15

    .line 1878
    :goto_32
    or-int/2addr v6, v9

    .line 1879
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v9

    .line 1883
    if-nez v6, :cond_40

    .line 1884
    .line 1885
    if-ne v9, v10, :cond_41

    .line 1886
    .line 1887
    :cond_40
    new-instance v9, Lpv9;

    .line 1888
    .line 1889
    invoke-direct {v9, v0, v11, v15}, Lpv9;-><init>(Lrz3;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    :cond_41
    move-object/from16 v17, v9

    .line 1896
    .line 1897
    check-cast v17, Ly95;

    .line 1898
    .line 1899
    if-eq v5, v13, :cond_43

    .line 1900
    .line 1901
    and-int/lit8 v6, v4, 0x8

    .line 1902
    .line 1903
    if-eqz v6, :cond_42

    .line 1904
    .line 1905
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v6

    .line 1909
    if-eqz v6, :cond_42

    .line 1910
    .line 1911
    goto :goto_33

    .line 1912
    :cond_42
    const/4 v6, 0x0

    .line 1913
    goto :goto_34

    .line 1914
    :cond_43
    :goto_33
    move v6, v15

    .line 1915
    :goto_34
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v9

    .line 1919
    if-nez v6, :cond_44

    .line 1920
    .line 1921
    if-ne v9, v10, :cond_45

    .line 1922
    .line 1923
    :cond_44
    new-instance v9, Lqa9;

    .line 1924
    .line 1925
    const/16 v6, 0x1c

    .line 1926
    .line 1927
    invoke-direct {v9, v6, v0}, Lqa9;-><init>(ILrz3;)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    :cond_45
    move-object/from16 v22, v9

    .line 1934
    .line 1935
    check-cast v22, Ln95;

    .line 1936
    .line 1937
    const/16 v26, 0x0

    .line 1938
    .line 1939
    const/16 v27, 0x1ac

    .line 1940
    .line 1941
    const/16 v18, 0x0

    .line 1942
    .line 1943
    const/16 v19, 0x0

    .line 1944
    .line 1945
    const/16 v21, 0x0

    .line 1946
    .line 1947
    const/16 v23, 0x0

    .line 1948
    .line 1949
    const/16 v24, 0x0

    .line 1950
    .line 1951
    move-object/from16 v20, v2

    .line 1952
    .line 1953
    move-object/from16 v25, v7

    .line 1954
    .line 1955
    invoke-static/range {v16 .. v27}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getLaco()F

    .line 1959
    .line 1960
    .line 1961
    move-result v2

    .line 1962
    const/4 v6, 0x0

    .line 1963
    cmpl-float v2, v2, v6

    .line 1964
    .line 1965
    if-lez v2, :cond_46

    .line 1966
    .line 1967
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getLaco()F

    .line 1968
    .line 1969
    .line 1970
    move-result v2

    .line 1971
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v2

    .line 1983
    const-string v9, "%.1f"

    .line 1984
    .line 1985
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    const-string v9, "La\u00e7o \u00b7 repete a cada {0} s"

    .line 1994
    .line 1995
    invoke-static {v9, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    :goto_35
    move-object/from16 v16, v2

    .line 2000
    .line 2001
    goto :goto_36

    .line 2002
    :cond_46
    const-string v2, "La\u00e7o \u00b7 desligado"

    .line 2003
    .line 2004
    invoke-virtual {v14, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    goto :goto_35

    .line 2009
    :goto_36
    invoke-virtual {v7, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    check-cast v2, Lf1c;

    .line 2014
    .line 2015
    iget-object v2, v2, Lf1c;->l:Lvmb;

    .line 2016
    .line 2017
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v9

    .line 2021
    check-cast v9, Ltr1;

    .line 2022
    .line 2023
    move-object/from16 v44, v14

    .line 2024
    .line 2025
    iget-wide v13, v9, Ltr1;->q:J

    .line 2026
    .line 2027
    const/16 v39, 0x0

    .line 2028
    .line 2029
    const v40, 0x1fffa

    .line 2030
    .line 2031
    .line 2032
    const/16 v17, 0x0

    .line 2033
    .line 2034
    const-wide/16 v20, 0x0

    .line 2035
    .line 2036
    const/16 v22, 0x0

    .line 2037
    .line 2038
    const/16 v23, 0x0

    .line 2039
    .line 2040
    const/16 v24, 0x0

    .line 2041
    .line 2042
    const-wide/16 v25, 0x0

    .line 2043
    .line 2044
    const/16 v27, 0x0

    .line 2045
    .line 2046
    const/16 v28, 0x0

    .line 2047
    .line 2048
    const-wide/16 v29, 0x0

    .line 2049
    .line 2050
    const/16 v31, 0x0

    .line 2051
    .line 2052
    const/16 v32, 0x0

    .line 2053
    .line 2054
    const/16 v33, 0x0

    .line 2055
    .line 2056
    const/16 v34, 0x0

    .line 2057
    .line 2058
    const/16 v35, 0x0

    .line 2059
    .line 2060
    const/16 v38, 0x0

    .line 2061
    .line 2062
    move-object/from16 v36, v2

    .line 2063
    .line 2064
    move-object/from16 v37, v7

    .line 2065
    .line 2066
    move-wide/from16 v18, v13

    .line 2067
    .line 2068
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getLaco()F

    .line 2072
    .line 2073
    .line 2074
    move-result v16

    .line 2075
    new-instance v2, Lkm1;

    .line 2076
    .line 2077
    const/high16 v9, 0x41a00000    # 20.0f

    .line 2078
    .line 2079
    invoke-direct {v2, v6, v9}, Lkm1;-><init>(FF)V

    .line 2080
    .line 2081
    .line 2082
    const/4 v13, 0x4

    .line 2083
    if-eq v5, v13, :cond_48

    .line 2084
    .line 2085
    and-int/lit8 v6, v4, 0x8

    .line 2086
    .line 2087
    if-eqz v6, :cond_47

    .line 2088
    .line 2089
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v6

    .line 2093
    if-eqz v6, :cond_47

    .line 2094
    .line 2095
    goto :goto_38

    .line 2096
    :cond_47
    const/4 v6, 0x0

    .line 2097
    :goto_37
    const/16 v9, 0x100

    .line 2098
    .line 2099
    goto :goto_39

    .line 2100
    :cond_48
    :goto_38
    move v6, v15

    .line 2101
    goto :goto_37

    .line 2102
    :goto_39
    if-eq v8, v9, :cond_4a

    .line 2103
    .line 2104
    and-int/lit16 v9, v4, 0x200

    .line 2105
    .line 2106
    if-eqz v9, :cond_49

    .line 2107
    .line 2108
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v9

    .line 2112
    if-eqz v9, :cond_49

    .line 2113
    .line 2114
    goto :goto_3a

    .line 2115
    :cond_49
    const/4 v9, 0x0

    .line 2116
    goto :goto_3b

    .line 2117
    :cond_4a
    :goto_3a
    move v9, v15

    .line 2118
    :goto_3b
    or-int/2addr v6, v9

    .line 2119
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v9

    .line 2123
    if-nez v6, :cond_4c

    .line 2124
    .line 2125
    if-ne v9, v10, :cond_4b

    .line 2126
    .line 2127
    goto :goto_3c

    .line 2128
    :cond_4b
    const/4 v6, 0x2

    .line 2129
    goto :goto_3d

    .line 2130
    :cond_4c
    :goto_3c
    new-instance v9, Lpv9;

    .line 2131
    .line 2132
    const/4 v6, 0x2

    .line 2133
    invoke-direct {v9, v0, v11, v6}, Lpv9;-><init>(Lrz3;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2137
    .line 2138
    .line 2139
    :goto_3d
    move-object/from16 v17, v9

    .line 2140
    .line 2141
    check-cast v17, Ly95;

    .line 2142
    .line 2143
    const/4 v13, 0x4

    .line 2144
    if-eq v5, v13, :cond_4e

    .line 2145
    .line 2146
    and-int/lit8 v9, v4, 0x8

    .line 2147
    .line 2148
    if-eqz v9, :cond_4d

    .line 2149
    .line 2150
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2151
    .line 2152
    .line 2153
    move-result v9

    .line 2154
    if-eqz v9, :cond_4d

    .line 2155
    .line 2156
    goto :goto_3e

    .line 2157
    :cond_4d
    const/4 v9, 0x0

    .line 2158
    goto :goto_3f

    .line 2159
    :cond_4e
    :goto_3e
    move v9, v15

    .line 2160
    :goto_3f
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v13

    .line 2164
    if-nez v9, :cond_4f

    .line 2165
    .line 2166
    if-ne v13, v10, :cond_50

    .line 2167
    .line 2168
    :cond_4f
    new-instance v13, Lqa9;

    .line 2169
    .line 2170
    const/16 v9, 0x1d

    .line 2171
    .line 2172
    invoke-direct {v13, v9, v0}, Lqa9;-><init>(ILrz3;)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v7, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    :cond_50
    move-object/from16 v22, v13

    .line 2179
    .line 2180
    check-cast v22, Ln95;

    .line 2181
    .line 2182
    const/16 v26, 0x0

    .line 2183
    .line 2184
    const/16 v27, 0x1ac

    .line 2185
    .line 2186
    const/16 v18, 0x0

    .line 2187
    .line 2188
    const/16 v19, 0x0

    .line 2189
    .line 2190
    const/16 v21, 0x0

    .line 2191
    .line 2192
    const/16 v23, 0x0

    .line 2193
    .line 2194
    const/16 v24, 0x0

    .line 2195
    .line 2196
    move-object/from16 v20, v2

    .line 2197
    .line 2198
    move-object/from16 v25, v7

    .line 2199
    .line 2200
    invoke-static/range {v16 .. v27}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 2201
    .line 2202
    .line 2203
    const-string v2, "Emenda o fim no come\u00e7o sem pulo. Fica perfeito quando o vento e a anima\u00e7\u00e3o dos fixos tamb\u00e9m se repetem nesse tempo. Para a f\u00edsica durar s\u00f3 um trecho, ponha quadros-chave na Intensidade."

    .line 2204
    .line 2205
    move-object/from16 v9, v44

    .line 2206
    .line 2207
    invoke-virtual {v9, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v2

    .line 2211
    invoke-static {v2, v7}, Luv9;->b(Ljava/lang/String;Lgy1;)V

    .line 2212
    .line 2213
    .line 2214
    const-string v2, "Qualidade"

    .line 2215
    .line 2216
    invoke-virtual {v9, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v16

    .line 2220
    invoke-virtual {v7, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    check-cast v1, Lf1c;

    .line 2225
    .line 2226
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 2227
    .line 2228
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v2

    .line 2232
    check-cast v2, Ltr1;

    .line 2233
    .line 2234
    iget-wide v2, v2, Ltr1;->q:J

    .line 2235
    .line 2236
    const/16 v39, 0x0

    .line 2237
    .line 2238
    const v40, 0x1fffa

    .line 2239
    .line 2240
    .line 2241
    const/16 v17, 0x0

    .line 2242
    .line 2243
    const-wide/16 v20, 0x0

    .line 2244
    .line 2245
    const/16 v22, 0x0

    .line 2246
    .line 2247
    const-wide/16 v25, 0x0

    .line 2248
    .line 2249
    const/16 v27, 0x0

    .line 2250
    .line 2251
    const/16 v28, 0x0

    .line 2252
    .line 2253
    const-wide/16 v29, 0x0

    .line 2254
    .line 2255
    const/16 v31, 0x0

    .line 2256
    .line 2257
    const/16 v32, 0x0

    .line 2258
    .line 2259
    const/16 v33, 0x0

    .line 2260
    .line 2261
    const/16 v34, 0x0

    .line 2262
    .line 2263
    const/16 v35, 0x0

    .line 2264
    .line 2265
    const/16 v38, 0x0

    .line 2266
    .line 2267
    move-object/from16 v36, v1

    .line 2268
    .line 2269
    move-wide/from16 v18, v2

    .line 2270
    .line 2271
    move-object/from16 v37, v7

    .line 2272
    .line 2273
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2274
    .line 2275
    .line 2276
    new-instance v1, Lsc0;

    .line 2277
    .line 2278
    new-instance v2, Lg9;

    .line 2279
    .line 2280
    invoke-direct {v2, v6}, Lg9;-><init>(I)V

    .line 2281
    .line 2282
    .line 2283
    const/high16 v3, 0x41000000    # 8.0f

    .line 2284
    .line 2285
    invoke-direct {v1, v3, v15, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 2286
    .line 2287
    .line 2288
    move-object/from16 v2, v43

    .line 2289
    .line 2290
    const/4 v9, 0x6

    .line 2291
    invoke-static {v1, v2, v7, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v1

    .line 2295
    iget-wide v13, v7, Lac5;->T:J

    .line 2296
    .line 2297
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2298
    .line 2299
    .line 2300
    move-result v9

    .line 2301
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v13

    .line 2305
    move-object/from16 v14, v45

    .line 2306
    .line 2307
    invoke-static {v7, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    invoke-virtual {v7}, Lac5;->j0()V

    .line 2312
    .line 2313
    .line 2314
    iget-boolean v6, v7, Lac5;->S:Z

    .line 2315
    .line 2316
    if-eqz v6, :cond_51

    .line 2317
    .line 2318
    move-object/from16 v6, v46

    .line 2319
    .line 2320
    invoke-virtual {v7, v6}, Lac5;->l(Ln95;)V

    .line 2321
    .line 2322
    .line 2323
    :goto_40
    move-object/from16 v15, v42

    .line 2324
    .line 2325
    goto :goto_41

    .line 2326
    :cond_51
    move-object/from16 v6, v46

    .line 2327
    .line 2328
    invoke-virtual {v7}, Lac5;->s0()V

    .line 2329
    .line 2330
    .line 2331
    goto :goto_40

    .line 2332
    :goto_41
    invoke-static {v7, v15, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2333
    .line 2334
    .line 2335
    invoke-static {v7, v12, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2336
    .line 2337
    .line 2338
    move-object/from16 v1, v47

    .line 2339
    .line 2340
    invoke-static {v9, v7, v1, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2341
    .line 2342
    .line 2343
    move-object/from16 v13, p5

    .line 2344
    .line 2345
    invoke-static {v7, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2346
    .line 2347
    .line 2348
    const v3, -0x54e3bad3

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 2352
    .line 2353
    .line 2354
    invoke-static {}, Lcom/novaeditor/model/QualidadeDaFisica;->getEntries()Ldb4;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v3

    .line 2358
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v3

    .line 2362
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2363
    .line 2364
    .line 2365
    move-result v9

    .line 2366
    if-eqz v9, :cond_5c

    .line 2367
    .line 2368
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v9

    .line 2372
    check-cast v9, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 2373
    .line 2374
    sget-object v16, Ltv9;->a:[I

    .line 2375
    .line 2376
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2377
    .line 2378
    .line 2379
    move-result v17

    .line 2380
    move-object/from16 p5, v3

    .line 2381
    .line 2382
    aget v3, v16, v17

    .line 2383
    .line 2384
    move-object/from16 v24, v13

    .line 2385
    .line 2386
    const/4 v13, 0x1

    .line 2387
    if-eq v3, v13, :cond_54

    .line 2388
    .line 2389
    const/4 v13, 0x2

    .line 2390
    if-eq v3, v13, :cond_53

    .line 2391
    .line 2392
    const/4 v13, 0x3

    .line 2393
    if-ne v3, v13, :cond_52

    .line 2394
    .line 2395
    const-string v3, "Alta"

    .line 2396
    .line 2397
    sget-object v13, Lkxb;->a:Lkxb;

    .line 2398
    .line 2399
    invoke-virtual {v13, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v3

    .line 2403
    :goto_43
    move-object/from16 v16, v3

    .line 2404
    .line 2405
    goto :goto_44

    .line 2406
    :cond_52
    invoke-static {}, Ltu2;->e()V

    .line 2407
    .line 2408
    .line 2409
    return-void

    .line 2410
    :cond_53
    const-string v3, "Normal"

    .line 2411
    .line 2412
    sget-object v13, Lkxb;->a:Lkxb;

    .line 2413
    .line 2414
    invoke-virtual {v13, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v3

    .line 2418
    goto :goto_43

    .line 2419
    :cond_54
    const-string v3, "Leve"

    .line 2420
    .line 2421
    sget-object v13, Lkxb;->a:Lkxb;

    .line 2422
    .line 2423
    invoke-virtual {v13, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v3

    .line 2427
    goto :goto_43

    .line 2428
    :goto_44
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getQualidade()Lcom/novaeditor/model/QualidadeDaFisica;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v3

    .line 2432
    if-ne v3, v9, :cond_55

    .line 2433
    .line 2434
    const/16 v18, 0x1

    .line 2435
    .line 2436
    :goto_45
    const/4 v13, 0x4

    .line 2437
    goto :goto_46

    .line 2438
    :cond_55
    const/16 v18, 0x0

    .line 2439
    .line 2440
    goto :goto_45

    .line 2441
    :goto_46
    if-eq v5, v13, :cond_57

    .line 2442
    .line 2443
    and-int/lit8 v3, v4, 0x8

    .line 2444
    .line 2445
    if-eqz v3, :cond_56

    .line 2446
    .line 2447
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2448
    .line 2449
    .line 2450
    move-result v3

    .line 2451
    if-eqz v3, :cond_56

    .line 2452
    .line 2453
    goto :goto_48

    .line 2454
    :cond_56
    const/4 v3, 0x0

    .line 2455
    :goto_47
    const/16 v13, 0x100

    .line 2456
    .line 2457
    goto :goto_49

    .line 2458
    :cond_57
    :goto_48
    const/4 v3, 0x1

    .line 2459
    goto :goto_47

    .line 2460
    :goto_49
    if-eq v8, v13, :cond_59

    .line 2461
    .line 2462
    and-int/lit16 v13, v4, 0x200

    .line 2463
    .line 2464
    if-eqz v13, :cond_58

    .line 2465
    .line 2466
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2467
    .line 2468
    .line 2469
    move-result v13

    .line 2470
    if-eqz v13, :cond_58

    .line 2471
    .line 2472
    goto :goto_4a

    .line 2473
    :cond_58
    const/4 v13, 0x0

    .line 2474
    goto :goto_4b

    .line 2475
    :cond_59
    :goto_4a
    const/4 v13, 0x1

    .line 2476
    :goto_4b
    or-int/2addr v3, v13

    .line 2477
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2478
    .line 2479
    .line 2480
    move-result v13

    .line 2481
    invoke-virtual {v7, v13}, Lac5;->e(I)Z

    .line 2482
    .line 2483
    .line 2484
    move-result v13

    .line 2485
    or-int/2addr v3, v13

    .line 2486
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v13

    .line 2490
    if-nez v3, :cond_5b

    .line 2491
    .line 2492
    if-ne v13, v10, :cond_5a

    .line 2493
    .line 2494
    goto :goto_4c

    .line 2495
    :cond_5a
    const/16 v3, 0xe

    .line 2496
    .line 2497
    goto :goto_4d

    .line 2498
    :cond_5b
    :goto_4c
    new-instance v13, Llq8;

    .line 2499
    .line 2500
    const/16 v3, 0xe

    .line 2501
    .line 2502
    invoke-direct {v13, v0, v11, v9, v3}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v7, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2506
    .line 2507
    .line 2508
    :goto_4d
    move-object/from16 v20, v13

    .line 2509
    .line 2510
    check-cast v20, Ln95;

    .line 2511
    .line 2512
    const/16 v22, 0x0

    .line 2513
    .line 2514
    const/16 v23, 0xa

    .line 2515
    .line 2516
    const/16 v17, 0x0

    .line 2517
    .line 2518
    const/16 v19, 0x0

    .line 2519
    .line 2520
    move-object/from16 v21, v7

    .line 2521
    .line 2522
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 2523
    .line 2524
    .line 2525
    move-object/from16 v3, p5

    .line 2526
    .line 2527
    move-object/from16 v13, v24

    .line 2528
    .line 2529
    goto/16 :goto_42

    .line 2530
    .line 2531
    :cond_5c
    move-object/from16 v24, v13

    .line 2532
    .line 2533
    const/4 v9, 0x0

    .line 2534
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 2535
    .line 2536
    .line 2537
    const/4 v13, 0x1

    .line 2538
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 2539
    .line 2540
    .line 2541
    const-string v3, "Leve \u00e9 mais r\u00e1pida em celular simples; Alta segura melhor o fio esticado e a mola dura."

    .line 2542
    .line 2543
    sget-object v5, Lkxb;->a:Lkxb;

    .line 2544
    .line 2545
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v3

    .line 2549
    invoke-static {v3, v7}, Luv9;->b(Ljava/lang/String;Lgy1;)V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 2553
    .line 2554
    .line 2555
    :goto_4e
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2556
    .line 2557
    goto :goto_4f

    .line 2558
    :cond_5d
    const/4 v9, 0x0

    .line 2559
    move-object/from16 v0, p0

    .line 2560
    .line 2561
    move-object/from16 v24, p5

    .line 2562
    .line 2563
    move-object/from16 v15, v42

    .line 2564
    .line 2565
    move-object/from16 v2, v43

    .line 2566
    .line 2567
    move/from16 v4, v44

    .line 2568
    .line 2569
    move-object/from16 v14, v45

    .line 2570
    .line 2571
    move-object/from16 v6, v46

    .line 2572
    .line 2573
    move-object/from16 v1, v47

    .line 2574
    .line 2575
    const v3, 0x5e38429a

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 2582
    .line 2583
    .line 2584
    goto :goto_4e

    .line 2585
    :goto_4f
    invoke-static {v14, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v3

    .line 2589
    const/4 v13, 0x1

    .line 2590
    invoke-static {v13, v7}, Lhoc;->E(ILgy1;)Lxka;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v5

    .line 2594
    invoke-static {v3, v5, v13, v9}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v3

    .line 2598
    new-instance v5, Lsc0;

    .line 2599
    .line 2600
    new-instance v8, Lg9;

    .line 2601
    .line 2602
    const/4 v14, 0x2

    .line 2603
    invoke-direct {v8, v14}, Lg9;-><init>(I)V

    .line 2604
    .line 2605
    .line 2606
    const/high16 v14, 0x41000000    # 8.0f

    .line 2607
    .line 2608
    invoke-direct {v5, v14, v13, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 2609
    .line 2610
    .line 2611
    const/4 v8, 0x6

    .line 2612
    invoke-static {v5, v2, v7, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v2

    .line 2616
    iget-wide v13, v7, Lac5;->T:J

    .line 2617
    .line 2618
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2619
    .line 2620
    .line 2621
    move-result v5

    .line 2622
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v8

    .line 2626
    invoke-static {v7, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v3

    .line 2630
    sget-object v13, Lyx1;->d:Lof;

    .line 2631
    .line 2632
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v7}, Lac5;->j0()V

    .line 2636
    .line 2637
    .line 2638
    iget-boolean v13, v7, Lac5;->S:Z

    .line 2639
    .line 2640
    if-eqz v13, :cond_5e

    .line 2641
    .line 2642
    invoke-virtual {v7, v6}, Lac5;->l(Ln95;)V

    .line 2643
    .line 2644
    .line 2645
    goto :goto_50

    .line 2646
    :cond_5e
    invoke-virtual {v7}, Lac5;->s0()V

    .line 2647
    .line 2648
    .line 2649
    :goto_50
    invoke-static {v7, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2650
    .line 2651
    .line 2652
    invoke-static {v7, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2653
    .line 2654
    .line 2655
    invoke-static {v5, v7, v1, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2656
    .line 2657
    .line 2658
    move-object/from16 v13, v24

    .line 2659
    .line 2660
    invoke-static {v7, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2661
    .line 2662
    .line 2663
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2664
    .line 2665
    const-string v2, "Salvar como predefini\u00e7\u00e3o"

    .line 2666
    .line 2667
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v16

    .line 2671
    and-int/lit8 v2, v4, 0xe

    .line 2672
    .line 2673
    const/4 v13, 0x4

    .line 2674
    if-eq v2, v13, :cond_60

    .line 2675
    .line 2676
    and-int/lit8 v3, v4, 0x8

    .line 2677
    .line 2678
    if-eqz v3, :cond_5f

    .line 2679
    .line 2680
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v3

    .line 2684
    if-eqz v3, :cond_5f

    .line 2685
    .line 2686
    goto :goto_51

    .line 2687
    :cond_5f
    move v5, v9

    .line 2688
    goto :goto_52

    .line 2689
    :cond_60
    :goto_51
    const/4 v5, 0x1

    .line 2690
    :goto_52
    and-int/lit16 v3, v4, 0x380

    .line 2691
    .line 2692
    const/16 v13, 0x100

    .line 2693
    .line 2694
    if-eq v3, v13, :cond_62

    .line 2695
    .line 2696
    and-int/lit16 v6, v4, 0x200

    .line 2697
    .line 2698
    if-eqz v6, :cond_61

    .line 2699
    .line 2700
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2701
    .line 2702
    .line 2703
    move-result v6

    .line 2704
    if-eqz v6, :cond_61

    .line 2705
    .line 2706
    goto :goto_53

    .line 2707
    :cond_61
    move v6, v9

    .line 2708
    goto :goto_54

    .line 2709
    :cond_62
    :goto_53
    const/4 v6, 0x1

    .line 2710
    :goto_54
    or-int/2addr v5, v6

    .line 2711
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v6

    .line 2715
    if-nez v5, :cond_63

    .line 2716
    .line 2717
    if-ne v6, v10, :cond_64

    .line 2718
    .line 2719
    :cond_63
    new-instance v6, Lqv9;

    .line 2720
    .line 2721
    const/4 v13, 0x1

    .line 2722
    invoke-direct {v6, v0, v11, v13}, Lqv9;-><init>(Lrz3;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 2723
    .line 2724
    .line 2725
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2726
    .line 2727
    .line 2728
    :cond_64
    move-object/from16 v20, v6

    .line 2729
    .line 2730
    check-cast v20, Ln95;

    .line 2731
    .line 2732
    const/16 v22, 0x0

    .line 2733
    .line 2734
    const/16 v23, 0xe

    .line 2735
    .line 2736
    const/16 v17, 0x0

    .line 2737
    .line 2738
    const/16 v18, 0x0

    .line 2739
    .line 2740
    const/16 v19, 0x0

    .line 2741
    .line 2742
    move-object/from16 v21, v7

    .line 2743
    .line 2744
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 2745
    .line 2746
    .line 2747
    const-string v5, "Converter em quadros-chave"

    .line 2748
    .line 2749
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v16

    .line 2753
    const/4 v13, 0x4

    .line 2754
    if-eq v2, v13, :cond_66

    .line 2755
    .line 2756
    and-int/lit8 v2, v4, 0x8

    .line 2757
    .line 2758
    if-eqz v2, :cond_65

    .line 2759
    .line 2760
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2761
    .line 2762
    .line 2763
    move-result v2

    .line 2764
    if-eqz v2, :cond_65

    .line 2765
    .line 2766
    goto :goto_56

    .line 2767
    :cond_65
    move v5, v9

    .line 2768
    :goto_55
    const/16 v13, 0x100

    .line 2769
    .line 2770
    goto :goto_57

    .line 2771
    :cond_66
    :goto_56
    const/4 v5, 0x1

    .line 2772
    goto :goto_55

    .line 2773
    :goto_57
    if-eq v3, v13, :cond_67

    .line 2774
    .line 2775
    and-int/lit16 v2, v4, 0x200

    .line 2776
    .line 2777
    if-eqz v2, :cond_68

    .line 2778
    .line 2779
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2780
    .line 2781
    .line 2782
    move-result v2

    .line 2783
    if-eqz v2, :cond_68

    .line 2784
    .line 2785
    :cond_67
    const/4 v9, 0x1

    .line 2786
    :cond_68
    or-int v2, v5, v9

    .line 2787
    .line 2788
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v3

    .line 2792
    if-nez v2, :cond_69

    .line 2793
    .line 2794
    if-ne v3, v10, :cond_6a

    .line 2795
    .line 2796
    :cond_69
    new-instance v3, Lqv9;

    .line 2797
    .line 2798
    const/4 v6, 0x2

    .line 2799
    invoke-direct {v3, v0, v11, v6}, Lqv9;-><init>(Lrz3;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2803
    .line 2804
    .line 2805
    :cond_6a
    move-object/from16 v20, v3

    .line 2806
    .line 2807
    check-cast v20, Ln95;

    .line 2808
    .line 2809
    const/16 v22, 0x0

    .line 2810
    .line 2811
    const/16 v23, 0xe

    .line 2812
    .line 2813
    const/16 v17, 0x0

    .line 2814
    .line 2815
    const/16 v18, 0x0

    .line 2816
    .line 2817
    const/16 v19, 0x0

    .line 2818
    .line 2819
    move-object/from16 v21, v7

    .line 2820
    .line 2821
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 2822
    .line 2823
    .line 2824
    const/4 v13, 0x1

    .line 2825
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 2826
    .line 2827
    .line 2828
    const-string v2, "Converter p\u00f5e um quadro-chave por quadro nos alfinetes soltos, para ajustar \u00e0 m\u00e3o, e tira a f\u00edsica. Desfazer volta como estava."

    .line 2829
    .line 2830
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v1

    .line 2834
    invoke-static {v1, v7}, Luv9;->b(Ljava/lang/String;Lgy1;)V

    .line 2835
    .line 2836
    .line 2837
    goto :goto_58

    .line 2838
    :cond_6b
    invoke-virtual {v7}, Lac5;->Z()V

    .line 2839
    .line 2840
    .line 2841
    :goto_58
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v8

    .line 2845
    if-eqz v8, :cond_6c

    .line 2846
    .line 2847
    new-instance v0, Lu10;

    .line 2848
    .line 2849
    const/16 v7, 0x10

    .line 2850
    .line 2851
    move-object/from16 v1, p0

    .line 2852
    .line 2853
    move-object/from16 v2, p1

    .line 2854
    .line 2855
    move/from16 v4, p3

    .line 2856
    .line 2857
    move-object/from16 v5, p4

    .line 2858
    .line 2859
    move/from16 v6, p6

    .line 2860
    .line 2861
    move-object v3, v11

    .line 2862
    invoke-direct/range {v0 .. v7}, Lu10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLka5;II)V

    .line 2863
    .line 2864
    .line 2865
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 2866
    .line 2867
    :cond_6c
    return-void
.end method

.method public static final b(Ljava/lang/String;Lgy1;)V
    .locals 27

    .line 1
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lf1c;

    .line 12
    .line 13
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 14
    .line 15
    sget-object v2, Lvr1;->a:Lz1b;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ltr1;

    .line 22
    .line 23
    iget-wide v4, v1, Ltr1;->s:J

    .line 24
    .line 25
    const/16 v25, 0x0

    .line 26
    .line 27
    const v26, 0x1fffa

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const-wide/16 v11, 0x0

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const-wide/16 v15, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    move-object/from16 v2, p0

    .line 55
    .line 56
    move-object/from16 v23, p1

    .line 57
    .line 58
    move-object/from16 v22, v0

    .line 59
    .line 60
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final c(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLgy1;II)V
    .locals 19

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, p9, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move v6, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v6, p6

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p9, 0x40

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "number"

    .line 18
    .line 19
    :goto_1
    move-object v9, v1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const-string v1, "angle"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_2
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    and-int/lit8 v1, v0, 0xe

    .line 37
    .line 38
    const/high16 v2, 0x30000

    .line 39
    .line 40
    or-int/2addr v1, v2

    .line 41
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    or-int/2addr v1, v2

    .line 46
    and-int/lit8 v2, v0, 0x70

    .line 47
    .line 48
    or-int/2addr v1, v2

    .line 49
    and-int/lit16 v2, v0, 0x380

    .line 50
    .line 51
    or-int/2addr v1, v2

    .line 52
    and-int/lit16 v2, v0, 0x1c00

    .line 53
    .line 54
    or-int/2addr v1, v2

    .line 55
    shr-int/lit8 v2, v0, 0x3

    .line 56
    .line 57
    const v3, 0xe000

    .line 58
    .line 59
    .line 60
    and-int/2addr v2, v3

    .line 61
    or-int/2addr v1, v2

    .line 62
    shl-int/lit8 v2, v0, 0x3

    .line 63
    .line 64
    const/high16 v3, 0x1c00000

    .line 65
    .line 66
    and-int/2addr v2, v3

    .line 67
    or-int/2addr v1, v2

    .line 68
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 69
    .line 70
    const/high16 v2, 0x8000000

    .line 71
    .line 72
    or-int/2addr v1, v2

    .line 73
    shl-int/lit8 v0, v0, 0xf

    .line 74
    .line 75
    const/high16 v2, 0x70000000

    .line 76
    .line 77
    and-int/2addr v0, v2

    .line 78
    or-int v16, v1, v0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x1c00

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    move-object/from16 v10, p0

    .line 89
    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    move-object/from16 v3, p2

    .line 93
    .line 94
    move/from16 v4, p3

    .line 95
    .line 96
    move/from16 v5, p4

    .line 97
    .line 98
    move-object/from16 v15, p7

    .line 99
    .line 100
    invoke-static/range {v2 .. v18}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static final d(Ljava/lang/String;Lgy1;)V
    .locals 27

    .line 1
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lf1c;

    .line 12
    .line 13
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 14
    .line 15
    sget-object v9, Ld45;->o:Ld45;

    .line 16
    .line 17
    sget-object v2, Lvr1;->a:Lz1b;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ltr1;

    .line 24
    .line 25
    iget-wide v4, v1, Ltr1;->a:J

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v15, 0xd

    .line 29
    .line 30
    sget-object v10, Lpk7;->a:Lpk7;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/high16 v12, 0x40800000    # 4.0f

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    const v26, 0x1ffb8

    .line 43
    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const-wide/16 v15, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const v24, 0x180030

    .line 66
    .line 67
    .line 68
    move-object/from16 v2, p0

    .line 69
    .line 70
    move-object/from16 v23, p1

    .line 71
    .line 72
    move-object/from16 v22, v0

    .line 73
    .line 74
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final e(Lrz3;Lgy1;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v9, p1

    .line 5
    check-cast v9, Lac5;

    .line 6
    .line 7
    const p1, -0x7e5ea16f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p1, v3

    .line 34
    invoke-virtual {v9, p1, v0}, Lac5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_9

    .line 39
    .line 40
    invoke-virtual {p0}, Lrz3;->kb()Lcom/novaeditor/model/PuppetState;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_a

    .line 51
    .line 52
    new-instance v0, Lvm8;

    .line 53
    .line 54
    const/16 v1, 0xb

    .line 55
    .line 56
    invoke-direct {v0, p0, p2, v1}, Lvm8;-><init>(Lrz3;II)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_a

    .line 75
    .line 76
    new-instance v1, Lvm8;

    .line 77
    .line 78
    invoke-direct {v1, p0, p2, v0}, Lvm8;-><init>(Lrz3;II)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p1, Lb0a;->d:Lca5;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 85
    .line 86
    .line 87
    new-array p1, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v3, Ley1;->a:Lse1;

    .line 94
    .line 95
    if-ne v1, v3, :cond_4

    .line 96
    .line 97
    new-instance v1, Lfr9;

    .line 98
    .line 99
    const/16 v4, 0x12

    .line 100
    .line 101
    invoke-direct {v1, v4}, Lfr9;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v1, Ln95;

    .line 108
    .line 109
    const/16 v4, 0x30

    .line 110
    .line 111
    invoke-static {p1, v1, v9, v4}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    move-object v7, p1

    .line 116
    check-cast v7, Lls7;

    .line 117
    .line 118
    new-array p1, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v3, :cond_5

    .line 125
    .line 126
    new-instance v1, Lfr9;

    .line 127
    .line 128
    const/16 v2, 0x14

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lfr9;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    check-cast v1, Ln95;

    .line 137
    .line 138
    invoke-static {p1, v1, v9, v4}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    move-object v8, p1

    .line 143
    check-cast v8, Lls7;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v2, v1

    .line 164
    check-cast v2, Lcom/novaeditor/model/PuppetPin;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p0}, Lrz3;->mb()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    const/4 v1, 0x0

    .line 182
    :goto_2
    check-cast v1, Lcom/novaeditor/model/PuppetPin;

    .line 183
    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lfq1;->L1(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    move-object v1, p1

    .line 195
    check-cast v1, Lcom/novaeditor/model/PuppetPin;

    .line 196
    .line 197
    :cond_8
    move-object v5, v1

    .line 198
    sget-object p1, Lpk7;->a:Lpk7;

    .line 199
    .line 200
    const/high16 v1, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {p1, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object v1, Lvr1;->a:Lz1b;

    .line 207
    .line 208
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ltr1;

    .line 213
    .line 214
    iget-wide v1, v1, Ltr1;->p:J

    .line 215
    .line 216
    const/high16 v3, 0x41800000    # 16.0f

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-static {v3, v3, v4, v4, v0}, Lnea;->d(FFFFI)Lmea;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v3, Lql8;

    .line 224
    .line 225
    move-object v4, p0

    .line 226
    invoke-direct/range {v3 .. v8}, Lql8;-><init>(Lrz3;Lcom/novaeditor/model/PuppetPin;Lcom/novaeditor/model/PuppetState;Lls7;Lls7;)V

    .line 227
    .line 228
    .line 229
    const v4, -0x72d3c7aa

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v3, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const v10, 0xc36006

    .line 237
    .line 238
    .line 239
    const/16 v11, 0x48

    .line 240
    .line 241
    const-wide/16 v4, 0x0

    .line 242
    .line 243
    const/high16 v6, 0x40400000    # 3.0f

    .line 244
    .line 245
    const/high16 v7, 0x41400000    # 12.0f

    .line 246
    .line 247
    move-wide v2, v1

    .line 248
    move-object v1, v0

    .line 249
    move-object v0, p1

    .line 250
    invoke-static/range {v0 .. v11}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    invoke-virtual {v9}, Lac5;->Z()V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_a

    .line 262
    .line 263
    new-instance v0, Lvm8;

    .line 264
    .line 265
    const/16 v1, 0xd

    .line 266
    .line 267
    invoke-direct {v0, p0, p2, v1}, Lvm8;-><init>(Lrz3;II)V

    .line 268
    .line 269
    .line 270
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 271
    .line 272
    :cond_a
    return-void
.end method

.method public static final f(Lrz3;Lcom/novaeditor/model/PuppetState;ILjava/lang/String;Ly95;Lgy1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    check-cast v5, Lac5;

    .line 16
    .line 17
    const v2, -0x35401580    # -6288704.0f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v2}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, v10, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int/2addr v2, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v10

    .line 48
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_5

    .line 51
    .line 52
    and-int/lit8 v6, v10, 0x40

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    :goto_3
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v10, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Lac5;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v2, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 90
    .line 91
    if-nez v6, :cond_9

    .line 92
    .line 93
    invoke-virtual {v5, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    const/16 v6, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v6, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v2, v6

    .line 105
    :cond_9
    and-int/lit16 v6, v10, 0x6000

    .line 106
    .line 107
    if-nez v6, :cond_b

    .line 108
    .line 109
    invoke-virtual {v5, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_a

    .line 114
    .line 115
    const/16 v6, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v6, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v2, v6

    .line 121
    :cond_b
    and-int/lit16 v6, v2, 0x2493

    .line 122
    .line 123
    const/16 v12, 0x2492

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    if-eq v6, v12, :cond_c

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move v6, v14

    .line 131
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 132
    .line 133
    invoke-virtual {v5, v12, v6}, Lac5;->W(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_25

    .line 138
    .line 139
    new-array v6, v14, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    sget-object v15, Ley1;->a:Lse1;

    .line 146
    .line 147
    if-ne v12, v15, :cond_d

    .line 148
    .line 149
    new-instance v12, Lfr9;

    .line 150
    .line 151
    const/16 v11, 0x13

    .line 152
    .line 153
    invoke-direct {v12, v11}, Lfr9;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    check-cast v12, Ln95;

    .line 160
    .line 161
    const/16 v11, 0x30

    .line 162
    .line 163
    invoke-static {v6, v12, v5, v11}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lls7;

    .line 168
    .line 169
    sget-object v12, Lkxb;->a:Lkxb;

    .line 170
    .line 171
    const-string v11, "F\u00cdSICA"

    .line 172
    .line 173
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v3, Lh1c;->a:Lz1b;

    .line 178
    .line 179
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    move-object/from16 v13, v17

    .line 184
    .line 185
    check-cast v13, Lf1c;

    .line 186
    .line 187
    iget-object v13, v13, Lf1c;->o:Lvmb;

    .line 188
    .line 189
    const/16 v17, 0x1

    .line 190
    .line 191
    sget-object v18, Ld45;->o:Ld45;

    .line 192
    .line 193
    sget-object v4, Lvr1;->a:Lz1b;

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    move-object/from16 v14, v19

    .line 200
    .line 201
    check-cast v14, Ltr1;

    .line 202
    .line 203
    move/from16 v38, v2

    .line 204
    .line 205
    iget-wide v1, v14, Ltr1;->a:J

    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    const/16 v26, 0xd

    .line 210
    .line 211
    sget-object v21, Lpk7;->a:Lpk7;

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/high16 v23, 0x40c00000    # 6.0f

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    move-object/from16 v39, v21

    .line 224
    .line 225
    const/16 v34, 0x0

    .line 226
    .line 227
    const v35, 0x1ffb8

    .line 228
    .line 229
    .line 230
    move-object/from16 v21, v15

    .line 231
    .line 232
    const/16 v19, 0x30

    .line 233
    .line 234
    const-wide/16 v15, 0x0

    .line 235
    .line 236
    move/from16 v22, v17

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    move/from16 v23, v19

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    move-object/from16 v24, v21

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const-wide/16 v20, 0x0

    .line 249
    .line 250
    move/from16 v26, v22

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    move/from16 v27, v23

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    move-object/from16 v28, v24

    .line 259
    .line 260
    move/from16 v29, v25

    .line 261
    .line 262
    const-wide/16 v24, 0x0

    .line 263
    .line 264
    move/from16 v30, v26

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    move/from16 v31, v27

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    move-object/from16 v32, v28

    .line 273
    .line 274
    const/16 v28, 0x0

    .line 275
    .line 276
    move/from16 v33, v29

    .line 277
    .line 278
    const/16 v29, 0x0

    .line 279
    .line 280
    move/from16 v40, v30

    .line 281
    .line 282
    const/16 v30, 0x0

    .line 283
    .line 284
    move/from16 v41, v33

    .line 285
    .line 286
    const v33, 0x180030

    .line 287
    .line 288
    .line 289
    move-object/from16 v31, v13

    .line 290
    .line 291
    move-object/from16 v44, v32

    .line 292
    .line 293
    move-object/from16 v32, v5

    .line 294
    .line 295
    move/from16 v5, v41

    .line 296
    .line 297
    move-wide/from16 v45, v1

    .line 298
    .line 299
    move-object v2, v12

    .line 300
    move-object v12, v14

    .line 301
    move-object/from16 v1, v44

    .line 302
    .line 303
    move-wide/from16 v13, v45

    .line 304
    .line 305
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v11, v32

    .line 309
    .line 310
    const-string v12, "Cabelo, roupa e fita que reagem sozinhos: a ponta continua balan\u00e7ando depois que a cabe\u00e7a para, cai com a gravidade e voa com o vento. Ponha os alfinetes da raiz at\u00e9 a ponta e crie a f\u00edsica."

    .line 311
    .line 312
    invoke-virtual {v2, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-virtual {v11, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lf1c;

    .line 321
    .line 322
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 323
    .line 324
    invoke-virtual {v11, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Ltr1;

    .line 329
    .line 330
    iget-wide v13, v4, Ltr1;->s:J

    .line 331
    .line 332
    const v35, 0x1fffa

    .line 333
    .line 334
    .line 335
    move-object v11, v12

    .line 336
    const/4 v12, 0x0

    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/16 v33, 0x0

    .line 340
    .line 341
    move-object/from16 v31, v3

    .line 342
    .line 343
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v11, v32

    .line 347
    .line 348
    const/4 v3, 0x2

    .line 349
    if-lt v7, v3, :cond_e

    .line 350
    .line 351
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v4, "Criar f\u00edsica com {0} alfinetes"

    .line 360
    .line 361
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    goto :goto_9

    .line 366
    :cond_e
    const-string v4, "Criar f\u00edsica"

    .line 367
    .line 368
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :goto_9
    if-lt v7, v3, :cond_f

    .line 373
    .line 374
    const/4 v13, 0x1

    .line 375
    goto :goto_a

    .line 376
    :cond_f
    move v13, v5

    .line 377
    :goto_a
    and-int/lit8 v3, v38, 0xe

    .line 378
    .line 379
    const/4 v4, 0x4

    .line 380
    if-eq v3, v4, :cond_11

    .line 381
    .line 382
    and-int/lit8 v4, v38, 0x8

    .line 383
    .line 384
    if-eqz v4, :cond_10

    .line 385
    .line 386
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_10

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_10
    move v4, v5

    .line 394
    goto :goto_c

    .line 395
    :cond_11
    :goto_b
    const/4 v4, 0x1

    .line 396
    :goto_c
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    if-nez v4, :cond_12

    .line 401
    .line 402
    if-ne v12, v1, :cond_13

    .line 403
    .line 404
    :cond_12
    new-instance v12, Lqa9;

    .line 405
    .line 406
    const/16 v4, 0x1b

    .line 407
    .line 408
    invoke-direct {v12, v4, v0}, Lqa9;-><init>(ILrz3;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_13
    move-object v15, v12

    .line 415
    check-cast v15, Ln95;

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0xa

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v16, v11

    .line 424
    .line 425
    move-object v11, v2

    .line 426
    invoke-static/range {v11 .. v18}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v11, v16

    .line 430
    .line 431
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v37

    .line 439
    :goto_d
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_24

    .line 444
    .line 445
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v8, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    const/high16 v12, 0x3f800000    # 1.0f

    .line 460
    .line 461
    move-object/from16 v13, v39

    .line 462
    .line 463
    invoke-static {v13, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    if-eqz v4, :cond_14

    .line 468
    .line 469
    const v15, 0x412cc8a8

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v15}, Lac5;->f0(I)V

    .line 473
    .line 474
    .line 475
    sget-object v15, Lvr1;->a:Lz1b;

    .line 476
    .line 477
    invoke-virtual {v11, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    check-cast v15, Ltr1;

    .line 482
    .line 483
    move-object/from16 v21, v13

    .line 484
    .line 485
    iget-wide v12, v15, Ltr1;->a:J

    .line 486
    .line 487
    const v15, 0x3e3851ec    # 0.18f

    .line 488
    .line 489
    .line 490
    invoke-static {v12, v13, v15}, Lmq1;->c(JF)J

    .line 491
    .line 492
    .line 493
    move-result-wide v12

    .line 494
    invoke-virtual {v11, v5}, Lac5;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_14
    move-object/from16 v21, v13

    .line 499
    .line 500
    const v12, 0x412cd367

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 504
    .line 505
    .line 506
    sget-object v12, Lvr1;->a:Lz1b;

    .line 507
    .line 508
    invoke-virtual {v11, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    check-cast v12, Ltr1;

    .line 513
    .line 514
    iget-wide v12, v12, Ltr1;->r:J

    .line 515
    .line 516
    const v15, 0x3ecccccd    # 0.4f

    .line 517
    .line 518
    .line 519
    invoke-static {v12, v13, v15}, Lmq1;->c(JF)J

    .line 520
    .line 521
    .line 522
    move-result-wide v12

    .line 523
    invoke-virtual {v11, v5}, Lac5;->r(Z)V

    .line 524
    .line 525
    .line 526
    :goto_e
    const/high16 v15, 0x41200000    # 10.0f

    .line 527
    .line 528
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    invoke-static {v14, v12, v13, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    const v13, 0xe000

    .line 537
    .line 538
    .line 539
    and-int v13, v38, v13

    .line 540
    .line 541
    const/16 v14, 0x4000

    .line 542
    .line 543
    if-ne v13, v14, :cond_15

    .line 544
    .line 545
    const/4 v13, 0x1

    .line 546
    goto :goto_f

    .line 547
    :cond_15
    move v13, v5

    .line 548
    :goto_f
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    or-int/2addr v13, v15

    .line 553
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    if-nez v13, :cond_16

    .line 558
    .line 559
    if-ne v15, v1, :cond_17

    .line 560
    .line 561
    :cond_16
    new-instance v15, Ljm8;

    .line 562
    .line 563
    const/16 v13, 0x1a

    .line 564
    .line 565
    invoke-direct {v15, v13, v9, v2}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_17
    check-cast v15, Ln95;

    .line 572
    .line 573
    const/16 v13, 0xf

    .line 574
    .line 575
    move/from16 p5, v4

    .line 576
    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-static {v13, v15, v12, v4, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    const/high16 v15, 0x41400000    # 12.0f

    .line 583
    .line 584
    const/high16 v13, 0x40a00000    # 5.0f

    .line 585
    .line 586
    invoke-static {v12, v15, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    sget-object v13, Lof;->u:Lrz0;

    .line 591
    .line 592
    sget-object v15, Lvc0;->a:Lpc0;

    .line 593
    .line 594
    const/16 v4, 0x30

    .line 595
    .line 596
    invoke-static {v15, v13, v11, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    iget-wide v14, v11, Lac5;->T:J

    .line 601
    .line 602
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    invoke-static {v11, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    sget-object v19, Lyx1;->d:Lof;

    .line 615
    .line 616
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11}, Lac5;->j0()V

    .line 620
    .line 621
    .line 622
    iget-boolean v4, v11, Lac5;->S:Z

    .line 623
    .line 624
    if-eqz v4, :cond_18

    .line 625
    .line 626
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 627
    .line 628
    invoke-virtual {v11, v4}, Lac5;->l(Ln95;)V

    .line 629
    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_18
    invoke-virtual {v11}, Lac5;->s0()V

    .line 633
    .line 634
    .line 635
    :goto_10
    sget-object v4, Lof;->S:Lkx1;

    .line 636
    .line 637
    invoke-static {v11, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    sget-object v4, Lof;->R:Lkx1;

    .line 641
    .line 642
    invoke-static {v11, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    sget-object v13, Lof;->T:Lkx1;

    .line 650
    .line 651
    invoke-static {v11, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 655
    .line 656
    .line 657
    sget-object v4, Lof;->Q:Lkx1;

    .line 658
    .line 659
    invoke-static {v11, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getNome()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 671
    .line 672
    .line 673
    move-result v12

    .line 674
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    filled-new-array {v4, v12}, [Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    const-string v12, "{0} \u00b7 {1} alfinetes"

    .line 683
    .line 684
    invoke-static {v12, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    sget-object v12, Lh1c;->a:Lz1b;

    .line 689
    .line 690
    invoke-virtual {v11, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    check-cast v12, Lf1c;

    .line 695
    .line 696
    iget-object v12, v12, Lf1c;->n:Lvmb;

    .line 697
    .line 698
    sget-object v13, Lvr1;->a:Lz1b;

    .line 699
    .line 700
    invoke-virtual {v11, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    check-cast v14, Ltr1;

    .line 705
    .line 706
    iget-wide v14, v14, Ltr1;->q:J

    .line 707
    .line 708
    move-object/from16 v31, v12

    .line 709
    .line 710
    new-instance v12, Lgk6;

    .line 711
    .line 712
    move-object/from16 v16, v4

    .line 713
    .line 714
    const/4 v4, 0x1

    .line 715
    const/high16 v5, 0x3f800000    # 1.0f

    .line 716
    .line 717
    invoke-direct {v12, v5, v4}, Lgk6;-><init>(FZ)V

    .line 718
    .line 719
    .line 720
    const/16 v34, 0x0

    .line 721
    .line 722
    const v35, 0x1fff8

    .line 723
    .line 724
    .line 725
    move-object/from16 v32, v11

    .line 726
    .line 727
    move-object v4, v13

    .line 728
    move-wide v13, v14

    .line 729
    move-object/from16 v11, v16

    .line 730
    .line 731
    const-wide/16 v15, 0x0

    .line 732
    .line 733
    const/16 v5, 0xf

    .line 734
    .line 735
    const/16 v17, 0x0

    .line 736
    .line 737
    const/16 v19, 0x4000

    .line 738
    .line 739
    const/16 v18, 0x0

    .line 740
    .line 741
    move/from16 v20, v19

    .line 742
    .line 743
    const/16 v19, 0x0

    .line 744
    .line 745
    move/from16 v23, v20

    .line 746
    .line 747
    move-object/from16 v22, v21

    .line 748
    .line 749
    const-wide/16 v20, 0x0

    .line 750
    .line 751
    move-object/from16 v24, v22

    .line 752
    .line 753
    const/16 v22, 0x0

    .line 754
    .line 755
    move/from16 v25, v23

    .line 756
    .line 757
    const/16 v23, 0x0

    .line 758
    .line 759
    move-object/from16 v26, v24

    .line 760
    .line 761
    move/from16 v27, v25

    .line 762
    .line 763
    const-wide/16 v24, 0x0

    .line 764
    .line 765
    move-object/from16 v28, v26

    .line 766
    .line 767
    const/16 v26, 0x0

    .line 768
    .line 769
    move/from16 v29, v27

    .line 770
    .line 771
    const/16 v27, 0x0

    .line 772
    .line 773
    move-object/from16 v30, v28

    .line 774
    .line 775
    const/16 v28, 0x0

    .line 776
    .line 777
    move/from16 v33, v29

    .line 778
    .line 779
    const/16 v29, 0x0

    .line 780
    .line 781
    move-object/from16 v42, v30

    .line 782
    .line 783
    const/16 v30, 0x0

    .line 784
    .line 785
    move/from16 v43, v33

    .line 786
    .line 787
    const/16 v33, 0x0

    .line 788
    .line 789
    move-object/from16 v7, v42

    .line 790
    .line 791
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v11, v32

    .line 795
    .line 796
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getLigado()Z

    .line 797
    .line 798
    .line 799
    move-result v12

    .line 800
    const/4 v13, 0x4

    .line 801
    if-eq v3, v13, :cond_1a

    .line 802
    .line 803
    and-int/lit8 v13, v38, 0x8

    .line 804
    .line 805
    if-eqz v13, :cond_19

    .line 806
    .line 807
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v13

    .line 811
    if-eqz v13, :cond_19

    .line 812
    .line 813
    goto :goto_11

    .line 814
    :cond_19
    const/4 v13, 0x0

    .line 815
    goto :goto_12

    .line 816
    :cond_1a
    :goto_11
    const/4 v13, 0x1

    .line 817
    :goto_12
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v14

    .line 821
    or-int/2addr v13, v14

    .line 822
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v14

    .line 826
    if-nez v13, :cond_1b

    .line 827
    .line 828
    if-ne v14, v1, :cond_1c

    .line 829
    .line 830
    :cond_1b
    new-instance v14, Lpv9;

    .line 831
    .line 832
    const/4 v13, 0x0

    .line 833
    invoke-direct {v14, v0, v2, v13}, Lpv9;-><init>(Lrz3;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_1c
    check-cast v14, Ly95;

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    const/16 v18, 0x7c

    .line 844
    .line 845
    const/4 v13, 0x0

    .line 846
    move-object/from16 v32, v11

    .line 847
    .line 848
    move v11, v12

    .line 849
    move-object v12, v14

    .line 850
    const/4 v14, 0x0

    .line 851
    const/4 v15, 0x0

    .line 852
    move-object/from16 v16, v32

    .line 853
    .line 854
    invoke-static/range {v11 .. v18}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v11, v16

    .line 858
    .line 859
    invoke-static {}, Ldt2;->x()Lmv5;

    .line 860
    .line 861
    .line 862
    move-result-object v12

    .line 863
    const-string v13, "Remover f\u00edsica"

    .line 864
    .line 865
    sget-object v14, Lkxb;->a:Lkxb;

    .line 866
    .line 867
    invoke-virtual {v14, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v13

    .line 871
    invoke-virtual {v11, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    check-cast v4, Ltr1;

    .line 876
    .line 877
    iget-wide v14, v4, Ltr1;->w:J

    .line 878
    .line 879
    const/4 v4, 0x4

    .line 880
    if-eq v3, v4, :cond_1e

    .line 881
    .line 882
    and-int/lit8 v16, v38, 0x8

    .line 883
    .line 884
    if-eqz v16, :cond_1d

    .line 885
    .line 886
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v16

    .line 890
    if-eqz v16, :cond_1d

    .line 891
    .line 892
    goto :goto_13

    .line 893
    :cond_1d
    const/16 v16, 0x0

    .line 894
    .line 895
    goto :goto_14

    .line 896
    :cond_1e
    :goto_13
    const/16 v16, 0x1

    .line 897
    .line 898
    :goto_14
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v17

    .line 902
    or-int v16, v16, v17

    .line 903
    .line 904
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    if-nez v16, :cond_20

    .line 909
    .line 910
    if-ne v4, v1, :cond_1f

    .line 911
    .line 912
    goto :goto_15

    .line 913
    :cond_1f
    const/4 v5, 0x0

    .line 914
    goto :goto_16

    .line 915
    :cond_20
    :goto_15
    new-instance v4, Lqv9;

    .line 916
    .line 917
    const/4 v5, 0x0

    .line 918
    invoke-direct {v4, v0, v2, v5}, Lqv9;-><init>(Lrz3;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :goto_16
    check-cast v4, Ln95;

    .line 925
    .line 926
    move-object/from16 v19, v2

    .line 927
    .line 928
    const/16 v0, 0xf

    .line 929
    .line 930
    const/4 v2, 0x0

    .line 931
    invoke-static {v0, v4, v7, v2, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const/high16 v2, 0x40800000    # 4.0f

    .line 936
    .line 937
    invoke-static {v0, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    const/high16 v2, 0x41880000    # 17.0f

    .line 942
    .line 943
    invoke-static {v0, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const/16 v17, 0x0

    .line 948
    .line 949
    const/16 v18, 0x0

    .line 950
    .line 951
    move-object/from16 v16, v11

    .line 952
    .line 953
    move-object v11, v12

    .line 954
    move-object v12, v13

    .line 955
    move-object v13, v0

    .line 956
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v11, v16

    .line 960
    .line 961
    const/4 v4, 0x1

    .line 962
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 963
    .line 964
    .line 965
    if-eqz p5, :cond_23

    .line 966
    .line 967
    const v0, -0x1b813a93

    .line 968
    .line 969
    .line 970
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Ljava/lang/Boolean;

    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    invoke-virtual {v11, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    if-nez v2, :cond_22

    .line 992
    .line 993
    if-ne v4, v1, :cond_21

    .line 994
    .line 995
    goto :goto_17

    .line 996
    :cond_21
    const/4 v2, 0x1

    .line 997
    goto :goto_18

    .line 998
    :cond_22
    :goto_17
    new-instance v4, Lnv9;

    .line 999
    .line 1000
    const/4 v2, 0x1

    .line 1001
    invoke-direct {v4, v2, v6}, Lnv9;-><init>(ILls7;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_18
    check-cast v4, Ly95;

    .line 1008
    .line 1009
    sget-object v12, Lrz3;->Companion:Lta3;

    .line 1010
    .line 1011
    const/16 v12, 0x8

    .line 1012
    .line 1013
    or-int/2addr v12, v3

    .line 1014
    sget v13, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 1015
    .line 1016
    shl-int/lit8 v13, v13, 0x3

    .line 1017
    .line 1018
    or-int/2addr v12, v13

    .line 1019
    and-int/lit8 v13, v38, 0x70

    .line 1020
    .line 1021
    or-int/2addr v12, v13

    .line 1022
    sget v13, Lcom/novaeditor/model/FisicaDoPuppet;->$stable:I

    .line 1023
    .line 1024
    shl-int/lit8 v13, v13, 0x6

    .line 1025
    .line 1026
    or-int/2addr v12, v13

    .line 1027
    move-object/from16 v28, v1

    .line 1028
    .line 1029
    move/from16 v40, v2

    .line 1030
    .line 1031
    move v13, v5

    .line 1032
    move-object v5, v11

    .line 1033
    move-object/from16 v2, v19

    .line 1034
    .line 1035
    const/16 v36, 0x4

    .line 1036
    .line 1037
    const/16 v41, 0x30

    .line 1038
    .line 1039
    move-object/from16 v1, p1

    .line 1040
    .line 1041
    move-object v11, v6

    .line 1042
    move v6, v12

    .line 1043
    move v12, v3

    .line 1044
    move v3, v0

    .line 1045
    move-object/from16 v0, p0

    .line 1046
    .line 1047
    invoke-static/range {v0 .. v6}, Luv9;->a(Lrz3;Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/FisicaDoPuppet;ZLy95;Lgy1;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5, v13}, Lac5;->r(Z)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_19

    .line 1054
    :cond_23
    move-object/from16 v28, v1

    .line 1055
    .line 1056
    move v12, v3

    .line 1057
    move v13, v5

    .line 1058
    move-object v5, v11

    .line 1059
    const/16 v36, 0x4

    .line 1060
    .line 1061
    const/16 v40, 0x1

    .line 1062
    .line 1063
    const/16 v41, 0x30

    .line 1064
    .line 1065
    move-object v11, v6

    .line 1066
    const v0, -0x1b7fd233

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v5, v13}, Lac5;->r(Z)V

    .line 1073
    .line 1074
    .line 1075
    :goto_19
    move-object/from16 v0, p0

    .line 1076
    .line 1077
    move-object/from16 v39, v7

    .line 1078
    .line 1079
    move-object v6, v11

    .line 1080
    move v3, v12

    .line 1081
    move-object/from16 v1, v28

    .line 1082
    .line 1083
    move/from16 v7, p2

    .line 1084
    .line 1085
    move-object v11, v5

    .line 1086
    move v5, v13

    .line 1087
    goto/16 :goto_d

    .line 1088
    .line 1089
    :cond_24
    move-object v5, v11

    .line 1090
    goto :goto_1a

    .line 1091
    :cond_25
    invoke-virtual {v5}, Lac5;->Z()V

    .line 1092
    .line 1093
    .line 1094
    :goto_1a
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    if-eqz v7, :cond_26

    .line 1099
    .line 1100
    new-instance v0, Ld3;

    .line 1101
    .line 1102
    move-object/from16 v1, p0

    .line 1103
    .line 1104
    move-object/from16 v2, p1

    .line 1105
    .line 1106
    move/from16 v3, p2

    .line 1107
    .line 1108
    move-object v4, v8

    .line 1109
    move-object v5, v9

    .line 1110
    move v6, v10

    .line 1111
    invoke-direct/range {v0 .. v6}, Ld3;-><init>(Lrz3;Lcom/novaeditor/model/PuppetState;ILjava/lang/String;Ly95;I)V

    .line 1112
    .line 1113
    .line 1114
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 1115
    .line 1116
    :cond_26
    return-void
.end method

.method public static final g(Lrz3;Lcom/novaeditor/model/PuppetState;Ljava/lang/String;Ly95;Lgy1;I)V
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move/from16 v12, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p4

    .line 18
    .line 19
    check-cast v6, Lac5;

    .line 20
    .line 21
    const v1, 0x5a88c722

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v1}, Lac5;->h0(I)Lac5;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, v12, 0x6

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x4

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    and-int/lit8 v1, v12, 0x8

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_1
    or-int/2addr v1, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v12

    .line 54
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    and-int/lit8 v4, v12, 0x40

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v6, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v6, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_3
    if-eqz v4, :cond_4

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v4, 0x10

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v4

    .line 79
    :cond_5
    and-int/lit16 v4, v12, 0x180

    .line 80
    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    invoke-virtual {v6, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    const/16 v4, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v4, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v4

    .line 95
    :cond_7
    and-int/lit16 v4, v12, 0xc00

    .line 96
    .line 97
    if-nez v4, :cond_9

    .line 98
    .line 99
    invoke-virtual {v6, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    const/16 v4, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v4, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v4

    .line 111
    :cond_9
    and-int/lit16 v4, v1, 0x493

    .line 112
    .line 113
    const/16 v7, 0x492

    .line 114
    .line 115
    if-eq v4, v7, :cond_a

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/4 v4, 0x0

    .line 120
    :goto_7
    and-int/lit8 v7, v1, 0x1

    .line 121
    .line 122
    invoke-virtual {v6, v7, v4}, Lac5;->W(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_28

    .line 127
    .line 128
    sget-object v4, Lkxb;->a:Lkxb;

    .line 129
    .line 130
    const-string v7, "BALAN\u00c7O"

    .line 131
    .line 132
    invoke-virtual {v4, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v14, Lh1c;->a:Lz1b;

    .line 137
    .line 138
    invoke-virtual {v6, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    check-cast v15, Lf1c;

    .line 143
    .line 144
    iget-object v15, v15, Lf1c;->o:Lvmb;

    .line 145
    .line 146
    sget-object v20, Ld45;->o:Ld45;

    .line 147
    .line 148
    sget-object v5, Lvr1;->a:Lz1b;

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    move-object/from16 v8, v16

    .line 155
    .line 156
    check-cast v8, Ltr1;

    .line 157
    .line 158
    move-object/from16 v17, v14

    .line 159
    .line 160
    iget-wide v13, v8, Ltr1;->a:J

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    const/16 v26, 0xd

    .line 165
    .line 166
    sget-object v21, Lpk7;->a:Lpk7;

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/high16 v23, 0x40c00000    # 6.0f

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move-object/from16 v39, v21

    .line 179
    .line 180
    const/16 v36, 0x0

    .line 181
    .line 182
    const v37, 0x1ffb8

    .line 183
    .line 184
    .line 185
    move-object/from16 v19, v17

    .line 186
    .line 187
    const-wide/16 v17, 0x0

    .line 188
    .line 189
    move-object/from16 v21, v19

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    move-object/from16 v22, v21

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    move-object/from16 v24, v22

    .line 198
    .line 199
    const-wide/16 v22, 0x0

    .line 200
    .line 201
    move-object/from16 v25, v24

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    move-object/from16 v26, v25

    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    move-object/from16 v28, v26

    .line 210
    .line 211
    const-wide/16 v26, 0x0

    .line 212
    .line 213
    move-object/from16 v29, v28

    .line 214
    .line 215
    const/16 v28, 0x0

    .line 216
    .line 217
    move-object/from16 v30, v29

    .line 218
    .line 219
    const/16 v29, 0x0

    .line 220
    .line 221
    move-object/from16 v31, v30

    .line 222
    .line 223
    const/16 v30, 0x0

    .line 224
    .line 225
    move-object/from16 v32, v31

    .line 226
    .line 227
    const/16 v31, 0x0

    .line 228
    .line 229
    move-object/from16 v33, v32

    .line 230
    .line 231
    const/16 v32, 0x0

    .line 232
    .line 233
    const v35, 0x180030

    .line 234
    .line 235
    .line 236
    move-wide/from16 v63, v13

    .line 237
    .line 238
    move-object v13, v7

    .line 239
    move-object/from16 v7, v33

    .line 240
    .line 241
    move-object/from16 v33, v15

    .line 242
    .line 243
    move-wide/from16 v15, v63

    .line 244
    .line 245
    move-object/from16 v34, v6

    .line 246
    .line 247
    move-object v14, v8

    .line 248
    const/4 v6, 0x1

    .line 249
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v8, v34

    .line 253
    .line 254
    invoke-virtual {v0}, Lrz3;->If()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    const-string v14, "Faz a mecha balan\u00e7ar sozinha, como o AutoSway do After Effects: ponha os alfinetes da raiz at\u00e9 a ponta e crie o balan\u00e7o. Para outra mecha, ponha os alfinetes dela e crie outro."

    .line 263
    .line 264
    invoke-virtual {v4, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-virtual {v8, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Lf1c;

    .line 273
    .line 274
    iget-object v7, v7, Lf1c;->o:Lvmb;

    .line 275
    .line 276
    invoke-virtual {v8, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ltr1;

    .line 281
    .line 282
    move-object/from16 v33, v7

    .line 283
    .line 284
    iget-wide v6, v5, Ltr1;->s:J

    .line 285
    .line 286
    const v37, 0x1fffa

    .line 287
    .line 288
    .line 289
    move v5, v13

    .line 290
    move-object v13, v14

    .line 291
    const/4 v14, 0x0

    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v35, 0x0

    .line 295
    .line 296
    move-wide v15, v6

    .line 297
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v6, v34

    .line 301
    .line 302
    if-lt v5, v2, :cond_b

    .line 303
    .line 304
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const-string v7, "Criar balan\u00e7o com {0} alfinetes"

    .line 313
    .line 314
    invoke-static {v7, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    goto :goto_8

    .line 319
    :cond_b
    const-string v7, "Criar balan\u00e7o"

    .line 320
    .line 321
    invoke-virtual {v4, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :goto_8
    if-lt v5, v2, :cond_c

    .line 326
    .line 327
    const/4 v13, 0x1

    .line 328
    goto :goto_9

    .line 329
    :cond_c
    const/4 v13, 0x0

    .line 330
    :goto_9
    and-int/lit8 v14, v1, 0xe

    .line 331
    .line 332
    if-eq v14, v3, :cond_e

    .line 333
    .line 334
    and-int/lit8 v2, v1, 0x8

    .line 335
    .line 336
    if-eqz v2, :cond_d

    .line 337
    .line 338
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_d

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_d
    const/4 v2, 0x0

    .line 346
    goto :goto_b

    .line 347
    :cond_e
    :goto_a
    const/4 v2, 0x1

    .line 348
    :goto_b
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    sget-object v15, Ley1;->a:Lse1;

    .line 353
    .line 354
    if-nez v2, :cond_f

    .line 355
    .line 356
    if-ne v5, v15, :cond_10

    .line 357
    .line 358
    :cond_f
    new-instance v5, Lqa9;

    .line 359
    .line 360
    const/16 v2, 0x1a

    .line 361
    .line 362
    invoke-direct {v5, v2, v0}, Lqa9;-><init>(ILrz3;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_10
    check-cast v5, Ln95;

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    const/16 v8, 0xa

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    move/from16 v16, v1

    .line 375
    .line 376
    move-object v1, v4

    .line 377
    const/4 v4, 0x0

    .line 378
    move v3, v13

    .line 379
    move/from16 v41, v16

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    invoke-static/range {v1 .. v8}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v38

    .line 393
    :goto_c
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_29

    .line 398
    .line 399
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v10, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v40

    .line 413
    const/high16 v2, 0x3f800000    # 1.0f

    .line 414
    .line 415
    move-object/from16 v3, v39

    .line 416
    .line 417
    invoke-static {v3, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-eqz v40, :cond_11

    .line 422
    .line 423
    const v5, 0x5720d667

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v5}, Lac5;->f0(I)V

    .line 427
    .line 428
    .line 429
    sget-object v5, Lvr1;->a:Lz1b;

    .line 430
    .line 431
    invoke-virtual {v6, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Ltr1;

    .line 436
    .line 437
    iget-wide v7, v5, Ltr1;->a:J

    .line 438
    .line 439
    const v5, 0x3e3851ec    # 0.18f

    .line 440
    .line 441
    .line 442
    invoke-static {v7, v8, v5}, Lmq1;->c(JF)J

    .line 443
    .line 444
    .line 445
    move-result-wide v7

    .line 446
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_11
    const v5, 0x5720e126

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v5}, Lac5;->f0(I)V

    .line 454
    .line 455
    .line 456
    sget-object v5, Lvr1;->a:Lz1b;

    .line 457
    .line 458
    invoke-virtual {v6, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Ltr1;

    .line 463
    .line 464
    iget-wide v7, v5, Ltr1;->r:J

    .line 465
    .line 466
    const v5, 0x3ecccccd    # 0.4f

    .line 467
    .line 468
    .line 469
    invoke-static {v7, v8, v5}, Lmq1;->c(JF)J

    .line 470
    .line 471
    .line 472
    move-result-wide v7

    .line 473
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 474
    .line 475
    .line 476
    :goto_d
    const/high16 v5, 0x41200000    # 10.0f

    .line 477
    .line 478
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v4, v7, v8, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    move/from16 v5, v41

    .line 487
    .line 488
    and-int/lit16 v7, v5, 0x1c00

    .line 489
    .line 490
    const/16 v8, 0x800

    .line 491
    .line 492
    if-ne v7, v8, :cond_12

    .line 493
    .line 494
    const/4 v7, 0x1

    .line 495
    goto :goto_e

    .line 496
    :cond_12
    move v7, v13

    .line 497
    :goto_e
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v16

    .line 501
    or-int v7, v7, v16

    .line 502
    .line 503
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    if-nez v7, :cond_13

    .line 508
    .line 509
    if-ne v8, v15, :cond_14

    .line 510
    .line 511
    :cond_13
    new-instance v8, Ljm8;

    .line 512
    .line 513
    const/16 v7, 0x18

    .line 514
    .line 515
    invoke-direct {v8, v7, v11, v1}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_14
    check-cast v8, Ln95;

    .line 522
    .line 523
    const/16 v7, 0xf

    .line 524
    .line 525
    move-object/from16 v39, v3

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    invoke-static {v7, v8, v4, v3, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const/high16 v8, 0x41400000    # 12.0f

    .line 533
    .line 534
    const/high16 v3, 0x40a00000    # 5.0f

    .line 535
    .line 536
    invoke-static {v4, v8, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    sget-object v4, Lof;->u:Lrz0;

    .line 541
    .line 542
    sget-object v8, Lvc0;->a:Lpc0;

    .line 543
    .line 544
    move/from16 v42, v5

    .line 545
    .line 546
    const/16 v5, 0x30

    .line 547
    .line 548
    invoke-static {v8, v4, v6, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    move/from16 v16, v14

    .line 553
    .line 554
    iget-wide v13, v6, Lac5;->T:J

    .line 555
    .line 556
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    invoke-static {v6, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    sget-object v18, Lyx1;->d:Lof;

    .line 569
    .line 570
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6}, Lac5;->j0()V

    .line 574
    .line 575
    .line 576
    iget-boolean v5, v6, Lac5;->S:Z

    .line 577
    .line 578
    move-object/from16 v45, v4

    .line 579
    .line 580
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 581
    .line 582
    if-eqz v5, :cond_15

    .line 583
    .line 584
    invoke-virtual {v6, v4}, Lac5;->l(Ln95;)V

    .line 585
    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_15
    invoke-virtual {v6}, Lac5;->s0()V

    .line 589
    .line 590
    .line 591
    :goto_f
    sget-object v5, Lof;->S:Lkx1;

    .line 592
    .line 593
    invoke-static {v6, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    sget-object v7, Lof;->R:Lkx1;

    .line 597
    .line 598
    invoke-static {v6, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    sget-object v14, Lof;->T:Lkx1;

    .line 606
    .line 607
    invoke-static {v6, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 611
    .line 612
    .line 613
    sget-object v13, Lof;->Q:Lkx1;

    .line 614
    .line 615
    invoke-static {v6, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getNome()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getPinos()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v18

    .line 626
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 627
    .line 628
    .line 629
    move-result v18

    .line 630
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const-string v3, "{0} \u00b7 {1} alfinetes"

    .line 639
    .line 640
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    sget-object v3, Lh1c;->a:Lz1b;

    .line 645
    .line 646
    invoke-virtual {v6, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v18

    .line 650
    move-object/from16 v19, v2

    .line 651
    .line 652
    move-object/from16 v2, v18

    .line 653
    .line 654
    check-cast v2, Lf1c;

    .line 655
    .line 656
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 657
    .line 658
    move-object/from16 v47, v3

    .line 659
    .line 660
    sget-object v3, Lvr1;->a:Lz1b;

    .line 661
    .line 662
    invoke-virtual {v6, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v18

    .line 666
    move-object/from16 v33, v2

    .line 667
    .line 668
    move-object/from16 v2, v18

    .line 669
    .line 670
    check-cast v2, Ltr1;

    .line 671
    .line 672
    move-object/from16 v48, v3

    .line 673
    .line 674
    iget-wide v2, v2, Ltr1;->q:J

    .line 675
    .line 676
    move-wide/from16 v20, v2

    .line 677
    .line 678
    move-object/from16 v46, v4

    .line 679
    .line 680
    const/high16 v2, 0x3f800000    # 1.0f

    .line 681
    .line 682
    float-to-double v3, v2

    .line 683
    const-wide/16 v49, 0x0

    .line 684
    .line 685
    cmpl-double v3, v3, v49

    .line 686
    .line 687
    const-string v51, "invalid weight; must be greater than zero"

    .line 688
    .line 689
    if-lez v3, :cond_16

    .line 690
    .line 691
    :goto_10
    move-object v3, v14

    .line 692
    goto :goto_11

    .line 693
    :cond_16
    invoke-static/range {v51 .. v51}, Lr06;->a(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_10

    .line 697
    :goto_11
    new-instance v14, Lgk6;

    .line 698
    .line 699
    const v52, 0x7f7fffff    # Float.MAX_VALUE

    .line 700
    .line 701
    .line 702
    cmpl-float v4, v2, v52

    .line 703
    .line 704
    if-lez v4, :cond_17

    .line 705
    .line 706
    move/from16 v4, v52

    .line 707
    .line 708
    :goto_12
    move-object/from16 v18, v3

    .line 709
    .line 710
    const/4 v3, 0x1

    .line 711
    goto :goto_13

    .line 712
    :cond_17
    move v4, v2

    .line 713
    goto :goto_12

    .line 714
    :goto_13
    invoke-direct {v14, v4, v3}, Lgk6;-><init>(FZ)V

    .line 715
    .line 716
    .line 717
    const/16 v36, 0x0

    .line 718
    .line 719
    const v37, 0x1fff8

    .line 720
    .line 721
    .line 722
    move-object/from16 v4, v18

    .line 723
    .line 724
    const/16 v22, 0x0

    .line 725
    .line 726
    const-wide/16 v17, 0x0

    .line 727
    .line 728
    move-object/from16 v23, v13

    .line 729
    .line 730
    move-object/from16 v13, v19

    .line 731
    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    move-object/from16 v24, v15

    .line 735
    .line 736
    move-wide/from16 v63, v20

    .line 737
    .line 738
    move/from16 v21, v16

    .line 739
    .line 740
    move-wide/from16 v15, v63

    .line 741
    .line 742
    const/16 v20, 0x0

    .line 743
    .line 744
    move/from16 v25, v21

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    move/from16 v27, v22

    .line 749
    .line 750
    move-object/from16 v26, v23

    .line 751
    .line 752
    const-wide/16 v22, 0x0

    .line 753
    .line 754
    move-object/from16 v28, v24

    .line 755
    .line 756
    const/16 v24, 0x0

    .line 757
    .line 758
    move/from16 v29, v25

    .line 759
    .line 760
    const/16 v25, 0x0

    .line 761
    .line 762
    move-object/from16 v30, v26

    .line 763
    .line 764
    move/from16 v31, v27

    .line 765
    .line 766
    const-wide/16 v26, 0x0

    .line 767
    .line 768
    move-object/from16 v32, v28

    .line 769
    .line 770
    const/16 v28, 0x0

    .line 771
    .line 772
    move/from16 v34, v29

    .line 773
    .line 774
    const/16 v29, 0x0

    .line 775
    .line 776
    move-object/from16 v35, v30

    .line 777
    .line 778
    const/16 v30, 0x0

    .line 779
    .line 780
    move/from16 v44, v31

    .line 781
    .line 782
    const/16 v31, 0x0

    .line 783
    .line 784
    move-object/from16 v53, v32

    .line 785
    .line 786
    const/16 v32, 0x0

    .line 787
    .line 788
    move-object/from16 v54, v35

    .line 789
    .line 790
    const/16 v35, 0x0

    .line 791
    .line 792
    move-object v3, v6

    .line 793
    move-object v6, v4

    .line 794
    move/from16 v4, v34

    .line 795
    .line 796
    move-object/from16 v34, v3

    .line 797
    .line 798
    move-object/from16 v3, v53

    .line 799
    .line 800
    move-object/from16 v55, v54

    .line 801
    .line 802
    move-object/from16 v53, v5

    .line 803
    .line 804
    move/from16 v5, v44

    .line 805
    .line 806
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v13, v34

    .line 810
    .line 811
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getLigado()Z

    .line 812
    .line 813
    .line 814
    move-result v14

    .line 815
    const/4 v15, 0x4

    .line 816
    if-eq v4, v15, :cond_19

    .line 817
    .line 818
    and-int/lit8 v16, v42, 0x8

    .line 819
    .line 820
    if-eqz v16, :cond_18

    .line 821
    .line 822
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v16

    .line 826
    if-eqz v16, :cond_18

    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_18
    move/from16 v16, v5

    .line 830
    .line 831
    goto :goto_15

    .line 832
    :cond_19
    :goto_14
    const/16 v16, 0x1

    .line 833
    .line 834
    :goto_15
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v17

    .line 838
    or-int v16, v16, v17

    .line 839
    .line 840
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    if-nez v16, :cond_1a

    .line 845
    .line 846
    if-ne v2, v3, :cond_1b

    .line 847
    .line 848
    :cond_1a
    new-instance v2, Lov9;

    .line 849
    .line 850
    invoke-direct {v2, v0, v1, v5}, Lov9;-><init>(Lrz3;Lcom/novaeditor/model/BalancoDoPuppet;I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_1b
    check-cast v2, Ly95;

    .line 857
    .line 858
    move-object/from16 v16, v7

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    move-object/from16 v18, v8

    .line 862
    .line 863
    const/16 v8, 0x7c

    .line 864
    .line 865
    move-object/from16 v28, v3

    .line 866
    .line 867
    const/4 v3, 0x0

    .line 868
    move/from16 v29, v4

    .line 869
    .line 870
    const/4 v4, 0x0

    .line 871
    move/from16 v27, v5

    .line 872
    .line 873
    const/4 v5, 0x0

    .line 874
    move-object/from16 v59, v6

    .line 875
    .line 876
    move-object v6, v13

    .line 877
    move-object/from16 v58, v16

    .line 878
    .line 879
    move-object/from16 v61, v18

    .line 880
    .line 881
    move/from16 v12, v27

    .line 882
    .line 883
    move-object/from16 v9, v28

    .line 884
    .line 885
    move-object/from16 v11, v39

    .line 886
    .line 887
    move-object/from16 v56, v45

    .line 888
    .line 889
    move-object/from16 v62, v46

    .line 890
    .line 891
    move-object/from16 v60, v47

    .line 892
    .line 893
    move-object/from16 v15, v48

    .line 894
    .line 895
    move-object/from16 v57, v53

    .line 896
    .line 897
    const/4 v10, 0x0

    .line 898
    const/16 v39, 0x800

    .line 899
    .line 900
    move-object v13, v1

    .line 901
    move v1, v14

    .line 902
    move/from16 v14, v29

    .line 903
    .line 904
    invoke-static/range {v1 .. v8}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 905
    .line 906
    .line 907
    invoke-static {}, Ldt2;->x()Lmv5;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    const-string v2, "Remover balan\u00e7o"

    .line 912
    .line 913
    sget-object v3, Lkxb;->a:Lkxb;

    .line 914
    .line 915
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-virtual {v6, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Ltr1;

    .line 924
    .line 925
    iget-wide v4, v3, Ltr1;->w:J

    .line 926
    .line 927
    const/4 v3, 0x4

    .line 928
    if-eq v14, v3, :cond_1d

    .line 929
    .line 930
    and-int/lit8 v7, v42, 0x8

    .line 931
    .line 932
    if-eqz v7, :cond_1c

    .line 933
    .line 934
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    if-eqz v7, :cond_1c

    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_1c
    move v8, v12

    .line 942
    goto :goto_17

    .line 943
    :cond_1d
    :goto_16
    const/4 v8, 0x1

    .line 944
    :goto_17
    invoke-virtual {v6, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    or-int/2addr v7, v8

    .line 949
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    if-nez v7, :cond_1e

    .line 954
    .line 955
    if-ne v8, v9, :cond_1f

    .line 956
    .line 957
    :cond_1e
    new-instance v8, Ljm8;

    .line 958
    .line 959
    const/16 v7, 0x19

    .line 960
    .line 961
    invoke-direct {v8, v7, v0, v13}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    :cond_1f
    check-cast v8, Ln95;

    .line 968
    .line 969
    const/16 v7, 0xf

    .line 970
    .line 971
    invoke-static {v7, v8, v11, v10, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    const/high16 v8, 0x40800000    # 4.0f

    .line 976
    .line 977
    invoke-static {v7, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    const/high16 v8, 0x41880000    # 17.0f

    .line 982
    .line 983
    invoke-static {v7, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    move/from16 v43, v3

    .line 988
    .line 989
    move-object v3, v7

    .line 990
    const/4 v7, 0x0

    .line 991
    const/4 v8, 0x0

    .line 992
    invoke-static/range {v1 .. v8}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 993
    .line 994
    .line 995
    const/4 v10, 0x1

    .line 996
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 997
    .line 998
    .line 999
    if-eqz v40, :cond_27

    .line 1000
    .line 1001
    const v1, -0x72f27383

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getDistancia()Lcom/novaeditor/model/Animated;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1012
    .line 1013
    shl-int/lit8 v1, v1, 0x3

    .line 1014
    .line 1015
    or-int/lit16 v7, v1, 0x6d86

    .line 1016
    .line 1017
    const/16 v8, 0x20

    .line 1018
    .line 1019
    move v3, v1

    .line 1020
    const-string v1, "Sway distance"

    .line 1021
    .line 1022
    move v4, v3

    .line 1023
    const/4 v3, 0x0

    .line 1024
    move v5, v4

    .line 1025
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1026
    .line 1027
    move/from16 v16, v5

    .line 1028
    .line 1029
    const/high16 v5, 0x43480000    # 200.0f

    .line 1030
    .line 1031
    move/from16 v12, v16

    .line 1032
    .line 1033
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    const/high16 v5, 0x41f00000    # 30.0f

    .line 1041
    .line 1042
    const-string v1, "Sway roundness"

    .line 1043
    .line 1044
    const/high16 v4, 0x43960000    # 300.0f

    .line 1045
    .line 1046
    move-object/from16 v0, p0

    .line 1047
    .line 1048
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getVelocidade()Lcom/novaeditor/model/Animated;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    const/high16 v5, 0x43490000    # 201.0f

    .line 1056
    .line 1057
    const-string v1, "Sway speed"

    .line 1058
    .line 1059
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1060
    .line 1061
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getDecaimento()Lcom/novaeditor/model/Animated;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    const/4 v5, 0x0

    .line 1069
    const-string v1, "Sway decay"

    .line 1070
    .line 1071
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 1072
    .line 1073
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1074
    .line 1075
    .line 1076
    move/from16 v16, v7

    .line 1077
    .line 1078
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getDefasagem()Lcom/novaeditor/model/Animated;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    or-int/lit16 v7, v12, 0x6c06

    .line 1083
    .line 1084
    const-string v1, "Offset"

    .line 1085
    .line 1086
    const/high16 v3, -0x3d380000    # -100.0f

    .line 1087
    .line 1088
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1089
    .line 1090
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1091
    .line 1092
    .line 1093
    move/from16 v17, v7

    .line 1094
    .line 1095
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getAtraso()Lcom/novaeditor/model/Animated;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    const/high16 v5, 0x44070000    # 540.0f

    .line 1100
    .line 1101
    const-string v1, "Lag factor"

    .line 1102
    .line 1103
    const/4 v3, 0x0

    .line 1104
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 1105
    .line 1106
    move/from16 v7, v16

    .line 1107
    .line 1108
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getCurva()Lcom/novaeditor/model/Animated;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    const/4 v5, 0x0

    .line 1116
    const-string v1, "Curve adjustment"

    .line 1117
    .line 1118
    const/high16 v3, -0x3c060000    # -500.0f

    .line 1119
    .line 1120
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 1121
    .line 1122
    move/from16 v7, v17

    .line 1123
    .line 1124
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    const-string v1, "Rotation (all)"

    .line 1132
    .line 1133
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1134
    .line 1135
    const/high16 v4, 0x43340000    # 180.0f

    .line 1136
    .line 1137
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getEscalaX()Lcom/novaeditor/model/Animated;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    const-string v1, "Scale X"

    .line 1145
    .line 1146
    const/4 v3, 0x0

    .line 1147
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1148
    .line 1149
    move/from16 v7, v16

    .line 1150
    .line 1151
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getEscalaY()Lcom/novaeditor/model/Animated;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    const-string v1, "Scale Y"

    .line 1159
    .line 1160
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1161
    .line 1162
    .line 1163
    move-object v8, v0

    .line 1164
    move/from16 v40, v7

    .line 1165
    .line 1166
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1167
    .line 1168
    invoke-static {v11, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    move-object/from16 v1, v56

    .line 1173
    .line 1174
    move-object/from16 v3, v61

    .line 1175
    .line 1176
    const/16 v2, 0x30

    .line 1177
    .line 1178
    invoke-static {v3, v1, v6, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    iget-wide v2, v6, Lac5;->T:J

    .line 1183
    .line 1184
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1197
    .line 1198
    .line 1199
    iget-boolean v4, v6, Lac5;->S:Z

    .line 1200
    .line 1201
    if-eqz v4, :cond_20

    .line 1202
    .line 1203
    move-object/from16 v4, v62

    .line 1204
    .line 1205
    invoke-virtual {v6, v4}, Lac5;->l(Ln95;)V

    .line 1206
    .line 1207
    .line 1208
    :goto_18
    move-object/from16 v4, v57

    .line 1209
    .line 1210
    goto :goto_19

    .line 1211
    :cond_20
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_18

    .line 1215
    :goto_19
    invoke-static {v6, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v1, v58

    .line 1219
    .line 1220
    invoke-static {v6, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v3, v59

    .line 1224
    .line 1225
    invoke-static {v2, v6, v3, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v1, v55

    .line 1229
    .line 1230
    invoke-static {v6, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v0, v60

    .line 1234
    .line 1235
    invoke-virtual {v6, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    check-cast v0, Lf1c;

    .line 1240
    .line 1241
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 1242
    .line 1243
    invoke-virtual {v6, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    check-cast v1, Ltr1;

    .line 1248
    .line 1249
    iget-wide v1, v1, Ltr1;->q:J

    .line 1250
    .line 1251
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1252
    .line 1253
    float-to-double v4, v3

    .line 1254
    cmpl-double v4, v4, v49

    .line 1255
    .line 1256
    if-lez v4, :cond_21

    .line 1257
    .line 1258
    :goto_1a
    move/from16 v29, v14

    .line 1259
    .line 1260
    goto :goto_1b

    .line 1261
    :cond_21
    invoke-static/range {v51 .. v51}, Lr06;->a(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_1a

    .line 1265
    :goto_1b
    new-instance v14, Lgk6;

    .line 1266
    .line 1267
    cmpl-float v4, v3, v52

    .line 1268
    .line 1269
    if-lez v4, :cond_22

    .line 1270
    .line 1271
    move/from16 v3, v52

    .line 1272
    .line 1273
    :cond_22
    invoke-direct {v14, v3, v10}, Lgk6;-><init>(FZ)V

    .line 1274
    .line 1275
    .line 1276
    const/16 v36, 0x0

    .line 1277
    .line 1278
    const v37, 0x1fff8

    .line 1279
    .line 1280
    .line 1281
    move-object v3, v13

    .line 1282
    const-string v13, "Curves into straight line"

    .line 1283
    .line 1284
    const-wide/16 v17, 0x0

    .line 1285
    .line 1286
    const/16 v19, 0x0

    .line 1287
    .line 1288
    const/16 v20, 0x0

    .line 1289
    .line 1290
    const/16 v21, 0x0

    .line 1291
    .line 1292
    const-wide/16 v22, 0x0

    .line 1293
    .line 1294
    const/16 v24, 0x0

    .line 1295
    .line 1296
    const/16 v25, 0x0

    .line 1297
    .line 1298
    const-wide/16 v26, 0x0

    .line 1299
    .line 1300
    const/16 v28, 0x0

    .line 1301
    .line 1302
    move/from16 v16, v29

    .line 1303
    .line 1304
    const/16 v29, 0x0

    .line 1305
    .line 1306
    const/16 v30, 0x0

    .line 1307
    .line 1308
    const/16 v31, 0x0

    .line 1309
    .line 1310
    const/16 v32, 0x0

    .line 1311
    .line 1312
    const/16 v35, 0x6

    .line 1313
    .line 1314
    move-object/from16 v33, v0

    .line 1315
    .line 1316
    move-object/from16 v34, v6

    .line 1317
    .line 1318
    move/from16 v0, v16

    .line 1319
    .line 1320
    move-wide v15, v1

    .line 1321
    move-object v1, v3

    .line 1322
    move/from16 v2, v43

    .line 1323
    .line 1324
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getReto()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    if-eq v0, v2, :cond_24

    .line 1332
    .line 1333
    and-int/lit8 v4, v42, 0x8

    .line 1334
    .line 1335
    if-eqz v4, :cond_23

    .line 1336
    .line 1337
    invoke-virtual {v6, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    if-eqz v4, :cond_23

    .line 1342
    .line 1343
    goto :goto_1c

    .line 1344
    :cond_23
    const/4 v4, 0x0

    .line 1345
    goto :goto_1d

    .line 1346
    :cond_24
    :goto_1c
    move v4, v10

    .line 1347
    :goto_1d
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    or-int/2addr v4, v5

    .line 1352
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    if-nez v4, :cond_25

    .line 1357
    .line 1358
    if-ne v5, v9, :cond_26

    .line 1359
    .line 1360
    :cond_25
    new-instance v5, Lov9;

    .line 1361
    .line 1362
    invoke-direct {v5, v8, v1, v10}, Lov9;-><init>(Lrz3;Lcom/novaeditor/model/BalancoDoPuppet;I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_26
    check-cast v5, Ly95;

    .line 1369
    .line 1370
    move-object/from16 v34, v6

    .line 1371
    .line 1372
    const/4 v6, 0x0

    .line 1373
    const/16 v7, 0x7c

    .line 1374
    .line 1375
    move/from16 v43, v2

    .line 1376
    .line 1377
    const/4 v2, 0x0

    .line 1378
    move/from16 v29, v0

    .line 1379
    .line 1380
    move v0, v3

    .line 1381
    const/4 v3, 0x0

    .line 1382
    const/4 v4, 0x0

    .line 1383
    move-object v13, v1

    .line 1384
    move-object v1, v5

    .line 1385
    move-object/from16 v5, v34

    .line 1386
    .line 1387
    invoke-static/range {v0 .. v7}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 1388
    .line 1389
    .line 1390
    move-object v6, v5

    .line 1391
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getVento()Lcom/novaeditor/model/Animated;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    const/high16 v5, 0x41200000    # 10.0f

    .line 1399
    .line 1400
    const/16 v8, 0x20

    .line 1401
    .line 1402
    const-string v1, "Wind strength"

    .line 1403
    .line 1404
    const/4 v3, 0x0

    .line 1405
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 1406
    .line 1407
    move-object/from16 v0, p0

    .line 1408
    .line 1409
    move/from16 v7, v40

    .line 1410
    .line 1411
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getIntervaloDoVento()Lcom/novaeditor/model/Animated;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1419
    .line 1420
    const-string v1, "Wind interval"

    .line 1421
    .line 1422
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getCicloDoVento()Lcom/novaeditor/model/Animated;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    const v0, 0x36d86

    .line 1430
    .line 1431
    .line 1432
    or-int v7, v12, v0

    .line 1433
    .line 1434
    const/4 v8, 0x0

    .line 1435
    const-string v1, "Wind loop period (s)"

    .line 1436
    .line 1437
    const v3, 0x3dcccccd    # 0.1f

    .line 1438
    .line 1439
    .line 1440
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1441
    .line 1442
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1443
    .line 1444
    move-object/from16 v0, p0

    .line 1445
    .line 1446
    invoke-static/range {v0 .. v8}, Luv9;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1447
    .line 1448
    .line 1449
    const/4 v12, 0x0

    .line 1450
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_1e

    .line 1454
    :cond_27
    move/from16 v29, v14

    .line 1455
    .line 1456
    const v0, -0x72d2c352

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1463
    .line 1464
    .line 1465
    :goto_1e
    move-object/from16 v0, p0

    .line 1466
    .line 1467
    move-object/from16 v10, p2

    .line 1468
    .line 1469
    move-object v15, v9

    .line 1470
    move-object/from16 v39, v11

    .line 1471
    .line 1472
    move v13, v12

    .line 1473
    move/from16 v14, v29

    .line 1474
    .line 1475
    move/from16 v41, v42

    .line 1476
    .line 1477
    move-object/from16 v9, p1

    .line 1478
    .line 1479
    move-object/from16 v11, p3

    .line 1480
    .line 1481
    move/from16 v12, p5

    .line 1482
    .line 1483
    goto/16 :goto_c

    .line 1484
    .line 1485
    :cond_28
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1486
    .line 1487
    .line 1488
    :cond_29
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v7

    .line 1492
    if-eqz v7, :cond_2a

    .line 1493
    .line 1494
    new-instance v0, Lrc;

    .line 1495
    .line 1496
    const/16 v6, 0x14

    .line 1497
    .line 1498
    move-object/from16 v1, p0

    .line 1499
    .line 1500
    move-object/from16 v2, p1

    .line 1501
    .line 1502
    move-object/from16 v3, p2

    .line 1503
    .line 1504
    move-object/from16 v4, p3

    .line 1505
    .line 1506
    move/from16 v5, p5

    .line 1507
    .line 1508
    invoke-direct/range {v0 .. v6}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1509
    .line 1510
    .line 1511
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 1512
    .line 1513
    :cond_2a
    return-void
.end method

.method public static final h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V
    .locals 19

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    :goto_0
    move v6, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    and-int/lit8 v1, v0, 0xe

    .line 28
    .line 29
    const/high16 v2, 0xc30000

    .line 30
    .line 31
    or-int/2addr v1, v2

    .line 32
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x3

    .line 35
    .line 36
    or-int/2addr v1, v2

    .line 37
    and-int/lit8 v2, v0, 0x70

    .line 38
    .line 39
    or-int/2addr v1, v2

    .line 40
    and-int/lit16 v2, v0, 0x380

    .line 41
    .line 42
    or-int/2addr v1, v2

    .line 43
    and-int/lit16 v2, v0, 0x1c00

    .line 44
    .line 45
    or-int/2addr v1, v2

    .line 46
    shr-int/lit8 v2, v0, 0x3

    .line 47
    .line 48
    const v3, 0xe000

    .line 49
    .line 50
    .line 51
    and-int/2addr v2, v3

    .line 52
    or-int/2addr v1, v2

    .line 53
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 54
    .line 55
    const/high16 v2, 0x8000000

    .line 56
    .line 57
    or-int/2addr v1, v2

    .line 58
    shl-int/lit8 v0, v0, 0xf

    .line 59
    .line 60
    const/high16 v2, 0x70000000

    .line 61
    .line 62
    and-int/2addr v0, v2

    .line 63
    or-int v16, v1, v0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x1c00

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const-string v9, "number"

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    move-object/from16 v10, p0

    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    move/from16 v4, p3

    .line 82
    .line 83
    move/from16 v5, p4

    .line 84
    .line 85
    move-object/from16 v15, p6

    .line 86
    .line 87
    invoke-static/range {v2 .. v18}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
