.class public final synthetic Ltk8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/ReguaDosPontos;

.field public final synthetic i:[F

.field public final synthetic j:Lcom/novaeditor/model/ContornoDoCaminho;

.field public final synthetic k:Lcu8;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lcom/novaeditor/model/ReguaDosPontos$Parada;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/ReguaDosPontos;[FLcom/novaeditor/model/ContornoDoCaminho;Lcu8;JJLcom/novaeditor/model/ReguaDosPontos$Parada;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltk8;->f:Lcom/novaeditor/model/ReguaDosPontos;

    .line 5
    .line 6
    iput-object p2, p0, Ltk8;->i:[F

    .line 7
    .line 8
    iput-object p3, p0, Ltk8;->j:Lcom/novaeditor/model/ContornoDoCaminho;

    .line 9
    .line 10
    iput-object p4, p0, Ltk8;->k:Lcu8;

    .line 11
    .line 12
    iput-wide p5, p0, Ltk8;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Ltk8;->m:J

    .line 15
    .line 16
    iput-object p9, p0, Ltk8;->n:Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Ld33;

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v6}, Lut2;->a()F

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v3, v0, Ltk8;->f:Lcom/novaeditor/model/ReguaDosPontos;

    .line 15
    .line 16
    iget-object v13, v0, Ltk8;->i:[F

    .line 17
    .line 18
    invoke-virtual {v3, v13}, Lcom/novaeditor/model/ReguaDosPontos;->total([F)F

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Ltk8;->k:Lcu8;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcu8;->h()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    rem-float/2addr v1, v14

    .line 29
    add-float/2addr v1, v14

    .line 30
    rem-float v15, v1, v14

    .line 31
    .line 32
    invoke-interface {v6}, Ld33;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide v16, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v1, v1, v16

    .line 42
    .line 43
    long-to-int v1, v1

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/high16 v8, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float v18, v1, v8

    .line 51
    .line 52
    iget-object v1, v0, Ltk8;->j:Lcom/novaeditor/model/ContornoDoCaminho;

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object/from16 v2, v19

    .line 64
    .line 65
    :goto_0
    if-nez v2, :cond_1

    .line 66
    .line 67
    sget-object v2, Lx84;->f:Lx84;

    .line 68
    .line 69
    :cond_1
    move-object/from16 v20, v2

    .line 70
    .line 71
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    new-instance v21, Lcom/novaeditor/model/Vertice;

    .line 78
    .line 79
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 85
    .line 86
    .line 87
    move-result-object v22

    .line 88
    const/16 v26, 0xe

    .line 89
    .line 90
    const/16 v27, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    invoke-direct/range {v21 .. v27}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {v21 .. v21}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v9, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object/from16 v9, v20

    .line 108
    .line 109
    :goto_1
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ne v1, v11, :cond_3

    .line 118
    .line 119
    move/from16 v21, v11

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move/from16 v21, v10

    .line 123
    .line 124
    :goto_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_1d

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/novaeditor/model/Vertice;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move v4, v2

    .line 149
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/novaeditor/model/Vertice;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_1c

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/novaeditor/model/Vertice;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    move v5, v2

    .line 199
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/novaeditor/model/Vertice;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    goto :goto_4

    .line 224
    :cond_5
    const/high16 v1, 0x41000000    # 8.0f

    .line 225
    .line 226
    mul-float/2addr v1, v12

    .line 227
    const/high16 v2, 0x40200000    # 2.5f

    .line 228
    .line 229
    mul-float/2addr v2, v12

    .line 230
    const/high16 v7, 0x3f800000    # 1.0f

    .line 231
    .line 232
    mul-float v23, v12, v7

    .line 233
    .line 234
    mul-float v7, v23, v8

    .line 235
    .line 236
    move/from16 p1, v11

    .line 237
    .line 238
    const/4 v11, 0x2

    .line 239
    new-array v8, v11, [F

    .line 240
    .line 241
    aput v7, v8, v10

    .line 242
    .line 243
    aput v7, v8, p1

    .line 244
    .line 245
    new-instance v7, Lrx;

    .line 246
    .line 247
    new-instance v10, Landroid/graphics/DashPathEffect;

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    invoke-direct {v10, v8, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v7, v10}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 254
    .line 255
    .line 256
    const/4 v8, -0x1

    .line 257
    const/4 v10, 0x2

    .line 258
    :goto_5
    if-ge v8, v10, :cond_1b

    .line 259
    .line 260
    mul-float v25, v15, v12

    .line 261
    .line 262
    sub-float v10, v18, v25

    .line 263
    .line 264
    int-to-float v11, v8

    .line 265
    invoke-static {v11, v14, v12, v10}, Lus0;->c(FFFF)F

    .line 266
    .line 267
    .line 268
    move-result v29

    .line 269
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v30

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    :goto_6
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v27

    .line 279
    move/from16 v28, v10

    .line 280
    .line 281
    move/from16 v31, v11

    .line 282
    .line 283
    iget-wide v10, v0, Ltk8;->l:J

    .line 284
    .line 285
    move-wide/from16 v32, v10

    .line 286
    .line 287
    iget-wide v10, v0, Ltk8;->m:J

    .line 288
    .line 289
    const/16 v34, 0x20

    .line 290
    .line 291
    if-eqz v27, :cond_c

    .line 292
    .line 293
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v27

    .line 297
    move-wide/from16 v35, v10

    .line 298
    .line 299
    add-int/lit8 v11, v28, 0x1

    .line 300
    .line 301
    if-ltz v28, :cond_b

    .line 302
    .line 303
    check-cast v27, Lcom/novaeditor/model/Vertice;

    .line 304
    .line 305
    aget v10, v13, v28

    .line 306
    .line 307
    mul-float v28, v31, v12

    .line 308
    .line 309
    move/from16 v37, v8

    .line 310
    .line 311
    add-float v8, v28, v29

    .line 312
    .line 313
    add-float v38, v31, v10

    .line 314
    .line 315
    mul-float v28, v38, v12

    .line 316
    .line 317
    move/from16 v39, v10

    .line 318
    .line 319
    add-float v10, v28, v29

    .line 320
    .line 321
    if-nez v37, :cond_6

    .line 322
    .line 323
    const/high16 v28, 0x41400000    # 12.0f

    .line 324
    .line 325
    add-float v31, v31, v28

    .line 326
    .line 327
    cmpl-float v31, v15, v31

    .line 328
    .line 329
    if-lez v31, :cond_6

    .line 330
    .line 331
    sub-float v28, v38, v28

    .line 332
    .line 333
    cmpg-float v28, v15, v28

    .line 334
    .line 335
    if-gez v28, :cond_6

    .line 336
    .line 337
    :goto_7
    move/from16 v28, v1

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_6
    move-wide/from16 v32, v35

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-ge v11, v1, :cond_7

    .line 348
    .line 349
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 354
    .line 355
    :goto_9
    move-object/from16 v31, v1

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_7
    if-nez v21, :cond_8

    .line 359
    .line 360
    move-object/from16 v31, v19

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_8
    const/4 v1, 0x0

    .line 364
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v31

    .line 368
    move-object/from16 v1, v31

    .line 369
    .line 370
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :goto_a
    if-nez v31, :cond_9

    .line 374
    .line 375
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    move-object/from16 v27, v7

    .line 384
    .line 385
    move v7, v1

    .line 386
    move/from16 v1, v28

    .line 387
    .line 388
    invoke-static/range {v1 .. v7}, Lcl8;->m(FFLcom/novaeditor/model/ReguaDosPontos;FFLd33;F)F

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    move/from16 v31, v2

    .line 397
    .line 398
    int-to-long v1, v7

    .line 399
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    int-to-long v7, v7

    .line 404
    shl-long v1, v1, v34

    .line 405
    .line 406
    and-long v7, v7, v16

    .line 407
    .line 408
    or-long v35, v1, v7

    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    move/from16 v1, v28

    .line 426
    .line 427
    move/from16 v2, v31

    .line 428
    .line 429
    invoke-static/range {v1 .. v7}, Lcl8;->m(FFLcom/novaeditor/model/ReguaDosPontos;FFLd33;F)F

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    move/from16 v40, v1

    .line 434
    .line 435
    move/from16 v41, v2

    .line 436
    .line 437
    move-object/from16 v42, v3

    .line 438
    .line 439
    move/from16 v24, v4

    .line 440
    .line 441
    move/from16 v28, v5

    .line 442
    .line 443
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    int-to-long v1, v1

    .line 448
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    int-to-long v3, v3

    .line 453
    shl-long v1, v1, v34

    .line 454
    .line 455
    and-long v3, v3, v16

    .line 456
    .line 457
    or-long/2addr v1, v3

    .line 458
    move-object v3, v9

    .line 459
    const/4 v9, 0x0

    .line 460
    move v10, v11

    .line 461
    const/16 v11, 0x1d0

    .line 462
    .line 463
    move-wide v4, v1

    .line 464
    move-object v1, v6

    .line 465
    move-wide v6, v4

    .line 466
    move/from16 v50, p1

    .line 467
    .line 468
    move-object/from16 v47, v3

    .line 469
    .line 470
    move/from16 p1, v12

    .line 471
    .line 472
    move-wide/from16 v2, v32

    .line 473
    .line 474
    move-wide/from16 v4, v35

    .line 475
    .line 476
    move/from16 v48, v37

    .line 477
    .line 478
    const/high16 v12, 0x40000000    # 2.0f

    .line 479
    .line 480
    const/16 v46, 0x0

    .line 481
    .line 482
    const/16 v49, 0x2

    .line 483
    .line 484
    move/from16 v37, v8

    .line 485
    .line 486
    move/from16 v32, v10

    .line 487
    .line 488
    move/from16 v8, v23

    .line 489
    .line 490
    move-object/from16 v10, v27

    .line 491
    .line 492
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 493
    .line 494
    .line 495
    move-object v11, v10

    .line 496
    move/from16 v8, v24

    .line 497
    .line 498
    move/from16 v9, v28

    .line 499
    .line 500
    move/from16 v12, v40

    .line 501
    .line 502
    move/from16 v31, v41

    .line 503
    .line 504
    move-object/from16 v10, v42

    .line 505
    .line 506
    :goto_b
    move-object v6, v1

    .line 507
    goto/16 :goto_d

    .line 508
    .line 509
    :cond_9
    move/from16 v50, p1

    .line 510
    .line 511
    move/from16 v41, v2

    .line 512
    .line 513
    move-object/from16 v42, v3

    .line 514
    .line 515
    move/from16 v24, v4

    .line 516
    .line 517
    move-object/from16 v47, v9

    .line 518
    .line 519
    move/from16 p1, v12

    .line 520
    .line 521
    move/from16 v40, v28

    .line 522
    .line 523
    move-wide/from16 v35, v32

    .line 524
    .line 525
    move/from16 v48, v37

    .line 526
    .line 527
    const/high16 v12, 0x40000000    # 2.0f

    .line 528
    .line 529
    const/16 v37, 0x0

    .line 530
    .line 531
    const/16 v46, 0x0

    .line 532
    .line 533
    const/16 v49, 0x2

    .line 534
    .line 535
    move/from16 v28, v5

    .line 536
    .line 537
    move/from16 v32, v11

    .line 538
    .line 539
    move-object v11, v7

    .line 540
    invoke-static {}, Ltx;->a()Lqx;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    move/from16 v1, v40

    .line 553
    .line 554
    invoke-static/range {v1 .. v7}, Lcl8;->m(FFLcom/novaeditor/model/ReguaDosPontos;FFLd33;F)F

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    invoke-virtual {v9, v7, v8}, Lqx;->k(FF)V

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    sget-object v12, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 566
    .line 567
    invoke-static {v12, v7}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eqz v7, :cond_a

    .line 572
    .line 573
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-static {v7, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    if-eqz v7, :cond_a

    .line 586
    .line 587
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    invoke-static/range {v1 .. v7}, Lcl8;->m(FFLcom/novaeditor/model/ReguaDosPontos;FFLd33;F)F

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    invoke-virtual {v9, v7, v10}, Lqx;->j(FF)V

    .line 600
    .line 601
    .line 602
    move v12, v1

    .line 603
    move/from16 v31, v2

    .line 604
    .line 605
    move-object v10, v3

    .line 606
    move v8, v4

    .line 607
    move-object/from16 v39, v9

    .line 608
    .line 609
    move v9, v5

    .line 610
    goto :goto_c

    .line 611
    :cond_a
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    add-float/2addr v7, v12

    .line 628
    invoke-static/range {v1 .. v7}, Lcl8;->m(FFLcom/novaeditor/model/ReguaDosPontos;FFLd33;F)F

    .line 629
    .line 630
    .line 631
    move-result v40

    .line 632
    mul-float v12, v39, p1

    .line 633
    .line 634
    const/high16 v7, 0x40400000    # 3.0f

    .line 635
    .line 636
    div-float v22, v12, v7

    .line 637
    .line 638
    add-float v41, v22, v8

    .line 639
    .line 640
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 641
    .line 642
    .line 643
    move-result-object v22

    .line 644
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 645
    .line 646
    .line 647
    move-result v22

    .line 648
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 649
    .line 650
    .line 651
    move-result-object v24

    .line 652
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 653
    .line 654
    .line 655
    move-result v24

    .line 656
    add-float v24, v24, v22

    .line 657
    .line 658
    move-object/from16 v39, v9

    .line 659
    .line 660
    move v9, v7

    .line 661
    move/from16 v7, v24

    .line 662
    .line 663
    invoke-static/range {v1 .. v7}, Lcl8;->m(FFLcom/novaeditor/model/ReguaDosPontos;FFLd33;F)F

    .line 664
    .line 665
    .line 666
    move-result v42

    .line 667
    const/high16 v7, 0x40000000    # 2.0f

    .line 668
    .line 669
    invoke-static {v12, v7, v9, v8}, Lu98;->d(FFFF)F

    .line 670
    .line 671
    .line 672
    move-result v43

    .line 673
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    invoke-static/range {v1 .. v7}, Lcl8;->m(FFLcom/novaeditor/model/ReguaDosPontos;FFLd33;F)F

    .line 682
    .line 683
    .line 684
    move-result v44

    .line 685
    move v12, v1

    .line 686
    move/from16 v31, v2

    .line 687
    .line 688
    move v8, v4

    .line 689
    move v9, v5

    .line 690
    move/from16 v45, v10

    .line 691
    .line 692
    move-object v10, v3

    .line 693
    invoke-virtual/range {v39 .. v45}, Lqx;->h(FFFFFF)V

    .line 694
    .line 695
    .line 696
    :goto_c
    new-instance v22, Lf3b;

    .line 697
    .line 698
    const/16 v27, 0x0

    .line 699
    .line 700
    const/16 v28, 0x1e

    .line 701
    .line 702
    const/16 v24, 0x0

    .line 703
    .line 704
    const/16 v25, 0x0

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    invoke-direct/range {v22 .. v28}, Lf3b;-><init>(FFIILrx;I)V

    .line 709
    .line 710
    .line 711
    const/16 v7, 0x34

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    move-object v1, v6

    .line 715
    move-object/from16 v6, v22

    .line 716
    .line 717
    move-wide/from16 v3, v35

    .line 718
    .line 719
    move-object/from16 v2, v39

    .line 720
    .line 721
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_b

    .line 725
    .line 726
    :goto_d
    move v4, v8

    .line 727
    move v5, v9

    .line 728
    move-object v3, v10

    .line 729
    move-object v7, v11

    .line 730
    move v1, v12

    .line 731
    move/from16 v2, v31

    .line 732
    .line 733
    move/from16 v10, v32

    .line 734
    .line 735
    move/from16 v11, v38

    .line 736
    .line 737
    move-object/from16 v9, v47

    .line 738
    .line 739
    move/from16 v8, v48

    .line 740
    .line 741
    move/from16 v12, p1

    .line 742
    .line 743
    move/from16 p1, v50

    .line 744
    .line 745
    goto/16 :goto_6

    .line 746
    .line 747
    :cond_b
    invoke-static {}, Le;->v0()V

    .line 748
    .line 749
    .line 750
    throw v19

    .line 751
    :cond_c
    move/from16 v50, p1

    .line 752
    .line 753
    move/from16 v31, v2

    .line 754
    .line 755
    move/from16 v48, v8

    .line 756
    .line 757
    move-object/from16 v47, v9

    .line 758
    .line 759
    move-wide/from16 v35, v10

    .line 760
    .line 761
    move/from16 p1, v12

    .line 762
    .line 763
    const/16 v37, 0x0

    .line 764
    .line 765
    const/16 v46, 0x0

    .line 766
    .line 767
    const/16 v49, 0x2

    .line 768
    .line 769
    move v12, v1

    .line 770
    move-object v10, v3

    .line 771
    move v8, v4

    .line 772
    move v9, v5

    .line 773
    move-object v11, v7

    .line 774
    invoke-interface/range {v47 .. v47}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v22

    .line 778
    move/from16 v1, v37

    .line 779
    .line 780
    move/from16 v24, v46

    .line 781
    .line 782
    :goto_e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_1a

    .line 787
    .line 788
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    add-int/lit8 v25, v1, 0x1

    .line 793
    .line 794
    if-ltz v1, :cond_19

    .line 795
    .line 796
    move-object/from16 v26, v2

    .line 797
    .line 798
    check-cast v26, Lcom/novaeditor/model/Vertice;

    .line 799
    .line 800
    mul-float v2, v24, p1

    .line 801
    .line 802
    add-float v27, v2, v29

    .line 803
    .line 804
    sub-float v2, v27, v18

    .line 805
    .line 806
    div-float v2, v2, p1

    .line 807
    .line 808
    invoke-virtual {v10, v2}, Lcom/novaeditor/model/ReguaDosPontos;->raio(F)F

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    mul-float v28, v2, p1

    .line 813
    .line 814
    const v2, 0x3c23d70a    # 0.01f

    .line 815
    .line 816
    .line 817
    add-float v2, v31, v2

    .line 818
    .line 819
    cmpl-float v2, v28, v2

    .line 820
    .line 821
    if-lez v2, :cond_d

    .line 822
    .line 823
    move/from16 v2, v50

    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_d
    move/from16 v2, v37

    .line 827
    .line 828
    :goto_f
    iget-object v3, v0, Ltk8;->n:Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 829
    .line 830
    if-eqz v3, :cond_e

    .line 831
    .line 832
    invoke-virtual {v3}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    sget-object v5, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 837
    .line 838
    if-ne v4, v5, :cond_e

    .line 839
    .line 840
    invoke-virtual {v3}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    if-ne v4, v1, :cond_e

    .line 845
    .line 846
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-nez v4, :cond_e

    .line 851
    .line 852
    move/from16 v4, v50

    .line 853
    .line 854
    goto :goto_10

    .line 855
    :cond_e
    move/from16 v4, v37

    .line 856
    .line 857
    :goto_10
    if-nez v2, :cond_f

    .line 858
    .line 859
    move-wide/from16 v38, v35

    .line 860
    .line 861
    goto :goto_11

    .line 862
    :cond_f
    if-eqz v4, :cond_10

    .line 863
    .line 864
    move-wide/from16 v38, v32

    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_10
    sget-wide v4, Lmq1;->d:J

    .line 868
    .line 869
    move-wide/from16 v38, v4

    .line 870
    .line 871
    :goto_11
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    move v2, v12

    .line 880
    move v12, v1

    .line 881
    move v1, v2

    .line 882
    move-object/from16 v30, v3

    .line 883
    .line 884
    move v4, v8

    .line 885
    move v5, v9

    .line 886
    move-object v3, v10

    .line 887
    move/from16 v2, v31

    .line 888
    .line 889
    invoke-static/range {v1 .. v7}, Lcl8;->m(FFLcom/novaeditor/model/ReguaDosPontos;FFLd33;F)F

    .line 890
    .line 891
    .line 892
    move-result v31

    .line 893
    move/from16 v42, v1

    .line 894
    .line 895
    move/from16 v43, v2

    .line 896
    .line 897
    move-object/from16 v44, v3

    .line 898
    .line 899
    move/from16 v40, v4

    .line 900
    .line 901
    move/from16 v41, v5

    .line 902
    .line 903
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    int-to-long v1, v1

    .line 908
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    int-to-long v3, v3

    .line 913
    shl-long v1, v1, v34

    .line 914
    .line 915
    and-long v3, v3, v16

    .line 916
    .line 917
    or-long/2addr v1, v3

    .line 918
    const/4 v9, 0x0

    .line 919
    const/16 v10, 0x78

    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    const/4 v8, 0x0

    .line 923
    move-wide v3, v1

    .line 924
    move-object v1, v6

    .line 925
    move-wide v5, v3

    .line 926
    move/from16 v4, v28

    .line 927
    .line 928
    move-wide/from16 v2, v38

    .line 929
    .line 930
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 931
    .line 932
    .line 933
    move-object v6, v1

    .line 934
    const/high16 v1, 0x40c00000    # 6.0f

    .line 935
    .line 936
    mul-float v7, p1, v1

    .line 937
    .line 938
    add-float v2, v43, v7

    .line 939
    .line 940
    const/high16 v51, 0x40000000    # 2.0f

    .line 941
    .line 942
    div-float v2, v2, v51

    .line 943
    .line 944
    cmpl-float v1, v4, v2

    .line 945
    .line 946
    if-lez v1, :cond_18

    .line 947
    .line 948
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 953
    .line 954
    invoke-static {v2, v1}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-nez v1, :cond_11

    .line 959
    .line 960
    if-nez v21, :cond_12

    .line 961
    .line 962
    if-eqz v12, :cond_11

    .line 963
    .line 964
    goto :goto_12

    .line 965
    :cond_11
    move/from16 v1, v27

    .line 966
    .line 967
    move/from16 v5, v31

    .line 968
    .line 969
    goto :goto_15

    .line 970
    :cond_12
    :goto_12
    if-eqz v30, :cond_13

    .line 971
    .line 972
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    goto :goto_13

    .line 977
    :cond_13
    move-object/from16 v1, v19

    .line 978
    .line 979
    :goto_13
    sget-object v2, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->ENTRADA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 980
    .line 981
    if-ne v1, v2, :cond_14

    .line 982
    .line 983
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-ne v1, v12, :cond_14

    .line 988
    .line 989
    move/from16 v9, v50

    .line 990
    .line 991
    goto :goto_14

    .line 992
    :cond_14
    move/from16 v9, v37

    .line 993
    .line 994
    :goto_14
    const/4 v8, 0x1

    .line 995
    move-object v2, v6

    .line 996
    move/from16 v6, v23

    .line 997
    .line 998
    move/from16 v1, v27

    .line 999
    .line 1000
    move/from16 v5, v31

    .line 1001
    .line 1002
    move-wide/from16 v3, v32

    .line 1003
    .line 1004
    invoke-static/range {v1 .. v9}, Lcl8;->l(FLd33;JFFFZZ)V

    .line 1005
    .line 1006
    .line 1007
    move-object v6, v2

    .line 1008
    :goto_15
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    if-nez v2, :cond_18

    .line 1021
    .line 1022
    if-nez v21, :cond_15

    .line 1023
    .line 1024
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    add-int/lit8 v2, v2, -0x1

    .line 1029
    .line 1030
    if-eq v12, v2, :cond_18

    .line 1031
    .line 1032
    :cond_15
    if-eqz v30, :cond_16

    .line 1033
    .line 1034
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    goto :goto_16

    .line 1039
    :cond_16
    move-object/from16 v2, v19

    .line 1040
    .line 1041
    :goto_16
    sget-object v3, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->SAIDA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 1042
    .line 1043
    if-ne v2, v3, :cond_17

    .line 1044
    .line 1045
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-ne v2, v12, :cond_17

    .line 1050
    .line 1051
    move/from16 v9, v50

    .line 1052
    .line 1053
    goto :goto_17

    .line 1054
    :cond_17
    move/from16 v9, v37

    .line 1055
    .line 1056
    :goto_17
    const/4 v8, 0x0

    .line 1057
    move-object v2, v6

    .line 1058
    move/from16 v6, v23

    .line 1059
    .line 1060
    move-wide/from16 v3, v32

    .line 1061
    .line 1062
    invoke-static/range {v1 .. v9}, Lcl8;->l(FLd33;JFFFZZ)V

    .line 1063
    .line 1064
    .line 1065
    move-object v6, v2

    .line 1066
    :cond_18
    aget v1, v13, v12

    .line 1067
    .line 1068
    add-float v24, v24, v1

    .line 1069
    .line 1070
    move/from16 v1, v25

    .line 1071
    .line 1072
    move/from16 v8, v40

    .line 1073
    .line 1074
    move/from16 v9, v41

    .line 1075
    .line 1076
    move/from16 v12, v42

    .line 1077
    .line 1078
    move/from16 v31, v43

    .line 1079
    .line 1080
    move-object/from16 v10, v44

    .line 1081
    .line 1082
    goto/16 :goto_e

    .line 1083
    .line 1084
    :cond_19
    invoke-static {}, Le;->v0()V

    .line 1085
    .line 1086
    .line 1087
    throw v19

    .line 1088
    :cond_1a
    move/from16 v40, v8

    .line 1089
    .line 1090
    move/from16 v41, v9

    .line 1091
    .line 1092
    move-object/from16 v44, v10

    .line 1093
    .line 1094
    move/from16 v42, v12

    .line 1095
    .line 1096
    move/from16 v43, v31

    .line 1097
    .line 1098
    const/high16 v51, 0x40000000    # 2.0f

    .line 1099
    .line 1100
    add-int/lit8 v8, v48, 0x1

    .line 1101
    .line 1102
    move/from16 v12, p1

    .line 1103
    .line 1104
    move-object v7, v11

    .line 1105
    move/from16 v4, v40

    .line 1106
    .line 1107
    move/from16 v5, v41

    .line 1108
    .line 1109
    move/from16 v1, v42

    .line 1110
    .line 1111
    move/from16 v2, v43

    .line 1112
    .line 1113
    move-object/from16 v3, v44

    .line 1114
    .line 1115
    move/from16 v11, v46

    .line 1116
    .line 1117
    move-object/from16 v9, v47

    .line 1118
    .line 1119
    move/from16 v10, v49

    .line 1120
    .line 1121
    move/from16 p1, v50

    .line 1122
    .line 1123
    goto/16 :goto_5

    .line 1124
    .line 1125
    :cond_1b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1126
    .line 1127
    return-object v0

    .line 1128
    :cond_1c
    invoke-static {}, Ltu2;->v()V

    .line 1129
    .line 1130
    .line 1131
    return-object v19

    .line 1132
    :cond_1d
    invoke-static {}, Ltu2;->v()V

    .line 1133
    .line 1134
    .line 1135
    return-object v19
.end method
