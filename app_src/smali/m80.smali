.class public final synthetic Lm80;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lyh1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf90;


# direct methods
.method public synthetic constructor <init>(Lf90;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm80;->b:Lf90;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lm80;->a:I

    .line 6
    .line 7
    const-wide/16 v7, 0x3c

    .line 8
    .line 9
    const-wide/16 v9, 0xe10

    .line 10
    .line 11
    const-string v11, "%02d:%02d:%02d:%02d"

    .line 12
    .line 13
    const/4 v12, 0x4

    .line 14
    const/4 v13, 0x2

    .line 15
    const-wide v14, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    const-wide/16 v18, 0x0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const-wide/16 v20, 0x0

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    iget-object v6, v0, Lm80;->b:Lf90;

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v0, Lb07;

    .line 35
    .line 36
    const/16 v2, 0x13

    .line 37
    .line 38
    invoke-direct {v0, v2}, Lb07;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lf90;->f(Ljava/util/List;Ly95;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Luua;->B(Ljava/lang/Object;)[D

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    array-length v2, v1

    .line 58
    if-lez v2, :cond_0

    .line 59
    .line 60
    aget-wide v2, v1, v4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-wide/from16 v2, v20

    .line 64
    .line 65
    :goto_0
    array-length v4, v1

    .line 66
    if-ge v5, v4, :cond_1

    .line 67
    .line 68
    aget-wide v4, v1, v5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-wide/from16 v4, v20

    .line 72
    .line 73
    :goto_1
    const-wide v6, 0x4042800000000000L    # 37.0

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double/2addr v4, v6

    .line 79
    add-double/2addr v4, v2

    .line 80
    array-length v2, v1

    .line 81
    if-ge v13, v2, :cond_2

    .line 82
    .line 83
    aget-wide v2, v1, v13

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-wide/from16 v2, v20

    .line 87
    .line 88
    :goto_2
    const-wide v6, 0x4051c00000000000L    # 71.0

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double/2addr v2, v6

    .line 94
    add-double v7, v2, v4

    .line 95
    .line 96
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 97
    .line 98
    const-wide/16 v12, 0x1

    .line 99
    .line 100
    iget-object v6, v0, Lm80;->b:Lf90;

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    invoke-virtual/range {v6 .. v13}, Lf90;->j(DIDJ)D

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_1
    iget-wide v2, v6, Lf90;->d:J

    .line 113
    .line 114
    const-wide/16 v7, 0x1f

    .line 115
    .line 116
    mul-long/2addr v2, v7

    .line 117
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    double-to-long v7, v7

    .line 126
    add-long/2addr v2, v7

    .line 127
    iput-wide v2, v6, Lf90;->e:J

    .line 128
    .line 129
    invoke-static {v5, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Luua;->r(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, v6, Lf90;->f:Z

    .line 138
    .line 139
    iput v4, v6, Lf90;->g:I

    .line 140
    .line 141
    sget-object v0, Ln94;->v:Ln94;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_2
    invoke-virtual {v6, v1, v5}, Lf90;->b(Ljava/util/List;Z)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_3
    invoke-virtual {v6, v1, v4}, Lf90;->b(Ljava/util/List;Z)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_4
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, v6, Lf90;->a:Lh82;

    .line 159
    .line 160
    iget-object v1, v1, Lh82;->b:Lcom/novaeditor/model/CamadaComoAe;

    .line 161
    .line 162
    invoke-static {v0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    instance-of v2, v0, Ljava/lang/Double;

    .line 167
    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    move-object v2, v0

    .line 171
    check-cast v2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    double-to-int v2, v4

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v3, v2}, Lcom/novaeditor/model/CamadaComoAe;->efeito(Ljava/lang/String;Ljava/lang/Integer;)Le04;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-static {v0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/CamadaComoAe;->efeito(Ljava/lang/String;Ljava/lang/Integer;)Le04;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_3
    new-instance v2, Lw80;

    .line 196
    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    invoke-direct {v2, v6, v1}, Lw80;-><init>(Lf90;Le04;)V

    .line 200
    .line 201
    .line 202
    move-object v3, v2

    .line 203
    goto :goto_4

    .line 204
    :cond_4
    invoke-static {v0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v1, "o efeito "

    .line 209
    .line 210
    const-string v2, " n\u00e3o existe nesta camada"

    .line 211
    .line 212
    invoke-static {v1, v0, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    return-object v3

    .line 220
    :pswitch_5
    invoke-virtual {v6}, Lf90;->i()D

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_6
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    iget-wide v2, v6, Lf90;->b:D

    .line 238
    .line 239
    cmpg-double v4, v0, v20

    .line 240
    .line 241
    if-lez v4, :cond_7

    .line 242
    .line 243
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_5

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_5
    mul-double v4, v2, v0

    .line 251
    .line 252
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    add-double/2addr v4, v6

    .line 258
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    div-double/2addr v4, v0

    .line 263
    sub-double v0, v4, v2

    .line 264
    .line 265
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    cmpl-double v0, v0, v6

    .line 270
    .line 271
    if-gtz v0, :cond_6

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_6
    new-instance v0, Ld90;

    .line 275
    .line 276
    invoke-direct {v0, v4, v5}, Ld90;-><init>(D)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_7
    :goto_5
    sget-object v0, Ln94;->v:Ln94;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_7
    invoke-virtual {v6, v1, v4, v5}, Lf90;->g(Ljava/util/List;ZZ)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_8
    invoke-virtual {v6, v1, v5, v5}, Lf90;->g(Ljava/util/List;ZZ)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_9
    invoke-virtual {v6, v1, v4, v4}, Lf90;->g(Ljava/util/List;ZZ)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_a
    iget-object v0, v6, Lf90;->c:Lts9;

    .line 299
    .line 300
    sget-object v2, Ln94;->v:Ln94;

    .line 301
    .line 302
    invoke-static {v4, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-eqz v7, :cond_9

    .line 307
    .line 308
    if-eq v7, v2, :cond_8

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_8
    move-object v7, v3

    .line 312
    :goto_6
    if-eqz v7, :cond_9

    .line 313
    .line 314
    invoke-static {v7}, Luua;->t(Ljava/lang/Object;)D

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    goto :goto_7

    .line 319
    :cond_9
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    :goto_7
    invoke-static {v5, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-eqz v9, :cond_b

    .line 329
    .line 330
    if-eq v9, v2, :cond_a

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_a
    move-object v9, v3

    .line 334
    :goto_8
    if-eqz v9, :cond_b

    .line 335
    .line 336
    invoke-static {v9}, Luua;->t(Ljava/lang/Object;)D

    .line 337
    .line 338
    .line 339
    move-result-wide v9

    .line 340
    double-to-int v9, v9

    .line 341
    goto :goto_9

    .line 342
    :cond_b
    const/4 v9, 0x5

    .line 343
    :goto_9
    const/16 v10, 0x64

    .line 344
    .line 345
    invoke-static {v9, v5, v10}, Lns2;->E(III)I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    invoke-static {v13, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-eqz v1, :cond_d

    .line 354
    .line 355
    if-eq v1, v2, :cond_c

    .line 356
    .line 357
    move-object v3, v1

    .line 358
    :cond_c
    if-eqz v3, :cond_d

    .line 359
    .line 360
    invoke-static {v3}, Luua;->t(Ljava/lang/Object;)D

    .line 361
    .line 362
    .line 363
    move-result-wide v1

    .line 364
    goto :goto_a

    .line 365
    :cond_d
    iget-wide v1, v6, Lf90;->b:D

    .line 366
    .line 367
    :goto_a
    invoke-interface {v0}, Lts9;->getDimensoes()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    new-array v3, v3, [D

    .line 372
    .line 373
    :goto_b
    if-ge v4, v9, :cond_f

    .line 374
    .line 375
    if-ne v9, v5, :cond_e

    .line 376
    .line 377
    move-wide v12, v1

    .line 378
    goto :goto_c

    .line 379
    :cond_e
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 380
    .line 381
    div-double v10, v7, v10

    .line 382
    .line 383
    sub-double v10, v1, v10

    .line 384
    .line 385
    int-to-double v12, v4

    .line 386
    mul-double/2addr v12, v7

    .line 387
    add-int/lit8 v6, v9, -0x1

    .line 388
    .line 389
    int-to-double v14, v6

    .line 390
    div-double/2addr v12, v14

    .line 391
    add-double/2addr v12, v10

    .line 392
    :goto_c
    sget-object v6, Lf90;->Companion:Lu80;

    .line 393
    .line 394
    invoke-interface {v0, v12, v13}, Lts9;->semExpressao(D)[D

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-static {v6, v3, v10}, Lu80;->b(Lu80;[D[D)[D

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    add-int/lit8 v4, v4, 0x1

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_f
    sget-object v0, Lf90;->Companion:Lu80;

    .line 406
    .line 407
    int-to-double v1, v9

    .line 408
    div-double v1, v16, v1

    .line 409
    .line 410
    invoke-static {v0, v3, v1, v2}, Lu80;->a(Lu80;[DD)[D

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lu80;->f([D)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_b
    invoke-virtual {v6, v1, v5, v4}, Lf90;->g(Ljava/util/List;ZZ)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :pswitch_c
    sget-object v0, Lf90;->Companion:Lu80;

    .line 425
    .line 426
    iget-object v2, v6, Lf90;->c:Lts9;

    .line 427
    .line 428
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1}, Luua;->t(Ljava/lang/Object;)D

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    invoke-interface {v2, v3, v4}, Lts9;->semExpressao(D)[D

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v1}, Lu80;->f([D)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_10

    .line 453
    .line 454
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v2, Ln94;->v:Ln94;

    .line 459
    .line 460
    if-eq v0, v2, :cond_10

    .line 461
    .line 462
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 467
    .line 468
    .line 469
    move-result-wide v0

    .line 470
    goto :goto_d

    .line 471
    :cond_10
    iget-wide v0, v6, Lf90;->b:D

    .line 472
    .line 473
    :goto_d
    iget-object v2, v6, Lf90;->a:Lh82;

    .line 474
    .line 475
    iget-object v2, v2, Lh82;->a:Llu1;

    .line 476
    .line 477
    invoke-interface {v2}, Llu1;->getDuracaoDoQuadro()D

    .line 478
    .line 479
    .line 480
    move-result-wide v2

    .line 481
    div-double v16, v16, v2

    .line 482
    .line 483
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    .line 484
    .line 485
    .line 486
    move-result-wide v2

    .line 487
    long-to-int v2, v2

    .line 488
    if-ge v2, v5, :cond_11

    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_11
    move v5, v2

    .line 492
    :goto_e
    int-to-double v2, v5

    .line 493
    mul-double/2addr v0, v2

    .line 494
    add-double/2addr v0, v14

    .line 495
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    double-to-long v0, v0

    .line 500
    int-to-long v2, v5

    .line 501
    rem-long v4, v0, v2

    .line 502
    .line 503
    div-long/2addr v0, v2

    .line 504
    div-long v2, v0, v9

    .line 505
    .line 506
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    div-long v9, v0, v7

    .line 511
    .line 512
    rem-long/2addr v9, v7

    .line 513
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    rem-long/2addr v0, v7

    .line 518
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :pswitch_e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_12

    .line 544
    .line 545
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sget-object v2, Ln94;->v:Ln94;

    .line 550
    .line 551
    if-eq v0, v2, :cond_12

    .line 552
    .line 553
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 558
    .line 559
    .line 560
    move-result-wide v0

    .line 561
    goto :goto_f

    .line 562
    :cond_12
    iget-wide v0, v6, Lf90;->b:D

    .line 563
    .line 564
    :goto_f
    iget-object v2, v6, Lf90;->a:Lh82;

    .line 565
    .line 566
    iget-object v2, v2, Lh82;->a:Llu1;

    .line 567
    .line 568
    invoke-interface {v2}, Llu1;->getDuracaoDoQuadro()D

    .line 569
    .line 570
    .line 571
    move-result-wide v2

    .line 572
    div-double v16, v16, v2

    .line 573
    .line 574
    mul-double v16, v16, v0

    .line 575
    .line 576
    add-double v16, v16, v14

    .line 577
    .line 578
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->floor(D)D

    .line 579
    .line 580
    .line 581
    move-result-wide v0

    .line 582
    double-to-long v0, v0

    .line 583
    cmp-long v2, v0, v18

    .line 584
    .line 585
    if-gez v2, :cond_13

    .line 586
    .line 587
    move-wide/from16 v3, v18

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_13
    move-wide v3, v0

    .line 591
    :goto_10
    const-wide/16 v0, 0x10

    .line 592
    .line 593
    div-long v6, v3, v0

    .line 594
    .line 595
    rem-long/2addr v3, v0

    .line 596
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const-string v1, "+%04d"

    .line 609
    .line 610
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    const-string v2, ",%02d"

    .line 627
    .line 628
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_f
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_14

    .line 642
    .line 643
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sget-object v2, Ln94;->v:Ln94;

    .line 648
    .line 649
    if-eq v0, v2, :cond_14

    .line 650
    .line 651
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 656
    .line 657
    .line 658
    move-result-wide v2

    .line 659
    goto :goto_11

    .line 660
    :cond_14
    iget-wide v2, v6, Lf90;->b:D

    .line 661
    .line 662
    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-le v0, v5, :cond_15

    .line 667
    .line 668
    invoke-static {v5, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Luua;->r(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_15

    .line 677
    .line 678
    move v4, v5

    .line 679
    :cond_15
    sget-object v0, Lf90;->Companion:Lu80;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    const-wide/16 v0, 0x1e

    .line 685
    .line 686
    if-nez v4, :cond_17

    .line 687
    .line 688
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 689
    .line 690
    mul-double/2addr v2, v4

    .line 691
    add-double/2addr v2, v14

    .line 692
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 693
    .line 694
    .line 695
    move-result-wide v2

    .line 696
    double-to-long v2, v2

    .line 697
    cmp-long v4, v2, v18

    .line 698
    .line 699
    if-gez v4, :cond_16

    .line 700
    .line 701
    move-wide/from16 v3, v18

    .line 702
    .line 703
    goto :goto_12

    .line 704
    :cond_16
    move-wide v3, v2

    .line 705
    :goto_12
    rem-long v5, v3, v0

    .line 706
    .line 707
    div-long/2addr v3, v0

    .line 708
    div-long v0, v3, v9

    .line 709
    .line 710
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    div-long v1, v3, v7

    .line 715
    .line 716
    rem-long/2addr v1, v7

    .line 717
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    rem-long/2addr v3, v7

    .line 722
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    goto :goto_15

    .line 743
    :cond_17
    const-wide v4, 0x40dd4c0000000000L    # 30000.0

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    mul-double/2addr v2, v4

    .line 749
    const-wide v4, 0x408f480000000000L    # 1001.0

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    div-double/2addr v2, v4

    .line 755
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 756
    .line 757
    .line 758
    move-result-wide v2

    .line 759
    cmp-long v4, v2, v18

    .line 760
    .line 761
    if-gez v4, :cond_18

    .line 762
    .line 763
    move-wide/from16 v2, v18

    .line 764
    .line 765
    :cond_18
    const-wide/16 v4, 0x463e

    .line 766
    .line 767
    div-long v13, v2, v4

    .line 768
    .line 769
    rem-long v4, v2, v4

    .line 770
    .line 771
    const-wide/16 v15, 0x2

    .line 772
    .line 773
    cmp-long v6, v4, v15

    .line 774
    .line 775
    if-gez v6, :cond_19

    .line 776
    .line 777
    goto :goto_14

    .line 778
    :cond_19
    sub-long/2addr v4, v15

    .line 779
    const-wide/16 v20, 0x706

    .line 780
    .line 781
    div-long v22, v4, v20

    .line 782
    .line 783
    mul-long v22, v22, v15

    .line 784
    .line 785
    add-long v22, v22, v15

    .line 786
    .line 787
    rem-long v4, v4, v20

    .line 788
    .line 789
    cmp-long v4, v4, v15

    .line 790
    .line 791
    if-ltz v4, :cond_1a

    .line 792
    .line 793
    goto :goto_13

    .line 794
    :cond_1a
    move-wide/from16 v15, v18

    .line 795
    .line 796
    :goto_13
    add-long v4, v22, v15

    .line 797
    .line 798
    move-wide/from16 v18, v4

    .line 799
    .line 800
    :goto_14
    add-long v2, v2, v18

    .line 801
    .line 802
    const-wide/16 v4, 0x12

    .line 803
    .line 804
    mul-long/2addr v13, v4

    .line 805
    add-long/2addr v13, v2

    .line 806
    rem-long v2, v13, v0

    .line 807
    .line 808
    div-long/2addr v13, v0

    .line 809
    div-long v0, v13, v9

    .line 810
    .line 811
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    div-long v4, v13, v7

    .line 816
    .line 817
    rem-long/2addr v4, v7

    .line 818
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    rem-long/2addr v13, v7

    .line 823
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    filled-new-array {v0, v1, v4, v2}, [Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    const-string v1, "%02d;%02d;%02d;%02d"

    .line 840
    .line 841
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    :goto_15
    return-object v0

    .line 846
    :pswitch_10
    sget-object v0, Lf90;->Companion:Lu80;

    .line 847
    .line 848
    iget-object v2, v6, Lf90;->c:Lts9;

    .line 849
    .line 850
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-static {v1}, Luua;->t(Ljava/lang/Object;)D

    .line 855
    .line 856
    .line 857
    move-result-wide v3

    .line 858
    invoke-interface {v2, v3, v4}, Lts9;->velocidade(D)[D

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-static {v1}, Lu80;->d([D)D

    .line 866
    .line 867
    .line 868
    move-result-wide v0

    .line 869
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    return-object v0

    .line 874
    :pswitch_11
    invoke-static {v4, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-static {v2}, Luua;->t(Ljava/lang/Object;)D

    .line 879
    .line 880
    .line 881
    move-result-wide v2

    .line 882
    invoke-static {v5, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-static {v1}, Luua;->t(Ljava/lang/Object;)D

    .line 887
    .line 888
    .line 889
    move-result-wide v4

    .line 890
    sget-object v1, Lf90;->Companion:Lu80;

    .line 891
    .line 892
    iget-object v6, v0, Lm80;->b:Lf90;

    .line 893
    .line 894
    iget-object v0, v6, Lf90;->c:Lts9;

    .line 895
    .line 896
    iget-wide v14, v6, Lf90;->b:D

    .line 897
    .line 898
    mul-double v7, v14, v2

    .line 899
    .line 900
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 901
    .line 902
    const-wide/16 v12, 0x3d1

    .line 903
    .line 904
    const/4 v9, 0x1

    .line 905
    invoke-virtual/range {v6 .. v13}, Lf90;->j(DIDJ)D

    .line 906
    .line 907
    .line 908
    move-result-wide v2

    .line 909
    mul-double/2addr v4, v2

    .line 910
    add-double/2addr v4, v14

    .line 911
    invoke-interface {v0, v4, v5}, Lts9;->semExpressao(D)[D

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-static {v0}, Lu80;->f([D)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :pswitch_12
    sget-object v0, Ln94;->v:Ln94;

    .line 924
    .line 925
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-nez v2, :cond_1b

    .line 930
    .line 931
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    if-eq v2, v0, :cond_1b

    .line 936
    .line 937
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-static {v2}, Luua;->t(Ljava/lang/Object;)D

    .line 942
    .line 943
    .line 944
    move-result-wide v2

    .line 945
    goto :goto_16

    .line 946
    :cond_1b
    iget-wide v2, v6, Lf90;->b:D

    .line 947
    .line 948
    :goto_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    if-le v4, v5, :cond_1c

    .line 953
    .line 954
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    if-eq v4, v0, :cond_1c

    .line 959
    .line 960
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 965
    .line 966
    .line 967
    move-result-wide v0

    .line 968
    double-to-int v0, v0

    .line 969
    goto :goto_17

    .line 970
    :cond_1c
    const/16 v0, 0x1e

    .line 971
    .line 972
    :goto_17
    int-to-double v4, v0

    .line 973
    mul-double/2addr v2, v4

    .line 974
    add-double/2addr v2, v14

    .line 975
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 976
    .line 977
    .line 978
    move-result-wide v1

    .line 979
    double-to-long v1, v1

    .line 980
    int-to-long v3, v0

    .line 981
    rem-long v5, v1, v3

    .line 982
    .line 983
    div-long/2addr v1, v3

    .line 984
    div-long v3, v1, v9

    .line 985
    .line 986
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    div-long v3, v1, v7

    .line 991
    .line 992
    rem-long/2addr v3, v7

    .line 993
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    rem-long/2addr v1, v7

    .line 998
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    return-object v0

    .line 1019
    :pswitch_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-le v0, v5, :cond_1d

    .line 1024
    .line 1025
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    sget-object v2, Ln94;->v:Ln94;

    .line 1030
    .line 1031
    if-eq v0, v2, :cond_1d

    .line 1032
    .line 1033
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v2

    .line 1041
    goto :goto_18

    .line 1042
    :cond_1d
    iget-object v0, v6, Lf90;->a:Lh82;

    .line 1043
    .line 1044
    iget-object v0, v0, Lh82;->a:Llu1;

    .line 1045
    .line 1046
    invoke-interface {v0}, Llu1;->getDuracaoDoQuadro()D

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v2

    .line 1050
    div-double v2, v16, v2

    .line 1051
    .line 1052
    :goto_18
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v0

    .line 1060
    div-double/2addr v0, v2

    .line 1061
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    return-object v0

    .line 1066
    :pswitch_14
    sget-object v0, Ln94;->v:Ln94;

    .line 1067
    .line 1068
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-nez v2, :cond_1e

    .line 1073
    .line 1074
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    if-eq v2, v0, :cond_1e

    .line 1079
    .line 1080
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-static {v2}, Luua;->t(Ljava/lang/Object;)D

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v2

    .line 1088
    goto :goto_19

    .line 1089
    :cond_1e
    iget-wide v2, v6, Lf90;->b:D

    .line 1090
    .line 1091
    :goto_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    if-le v4, v5, :cond_1f

    .line 1096
    .line 1097
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    if-eq v4, v0, :cond_1f

    .line 1102
    .line 1103
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v0

    .line 1111
    goto :goto_1a

    .line 1112
    :cond_1f
    iget-object v0, v6, Lf90;->a:Lh82;

    .line 1113
    .line 1114
    iget-object v0, v0, Lh82;->a:Llu1;

    .line 1115
    .line 1116
    invoke-interface {v0}, Llu1;->getDuracaoDoQuadro()D

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v0

    .line 1120
    div-double v0, v16, v0

    .line 1121
    .line 1122
    :goto_1a
    mul-double/2addr v2, v0

    .line 1123
    add-double/2addr v2, v14

    .line 1124
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v0

    .line 1128
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    return-object v0

    .line 1133
    :pswitch_15
    sget-object v0, Lf90;->Companion:Lu80;

    .line 1134
    .line 1135
    iget-object v2, v6, Lf90;->c:Lts9;

    .line 1136
    .line 1137
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-static {v1}, Luua;->t(Ljava/lang/Object;)D

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v3

    .line 1145
    invoke-interface {v2, v3, v4}, Lts9;->velocidade(D)[D

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v1}, Lu80;->f([D)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    return-object v0

    .line 1157
    :pswitch_16
    iget-object v6, v0, Lm80;->b:Lf90;

    .line 1158
    .line 1159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    sget-object v0, Ln94;->v:Ln94;

    .line 1163
    .line 1164
    invoke-static {v4, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-static {v2}, Luua;->t(Ljava/lang/Object;)D

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v14

    .line 1172
    invoke-static {v5, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-static {v2}, Luua;->t(Ljava/lang/Object;)D

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v16

    .line 1180
    invoke-static {v13, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    if-eqz v2, :cond_21

    .line 1185
    .line 1186
    if-eq v2, v0, :cond_20

    .line 1187
    .line 1188
    goto :goto_1b

    .line 1189
    :cond_20
    move-object v2, v3

    .line 1190
    :goto_1b
    if-eqz v2, :cond_21

    .line 1191
    .line 1192
    invoke-static {v2}, Luua;->t(Ljava/lang/Object;)D

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v7

    .line 1196
    double-to-int v2, v7

    .line 1197
    goto :goto_1c

    .line 1198
    :cond_21
    move v2, v5

    .line 1199
    :goto_1c
    const/4 v7, 0x3

    .line 1200
    invoke-static {v7, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v7

    .line 1204
    if-eqz v7, :cond_23

    .line 1205
    .line 1206
    if-eq v7, v0, :cond_22

    .line 1207
    .line 1208
    goto :goto_1d

    .line 1209
    :cond_22
    move-object v7, v3

    .line 1210
    :goto_1d
    if-eqz v7, :cond_23

    .line 1211
    .line 1212
    invoke-static {v7}, Luua;->t(Ljava/lang/Object;)D

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v7

    .line 1216
    :goto_1e
    move-wide v10, v7

    .line 1217
    goto :goto_1f

    .line 1218
    :cond_23
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 1219
    .line 1220
    goto :goto_1e

    .line 1221
    :goto_1f
    invoke-static {v12, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    if-eqz v1, :cond_25

    .line 1226
    .line 1227
    if-eq v1, v0, :cond_24

    .line 1228
    .line 1229
    move-object v3, v1

    .line 1230
    :cond_24
    if-eqz v3, :cond_25

    .line 1231
    .line 1232
    invoke-static {v3}, Luua;->t(Ljava/lang/Object;)D

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v0

    .line 1236
    goto :goto_20

    .line 1237
    :cond_25
    iget-wide v0, v6, Lf90;->b:D

    .line 1238
    .line 1239
    :goto_20
    iget-object v3, v6, Lf90;->c:Lts9;

    .line 1240
    .line 1241
    invoke-interface {v3, v0, v1}, Lts9;->semExpressao(D)[D

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    sget-object v18, Lf90;->Companion:Lu80;

    .line 1246
    .line 1247
    array-length v7, v3

    .line 1248
    new-array v8, v7, [D

    .line 1249
    .line 1250
    :goto_21
    if-ge v4, v7, :cond_26

    .line 1251
    .line 1252
    aget-wide v19, v3, v4

    .line 1253
    .line 1254
    move v9, v7

    .line 1255
    move-object v12, v8

    .line 1256
    mul-double v7, v0, v14

    .line 1257
    .line 1258
    const/16 v13, 0xa

    .line 1259
    .line 1260
    invoke-static {v2, v5, v13}, Lns2;->E(III)I

    .line 1261
    .line 1262
    .line 1263
    move-result v13

    .line 1264
    move-object/from16 v21, v6

    .line 1265
    .line 1266
    int-to-long v5, v4

    .line 1267
    const-wide/16 v22, 0x1eef

    .line 1268
    .line 1269
    mul-long v5, v5, v22

    .line 1270
    .line 1271
    const-wide/16 v22, 0xd

    .line 1272
    .line 1273
    add-long v5, v5, v22

    .line 1274
    .line 1275
    move-wide/from16 v24, v5

    .line 1276
    .line 1277
    move v5, v9

    .line 1278
    move v9, v13

    .line 1279
    move-object/from16 v6, v21

    .line 1280
    .line 1281
    move-object/from16 v21, v12

    .line 1282
    .line 1283
    move-wide/from16 v12, v24

    .line 1284
    .line 1285
    invoke-virtual/range {v6 .. v13}, Lf90;->j(DIDJ)D

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v7

    .line 1289
    mul-double v7, v7, v16

    .line 1290
    .line 1291
    add-double v7, v7, v19

    .line 1292
    .line 1293
    aput-wide v7, v21, v4

    .line 1294
    .line 1295
    add-int/lit8 v4, v4, 0x1

    .line 1296
    .line 1297
    move v7, v5

    .line 1298
    move-object/from16 v8, v21

    .line 1299
    .line 1300
    const/4 v5, 0x1

    .line 1301
    goto :goto_21

    .line 1302
    :cond_26
    move-object/from16 v21, v8

    .line 1303
    .line 1304
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    invoke-static/range {v21 .. v21}, Lu80;->f([D)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    return-object v0

    .line 1312
    :pswitch_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v4, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-static {v0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    const/4 v2, 0x1

    .line 1324
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    invoke-static {v2}, Luua;->B(Ljava/lang/Object;)[D

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-static {v13, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-static {v1}, Luua;->B(Ljava/lang/Object;)[D

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    instance-of v3, v0, Lwc0;

    .line 1341
    .line 1342
    if-eqz v3, :cond_28

    .line 1343
    .line 1344
    invoke-static {v0}, Luua;->B(Ljava/lang/Object;)[D

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    new-instance v3, Ljava/util/ArrayList;

    .line 1349
    .line 1350
    array-length v5, v0

    .line 1351
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1352
    .line 1353
    .line 1354
    array-length v5, v0

    .line 1355
    move v6, v4

    .line 1356
    :goto_22
    if-ge v4, v5, :cond_27

    .line 1357
    .line 1358
    aget-wide v7, v0, v4

    .line 1359
    .line 1360
    add-int/lit8 v9, v6, 0x1

    .line 1361
    .line 1362
    invoke-static {v6, v2, v1, v7, v8}, Lf90;->h(I[D[DD)D

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v6

    .line 1366
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v6

    .line 1370
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    add-int/lit8 v4, v4, 0x1

    .line 1374
    .line 1375
    move v6, v9

    .line 1376
    goto :goto_22

    .line 1377
    :cond_27
    invoke-static {v3}, Lfq1;->V1(Ljava/util/List;)[D

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-static {v0}, Luua;->l([D)Lwc0;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    goto :goto_23

    .line 1386
    :cond_28
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v5

    .line 1390
    invoke-static {v4, v2, v1, v5, v6}, Lf90;->h(I[D[DD)D

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v0

    .line 1394
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    :goto_23
    return-object v0

    .line 1399
    :pswitch_18
    new-instance v0, Lq30;

    .line 1400
    .line 1401
    const/16 v2, 0xb

    .line 1402
    .line 1403
    invoke-direct {v0, v2}, Lq30;-><init>(I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v1, v0}, Lf90;->f(Ljava/util/List;Ly95;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    return-object v0

    .line 1414
    :pswitch_19
    new-instance v0, Lq30;

    .line 1415
    .line 1416
    const/16 v2, 0xc

    .line 1417
    .line 1418
    invoke-direct {v0, v2}, Lq30;-><init>(I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v1, v0}, Lf90;->f(Ljava/util/List;Ly95;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    return-object v0

    .line 1429
    :pswitch_1a
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v0

    .line 1437
    iget-object v2, v6, Lf90;->c:Lts9;

    .line 1438
    .line 1439
    invoke-interface {v2}, Lts9;->getTempos()[D

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    array-length v5, v2

    .line 1444
    if-eqz v5, :cond_2b

    .line 1445
    .line 1446
    array-length v3, v2

    .line 1447
    move v5, v4

    .line 1448
    const/4 v4, 0x1

    .line 1449
    :goto_24
    if-ge v4, v3, :cond_2a

    .line 1450
    .line 1451
    aget-wide v7, v2, v4

    .line 1452
    .line 1453
    sub-double/2addr v7, v0

    .line 1454
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v7

    .line 1458
    aget-wide v9, v2, v5

    .line 1459
    .line 1460
    sub-double/2addr v9, v0

    .line 1461
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v9

    .line 1465
    cmpg-double v7, v7, v9

    .line 1466
    .line 1467
    if-gez v7, :cond_29

    .line 1468
    .line 1469
    move v5, v4

    .line 1470
    :cond_29
    add-int/lit8 v4, v4, 0x1

    .line 1471
    .line 1472
    goto :goto_24

    .line 1473
    :cond_2a
    const/4 v4, 0x1

    .line 1474
    add-int/2addr v5, v4

    .line 1475
    invoke-virtual {v6, v5}, Lf90;->d(I)Ls80;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    goto :goto_25

    .line 1480
    :cond_2b
    const-string v0, "a propriedade n\u00e3o tem quadro-chave"

    .line 1481
    .line 1482
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    :goto_25
    return-object v3

    .line 1486
    :pswitch_1b
    new-instance v0, Lq30;

    .line 1487
    .line 1488
    const/16 v2, 0xd

    .line 1489
    .line 1490
    invoke-direct {v0, v2}, Lq30;-><init>(I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v1, v0}, Lf90;->f(Ljava/util/List;Ly95;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    return-object v0

    .line 1501
    :pswitch_1c
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v0

    .line 1509
    double-to-int v0, v0

    .line 1510
    invoke-virtual {v6, v0}, Lf90;->d(I)Ls80;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    return-object v0

    .line 1515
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
