.class public final synthetic Lzh5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Ljmb;

.field public final synthetic n:Lvmb;

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;JJJLjava/util/ArrayList;Ljmb;Lvmb;FJLjava/lang/String;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzh5;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-wide p2, p0, Lzh5;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lzh5;->j:J

    .line 9
    .line 10
    iput-wide p6, p0, Lzh5;->k:J

    .line 11
    .line 12
    iput-object p8, p0, Lzh5;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p9, p0, Lzh5;->m:Ljmb;

    .line 15
    .line 16
    iput-object p10, p0, Lzh5;->n:Lvmb;

    .line 17
    .line 18
    iput p11, p0, Lzh5;->o:F

    .line 19
    .line 20
    iput-wide p12, p0, Lzh5;->p:J

    .line 21
    .line 22
    iput-object p14, p0, Lzh5;->q:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p15, p0, Lzh5;->r:Lls7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ld33;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v12, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v12

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    invoke-interface {v1}, Ld33;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide v14, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v14

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sget-object v16, Lfo2;->a1:[F

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    move/from16 v3, v17

    .line 42
    .line 43
    :goto_0
    iget-object v4, v0, Lzh5;->m:Ljmb;

    .line 44
    .line 45
    iget-object v5, v0, Lzh5;->n:Lvmb;

    .line 46
    .line 47
    iget v6, v0, Lzh5;->o:F

    .line 48
    .line 49
    const/high16 v8, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    if-ge v3, v7, :cond_3

    .line 53
    .line 54
    aget v7, v16, v3

    .line 55
    .line 56
    invoke-static {v6, v7, v2}, Lfo2;->L(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    cmpg-float v19, v7, v8

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x1

    .line 65
    .line 66
    iget-wide v9, v0, Lzh5;->p:J

    .line 67
    .line 68
    move/from16 v22, v12

    .line 69
    .line 70
    if-nez v19, :cond_0

    .line 71
    .line 72
    const v12, 0x3f0ccccd    # 0.55f

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {v9, v10, v12}, Lmq1;->c(JF)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    const v12, 0x3e3851ec    # 0.18f

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    move-wide/from16 v23, v14

    .line 89
    .line 90
    int-to-long v14, v12

    .line 91
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    int-to-long v11, v12

    .line 96
    shl-long v14, v14, v22

    .line 97
    .line 98
    and-long v11, v11, v23

    .line 99
    .line 100
    or-long/2addr v11, v14

    .line 101
    sub-float v14, v13, v6

    .line 102
    .line 103
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    int-to-long v14, v14

    .line 108
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    move/from16 v27, v2

    .line 113
    .line 114
    move/from16 v28, v3

    .line 115
    .line 116
    int-to-long v2, v8

    .line 117
    shl-long v14, v14, v22

    .line 118
    .line 119
    and-long v2, v2, v23

    .line 120
    .line 121
    or-long/2addr v2, v14

    .line 122
    const/high16 v8, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-nez v19, :cond_1

    .line 129
    .line 130
    move-object/from16 v19, v1

    .line 131
    .line 132
    move-wide/from16 v29, v2

    .line 133
    .line 134
    move-object/from16 v15, v20

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    :goto_3
    move-object v1, v4

    .line 138
    move-object v3, v5

    .line 139
    move-wide v4, v11

    .line 140
    goto :goto_4

    .line 141
    :cond_1
    const/high16 v15, 0x40800000    # 4.0f

    .line 142
    .line 143
    invoke-interface {v1, v15}, Lut2;->l0(F)F

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    invoke-interface {v1, v15}, Lut2;->l0(F)F

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    const/4 v8, 0x2

    .line 152
    new-array v8, v8, [F

    .line 153
    .line 154
    aput v19, v8, v17

    .line 155
    .line 156
    aput v15, v8, v21

    .line 157
    .line 158
    new-instance v15, Lrx;

    .line 159
    .line 160
    move-object/from16 v19, v1

    .line 161
    .line 162
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 163
    .line 164
    move-wide/from16 v29, v2

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-direct {v1, v8, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v15, v1}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_4
    const/16 v11, 0x1d0

    .line 175
    .line 176
    move/from16 v25, v2

    .line 177
    .line 178
    move-object v8, v3

    .line 179
    move-wide v2, v9

    .line 180
    const/4 v9, 0x0

    .line 181
    move/from16 p1, v13

    .line 182
    .line 183
    move-object v10, v15

    .line 184
    move/from16 v13, v25

    .line 185
    .line 186
    move/from16 v12, v27

    .line 187
    .line 188
    move-object v15, v1

    .line 189
    move/from16 v25, v6

    .line 190
    .line 191
    move-object/from16 v1, v19

    .line 192
    .line 193
    move-object/from16 v19, v8

    .line 194
    .line 195
    move v8, v14

    .line 196
    move v14, v7

    .line 197
    move-wide/from16 v6, v29

    .line 198
    .line 199
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x41300000    # 11.0f

    .line 203
    .line 204
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    sub-float v3, v18, v3

    .line 209
    .line 210
    cmpg-float v3, v3, v13

    .line 211
    .line 212
    if-gez v3, :cond_2

    .line 213
    .line 214
    const/high16 v8, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    add-float v2, v2, v18

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_2
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    sub-float v2, v18, v2

    .line 228
    .line 229
    :goto_5
    invoke-static {v14}, Lfo2;->E0(F)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/high16 v3, 0x40000000    # 2.0f

    .line 234
    .line 235
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    add-float v3, v3, v25

    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    int-to-long v3, v3

    .line 246
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    int-to-long v6, v2

    .line 251
    shl-long v2, v3, v22

    .line 252
    .line 253
    and-long v6, v6, v23

    .line 254
    .line 255
    or-long/2addr v2, v6

    .line 256
    const-wide/16 v8, 0x0

    .line 257
    .line 258
    const/16 v10, 0x3fc

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    move-object v4, v15

    .line 262
    move-object/from16 v6, v19

    .line 263
    .line 264
    invoke-static/range {v4 .. v10}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/4 v6, 0x0

    .line 269
    const/16 v7, 0xfa

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    move-wide/from16 v58, v2

    .line 273
    .line 274
    move-object v2, v4

    .line 275
    move-wide/from16 v3, v58

    .line 276
    .line 277
    invoke-static/range {v1 .. v7}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v3, v28, 0x1

    .line 281
    .line 282
    move/from16 v13, p1

    .line 283
    .line 284
    move v2, v12

    .line 285
    move/from16 v12, v22

    .line 286
    .line 287
    move-wide/from16 v14, v23

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_3
    move-object/from16 v19, v5

    .line 292
    .line 293
    move/from16 v25, v6

    .line 294
    .line 295
    move/from16 v22, v12

    .line 296
    .line 297
    move/from16 p1, v13

    .line 298
    .line 299
    move-wide/from16 v23, v14

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x1

    .line 305
    .line 306
    move v12, v2

    .line 307
    move-object v15, v4

    .line 308
    invoke-static {}, Ltx;->a()Lqx;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    iget-object v2, v0, Lzh5;->f:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    move/from16 v3, v17

    .line 319
    .line 320
    move v11, v3

    .line 321
    :goto_6
    iget-wide v7, v0, Lzh5;->k:J

    .line 322
    .line 323
    if-ge v3, v10, :cond_6

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    add-int/lit8 v14, v3, 0x1

    .line 330
    .line 331
    add-int/lit8 v16, v11, 0x1

    .line 332
    .line 333
    if-ltz v11, :cond_5

    .line 334
    .line 335
    check-cast v4, Lcr8;

    .line 336
    .line 337
    iget-object v3, v4, Lcr8;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    iget-object v3, v4, Lcr8;->i:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    move v13, v3

    .line 354
    move-wide v3, v5

    .line 355
    move/from16 v5, v25

    .line 356
    .line 357
    move/from16 v6, p1

    .line 358
    .line 359
    invoke-static/range {v3 .. v8}, Lfo2;->K(JFFJ)F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-static {v5, v13, v12}, Lfo2;->L(FFF)F

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v11, :cond_4

    .line 368
    .line 369
    invoke-virtual {v9, v3, v4}, Lqx;->k(FF)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_4
    invoke-virtual {v9, v3, v4}, Lqx;->j(FF)V

    .line 374
    .line 375
    .line 376
    :goto_7
    move/from16 v25, v5

    .line 377
    .line 378
    move/from16 p1, v6

    .line 379
    .line 380
    move v3, v14

    .line 381
    move/from16 v11, v16

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    goto :goto_6

    .line 385
    :cond_5
    invoke-static {}, Le;->v0()V

    .line 386
    .line 387
    .line 388
    throw v20

    .line 389
    :cond_6
    move/from16 v6, p1

    .line 390
    .line 391
    move/from16 v5, v25

    .line 392
    .line 393
    invoke-static {}, Ltx;->a()Lqx;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v2, v9}, Lqx;->c(Lqx;Lqx;)V

    .line 398
    .line 399
    .line 400
    move-wide v3, v7

    .line 401
    invoke-static/range {v3 .. v8}, Lfo2;->K(JFFJ)F

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    const/4 v13, 0x0

    .line 406
    invoke-static {v5, v13, v12}, Lfo2;->L(FFF)F

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-virtual {v2, v7, v8}, Lqx;->j(FF)V

    .line 411
    .line 412
    .line 413
    move-wide v7, v3

    .line 414
    const-wide/16 v3, 0x0

    .line 415
    .line 416
    invoke-static/range {v3 .. v8}, Lfo2;->K(JFFJ)F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    move v14, v5

    .line 421
    move-wide v10, v7

    .line 422
    move v8, v6

    .line 423
    invoke-static {v14, v13, v12}, Lfo2;->L(FFF)F

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-virtual {v2, v3, v4}, Lqx;->j(FF)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Lqx;->g()V

    .line 431
    .line 432
    .line 433
    const v3, 0x3dcccccd    # 0.1f

    .line 434
    .line 435
    .line 436
    iget-wide v4, v0, Lzh5;->i:J

    .line 437
    .line 438
    invoke-static {v4, v5, v3}, Lmq1;->c(JF)J

    .line 439
    .line 440
    .line 441
    move-result-wide v6

    .line 442
    move-wide/from16 v28, v4

    .line 443
    .line 444
    move-wide v3, v6

    .line 445
    const/4 v6, 0x0

    .line 446
    const/16 v7, 0x3c

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 450
    .line 451
    .line 452
    new-instance v30, Lf3b;

    .line 453
    .line 454
    const/high16 v3, 0x40000000    # 2.0f

    .line 455
    .line 456
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 457
    .line 458
    .line 459
    move-result v31

    .line 460
    const/16 v35, 0x0

    .line 461
    .line 462
    const/16 v36, 0x1e

    .line 463
    .line 464
    const/16 v32, 0x0

    .line 465
    .line 466
    const/16 v33, 0x0

    .line 467
    .line 468
    const/16 v34, 0x0

    .line 469
    .line 470
    invoke-direct/range {v30 .. v36}, Lf3b;-><init>(FFIILrx;I)V

    .line 471
    .line 472
    .line 473
    const/16 v7, 0x34

    .line 474
    .line 475
    move-object v2, v9

    .line 476
    move-wide/from16 v3, v28

    .line 477
    .line 478
    move-object/from16 v6, v30

    .line 479
    .line 480
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 481
    .line 482
    .line 483
    const-wide/16 v2, 0x0

    .line 484
    .line 485
    move-wide v5, v2

    .line 486
    iget-wide v3, v0, Lzh5;->j:J

    .line 487
    .line 488
    cmp-long v2, v5, v3

    .line 489
    .line 490
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 491
    .line 492
    if-gtz v2, :cond_7

    .line 493
    .line 494
    cmp-long v2, v3, v10

    .line 495
    .line 496
    if-gtz v2, :cond_7

    .line 497
    .line 498
    move v6, v8

    .line 499
    move-wide v7, v10

    .line 500
    move v5, v14

    .line 501
    invoke-static/range {v3 .. v8}, Lfo2;->K(JFFJ)F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    move/from16 v25, v5

    .line 506
    .line 507
    move v14, v6

    .line 508
    move-wide/from16 v30, v7

    .line 509
    .line 510
    sget-wide v3, Lmq1;->d:J

    .line 511
    .line 512
    const v5, 0x3f59999a    # 0.85f

    .line 513
    .line 514
    .line 515
    invoke-static {v3, v4, v5}, Lmq1;->c(JF)J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    int-to-long v5, v5

    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    int-to-long v7, v7

    .line 531
    shl-long v5, v5, v22

    .line 532
    .line 533
    and-long v7, v7, v23

    .line 534
    .line 535
    or-long/2addr v5, v7

    .line 536
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    int-to-long v7, v2

    .line 541
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    int-to-long v9, v2

    .line 546
    shl-long v7, v7, v22

    .line 547
    .line 548
    and-long v9, v9, v23

    .line 549
    .line 550
    or-long/2addr v7, v9

    .line 551
    move-wide v2, v3

    .line 552
    move-wide v4, v5

    .line 553
    move-wide v6, v7

    .line 554
    invoke-interface {v1, v13}, Lut2;->l0(F)F

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    const/4 v10, 0x0

    .line 559
    const/16 v11, 0x1f0

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 563
    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_7
    move-wide/from16 v30, v10

    .line 567
    .line 568
    move/from16 v25, v14

    .line 569
    .line 570
    move v14, v8

    .line 571
    :goto_8
    iget-object v11, v0, Lzh5;->l:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    move/from16 v2, v17

    .line 578
    .line 579
    :goto_9
    if-ge v2, v9, :cond_e

    .line 580
    .line 581
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    add-int/lit8 v16, v2, 0x1

    .line 586
    .line 587
    move-object v10, v3

    .line 588
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 589
    .line 590
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 591
    .line 592
    .line 593
    move-result-wide v3

    .line 594
    move v6, v14

    .line 595
    move/from16 v5, v25

    .line 596
    .line 597
    move-wide/from16 v7, v30

    .line 598
    .line 599
    invoke-static/range {v3 .. v8}, Lfo2;->K(JFFJ)F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    move v3, v5

    .line 604
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Ljava/lang/Number;

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    invoke-static {v3, v4, v12}, Lfo2;->L(FFF)F

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    int-to-long v5, v2

    .line 623
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    move/from16 v20, v14

    .line 628
    .line 629
    int-to-long v13, v2

    .line 630
    shl-long v4, v5, v22

    .line 631
    .line 632
    and-long v13, v13, v23

    .line 633
    .line 634
    or-long/2addr v4, v13

    .line 635
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iget-object v6, v0, Lzh5;->q:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v2, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    iget-object v13, v0, Lzh5;->r:Lls7;

    .line 646
    .line 647
    if-nez v2, :cond_9

    .line 648
    .line 649
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    check-cast v6, Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v2, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_8

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_8
    move/from16 v2, v17

    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_9
    :goto_a
    const/4 v2, 0x1

    .line 670
    :goto_b
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    check-cast v14, Ljava/lang/String;

    .line 679
    .line 680
    invoke-static {v6, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    if-eqz v6, :cond_a

    .line 685
    .line 686
    const/high16 v6, 0x40e00000    # 7.0f

    .line 687
    .line 688
    :goto_c
    invoke-interface {v1, v6}, Lut2;->l0(F)F

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    move v14, v2

    .line 693
    goto :goto_d

    .line 694
    :cond_a
    const/high16 v6, 0x40b00000    # 5.5f

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :goto_d
    invoke-static {}, Ltx;->a()Lqx;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    move-object/from16 v21, v1

    .line 702
    .line 703
    shr-long v0, v4, v22

    .line 704
    .line 705
    long-to-int v0, v0

    .line 706
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    and-long v4, v4, v23

    .line 711
    .line 712
    long-to-int v4, v4

    .line 713
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    sub-float/2addr v5, v6

    .line 718
    invoke-virtual {v2, v1, v5}, Lqx;->k(FF)V

    .line 719
    .line 720
    .line 721
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    add-float/2addr v1, v6

    .line 726
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    invoke-virtual {v2, v1, v5}, Lqx;->j(FF)V

    .line 731
    .line 732
    .line 733
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    add-float/2addr v5, v6

    .line 742
    invoke-virtual {v2, v1, v5}, Lqx;->j(FF)V

    .line 743
    .line 744
    .line 745
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    sub-float/2addr v1, v6

    .line 750
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    invoke-virtual {v2, v1, v5}, Lqx;->j(FF)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Lqx;->g()V

    .line 758
    .line 759
    .line 760
    if-eqz v14, :cond_b

    .line 761
    .line 762
    const/4 v6, 0x0

    .line 763
    move-wide/from16 v30, v7

    .line 764
    .line 765
    const/16 v7, 0x3c

    .line 766
    .line 767
    const/4 v5, 0x0

    .line 768
    move/from16 v25, v3

    .line 769
    .line 770
    move v14, v4

    .line 771
    move-object/from16 v1, v21

    .line 772
    .line 773
    move-wide/from16 v3, v28

    .line 774
    .line 775
    move-wide/from16 v37, v30

    .line 776
    .line 777
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 778
    .line 779
    .line 780
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 781
    .line 782
    goto :goto_e

    .line 783
    :cond_b
    move/from16 v25, v3

    .line 784
    .line 785
    move v14, v4

    .line 786
    move-wide/from16 v37, v7

    .line 787
    .line 788
    move-object/from16 v1, v21

    .line 789
    .line 790
    const-wide v3, 0xff1b1d29L

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 796
    .line 797
    .line 798
    move-result-wide v3

    .line 799
    const/4 v6, 0x0

    .line 800
    const/16 v7, 0x3c

    .line 801
    .line 802
    const/4 v5, 0x0

    .line 803
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 804
    .line 805
    .line 806
    new-instance v30, Lf3b;

    .line 807
    .line 808
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 809
    .line 810
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 811
    .line 812
    .line 813
    move-result v31

    .line 814
    const/16 v35, 0x0

    .line 815
    .line 816
    const/16 v36, 0x1e

    .line 817
    .line 818
    const/16 v32, 0x0

    .line 819
    .line 820
    const/16 v33, 0x0

    .line 821
    .line 822
    const/16 v34, 0x0

    .line 823
    .line 824
    invoke-direct/range {v30 .. v36}, Lf3b;-><init>(FFIILrx;I)V

    .line 825
    .line 826
    .line 827
    const/16 v7, 0x34

    .line 828
    .line 829
    move-wide/from16 v3, v28

    .line 830
    .line 831
    move-object/from16 v6, v30

    .line 832
    .line 833
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 834
    .line 835
    .line 836
    :goto_e
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_d

    .line 851
    .line 852
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Ljava/lang/Number;

    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    invoke-static {v2}, Lfo2;->E0(F)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    const/16 v2, 0xb

    .line 867
    .line 868
    invoke-static {v2}, Ldsa;->v(I)J

    .line 869
    .line 870
    .line 871
    move-result-wide v42

    .line 872
    sget-wide v40, Lmq1;->d:J

    .line 873
    .line 874
    new-instance v6, Lvmb;

    .line 875
    .line 876
    const/16 v56, 0x0

    .line 877
    .line 878
    const v57, 0xfffffc

    .line 879
    .line 880
    .line 881
    const/16 v44, 0x0

    .line 882
    .line 883
    const/16 v45, 0x0

    .line 884
    .line 885
    const/16 v46, 0x0

    .line 886
    .line 887
    const-wide/16 v47, 0x0

    .line 888
    .line 889
    const/16 v49, 0x0

    .line 890
    .line 891
    const/16 v50, 0x0

    .line 892
    .line 893
    const/16 v51, 0x0

    .line 894
    .line 895
    const/16 v52, 0x0

    .line 896
    .line 897
    const-wide/16 v53, 0x0

    .line 898
    .line 899
    const/16 v55, 0x0

    .line 900
    .line 901
    move-object/from16 v39, v6

    .line 902
    .line 903
    invoke-direct/range {v39 .. v57}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 904
    .line 905
    .line 906
    move v3, v8

    .line 907
    move v2, v9

    .line 908
    const-wide/16 v8, 0x0

    .line 909
    .line 910
    const/16 v10, 0x3fc

    .line 911
    .line 912
    const/4 v7, 0x0

    .line 913
    move v13, v2

    .line 914
    move-object v4, v15

    .line 915
    move v15, v3

    .line 916
    invoke-static/range {v4 .. v10}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    move-object v8, v4

    .line 921
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    iget-wide v3, v2, Ldmb;->c:J

    .line 926
    .line 927
    shr-long v3, v3, v22

    .line 928
    .line 929
    long-to-int v3, v3

    .line 930
    int-to-float v3, v3

    .line 931
    const/high16 v26, 0x40000000    # 2.0f

    .line 932
    .line 933
    div-float v4, v3, v26

    .line 934
    .line 935
    sub-float/2addr v0, v4

    .line 936
    sub-float v3, v20, v3

    .line 937
    .line 938
    const/4 v9, 0x0

    .line 939
    invoke-static {v0, v9, v3}, Lns2;->D(FFF)F

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    const/high16 v4, 0x41d00000    # 26.0f

    .line 948
    .line 949
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    sub-float/2addr v3, v5

    .line 954
    cmpg-float v3, v3, v9

    .line 955
    .line 956
    if-gez v3, :cond_c

    .line 957
    .line 958
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    const/high16 v4, 0x41400000    # 12.0f

    .line 963
    .line 964
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    add-float/2addr v4, v3

    .line 969
    goto :goto_f

    .line 970
    :cond_c
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    sub-float v4, v3, v4

    .line 979
    .line 980
    :goto_f
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    int-to-long v5, v0

    .line 985
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    int-to-long v3, v0

    .line 990
    shl-long v5, v5, v22

    .line 991
    .line 992
    and-long v3, v3, v23

    .line 993
    .line 994
    or-long/2addr v3, v5

    .line 995
    const/4 v6, 0x0

    .line 996
    const/16 v7, 0xfa

    .line 997
    .line 998
    const/4 v5, 0x0

    .line 999
    invoke-static/range {v1 .. v7}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_10

    .line 1003
    :cond_d
    move-object v13, v15

    .line 1004
    move v15, v8

    .line 1005
    move-object v8, v13

    .line 1006
    move v13, v9

    .line 1007
    const/4 v9, 0x0

    .line 1008
    const/high16 v26, 0x40000000    # 2.0f

    .line 1009
    .line 1010
    :goto_10
    move-object/from16 v0, p0

    .line 1011
    .line 1012
    move v9, v13

    .line 1013
    move v13, v15

    .line 1014
    move/from16 v2, v16

    .line 1015
    .line 1016
    move/from16 v14, v20

    .line 1017
    .line 1018
    move-wide/from16 v30, v37

    .line 1019
    .line 1020
    move-object v15, v8

    .line 1021
    goto/16 :goto_9

    .line 1022
    .line 1023
    :cond_e
    move/from16 v20, v14

    .line 1024
    .line 1025
    move-object v8, v15

    .line 1026
    move-wide/from16 v37, v30

    .line 1027
    .line 1028
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1029
    .line 1030
    move-wide/from16 v3, v37

    .line 1031
    .line 1032
    long-to-double v2, v3

    .line 1033
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    div-double/2addr v2, v4

    .line 1039
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    const/4 v3, 0x1

    .line 1048
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    const-string v3, "%.2f s"

    .line 1053
    .line 1054
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    move-object v4, v8

    .line 1059
    const-wide/16 v8, 0x0

    .line 1060
    .line 1061
    const/16 v10, 0x3fc

    .line 1062
    .line 1063
    const/4 v7, 0x0

    .line 1064
    move-object/from16 v6, v19

    .line 1065
    .line 1066
    invoke-static/range {v4 .. v10}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    sub-float v13, v20, v25

    .line 1071
    .line 1072
    iget-wide v2, v0, Ldmb;->c:J

    .line 1073
    .line 1074
    shr-long v4, v2, v22

    .line 1075
    .line 1076
    long-to-int v4, v4

    .line 1077
    int-to-float v4, v4

    .line 1078
    sub-float/2addr v13, v4

    .line 1079
    and-long v2, v2, v23

    .line 1080
    .line 1081
    long-to-int v2, v2

    .line 1082
    int-to-float v2, v2

    .line 1083
    sub-float v2, v12, v2

    .line 1084
    .line 1085
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    sub-float/2addr v2, v3

    .line 1092
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    int-to-long v3, v3

    .line 1097
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    int-to-long v5, v2

    .line 1102
    shl-long v2, v3, v22

    .line 1103
    .line 1104
    and-long v4, v5, v23

    .line 1105
    .line 1106
    or-long/2addr v2, v4

    .line 1107
    const/4 v5, 0x0

    .line 1108
    const/16 v6, 0xfa

    .line 1109
    .line 1110
    const/4 v4, 0x0

    .line 1111
    move-object/from16 v58, v1

    .line 1112
    .line 1113
    move-object v1, v0

    .line 1114
    move-object/from16 v0, v58

    .line 1115
    .line 1116
    invoke-static/range {v0 .. v6}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1120
    .line 1121
    return-object v0
.end method
