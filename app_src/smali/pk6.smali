.class public final synthetic Lpk6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpk6;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lpk6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lpk6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lpk6;->f:I

    iput-object p1, p0, Lpk6;->i:Ljava/lang/Object;

    iput-object p2, p0, Lpk6;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpk6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 6
    .line 7
    iget-object v0, v0, Lpk6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrz3;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lgy1;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x3

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eq v4, v7, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    move-object v13, v2

    .line 34
    check-cast v13, Lac5;

    .line 35
    .line 36
    invoke-virtual {v13, v3, v4}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_10

    .line 41
    .line 42
    new-instance v2, Lsc0;

    .line 43
    .line 44
    new-instance v3, Lg9;

    .line 45
    .line 46
    invoke-direct {v3, v7}, Lg9;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, 0x41000000    # 8.0f

    .line 50
    .line 51
    invoke-direct {v2, v4, v6, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lof;->w:Lqz0;

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    invoke-static {v2, v3, v13, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-wide v9, v13, Lac5;->T:J

    .line 62
    .line 63
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    sget-object v10, Lpk7;->a:Lpk7;

    .line 72
    .line 73
    invoke-static {v13, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    sget-object v12, Lyx1;->d:Lof;

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13}, Lac5;->j0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v12, v13, Lac5;->S:Z

    .line 86
    .line 87
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 88
    .line 89
    if-eqz v12, :cond_1

    .line 90
    .line 91
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v13}, Lac5;->s0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v12, Lof;->S:Lkx1;

    .line 99
    .line 100
    invoke-static {v13, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lof;->R:Lkx1;

    .line 104
    .line 105
    invoke-static {v13, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v9, Lof;->T:Lkx1;

    .line 113
    .line 114
    invoke-static {v13, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lof;->Q:Lkx1;

    .line 121
    .line 122
    invoke-static {v13, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v11, Lof;->u:Lrz0;

    .line 126
    .line 127
    sget-object v15, Lvc0;->a:Lpc0;

    .line 128
    .line 129
    const/16 v4, 0x30

    .line 130
    .line 131
    invoke-static {v15, v11, v13, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-wide v7, v13, Lac5;->T:J

    .line 136
    .line 137
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v13, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v13}, Lac5;->j0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v15, v13, Lac5;->S:Z

    .line 153
    .line 154
    if-eqz v15, :cond_2

    .line 155
    .line 156
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-virtual {v13}, Lac5;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-static {v13, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v13, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v13, v9, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v13, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lrn2;->v0()Lmv5;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v4, Lvr1;->a:Lz1b;

    .line 180
    .line 181
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ltr1;

    .line 186
    .line 187
    iget-wide v5, v7, Ltr1;->a:J

    .line 188
    .line 189
    const/high16 v7, 0x41a00000    # 20.0f

    .line 190
    .line 191
    invoke-static {v10, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    move-object v11, v14

    .line 196
    const/16 v14, 0x1b0

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    move-object/from16 v16, v9

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    move-object/from16 v33, v11

    .line 203
    .line 204
    move-object/from16 v36, v10

    .line 205
    .line 206
    move-object v10, v7

    .line 207
    const/4 v7, 0x6

    .line 208
    move-object/from16 v37, v16

    .line 209
    .line 210
    move-object/from16 v16, v36

    .line 211
    .line 212
    move-wide/from16 v38, v5

    .line 213
    .line 214
    move-object v5, v12

    .line 215
    move-wide/from16 v11, v38

    .line 216
    .line 217
    move-object/from16 v6, v37

    .line 218
    .line 219
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lkxb;->a:Lkxb;

    .line 223
    .line 224
    const-string v9, "Desenho vetorial"

    .line 225
    .line 226
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget-object v10, Lh1c;->a:Lz1b;

    .line 231
    .line 232
    invoke-virtual {v13, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Lf1c;

    .line 237
    .line 238
    iget-object v11, v11, Lf1c;->i:Lvmb;

    .line 239
    .line 240
    sget-object v12, Ld45;->o:Ld45;

    .line 241
    .line 242
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Ltr1;

    .line 247
    .line 248
    iget-wide v14, v14, Ltr1;->q:J

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0xe

    .line 253
    .line 254
    move-wide/from16 v20, v14

    .line 255
    .line 256
    move-object/from16 v14, v16

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/high16 v15, 0x41000000    # 8.0f

    .line 263
    .line 264
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    const/high16 v7, 0x3f800000    # 1.0f

    .line 269
    .line 270
    move-object/from16 v34, v1

    .line 271
    .line 272
    const/4 v1, 0x1

    .line 273
    invoke-static {v7, v15, v1}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const/16 v31, 0x0

    .line 278
    .line 279
    const v32, 0x1ffb8

    .line 280
    .line 281
    .line 282
    move-object v15, v12

    .line 283
    move-object/from16 v29, v13

    .line 284
    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    move-object/from16 v16, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v1, v16

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const-wide/16 v17, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    move-object/from16 v28, v11

    .line 299
    .line 300
    move-wide/from16 v36, v20

    .line 301
    .line 302
    move-object/from16 v21, v10

    .line 303
    .line 304
    move-wide/from16 v10, v36

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    move-object/from16 v23, v21

    .line 309
    .line 310
    const-wide/16 v21, 0x0

    .line 311
    .line 312
    move-object/from16 v24, v23

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    move-object/from16 v25, v24

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    move-object/from16 v26, v25

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    move-object/from16 v27, v26

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    move-object/from16 v30, v27

    .line 329
    .line 330
    const/16 v27, 0x0

    .line 331
    .line 332
    move-object/from16 v35, v30

    .line 333
    .line 334
    const/high16 v30, 0x180000

    .line 335
    .line 336
    move-object/from16 p0, v3

    .line 337
    .line 338
    move-object v3, v1

    .line 339
    move-object v1, v8

    .line 340
    move-object v8, v9

    .line 341
    move-object v9, v7

    .line 342
    move-object/from16 v7, v35

    .line 343
    .line 344
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v13, v29

    .line 348
    .line 349
    const/4 v8, 0x1

    .line 350
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/CaminhoVetorial;->getVazio()Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-eqz v8, :cond_3

    .line 358
    .line 359
    const-string v8, "Toque para p\u00f4r pontos. Arraste para curvar."

    .line 360
    .line 361
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    goto :goto_3

    .line 366
    :cond_3
    iget-object v8, v0, Lrz3;->z5:Lgu8;

    .line 367
    .line 368
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Ljava/lang/Integer;

    .line 373
    .line 374
    if-eqz v8, :cond_4

    .line 375
    .line 376
    const-string v8, "Toque no primeiro ponto para fechar. Toque na linha para p\u00f4r um ponto no meio."

    .line 377
    .line 378
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    goto :goto_3

    .line 383
    :cond_4
    const-string v8, "Arraste pontos e al\u00e7as. Toque duas vezes num ponto: curvo ou canto."

    .line 384
    .line 385
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    :goto_3
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Lf1c;

    .line 394
    .line 395
    iget-object v7, v7, Lf1c;->l:Lvmb;

    .line 396
    .line 397
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Ltr1;

    .line 402
    .line 403
    iget-wide v10, v4, Ltr1;->s:J

    .line 404
    .line 405
    const/16 v31, 0x0

    .line 406
    .line 407
    const v32, 0x1fffa

    .line 408
    .line 409
    .line 410
    const/4 v9, 0x0

    .line 411
    move-object/from16 v29, v13

    .line 412
    .line 413
    const-wide/16 v12, 0x0

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const-wide/16 v17, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const-wide/16 v21, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    const/16 v27, 0x0

    .line 436
    .line 437
    const/16 v30, 0x0

    .line 438
    .line 439
    move-object/from16 v28, v7

    .line 440
    .line 441
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v13, v29

    .line 445
    .line 446
    new-instance v4, Lsc0;

    .line 447
    .line 448
    new-instance v7, Lg9;

    .line 449
    .line 450
    const/4 v8, 0x2

    .line 451
    invoke-direct {v7, v8}, Lg9;-><init>(I)V

    .line 452
    .line 453
    .line 454
    const/high16 v8, 0x40c00000    # 6.0f

    .line 455
    .line 456
    const/4 v9, 0x1

    .line 457
    invoke-direct {v4, v8, v9, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 458
    .line 459
    .line 460
    sget-object v7, Lof;->t:Lrz0;

    .line 461
    .line 462
    const/4 v9, 0x6

    .line 463
    invoke-static {v4, v7, v13, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iget-wide v9, v13, Lac5;->T:J

    .line 468
    .line 469
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-static {v13, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v13}, Lac5;->j0()V

    .line 482
    .line 483
    .line 484
    iget-boolean v10, v13, Lac5;->S:Z

    .line 485
    .line 486
    if-eqz v10, :cond_5

    .line 487
    .line 488
    move-object/from16 v11, v33

    .line 489
    .line 490
    invoke-virtual {v13, v11}, Lac5;->l(Ln95;)V

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_5
    invoke-virtual {v13}, Lac5;->s0()V

    .line 495
    .line 496
    .line 497
    :goto_4
    invoke-static {v13, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v13, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v7, v13, v6, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v2, p0

    .line 507
    .line 508
    invoke-static {v13, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Lrz3;->X8()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_6

    .line 516
    .line 517
    invoke-static {}, Lms2;->e0()Lmv5;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    goto :goto_5

    .line 522
    :cond_6
    invoke-static {}, Lns2;->U()Lmv5;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :goto_5
    invoke-virtual {v0}, Lrz3;->X8()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_7

    .line 531
    .line 532
    const-string v3, "Canto"

    .line 533
    .line 534
    :goto_6
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    move-object v9, v3

    .line 539
    goto :goto_7

    .line 540
    :cond_7
    const-string v3, "Curvo"

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :goto_7
    invoke-virtual {v0}, Lrz3;->W8()Lcom/novaeditor/model/RefDoVertice;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-eqz v3, :cond_8

    .line 548
    .line 549
    const/4 v10, 0x1

    .line 550
    goto :goto_8

    .line 551
    :cond_8
    const/4 v10, 0x0

    .line 552
    :goto_8
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    sget-object v5, Ley1;->a:Lse1;

    .line 561
    .line 562
    if-nez v3, :cond_9

    .line 563
    .line 564
    if-ne v4, v5, :cond_a

    .line 565
    .line 566
    :cond_9
    new-instance v4, Lbj8;

    .line 567
    .line 568
    const/16 v3, 0xe

    .line 569
    .line 570
    invoke-direct {v4, v3, v0}, Lbj8;-><init>(ILrz3;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_a
    move-object v12, v4

    .line 577
    check-cast v12, Ln95;

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    const/16 v15, 0x18

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    move/from16 v36, v8

    .line 584
    .line 585
    move-object v8, v2

    .line 586
    move/from16 v2, v36

    .line 587
    .line 588
    invoke-static/range {v8 .. v15}, Lcl8;->b(Lmv5;Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 589
    .line 590
    .line 591
    sget-object v3, Lira;->b:Lmv5;

    .line 592
    .line 593
    if-eqz v3, :cond_b

    .line 594
    .line 595
    :goto_9
    move-object v8, v3

    .line 596
    goto/16 :goto_a

    .line 597
    .line 598
    :cond_b
    new-instance v14, Llv5;

    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    const/16 v24, 0x60

    .line 603
    .line 604
    const-string v15, "Filled.TripOrigin"

    .line 605
    .line 606
    const/high16 v16, 0x41c00000    # 24.0f

    .line 607
    .line 608
    const/high16 v17, 0x41c00000    # 24.0f

    .line 609
    .line 610
    const/high16 v18, 0x41c00000    # 24.0f

    .line 611
    .line 612
    const/high16 v19, 0x41c00000    # 24.0f

    .line 613
    .line 614
    const-wide/16 v20, 0x0

    .line 615
    .line 616
    const/16 v23, 0x0

    .line 617
    .line 618
    invoke-direct/range {v14 .. v24}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 619
    .line 620
    .line 621
    sget v3, Lk6c;->a:I

    .line 622
    .line 623
    new-instance v3, Lbza;

    .line 624
    .line 625
    sget-wide v6, Lmq1;->b:J

    .line 626
    .line 627
    invoke-direct {v3, v6, v7}, Lbza;-><init>(J)V

    .line 628
    .line 629
    .line 630
    const/high16 v4, 0x40000000    # 2.0f

    .line 631
    .line 632
    const/high16 v6, 0x41400000    # 12.0f

    .line 633
    .line 634
    invoke-static {v4, v6}, Lrt8;->j(FF)Lk29;

    .line 635
    .line 636
    .line 637
    move-result-object v15

    .line 638
    const/high16 v20, 0x41400000    # 12.0f

    .line 639
    .line 640
    const/high16 v21, 0x40000000    # 2.0f

    .line 641
    .line 642
    const/high16 v16, 0x40000000    # 2.0f

    .line 643
    .line 644
    const v17, 0x40cf5c29    # 6.48f

    .line 645
    .line 646
    .line 647
    const v18, 0x40cf5c29    # 6.48f

    .line 648
    .line 649
    .line 650
    const/high16 v19, 0x40000000    # 2.0f

    .line 651
    .line 652
    invoke-virtual/range {v15 .. v21}, Lk29;->d(FFFFFF)V

    .line 653
    .line 654
    .line 655
    const v7, 0x408f5c29    # 4.48f

    .line 656
    .line 657
    .line 658
    const/high16 v8, 0x41200000    # 10.0f

    .line 659
    .line 660
    invoke-virtual {v15, v8, v7, v8, v8}, Lk29;->n(FFFF)V

    .line 661
    .line 662
    .line 663
    const v7, -0x3f70a3d7    # -4.48f

    .line 664
    .line 665
    .line 666
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 667
    .line 668
    invoke-virtual {v15, v7, v8, v9, v8}, Lk29;->n(FFFF)V

    .line 669
    .line 670
    .line 671
    const v7, 0x418c28f6    # 17.52f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15, v4, v7, v4, v6}, Lk29;->m(FFFF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v15}, Lk29;->c()V

    .line 678
    .line 679
    .line 680
    const/high16 v4, 0x41900000    # 18.0f

    .line 681
    .line 682
    invoke-virtual {v15, v6, v4}, Lk29;->j(FF)V

    .line 683
    .line 684
    .line 685
    const/high16 v20, 0x40c00000    # 6.0f

    .line 686
    .line 687
    const/high16 v21, -0x3f400000    # -6.0f

    .line 688
    .line 689
    const v16, 0x4053d70a    # 3.31f

    .line 690
    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    const/high16 v18, 0x40c00000    # 6.0f

    .line 695
    .line 696
    const v19, -0x3fd3d70a    # -2.69f

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v15 .. v21}, Lk29;->e(FFFFFF)V

    .line 700
    .line 701
    .line 702
    const v4, -0x3fd3d70a    # -2.69f

    .line 703
    .line 704
    .line 705
    const/high16 v6, -0x3f400000    # -6.0f

    .line 706
    .line 707
    invoke-virtual {v15, v4, v6, v6, v6}, Lk29;->n(FFFF)V

    .line 708
    .line 709
    .line 710
    const v4, 0x402c28f6    # 2.69f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v15, v6, v4, v6, v2}, Lk29;->n(FFFF)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v15, v4, v2, v2, v2}, Lk29;->n(FFFF)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15}, Lk29;->c()V

    .line 720
    .line 721
    .line 722
    iget-object v15, v15, Lk29;->a:Ljava/util/ArrayList;

    .line 723
    .line 724
    const/16 v23, 0x3800

    .line 725
    .line 726
    const/16 v16, 0x0

    .line 727
    .line 728
    const/16 v18, 0x0

    .line 729
    .line 730
    const/high16 v19, 0x3f800000    # 1.0f

    .line 731
    .line 732
    const/16 v20, 0x0

    .line 733
    .line 734
    const/16 v21, 0x2

    .line 735
    .line 736
    const/high16 v22, 0x3f800000    # 1.0f

    .line 737
    .line 738
    move-object/from16 v17, v3

    .line 739
    .line 740
    invoke-static/range {v14 .. v23}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v14}, Llv5;->c()Lmv5;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    sput-object v3, Lira;->b:Lmv5;

    .line 748
    .line 749
    goto/16 :goto_9

    .line 750
    .line 751
    :goto_a
    const-string v2, "Editar pontos"

    .line 752
    .line 753
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    if-nez v2, :cond_c

    .line 766
    .line 767
    if-ne v3, v5, :cond_d

    .line 768
    .line 769
    :cond_c
    new-instance v3, Lbj8;

    .line 770
    .line 771
    const/16 v2, 0xf

    .line 772
    .line 773
    invoke-direct {v3, v2, v0}, Lbj8;-><init>(ILrz3;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_d
    move-object v12, v3

    .line 780
    check-cast v12, Ln95;

    .line 781
    .line 782
    const/16 v14, 0x6000

    .line 783
    .line 784
    const/16 v15, 0xc

    .line 785
    .line 786
    const/4 v10, 0x0

    .line 787
    const/4 v11, 0x0

    .line 788
    invoke-static/range {v8 .. v15}, Lcl8;->b(Lmv5;Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 789
    .line 790
    .line 791
    invoke-static {}, Linc;->L()Lmv5;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    const-string v2, "Concluir"

    .line 796
    .line 797
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    if-nez v1, :cond_e

    .line 810
    .line 811
    if-ne v2, v5, :cond_f

    .line 812
    .line 813
    :cond_e
    new-instance v2, Lbj8;

    .line 814
    .line 815
    const/16 v1, 0x10

    .line 816
    .line 817
    invoke-direct {v2, v1, v0}, Lbj8;-><init>(ILrz3;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_f
    move-object v12, v2

    .line 824
    check-cast v12, Ln95;

    .line 825
    .line 826
    const/16 v14, 0xc00

    .line 827
    .line 828
    const/16 v15, 0x14

    .line 829
    .line 830
    const/4 v10, 0x0

    .line 831
    const/4 v11, 0x1

    .line 832
    invoke-static/range {v8 .. v15}, Lcl8;->b(Lmv5;Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 833
    .line 834
    .line 835
    const/4 v1, 0x1

    .line 836
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 840
    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_10
    invoke-virtual {v13}, Lac5;->Z()V

    .line 844
    .line 845
    .line 846
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 847
    .line 848
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpk6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzk4;

    .line 6
    .line 7
    iget-object v0, v0, Lpk6;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrz3;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lgy1;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x3

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eq v4, v7, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v13, v2

    .line 34
    check-cast v13, Lac5;

    .line 35
    .line 36
    invoke-virtual {v13, v3, v4}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_f

    .line 41
    .line 42
    sget-object v2, Lpk7;->a:Lpk7;

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/high16 v8, 0x41900000    # 18.0f

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static {v4, v8, v9, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    const/16 v19, 0x5

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    const/high16 v16, 0x41400000    # 12.0f

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/high16 v18, 0x41a00000    # 20.0f

    .line 65
    .line 66
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move/from16 v9, v18

    .line 71
    .line 72
    new-instance v10, Lsc0;

    .line 73
    .line 74
    new-instance v11, Lg9;

    .line 75
    .line 76
    invoke-direct {v11, v7}, Lg9;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/high16 v7, 0x41200000    # 10.0f

    .line 80
    .line 81
    invoke-direct {v10, v7, v5, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 82
    .line 83
    .line 84
    sget-object v7, Lof;->w:Lqz0;

    .line 85
    .line 86
    const/4 v11, 0x6

    .line 87
    invoke-static {v10, v7, v13, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-wide v10, v13, Lac5;->T:J

    .line 92
    .line 93
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v13, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v12, Lyx1;->d:Lof;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13}, Lac5;->j0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v12, v13, Lac5;->S:Z

    .line 114
    .line 115
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 116
    .line 117
    if-eqz v12, :cond_1

    .line 118
    .line 119
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v13}, Lac5;->s0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v12, Lof;->S:Lkx1;

    .line 127
    .line 128
    invoke-static {v13, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v7, Lof;->R:Lkx1;

    .line 132
    .line 133
    invoke-static {v13, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget-object v11, Lof;->T:Lkx1;

    .line 141
    .line 142
    invoke-static {v13, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 146
    .line 147
    .line 148
    sget-object v10, Lof;->Q:Lkx1;

    .line 149
    .line 150
    invoke-static {v13, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lof;->u:Lrz0;

    .line 154
    .line 155
    sget-object v15, Lvc0;->a:Lpc0;

    .line 156
    .line 157
    const/16 v8, 0x30

    .line 158
    .line 159
    invoke-static {v15, v4, v13, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-wide v5, v13, Lac5;->T:J

    .line 164
    .line 165
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v13, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v13}, Lac5;->j0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v15, v13, Lac5;->S:Z

    .line 181
    .line 182
    if-eqz v15, :cond_2

    .line 183
    .line 184
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-virtual {v13}, Lac5;->s0()V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-static {v13, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v13, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v13, v11, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v13, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lloc;->g()Lmv5;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v4, Lvr1;->a:Lz1b;

    .line 208
    .line 209
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ltr1;

    .line 214
    .line 215
    iget-wide v11, v5, Ltr1;->a:J

    .line 216
    .line 217
    invoke-static {v2, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const/16 v14, 0x1b0

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/high16 v5, 0x41900000    # 18.0f

    .line 226
    .line 227
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lkxb;->a:Lkxb;

    .line 231
    .line 232
    const-string v7, "Mapa de profundidade"

    .line 233
    .line 234
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    sget-object v7, Lh1c;->a:Lz1b;

    .line 239
    .line 240
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lf1c;

    .line 245
    .line 246
    iget-object v7, v7, Lf1c;->i:Lvmb;

    .line 247
    .line 248
    sget-object v9, Ld45;->o:Ld45;

    .line 249
    .line 250
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Ltr1;

    .line 255
    .line 256
    iget-wide v10, v10, Ltr1;->q:J

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0xe

    .line 261
    .line 262
    const/high16 v15, 0x41000000    # 8.0f

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    move-object v14, v2

    .line 269
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/4 v12, 0x1

    .line 274
    invoke-static {v3, v2, v12}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/16 v31, 0x0

    .line 279
    .line 280
    const v32, 0x1ffb8

    .line 281
    .line 282
    .line 283
    move-object/from16 v29, v13

    .line 284
    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    move-object v3, v14

    .line 288
    const/4 v14, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const-wide/16 v17, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const-wide/16 v21, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const/high16 v30, 0x180000

    .line 310
    .line 311
    move-object/from16 v28, v7

    .line 312
    .line 313
    move-object v15, v9

    .line 314
    move-object v9, v2

    .line 315
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v13, v29

    .line 319
    .line 320
    invoke-static {}, Lg88;->t()Lmv5;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const-string v2, "Fechar"

    .line 325
    .line 326
    invoke-virtual {v6, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ltr1;

    .line 335
    .line 336
    iget-wide v11, v2, Ltr1;->s:J

    .line 337
    .line 338
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    sget-object v7, Ley1;->a:Lse1;

    .line 347
    .line 348
    if-nez v2, :cond_3

    .line 349
    .line 350
    if-ne v4, v7, :cond_4

    .line 351
    .line 352
    :cond_3
    new-instance v4, Lrm8;

    .line 353
    .line 354
    const/16 v2, 0x12

    .line 355
    .line 356
    invoke-direct {v4, v2, v0}, Lrm8;-><init>(ILrz3;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_4
    check-cast v4, Ln95;

    .line 363
    .line 364
    const/16 v2, 0xf

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    invoke-static {v2, v4, v3, v10, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/high16 v3, 0x40c00000    # 6.0f

    .line 373
    .line 374
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v2, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 385
    .line 386
    .line 387
    const/4 v12, 0x1

    .line 388
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 389
    .line 390
    .line 391
    instance-of v2, v1, Lvk4;

    .line 392
    .line 393
    const/16 v3, 0x8

    .line 394
    .line 395
    if-eqz v2, :cond_5

    .line 396
    .line 397
    const v2, -0x6c76b10f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 401
    .line 402
    .line 403
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 404
    .line 405
    invoke-static {v0, v13, v3}, Lrn2;->B(Lrz3;Lgy1;I)V

    .line 406
    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_5
    const/4 v14, 0x0

    .line 414
    instance-of v2, v1, Ltk4;

    .line 415
    .line 416
    if-eqz v2, :cond_6

    .line 417
    .line 418
    const v2, -0x6c76a972

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 422
    .line 423
    .line 424
    move-object v2, v1

    .line 425
    check-cast v2, Ltk4;

    .line 426
    .line 427
    invoke-static {v2, v13, v14}, Lrn2;->h(Ltk4;Lgy1;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_6
    instance-of v2, v1, Lwk4;

    .line 435
    .line 436
    if-eqz v2, :cond_7

    .line 437
    .line 438
    const v2, -0x6c76a1d4

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v14, v13}, Lrn2;->V(ILgy1;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_7
    instance-of v2, v1, Lxk4;

    .line 452
    .line 453
    if-eqz v2, :cond_8

    .line 454
    .line 455
    const v2, -0x6c7699ca

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 459
    .line 460
    .line 461
    move-object v2, v1

    .line 462
    check-cast v2, Lxk4;

    .line 463
    .line 464
    invoke-static {v2, v13, v14}, Lrn2;->W(Lxk4;Lgy1;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_8
    instance-of v2, v1, Lyk4;

    .line 472
    .line 473
    if-eqz v2, :cond_9

    .line 474
    .line 475
    const v2, -0x6c7691c9

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 479
    .line 480
    .line 481
    move-object v2, v1

    .line 482
    check-cast v2, Lyk4;

    .line 483
    .line 484
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 485
    .line 486
    const/16 v3, 0x48

    .line 487
    .line 488
    invoke-static {v0, v2, v13, v3}, Lrn2;->X(Lrz3;Lyk4;Lgy1;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_9
    instance-of v2, v1, Luk4;

    .line 496
    .line 497
    if-eqz v2, :cond_e

    .line 498
    .line 499
    const v2, -0x6c7689a9

    .line 500
    .line 501
    .line 502
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 503
    .line 504
    .line 505
    move-object v2, v1

    .line 506
    check-cast v2, Luk4;

    .line 507
    .line 508
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 509
    .line 510
    invoke-static {v0, v2, v13, v3}, Lrn2;->t(Lrz3;Luk4;Lgy1;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 514
    .line 515
    .line 516
    :goto_3
    instance-of v2, v1, Ltk4;

    .line 517
    .line 518
    if-nez v2, :cond_b

    .line 519
    .line 520
    instance-of v2, v1, Lwk4;

    .line 521
    .line 522
    if-nez v2, :cond_b

    .line 523
    .line 524
    instance-of v1, v1, Lxk4;

    .line 525
    .line 526
    if-eqz v1, :cond_a

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_a
    const v0, -0x22534f3d

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 536
    .line 537
    .line 538
    :goto_4
    const/4 v12, 0x1

    .line 539
    goto :goto_6

    .line 540
    :cond_b
    :goto_5
    const v1, -0x2255c9a6

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 544
    .line 545
    .line 546
    const-string v1, "Continuar editando (segundo plano)"

    .line 547
    .line 548
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-nez v1, :cond_c

    .line 561
    .line 562
    if-ne v2, v7, :cond_d

    .line 563
    .line 564
    :cond_c
    new-instance v2, Lrm8;

    .line 565
    .line 566
    const/16 v1, 0x13

    .line 567
    .line 568
    invoke-direct {v2, v1, v0}, Lrm8;-><init>(ILrz3;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_d
    move-object v12, v2

    .line 575
    check-cast v12, Ln95;

    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const/16 v15, 0xe

    .line 579
    .line 580
    const/4 v9, 0x0

    .line 581
    const/4 v10, 0x0

    .line 582
    const/4 v11, 0x0

    .line 583
    invoke-static/range {v8 .. v15}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 584
    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :goto_6
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_e
    const v0, -0x6c76b688

    .line 596
    .line 597
    .line 598
    invoke-static {v13, v0, v14}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    throw v0

    .line 603
    :cond_f
    invoke-virtual {v13}, Lac5;->Z()V

    .line 604
    .line 605
    .line 606
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 607
    .line 608
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpk6;->f:I

    .line 4
    .line 5
    const-string v4, ""

    .line 6
    .line 7
    const/high16 v8, 0x41600000    # 14.0f

    .line 8
    .line 9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v12, Lvc0;->c:Lqc0;

    .line 12
    .line 13
    sget-object v14, Lpk7;->a:Lpk7;

    .line 14
    .line 15
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 16
    .line 17
    sget-object v2, Ley1;->a:Lse1;

    .line 18
    .line 19
    const/16 v17, 0x0

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v20, 0x9

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    sget-object v10, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    iget-object v6, v0, Lpk6;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v7, v0, Lpk6;->i:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 37
    .line 38
    move-object v3, v6

    .line 39
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v0, p2

    .line 46
    .line 47
    check-cast v0, Lva3;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-wide v5, v0, Lva3;->a:J

    .line 62
    .line 63
    move-object v0, v2

    .line 64
    move-object v2, v4

    .line 65
    move-wide v4, v5

    .line 66
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/TempoDoNode;->comAlca(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/model/TempoDoNode$Alca;J)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_0
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    check-cast v6, Lca5;

    .line 74
    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Lgy1;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    and-int/lit8 v2, v1, 0x3

    .line 88
    .line 89
    if-eq v2, v5, :cond_0

    .line 90
    .line 91
    move v2, v13

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v2, v9

    .line 94
    :goto_0
    and-int/2addr v1, v13

    .line 95
    check-cast v0, Lac5;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    sget-object v1, Lof;->k:Lsz0;

    .line 104
    .line 105
    invoke-static {v1, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-wide v4, v0, Lac5;->T:J

    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v0, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v8, Lyx1;->d:Lof;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lac5;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v8, v0, Lac5;->S:Z

    .line 132
    .line 133
    if-eqz v8, :cond_1

    .line 134
    .line 135
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {v0}, Lac5;->s0()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v8, Lof;->S:Lkx1;

    .line 143
    .line 144
    invoke-static {v0, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lof;->R:Lkx1;

    .line 148
    .line 149
    invoke-static {v0, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v2, Lof;->T:Lkx1;

    .line 157
    .line 158
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lof;->Q:Lkx1;

    .line 165
    .line 166
    invoke-static {v0, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-wide v16, Lsp8;->q:J

    .line 170
    .line 171
    const/16 v1, 0xd

    .line 172
    .line 173
    invoke-static {v1}, Ldsa;->v(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v18

    .line 177
    new-instance v1, Lkib;

    .line 178
    .line 179
    invoke-direct {v1, v3}, Lkib;-><init>(I)V

    .line 180
    .line 181
    .line 182
    const/16 v37, 0x6000

    .line 183
    .line 184
    const v38, 0x3bbea

    .line 185
    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const-wide/16 v23, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const-wide/16 v27, 0x0

    .line 199
    .line 200
    const/16 v29, 0x0

    .line 201
    .line 202
    const/16 v30, 0x0

    .line 203
    .line 204
    const/16 v31, 0x1

    .line 205
    .line 206
    const/16 v32, 0x0

    .line 207
    .line 208
    const/16 v33, 0x0

    .line 209
    .line 210
    const/16 v34, 0x0

    .line 211
    .line 212
    const/16 v36, 0x6180

    .line 213
    .line 214
    move-object/from16 v35, v0

    .line 215
    .line 216
    move-object/from16 v26, v1

    .line 217
    .line 218
    move-object v14, v7

    .line 219
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 220
    .line 221
    .line 222
    invoke-static {v9, v6, v0, v13}, Lu98;->o(ILca5;Lac5;Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_2
    invoke-virtual {v0}, Lac5;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-object v10

    .line 230
    :pswitch_1
    check-cast v7, Lrz3;

    .line 231
    .line 232
    check-cast v6, Lyk4;

    .line 233
    .line 234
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const/16 v1, 0x49

    .line 246
    .line 247
    invoke-static {v1}, Lyt2;->M(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v7, v6, v0, v1}, Lrn2;->X(Lrz3;Lyk4;Lgy1;I)V

    .line 252
    .line 253
    .line 254
    return-object v10

    .line 255
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lpk6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_3
    check-cast v7, Lrz3;

    .line 261
    .line 262
    check-cast v6, Luk4;

    .line 263
    .line 264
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static/range {v20 .. v20}, Lyt2;->M(I)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v7, v6, v0, v1}, Lrn2;->t(Lrz3;Luk4;Lgy1;I)V

    .line 280
    .line 281
    .line 282
    return-object v10

    .line 283
    :pswitch_4
    check-cast v7, Ljava/util/List;

    .line 284
    .line 285
    check-cast v6, Ln95;

    .line 286
    .line 287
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const/16 v1, 0x31

    .line 299
    .line 300
    invoke-static {v1}, Lyt2;->M(I)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-static {v7, v6, v0, v1}, Lnn8;->e(Ljava/util/List;Ln95;Lgy1;I)V

    .line 305
    .line 306
    .line 307
    return-object v10

    .line 308
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lpk6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_6
    check-cast v7, Ln95;

    .line 314
    .line 315
    check-cast v6, Lsk7;

    .line 316
    .line 317
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Lgy1;

    .line 320
    .line 321
    move-object/from16 v1, p2

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v13}, Lyt2;->M(I)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-static {v7, v6, v0, v1}, Llk8;->e(Ln95;Lsk7;Lgy1;I)V

    .line 333
    .line 334
    .line 335
    return-object v10

    .line 336
    :pswitch_7
    check-cast v7, Ly95;

    .line 337
    .line 338
    check-cast v6, Lxo9;

    .line 339
    .line 340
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
    if-eq v2, v5, :cond_3

    .line 355
    .line 356
    move v9, v13

    .line 357
    :cond_3
    and-int/2addr v1, v13

    .line 358
    check-cast v0, Lac5;

    .line 359
    .line 360
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_4

    .line 365
    .line 366
    invoke-interface {v7, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move-object v11, v1

    .line 371
    check-cast v11, Ljava/lang/String;

    .line 372
    .line 373
    const/16 v1, 0xc

    .line 374
    .line 375
    invoke-static {v1}, Ldsa;->v(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v15

    .line 379
    const/16 v34, 0x0

    .line 380
    .line 381
    const v35, 0x3ffee

    .line 382
    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    const-wide/16 v13, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const-wide/16 v20, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    const-wide/16 v24, 0x0

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    const/16 v29, 0x0

    .line 408
    .line 409
    const/16 v30, 0x0

    .line 410
    .line 411
    const/16 v31, 0x0

    .line 412
    .line 413
    const/16 v33, 0x6000

    .line 414
    .line 415
    move-object/from16 v32, v0

    .line 416
    .line 417
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_4
    move-object/from16 v32, v0

    .line 422
    .line 423
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 424
    .line 425
    .line 426
    :goto_3
    return-object v10

    .line 427
    :pswitch_8
    check-cast v7, Ljava/util/List;

    .line 428
    .line 429
    check-cast v6, Ls70;

    .line 430
    .line 431
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Lgy1;

    .line 434
    .line 435
    move-object/from16 v1, p2

    .line 436
    .line 437
    check-cast v1, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    and-int/lit8 v3, v1, 0x3

    .line 444
    .line 445
    if-eq v3, v5, :cond_5

    .line 446
    .line 447
    move v3, v13

    .line 448
    goto :goto_4

    .line 449
    :cond_5
    move v3, v9

    .line 450
    :goto_4
    and-int/2addr v1, v13

    .line 451
    check-cast v0, Lac5;

    .line 452
    .line 453
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    const/high16 v1, 0x40c00000    # 6.0f

    .line 460
    .line 461
    sget-object v3, Lpk7;->a:Lpk7;

    .line 462
    .line 463
    invoke-static {v3, v8, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    sget-object v4, Lof;->w:Lqz0;

    .line 468
    .line 469
    invoke-static {v12, v4, v0, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iget-wide v11, v0, Lac5;->T:J

    .line 474
    .line 475
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    sget-object v12, Lyx1;->d:Lof;

    .line 488
    .line 489
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lac5;->j0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v12, v0, Lac5;->S:Z

    .line 496
    .line 497
    if-eqz v12, :cond_6

    .line 498
    .line 499
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_6
    invoke-virtual {v0}, Lac5;->s0()V

    .line 504
    .line 505
    .line 506
    :goto_5
    sget-object v12, Lof;->S:Lkx1;

    .line 507
    .line 508
    invoke-static {v0, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    sget-object v4, Lof;->R:Lkx1;

    .line 512
    .line 513
    invoke-static {v0, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    sget-object v8, Lof;->T:Lkx1;

    .line 521
    .line 522
    invoke-static {v0, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 526
    .line 527
    .line 528
    sget-object v4, Lof;->Q:Lkx1;

    .line 529
    .line 530
    invoke-static {v0, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    const v1, -0x738675df

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 537
    .line 538
    .line 539
    new-instance v1, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    sget-object v4, Liub;->l:Leb4;

    .line 545
    .line 546
    invoke-virtual {v4}, Lk7;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-eqz v8, :cond_8

    .line 555
    .line 556
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    move-object v11, v8

    .line 561
    check-cast v11, Liub;

    .line 562
    .line 563
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    sget-object v12, Liub;->j:Liub;

    .line 567
    .line 568
    if-eq v11, v12, :cond_7

    .line 569
    .line 570
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    move v8, v9

    .line 579
    :goto_7
    if-ge v8, v4, :cond_e

    .line 580
    .line 581
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    add-int/lit8 v8, v8, 0x1

    .line 586
    .line 587
    check-cast v11, Liub;

    .line 588
    .line 589
    if-eqz v7, :cond_a

    .line 590
    .line 591
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    if-eqz v12, :cond_a

    .line 596
    .line 597
    :cond_9
    move v12, v9

    .line 598
    goto :goto_8

    .line 599
    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v14

    .line 607
    if-eqz v14, :cond_9

    .line 608
    .line 609
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    check-cast v14, Ls74;

    .line 614
    .line 615
    invoke-virtual {v14}, Ls74;->c()Liub;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    if-ne v14, v11, :cond_b

    .line 620
    .line 621
    move v12, v13

    .line 622
    :goto_8
    iget-object v14, v11, Liub;->f:Ljava/lang/String;

    .line 623
    .line 624
    sget-object v15, Lkxb;->a:Lkxb;

    .line 625
    .line 626
    invoke-virtual {v15, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    invoke-virtual {v0, v13}, Lac5;->e(I)Z

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    or-int/2addr v13, v15

    .line 643
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v15

    .line 647
    if-nez v13, :cond_c

    .line 648
    .line 649
    if-ne v15, v2, :cond_d

    .line 650
    .line 651
    :cond_c
    new-instance v15, Lyp7;

    .line 652
    .line 653
    const/16 v13, 0x12

    .line 654
    .line 655
    invoke-direct {v15, v13, v6, v11}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_d
    check-cast v15, Ly95;

    .line 662
    .line 663
    invoke-static {v9, v0, v15, v14, v12}, Lvh8;->H(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 664
    .line 665
    .line 666
    const/4 v13, 0x1

    .line 667
    goto :goto_7

    .line 668
    :cond_e
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_13

    .line 676
    .line 677
    const v1, 0x2c062fd

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 681
    .line 682
    .line 683
    invoke-static {v7}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Ls74;

    .line 688
    .line 689
    iget v1, v1, Ls74;->c:F

    .line 690
    .line 691
    const-string v4, "Quantidade"

    .line 692
    .line 693
    sget-object v7, Lkxb;->a:Lkxb;

    .line 694
    .line 695
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    sget-object v7, Lh1c;->a:Lz1b;

    .line 700
    .line 701
    invoke-virtual {v0, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    check-cast v7, Lf1c;

    .line 706
    .line 707
    iget-object v7, v7, Lf1c;->n:Lvmb;

    .line 708
    .line 709
    const/16 v20, 0x0

    .line 710
    .line 711
    const/16 v21, 0xd

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/high16 v18, 0x41000000    # 8.0f

    .line 716
    .line 717
    const/16 v19, 0x0

    .line 718
    .line 719
    move-object/from16 v16, v3

    .line 720
    .line 721
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 722
    .line 723
    .line 724
    move-result-object v17

    .line 725
    const/16 v39, 0x0

    .line 726
    .line 727
    const v40, 0x1fffc

    .line 728
    .line 729
    .line 730
    const-wide/16 v18, 0x0

    .line 731
    .line 732
    const-wide/16 v20, 0x0

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    const/16 v23, 0x0

    .line 737
    .line 738
    const/16 v24, 0x0

    .line 739
    .line 740
    const-wide/16 v25, 0x0

    .line 741
    .line 742
    const/16 v27, 0x0

    .line 743
    .line 744
    const/16 v28, 0x0

    .line 745
    .line 746
    const-wide/16 v29, 0x0

    .line 747
    .line 748
    const/16 v31, 0x0

    .line 749
    .line 750
    const/16 v32, 0x0

    .line 751
    .line 752
    const/16 v33, 0x0

    .line 753
    .line 754
    const/16 v34, 0x0

    .line 755
    .line 756
    const/16 v35, 0x0

    .line 757
    .line 758
    const/16 v38, 0x30

    .line 759
    .line 760
    move-object/from16 v37, v0

    .line 761
    .line 762
    move-object/from16 v16, v4

    .line 763
    .line 764
    move-object/from16 v36, v7

    .line 765
    .line 766
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 767
    .line 768
    .line 769
    const v3, 0x3e99999a    # 0.3f

    .line 770
    .line 771
    .line 772
    const/high16 v4, 0x40000000    # 2.0f

    .line 773
    .line 774
    invoke-static {v1, v3, v4}, Lns2;->D(FFF)F

    .line 775
    .line 776
    .line 777
    move-result v16

    .line 778
    new-instance v1, Lkm1;

    .line 779
    .line 780
    invoke-direct {v1, v3, v4}, Lkm1;-><init>(FF)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    if-nez v3, :cond_f

    .line 792
    .line 793
    if-ne v4, v2, :cond_10

    .line 794
    .line 795
    :cond_f
    new-instance v4, Lmg8;

    .line 796
    .line 797
    invoke-direct {v4, v6, v9}, Lmg8;-><init>(Ls70;I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_10
    move-object/from16 v17, v4

    .line 804
    .line 805
    check-cast v17, Ly95;

    .line 806
    .line 807
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    if-nez v3, :cond_11

    .line 816
    .line 817
    if-ne v4, v2, :cond_12

    .line 818
    .line 819
    :cond_11
    new-instance v4, Lp70;

    .line 820
    .line 821
    invoke-direct {v4, v6, v5}, Lp70;-><init>(Ls70;I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_12
    move-object/from16 v22, v4

    .line 828
    .line 829
    check-cast v22, Ln95;

    .line 830
    .line 831
    const/16 v26, 0x0

    .line 832
    .line 833
    const/16 v27, 0x1ac

    .line 834
    .line 835
    const/16 v18, 0x0

    .line 836
    .line 837
    const/16 v19, 0x0

    .line 838
    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    const/16 v24, 0x0

    .line 844
    .line 845
    move-object/from16 v25, v0

    .line 846
    .line 847
    move-object/from16 v20, v1

    .line 848
    .line 849
    invoke-static/range {v16 .. v27}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 853
    .line 854
    .line 855
    :goto_9
    const/4 v1, 0x1

    .line 856
    goto :goto_a

    .line 857
    :cond_13
    const v1, 0x2c8beb7

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 864
    .line 865
    .line 866
    goto :goto_9

    .line 867
    :goto_a
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 868
    .line 869
    .line 870
    goto :goto_b

    .line 871
    :cond_14
    invoke-virtual {v0}, Lac5;->Z()V

    .line 872
    .line 873
    .line 874
    :goto_b
    return-object v10

    .line 875
    :pswitch_9
    check-cast v7, Ljava/lang/String;

    .line 876
    .line 877
    check-cast v6, Lp12;

    .line 878
    .line 879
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
    and-int/lit8 v3, v1, 0x3

    .line 892
    .line 893
    if-eq v3, v5, :cond_15

    .line 894
    .line 895
    const/4 v3, 0x1

    .line 896
    :goto_c
    const/4 v4, 0x1

    .line 897
    goto :goto_d

    .line 898
    :cond_15
    move v3, v9

    .line 899
    goto :goto_c

    .line 900
    :goto_d
    and-int/2addr v1, v4

    .line 901
    check-cast v0, Lac5;

    .line 902
    .line 903
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_19

    .line 908
    .line 909
    sget-object v1, Lpk7;->a:Lpk7;

    .line 910
    .line 911
    invoke-static {v1, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    const/high16 v5, 0x41a00000    # 20.0f

    .line 916
    .line 917
    const/4 v8, 0x0

    .line 918
    invoke-static {v3, v8, v5, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    sget-object v4, Lof;->x:Lqz0;

    .line 923
    .line 924
    const/16 v5, 0x30

    .line 925
    .line 926
    invoke-static {v12, v4, v0, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    iget-wide v11, v0, Lac5;->T:J

    .line 931
    .line 932
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    invoke-static {v0, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    sget-object v11, Lyx1;->d:Lof;

    .line 945
    .line 946
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0}, Lac5;->j0()V

    .line 950
    .line 951
    .line 952
    iget-boolean v11, v0, Lac5;->S:Z

    .line 953
    .line 954
    if-eqz v11, :cond_16

    .line 955
    .line 956
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 957
    .line 958
    .line 959
    goto :goto_e

    .line 960
    :cond_16
    invoke-virtual {v0}, Lac5;->s0()V

    .line 961
    .line 962
    .line 963
    :goto_e
    sget-object v11, Lof;->S:Lkx1;

    .line 964
    .line 965
    invoke-static {v0, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    sget-object v4, Lof;->R:Lkx1;

    .line 969
    .line 970
    invoke-static {v0, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    sget-object v5, Lof;->T:Lkx1;

    .line 978
    .line 979
    invoke-static {v0, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 983
    .line 984
    .line 985
    sget-object v4, Lof;->Q:Lkx1;

    .line 986
    .line 987
    invoke-static {v0, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    sget-object v3, Lh1c;->a:Lz1b;

    .line 991
    .line 992
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    check-cast v3, Lf1c;

    .line 997
    .line 998
    iget-object v3, v3, Lf1c;->k:Lvmb;

    .line 999
    .line 1000
    sget-object v4, Lvr1;->a:Lz1b;

    .line 1001
    .line 1002
    invoke-virtual {v0, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    check-cast v4, Ltr1;

    .line 1007
    .line 1008
    iget-wide v13, v4, Ltr1;->q:J

    .line 1009
    .line 1010
    const/16 v34, 0x0

    .line 1011
    .line 1012
    const v35, 0x1fffa

    .line 1013
    .line 1014
    .line 1015
    const/4 v12, 0x0

    .line 1016
    const-wide/16 v15, 0x0

    .line 1017
    .line 1018
    const/16 v17, 0x0

    .line 1019
    .line 1020
    const/16 v18, 0x0

    .line 1021
    .line 1022
    const/16 v19, 0x0

    .line 1023
    .line 1024
    const-wide/16 v20, 0x0

    .line 1025
    .line 1026
    const/16 v22, 0x0

    .line 1027
    .line 1028
    const/16 v23, 0x0

    .line 1029
    .line 1030
    const-wide/16 v24, 0x0

    .line 1031
    .line 1032
    const/16 v26, 0x0

    .line 1033
    .line 1034
    const/16 v27, 0x0

    .line 1035
    .line 1036
    const/16 v28, 0x0

    .line 1037
    .line 1038
    const/16 v29, 0x0

    .line 1039
    .line 1040
    const/16 v30, 0x0

    .line 1041
    .line 1042
    const/16 v33, 0x0

    .line 1043
    .line 1044
    move-object/from16 v32, v0

    .line 1045
    .line 1046
    move-object/from16 v31, v3

    .line 1047
    .line 1048
    move-object v11, v7

    .line 1049
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1050
    .line 1051
    .line 1052
    const-string v3, "Tentar de novo"

    .line 1053
    .line 1054
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1055
    .line 1056
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v24

    .line 1060
    invoke-static {}, Lzh1;->U()Lmv5;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v25

    .line 1064
    const/16 v20, 0x0

    .line 1065
    .line 1066
    const/16 v21, 0xd

    .line 1067
    .line 1068
    const/16 v17, 0x0

    .line 1069
    .line 1070
    const/high16 v18, 0x41200000    # 10.0f

    .line 1071
    .line 1072
    const/16 v19, 0x0

    .line 1073
    .line 1074
    move-object/from16 v16, v1

    .line 1075
    .line 1076
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v26

    .line 1080
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    if-nez v1, :cond_17

    .line 1089
    .line 1090
    if-ne v3, v2, :cond_18

    .line 1091
    .line 1092
    :cond_17
    new-instance v3, Lxg8;

    .line 1093
    .line 1094
    invoke-direct {v3, v6, v9}, Lxg8;-><init>(Lp12;I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_18
    move-object/from16 v28, v3

    .line 1101
    .line 1102
    check-cast v28, Ln95;

    .line 1103
    .line 1104
    const/16 v30, 0x180

    .line 1105
    .line 1106
    const/16 v31, 0x8

    .line 1107
    .line 1108
    const/16 v27, 0x0

    .line 1109
    .line 1110
    move-object/from16 v29, v0

    .line 1111
    .line 1112
    invoke-static/range {v24 .. v31}, Lvh8;->t(Ljava/lang/String;Lmv5;Lsk7;ZLn95;Lgy1;II)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v1, 0x1

    .line 1116
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_f

    .line 1120
    :cond_19
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1121
    .line 1122
    .line 1123
    :goto_f
    return-object v10

    .line 1124
    :pswitch_a
    check-cast v7, Ly95;

    .line 1125
    .line 1126
    move-object v0, v6

    .line 1127
    check-cast v0, Ls70;

    .line 1128
    .line 1129
    move-object/from16 v1, p1

    .line 1130
    .line 1131
    check-cast v1, Lgy1;

    .line 1132
    .line 1133
    move-object/from16 v3, p2

    .line 1134
    .line 1135
    check-cast v3, Ljava/lang/Integer;

    .line 1136
    .line 1137
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    and-int/lit8 v4, v3, 0x3

    .line 1142
    .line 1143
    if-eq v4, v5, :cond_1a

    .line 1144
    .line 1145
    const/4 v4, 0x1

    .line 1146
    :goto_10
    const/16 v41, 0x1

    .line 1147
    .line 1148
    goto :goto_11

    .line 1149
    :cond_1a
    move v4, v9

    .line 1150
    goto :goto_10

    .line 1151
    :goto_11
    and-int/lit8 v3, v3, 0x1

    .line 1152
    .line 1153
    check-cast v1, Lac5;

    .line 1154
    .line 1155
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-eqz v3, :cond_21

    .line 1160
    .line 1161
    new-instance v11, Ljava/util/ArrayList;

    .line 1162
    .line 1163
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    sget-object v3, Ljxa;->C:Leb4;

    .line 1167
    .line 1168
    invoke-virtual {v3}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    :cond_1b
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    if-eqz v4, :cond_1c

    .line 1177
    .line 1178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    move-object v5, v4

    .line 1183
    check-cast v5, Ljxa;

    .line 1184
    .line 1185
    sget-object v6, Ljxa;->j:Ljxa;

    .line 1186
    .line 1187
    if-eq v5, v6, :cond_1b

    .line 1188
    .line 1189
    sget-object v6, Ljxa;->n:Ljxa;

    .line 1190
    .line 1191
    if-eq v5, v6, :cond_1b

    .line 1192
    .line 1193
    invoke-virtual {v5}, Ljxa;->c()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_1b

    .line 1198
    .line 1199
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    goto :goto_12

    .line 1203
    :cond_1c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v12

    .line 1207
    move v3, v9

    .line 1208
    move v4, v3

    .line 1209
    :goto_13
    if-ge v4, v12, :cond_22

    .line 1210
    .line 1211
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    add-int/lit8 v13, v4, 0x1

    .line 1216
    .line 1217
    add-int/lit8 v14, v3, 0x1

    .line 1218
    .line 1219
    if-ltz v3, :cond_20

    .line 1220
    .line 1221
    check-cast v5, Ljxa;

    .line 1222
    .line 1223
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    const/16 v41, 0x1

    .line 1228
    .line 1229
    add-int/lit8 v4, v4, -0x1

    .line 1230
    .line 1231
    if-ne v3, v4, :cond_1d

    .line 1232
    .line 1233
    const/4 v4, 0x1

    .line 1234
    goto :goto_14

    .line 1235
    :cond_1d
    move v4, v9

    .line 1236
    :goto_14
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    if-nez v3, :cond_1e

    .line 1245
    .line 1246
    if-ne v6, v2, :cond_1f

    .line 1247
    .line 1248
    :cond_1e
    new-instance v6, Lpg8;

    .line 1249
    .line 1250
    const/16 v3, 0x17

    .line 1251
    .line 1252
    invoke-direct {v6, v0, v3}, Lpg8;-><init>(Ls70;I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_1f
    check-cast v6, Ly95;

    .line 1259
    .line 1260
    const/4 v8, 0x0

    .line 1261
    move-object v3, v5

    .line 1262
    move-object v5, v7

    .line 1263
    move-object v7, v1

    .line 1264
    invoke-static/range {v3 .. v8}, Lvh8;->J(Ljxa;ZLy95;Ly95;Lgy1;I)V

    .line 1265
    .line 1266
    .line 1267
    move v4, v13

    .line 1268
    move v3, v14

    .line 1269
    move-object v7, v5

    .line 1270
    goto :goto_13

    .line 1271
    :cond_20
    invoke-static {}, Le;->v0()V

    .line 1272
    .line 1273
    .line 1274
    throw v17

    .line 1275
    :cond_21
    move-object v7, v1

    .line 1276
    invoke-virtual {v7}, Lac5;->Z()V

    .line 1277
    .line 1278
    .line 1279
    :cond_22
    return-object v10

    .line 1280
    :pswitch_b
    check-cast v7, Lat6;

    .line 1281
    .line 1282
    check-cast v6, Ls70;

    .line 1283
    .line 1284
    move-object/from16 v0, p1

    .line 1285
    .line 1286
    check-cast v0, Lgy1;

    .line 1287
    .line 1288
    move-object/from16 v1, p2

    .line 1289
    .line 1290
    check-cast v1, Ljava/lang/Integer;

    .line 1291
    .line 1292
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    and-int/lit8 v13, v1, 0x3

    .line 1297
    .line 1298
    if-eq v13, v5, :cond_23

    .line 1299
    .line 1300
    const/4 v13, 0x1

    .line 1301
    :goto_15
    const/16 v41, 0x1

    .line 1302
    .line 1303
    goto :goto_16

    .line 1304
    :cond_23
    move v13, v9

    .line 1305
    goto :goto_15

    .line 1306
    :goto_16
    and-int/lit8 v1, v1, 0x1

    .line 1307
    .line 1308
    check-cast v0, Lac5;

    .line 1309
    .line 1310
    invoke-virtual {v0, v1, v13}, Lac5;->W(IZ)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-eqz v1, :cond_3d

    .line 1315
    .line 1316
    iget-object v1, v7, Lat6;->a:Ljava/lang/String;

    .line 1317
    .line 1318
    if-nez v1, :cond_24

    .line 1319
    .line 1320
    move-object/from16 v42, v4

    .line 1321
    .line 1322
    goto :goto_17

    .line 1323
    :cond_24
    move-object/from16 v42, v1

    .line 1324
    .line 1325
    :goto_17
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1326
    .line 1327
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    check-cast v1, Lf1c;

    .line 1332
    .line 1333
    iget-object v1, v1, Lf1c;->k:Lvmb;

    .line 1334
    .line 1335
    invoke-static {v14, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    const/high16 v11, 0x41200000    # 10.0f

    .line 1340
    .line 1341
    invoke-static {v4, v8, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v44

    .line 1345
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v11

    .line 1353
    if-nez v4, :cond_25

    .line 1354
    .line 1355
    if-ne v11, v2, :cond_26

    .line 1356
    .line 1357
    :cond_25
    new-instance v11, Lmg8;

    .line 1358
    .line 1359
    const/4 v4, 0x1

    .line 1360
    invoke-direct {v11, v6, v4}, Lmg8;-><init>(Ls70;I)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_26
    move-object/from16 v43, v11

    .line 1367
    .line 1368
    check-cast v43, Ly95;

    .line 1369
    .line 1370
    sget-object v48, Lo41;->R:Lfw1;

    .line 1371
    .line 1372
    const/high16 v64, 0xc00000

    .line 1373
    .line 1374
    const v65, 0x7dff58

    .line 1375
    .line 1376
    .line 1377
    const/16 v45, 0x0

    .line 1378
    .line 1379
    const/16 v47, 0x0

    .line 1380
    .line 1381
    const/16 v49, 0x0

    .line 1382
    .line 1383
    const/16 v50, 0x0

    .line 1384
    .line 1385
    const/16 v51, 0x0

    .line 1386
    .line 1387
    const/16 v52, 0x0

    .line 1388
    .line 1389
    const/16 v53, 0x0

    .line 1390
    .line 1391
    const/16 v54, 0x0

    .line 1392
    .line 1393
    const/16 v55, 0x0

    .line 1394
    .line 1395
    const/16 v56, 0x0

    .line 1396
    .line 1397
    const/16 v57, 0x1

    .line 1398
    .line 1399
    const/16 v58, 0x0

    .line 1400
    .line 1401
    const/16 v59, 0x0

    .line 1402
    .line 1403
    const/16 v60, 0x0

    .line 1404
    .line 1405
    const/16 v61, 0x0

    .line 1406
    .line 1407
    const v63, 0xc00180

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v62, v0

    .line 1411
    .line 1412
    move-object/from16 v46, v1

    .line 1413
    .line 1414
    invoke-static/range {v42 .. v65}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 1415
    .line 1416
    .line 1417
    iget-object v1, v7, Lat6;->a:Ljava/lang/String;

    .line 1418
    .line 1419
    if-eqz v1, :cond_28

    .line 1420
    .line 1421
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    if-eqz v1, :cond_27

    .line 1426
    .line 1427
    goto :goto_18

    .line 1428
    :cond_27
    move v1, v9

    .line 1429
    goto :goto_19

    .line 1430
    :cond_28
    :goto_18
    const/4 v1, 0x1

    .line 1431
    :goto_19
    if-nez v1, :cond_3c

    .line 1432
    .line 1433
    const v1, -0x5125f500

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 1437
    .line 1438
    .line 1439
    const/4 v1, 0x0

    .line 1440
    invoke-static {v14, v8, v1, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    sget-object v4, Lof;->w:Lqz0;

    .line 1445
    .line 1446
    invoke-static {v12, v4, v0, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    iget-wide v11, v0, Lac5;->T:J

    .line 1451
    .line 1452
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1453
    .line 1454
    .line 1455
    move-result v8

    .line 1456
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v11

    .line 1460
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    sget-object v12, Lyx1;->d:Lof;

    .line 1465
    .line 1466
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0}, Lac5;->j0()V

    .line 1470
    .line 1471
    .line 1472
    iget-boolean v12, v0, Lac5;->S:Z

    .line 1473
    .line 1474
    if-eqz v12, :cond_29

    .line 1475
    .line 1476
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_1a

    .line 1480
    :cond_29
    invoke-virtual {v0}, Lac5;->s0()V

    .line 1481
    .line 1482
    .line 1483
    :goto_1a
    sget-object v12, Lof;->S:Lkx1;

    .line 1484
    .line 1485
    invoke-static {v0, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    sget-object v4, Lof;->R:Lkx1;

    .line 1489
    .line 1490
    invoke-static {v0, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    sget-object v8, Lof;->T:Lkx1;

    .line 1498
    .line 1499
    invoke-static {v0, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 1503
    .line 1504
    .line 1505
    sget-object v4, Lof;->Q:Lkx1;

    .line 1506
    .line 1507
    invoke-static {v0, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v1, Ljava/util/ArrayList;

    .line 1511
    .line 1512
    sget-object v4, Lf77;->m:Leb4;

    .line 1513
    .line 1514
    const/16 v8, 0xa

    .line 1515
    .line 1516
    invoke-static {v4, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1517
    .line 1518
    .line 1519
    move-result v11

    .line 1520
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v4}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v4

    .line 1527
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v8

    .line 1531
    if-eqz v8, :cond_2a

    .line 1532
    .line 1533
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v8

    .line 1537
    check-cast v8, Lf77;

    .line 1538
    .line 1539
    iget-object v8, v8, Lf77;->f:Ljava/lang/String;

    .line 1540
    .line 1541
    sget-object v11, Lkxb;->a:Lkxb;

    .line 1542
    .line 1543
    invoke-virtual {v11, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v8

    .line 1547
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    goto :goto_1b

    .line 1551
    :cond_2a
    iget-object v4, v7, Lat6;->e:Lf77;

    .line 1552
    .line 1553
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1554
    .line 1555
    .line 1556
    move-result v4

    .line 1557
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v8

    .line 1561
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v11

    .line 1565
    if-nez v8, :cond_2b

    .line 1566
    .line 1567
    if-ne v11, v2, :cond_2c

    .line 1568
    .line 1569
    :cond_2b
    new-instance v11, Lmg8;

    .line 1570
    .line 1571
    invoke-direct {v11, v6, v5}, Lmg8;-><init>(Ls70;I)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    :cond_2c
    check-cast v11, Ly95;

    .line 1578
    .line 1579
    invoke-static {v1, v4, v11, v0, v9}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 1580
    .line 1581
    .line 1582
    new-instance v1, Ljava/util/ArrayList;

    .line 1583
    .line 1584
    sget-object v4, Lk00;->k:Leb4;

    .line 1585
    .line 1586
    const/16 v8, 0xa

    .line 1587
    .line 1588
    invoke-static {v4, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v4}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v5

    .line 1603
    if-eqz v5, :cond_2d

    .line 1604
    .line 1605
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v5

    .line 1609
    check-cast v5, Lk00;

    .line 1610
    .line 1611
    iget-object v5, v5, Lk00;->f:Ljava/lang/String;

    .line 1612
    .line 1613
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1614
    .line 1615
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    goto :goto_1c

    .line 1623
    :cond_2d
    invoke-virtual {v7}, Lat6;->a()Lk00;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v8

    .line 1639
    if-nez v5, :cond_2e

    .line 1640
    .line 1641
    if-ne v8, v2, :cond_2f

    .line 1642
    .line 1643
    :cond_2e
    new-instance v8, Lmg8;

    .line 1644
    .line 1645
    invoke-direct {v8, v6, v3}, Lmg8;-><init>(Ls70;I)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    :cond_2f
    check-cast v8, Ly95;

    .line 1652
    .line 1653
    invoke-static {v1, v4, v8, v0, v9}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 1654
    .line 1655
    .line 1656
    const/4 v1, 0x1

    .line 1657
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 1658
    .line 1659
    .line 1660
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1661
    .line 1662
    const-string v4, "Tamanho"

    .line 1663
    .line 1664
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v24

    .line 1668
    iget v4, v7, Lat6;->d:F

    .line 1669
    .line 1670
    new-instance v5, Lkm1;

    .line 1671
    .line 1672
    const v8, 0x3e4ccccd    # 0.2f

    .line 1673
    .line 1674
    .line 1675
    const v11, 0x3fcccccd    # 1.6f

    .line 1676
    .line 1677
    .line 1678
    invoke-direct {v5, v8, v11}, Lkm1;-><init>(FF)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v8

    .line 1685
    if-ne v8, v2, :cond_30

    .line 1686
    .line 1687
    new-instance v8, Lbg8;

    .line 1688
    .line 1689
    move/from16 v11, v20

    .line 1690
    .line 1691
    invoke-direct {v8, v11}, Lbg8;-><init>(I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    :cond_30
    move-object/from16 v27, v8

    .line 1698
    .line 1699
    check-cast v27, Ly95;

    .line 1700
    .line 1701
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v8

    .line 1705
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v11

    .line 1709
    if-nez v8, :cond_31

    .line 1710
    .line 1711
    if-ne v11, v2, :cond_32

    .line 1712
    .line 1713
    :cond_31
    new-instance v11, Lmg8;

    .line 1714
    .line 1715
    const/4 v8, 0x4

    .line 1716
    invoke-direct {v11, v6, v8}, Lmg8;-><init>(Ls70;I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    :cond_32
    move-object/from16 v28, v11

    .line 1723
    .line 1724
    check-cast v28, Ly95;

    .line 1725
    .line 1726
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v8

    .line 1730
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v11

    .line 1734
    if-nez v8, :cond_33

    .line 1735
    .line 1736
    if-ne v11, v2, :cond_34

    .line 1737
    .line 1738
    :cond_33
    new-instance v11, Lp70;

    .line 1739
    .line 1740
    invoke-direct {v11, v6, v3}, Lp70;-><init>(Ls70;I)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1744
    .line 1745
    .line 1746
    :cond_34
    move-object/from16 v29, v11

    .line 1747
    .line 1748
    check-cast v29, Ln95;

    .line 1749
    .line 1750
    const/16 v31, 0xc00

    .line 1751
    .line 1752
    move-object/from16 v30, v0

    .line 1753
    .line 1754
    move/from16 v25, v4

    .line 1755
    .line 1756
    move-object/from16 v26, v5

    .line 1757
    .line 1758
    invoke-static/range {v24 .. v31}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 1759
    .line 1760
    .line 1761
    const-string v3, "Altura"

    .line 1762
    .line 1763
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v24

    .line 1767
    iget v3, v7, Lat6;->g:F

    .line 1768
    .line 1769
    new-instance v4, Lkm1;

    .line 1770
    .line 1771
    const v5, -0x41b33333    # -0.2f

    .line 1772
    .line 1773
    .line 1774
    const v8, 0x3f99999a    # 1.2f

    .line 1775
    .line 1776
    .line 1777
    invoke-direct {v4, v5, v8}, Lkm1;-><init>(FF)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v5

    .line 1784
    if-ne v5, v2, :cond_35

    .line 1785
    .line 1786
    new-instance v5, Lbg8;

    .line 1787
    .line 1788
    const/16 v8, 0xa

    .line 1789
    .line 1790
    invoke-direct {v5, v8}, Lbg8;-><init>(I)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_35
    move-object/from16 v27, v5

    .line 1797
    .line 1798
    check-cast v27, Ly95;

    .line 1799
    .line 1800
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v5

    .line 1804
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v8

    .line 1808
    if-nez v5, :cond_36

    .line 1809
    .line 1810
    if-ne v8, v2, :cond_37

    .line 1811
    .line 1812
    :cond_36
    new-instance v8, Lmg8;

    .line 1813
    .line 1814
    const/4 v5, 0x5

    .line 1815
    invoke-direct {v8, v6, v5}, Lmg8;-><init>(Ls70;I)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    :cond_37
    move-object/from16 v28, v8

    .line 1822
    .line 1823
    check-cast v28, Ly95;

    .line 1824
    .line 1825
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v5

    .line 1829
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v8

    .line 1833
    if-nez v5, :cond_38

    .line 1834
    .line 1835
    if-ne v8, v2, :cond_39

    .line 1836
    .line 1837
    :cond_38
    new-instance v8, Lp70;

    .line 1838
    .line 1839
    const/4 v5, 0x4

    .line 1840
    invoke-direct {v8, v6, v5}, Lp70;-><init>(Ls70;I)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    :cond_39
    move-object/from16 v29, v8

    .line 1847
    .line 1848
    check-cast v29, Ln95;

    .line 1849
    .line 1850
    const/16 v31, 0xc00

    .line 1851
    .line 1852
    move-object/from16 v30, v0

    .line 1853
    .line 1854
    move/from16 v25, v3

    .line 1855
    .line 1856
    move-object/from16 v26, v4

    .line 1857
    .line 1858
    invoke-static/range {v24 .. v31}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 1859
    .line 1860
    .line 1861
    const-string v3, "Com o efeito do t\u00edtulo"

    .line 1862
    .line 1863
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    iget-boolean v3, v7, Lat6;->j:Z

    .line 1868
    .line 1869
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v4

    .line 1873
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v5

    .line 1877
    if-nez v4, :cond_3a

    .line 1878
    .line 1879
    if-ne v5, v2, :cond_3b

    .line 1880
    .line 1881
    :cond_3a
    new-instance v5, Lmg8;

    .line 1882
    .line 1883
    const/4 v2, 0x6

    .line 1884
    invoke-direct {v5, v6, v2}, Lmg8;-><init>(Ls70;I)V

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1888
    .line 1889
    .line 1890
    :cond_3b
    check-cast v5, Ly95;

    .line 1891
    .line 1892
    invoke-static {v9, v0, v5, v1, v3}, Lvh8;->H(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_1d

    .line 1899
    :cond_3c
    const v1, -0x510ab63e

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_1d

    .line 1909
    :cond_3d
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1910
    .line 1911
    .line 1912
    :goto_1d
    return-object v10

    .line 1913
    :pswitch_c
    check-cast v7, Lh2a;

    .line 1914
    .line 1915
    check-cast v6, Lfl6;

    .line 1916
    .line 1917
    move-object/from16 v0, p1

    .line 1918
    .line 1919
    check-cast v0, Ljava/lang/Float;

    .line 1920
    .line 1921
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1922
    .line 1923
    .line 1924
    move-result v0

    .line 1925
    move-object/from16 v1, p2

    .line 1926
    .line 1927
    check-cast v1, Ljava/lang/Float;

    .line 1928
    .line 1929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    iget v1, v7, Lh2a;->f:F

    .line 1933
    .line 1934
    sub-float/2addr v0, v1

    .line 1935
    iget-object v1, v6, Lfl6;->b:Lvka;

    .line 1936
    .line 1937
    invoke-interface {v1, v0}, Lvka;->a(F)F

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    iget v1, v7, Lh2a;->f:F

    .line 1942
    .line 1943
    add-float/2addr v1, v0

    .line 1944
    iput v1, v7, Lh2a;->f:F

    .line 1945
    .line 1946
    return-object v10

    .line 1947
    :pswitch_d
    check-cast v7, Les2;

    .line 1948
    .line 1949
    check-cast v6, Ljava/lang/Integer;

    .line 1950
    .line 1951
    move-object/from16 v0, p1

    .line 1952
    .line 1953
    check-cast v0, Lgy1;

    .line 1954
    .line 1955
    move-object/from16 v1, p2

    .line 1956
    .line 1957
    check-cast v1, Ljava/lang/Integer;

    .line 1958
    .line 1959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    const/16 v41, 0x1

    .line 1963
    .line 1964
    invoke-static/range {v41 .. v41}, Lyt2;->M(I)I

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    invoke-static {v7, v6, v0, v1}, Lao2;->T(Les2;Ljava/lang/Integer;Lgy1;I)V

    .line 1969
    .line 1970
    .line 1971
    return-object v10

    .line 1972
    :pswitch_e
    check-cast v7, Lls7;

    .line 1973
    .line 1974
    check-cast v6, Lfh4;

    .line 1975
    .line 1976
    move-object/from16 v0, p1

    .line 1977
    .line 1978
    check-cast v0, Lgy1;

    .line 1979
    .line 1980
    move-object/from16 v1, p2

    .line 1981
    .line 1982
    check-cast v1, Ljava/lang/Integer;

    .line 1983
    .line 1984
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1985
    .line 1986
    .line 1987
    move-result v1

    .line 1988
    and-int/lit8 v3, v1, 0x3

    .line 1989
    .line 1990
    if-eq v3, v5, :cond_3e

    .line 1991
    .line 1992
    const/4 v3, 0x1

    .line 1993
    :goto_1e
    const/16 v41, 0x1

    .line 1994
    .line 1995
    goto :goto_1f

    .line 1996
    :cond_3e
    move v3, v9

    .line 1997
    goto :goto_1e

    .line 1998
    :goto_1f
    and-int/lit8 v1, v1, 0x1

    .line 1999
    .line 2000
    check-cast v0, Lac5;

    .line 2001
    .line 2002
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v1

    .line 2006
    if-eqz v1, :cond_43

    .line 2007
    .line 2008
    sget-object v1, Lof;->k:Lsz0;

    .line 2009
    .line 2010
    invoke-static {v1, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    iget-wide v3, v0, Lac5;->T:J

    .line 2015
    .line 2016
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2017
    .line 2018
    .line 2019
    move-result v3

    .line 2020
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v4

    .line 2024
    invoke-static {v0, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v5

    .line 2028
    sget-object v8, Lyx1;->d:Lof;

    .line 2029
    .line 2030
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v0}, Lac5;->j0()V

    .line 2034
    .line 2035
    .line 2036
    iget-boolean v8, v0, Lac5;->S:Z

    .line 2037
    .line 2038
    if-eqz v8, :cond_3f

    .line 2039
    .line 2040
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 2041
    .line 2042
    .line 2043
    goto :goto_20

    .line 2044
    :cond_3f
    invoke-virtual {v0}, Lac5;->s0()V

    .line 2045
    .line 2046
    .line 2047
    :goto_20
    sget-object v8, Lof;->S:Lkx1;

    .line 2048
    .line 2049
    invoke-static {v0, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    sget-object v1, Lof;->R:Lkx1;

    .line 2053
    .line 2054
    invoke-static {v0, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v3

    .line 2061
    sget-object v4, Lof;->T:Lkx1;

    .line 2062
    .line 2063
    invoke-static {v0, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 2067
    .line 2068
    .line 2069
    sget-object v3, Lof;->Q:Lkx1;

    .line 2070
    .line 2071
    invoke-static {v0, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    const/high16 v5, 0x41000000    # 8.0f

    .line 2075
    .line 2076
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v11

    .line 2080
    invoke-static {v14, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v11

    .line 2084
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v12

    .line 2088
    if-ne v12, v2, :cond_40

    .line 2089
    .line 2090
    new-instance v12, Ldu7;

    .line 2091
    .line 2092
    const/4 v13, 0x6

    .line 2093
    invoke-direct {v12, v13, v7}, Ldu7;-><init>(ILls7;)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    :cond_40
    check-cast v12, Ln95;

    .line 2100
    .line 2101
    const/16 v13, 0xf

    .line 2102
    .line 2103
    move-object/from16 v14, v17

    .line 2104
    .line 2105
    invoke-static {v13, v12, v11, v14, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v9

    .line 2109
    const/high16 v11, 0x40800000    # 4.0f

    .line 2110
    .line 2111
    invoke-static {v9, v5, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v5

    .line 2115
    sget-object v9, Lof;->u:Lrz0;

    .line 2116
    .line 2117
    sget-object v11, Lvc0;->a:Lpc0;

    .line 2118
    .line 2119
    const/16 v12, 0x30

    .line 2120
    .line 2121
    invoke-static {v11, v9, v0, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v9

    .line 2125
    iget-wide v11, v0, Lac5;->T:J

    .line 2126
    .line 2127
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2128
    .line 2129
    .line 2130
    move-result v11

    .line 2131
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v12

    .line 2135
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v5

    .line 2139
    invoke-virtual {v0}, Lac5;->j0()V

    .line 2140
    .line 2141
    .line 2142
    iget-boolean v13, v0, Lac5;->S:Z

    .line 2143
    .line 2144
    if-eqz v13, :cond_41

    .line 2145
    .line 2146
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_21

    .line 2150
    :cond_41
    invoke-virtual {v0}, Lac5;->s0()V

    .line 2151
    .line 2152
    .line 2153
    :goto_21
    invoke-static {v0, v8, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    invoke-static {v0, v1, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-static {v11, v0, v4, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-static {v0, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v6}, Lfh4;->e()Lch4;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    invoke-static {v1}, Le08;->t(Lch4;)Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v42

    .line 2173
    sget-object v1, Lh1c;->a:Lz1b;

    .line 2174
    .line 2175
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    check-cast v1, Lf1c;

    .line 2180
    .line 2181
    iget-object v1, v1, Lf1c;->h:Lvmb;

    .line 2182
    .line 2183
    sget-object v49, Ld45;->p:Ld45;

    .line 2184
    .line 2185
    const/16 v65, 0x0

    .line 2186
    .line 2187
    const v66, 0x1ffbe

    .line 2188
    .line 2189
    .line 2190
    const/16 v43, 0x0

    .line 2191
    .line 2192
    const-wide/16 v44, 0x0

    .line 2193
    .line 2194
    const-wide/16 v46, 0x0

    .line 2195
    .line 2196
    const/16 v48, 0x0

    .line 2197
    .line 2198
    const/16 v50, 0x0

    .line 2199
    .line 2200
    const-wide/16 v51, 0x0

    .line 2201
    .line 2202
    const/16 v53, 0x0

    .line 2203
    .line 2204
    const/16 v54, 0x0

    .line 2205
    .line 2206
    const-wide/16 v55, 0x0

    .line 2207
    .line 2208
    const/16 v57, 0x0

    .line 2209
    .line 2210
    const/16 v58, 0x0

    .line 2211
    .line 2212
    const/16 v59, 0x0

    .line 2213
    .line 2214
    const/16 v60, 0x0

    .line 2215
    .line 2216
    const/16 v61, 0x0

    .line 2217
    .line 2218
    const/high16 v64, 0x180000

    .line 2219
    .line 2220
    move-object/from16 v63, v0

    .line 2221
    .line 2222
    move-object/from16 v62, v1

    .line 2223
    .line 2224
    invoke-static/range {v42 .. v66}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2225
    .line 2226
    .line 2227
    invoke-static {}, Lfo2;->o0()Lmv5;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v23

    .line 2231
    const/16 v29, 0x30

    .line 2232
    .line 2233
    const/16 v30, 0xc

    .line 2234
    .line 2235
    const/16 v24, 0x0

    .line 2236
    .line 2237
    const/16 v25, 0x0

    .line 2238
    .line 2239
    const-wide/16 v26, 0x0

    .line 2240
    .line 2241
    move-object/from16 v28, v63

    .line 2242
    .line 2243
    invoke-static/range {v23 .. v30}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v0, v28

    .line 2247
    .line 2248
    const/4 v1, 0x1

    .line 2249
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 2250
    .line 2251
    .line 2252
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    check-cast v1, Ljava/lang/Boolean;

    .line 2257
    .line 2258
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v23

    .line 2262
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v1

    .line 2266
    if-ne v1, v2, :cond_42

    .line 2267
    .line 2268
    new-instance v1, Ldu7;

    .line 2269
    .line 2270
    const/4 v2, 0x7

    .line 2271
    invoke-direct {v1, v2, v7}, Ldu7;-><init>(ILls7;)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    :cond_42
    move-object/from16 v24, v1

    .line 2278
    .line 2279
    check-cast v24, Ln95;

    .line 2280
    .line 2281
    new-instance v1, Lo1;

    .line 2282
    .line 2283
    const/16 v2, 0x1b

    .line 2284
    .line 2285
    invoke-direct {v1, v2, v6, v7}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2286
    .line 2287
    .line 2288
    const v2, -0x2b1a5f99

    .line 2289
    .line 2290
    .line 2291
    invoke-static {v2, v1, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v34

    .line 2295
    const/16 v36, 0x30

    .line 2296
    .line 2297
    const/16 v37, 0x7fc

    .line 2298
    .line 2299
    const/16 v25, 0x0

    .line 2300
    .line 2301
    const-wide/16 v26, 0x0

    .line 2302
    .line 2303
    const/16 v28, 0x0

    .line 2304
    .line 2305
    const/16 v29, 0x0

    .line 2306
    .line 2307
    const/16 v30, 0x0

    .line 2308
    .line 2309
    const-wide/16 v31, 0x0

    .line 2310
    .line 2311
    const/16 v33, 0x0

    .line 2312
    .line 2313
    move-object/from16 v35, v0

    .line 2314
    .line 2315
    invoke-static/range {v23 .. v37}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 2316
    .line 2317
    .line 2318
    const/4 v1, 0x1

    .line 2319
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 2320
    .line 2321
    .line 2322
    goto :goto_22

    .line 2323
    :cond_43
    invoke-virtual {v0}, Lac5;->Z()V

    .line 2324
    .line 2325
    .line 2326
    :goto_22
    return-object v10

    .line 2327
    :pswitch_f
    check-cast v7, Lfh4;

    .line 2328
    .line 2329
    check-cast v6, Lry6;

    .line 2330
    .line 2331
    move-object/from16 v0, p1

    .line 2332
    .line 2333
    check-cast v0, Lgy1;

    .line 2334
    .line 2335
    move-object/from16 v1, p2

    .line 2336
    .line 2337
    check-cast v1, Ljava/lang/Integer;

    .line 2338
    .line 2339
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2340
    .line 2341
    .line 2342
    move-result v1

    .line 2343
    and-int/lit8 v3, v1, 0x3

    .line 2344
    .line 2345
    if-eq v3, v5, :cond_44

    .line 2346
    .line 2347
    const/4 v3, 0x1

    .line 2348
    :goto_23
    const/16 v41, 0x1

    .line 2349
    .line 2350
    goto :goto_24

    .line 2351
    :cond_44
    move v3, v9

    .line 2352
    goto :goto_23

    .line 2353
    :goto_24
    and-int/lit8 v1, v1, 0x1

    .line 2354
    .line 2355
    check-cast v0, Lac5;

    .line 2356
    .line 2357
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v1

    .line 2361
    if-eqz v1, :cond_4a

    .line 2362
    .line 2363
    invoke-static {v14, v11}, Liwa;->e(Lsk7;F)Lsk7;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    sget-object v3, Lvr1;->a:Lz1b;

    .line 2368
    .line 2369
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v3

    .line 2373
    check-cast v3, Ltr1;

    .line 2374
    .line 2375
    iget-wide v3, v3, Ltr1;->n:J

    .line 2376
    .line 2377
    sget-object v8, Lh5c;->O0:Lun5;

    .line 2378
    .line 2379
    invoke-static {v1, v3, v4, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v1

    .line 2383
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v3

    .line 2387
    if-ne v3, v2, :cond_45

    .line 2388
    .line 2389
    sget-object v3, Lu32;->j:Lu32;

    .line 2390
    .line 2391
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    :cond_45
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2395
    .line 2396
    invoke-static {v1, v10, v3}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    sget-object v2, Lof;->k:Lsz0;

    .line 2401
    .line 2402
    invoke-static {v2, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v2

    .line 2406
    iget-wide v3, v0, Lac5;->T:J

    .line 2407
    .line 2408
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2409
    .line 2410
    .line 2411
    move-result v3

    .line 2412
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v4

    .line 2416
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    sget-object v8, Lyx1;->d:Lof;

    .line 2421
    .line 2422
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v0}, Lac5;->j0()V

    .line 2426
    .line 2427
    .line 2428
    iget-boolean v8, v0, Lac5;->S:Z

    .line 2429
    .line 2430
    if-eqz v8, :cond_46

    .line 2431
    .line 2432
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 2433
    .line 2434
    .line 2435
    goto :goto_25

    .line 2436
    :cond_46
    invoke-virtual {v0}, Lac5;->s0()V

    .line 2437
    .line 2438
    .line 2439
    :goto_25
    sget-object v8, Lof;->S:Lkx1;

    .line 2440
    .line 2441
    invoke-static {v0, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2442
    .line 2443
    .line 2444
    sget-object v2, Lof;->R:Lkx1;

    .line 2445
    .line 2446
    invoke-static {v0, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2447
    .line 2448
    .line 2449
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v2

    .line 2453
    sget-object v3, Lof;->T:Lkx1;

    .line 2454
    .line 2455
    invoke-static {v0, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2456
    .line 2457
    .line 2458
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 2459
    .line 2460
    .line 2461
    sget-object v2, Lof;->Q:Lkx1;

    .line 2462
    .line 2463
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2464
    .line 2465
    .line 2466
    iget-object v1, v7, Lfh4;->j:Lgu8;

    .line 2467
    .line 2468
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v1

    .line 2472
    check-cast v1, Ldh4;

    .line 2473
    .line 2474
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2475
    .line 2476
    .line 2477
    move-result v1

    .line 2478
    if-eqz v1, :cond_49

    .line 2479
    .line 2480
    const/16 v2, 0x8

    .line 2481
    .line 2482
    const/4 v4, 0x1

    .line 2483
    if-eq v1, v4, :cond_48

    .line 2484
    .line 2485
    if-ne v1, v5, :cond_47

    .line 2486
    .line 2487
    const v1, 0x1ea23342

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 2491
    .line 2492
    .line 2493
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 2494
    .line 2495
    invoke-static {v6, v0, v2}, Le08;->q(Lry6;Lgy1;I)V

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 2499
    .line 2500
    .line 2501
    :goto_26
    const/4 v1, 0x1

    .line 2502
    goto :goto_27

    .line 2503
    :cond_47
    const v1, 0x1ea21f1b

    .line 2504
    .line 2505
    .line 2506
    invoke-static {v0, v1, v9}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    throw v0

    .line 2511
    :cond_48
    const v1, 0x1ea22825

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 2515
    .line 2516
    .line 2517
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 2518
    .line 2519
    invoke-static {v6, v0, v2}, Le08;->p(Lry6;Lgy1;I)V

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 2523
    .line 2524
    .line 2525
    goto :goto_26

    .line 2526
    :cond_49
    const v1, 0x1ea23dee

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 2533
    .line 2534
    .line 2535
    goto :goto_26

    .line 2536
    :goto_27
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 2537
    .line 2538
    .line 2539
    goto :goto_28

    .line 2540
    :cond_4a
    invoke-virtual {v0}, Lac5;->Z()V

    .line 2541
    .line 2542
    .line 2543
    :goto_28
    return-object v10

    .line 2544
    :pswitch_10
    check-cast v7, Lby7;

    .line 2545
    .line 2546
    check-cast v6, Lxx7;

    .line 2547
    .line 2548
    move-object/from16 v0, p1

    .line 2549
    .line 2550
    check-cast v0, Lwe1;

    .line 2551
    .line 2552
    move-object/from16 v1, p2

    .line 2553
    .line 2554
    check-cast v1, Lcj5;

    .line 2555
    .line 2556
    iget-object v2, v7, Lby7;->B:Lrj6;

    .line 2557
    .line 2558
    invoke-virtual {v2}, Lrj6;->J()Z

    .line 2559
    .line 2560
    .line 2561
    move-result v3

    .line 2562
    if-eqz v3, :cond_4b

    .line 2563
    .line 2564
    iput-object v0, v7, Lby7;->W:Lwe1;

    .line 2565
    .line 2566
    iput-object v1, v7, Lby7;->V:Lcj5;

    .line 2567
    .line 2568
    invoke-static {v2}, Luj6;->a(Lrj6;)Lbc8;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v0

    .line 2572
    check-cast v0, Lbv;

    .line 2573
    .line 2574
    invoke-virtual {v0}, Lbv;->getSnapshotObserver()Ldc8;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v0

    .line 2578
    sget-object v1, Lby7;->d0:Lnx7;

    .line 2579
    .line 2580
    iget-object v0, v0, Ldc8;->a:Lsya;

    .line 2581
    .line 2582
    invoke-virtual {v0, v7, v1, v6}, Lsya;->c(Ljava/lang/Object;Ly95;Ln95;)V

    .line 2583
    .line 2584
    .line 2585
    iput-boolean v9, v7, Lby7;->Z:Z

    .line 2586
    .line 2587
    goto :goto_29

    .line 2588
    :cond_4b
    const/4 v1, 0x1

    .line 2589
    iput-boolean v1, v7, Lby7;->Z:Z

    .line 2590
    .line 2591
    :goto_29
    return-object v10

    .line 2592
    :pswitch_11
    check-cast v7, Lr99;

    .line 2593
    .line 2594
    check-cast v6, Ljava/lang/String;

    .line 2595
    .line 2596
    move-object/from16 v0, p1

    .line 2597
    .line 2598
    check-cast v0, Lgy1;

    .line 2599
    .line 2600
    move-object/from16 v1, p2

    .line 2601
    .line 2602
    check-cast v1, Ljava/lang/Integer;

    .line 2603
    .line 2604
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2605
    .line 2606
    .line 2607
    move-result v1

    .line 2608
    and-int/lit8 v2, v1, 0x3

    .line 2609
    .line 2610
    if-eq v2, v5, :cond_4c

    .line 2611
    .line 2612
    const/4 v2, 0x1

    .line 2613
    :goto_2a
    const/16 v41, 0x1

    .line 2614
    .line 2615
    goto :goto_2b

    .line 2616
    :cond_4c
    move v2, v9

    .line 2617
    goto :goto_2a

    .line 2618
    :goto_2b
    and-int/lit8 v1, v1, 0x1

    .line 2619
    .line 2620
    check-cast v0, Lac5;

    .line 2621
    .line 2622
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 2623
    .line 2624
    .line 2625
    move-result v1

    .line 2626
    if-eqz v1, :cond_4e

    .line 2627
    .line 2628
    iget-object v1, v7, Lr99;->i:Ljava/lang/String;

    .line 2629
    .line 2630
    invoke-static {v1, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2631
    .line 2632
    .line 2633
    move-result v1

    .line 2634
    if-eqz v1, :cond_4d

    .line 2635
    .line 2636
    const v1, -0x36e2f217

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 2640
    .line 2641
    .line 2642
    invoke-static {}, Linc;->L()Lmv5;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v11

    .line 2646
    const/16 v17, 0x30

    .line 2647
    .line 2648
    const/16 v18, 0xc

    .line 2649
    .line 2650
    const/4 v12, 0x0

    .line 2651
    const/4 v13, 0x0

    .line 2652
    const-wide/16 v14, 0x0

    .line 2653
    .line 2654
    move-object/from16 v16, v0

    .line 2655
    .line 2656
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2657
    .line 2658
    .line 2659
    :goto_2c
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 2660
    .line 2661
    .line 2662
    goto :goto_2d

    .line 2663
    :cond_4d
    const v1, 0x5a856eac

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 2667
    .line 2668
    .line 2669
    goto :goto_2c

    .line 2670
    :cond_4e
    invoke-virtual {v0}, Lac5;->Z()V

    .line 2671
    .line 2672
    .line 2673
    :goto_2d
    return-object v10

    .line 2674
    :pswitch_12
    check-cast v7, Lr99;

    .line 2675
    .line 2676
    check-cast v6, Lcgc;

    .line 2677
    .line 2678
    move-object/from16 v0, p1

    .line 2679
    .line 2680
    check-cast v0, Lgy1;

    .line 2681
    .line 2682
    move-object/from16 v1, p2

    .line 2683
    .line 2684
    check-cast v1, Ljava/lang/Integer;

    .line 2685
    .line 2686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687
    .line 2688
    .line 2689
    const/16 v41, 0x1

    .line 2690
    .line 2691
    invoke-static/range {v41 .. v41}, Lyt2;->M(I)I

    .line 2692
    .line 2693
    .line 2694
    move-result v1

    .line 2695
    invoke-static {v7, v6, v0, v1}, Ljt7;->l(Lr99;Lcgc;Lgy1;I)V

    .line 2696
    .line 2697
    .line 2698
    return-object v10

    .line 2699
    :pswitch_13
    check-cast v7, Lsn7;

    .line 2700
    .line 2701
    check-cast v6, Ljava/lang/String;

    .line 2702
    .line 2703
    move-object/from16 v0, p1

    .line 2704
    .line 2705
    check-cast v0, Lorg/mozilla/javascript/Context;

    .line 2706
    .line 2707
    move-object/from16 v1, p2

    .line 2708
    .line 2709
    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 2710
    .line 2711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2715
    .line 2716
    .line 2717
    new-instance v2, Lc66;

    .line 2718
    .line 2719
    const/16 v3, 0x18

    .line 2720
    .line 2721
    invoke-direct {v2, v0, v1, v6, v3}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2722
    .line 2723
    .line 2724
    invoke-virtual {v7, v0, v2}, Lsn7;->e(Lorg/mozilla/javascript/Context;Ln95;)V

    .line 2725
    .line 2726
    .line 2727
    return-object v10

    .line 2728
    :pswitch_14
    check-cast v7, Ldx6;

    .line 2729
    .line 2730
    check-cast v6, Ln95;

    .line 2731
    .line 2732
    move-object/from16 v0, p1

    .line 2733
    .line 2734
    check-cast v0, Lgy1;

    .line 2735
    .line 2736
    move-object/from16 v1, p2

    .line 2737
    .line 2738
    check-cast v1, Ljava/lang/Integer;

    .line 2739
    .line 2740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2741
    .line 2742
    .line 2743
    const/16 v41, 0x1

    .line 2744
    .line 2745
    invoke-static/range {v41 .. v41}, Lyt2;->M(I)I

    .line 2746
    .line 2747
    .line 2748
    move-result v1

    .line 2749
    invoke-static {v7, v6, v0, v1}, Lfw6;->p(Ldx6;Ln95;Lgy1;I)V

    .line 2750
    .line 2751
    .line 2752
    return-object v10

    .line 2753
    :pswitch_15
    move-object v11, v7

    .line 2754
    check-cast v11, Lfa5;

    .line 2755
    .line 2756
    check-cast v6, Lgu6;

    .line 2757
    .line 2758
    move-object/from16 v12, p1

    .line 2759
    .line 2760
    check-cast v12, Ljava/io/File;

    .line 2761
    .line 2762
    move-object/from16 v13, p2

    .line 2763
    .line 2764
    check-cast v13, Llg0;

    .line 2765
    .line 2766
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2770
    .line 2771
    .line 2772
    invoke-virtual {v6}, Lgu6;->l()Ljava/lang/String;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v14

    .line 2776
    iget-object v0, v6, Lgu6;->x:Ljava/lang/String;

    .line 2777
    .line 2778
    if-nez v0, :cond_4f

    .line 2779
    .line 2780
    move-object v15, v4

    .line 2781
    :goto_2e
    move-object/from16 v16, v6

    .line 2782
    .line 2783
    goto :goto_2f

    .line 2784
    :cond_4f
    move-object v15, v0

    .line 2785
    goto :goto_2e

    .line 2786
    :goto_2f
    invoke-interface/range {v11 .. v16}, Lfa5;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2787
    .line 2788
    .line 2789
    return-object v10

    .line 2790
    :pswitch_16
    check-cast v7, Lry6;

    .line 2791
    .line 2792
    check-cast v6, Lfa5;

    .line 2793
    .line 2794
    move-object/from16 v0, p1

    .line 2795
    .line 2796
    check-cast v0, Lgy1;

    .line 2797
    .line 2798
    move-object/from16 v1, p2

    .line 2799
    .line 2800
    check-cast v1, Ljava/lang/Integer;

    .line 2801
    .line 2802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2803
    .line 2804
    .line 2805
    const/16 v20, 0x9

    .line 2806
    .line 2807
    invoke-static/range {v20 .. v20}, Lyt2;->M(I)I

    .line 2808
    .line 2809
    .line 2810
    move-result v1

    .line 2811
    invoke-static {v7, v6, v0, v1}, Lfw6;->u(Lry6;Lfa5;Lgy1;I)V

    .line 2812
    .line 2813
    .line 2814
    return-object v10

    .line 2815
    :pswitch_17
    check-cast v7, Ljava/lang/String;

    .line 2816
    .line 2817
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 2818
    .line 2819
    move-object/from16 v0, p1

    .line 2820
    .line 2821
    check-cast v0, Lgy1;

    .line 2822
    .line 2823
    move-object/from16 v1, p2

    .line 2824
    .line 2825
    check-cast v1, Ljava/lang/Integer;

    .line 2826
    .line 2827
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2828
    .line 2829
    .line 2830
    move-result v1

    .line 2831
    and-int/lit8 v2, v1, 0x3

    .line 2832
    .line 2833
    if-eq v2, v5, :cond_50

    .line 2834
    .line 2835
    const/4 v9, 0x1

    .line 2836
    :cond_50
    const/16 v41, 0x1

    .line 2837
    .line 2838
    and-int/lit8 v1, v1, 0x1

    .line 2839
    .line 2840
    check-cast v0, Lac5;

    .line 2841
    .line 2842
    invoke-virtual {v0, v1, v9}, Lac5;->W(IZ)Z

    .line 2843
    .line 2844
    .line 2845
    move-result v1

    .line 2846
    if-eqz v1, :cond_52

    .line 2847
    .line 2848
    const/16 v1, 0x20

    .line 2849
    .line 2850
    const/16 v8, 0xa

    .line 2851
    .line 2852
    invoke-virtual {v7, v8, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v1

    .line 2856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2857
    .line 2858
    .line 2859
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2860
    .line 2861
    .line 2862
    move-result v2

    .line 2863
    if-eqz v2, :cond_51

    .line 2864
    .line 2865
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v1

    .line 2869
    :cond_51
    move-object/from16 v22, v1

    .line 2870
    .line 2871
    const/16 v45, 0x6180

    .line 2872
    .line 2873
    const v46, 0x3affe

    .line 2874
    .line 2875
    .line 2876
    const/16 v23, 0x0

    .line 2877
    .line 2878
    const-wide/16 v24, 0x0

    .line 2879
    .line 2880
    const-wide/16 v26, 0x0

    .line 2881
    .line 2882
    const/16 v28, 0x0

    .line 2883
    .line 2884
    const/16 v29, 0x0

    .line 2885
    .line 2886
    const/16 v30, 0x0

    .line 2887
    .line 2888
    const-wide/16 v31, 0x0

    .line 2889
    .line 2890
    const/16 v33, 0x0

    .line 2891
    .line 2892
    const/16 v34, 0x0

    .line 2893
    .line 2894
    const-wide/16 v35, 0x0

    .line 2895
    .line 2896
    const/16 v37, 0x2

    .line 2897
    .line 2898
    const/16 v38, 0x0

    .line 2899
    .line 2900
    const/16 v39, 0x1

    .line 2901
    .line 2902
    const/16 v40, 0x0

    .line 2903
    .line 2904
    const/16 v41, 0x0

    .line 2905
    .line 2906
    const/16 v42, 0x0

    .line 2907
    .line 2908
    const/16 v44, 0x0

    .line 2909
    .line 2910
    move-object/from16 v43, v0

    .line 2911
    .line 2912
    invoke-static/range {v22 .. v46}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2913
    .line 2914
    .line 2915
    goto :goto_30

    .line 2916
    :cond_52
    move-object/from16 v43, v0

    .line 2917
    .line 2918
    invoke-virtual/range {v43 .. v43}, Lac5;->Z()V

    .line 2919
    .line 2920
    .line 2921
    :goto_30
    return-object v10

    .line 2922
    :pswitch_18
    check-cast v7, Lfw1;

    .line 2923
    .line 2924
    check-cast v6, Lun6;

    .line 2925
    .line 2926
    move-object/from16 v0, p1

    .line 2927
    .line 2928
    check-cast v0, Lgy1;

    .line 2929
    .line 2930
    move-object/from16 v1, p2

    .line 2931
    .line 2932
    check-cast v1, Ljava/lang/Integer;

    .line 2933
    .line 2934
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2935
    .line 2936
    .line 2937
    move-result v1

    .line 2938
    and-int/lit8 v2, v1, 0x3

    .line 2939
    .line 2940
    if-eq v2, v5, :cond_53

    .line 2941
    .line 2942
    const/4 v2, 0x1

    .line 2943
    :goto_31
    const/16 v41, 0x1

    .line 2944
    .line 2945
    goto :goto_32

    .line 2946
    :cond_53
    move v2, v9

    .line 2947
    goto :goto_31

    .line 2948
    :goto_32
    and-int/lit8 v1, v1, 0x1

    .line 2949
    .line 2950
    check-cast v0, Lac5;

    .line 2951
    .line 2952
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 2953
    .line 2954
    .line 2955
    move-result v1

    .line 2956
    if-eqz v1, :cond_54

    .line 2957
    .line 2958
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v1

    .line 2962
    invoke-virtual {v7, v6, v0, v1}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2963
    .line 2964
    .line 2965
    goto :goto_33

    .line 2966
    :cond_54
    invoke-virtual {v0}, Lac5;->Z()V

    .line 2967
    .line 2968
    .line 2969
    :goto_33
    return-object v10

    .line 2970
    :pswitch_19
    check-cast v7, Lhm6;

    .line 2971
    .line 2972
    check-cast v6, Lkm6;

    .line 2973
    .line 2974
    move-object/from16 v0, p1

    .line 2975
    .line 2976
    check-cast v0, Lb4b;

    .line 2977
    .line 2978
    move-object/from16 v1, p2

    .line 2979
    .line 2980
    check-cast v1, Ll42;

    .line 2981
    .line 2982
    new-instance v2, Llm6;

    .line 2983
    .line 2984
    invoke-direct {v2, v7, v0}, Llm6;-><init>(Lhm6;Lb4b;)V

    .line 2985
    .line 2986
    .line 2987
    iget-wide v0, v1, Ll42;->a:J

    .line 2988
    .line 2989
    invoke-interface {v6, v2, v0, v1}, Lkm6;->a(Llm6;J)Lmd7;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v0

    .line 2993
    return-object v0

    .line 2994
    :pswitch_1a
    check-cast v7, Lhm6;

    .line 2995
    .line 2996
    check-cast v6, Lgm6;

    .line 2997
    .line 2998
    move-object/from16 v0, p1

    .line 2999
    .line 3000
    check-cast v0, Lgy1;

    .line 3001
    .line 3002
    move-object/from16 v1, p2

    .line 3003
    .line 3004
    check-cast v1, Ljava/lang/Integer;

    .line 3005
    .line 3006
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3007
    .line 3008
    .line 3009
    move-result v1

    .line 3010
    and-int/lit8 v3, v1, 0x3

    .line 3011
    .line 3012
    if-eq v3, v5, :cond_55

    .line 3013
    .line 3014
    const/4 v3, 0x1

    .line 3015
    :goto_34
    const/16 v41, 0x1

    .line 3016
    .line 3017
    goto :goto_35

    .line 3018
    :cond_55
    move v3, v9

    .line 3019
    goto :goto_34

    .line 3020
    :goto_35
    and-int/lit8 v1, v1, 0x1

    .line 3021
    .line 3022
    move-object v15, v0

    .line 3023
    check-cast v15, Lac5;

    .line 3024
    .line 3025
    invoke-virtual {v15, v1, v3}, Lac5;->W(IZ)Z

    .line 3026
    .line 3027
    .line 3028
    move-result v0

    .line 3029
    if-eqz v0, :cond_5b

    .line 3030
    .line 3031
    iget-object v0, v7, Lhm6;->b:Lyw5;

    .line 3032
    .line 3033
    invoke-virtual {v0}, Lyw5;->b()Ljava/lang/Object;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v0

    .line 3037
    move-object v11, v0

    .line 3038
    check-cast v11, Lim6;

    .line 3039
    .line 3040
    iget v0, v6, Lgm6;->c:I

    .line 3041
    .line 3042
    iget-object v1, v6, Lgm6;->a:Ljava/lang/Object;

    .line 3043
    .line 3044
    invoke-interface {v11}, Lim6;->a()I

    .line 3045
    .line 3046
    .line 3047
    move-result v3

    .line 3048
    const/4 v4, -0x1

    .line 3049
    if-ge v0, v3, :cond_57

    .line 3050
    .line 3051
    invoke-interface {v11, v0}, Lim6;->c(I)Ljava/lang/Object;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v3

    .line 3055
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3056
    .line 3057
    .line 3058
    move-result v3

    .line 3059
    if-nez v3, :cond_56

    .line 3060
    .line 3061
    goto :goto_37

    .line 3062
    :cond_56
    :goto_36
    move v13, v0

    .line 3063
    goto :goto_38

    .line 3064
    :cond_57
    :goto_37
    invoke-interface {v11, v1}, Lim6;->e(Ljava/lang/Object;)I

    .line 3065
    .line 3066
    .line 3067
    move-result v0

    .line 3068
    if-eq v0, v4, :cond_56

    .line 3069
    .line 3070
    iput v0, v6, Lgm6;->c:I

    .line 3071
    .line 3072
    goto :goto_36

    .line 3073
    :goto_38
    if-eq v13, v4, :cond_58

    .line 3074
    .line 3075
    const v0, -0x6339ef97

    .line 3076
    .line 3077
    .line 3078
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 3079
    .line 3080
    .line 3081
    iget-object v12, v7, Lhm6;->a:Lnga;

    .line 3082
    .line 3083
    iget-object v14, v6, Lgm6;->a:Ljava/lang/Object;

    .line 3084
    .line 3085
    const/16 v16, 0x0

    .line 3086
    .line 3087
    invoke-static/range {v11 .. v16}, Lbt2;->f(Lim6;Ljava/lang/Object;ILjava/lang/Object;Lgy1;I)V

    .line 3088
    .line 3089
    .line 3090
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 3091
    .line 3092
    .line 3093
    goto :goto_39

    .line 3094
    :cond_58
    const v0, -0x633657e2

    .line 3095
    .line 3096
    .line 3097
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 3098
    .line 3099
    .line 3100
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 3101
    .line 3102
    .line 3103
    :goto_39
    invoke-virtual {v15, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3104
    .line 3105
    .line 3106
    move-result v0

    .line 3107
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v3

    .line 3111
    if-nez v0, :cond_59

    .line 3112
    .line 3113
    if-ne v3, v2, :cond_5a

    .line 3114
    .line 3115
    :cond_59
    new-instance v3, Lzh6;

    .line 3116
    .line 3117
    const/4 v5, 0x4

    .line 3118
    invoke-direct {v3, v6, v5}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 3119
    .line 3120
    .line 3121
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3122
    .line 3123
    .line 3124
    :cond_5a
    check-cast v3, Ly95;

    .line 3125
    .line 3126
    invoke-static {v1, v3, v15}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 3127
    .line 3128
    .line 3129
    goto :goto_3a

    .line 3130
    :cond_5b
    invoke-virtual {v15}, Lac5;->Z()V

    .line 3131
    .line 3132
    .line 3133
    :goto_3a
    return-object v10

    .line 3134
    :pswitch_1b
    check-cast v7, Ljk5;

    .line 3135
    .line 3136
    move-object v0, v6

    .line 3137
    check-cast v0, Lrc0;

    .line 3138
    .line 3139
    move-object/from16 v1, p1

    .line 3140
    .line 3141
    check-cast v1, Lut2;

    .line 3142
    .line 3143
    move-object/from16 v2, p2

    .line 3144
    .line 3145
    check-cast v2, Ll42;

    .line 3146
    .line 3147
    iget-wide v3, v2, Ll42;->a:J

    .line 3148
    .line 3149
    invoke-static {v3, v4}, Ll42;->h(J)I

    .line 3150
    .line 3151
    .line 3152
    move-result v3

    .line 3153
    const v4, 0x7fffffff

    .line 3154
    .line 3155
    .line 3156
    if-eq v3, v4, :cond_5c

    .line 3157
    .line 3158
    goto :goto_3b

    .line 3159
    :cond_5c
    const-string v3, "LazyVerticalGrid\'s width should be bound by parent."

    .line 3160
    .line 3161
    invoke-static {v3}, Lw06;->a(Ljava/lang/String;)V

    .line 3162
    .line 3163
    .line 3164
    :goto_3b
    iget-wide v2, v2, Ll42;->a:J

    .line 3165
    .line 3166
    invoke-static {v2, v3}, Ll42;->h(J)I

    .line 3167
    .line 3168
    .line 3169
    move-result v2

    .line 3170
    invoke-interface {v0}, Lrc0;->a()F

    .line 3171
    .line 3172
    .line 3173
    move-result v3

    .line 3174
    invoke-interface {v1, v3}, Lut2;->y0(F)I

    .line 3175
    .line 3176
    .line 3177
    move-result v3

    .line 3178
    invoke-interface {v7, v1, v2, v3}, Ljk5;->a(Lut2;II)Ljava/util/ArrayList;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v3

    .line 3182
    invoke-static {v3}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 3183
    .line 3184
    .line 3185
    move-result-object v3

    .line 3186
    array-length v4, v3

    .line 3187
    new-array v5, v4, [I

    .line 3188
    .line 3189
    sget-object v4, Lvi6;->f:Lvi6;

    .line 3190
    .line 3191
    invoke-interface/range {v0 .. v5}, Lrc0;->d(Lut2;I[ILvi6;[I)V

    .line 3192
    .line 3193
    .line 3194
    new-instance v0, Lgl6;

    .line 3195
    .line 3196
    invoke-direct {v0, v3, v5}, Lgl6;-><init>([I[I)V

    .line 3197
    .line 3198
    .line 3199
    return-object v0

    .line 3200
    :pswitch_1c
    check-cast v7, Lik5;

    .line 3201
    .line 3202
    check-cast v6, Luc0;

    .line 3203
    .line 3204
    move-object/from16 v0, p1

    .line 3205
    .line 3206
    check-cast v0, Lut2;

    .line 3207
    .line 3208
    move-object/from16 v1, p2

    .line 3209
    .line 3210
    check-cast v1, Ll42;

    .line 3211
    .line 3212
    iget-wide v2, v1, Ll42;->a:J

    .line 3213
    .line 3214
    invoke-static {v2, v3}, Ll42;->g(J)I

    .line 3215
    .line 3216
    .line 3217
    move-result v2

    .line 3218
    const v4, 0x7fffffff

    .line 3219
    .line 3220
    .line 3221
    if-eq v2, v4, :cond_5d

    .line 3222
    .line 3223
    goto :goto_3c

    .line 3224
    :cond_5d
    const-string v2, "LazyHorizontalGrid\'s height should be bound by parent."

    .line 3225
    .line 3226
    invoke-static {v2}, Lw06;->a(Ljava/lang/String;)V

    .line 3227
    .line 3228
    .line 3229
    :goto_3c
    iget-wide v1, v1, Ll42;->a:J

    .line 3230
    .line 3231
    invoke-static {v1, v2}, Ll42;->g(J)I

    .line 3232
    .line 3233
    .line 3234
    move-result v1

    .line 3235
    invoke-interface {v6}, Luc0;->a()F

    .line 3236
    .line 3237
    .line 3238
    move-result v2

    .line 3239
    invoke-interface {v0, v2}, Lut2;->y0(F)I

    .line 3240
    .line 3241
    .line 3242
    move-result v2

    .line 3243
    iget v3, v7, Lik5;->a:I

    .line 3244
    .line 3245
    invoke-static {v1, v3, v2}, Lsn2;->U(III)Ljava/util/ArrayList;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v2

    .line 3249
    invoke-static {v2}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 3250
    .line 3251
    .line 3252
    move-result-object v2

    .line 3253
    array-length v3, v2

    .line 3254
    new-array v3, v3, [I

    .line 3255
    .line 3256
    invoke-interface {v6, v0, v1, v2, v3}, Luc0;->g(Lut2;I[I[I)V

    .line 3257
    .line 3258
    .line 3259
    new-instance v0, Lgl6;

    .line 3260
    .line 3261
    invoke-direct {v0, v2, v3}, Lgl6;-><init>([I[I)V

    .line 3262
    .line 3263
    .line 3264
    return-object v0

    .line 3265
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
