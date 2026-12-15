.class public final synthetic Lsw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljmb;

.field public final synthetic m:Lcu8;

.field public final synthetic n:Lcu8;


# direct methods
.method public synthetic constructor <init>(JJJJLjmb;Lcu8;Lcu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsw0;->f:J

    .line 5
    .line 6
    iput-wide p3, p0, Lsw0;->i:J

    .line 7
    .line 8
    iput-wide p5, p0, Lsw0;->j:J

    .line 9
    .line 10
    iput-wide p7, p0, Lsw0;->k:J

    .line 11
    .line 12
    iput-object p9, p0, Lsw0;->l:Ljmb;

    .line 13
    .line 14
    iput-object p10, p0, Lsw0;->m:Lcu8;

    .line 15
    .line 16
    iput-object p11, p0, Lsw0;->n:Lcu8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    const/high16 v3, 0x41d00000    # 26.0f

    .line 17
    .line 18
    mul-float v13, v3, v12

    .line 19
    .line 20
    invoke-interface {v1}, Ld33;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide v14, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v3, v14

    .line 30
    long-to-int v3, v3

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/high16 v4, 0x42080000    # 34.0f

    .line 36
    .line 37
    mul-float/2addr v4, v12

    .line 38
    sub-float v16, v3, v4

    .line 39
    .line 40
    sub-float v3, v16, v13

    .line 41
    .line 42
    cmpg-float v4, v3, v2

    .line 43
    .line 44
    if-gez v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v3

    .line 48
    :goto_0
    const/high16 v3, 0x41400000    # 12.0f

    .line 49
    .line 50
    mul-float/2addr v3, v12

    .line 51
    const/high16 v4, 0x40a00000    # 5.0f

    .line 52
    .line 53
    mul-float/2addr v4, v12

    .line 54
    iget-object v5, v0, Lsw0;->m:Lcu8;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcu8;->h()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, v0, Lsw0;->n:Lcu8;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcu8;->h()F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    filled-new-array {v5, v6}, [Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const/4 v6, 0x0

    .line 87
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    iget-wide v8, v0, Lsw0;->f:J

    .line 92
    .line 93
    const/16 v18, 0x20

    .line 94
    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    add-int/lit8 v19, v6, 0x1

    .line 98
    .line 99
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v20

    .line 109
    int-to-float v6, v6

    .line 110
    invoke-static {v4, v12, v6, v3}, Ld65;->B(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result v21

    .line 114
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-long v6, v6

    .line 119
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    int-to-long v10, v10

    .line 124
    shl-long v6, v6, v18

    .line 125
    .line 126
    and-long/2addr v10, v14

    .line 127
    or-long/2addr v6, v10

    .line 128
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    int-to-long v10, v10

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    move-wide/from16 v22, v14

    .line 138
    .line 139
    int-to-long v14, v5

    .line 140
    shl-long v10, v10, v18

    .line 141
    .line 142
    and-long v14, v14, v22

    .line 143
    .line 144
    or-long/2addr v10, v14

    .line 145
    move-wide/from16 v45, v10

    .line 146
    .line 147
    move v11, v4

    .line 148
    move-wide v4, v6

    .line 149
    move-wide/from16 v6, v45

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    move v14, v11

    .line 153
    const/16 v11, 0x78

    .line 154
    .line 155
    move v15, v3

    .line 156
    move-wide/from16 v45, v8

    .line 157
    .line 158
    move v9, v2

    .line 159
    move-wide/from16 v2, v45

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    move/from16 v24, v9

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    move/from16 v25, v24

    .line 166
    .line 167
    move/from16 v24, v15

    .line 168
    .line 169
    move/from16 v15, v25

    .line 170
    .line 171
    move/from16 v25, v14

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 175
    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    cmpl-float v2, v20, v2

    .line 179
    .line 180
    if-lez v2, :cond_1

    .line 181
    .line 182
    mul-float v20, v20, v15

    .line 183
    .line 184
    sub-float v26, v16, v20

    .line 185
    .line 186
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-long v2, v2

    .line 191
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    int-to-long v4, v4

    .line 196
    shl-long v2, v2, v18

    .line 197
    .line 198
    and-long v4, v4, v22

    .line 199
    .line 200
    or-long/2addr v4, v2

    .line 201
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    int-to-long v2, v2

    .line 206
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    int-to-long v6, v6

    .line 211
    shl-long v2, v2, v18

    .line 212
    .line 213
    and-long v6, v6, v22

    .line 214
    .line 215
    or-long/2addr v6, v2

    .line 216
    const/4 v10, 0x0

    .line 217
    const/16 v11, 0x78

    .line 218
    .line 219
    iget-wide v2, v0, Lsw0;->i:J

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 224
    .line 225
    .line 226
    const v2, 0x3f638e39

    .line 227
    .line 228
    .line 229
    mul-float/2addr v2, v15

    .line 230
    cmpl-float v3, v20, v2

    .line 231
    .line 232
    if-lez v3, :cond_1

    .line 233
    .line 234
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    int-to-long v3, v3

    .line 239
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    int-to-long v5, v5

    .line 244
    shl-long v3, v3, v18

    .line 245
    .line 246
    and-long v5, v5, v22

    .line 247
    .line 248
    or-long v4, v3, v5

    .line 249
    .line 250
    sub-float v20, v20, v2

    .line 251
    .line 252
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    int-to-long v2, v2

    .line 257
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    int-to-long v6, v6

    .line 262
    shl-long v2, v2, v18

    .line 263
    .line 264
    and-long v6, v6, v22

    .line 265
    .line 266
    or-long/2addr v6, v2

    .line 267
    const/4 v10, 0x0

    .line 268
    const/16 v11, 0x78

    .line 269
    .line 270
    iget-wide v2, v0, Lsw0;->j:J

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 275
    .line 276
    .line 277
    :cond_1
    move v2, v15

    .line 278
    move/from16 v6, v19

    .line 279
    .line 280
    move-wide/from16 v14, v22

    .line 281
    .line 282
    move/from16 v3, v24

    .line 283
    .line 284
    move/from16 v4, v25

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_2
    move/from16 v24, v3

    .line 289
    .line 290
    move/from16 v25, v4

    .line 291
    .line 292
    move-wide/from16 v19, v8

    .line 293
    .line 294
    move-wide/from16 v22, v14

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    move v15, v2

    .line 298
    new-instance v4, Lvmb;

    .line 299
    .line 300
    const/16 v2, 0x8

    .line 301
    .line 302
    invoke-static {v2}, Ldsa;->v(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v29

    .line 306
    const/16 v43, 0x0

    .line 307
    .line 308
    const v44, 0xfffffc

    .line 309
    .line 310
    .line 311
    iget-wide v2, v0, Lsw0;->k:J

    .line 312
    .line 313
    const/16 v31, 0x0

    .line 314
    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    const/16 v33, 0x0

    .line 318
    .line 319
    const-wide/16 v34, 0x0

    .line 320
    .line 321
    const/16 v36, 0x0

    .line 322
    .line 323
    const/16 v37, 0x0

    .line 324
    .line 325
    const/16 v38, 0x0

    .line 326
    .line 327
    const/16 v39, 0x0

    .line 328
    .line 329
    const-wide/16 v40, 0x0

    .line 330
    .line 331
    const/16 v42, 0x0

    .line 332
    .line 333
    move-wide/from16 v27, v2

    .line 334
    .line 335
    move-object/from16 v26, v4

    .line 336
    .line 337
    invoke-direct/range {v26 .. v44}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 338
    .line 339
    .line 340
    const/16 v2, -0x36

    .line 341
    .line 342
    const/4 v3, -0x6

    .line 343
    invoke-static {v14, v2, v3}, Lct2;->Q(III)I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    iget-object v0, v0, Lsw0;->l:Ljmb;

    .line 348
    .line 349
    const/high16 v17, 0x41000000    # 8.0f

    .line 350
    .line 351
    const/high16 v21, 0x40c00000    # 6.0f

    .line 352
    .line 353
    const/high16 v29, 0x40000000    # 2.0f

    .line 354
    .line 355
    if-gtz v11, :cond_4

    .line 356
    .line 357
    :goto_2
    neg-int v2, v14

    .line 358
    int-to-float v2, v2

    .line 359
    const/high16 v3, 0x42580000    # 54.0f

    .line 360
    .line 361
    invoke-static {v2, v3, v15, v13}, Lc62;->z(FFFF)F

    .line 362
    .line 363
    .line 364
    move-result v30

    .line 365
    mul-float v4, v29, v25

    .line 366
    .line 367
    add-float v31, v4, v24

    .line 368
    .line 369
    const/high16 v2, 0x40400000    # 3.0f

    .line 370
    .line 371
    mul-float/2addr v2, v12

    .line 372
    add-float v2, v2, v31

    .line 373
    .line 374
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    int-to-long v2, v2

    .line 379
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    int-to-long v4, v4

    .line 384
    shl-long v2, v2, v18

    .line 385
    .line 386
    and-long v4, v4, v22

    .line 387
    .line 388
    or-long v3, v2, v4

    .line 389
    .line 390
    mul-float v2, v21, v12

    .line 391
    .line 392
    add-float v2, v2, v31

    .line 393
    .line 394
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    int-to-long v5, v2

    .line 399
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    int-to-long v7, v2

    .line 404
    shl-long v5, v5, v18

    .line 405
    .line 406
    and-long v7, v7, v22

    .line 407
    .line 408
    or-long/2addr v5, v7

    .line 409
    const/4 v9, 0x0

    .line 410
    const/16 v10, 0x1f0

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    move v7, v12

    .line 414
    move-object v12, v0

    .line 415
    move-object v0, v1

    .line 416
    move-wide/from16 v1, v27

    .line 417
    .line 418
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 419
    .line 420
    .line 421
    move-wide/from16 v32, v1

    .line 422
    .line 423
    move/from16 v27, v7

    .line 424
    .line 425
    if-nez v14, :cond_3

    .line 426
    .line 427
    const-string v1, "0"

    .line 428
    .line 429
    :goto_3
    move-object v3, v1

    .line 430
    goto :goto_4

    .line 431
    :cond_3
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    goto :goto_3

    .line 436
    :goto_4
    const-wide/16 v6, 0x0

    .line 437
    .line 438
    const/16 v8, 0x3fc

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    move-object v2, v12

    .line 442
    move-object/from16 v4, v26

    .line 443
    .line 444
    invoke-static/range {v2 .. v8}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    mul-float v2, v17, v27

    .line 449
    .line 450
    add-float v2, v2, v31

    .line 451
    .line 452
    iget-wide v3, v1, Ldmb;->c:J

    .line 453
    .line 454
    and-long v3, v3, v22

    .line 455
    .line 456
    long-to-int v3, v3

    .line 457
    int-to-float v3, v3

    .line 458
    div-float v3, v3, v29

    .line 459
    .line 460
    sub-float v30, v30, v3

    .line 461
    .line 462
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    int-to-long v2, v2

    .line 467
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    int-to-long v4, v4

    .line 472
    shl-long v2, v2, v18

    .line 473
    .line 474
    and-long v4, v4, v22

    .line 475
    .line 476
    or-long/2addr v2, v4

    .line 477
    const/4 v5, 0x0

    .line 478
    const/16 v6, 0xfa

    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    invoke-static/range {v0 .. v6}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 482
    .line 483
    .line 484
    if-eq v14, v11, :cond_5

    .line 485
    .line 486
    add-int/lit8 v14, v14, -0x6

    .line 487
    .line 488
    move-object v1, v0

    .line 489
    move-object v0, v12

    .line 490
    move/from16 v12, v27

    .line 491
    .line 492
    move-wide/from16 v27, v32

    .line 493
    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :cond_4
    move-wide/from16 v32, v27

    .line 497
    .line 498
    move/from16 v27, v12

    .line 499
    .line 500
    move-object v12, v0

    .line 501
    move-object v0, v1

    .line 502
    :cond_5
    const-wide/16 v6, 0x0

    .line 503
    .line 504
    const/16 v8, 0x3fc

    .line 505
    .line 506
    const-string v3, "dB"

    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    move-object v2, v12

    .line 510
    move-object/from16 v4, v26

    .line 511
    .line 512
    invoke-static/range {v2 .. v8}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    mul-float v4, v29, v25

    .line 517
    .line 518
    add-float v4, v4, v24

    .line 519
    .line 520
    mul-float v17, v17, v27

    .line 521
    .line 522
    add-float v17, v17, v4

    .line 523
    .line 524
    const/high16 v2, 0x40800000    # 4.0f

    .line 525
    .line 526
    mul-float v11, v2, v27

    .line 527
    .line 528
    add-float v2, v16, v11

    .line 529
    .line 530
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    int-to-long v3, v3

    .line 535
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    int-to-long v5, v2

    .line 540
    shl-long v2, v3, v18

    .line 541
    .line 542
    and-long v4, v5, v22

    .line 543
    .line 544
    or-long/2addr v2, v4

    .line 545
    const/4 v5, 0x0

    .line 546
    const/16 v6, 0xfa

    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    invoke-static/range {v0 .. v6}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 550
    .line 551
    .line 552
    mul-float v21, v21, v27

    .line 553
    .line 554
    sub-float v13, v13, v21

    .line 555
    .line 556
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    int-to-long v1, v1

    .line 561
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    int-to-long v3, v3

    .line 566
    shl-long v1, v1, v18

    .line 567
    .line 568
    and-long v3, v3, v22

    .line 569
    .line 570
    or-long/2addr v3, v1

    .line 571
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    int-to-long v1, v1

    .line 576
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    int-to-long v5, v5

    .line 581
    shl-long v1, v1, v18

    .line 582
    .line 583
    and-long v5, v5, v22

    .line 584
    .line 585
    or-long/2addr v5, v1

    .line 586
    const/4 v9, 0x0

    .line 587
    const/16 v10, 0x78

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    const/4 v8, 0x0

    .line 591
    move-wide/from16 v1, v19

    .line 592
    .line 593
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 594
    .line 595
    .line 596
    add-float v3, v24, v25

    .line 597
    .line 598
    add-float v3, v3, v27

    .line 599
    .line 600
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    int-to-long v3, v3

    .line 605
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    int-to-long v5, v5

    .line 610
    shl-long v3, v3, v18

    .line 611
    .line 612
    and-long v5, v5, v22

    .line 613
    .line 614
    or-long/2addr v3, v5

    .line 615
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    int-to-long v5, v5

    .line 620
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    int-to-long v7, v7

    .line 625
    shl-long v5, v5, v18

    .line 626
    .line 627
    and-long v7, v7, v22

    .line 628
    .line 629
    or-long/2addr v5, v7

    .line 630
    const/4 v7, 0x0

    .line 631
    const/4 v8, 0x0

    .line 632
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 633
    .line 634
    .line 635
    add-float v16, v16, v21

    .line 636
    .line 637
    const/high16 v1, 0x40200000    # 2.5f

    .line 638
    .line 639
    mul-float v12, v27, v1

    .line 640
    .line 641
    div-float v4, v25, v29

    .line 642
    .line 643
    add-float v4, v4, v24

    .line 644
    .line 645
    const/high16 v1, 0x41600000    # 14.0f

    .line 646
    .line 647
    mul-float v1, v1, v27

    .line 648
    .line 649
    add-float v10, v1, v16

    .line 650
    .line 651
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    int-to-long v1, v1

    .line 656
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    int-to-long v3, v3

    .line 661
    shl-long v1, v1, v18

    .line 662
    .line 663
    and-long v3, v3, v22

    .line 664
    .line 665
    or-long/2addr v1, v3

    .line 666
    new-instance v3, Lf3b;

    .line 667
    .line 668
    const/16 v9, 0x1e

    .line 669
    .line 670
    const/4 v5, 0x0

    .line 671
    const/4 v6, 0x0

    .line 672
    const/4 v7, 0x0

    .line 673
    move/from16 v4, v27

    .line 674
    .line 675
    invoke-direct/range {v3 .. v9}, Lf3b;-><init>(FFIILrx;I)V

    .line 676
    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    const/16 v9, 0x68

    .line 680
    .line 681
    const/4 v6, 0x0

    .line 682
    move-wide v4, v1

    .line 683
    move-object v7, v3

    .line 684
    move v3, v12

    .line 685
    move-wide/from16 v1, v32

    .line 686
    .line 687
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 688
    .line 689
    .line 690
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 691
    .line 692
    mul-float v4, v25, v3

    .line 693
    .line 694
    add-float v4, v4, v24

    .line 695
    .line 696
    add-float v4, v4, v27

    .line 697
    .line 698
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    int-to-long v3, v3

    .line 703
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    int-to-long v5, v5

    .line 708
    shl-long v3, v3, v18

    .line 709
    .line 710
    and-long v5, v5, v22

    .line 711
    .line 712
    or-long v10, v3, v5

    .line 713
    .line 714
    new-instance v3, Lf3b;

    .line 715
    .line 716
    const/4 v8, 0x0

    .line 717
    const/16 v9, 0x1e

    .line 718
    .line 719
    const/4 v5, 0x0

    .line 720
    const/4 v6, 0x0

    .line 721
    const/4 v7, 0x0

    .line 722
    move/from16 v4, v27

    .line 723
    .line 724
    invoke-direct/range {v3 .. v9}, Lf3b;-><init>(FFIILrx;I)V

    .line 725
    .line 726
    .line 727
    const/4 v8, 0x0

    .line 728
    const/16 v9, 0x68

    .line 729
    .line 730
    const/4 v6, 0x0

    .line 731
    move-object v7, v3

    .line 732
    move-wide v4, v10

    .line 733
    move v3, v12

    .line 734
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 735
    .line 736
    .line 737
    sget-object v0, Ly2c;->a:Ly2c;

    .line 738
    .line 739
    return-object v0
.end method
