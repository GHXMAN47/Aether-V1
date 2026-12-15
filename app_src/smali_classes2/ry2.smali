.class public final synthetic Lry2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lry2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lry2;->i:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Lry2;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lry2;->k:Lls7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lry2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    sget-object v7, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v8, v0, Lry2;->k:Lls7;

    .line 13
    .line 14
    iget-object v9, v0, Lry2;->j:Lls7;

    .line 15
    .line 16
    iget-object v0, v0, Lry2;->i:Lls7;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Ld33;

    .line 24
    .line 25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lde4;

    .line 33
    .line 34
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-wide/16 v11, 0x1

    .line 45
    .line 46
    cmp-long v9, v1, v11

    .line 47
    .line 48
    if-gez v9, :cond_0

    .line 49
    .line 50
    move-wide v1, v11

    .line 51
    :cond_0
    long-to-float v1, v1

    .line 52
    invoke-static {}, Lah2;->a()Ltr8;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-wide v11, v2, Ltr8;->b:J

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x7e

    .line 61
    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    invoke-static/range {v10 .. v20}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 71
    .line 72
    .line 73
    iget-wide v11, v0, Lde4;->a:J

    .line 74
    .line 75
    long-to-float v2, v11

    .line 76
    div-float/2addr v2, v1

    .line 77
    invoke-interface {v10}, Ld33;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    shr-long/2addr v11, v4

    .line 82
    long-to-int v9, v11

    .line 83
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    mul-float/2addr v9, v2

    .line 88
    iget-wide v11, v0, Lde4;->a:J

    .line 89
    .line 90
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    add-long/2addr v13, v11

    .line 101
    long-to-float v0, v13

    .line 102
    div-float/2addr v0, v1

    .line 103
    invoke-interface {v10}, Ld33;->e()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    shr-long/2addr v1, v4

    .line 108
    long-to-int v1, v1

    .line 109
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    mul-float/2addr v1, v0

    .line 114
    const-wide v11, 0xff555555L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    const/high16 v0, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-interface {v10, v0}, Lut2;->l0(F)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-long v13, v2

    .line 134
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    move v15, v4

    .line 139
    const-wide v16, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    int-to-long v4, v0

    .line 145
    shl-long/2addr v13, v15

    .line 146
    and-long v4, v4, v16

    .line 147
    .line 148
    or-long/2addr v13, v4

    .line 149
    sub-float/2addr v1, v9

    .line 150
    const/high16 v0, 0x40800000    # 4.0f

    .line 151
    .line 152
    cmpg-float v2, v1, v0

    .line 153
    .line 154
    if-gez v2, :cond_1

    .line 155
    .line 156
    move v1, v0

    .line 157
    :cond_1
    invoke-interface {v10}, Ld33;->e()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    and-long v4, v4, v16

    .line 162
    .line 163
    long-to-int v0, v4

    .line 164
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-interface {v10, v3}, Lut2;->l0(F)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    sub-float/2addr v0, v2

    .line 173
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-long v1, v1

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-long v3, v0

    .line 183
    shl-long v0, v1, v15

    .line 184
    .line 185
    and-long v2, v3, v16

    .line 186
    .line 187
    or-long/2addr v0, v2

    .line 188
    const/high16 v2, 0x40400000    # 3.0f

    .line 189
    .line 190
    invoke-interface {v10, v2}, Lut2;->l0(F)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-long v3, v3

    .line 199
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-long v5, v2

    .line 204
    shl-long v2, v3, v15

    .line 205
    .line 206
    and-long v4, v5, v16

    .line 207
    .line 208
    or-long v17, v2, v4

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0xf0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    move-wide v15, v0

    .line 217
    invoke-static/range {v10 .. v21}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 218
    .line 219
    .line 220
    return-object v7

    .line 221
    :pswitch_0
    const-wide v16, 0xffffffffL

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lti6;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const-wide/16 v2, 0x0

    .line 234
    .line 235
    invoke-interface {v1, v2, v3}, Lti6;->S(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    new-instance v4, Lc58;

    .line 240
    .line 241
    invoke-direct {v4, v2, v3}, Lc58;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lnu2;->F(Lti6;)Lti6;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1}, Lti6;->o()J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    new-instance v3, Lk26;

    .line 256
    .line 257
    invoke-direct {v3, v1, v2}, Lk26;-><init>(J)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v9, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lk26;

    .line 268
    .line 269
    iget-wide v1, v1, Lk26;->a:J

    .line 270
    .line 271
    and-long v1, v1, v16

    .line 272
    .line 273
    long-to-int v1, v1

    .line 274
    int-to-float v1, v1

    .line 275
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lc58;

    .line 280
    .line 281
    iget-wide v2, v0, Lc58;->a:J

    .line 282
    .line 283
    and-long v2, v2, v16

    .line 284
    .line 285
    long-to-int v0, v2

    .line 286
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    sub-float/2addr v1, v0

    .line 291
    float-to-int v0, v1

    .line 292
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lk26;

    .line 297
    .line 298
    iget-wide v1, v1, Lk26;->a:J

    .line 299
    .line 300
    and-long v1, v1, v16

    .line 301
    .line 302
    long-to-int v1, v1

    .line 303
    int-to-float v1, v1

    .line 304
    const v2, 0x3ee66666    # 0.45f

    .line 305
    .line 306
    .line 307
    mul-float/2addr v1, v2

    .line 308
    float-to-int v1, v1

    .line 309
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lk26;

    .line 332
    .line 333
    iget-wide v1, v1, Lk26;->a:J

    .line 334
    .line 335
    and-long v1, v1, v16

    .line 336
    .line 337
    long-to-int v1, v1

    .line 338
    if-le v0, v1, :cond_2

    .line 339
    .line 340
    move v0, v1

    .line 341
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return-object v7

    .line 349
    :pswitch_1
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Long;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v10

    .line 357
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v14

    .line 377
    invoke-static/range {v10 .. v15}, Lns2;->G(JJJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    invoke-static {v0, v1, v8}, Lqpa;->d(JLls7;)V

    .line 382
    .line 383
    .line 384
    return-object v7

    .line 385
    :pswitch_2
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Lyz4;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Lyz4;->c()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_3

    .line 397
    .line 398
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_3
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_4

    .line 415
    .line 416
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ly95;

    .line 421
    .line 422
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lolb;

    .line 427
    .line 428
    iget-object v1, v1, Lolb;->a:Li40;

    .line 429
    .line 430
    iget-object v1, v1, Li40;->i:Ljava/lang/String;

    .line 431
    .line 432
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :cond_4
    :goto_0
    return-object v7

    .line 436
    :pswitch_3
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Lpd1;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lml7;

    .line 448
    .line 449
    sget-object v2, Lml7;->k:Lml7;

    .line 450
    .line 451
    if-ne v0, v2, :cond_5

    .line 452
    .line 453
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lpd1;

    .line 458
    .line 459
    if-eq v1, v0, :cond_5

    .line 460
    .line 461
    invoke-interface {v9, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_5
    invoke-interface {v8, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_1
    return-object v7

    .line 469
    :pswitch_4
    move v15, v4

    .line 470
    const-wide v16, 0xffffffffL

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Lc58;

    .line 478
    .line 479
    sget-object v1, Lcm8;->b:Ljava/util/List;

    .line 480
    .line 481
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-static {v1, v2, v0}, Lcm8;->l(FFF)[F

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const/4 v1, 0x0

    .line 509
    aget v1, v0, v1

    .line 510
    .line 511
    mul-float/2addr v1, v3

    .line 512
    const v2, 0x40490fdb    # (float)Math.PI

    .line 513
    .line 514
    .line 515
    mul-float/2addr v1, v2

    .line 516
    float-to-double v1, v1

    .line 517
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    double-to-float v3, v3

    .line 522
    neg-float v3, v3

    .line 523
    const/4 v4, 0x1

    .line 524
    aget v5, v0, v4

    .line 525
    .line 526
    mul-float/2addr v3, v5

    .line 527
    const v5, 0x42e66666    # 115.2f

    .line 528
    .line 529
    .line 530
    mul-float/2addr v3, v5

    .line 531
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 532
    .line 533
    .line 534
    move-result-wide v1

    .line 535
    double-to-float v1, v1

    .line 536
    aget v0, v0, v4

    .line 537
    .line 538
    mul-float/2addr v1, v0

    .line 539
    mul-float/2addr v1, v5

    .line 540
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    int-to-long v2, v0

    .line 545
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    int-to-long v0, v0

    .line 550
    shl-long/2addr v2, v15

    .line 551
    and-long v0, v0, v16

    .line 552
    .line 553
    or-long/2addr v0, v2

    .line 554
    new-instance v2, Lc58;

    .line 555
    .line 556
    invoke-direct {v2, v0, v1}, Lc58;-><init>(J)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v8, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-object v7

    .line 563
    :pswitch_5
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Lc58;

    .line 566
    .line 567
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lc58;

    .line 572
    .line 573
    iget-wide v0, v0, Lc58;->a:J

    .line 574
    .line 575
    new-instance v2, Lc58;

    .line 576
    .line 577
    invoke-direct {v2, v0, v1}, Lc58;-><init>(J)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v9, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ln95;

    .line 588
    .line 589
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    return-object v7

    .line 593
    :pswitch_6
    move-object/from16 v1, p1

    .line 594
    .line 595
    check-cast v1, Lc58;

    .line 596
    .line 597
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Ln95;

    .line 602
    .line 603
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lca5;

    .line 611
    .line 612
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-interface {v0, v1, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ln95;

    .line 624
    .line 625
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    return-object v7

    .line 629
    :pswitch_7
    move-object/from16 v1, p1

    .line 630
    .line 631
    check-cast v1, Lc58;

    .line 632
    .line 633
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ljava/lang/Number;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-interface {v9, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Ln95;

    .line 655
    .line 656
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    return-object v7

    .line 660
    :pswitch_8
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Lc58;

    .line 663
    .line 664
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Ln95;

    .line 669
    .line 670
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Ly95;

    .line 678
    .line 679
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Ln95;

    .line 691
    .line 692
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    return-object v7

    .line 696
    nop

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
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
