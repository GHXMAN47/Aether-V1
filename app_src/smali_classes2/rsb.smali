.class public final synthetic Lrsb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Lcom/novaeditor/model/FrameRate;

.field public final synthetic l:Ly95;

.field public final synthetic m:Ly95;

.field public final synthetic n:Ljmb;

.field public final synthetic o:Lc67;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(FIJLcom/novaeditor/model/FrameRate;Ly95;Ly95;Ljmb;Lc67;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrsb;->f:F

    .line 5
    .line 6
    iput p2, p0, Lrsb;->i:I

    .line 7
    .line 8
    iput-wide p3, p0, Lrsb;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lrsb;->k:Lcom/novaeditor/model/FrameRate;

    .line 11
    .line 12
    iput-object p6, p0, Lrsb;->l:Ly95;

    .line 13
    .line 14
    iput-object p7, p0, Lrsb;->m:Ly95;

    .line 15
    .line 16
    iput-object p8, p0, Lrsb;->n:Ljmb;

    .line 17
    .line 18
    iput-object p9, p0, Lrsb;->o:Lc67;

    .line 19
    .line 20
    iput-wide p10, p0, Lrsb;->p:J

    .line 21
    .line 22
    iput-wide p12, p0, Lrsb;->q:J

    .line 23
    .line 24
    iput-wide p14, p0, Lrsb;->r:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    invoke-interface {v1}, Lut2;->a()F

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    iget v2, v0, Lrsb;->i:I

    .line 21
    .line 22
    int-to-float v3, v2

    .line 23
    iget v4, v0, Lrsb;->f:F

    .line 24
    .line 25
    div-float v13, v4, v3

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v16

    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v17

    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v18

    .line 47
    const/16 v3, 0xc

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v19

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v20

    .line 57
    mul-int/lit8 v3, v2, 0x2

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v21

    .line 63
    mul-int/lit8 v3, v2, 0x5

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v22

    .line 69
    mul-int/lit8 v3, v2, 0xa

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v23

    .line 75
    mul-int/lit8 v3, v2, 0xf

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v24

    .line 81
    mul-int/lit8 v3, v2, 0x1e

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v25

    .line 87
    mul-int/lit8 v3, v2, 0x3c

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v26

    .line 93
    mul-int/lit16 v3, v2, 0x12c

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v27

    .line 99
    mul-int/lit16 v3, v2, 0x258

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v28

    .line 105
    mul-int/lit16 v2, v2, 0x708

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v29

    .line 111
    filled-new-array/range {v15 .. v29}, [Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_1

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v5, v4

    .line 134
    check-cast v5, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    int-to-float v5, v5

    .line 141
    mul-float/2addr v5, v13

    .line 142
    const/high16 v6, 0x42a00000    # 80.0f

    .line 143
    .line 144
    cmpl-float v5, v5, v6

    .line 145
    .line 146
    if-ltz v5, :cond_0

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const/4 v4, 0x0

    .line 150
    :goto_0
    check-cast v4, Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    :goto_1
    move v15, v2

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-static {v2}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    goto :goto_1

    .line 171
    :goto_2
    new-instance v16, Lvmb;

    .line 172
    .line 173
    const/16 v2, 0xa

    .line 174
    .line 175
    invoke-static {v2}, Ldsa;->v(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v19

    .line 179
    const/16 v33, 0x0

    .line 180
    .line 181
    const v34, 0xfffffc

    .line 182
    .line 183
    .line 184
    iget-wide v2, v0, Lrsb;->j:J

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const-wide/16 v24, 0x0

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    const/16 v29, 0x0

    .line 201
    .line 202
    const-wide/16 v30, 0x0

    .line 203
    .line 204
    const/16 v32, 0x0

    .line 205
    .line 206
    move-wide/from16 v17, v2

    .line 207
    .line 208
    invoke-direct/range {v16 .. v34}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1}, Ld33;->e()J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    const-wide v23, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long v2, v2, v23

    .line 221
    .line 222
    long-to-int v2, v2

    .line 223
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    const/high16 v25, 0x40000000    # 2.0f

    .line 228
    .line 229
    mul-float v26, v25, v8

    .line 230
    .line 231
    sub-float v2, v2, v26

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v4, v0, Lrsb;->l:Ly95;

    .line 240
    .line 241
    invoke-interface {v4, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    const-wide/16 v9, 0x0

    .line 252
    .line 253
    cmp-long v3, v5, v9

    .line 254
    .line 255
    if-gez v3, :cond_3

    .line 256
    .line 257
    move-wide v5, v9

    .line 258
    :cond_3
    iget-object v3, v0, Lrsb;->k:Lcom/novaeditor/model/FrameRate;

    .line 259
    .line 260
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-interface {v1}, Ld33;->e()J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    const/16 v28, 0x20

    .line 269
    .line 270
    shr-long v6, v6, v28

    .line 271
    .line 272
    long-to-int v6, v6

    .line 273
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    div-float/2addr v6, v12

    .line 278
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface {v4, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    cmp-long v4, v6, v9

    .line 293
    .line 294
    if-gez v4, :cond_4

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_4
    move-wide v9, v6

    .line 298
    :goto_3
    invoke-virtual {v3, v9, v10}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    add-int/2addr v4, v14

    .line 303
    iget-object v6, v0, Lrsb;->m:Ly95;

    .line 304
    .line 305
    const/high16 v29, 0x40c00000    # 6.0f

    .line 306
    .line 307
    if-gt v5, v4, :cond_c

    .line 308
    .line 309
    :goto_4
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-interface {v6, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    mul-float v30, v7, v12

    .line 328
    .line 329
    const/high16 v7, -0x3d900000    # -60.0f

    .line 330
    .line 331
    mul-float/2addr v7, v8

    .line 332
    cmpg-float v7, v30, v7

    .line 333
    .line 334
    if-ltz v7, :cond_5

    .line 335
    .line 336
    invoke-interface {v1}, Ld33;->e()J

    .line 337
    .line 338
    .line 339
    move-result-wide v9

    .line 340
    shr-long v9, v9, v28

    .line 341
    .line 342
    long-to-int v7, v9

    .line 343
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    const/high16 v9, 0x42700000    # 60.0f

    .line 348
    .line 349
    mul-float/2addr v9, v8

    .line 350
    add-float/2addr v9, v7

    .line 351
    cmpl-float v7, v30, v9

    .line 352
    .line 353
    if-lez v7, :cond_6

    .line 354
    .line 355
    :cond_5
    move/from16 v34, v2

    .line 356
    .line 357
    move-object v14, v6

    .line 358
    move/from16 v19, v8

    .line 359
    .line 360
    move/from16 v32, v12

    .line 361
    .line 362
    move/from16 v33, v13

    .line 363
    .line 364
    move/from16 v31, v15

    .line 365
    .line 366
    move-object v13, v3

    .line 367
    move v15, v4

    .line 368
    move v12, v5

    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :cond_6
    rem-int v7, v5, v15

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    if-nez v7, :cond_7

    .line 375
    .line 376
    move v7, v14

    .line 377
    goto :goto_5

    .line 378
    :cond_7
    move v7, v9

    .line 379
    :goto_5
    cmpl-float v10, v13, v29

    .line 380
    .line 381
    if-gez v10, :cond_8

    .line 382
    .line 383
    div-int/lit8 v10, v15, 0x4

    .line 384
    .line 385
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    rem-int v10, v5, v10

    .line 390
    .line 391
    if-nez v10, :cond_9

    .line 392
    .line 393
    :cond_8
    move v9, v14

    .line 394
    :cond_9
    if-eqz v7, :cond_b

    .line 395
    .line 396
    const/high16 v7, 0x41800000    # 16.0f

    .line 397
    .line 398
    mul-float/2addr v7, v8

    .line 399
    sub-float v7, v2, v7

    .line 400
    .line 401
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    int-to-long v9, v9

    .line 406
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    move/from16 v31, v15

    .line 411
    .line 412
    int-to-long v14, v7

    .line 413
    shl-long v9, v9, v28

    .line 414
    .line 415
    and-long v14, v14, v23

    .line 416
    .line 417
    or-long/2addr v9, v14

    .line 418
    sub-float v7, v2, v26

    .line 419
    .line 420
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    int-to-long v14, v11

    .line 425
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    move-object v11, v1

    .line 430
    move/from16 v19, v2

    .line 431
    .line 432
    int-to-long v1, v7

    .line 433
    shl-long v14, v14, v28

    .line 434
    .line 435
    and-long v1, v1, v23

    .line 436
    .line 437
    or-long/2addr v1, v14

    .line 438
    move v7, v4

    .line 439
    move-wide/from16 v35, v9

    .line 440
    .line 441
    move v9, v5

    .line 442
    move-wide/from16 v4, v35

    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    move-object v14, v6

    .line 446
    move-wide/from16 v35, v1

    .line 447
    .line 448
    move v2, v7

    .line 449
    move-wide/from16 v6, v35

    .line 450
    .line 451
    move-object v1, v11

    .line 452
    const/16 v11, 0x1f0

    .line 453
    .line 454
    move v15, v9

    .line 455
    const/4 v9, 0x0

    .line 456
    move/from16 v32, v12

    .line 457
    .line 458
    move/from16 v33, v13

    .line 459
    .line 460
    move v12, v15

    .line 461
    move/from16 v34, v19

    .line 462
    .line 463
    move v15, v2

    .line 464
    move-object v13, v3

    .line 465
    move-wide/from16 v2, v17

    .line 466
    .line 467
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 468
    .line 469
    .line 470
    move-wide v10, v2

    .line 471
    invoke-virtual {v13, v12}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v2

    .line 475
    invoke-static {v2, v3, v13}, Lsv;->G(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v17

    .line 479
    const-wide/16 v20, 0x0

    .line 480
    .line 481
    const/16 v22, 0x3fc

    .line 482
    .line 483
    iget-object v2, v0, Lrsb;->n:Ljmb;

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    move-object/from16 v18, v16

    .line 488
    .line 489
    move-object/from16 v16, v2

    .line 490
    .line 491
    invoke-static/range {v16 .. v22}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    move-object/from16 v16, v18

    .line 496
    .line 497
    iget-wide v3, v2, Ldmb;->c:J

    .line 498
    .line 499
    shr-long v3, v3, v28

    .line 500
    .line 501
    long-to-int v3, v3

    .line 502
    int-to-float v3, v3

    .line 503
    div-float v3, v3, v25

    .line 504
    .line 505
    sub-float v30, v30, v3

    .line 506
    .line 507
    const/high16 v3, 0x41f00000    # 30.0f

    .line 508
    .line 509
    mul-float/2addr v3, v8

    .line 510
    sub-float v3, v34, v3

    .line 511
    .line 512
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    int-to-long v4, v4

    .line 517
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    int-to-long v6, v3

    .line 522
    shl-long v3, v4, v28

    .line 523
    .line 524
    and-long v5, v6, v23

    .line 525
    .line 526
    or-long/2addr v3, v5

    .line 527
    const/4 v6, 0x0

    .line 528
    const/16 v7, 0xfa

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    invoke-static/range {v1 .. v7}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 532
    .line 533
    .line 534
    :cond_a
    move/from16 v19, v8

    .line 535
    .line 536
    move-wide/from16 v17, v10

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_b
    move/from16 v34, v2

    .line 540
    .line 541
    move-object v14, v6

    .line 542
    move/from16 v32, v12

    .line 543
    .line 544
    move/from16 v33, v13

    .line 545
    .line 546
    move/from16 v31, v15

    .line 547
    .line 548
    move-wide/from16 v10, v17

    .line 549
    .line 550
    move-object v13, v3

    .line 551
    move v15, v4

    .line 552
    move v12, v5

    .line 553
    if-eqz v9, :cond_a

    .line 554
    .line 555
    const v2, 0x3f333333    # 0.7f

    .line 556
    .line 557
    .line 558
    invoke-static {v10, v11, v2}, Lmq1;->c(JF)J

    .line 559
    .line 560
    .line 561
    move-result-wide v2

    .line 562
    const/high16 v4, 0x40e00000    # 7.0f

    .line 563
    .line 564
    mul-float/2addr v4, v8

    .line 565
    sub-float v4, v34, v4

    .line 566
    .line 567
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    int-to-long v5, v5

    .line 572
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    move-object v7, v1

    .line 577
    move-wide/from16 v17, v2

    .line 578
    .line 579
    int-to-long v1, v4

    .line 580
    shl-long v3, v5, v28

    .line 581
    .line 582
    and-long v1, v1, v23

    .line 583
    .line 584
    or-long v4, v3, v1

    .line 585
    .line 586
    sub-float v2, v34, v26

    .line 587
    .line 588
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    move v3, v2

    .line 593
    int-to-long v1, v1

    .line 594
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    move-wide/from16 v19, v1

    .line 599
    .line 600
    int-to-long v1, v3

    .line 601
    shl-long v19, v19, v28

    .line 602
    .line 603
    and-long v1, v1, v23

    .line 604
    .line 605
    or-long v1, v19, v1

    .line 606
    .line 607
    move-wide/from16 v19, v10

    .line 608
    .line 609
    const/4 v10, 0x0

    .line 610
    const/16 v11, 0x1f0

    .line 611
    .line 612
    const/4 v9, 0x0

    .line 613
    move-wide/from16 v35, v1

    .line 614
    .line 615
    move-object v1, v7

    .line 616
    move-wide/from16 v6, v35

    .line 617
    .line 618
    move-wide/from16 v2, v17

    .line 619
    .line 620
    move-wide/from16 v17, v19

    .line 621
    .line 622
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 623
    .line 624
    .line 625
    move/from16 v19, v8

    .line 626
    .line 627
    :goto_6
    if-eq v12, v15, :cond_d

    .line 628
    .line 629
    add-int/lit8 v5, v12, 0x1

    .line 630
    .line 631
    move-object v3, v13

    .line 632
    move-object v6, v14

    .line 633
    move v4, v15

    .line 634
    move/from16 v8, v19

    .line 635
    .line 636
    move/from16 v15, v31

    .line 637
    .line 638
    move/from16 v12, v32

    .line 639
    .line 640
    move/from16 v13, v33

    .line 641
    .line 642
    move/from16 v2, v34

    .line 643
    .line 644
    const/4 v14, 0x1

    .line 645
    goto/16 :goto_4

    .line 646
    .line 647
    :cond_c
    move/from16 v34, v2

    .line 648
    .line 649
    move-object v14, v6

    .line 650
    move/from16 v19, v8

    .line 651
    .line 652
    move/from16 v32, v12

    .line 653
    .line 654
    :cond_d
    iget-object v2, v0, Lrsb;->o:Lc67;

    .line 655
    .line 656
    iget-wide v3, v2, Lc67;->f:J

    .line 657
    .line 658
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-interface {v14, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    mul-float v3, v3, v32

    .line 673
    .line 674
    iget-wide v4, v2, Lc67;->i:J

    .line 675
    .line 676
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-interface {v14, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Ljava/lang/Number;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    mul-float v2, v2, v32

    .line 691
    .line 692
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    int-to-long v4, v4

    .line 697
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    int-to-long v6, v6

    .line 702
    shl-long v4, v4, v28

    .line 703
    .line 704
    and-long v6, v6, v23

    .line 705
    .line 706
    or-long/2addr v4, v6

    .line 707
    sub-float/2addr v2, v3

    .line 708
    cmpg-float v3, v2, v27

    .line 709
    .line 710
    if-gez v3, :cond_e

    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_e
    move/from16 v27, v2

    .line 714
    .line 715
    :goto_7
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    int-to-long v2, v2

    .line 720
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    int-to-long v6, v6

    .line 725
    shl-long v2, v2, v28

    .line 726
    .line 727
    and-long v6, v6, v23

    .line 728
    .line 729
    or-long/2addr v6, v2

    .line 730
    const/4 v10, 0x0

    .line 731
    const/16 v11, 0x78

    .line 732
    .line 733
    iget-wide v2, v0, Lrsb;->p:J

    .line 734
    .line 735
    const/4 v8, 0x0

    .line 736
    const/4 v9, 0x0

    .line 737
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 738
    .line 739
    .line 740
    iget-wide v2, v0, Lrsb;->q:J

    .line 741
    .line 742
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-interface {v14, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    mul-float v2, v2, v32

    .line 757
    .line 758
    move-object v7, v1

    .line 759
    invoke-static {}, Ltx;->a()Lqx;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    mul-float v29, v29, v19

    .line 764
    .line 765
    sub-float v3, v2, v29

    .line 766
    .line 767
    const/high16 v4, 0x41600000    # 14.0f

    .line 768
    .line 769
    mul-float v4, v4, v19

    .line 770
    .line 771
    sub-float v4, v34, v4

    .line 772
    .line 773
    invoke-virtual {v1, v3, v4}, Lqx;->k(FF)V

    .line 774
    .line 775
    .line 776
    add-float v5, v2, v29

    .line 777
    .line 778
    invoke-virtual {v1, v5, v4}, Lqx;->j(FF)V

    .line 779
    .line 780
    .line 781
    sub-float v4, v34, v29

    .line 782
    .line 783
    invoke-virtual {v1, v5, v4}, Lqx;->j(FF)V

    .line 784
    .line 785
    .line 786
    move/from16 v5, v34

    .line 787
    .line 788
    invoke-virtual {v1, v2, v5}, Lqx;->j(FF)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v3, v4}, Lqx;->j(FF)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1}, Lqx;->g()V

    .line 795
    .line 796
    .line 797
    const/4 v5, 0x0

    .line 798
    const/16 v6, 0x3c

    .line 799
    .line 800
    iget-wide v2, v0, Lrsb;->r:J

    .line 801
    .line 802
    const/4 v4, 0x0

    .line 803
    move-object v0, v7

    .line 804
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 805
    .line 806
    .line 807
    sget-object v0, Ly2c;->a:Ly2c;

    .line 808
    .line 809
    return-object v0
.end method
