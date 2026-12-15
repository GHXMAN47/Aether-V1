.class public final Ln0a;
.super Ll9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;Las4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Ll9;-><init>(Lq73;Las4;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "recortar_objeto_no_video"

    .line 8
    .line 9
    iput-object p1, p0, Ln0a;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lm0a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lm0a;

    .line 13
    .line 14
    iget v4, v3, Lm0a;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lm0a;->p:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lm0a;

    .line 28
    .line 29
    check-cast v2, Ll82;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lm0a;-><init>(Ln0a;Ll82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v9, Lm0a;->n:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v9, Lm0a;->p:I

    .line 38
    .line 39
    iget-object v4, v0, Ll9;->b:Las4;

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    sget-object v10, Lgi2;->f:Lgi2;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eq v3, v7, :cond_3

    .line 50
    .line 51
    if-eq v3, v6, :cond_2

    .line 52
    .line 53
    if-ne v3, v5, :cond_1

    .line 54
    .line 55
    iget-object v0, v9, Lm0a;->k:Ln0a;

    .line 56
    .line 57
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_2
    iget-wide v6, v9, Lm0a;->m:D

    .line 69
    .line 70
    iget-wide v11, v9, Lm0a;->l:J

    .line 71
    .line 72
    iget-object v1, v9, Lm0a;->i:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v9, Lm0a;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v5, v8

    .line 80
    move-object v8, v3

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    iget-wide v11, v9, Lm0a;->l:J

    .line 84
    .line 85
    iget-object v1, v9, Lm0a;->j:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v9, Lm0a;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v13, v9, Lm0a;->f:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v21, v3

    .line 95
    .line 96
    move-object v3, v2

    .line 97
    move-object/from16 v2, v21

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_4
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "pontos"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    instance-of v3, v2, Lja6;

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    check-cast v2, Lja6;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object v2, v8

    .line 118
    :goto_2
    if-eqz v2, :cond_b

    .line 119
    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v11, 0xa

    .line 123
    .line 124
    invoke-static {v2, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v2, Lja6;->f:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_c

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lza6;

    .line 148
    .line 149
    instance-of v12, v11, Lwb6;

    .line 150
    .line 151
    if-eqz v12, :cond_6

    .line 152
    .line 153
    check-cast v11, Lwb6;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move-object v11, v8

    .line 157
    :goto_4
    if-eqz v11, :cond_a

    .line 158
    .line 159
    sget-object v12, Le65;->a:Le65;

    .line 160
    .line 161
    const-string v12, "x"

    .line 162
    .line 163
    invoke-virtual {v11, v12}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lza6;

    .line 168
    .line 169
    invoke-static {v12}, Le65;->g(Lza6;)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-eqz v12, :cond_9

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 176
    .line 177
    .line 178
    move-result-wide v12

    .line 179
    const-string v14, "y"

    .line 180
    .line 181
    invoke-virtual {v11, v14}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    check-cast v14, Lza6;

    .line 186
    .line 187
    invoke-static {v14}, Le65;->g(Lza6;)Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    if-eqz v14, :cond_8

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    const-wide/16 v16, 0x0

    .line 198
    .line 199
    cmpg-double v18, v16, v12

    .line 200
    .line 201
    if-gtz v18, :cond_7

    .line 202
    .line 203
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 204
    .line 205
    cmpg-double v20, v12, v18

    .line 206
    .line 207
    if-gtz v20, :cond_7

    .line 208
    .line 209
    cmpg-double v16, v16, v14

    .line 210
    .line 211
    if-gtz v16, :cond_7

    .line 212
    .line 213
    cmpg-double v16, v14, v18

    .line 214
    .line 215
    if-gtz v16, :cond_7

    .line 216
    .line 217
    new-instance v5, Lcwb;

    .line 218
    .line 219
    double-to-float v12, v12

    .line 220
    double-to-float v13, v14

    .line 221
    const-string v14, "fora"

    .line 222
    .line 223
    invoke-virtual {v11, v14}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Lza6;

    .line 228
    .line 229
    invoke-static {v11}, Le65;->a(Lza6;)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {v11, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    xor-int/2addr v11, v7

    .line 240
    invoke-direct {v5, v12, v13, v11}, Lcwb;-><init>(FFZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    const/4 v5, 0x3

    .line 247
    goto :goto_3

    .line 248
    :cond_7
    const-string v0, "x e y v\u00e3o de 0 a 1 no quadro da composi\u00e7\u00e3o (0,0 = canto de cima \u00e0 esquerda)"

    .line 249
    .line 250
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v8

    .line 254
    :cond_8
    const-string v0, "ponto sem \'y\'"

    .line 255
    .line 256
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v8

    .line 260
    :cond_9
    const-string v0, "ponto sem \'x\'"

    .line 261
    .line 262
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v8

    .line 266
    :cond_a
    const-string v0, "cada ponto \u00e9 {\"x\": 0..1, \"y\": 0..1, \"fora\": false}"

    .line 267
    .line 268
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v8

    .line 272
    :cond_b
    move-object v3, v8

    .line 273
    :cond_c
    if-nez v3, :cond_d

    .line 274
    .line 275
    sget-object v3, Lx84;->f:Lx84;

    .line 276
    .line 277
    :cond_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_15

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_15

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lcwb;

    .line 298
    .line 299
    iget-boolean v5, v5, Lcwb;->c:Z

    .line 300
    .line 301
    if-eqz v5, :cond_e

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    const/16 v5, 0xc

    .line 308
    .line 309
    if-gt v2, v5, :cond_14

    .line 310
    .line 311
    new-instance v2, Lfy8;

    .line 312
    .line 313
    const/16 v5, 0x10

    .line 314
    .line 315
    invoke-direct {v2, v5, v0, v1}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Ll9;->a:Lq73;

    .line 319
    .line 320
    invoke-interface {v1, v2}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lb0c;

    .line 325
    .line 326
    iget-object v2, v1, Lb0c;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Ljava/lang/String;

    .line 329
    .line 330
    iget-object v5, v1, Lb0c;->i:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v5, Ljava/lang/String;

    .line 333
    .line 334
    iget-object v1, v1, Lb0c;->j:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    iput-object v3, v9, Lm0a;->f:Ljava/util/List;

    .line 343
    .line 344
    iput-object v2, v9, Lm0a;->i:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v5, v9, Lm0a;->j:Ljava/lang/String;

    .line 347
    .line 348
    iput-wide v11, v9, Lm0a;->l:J

    .line 349
    .line 350
    iput v7, v9, Lm0a;->p:I

    .line 351
    .line 352
    move-object v1, v4

    .line 353
    check-cast v1, Lzo3;

    .line 354
    .line 355
    invoke-virtual {v1, v2, v9}, Lzo3;->g(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-ne v1, v10, :cond_f

    .line 360
    .line 361
    goto/16 :goto_7

    .line 362
    .line 363
    :cond_f
    move-object v13, v3

    .line 364
    move-object v3, v1

    .line 365
    move-object v1, v5

    .line 366
    :goto_5
    check-cast v3, Ljava/lang/Double;

    .line 367
    .line 368
    if-eqz v3, :cond_13

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 371
    .line 372
    .line 373
    move-result-wide v14

    .line 374
    const-wide v16, 0x404e400000000000L    # 60.5

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    cmpl-double v3, v14, v16

    .line 380
    .line 381
    if-gtz v3, :cond_12

    .line 382
    .line 383
    const-string v3, "Recortar o objeto do v\u00eddeo \u201c{0}\u201d"

    .line 384
    .line 385
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v3, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    new-instance v3, Ljava/lang/Double;

    .line 394
    .line 395
    invoke-direct {v3, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 396
    .line 397
    .line 398
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    const-string v5, "%.0f"

    .line 407
    .line 408
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const-string v5, "Segue o objeto pelo clipe inteiro ({0} s)"

    .line 417
    .line 418
    invoke-static {v5, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    sget-object v5, Liea;->a:Lmb6;

    .line 423
    .line 424
    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    .line 425
    .line 426
    div-double v16, v14, v16

    .line 427
    .line 428
    const-wide v18, 0x3e112e0be826d695L    # 1.0E-9

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    sub-double v16, v16, v18

    .line 434
    .line 435
    move-object/from16 v18, v9

    .line 436
    .line 437
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 438
    .line 439
    .line 440
    move-result-wide v8

    .line 441
    double-to-int v8, v8

    .line 442
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    new-instance v8, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v9, v18

    .line 452
    .line 453
    iput-object v13, v9, Lm0a;->f:Ljava/util/List;

    .line 454
    .line 455
    iput-object v2, v9, Lm0a;->i:Ljava/lang/String;

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    iput-object v5, v9, Lm0a;->j:Ljava/lang/String;

    .line 459
    .line 460
    iput-wide v11, v9, Lm0a;->l:J

    .line 461
    .line 462
    iput-wide v14, v9, Lm0a;->m:D

    .line 463
    .line 464
    iput v6, v9, Lm0a;->p:I

    .line 465
    .line 466
    invoke-virtual {v0, v1, v3, v8, v9}, Ll9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-ne v1, v10, :cond_10

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_10
    move-object v1, v2

    .line 474
    move-object v8, v13

    .line 475
    move-wide v6, v14

    .line 476
    :goto_6
    iput-object v5, v9, Lm0a;->f:Ljava/util/List;

    .line 477
    .line 478
    iput-object v5, v9, Lm0a;->i:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v5, v9, Lm0a;->j:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v0, v9, Lm0a;->k:Ln0a;

    .line 483
    .line 484
    iput-wide v11, v9, Lm0a;->l:J

    .line 485
    .line 486
    iput-wide v6, v9, Lm0a;->m:D

    .line 487
    .line 488
    const/4 v5, 0x3

    .line 489
    iput v5, v9, Lm0a;->p:I

    .line 490
    .line 491
    check-cast v4, Lzo3;

    .line 492
    .line 493
    move-object v5, v1

    .line 494
    move-wide v6, v11

    .line 495
    invoke-virtual/range {v4 .. v9}, Lzo3;->f(Ljava/lang/String;JLjava/util/List;Ll82;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-ne v2, v10, :cond_11

    .line 500
    .line 501
    :goto_7
    return-object v10

    .line 502
    :cond_11
    :goto_8
    check-cast v2, Lxv4;

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Ll9;->g(Lxv4;)Lm9a;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :cond_12
    new-instance v0, Ljava/lang/Double;

    .line 510
    .line 511
    invoke-direct {v0, v14, v15}, Ljava/lang/Double;-><init>(D)V

    .line 512
    .line 513
    .line 514
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const-string v1, "%.1f"

    .line 523
    .line 524
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-string v1, "o trecho tem "

    .line 529
    .line 530
    const-string v2, " s; o servidor recorta at\u00e9 60 s por vez. Corte a camada em partes."

    .line 531
    .line 532
    invoke-static {v1, v0, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    return-object v8

    .line 541
    :cond_13
    const-string v0, "n\u00e3o consegui ler a dura\u00e7\u00e3o do v\u00eddeo da camada"

    .line 542
    .line 543
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-object v8

    .line 547
    :cond_14
    const-string v0, "no m\u00e1ximo 12 pontos"

    .line 548
    .line 549
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v8

    .line 553
    :cond_15
    const-string v0, "falta \'pontos\' com pelo menos um ponto em cima do objeto"

    .line 554
    .line 555
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-object v8
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln0a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
