.class public final synthetic Lsm2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLandroid/view/Window;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lsm2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lsm2;->i:J

    .line 8
    .line 9
    iput-wide p3, p0, Lsm2;->j:J

    .line 10
    .line 11
    iput-object p5, p0, Lsm2;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JJLjava/util/List;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lsm2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsm2;->i:J

    iput-object p5, p0, Lsm2;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lsm2;->j:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    .line 15
    iput p6, p0, Lsm2;->f:I

    iput-object p1, p0, Lsm2;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lsm2;->i:J

    iput-wide p4, p0, Lsm2;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsm2;->f:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    iget-wide v7, v0, Lsm2;->j:J

    .line 14
    .line 15
    sget-object v9, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    iget-wide v10, v0, Lsm2;->i:J

    .line 18
    .line 19
    iget-object v12, v0, Lsm2;->k:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v12, Landroid/view/Window;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lgz2;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lgx0;->a:Lgu8;

    .line 34
    .line 35
    new-instance v0, Lmq1;

    .line 36
    .line 37
    invoke-direct {v0, v10, v11}, Lmq1;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lgx0;->b(Lmq1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lmq1;

    .line 44
    .line 45
    invoke-direct {v0, v7, v8}, Lmq1;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lgx0;->a(Lmq1;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz v12, :cond_0

    .line 53
    .line 54
    invoke-virtual {v12}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Liu1;

    .line 59
    .line 60
    invoke-direct {v2, v12, v1}, Liu1;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v2, v0

    .line 65
    :goto_0
    invoke-static {v7, v8}, Lo41;->m0(J)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const v3, 0x3ecccccd    # 0.4f

    .line 70
    .line 71
    .line 72
    cmpl-float v1, v1, v3

    .line 73
    .line 74
    if-lez v1, :cond_1

    .line 75
    .line 76
    move v1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v1, 0x0

    .line 79
    :goto_1
    if-eqz v1, :cond_2

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v3, v2, Liu1;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lmec;

    .line 86
    .line 87
    invoke-virtual {v3}, Lmec;->o()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v14, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v14, v0

    .line 98
    :goto_2
    if-eqz v1, :cond_3

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v3, v2, Liu1;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lmec;

    .line 105
    .line 106
    invoke-virtual {v3}, Lmec;->n()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v15, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move-object v15, v0

    .line 117
    :goto_3
    if-eqz v1, :cond_5

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Liu1;->F(Z)V

    .line 122
    .line 123
    .line 124
    :cond_4
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Liu1;->E(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    const/16 v3, 0x1d

    .line 132
    .line 133
    if-lt v1, v3, :cond_6

    .line 134
    .line 135
    move/from16 v16, v5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const/16 v16, 0x0

    .line 139
    .line 140
    :goto_4
    if-eqz v16, :cond_7

    .line 141
    .line 142
    if-eqz v12, :cond_7

    .line 143
    .line 144
    invoke-static {v12}, Ly98;->z(Landroid/view/Window;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_7
    move-object/from16 v17, v0

    .line 153
    .line 154
    if-eqz v16, :cond_8

    .line 155
    .line 156
    if-eqz v12, :cond_8

    .line 157
    .line 158
    invoke-static {v12}, Ly98;->r(Landroid/view/Window;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    new-instance v13, Lzfb;

    .line 162
    .line 163
    const/16 v20, 0x1

    .line 164
    .line 165
    move-object/from16 v19, v2

    .line 166
    .line 167
    move-object/from16 v18, v12

    .line 168
    .line 169
    invoke-direct/range {v13 .. v20}, Lzfb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Landroid/view/Window;Liu1;I)V

    .line 170
    .line 171
    .line 172
    return-object v13

    .line 173
    :pswitch_0
    check-cast v12, Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    sget-object v1, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    sub-long v2, v10, v2

    .line 199
    .line 200
    invoke-virtual {v1, v0, v2, v3}, Lcom/novaeditor/model/OperacoesDeCamada;->moverOQueContaDaTimeline(Lcom/novaeditor/model/Layer;J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v10, v11}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 207
    .line 208
    .line 209
    :goto_5
    return-object v9

    .line 210
    :pswitch_1
    check-cast v12, Loba;

    .line 211
    .line 212
    move-object/from16 v13, p1

    .line 213
    .line 214
    check-cast v13, Ld33;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget v1, v12, Loba;->a:F

    .line 220
    .line 221
    shr-long v5, v10, v4

    .line 222
    .line 223
    long-to-int v5, v5

    .line 224
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    sub-float/2addr v1, v5

    .line 229
    iget v5, v12, Loba;->b:F

    .line 230
    .line 231
    and-long v6, v10, v2

    .line 232
    .line 233
    long-to-int v6, v6

    .line 234
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    sub-float/2addr v5, v6

    .line 239
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    int-to-long v6, v1

    .line 244
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    int-to-long v10, v1

    .line 249
    shl-long v5, v6, v4

    .line 250
    .line 251
    and-long v7, v10, v2

    .line 252
    .line 253
    or-long v16, v5, v7

    .line 254
    .line 255
    iget v1, v12, Loba;->c:F

    .line 256
    .line 257
    iget v5, v12, Loba;->d:F

    .line 258
    .line 259
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    int-to-long v6, v1

    .line 264
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    int-to-long v10, v1

    .line 269
    shl-long v4, v6, v4

    .line 270
    .line 271
    and-long v1, v10, v2

    .line 272
    .line 273
    or-long v18, v4, v1

    .line 274
    .line 275
    const v1, 0x3e8f5c29    # 0.28f

    .line 276
    .line 277
    .line 278
    iget-wide v2, v0, Lsm2;->j:J

    .line 279
    .line 280
    invoke-static {v2, v3, v1}, Lmq1;->c(JF)J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x78

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    invoke-static/range {v13 .. v23}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 293
    .line 294
    .line 295
    new-instance v20, Lf3b;

    .line 296
    .line 297
    const/high16 v0, 0x40000000    # 2.0f

    .line 298
    .line 299
    invoke-interface {v13, v0}, Lut2;->l0(F)F

    .line 300
    .line 301
    .line 302
    move-result v21

    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x1e

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    invoke-direct/range {v20 .. v26}, Lf3b;-><init>(FFIILrx;I)V

    .line 314
    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v23, 0x68

    .line 319
    .line 320
    move-object/from16 v21, v20

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    move-wide v14, v2

    .line 325
    invoke-static/range {v13 .. v23}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 326
    .line 327
    .line 328
    return-object v9

    .line 329
    :pswitch_2
    check-cast v12, Li31;

    .line 330
    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Ljava/lang/Long;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v0

    .line 339
    add-long/2addr v0, v10

    .line 340
    long-to-float v0, v0

    .line 341
    long-to-float v1, v7

    .line 342
    div-float/2addr v0, v1

    .line 343
    const v1, 0x3f5c28f6    # 0.86f

    .line 344
    .line 345
    .line 346
    mul-float/2addr v0, v1

    .line 347
    const v1, 0x3d23d70a    # 0.04f

    .line 348
    .line 349
    .line 350
    add-float/2addr v0, v1

    .line 351
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v12, v0}, Li31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    return-object v9

    .line 359
    :pswitch_3
    check-cast v12, Ljava/util/List;

    .line 360
    .line 361
    move-object/from16 v13, p1

    .line 362
    .line 363
    check-cast v13, Ld33;

    .line 364
    .line 365
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-interface {v13}, Ld33;->e()J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    shr-long/2addr v7, v4

    .line 373
    long-to-int v1, v7

    .line 374
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-interface {v13}, Ld33;->e()J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    and-long/2addr v7, v2

    .line 383
    long-to-int v7, v7

    .line 384
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    :goto_6
    const/4 v8, 0x4

    .line 389
    iget-wide v14, v0, Lsm2;->i:J

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    if-ge v5, v8, :cond_a

    .line 393
    .line 394
    int-to-float v8, v5

    .line 395
    const/high16 v11, 0x40800000    # 4.0f

    .line 396
    .line 397
    div-float/2addr v8, v11

    .line 398
    mul-float v11, v1, v8

    .line 399
    .line 400
    move-wide/from16 v24, v2

    .line 401
    .line 402
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    int-to-long v2, v2

    .line 407
    move/from16 v26, v4

    .line 408
    .line 409
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    move/from16 p1, v7

    .line 414
    .line 415
    int-to-long v6, v4

    .line 416
    shl-long v2, v2, v26

    .line 417
    .line 418
    and-long v6, v6, v24

    .line 419
    .line 420
    or-long v16, v2, v6

    .line 421
    .line 422
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    int-to-long v2, v2

    .line 427
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    int-to-long v6, v4

    .line 432
    shl-long v2, v2, v26

    .line 433
    .line 434
    and-long v6, v6, v24

    .line 435
    .line 436
    or-long v18, v2, v6

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x1f0

    .line 441
    .line 442
    const/high16 v20, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    invoke-static/range {v13 .. v23}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 447
    .line 448
    .line 449
    mul-float v7, p1, v8

    .line 450
    .line 451
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    int-to-long v2, v2

    .line 456
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    int-to-long v10, v4

    .line 461
    shl-long v2, v2, v26

    .line 462
    .line 463
    and-long v10, v10, v24

    .line 464
    .line 465
    or-long v16, v2, v10

    .line 466
    .line 467
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    int-to-long v2, v2

    .line 472
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    int-to-long v6, v4

    .line 477
    shl-long v2, v2, v26

    .line 478
    .line 479
    and-long v6, v6, v24

    .line 480
    .line 481
    or-long v18, v2, v6

    .line 482
    .line 483
    invoke-static/range {v13 .. v23}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 484
    .line 485
    .line 486
    add-int/lit8 v5, v5, 0x1

    .line 487
    .line 488
    move/from16 v7, p1

    .line 489
    .line 490
    move-wide/from16 v2, v24

    .line 491
    .line 492
    move/from16 v4, v26

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_a
    move-wide/from16 v24, v2

    .line 496
    .line 497
    move/from16 v26, v4

    .line 498
    .line 499
    move/from16 p1, v7

    .line 500
    .line 501
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    int-to-long v2, v2

    .line 506
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    int-to-long v4, v4

    .line 511
    shl-long v2, v2, v26

    .line 512
    .line 513
    and-long v4, v4, v24

    .line 514
    .line 515
    or-long v16, v2, v4

    .line 516
    .line 517
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    int-to-long v2, v2

    .line 522
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    int-to-long v4, v4

    .line 527
    shl-long v2, v2, v26

    .line 528
    .line 529
    and-long v4, v4, v24

    .line 530
    .line 531
    or-long v18, v2, v4

    .line 532
    .line 533
    const/16 v22, 0x0

    .line 534
    .line 535
    const/16 v23, 0x1f0

    .line 536
    .line 537
    const/high16 v20, 0x3fc00000    # 1.5f

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    invoke-static/range {v13 .. v23}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Ltx;->a()Lqx;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    const/4 v6, 0x0

    .line 549
    :goto_7
    int-to-float v2, v6

    .line 550
    const/high16 v3, 0x42800000    # 64.0f

    .line 551
    .line 552
    div-float/2addr v2, v3

    .line 553
    sget-object v3, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 554
    .line 555
    invoke-virtual {v3, v12, v2}, Lcom/novaeditor/model/ColorCurve$Companion;->avaliar(Ljava/util/List;F)F

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    const/high16 v4, 0x3f800000    # 1.0f

    .line 560
    .line 561
    invoke-static {v3, v10, v4}, Lns2;->D(FFF)F

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    mul-float/2addr v2, v1

    .line 566
    sub-float v3, v4, v3

    .line 567
    .line 568
    mul-float v3, v3, p1

    .line 569
    .line 570
    if-nez v6, :cond_b

    .line 571
    .line 572
    invoke-virtual {v14, v2, v3}, Lqx;->k(FF)V

    .line 573
    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_b
    invoke-virtual {v14, v2, v3}, Lqx;->j(FF)V

    .line 577
    .line 578
    .line 579
    :goto_8
    const/16 v2, 0x40

    .line 580
    .line 581
    if-eq v6, v2, :cond_c

    .line 582
    .line 583
    add-int/lit8 v6, v6, 0x1

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_c
    new-instance v15, Lf3b;

    .line 587
    .line 588
    const/high16 v2, 0x40200000    # 2.5f

    .line 589
    .line 590
    invoke-interface {v13, v2}, Lut2;->l0(F)F

    .line 591
    .line 592
    .line 593
    move-result v16

    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v21, 0x1e

    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    invoke-direct/range {v15 .. v21}, Lf3b;-><init>(FFIILrx;I)V

    .line 605
    .line 606
    .line 607
    const/16 v19, 0x34

    .line 608
    .line 609
    iget-wide v2, v0, Lsm2;->j:J

    .line 610
    .line 611
    move-object/from16 v18, v15

    .line 612
    .line 613
    move-wide v15, v2

    .line 614
    invoke-static/range {v13 .. v19}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_d

    .line 626
    .line 627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Lcom/novaeditor/model/CurvePoint;

    .line 632
    .line 633
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    mul-float/2addr v6, v1

    .line 638
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    sub-float v5, v4, v5

    .line 643
    .line 644
    mul-float v5, v5, p1

    .line 645
    .line 646
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    int-to-long v6, v6

    .line 651
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    int-to-long v10, v5

    .line 656
    shl-long v5, v6, v26

    .line 657
    .line 658
    and-long v7, v10, v24

    .line 659
    .line 660
    or-long v17, v5, v7

    .line 661
    .line 662
    sget-wide v5, Lmq1;->b:J

    .line 663
    .line 664
    const v7, 0x3ee66666    # 0.45f

    .line 665
    .line 666
    .line 667
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 668
    .line 669
    .line 670
    move-result-wide v14

    .line 671
    const/high16 v5, 0x41200000    # 10.0f

    .line 672
    .line 673
    invoke-interface {v13, v5}, Lut2;->l0(F)F

    .line 674
    .line 675
    .line 676
    move-result v16

    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0x78

    .line 680
    .line 681
    const/16 v19, 0x0

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    invoke-static/range {v13 .. v22}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 686
    .line 687
    .line 688
    const/high16 v5, 0x41080000    # 8.5f

    .line 689
    .line 690
    invoke-interface {v13, v5}, Lut2;->l0(F)F

    .line 691
    .line 692
    .line 693
    move-result v16

    .line 694
    move-wide v14, v2

    .line 695
    invoke-static/range {v13 .. v22}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 696
    .line 697
    .line 698
    sget-wide v14, Lmq1;->d:J

    .line 699
    .line 700
    const/high16 v5, 0x40600000    # 3.5f

    .line 701
    .line 702
    invoke-interface {v13, v5}, Lut2;->l0(F)F

    .line 703
    .line 704
    .line 705
    move-result v16

    .line 706
    invoke-static/range {v13 .. v22}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 707
    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_d
    return-object v9

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
