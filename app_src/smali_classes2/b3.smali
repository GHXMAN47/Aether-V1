.class public final synthetic Lb3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb3;->f:I

    .line 2
    .line 3
    iput p1, p0, Lb3;->i:F

    .line 4
    .line 5
    iput-object p2, p0, Lb3;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 11
    iput p3, p0, Lb3;->f:I

    iput-object p1, p0, Lb3;->j:Ljava/lang/Object;

    iput p2, p0, Lb3;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb3;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    sget-object v10, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget v11, v0, Lb3;->i:F

    .line 13
    .line 14
    iget-object v0, v0, Lb3;->j:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Llyb;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0}, Llyb;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v0, Llyb;->h:Leu8;

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {v4}, Leu8;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide/high16 v12, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long v3, v5, v12

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4, v1, v2}, Leu8;->i(J)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Llyb;->a:Lms7;

    .line 51
    .line 52
    iget-object v3, v3, Lms7;->a:Lgu8;

    .line 53
    .line 54
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v4}, Leu8;->h()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    sub-long/2addr v1, v3

    .line 64
    cmpg-float v3, v11, v8

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    long-to-double v1, v1

    .line 70
    float-to-double v4, v11

    .line 71
    div-double/2addr v1, v4

    .line 72
    invoke-static {v1, v2}, Llc7;->T(D)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    :goto_0
    iget-object v4, v0, Llyb;->b:Llyb;

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    iget-object v4, v0, Llyb;->g:Leu8;

    .line 81
    .line 82
    invoke-virtual {v4, v1, v2}, Leu8;->i(J)V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-nez v3, :cond_3

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v7, 0x0

    .line 90
    :goto_1
    invoke-virtual {v0, v1, v2, v7}, Llyb;->h(JZ)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-object v10

    .line 94
    :pswitch_0
    check-cast v0, Ld33;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    float-to-double v1, v1

    .line 105
    invoke-interface {v0}, Lut2;->a()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    float-to-double v3, v0

    .line 110
    div-double/2addr v1, v3

    .line 111
    float-to-double v3, v11

    .line 112
    div-double/2addr v1, v3

    .line 113
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v1, v3

    .line 119
    double-to-long v0, v1

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Lopa;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/high16 v0, 0x42c80000    # 100.0f

    .line 138
    .line 139
    mul-float/2addr v11, v0

    .line 140
    float-to-double v2, v11

    .line 141
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    double-to-float v0, v2

    .line 146
    float-to-int v0, v0

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, "%"

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v1, v0}, Lmpa;->k(Lopa;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v10

    .line 168
    :pswitch_2
    move-object v12, v0

    .line 169
    check-cast v12, Ljmb;

    .line 170
    .line 171
    move-object/from16 v13, p1

    .line 172
    .line 173
    check-cast v13, Ld33;

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/high16 v0, 0x41000000    # 8.0f

    .line 179
    .line 180
    invoke-interface {v13, v0}, Lut2;->l0(F)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-interface {v13}, Ld33;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide v14

    .line 188
    shr-long/2addr v14, v4

    .line 189
    long-to-int v1, v14

    .line 190
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    div-float/2addr v1, v2

    .line 195
    const/high16 v14, 0x41400000    # 12.0f

    .line 196
    .line 197
    invoke-interface {v13, v14}, Lut2;->l0(F)F

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-interface {v13, v14}, Lut2;->l0(F)F

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    div-float/2addr v14, v2

    .line 206
    add-float v24, v14, v15

    .line 207
    .line 208
    const/16 v14, -0x2d

    .line 209
    .line 210
    :goto_2
    const/16 v15, 0x2e

    .line 211
    .line 212
    if-ge v14, v15, :cond_b

    .line 213
    .line 214
    int-to-float v15, v14

    .line 215
    invoke-static {v15, v11, v0, v1}, Ldv;->b(FFFF)F

    .line 216
    .line 217
    .line 218
    move-result v25

    .line 219
    neg-float v15, v0

    .line 220
    cmpg-float v15, v25, v15

    .line 221
    .line 222
    if-ltz v15, :cond_a

    .line 223
    .line 224
    invoke-interface {v13}, Ld33;->e()J

    .line 225
    .line 226
    .line 227
    move-result-wide v15

    .line 228
    move/from16 v26, v4

    .line 229
    .line 230
    const-wide v27, 0xffffffffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    shr-long v4, v15, v26

    .line 236
    .line 237
    long-to-int v4, v4

    .line 238
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    add-float/2addr v4, v0

    .line 243
    cmpl-float v4, v25, v4

    .line 244
    .line 245
    if-lez v4, :cond_5

    .line 246
    .line 247
    move/from16 v30, v8

    .line 248
    .line 249
    move-object v6, v10

    .line 250
    :goto_3
    const/16 v29, 0x1

    .line 251
    .line 252
    move v10, v2

    .line 253
    move v2, v14

    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :cond_5
    rem-int/lit8 v4, v14, 0xa

    .line 257
    .line 258
    if-nez v4, :cond_6

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    goto :goto_4

    .line 262
    :cond_6
    const/4 v4, 0x0

    .line 263
    :goto_4
    if-eqz v4, :cond_7

    .line 264
    .line 265
    const v5, 0x4134cccd    # 11.3f

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_7
    const/high16 v5, 0x40c00000    # 6.0f

    .line 270
    .line 271
    :goto_5
    invoke-interface {v13, v5}, Lut2;->l0(F)F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v4, :cond_8

    .line 276
    .line 277
    const-wide v15, 0xffd0d0d1L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    move-object v6, v10

    .line 283
    invoke-static/range {v15 .. v16}, Lo41;->J(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    const-string v15, "recorte.riscoGrande"

    .line 288
    .line 289
    invoke-static {v9, v10, v15}, Llqa;->h(JLjava/lang/String;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    goto :goto_6

    .line 294
    :cond_8
    move-object v6, v10

    .line 295
    const-wide v9, 0xff585858L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v9

    .line 304
    const-string v15, "recorte.riscoPequeno"

    .line 305
    .line 306
    invoke-static {v9, v10, v15}, Llqa;->h(JLjava/lang/String;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v9

    .line 310
    :goto_6
    div-float/2addr v5, v2

    .line 311
    sub-float v15, v24, v5

    .line 312
    .line 313
    const/16 v29, 0x1

    .line 314
    .line 315
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    move/from16 v30, v8

    .line 320
    .line 321
    move-wide/from16 p0, v9

    .line 322
    .line 323
    int-to-long v8, v7

    .line 324
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    move v10, v2

    .line 329
    int-to-long v2, v7

    .line 330
    shl-long v7, v8, v26

    .line 331
    .line 332
    and-long v2, v2, v27

    .line 333
    .line 334
    or-long v16, v7, v2

    .line 335
    .line 336
    add-float v5, v24, v5

    .line 337
    .line 338
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    int-to-long v2, v2

    .line 343
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    int-to-long v7, v5

    .line 348
    shl-long v2, v2, v26

    .line 349
    .line 350
    and-long v7, v7, v27

    .line 351
    .line 352
    or-long v18, v2, v7

    .line 353
    .line 354
    const/high16 v2, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-interface {v13, v2}, Lut2;->l0(F)F

    .line 357
    .line 358
    .line 359
    move-result v20

    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/16 v23, 0x1f0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    move v2, v14

    .line 367
    move-wide/from16 v14, p0

    .line 368
    .line 369
    invoke-static/range {v13 .. v23}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 370
    .line 371
    .line 372
    move-object v3, v13

    .line 373
    if-eqz v4, :cond_9

    .line 374
    .line 375
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    const-string v5, "\u00b0"

    .line 380
    .line 381
    invoke-static {v4, v5}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    new-instance v14, Lvmb;

    .line 386
    .line 387
    const-wide v4, 0xffb8b8b8L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    const-string v7, "recorte.rotuloDaRegua"

    .line 397
    .line 398
    invoke-static {v4, v5, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v33

    .line 402
    const/16 v4, 0xb

    .line 403
    .line 404
    invoke-static {v4}, Ldsa;->v(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v35

    .line 408
    const/16 v49, 0x0

    .line 409
    .line 410
    const v50, 0xfffffc

    .line 411
    .line 412
    .line 413
    const/16 v37, 0x0

    .line 414
    .line 415
    const/16 v38, 0x0

    .line 416
    .line 417
    const/16 v39, 0x0

    .line 418
    .line 419
    const-wide/16 v40, 0x0

    .line 420
    .line 421
    const/16 v42, 0x0

    .line 422
    .line 423
    const/16 v43, 0x0

    .line 424
    .line 425
    const/16 v44, 0x0

    .line 426
    .line 427
    const/16 v45, 0x0

    .line 428
    .line 429
    const-wide/16 v46, 0x0

    .line 430
    .line 431
    const/16 v48, 0x0

    .line 432
    .line 433
    move-object/from16 v32, v14

    .line 434
    .line 435
    invoke-direct/range {v32 .. v50}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 436
    .line 437
    .line 438
    const-wide/16 v16, 0x0

    .line 439
    .line 440
    const/16 v18, 0x3fc

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    invoke-static/range {v12 .. v18}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    iget-wide v4, v14, Ldmb;->c:J

    .line 448
    .line 449
    shr-long v7, v4, v26

    .line 450
    .line 451
    long-to-int v7, v7

    .line 452
    int-to-float v7, v7

    .line 453
    div-float/2addr v7, v10

    .line 454
    sub-float v25, v25, v7

    .line 455
    .line 456
    const/high16 v7, 0x42100000    # 36.0f

    .line 457
    .line 458
    invoke-interface {v3, v7}, Lut2;->l0(F)F

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    and-long v4, v4, v27

    .line 463
    .line 464
    long-to-int v4, v4

    .line 465
    int-to-float v4, v4

    .line 466
    div-float/2addr v4, v10

    .line 467
    sub-float/2addr v7, v4

    .line 468
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    int-to-long v4, v4

    .line 473
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    int-to-long v7, v7

    .line 478
    shl-long v4, v4, v26

    .line 479
    .line 480
    and-long v7, v7, v27

    .line 481
    .line 482
    or-long v15, v4, v7

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0xfa

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    move-object v13, v3

    .line 491
    invoke-static/range {v13 .. v19}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 492
    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_9
    move-object v13, v3

    .line 496
    goto :goto_7

    .line 497
    :cond_a
    move/from16 v26, v4

    .line 498
    .line 499
    move/from16 v30, v8

    .line 500
    .line 501
    move-object v6, v10

    .line 502
    const-wide v27, 0xffffffffL

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    goto/16 :goto_3

    .line 508
    .line 509
    :goto_7
    add-int/lit8 v14, v2, 0x1

    .line 510
    .line 511
    move v2, v10

    .line 512
    move/from16 v4, v26

    .line 513
    .line 514
    move/from16 v8, v30

    .line 515
    .line 516
    move-object v10, v6

    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :cond_b
    move/from16 v26, v4

    .line 520
    .line 521
    move/from16 v30, v8

    .line 522
    .line 523
    move-object v6, v10

    .line 524
    const-wide v27, 0xffffffffL

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    move v10, v2

    .line 530
    const-wide v2, 0xffb2b2b2L

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 536
    .line 537
    .line 538
    move-result-wide v2

    .line 539
    const-string v0, "recorte.turquesa"

    .line 540
    .line 541
    invoke-static {v2, v3, v0}, Llqa;->h(JLjava/lang/String;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v14

    .line 545
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    int-to-long v2, v0

    .line 550
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    int-to-long v4, v0

    .line 555
    shl-long v2, v2, v26

    .line 556
    .line 557
    and-long v4, v4, v27

    .line 558
    .line 559
    or-long v16, v2, v4

    .line 560
    .line 561
    const/high16 v0, 0x41c00000    # 24.0f

    .line 562
    .line 563
    invoke-interface {v13, v0}, Lut2;->l0(F)F

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    int-to-long v1, v1

    .line 572
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    int-to-long v3, v0

    .line 577
    shl-long v0, v1, v26

    .line 578
    .line 579
    and-long v2, v3, v27

    .line 580
    .line 581
    or-long v18, v0, v2

    .line 582
    .line 583
    invoke-interface {v13, v10}, Lut2;->l0(F)F

    .line 584
    .line 585
    .line 586
    move-result v20

    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v23, 0x1f0

    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    invoke-static/range {v13 .. v23}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 594
    .line 595
    .line 596
    const/high16 v0, 0x42340000    # 45.0f

    .line 597
    .line 598
    invoke-interface {v13, v0}, Lut2;->l0(F)F

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    const-wide v1, 0xff111111L

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    const-string v5, "recorte.fundo"

    .line 612
    .line 613
    invoke-static {v3, v4, v5}, Llqa;->h(JLjava/lang/String;)J

    .line 614
    .line 615
    .line 616
    move-result-wide v3

    .line 617
    new-instance v7, Lmq1;

    .line 618
    .line 619
    invoke-direct {v7, v3, v4}, Lmq1;-><init>(J)V

    .line 620
    .line 621
    .line 622
    sget-wide v3, Lmq1;->k:J

    .line 623
    .line 624
    new-instance v8, Lmq1;

    .line 625
    .line 626
    invoke-direct {v8, v3, v4}, Lmq1;-><init>(J)V

    .line 627
    .line 628
    .line 629
    filled-new-array {v7, v8}, [Lmq1;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    const/16 v8, 0x8

    .line 638
    .line 639
    move/from16 v9, v30

    .line 640
    .line 641
    invoke-static {v7, v9, v0, v8}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    invoke-interface {v13}, Ld33;->e()J

    .line 646
    .line 647
    .line 648
    move-result-wide v9

    .line 649
    and-long v9, v9, v27

    .line 650
    .line 651
    long-to-int v7, v9

    .line 652
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    int-to-long v9, v9

    .line 661
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    int-to-long v11, v7

    .line 666
    shl-long v9, v9, v26

    .line 667
    .line 668
    and-long v11, v11, v27

    .line 669
    .line 670
    or-long v17, v9, v11

    .line 671
    .line 672
    const/16 v22, 0x78

    .line 673
    .line 674
    const-wide/16 v15, 0x0

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    const/16 v20, 0x0

    .line 679
    .line 680
    invoke-static/range {v13 .. v22}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 681
    .line 682
    .line 683
    new-instance v7, Lmq1;

    .line 684
    .line 685
    invoke-direct {v7, v3, v4}, Lmq1;-><init>(J)V

    .line 686
    .line 687
    .line 688
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 689
    .line 690
    .line 691
    move-result-wide v1

    .line 692
    invoke-static {v1, v2, v5}, Llqa;->h(JLjava/lang/String;)J

    .line 693
    .line 694
    .line 695
    move-result-wide v1

    .line 696
    new-instance v3, Lmq1;

    .line 697
    .line 698
    invoke-direct {v3, v1, v2}, Lmq1;-><init>(J)V

    .line 699
    .line 700
    .line 701
    filled-new-array {v7, v3}, [Lmq1;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-interface {v13}, Ld33;->e()J

    .line 710
    .line 711
    .line 712
    move-result-wide v2

    .line 713
    shr-long v2, v2, v26

    .line 714
    .line 715
    long-to-int v2, v2

    .line 716
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    sub-float/2addr v2, v0

    .line 721
    invoke-interface {v13}, Ld33;->e()J

    .line 722
    .line 723
    .line 724
    move-result-wide v3

    .line 725
    shr-long v3, v3, v26

    .line 726
    .line 727
    long-to-int v3, v3

    .line 728
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-static {v1, v2, v3, v8}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 733
    .line 734
    .line 735
    move-result-object v14

    .line 736
    invoke-interface {v13}, Ld33;->e()J

    .line 737
    .line 738
    .line 739
    move-result-wide v1

    .line 740
    shr-long v1, v1, v26

    .line 741
    .line 742
    long-to-int v1, v1

    .line 743
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    sub-float/2addr v1, v0

    .line 748
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    int-to-long v1, v1

    .line 753
    const/16 v30, 0x0

    .line 754
    .line 755
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    int-to-long v3, v3

    .line 760
    shl-long v1, v1, v26

    .line 761
    .line 762
    and-long v3, v3, v27

    .line 763
    .line 764
    or-long v15, v1, v3

    .line 765
    .line 766
    invoke-interface {v13}, Ld33;->e()J

    .line 767
    .line 768
    .line 769
    move-result-wide v1

    .line 770
    and-long v1, v1, v27

    .line 771
    .line 772
    long-to-int v1, v1

    .line 773
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    int-to-long v2, v0

    .line 782
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    int-to-long v0, v0

    .line 787
    shl-long v2, v2, v26

    .line 788
    .line 789
    and-long v0, v0, v27

    .line 790
    .line 791
    or-long v17, v2, v0

    .line 792
    .line 793
    invoke-static/range {v13 .. v22}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 794
    .line 795
    .line 796
    return-object v6

    .line 797
    :pswitch_3
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 798
    .line 799
    move-object/from16 v1, p1

    .line 800
    .line 801
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    new-instance v2, Lcom/novaeditor/model/Vertice;

    .line 807
    .line 808
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-static {v0, v11, v3}, Lt5b;->a(Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/Vec2;->times(F)Lcom/novaeditor/model/Vec2;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v1}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-direct {v2, v0, v3, v4, v1}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Z)V

    .line 837
    .line 838
    .line 839
    return-object v2

    .line 840
    :pswitch_4
    move/from16 v26, v4

    .line 841
    .line 842
    const-wide v27, 0xffffffffL

    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    check-cast v0, Lyc0;

    .line 848
    .line 849
    move-object/from16 v1, p1

    .line 850
    .line 851
    check-cast v1, Lut2;

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Lyc0;->c()J

    .line 857
    .line 858
    .line 859
    move-result-wide v1

    .line 860
    shr-long v1, v1, v26

    .line 861
    .line 862
    long-to-int v1, v1

    .line 863
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    const/high16 v10, 0x40000000    # 2.0f

    .line 868
    .line 869
    div-float/2addr v11, v10

    .line 870
    sub-float/2addr v1, v11

    .line 871
    invoke-static {v1}, Llc7;->S(F)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    invoke-virtual {v0}, Lyc0;->c()J

    .line 876
    .line 877
    .line 878
    move-result-wide v2

    .line 879
    and-long v2, v2, v27

    .line 880
    .line 881
    long-to-int v0, v2

    .line 882
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    sub-float/2addr v0, v11

    .line 887
    invoke-static {v0}, Llc7;->S(F)I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    int-to-long v1, v1

    .line 892
    shl-long v1, v1, v26

    .line 893
    .line 894
    int-to-long v3, v0

    .line 895
    and-long v3, v3, v27

    .line 896
    .line 897
    or-long v0, v1, v3

    .line 898
    .line 899
    new-instance v2, Lc26;

    .line 900
    .line 901
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 902
    .line 903
    .line 904
    return-object v2

    .line 905
    :pswitch_5
    move-object v6, v10

    .line 906
    move-object v8, v0

    .line 907
    check-cast v8, Lwa9;

    .line 908
    .line 909
    move-object/from16 v7, p1

    .line 910
    .line 911
    check-cast v7, Lva9;

    .line 912
    .line 913
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    new-instance v0, La3;

    .line 917
    .line 918
    const/16 v1, 0x1d

    .line 919
    .line 920
    invoke-direct {v0, v11, v1}, La3;-><init>(FI)V

    .line 921
    .line 922
    .line 923
    const/4 v12, 0x4

    .line 924
    const/4 v9, 0x0

    .line 925
    const/4 v10, 0x0

    .line 926
    move-object v11, v0

    .line 927
    invoke-static/range {v7 .. v12}, Lva9;->t(Lva9;Lwa9;IILy95;I)V

    .line 928
    .line 929
    .line 930
    return-object v6

    .line 931
    :pswitch_6
    const/16 v29, 0x1

    .line 932
    .line 933
    check-cast v0, Lf2a;

    .line 934
    .line 935
    move-object/from16 v1, p1

    .line 936
    .line 937
    check-cast v1, Lr23;

    .line 938
    .line 939
    invoke-interface {v1}, Lxd5;->S()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    const-string v3, "waiting"

    .line 944
    .line 945
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    invoke-interface {v1}, Lr23;->d0()Lia8;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    if-nez v3, :cond_d

    .line 954
    .line 955
    :cond_c
    const/4 v1, 0x0

    .line 956
    goto :goto_9

    .line 957
    :cond_d
    invoke-interface {v1}, Lr23;->d0()Lia8;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    sget-object v3, Lt23;->a:Ls23;

    .line 965
    .line 966
    sget-object v3, Lia8;->i:Lia8;

    .line 967
    .line 968
    const/high16 v4, 0x41f00000    # 30.0f

    .line 969
    .line 970
    if-ne v1, v3, :cond_e

    .line 971
    .line 972
    cmpg-float v1, v11, v4

    .line 973
    .line 974
    if-gtz v1, :cond_c

    .line 975
    .line 976
    goto :goto_8

    .line 977
    :cond_e
    cmpl-float v1, v11, v4

    .line 978
    .line 979
    if-lez v1, :cond_c

    .line 980
    .line 981
    const/high16 v1, 0x42b40000    # 90.0f

    .line 982
    .line 983
    cmpg-float v1, v11, v1

    .line 984
    .line 985
    if-gtz v1, :cond_c

    .line 986
    .line 987
    :goto_8
    move/from16 v1, v29

    .line 988
    .line 989
    :goto_9
    iget-boolean v3, v0, Lf2a;->f:Z

    .line 990
    .line 991
    if-nez v3, :cond_10

    .line 992
    .line 993
    if-eqz v2, :cond_f

    .line 994
    .line 995
    if-eqz v1, :cond_f

    .line 996
    .line 997
    goto :goto_a

    .line 998
    :cond_f
    const/4 v9, 0x0

    .line 999
    goto :goto_b

    .line 1000
    :cond_10
    :goto_a
    move/from16 v9, v29

    .line 1001
    .line 1002
    :goto_b
    iput-boolean v9, v0, Lf2a;->f:Z

    .line 1003
    .line 1004
    xor-int/lit8 v0, v9, 0x1

    .line 1005
    .line 1006
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    return-object v0

    .line 1011
    :pswitch_7
    move-object v6, v10

    .line 1012
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1013
    .line 1014
    move-object/from16 v1, p1

    .line 1015
    .line 1016
    check-cast v1, Ld33;

    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    const/4 v2, 0x4

    .line 1022
    const/4 v3, 0x0

    .line 1023
    invoke-static {v1, v0, v11, v3, v2}, Lo0c;->E(Ld33;Landroid/graphics/drawable/Drawable;FZI)V

    .line 1024
    .line 1025
    .line 1026
    return-object v6

    .line 1027
    :pswitch_8
    move-object v6, v10

    .line 1028
    check-cast v0, Lj10;

    .line 1029
    .line 1030
    move-object/from16 v1, p1

    .line 1031
    .line 1032
    check-cast v1, Lqba;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    check-cast v0, Ljava/lang/Number;

    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    const v2, 0x3e0f5c29    # 0.14f

    .line 1048
    .line 1049
    .line 1050
    const v3, 0x3e6147ae    # 0.22f

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v0, v2, v3}, Lq27;->a(FFF)F

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    const v3, 0x3f147ae1    # 0.58f

    .line 1058
    .line 1059
    .line 1060
    const v4, 0x3f2e147b    # 0.68f

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v0, v3, v4}, Lq27;->a(FFF)F

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1068
    .line 1069
    sub-float v3, v31, v0

    .line 1070
    .line 1071
    mul-float/2addr v3, v2

    .line 1072
    invoke-virtual {v1, v3}, Lqba;->c(F)V

    .line 1073
    .line 1074
    .line 1075
    sub-float v3, v31, v2

    .line 1076
    .line 1077
    mul-float/2addr v3, v11

    .line 1078
    invoke-virtual {v1, v3}, Lqba;->E(F)V

    .line 1079
    .line 1080
    .line 1081
    return-object v6

    .line 1082
    :pswitch_9
    move/from16 v26, v4

    .line 1083
    .line 1084
    const-wide v27, 0xffffffffL

    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    check-cast v0, Lfu9;

    .line 1090
    .line 1091
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    check-cast v1, Lut2;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    iget v1, v0, Lfu9;->b:F

    .line 1099
    .line 1100
    iget v2, v0, Lfu9;->a:F

    .line 1101
    .line 1102
    mul-float/2addr v11, v2

    .line 1103
    add-float/2addr v11, v1

    .line 1104
    float-to-int v1, v11

    .line 1105
    iget v0, v0, Lfu9;->c:F

    .line 1106
    .line 1107
    const/high16 v3, 0x44a90000    # 1352.0f

    .line 1108
    .line 1109
    mul-float/2addr v3, v2

    .line 1110
    add-float/2addr v3, v0

    .line 1111
    float-to-int v0, v3

    .line 1112
    int-to-long v1, v1

    .line 1113
    shl-long v1, v1, v26

    .line 1114
    .line 1115
    int-to-long v3, v0

    .line 1116
    and-long v3, v3, v27

    .line 1117
    .line 1118
    or-long v0, v1, v3

    .line 1119
    .line 1120
    new-instance v2, Lc26;

    .line 1121
    .line 1122
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 1123
    .line 1124
    .line 1125
    return-object v2

    .line 1126
    :pswitch_a
    move-object v6, v10

    .line 1127
    check-cast v0, Lxka;

    .line 1128
    .line 1129
    move-object/from16 v1, p1

    .line 1130
    .line 1131
    check-cast v1, Lqba;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v0, Lxka;->a:Ldu8;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Ldu8;->h()I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    int-to-float v0, v0

    .line 1143
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1144
    .line 1145
    mul-float/2addr v2, v0

    .line 1146
    invoke-virtual {v1, v2}, Lqba;->E(F)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v2, v1, Lqba;->A:Lut2;

    .line 1150
    .line 1151
    invoke-interface {v2}, Lut2;->a()F

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    mul-float/2addr v2, v11

    .line 1156
    const v3, 0x3f8ccccd    # 1.1f

    .line 1157
    .line 1158
    .line 1159
    mul-float/2addr v2, v3

    .line 1160
    div-float/2addr v0, v2

    .line 1161
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1162
    .line 1163
    sub-float v3, v2, v0

    .line 1164
    .line 1165
    const/4 v9, 0x0

    .line 1166
    invoke-static {v3, v9, v2}, Lns2;->D(FFF)F

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    invoke-virtual {v1, v0}, Lqba;->c(F)V

    .line 1171
    .line 1172
    .line 1173
    return-object v6

    .line 1174
    nop

    .line 1175
    :pswitch_data_0
    .packed-switch 0x0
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
