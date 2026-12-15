.class public final synthetic Lvo8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lie4;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:Llm1;

.field public final synthetic q:Lzq8;


# direct methods
.method public synthetic constructor <init>(FZJLjava/util/List;Lie4;Ljava/util/ArrayList;JZLlm1;Lzq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvo8;->f:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lvo8;->i:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lvo8;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lvo8;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p6, p0, Lvo8;->l:Lie4;

    .line 13
    .line 14
    iput-object p7, p0, Lvo8;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-wide p8, p0, Lvo8;->n:J

    .line 17
    .line 18
    iput-boolean p10, p0, Lvo8;->o:Z

    .line 19
    .line 20
    iput-object p11, p0, Lvo8;->p:Llm1;

    .line 21
    .line 22
    iput-object p12, p0, Lvo8;->q:Lzq8;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld33;

    .line 6
    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v12

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x42340000    # 45.0f

    .line 17
    .line 18
    iget v13, v0, Lvo8;->f:F

    .line 19
    .line 20
    mul-float/2addr v2, v13

    .line 21
    invoke-interface {v1}, Lut2;->a()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    mul-float v14, v3, v2

    .line 26
    .line 27
    invoke-interface {v1}, Ld33;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/16 v15, 0x20

    .line 32
    .line 33
    shr-long/2addr v2, v15

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v16, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float v3, v16, v14

    .line 42
    .line 43
    sub-float/2addr v2, v3

    .line 44
    invoke-interface {v1}, Ld33;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const-wide v17, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v4, v4, v17

    .line 54
    .line 55
    long-to-int v4, v4

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-float v3, v4, v3

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    move/from16 v4, v19

    .line 65
    .line 66
    :goto_0
    const/4 v5, 0x5

    .line 67
    const/high16 v6, 0x40800000    # 4.0f

    .line 68
    .line 69
    if-ge v4, v5, :cond_0

    .line 70
    .line 71
    int-to-float v5, v4

    .line 72
    invoke-static {v3, v5, v6, v14}, Lu98;->d(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sget-wide v6, Lmq1;->d:J

    .line 77
    .line 78
    const v8, 0x3d75c28f    # 0.06f

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7, v8}, Lmq1;->c(JF)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    int-to-long v8, v8

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    int-to-long v10, v10

    .line 95
    shl-long/2addr v8, v15

    .line 96
    and-long v10, v10, v17

    .line 97
    .line 98
    or-long/2addr v8, v10

    .line 99
    add-float v10, v14, v2

    .line 100
    .line 101
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-long v10, v10

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    move-object/from16 p1, v1

    .line 111
    .line 112
    move/from16 v20, v2

    .line 113
    .line 114
    int-to-long v1, v5

    .line 115
    shl-long/2addr v10, v15

    .line 116
    and-long v1, v1, v17

    .line 117
    .line 118
    or-long/2addr v1, v10

    .line 119
    const/4 v10, 0x0

    .line 120
    const/16 v11, 0x1f0

    .line 121
    .line 122
    move-wide/from16 v37, v8

    .line 123
    .line 124
    move v9, v4

    .line 125
    move-wide/from16 v4, v37

    .line 126
    .line 127
    const/high16 v8, 0x3f800000    # 1.0f

    .line 128
    .line 129
    move/from16 v21, v9

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    move/from16 v22, v15

    .line 133
    .line 134
    move/from16 v15, v20

    .line 135
    .line 136
    move/from16 v20, v13

    .line 137
    .line 138
    move v13, v3

    .line 139
    move-wide/from16 v37, v1

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    move-wide v2, v6

    .line 144
    move-wide/from16 v6, v37

    .line 145
    .line 146
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v4, v21, 0x1

    .line 150
    .line 151
    move v3, v13

    .line 152
    move v2, v15

    .line 153
    move/from16 v13, v20

    .line 154
    .line 155
    move/from16 v15, v22

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    move/from16 v20, v13

    .line 159
    .line 160
    move/from16 v22, v15

    .line 161
    .line 162
    move v15, v2

    .line 163
    move v13, v3

    .line 164
    iget-boolean v2, v0, Lvo8;->i:Z

    .line 165
    .line 166
    const-wide/16 v23, 0x0

    .line 167
    .line 168
    if-eqz v2, :cond_1

    .line 169
    .line 170
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    filled-new-array {v2, v12}, [Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-static {v12}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget-object v8, v0, Lvo8;->p:Llm1;

    .line 196
    .line 197
    if-eqz v2, :cond_3

    .line 198
    .line 199
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v8, v4}, Llm1;->f(Ljava/lang/Double;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_2

    .line 218
    .line 219
    sget-wide v4, Lmq1;->d:J

    .line 220
    .line 221
    const v7, 0x3e3851ec    # 0.18f

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v5, v7}, Lmq1;->c(JF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    invoke-static {v14, v13, v8, v2, v3}, Lsp8;->f(FFLlm1;D)F

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    int-to-long v9, v9

    .line 237
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    int-to-long v6, v7

    .line 242
    shl-long v9, v9, v22

    .line 243
    .line 244
    and-long v6, v6, v17

    .line 245
    .line 246
    or-long/2addr v6, v9

    .line 247
    add-float v9, v14, v15

    .line 248
    .line 249
    invoke-static {v14, v13, v8, v2, v3}, Lsp8;->f(FFLlm1;D)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    int-to-long v8, v3

    .line 258
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    int-to-long v2, v2

    .line 263
    shl-long v8, v8, v22

    .line 264
    .line 265
    and-long v2, v2, v17

    .line 266
    .line 267
    or-long/2addr v2, v8

    .line 268
    mul-float v8, v20, v16

    .line 269
    .line 270
    invoke-interface {v1}, Lut2;->a()F

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    mul-float/2addr v8, v9

    .line 275
    const/4 v10, 0x0

    .line 276
    const/16 v11, 0x1f0

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    move-wide/from16 v37, v6

    .line 280
    .line 281
    move-wide v6, v2

    .line 282
    move-wide v2, v4

    .line 283
    move-wide/from16 v4, v37

    .line 284
    .line 285
    const/high16 v21, 0x40800000    # 4.0f

    .line 286
    .line 287
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_2
    move/from16 v21, v6

    .line 292
    .line 293
    :goto_3
    move/from16 v6, v21

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_3
    move/from16 v21, v6

    .line 297
    .line 298
    invoke-static {}, Ltx;->a()Lqx;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move/from16 v3, v19

    .line 303
    .line 304
    :goto_4
    int-to-long v4, v3

    .line 305
    iget-wide v6, v0, Lvo8;->j:J

    .line 306
    .line 307
    mul-long/2addr v4, v6

    .line 308
    const-wide/16 v9, 0xf0

    .line 309
    .line 310
    div-long/2addr v4, v9

    .line 311
    long-to-float v9, v4

    .line 312
    long-to-float v12, v6

    .line 313
    invoke-static {v9, v12, v15, v14}, Lc62;->z(FFFF)F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    sget-object v25, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 318
    .line 319
    iget-object v7, v0, Lvo8;->k:Ljava/util/List;

    .line 320
    .line 321
    invoke-static {v7}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 326
    .line 327
    if-eqz v9, :cond_4

    .line 328
    .line 329
    invoke-virtual {v9}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    move-wide/from16 v29, v9

    .line 334
    .line 335
    :goto_5
    move-wide/from16 v27, v4

    .line 336
    .line 337
    move-object/from16 v26, v7

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_4
    move-wide/from16 v29, v23

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :goto_6
    invoke-virtual/range {v25 .. v30}, Lcom/novaeditor/model/TempoDoNode;->valorEm(Ljava/util/List;JD)D

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    invoke-static {v14, v13, v8, v4, v5}, Lsp8;->f(FFLlm1;D)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v3, :cond_5

    .line 352
    .line 353
    invoke-virtual {v2, v6, v4}, Lqx;->k(FF)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_5
    invoke-virtual {v2, v6, v4}, Lqx;->j(FF)V

    .line 358
    .line 359
    .line 360
    :goto_7
    const/16 v4, 0xf0

    .line 361
    .line 362
    if-eq v3, v4, :cond_6

    .line 363
    .line 364
    add-int/lit8 v3, v3, 0x1

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_6
    sget-wide v3, Lmq1;->d:J

    .line 368
    .line 369
    const v5, 0x3f59999a    # 0.85f

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v4, v5}, Lmq1;->c(JF)J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    new-instance v6, Lf3b;

    .line 377
    .line 378
    mul-float v5, v20, v21

    .line 379
    .line 380
    invoke-interface {v1}, Lut2;->a()F

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    mul-float v28, v7, v5

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    const/16 v33, 0x12

    .line 389
    .line 390
    const/16 v29, 0x0

    .line 391
    .line 392
    const/16 v30, 0x1

    .line 393
    .line 394
    const/16 v31, 0x1

    .line 395
    .line 396
    move-object/from16 v27, v6

    .line 397
    .line 398
    invoke-direct/range {v27 .. v33}, Lf3b;-><init>(FFIILrx;I)V

    .line 399
    .line 400
    .line 401
    const/16 v7, 0x34

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 405
    .line 406
    .line 407
    iget-object v9, v0, Lvo8;->l:Lie4;

    .line 408
    .line 409
    iget-object v10, v0, Lvo8;->m:Ljava/util/ArrayList;

    .line 410
    .line 411
    if-eqz v9, :cond_b

    .line 412
    .line 413
    iget-boolean v2, v9, Lie4;->b:Z

    .line 414
    .line 415
    if-eqz v2, :cond_b

    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    move/from16 v3, v19

    .line 422
    .line 423
    move v4, v3

    .line 424
    :goto_8
    if-ge v4, v2, :cond_8

    .line 425
    .line 426
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    add-int/lit8 v4, v4, 0x1

    .line 431
    .line 432
    check-cast v5, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    iget-object v6, v9, Lie4;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_7

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_8
    const/4 v3, -0x1

    .line 451
    :goto_9
    if-ltz v3, :cond_b

    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    add-int/lit8 v2, v2, -0x1

    .line 458
    .line 459
    if-ge v3, v2, :cond_b

    .line 460
    .line 461
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 466
    .line 467
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 468
    .line 469
    .line 470
    move-result-wide v4

    .line 471
    add-int/lit8 v2, v3, 0x1

    .line 472
    .line 473
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 480
    .line 481
    .line 482
    move-result-wide v6

    .line 483
    invoke-static {}, Ltx;->a()Lqx;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object/from16 p1, v1

    .line 488
    .line 489
    move/from16 v11, v19

    .line 490
    .line 491
    :goto_a
    const/16 v1, 0x3d

    .line 492
    .line 493
    if-ge v11, v1, :cond_a

    .line 494
    .line 495
    sub-long v27, v6, v4

    .line 496
    .line 497
    move-wide/from16 v32, v4

    .line 498
    .line 499
    int-to-long v4, v11

    .line 500
    mul-long v27, v27, v4

    .line 501
    .line 502
    const-wide/16 v4, 0x3c

    .line 503
    .line 504
    div-long v27, v27, v4

    .line 505
    .line 506
    add-long v4, v27, v32

    .line 507
    .line 508
    long-to-float v1, v4

    .line 509
    invoke-static {v1, v12, v15, v14}, Lc62;->z(FFFF)F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    move-object/from16 v27, v26

    .line 514
    .line 515
    sget-object v26, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 516
    .line 517
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v21

    .line 521
    check-cast v21, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 522
    .line 523
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 524
    .line 525
    .line 526
    move-result-wide v30

    .line 527
    move-wide/from16 v28, v4

    .line 528
    .line 529
    invoke-virtual/range {v26 .. v31}, Lcom/novaeditor/model/TempoDoNode;->valorEm(Ljava/util/List;JD)D

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    move-object/from16 v26, v27

    .line 534
    .line 535
    invoke-static {v14, v13, v8, v4, v5}, Lsp8;->f(FFLlm1;D)F

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-nez v11, :cond_9

    .line 540
    .line 541
    invoke-virtual {v2, v1, v4}, Lqx;->k(FF)V

    .line 542
    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_9
    invoke-virtual {v2, v1, v4}, Lqx;->j(FF)V

    .line 546
    .line 547
    .line 548
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 549
    .line 550
    move-wide/from16 v4, v32

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_a
    sget-wide v3, Lsp8;->d:J

    .line 554
    .line 555
    new-instance v6, Lf3b;

    .line 556
    .line 557
    const/high16 v1, 0x40c00000    # 6.0f

    .line 558
    .line 559
    mul-float v1, v1, v20

    .line 560
    .line 561
    invoke-interface/range {p1 .. p1}, Lut2;->a()F

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    mul-float v26, v5, v1

    .line 566
    .line 567
    const/16 v30, 0x0

    .line 568
    .line 569
    const/16 v31, 0x12

    .line 570
    .line 571
    const/16 v27, 0x0

    .line 572
    .line 573
    const/16 v28, 0x1

    .line 574
    .line 575
    const/16 v29, 0x1

    .line 576
    .line 577
    move-object/from16 v25, v6

    .line 578
    .line 579
    invoke-direct/range {v25 .. v31}, Lf3b;-><init>(FFIILrx;I)V

    .line 580
    .line 581
    .line 582
    const/16 v7, 0x34

    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    move-object/from16 v1, p1

    .line 586
    .line 587
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 588
    .line 589
    .line 590
    :cond_b
    const/16 v21, 0x0

    .line 591
    .line 592
    if-eqz v9, :cond_f

    .line 593
    .line 594
    iget-boolean v2, v9, Lie4;->b:Z

    .line 595
    .line 596
    if-nez v2, :cond_c

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_c
    move-object/from16 v9, v21

    .line 600
    .line 601
    :goto_c
    if-eqz v9, :cond_f

    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    move/from16 v3, v19

    .line 608
    .line 609
    :cond_d
    if-ge v3, v2, :cond_e

    .line 610
    .line 611
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    add-int/lit8 v3, v3, 0x1

    .line 616
    .line 617
    move-object v5, v4

    .line 618
    check-cast v5, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 619
    .line 620
    invoke-virtual {v5}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    iget-object v6, v9, Lie4;->a:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_d

    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_e
    move-object/from16 v4, v21

    .line 634
    .line 635
    :goto_d
    check-cast v4, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 636
    .line 637
    move-object/from16 v25, v4

    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_f
    move-object/from16 v25, v21

    .line 641
    .line 642
    :goto_e
    if-eqz v25, :cond_10

    .line 643
    .line 644
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    sget-object v3, Lcom/novaeditor/model/TempoDoNode$Alca;->BEZIER:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 649
    .line 650
    if-eq v2, v3, :cond_11

    .line 651
    .line 652
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    sget-object v3, Lcom/novaeditor/model/TempoDoNode$Alca;->SUAVE:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 657
    .line 658
    if-ne v2, v3, :cond_10

    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_10
    move-object v0, v8

    .line 662
    move-object/from16 p1, v10

    .line 663
    .line 664
    goto/16 :goto_12

    .line 665
    .line 666
    :cond_11
    :goto_f
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 667
    .line 668
    .line 669
    move-result-wide v2

    .line 670
    long-to-float v2, v2

    .line 671
    invoke-static {v2, v12, v15, v14}, Lc62;->z(FFFF)F

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 676
    .line 677
    .line 678
    move-result-wide v3

    .line 679
    invoke-static {v14, v13, v8, v3, v4}, Lsp8;->f(FFLlm1;D)F

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    int-to-long v4, v2

    .line 688
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    int-to-long v2, v2

    .line 693
    shl-long v4, v4, v22

    .line 694
    .line 695
    and-long v2, v2, v17

    .line 696
    .line 697
    or-long/2addr v4, v2

    .line 698
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp0()Lcom/novaeditor/model/TempoDoNode$P;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp1()Lcom/novaeditor/model/TempoDoNode$P;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    filled-new-array {v2, v3}, [Lcom/novaeditor/model/TempoDoNode$P;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v26

    .line 718
    :goto_10
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_10

    .line 723
    .line 724
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Lcom/novaeditor/model/TempoDoNode$P;

    .line 729
    .line 730
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 731
    .line 732
    .line 733
    move-result-wide v6

    .line 734
    cmpg-double v3, v6, v23

    .line 735
    .line 736
    if-nez v3, :cond_12

    .line 737
    .line 738
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 739
    .line 740
    .line 741
    move-result-wide v6

    .line 742
    cmpg-double v3, v6, v23

    .line 743
    .line 744
    if-nez v3, :cond_12

    .line 745
    .line 746
    move-wide/from16 v29, v4

    .line 747
    .line 748
    move-object v0, v8

    .line 749
    move-object/from16 p1, v10

    .line 750
    .line 751
    goto/16 :goto_11

    .line 752
    .line 753
    :cond_12
    shr-long v6, v4, v22

    .line 754
    .line 755
    long-to-int v3, v6

    .line 756
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 761
    .line 762
    .line 763
    move-result-wide v6

    .line 764
    move-object/from16 p1, v1

    .line 765
    .line 766
    move-object v9, v2

    .line 767
    float-to-double v1, v15

    .line 768
    mul-double/2addr v6, v1

    .line 769
    double-to-float v1, v6

    .line 770
    add-float/2addr v3, v1

    .line 771
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 772
    .line 773
    .line 774
    move-result-wide v1

    .line 775
    invoke-virtual {v9}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 776
    .line 777
    .line 778
    move-result-wide v6

    .line 779
    add-double/2addr v6, v1

    .line 780
    invoke-static {v14, v13, v8, v6, v7}, Lsp8;->f(FFLlm1;D)F

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    int-to-long v2, v2

    .line 789
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    int-to-long v6, v1

    .line 794
    shl-long v1, v2, v22

    .line 795
    .line 796
    and-long v6, v6, v17

    .line 797
    .line 798
    or-long/2addr v6, v1

    .line 799
    sget-wide v1, Lmq1;->d:J

    .line 800
    .line 801
    const v3, 0x3f19999a    # 0.6f

    .line 802
    .line 803
    .line 804
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 805
    .line 806
    .line 807
    move-result-wide v27

    .line 808
    mul-float v3, v20, v16

    .line 809
    .line 810
    invoke-interface/range {p1 .. p1}, Lut2;->a()F

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    mul-float/2addr v9, v3

    .line 815
    move-object v3, v10

    .line 816
    const/4 v10, 0x0

    .line 817
    const/16 v11, 0x1f0

    .line 818
    .line 819
    move-object/from16 v29, v8

    .line 820
    .line 821
    move v8, v9

    .line 822
    const/4 v9, 0x0

    .line 823
    move-wide/from16 v37, v1

    .line 824
    .line 825
    move-object/from16 v1, p1

    .line 826
    .line 827
    move-object/from16 p1, v3

    .line 828
    .line 829
    move-wide/from16 v2, v27

    .line 830
    .line 831
    move-wide/from16 v27, v37

    .line 832
    .line 833
    move-object/from16 v0, v29

    .line 834
    .line 835
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 836
    .line 837
    .line 838
    move-wide/from16 v29, v4

    .line 839
    .line 840
    move-wide v5, v6

    .line 841
    const/high16 v2, 0x41200000    # 10.0f

    .line 842
    .line 843
    mul-float v2, v2, v20

    .line 844
    .line 845
    invoke-interface {v1}, Lut2;->a()F

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    mul-float v4, v3, v2

    .line 850
    .line 851
    const/16 v10, 0x78

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    const/4 v8, 0x0

    .line 855
    move-wide/from16 v2, v27

    .line 856
    .line 857
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 858
    .line 859
    .line 860
    :goto_11
    move-object/from16 v10, p1

    .line 861
    .line 862
    move-object v8, v0

    .line 863
    move-wide/from16 v4, v29

    .line 864
    .line 865
    move-object/from16 v0, p0

    .line 866
    .line 867
    goto/16 :goto_10

    .line 868
    .line 869
    :goto_12
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    :goto_13
    move/from16 v3, v19

    .line 874
    .line 875
    if-ge v3, v2, :cond_17

    .line 876
    .line 877
    move-object/from16 v5, p1

    .line 878
    .line 879
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    add-int/lit8 v19, v3, 0x1

    .line 884
    .line 885
    move-object/from16 v23, v6

    .line 886
    .line 887
    check-cast v23, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 888
    .line 889
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 890
    .line 891
    .line 892
    move-result-wide v6

    .line 893
    long-to-float v3, v6

    .line 894
    invoke-static {v3, v12, v15, v14}, Lc62;->z(FFFF)F

    .line 895
    .line 896
    .line 897
    move-result v24

    .line 898
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 899
    .line 900
    .line 901
    move-result-wide v6

    .line 902
    invoke-static {v14, v13, v0, v6, v7}, Lsp8;->f(FFLlm1;D)F

    .line 903
    .line 904
    .line 905
    move-result v26

    .line 906
    if-eqz v25, :cond_13

    .line 907
    .line 908
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    goto :goto_14

    .line 913
    :cond_13
    move-object/from16 v3, v21

    .line 914
    .line 915
    :goto_14
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_14

    .line 924
    .line 925
    const/high16 v3, 0x42200000    # 40.0f

    .line 926
    .line 927
    mul-float v3, v3, v20

    .line 928
    .line 929
    invoke-interface {v1}, Lut2;->a()F

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    mul-float/2addr v6, v3

    .line 934
    move v7, v2

    .line 935
    sget-wide v2, Lsp8;->h:J

    .line 936
    .line 937
    div-float v8, v6, v16

    .line 938
    .line 939
    sub-float v9, v24, v8

    .line 940
    .line 941
    sub-float v8, v26, v8

    .line 942
    .line 943
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 944
    .line 945
    .line 946
    move-result v9

    .line 947
    int-to-long v9, v9

    .line 948
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 949
    .line 950
    .line 951
    move-result v8

    .line 952
    move-object v11, v5

    .line 953
    const/high16 p1, 0x40400000    # 3.0f

    .line 954
    .line 955
    int-to-long v4, v8

    .line 956
    shl-long v8, v9, v22

    .line 957
    .line 958
    and-long v4, v4, v17

    .line 959
    .line 960
    or-long/2addr v4, v8

    .line 961
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    int-to-long v8, v8

    .line 966
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    move-object/from16 v29, v0

    .line 971
    .line 972
    move-object v10, v1

    .line 973
    int-to-long v0, v6

    .line 974
    shl-long v8, v8, v22

    .line 975
    .line 976
    and-long v0, v0, v17

    .line 977
    .line 978
    or-long/2addr v0, v8

    .line 979
    new-instance v30, Lf3b;

    .line 980
    .line 981
    mul-float v6, v20, p1

    .line 982
    .line 983
    invoke-interface {v10}, Lut2;->a()F

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    mul-float v31, v8, v6

    .line 988
    .line 989
    const/16 v35, 0x0

    .line 990
    .line 991
    const/16 v36, 0x1e

    .line 992
    .line 993
    const/16 v32, 0x0

    .line 994
    .line 995
    const/16 v33, 0x0

    .line 996
    .line 997
    const/16 v34, 0x0

    .line 998
    .line 999
    invoke-direct/range {v30 .. v36}, Lf3b;-><init>(FFIILrx;I)V

    .line 1000
    .line 1001
    .line 1002
    move-wide/from16 v37, v0

    .line 1003
    .line 1004
    move v0, v7

    .line 1005
    move-wide/from16 v6, v37

    .line 1006
    .line 1007
    move-object v1, v10

    .line 1008
    const/4 v10, 0x0

    .line 1009
    move-object v8, v11

    .line 1010
    const/16 v11, 0x68

    .line 1011
    .line 1012
    move-object v9, v8

    .line 1013
    const/4 v8, 0x0

    .line 1014
    move-object/from16 v27, v9

    .line 1015
    .line 1016
    move-object/from16 v9, v30

    .line 1017
    .line 1018
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_15

    .line 1022
    :cond_14
    move-object/from16 v29, v0

    .line 1023
    .line 1024
    move v0, v2

    .line 1025
    move-object/from16 v27, v5

    .line 1026
    .line 1027
    :goto_15
    const/high16 v2, 0x41f00000    # 30.0f

    .line 1028
    .line 1029
    mul-float v2, v2, v20

    .line 1030
    .line 1031
    invoke-interface {v1}, Lut2;->a()F

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    mul-float v5, v3, v2

    .line 1036
    .line 1037
    if-eqz v25, :cond_15

    .line 1038
    .line 1039
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    goto :goto_16

    .line 1044
    :cond_15
    move-object/from16 v2, v21

    .line 1045
    .line 1046
    :goto_16
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-eqz v2, :cond_16

    .line 1055
    .line 1056
    sget-wide v2, Lmq1;->d:J

    .line 1057
    .line 1058
    :goto_17
    move-object/from16 v8, p0

    .line 1059
    .line 1060
    move-wide v6, v2

    .line 1061
    goto :goto_18

    .line 1062
    :cond_16
    sget-wide v2, Lsp8;->i:J

    .line 1063
    .line 1064
    goto :goto_17

    .line 1065
    :goto_18
    iget-object v2, v8, Lvo8;->q:Lzq8;

    .line 1066
    .line 1067
    move/from16 v3, v24

    .line 1068
    .line 1069
    move/from16 v4, v26

    .line 1070
    .line 1071
    invoke-static/range {v1 .. v7}, Lsp8;->s(Ld33;Lzq8;FFFJ)V

    .line 1072
    .line 1073
    .line 1074
    move v2, v0

    .line 1075
    move-object/from16 p1, v27

    .line 1076
    .line 1077
    move-object/from16 v0, v29

    .line 1078
    .line 1079
    goto/16 :goto_13

    .line 1080
    .line 1081
    :cond_17
    move-object/from16 v8, p0

    .line 1082
    .line 1083
    const/high16 p1, 0x40400000    # 3.0f

    .line 1084
    .line 1085
    iget-wide v2, v8, Lvo8;->n:J

    .line 1086
    .line 1087
    long-to-float v0, v2

    .line 1088
    invoke-static {v0, v12, v15, v14}, Lc62;->z(FFFF)F

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    iget-boolean v2, v8, Lvo8;->o:Z

    .line 1093
    .line 1094
    if-eqz v2, :cond_18

    .line 1095
    .line 1096
    sget-wide v2, Lsp8;->f:J

    .line 1097
    .line 1098
    goto :goto_19

    .line 1099
    :cond_18
    sget-wide v2, Lsp8;->e:J

    .line 1100
    .line 1101
    :goto_19
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    int-to-long v4, v4

    .line 1106
    const/4 v6, 0x0

    .line 1107
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    int-to-long v6, v6

    .line 1112
    shl-long v4, v4, v22

    .line 1113
    .line 1114
    and-long v6, v6, v17

    .line 1115
    .line 1116
    or-long/2addr v4, v6

    .line 1117
    invoke-interface {v1}, Ld33;->e()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v6

    .line 1121
    and-long v6, v6, v17

    .line 1122
    .line 1123
    long-to-int v6, v6

    .line 1124
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    int-to-long v7, v0

    .line 1133
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    int-to-long v9, v0

    .line 1138
    shl-long v6, v7, v22

    .line 1139
    .line 1140
    and-long v8, v9, v17

    .line 1141
    .line 1142
    or-long/2addr v6, v8

    .line 1143
    mul-float v13, v20, p1

    .line 1144
    .line 1145
    invoke-interface {v1}, Lut2;->a()F

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    mul-float/2addr v0, v13

    .line 1150
    const/4 v9, 0x0

    .line 1151
    const/16 v10, 0x1f0

    .line 1152
    .line 1153
    const/4 v8, 0x0

    .line 1154
    move-wide/from16 v37, v6

    .line 1155
    .line 1156
    move v7, v0

    .line 1157
    move-object v0, v1

    .line 1158
    move-wide v1, v2

    .line 1159
    move-wide v3, v4

    .line 1160
    move-wide/from16 v5, v37

    .line 1161
    .line 1162
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1166
    .line 1167
    return-object v0
.end method
