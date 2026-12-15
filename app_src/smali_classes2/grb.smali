.class public final synthetic Lgrb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lde4;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:D

.field public final synthetic l:Ljmb;

.field public final synthetic m:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lde4;JJDLjmb;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgrb;->f:Lde4;

    .line 5
    .line 6
    iput-wide p2, p0, Lgrb;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lgrb;->j:J

    .line 9
    .line 10
    iput-wide p6, p0, Lgrb;->k:D

    .line 11
    .line 12
    iput-object p8, p0, Lgrb;->l:Ljmb;

    .line 13
    .line 14
    iput-object p9, p0, Lgrb;->m:Lrz3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgrb;->f:Lde4;

    .line 4
    .line 5
    iget-wide v2, v0, Lgrb;->i:J

    .line 6
    .line 7
    iget-wide v4, v0, Lgrb;->j:J

    .line 8
    .line 9
    iget-wide v6, v0, Lgrb;->k:D

    .line 10
    .line 11
    iget-object v8, v0, Lgrb;->l:Ljmb;

    .line 12
    .line 13
    iget-object v0, v0, Lgrb;->m:Lrz3;

    .line 14
    .line 15
    move-object/from16 v9, p1

    .line 16
    .line 17
    check-cast v9, Ld33;

    .line 18
    .line 19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-wide/16 v10, 0xf

    .line 23
    .line 24
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const-wide/16 v11, 0xa

    .line 29
    .line 30
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    const-wide/16 v11, 0x5

    .line 35
    .line 36
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    const-wide/16 v21, 0x2

    .line 41
    .line 42
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    double-to-long v6, v6

    .line 51
    const-wide/16 v11, 0x1

    .line 52
    .line 53
    move-wide/from16 v16, v11

    .line 54
    .line 55
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    cmp-long v11, v6, v16

    .line 60
    .line 61
    if-gez v11, :cond_0

    .line 62
    .line 63
    move-wide/from16 v6, v16

    .line 64
    .line 65
    :cond_0
    filled-new-array {v12, v13, v14, v15, v10}, [Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-static {v11}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    move-wide/from16 v23, v4

    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v5, 0xa

    .line 78
    .line 79
    move-wide/from16 p0, v6

    .line 80
    .line 81
    invoke-static {v11, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v16

    .line 108
    mul-long v16, v16, v23

    .line 109
    .line 110
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const-wide/16 v6, 0x1e

    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v17

    .line 124
    const-wide/16 v6, 0x3c

    .line 125
    .line 126
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    const-wide/16 v19, 0x78

    .line 131
    .line 132
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    const-wide/16 v25, 0x12c

    .line 137
    .line 138
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v20

    .line 142
    move-object/from16 v16, v10

    .line 143
    .line 144
    filled-new-array/range {v12 .. v20}, [Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    new-instance v11, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-static {v10, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_2

    .line 170
    .line 171
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    const-wide/32 v14, 0xf4240

    .line 182
    .line 183
    .line 184
    mul-long/2addr v12, v14

    .line 185
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    invoke-static {v4, v11}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const/high16 v10, 0x428c0000    # 70.0f

    .line 198
    .line 199
    invoke-interface {v9, v10}, Lut2;->l0(F)F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    move/from16 v12, v20

    .line 210
    .line 211
    :cond_3
    if-ge v12, v11, :cond_4

    .line 212
    .line 213
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    add-int/lit8 v12, v12, 0x1

    .line 218
    .line 219
    move-object v14, v13

    .line 220
    check-cast v14, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v14

    .line 226
    long-to-float v14, v14

    .line 227
    const v15, 0x49742400    # 1000000.0f

    .line 228
    .line 229
    .line 230
    div-float/2addr v14, v15

    .line 231
    iget v15, v1, Lde4;->b:F

    .line 232
    .line 233
    mul-float/2addr v14, v15

    .line 234
    cmpl-float v14, v14, v10

    .line 235
    .line 236
    if-ltz v14, :cond_3

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    const/4 v13, 0x0

    .line 240
    :goto_2
    check-cast v13, Ljava/lang/Long;

    .line 241
    .line 242
    if-eqz v13, :cond_5

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v10

    .line 248
    goto :goto_3

    .line 249
    :cond_5
    invoke-static {v4}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    :goto_3
    new-instance v25, Lvmb;

    .line 260
    .line 261
    invoke-static {}, Lah2;->a()Ltr8;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-wide v12, v4, Ltr8;->h:J

    .line 266
    .line 267
    invoke-static {v5}, Ldsa;->v(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v28

    .line 271
    const/16 v42, 0x0

    .line 272
    .line 273
    const v43, 0xfffffc

    .line 274
    .line 275
    .line 276
    const/16 v30, 0x0

    .line 277
    .line 278
    const/16 v31, 0x0

    .line 279
    .line 280
    const/16 v32, 0x0

    .line 281
    .line 282
    const-wide/16 v33, 0x0

    .line 283
    .line 284
    const/16 v35, 0x0

    .line 285
    .line 286
    const/16 v36, 0x0

    .line 287
    .line 288
    const/16 v37, 0x0

    .line 289
    .line 290
    const/16 v38, 0x0

    .line 291
    .line 292
    const-wide/16 v39, 0x0

    .line 293
    .line 294
    const/16 v41, 0x0

    .line 295
    .line 296
    move-wide/from16 v26, v12

    .line 297
    .line 298
    invoke-direct/range {v25 .. v43}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v9}, Ld33;->e()J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    const/16 v26, 0x20

    .line 306
    .line 307
    shr-long v4, v4, v26

    .line 308
    .line 309
    long-to-int v4, v4

    .line 310
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {v1, v4}, Lde4;->a(F)J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    cmp-long v12, v4, v2

    .line 319
    .line 320
    if-lez v12, :cond_6

    .line 321
    .line 322
    move-wide v4, v2

    .line 323
    :cond_6
    iget-wide v12, v1, Lde4;->a:J

    .line 324
    .line 325
    long-to-double v12, v12

    .line 326
    long-to-double v14, v10

    .line 327
    div-double/2addr v12, v14

    .line 328
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v12

    .line 332
    mul-double/2addr v12, v14

    .line 333
    double-to-long v12, v12

    .line 334
    const-wide/16 v14, 0x0

    .line 335
    .line 336
    cmp-long v16, v12, v14

    .line 337
    .line 338
    if-gez v16, :cond_7

    .line 339
    .line 340
    move-wide/from16 v27, v14

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_7
    move-wide/from16 v27, v12

    .line 344
    .line 345
    :goto_4
    invoke-virtual {v1, v2, v3}, Lde4;->b(J)F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-interface {v9}, Ld33;->e()J

    .line 350
    .line 351
    .line 352
    move-result-wide v12

    .line 353
    shr-long v12, v12, v26

    .line 354
    .line 355
    long-to-int v3, v12

    .line 356
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    cmpg-float v3, v2, v3

    .line 361
    .line 362
    const-wide v29, 0xffffffffL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    if-gez v3, :cond_8

    .line 368
    .line 369
    invoke-static {}, Lah2;->a()Ltr8;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget-wide v12, v3, Ltr8;->l:J

    .line 374
    .line 375
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    int-to-long v14, v3

    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    move-wide/from16 v31, v6

    .line 386
    .line 387
    int-to-long v6, v3

    .line 388
    shl-long v14, v14, v26

    .line 389
    .line 390
    and-long v6, v6, v29

    .line 391
    .line 392
    or-long/2addr v6, v14

    .line 393
    invoke-interface {v9}, Ld33;->e()J

    .line 394
    .line 395
    .line 396
    move-result-wide v14

    .line 397
    shr-long v14, v14, v26

    .line 398
    .line 399
    long-to-int v3, v14

    .line 400
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    sub-float/2addr v3, v2

    .line 405
    invoke-interface {v9}, Ld33;->e()J

    .line 406
    .line 407
    .line 408
    move-result-wide v14

    .line 409
    and-long v14, v14, v29

    .line 410
    .line 411
    long-to-int v2, v14

    .line 412
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    int-to-long v14, v3

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    int-to-long v2, v2

    .line 426
    shl-long v14, v14, v26

    .line 427
    .line 428
    and-long v2, v2, v29

    .line 429
    .line 430
    or-long/2addr v14, v2

    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0x78

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    move-wide v2, v10

    .line 440
    move-wide v10, v12

    .line 441
    move-wide v12, v6

    .line 442
    invoke-static/range {v9 .. v19}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_8
    move-wide/from16 v31, v6

    .line 447
    .line 448
    move-wide v2, v10

    .line 449
    :goto_5
    move-wide/from16 v6, v27

    .line 450
    .line 451
    :goto_6
    cmp-long v10, v6, v4

    .line 452
    .line 453
    if-gtz v10, :cond_b

    .line 454
    .line 455
    invoke-virtual {v1, v6, v7}, Lde4;->b(J)F

    .line 456
    .line 457
    .line 458
    move-result v27

    .line 459
    invoke-static {}, Lah2;->a()Ltr8;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    iget-wide v12, v10, Ltr8;->h:J

    .line 464
    .line 465
    invoke-interface {v9}, Ld33;->e()J

    .line 466
    .line 467
    .line 468
    move-result-wide v14

    .line 469
    and-long v14, v14, v29

    .line 470
    .line 471
    long-to-int v10, v14

    .line 472
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    const v14, 0x3f1eb852    # 0.62f

    .line 477
    .line 478
    .line 479
    mul-float/2addr v10, v14

    .line 480
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    int-to-long v14, v14

    .line 485
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    move-wide/from16 v17, v12

    .line 490
    .line 491
    int-to-long v11, v10

    .line 492
    shl-long v13, v14, v26

    .line 493
    .line 494
    and-long v10, v11, v29

    .line 495
    .line 496
    or-long v12, v13, v10

    .line 497
    .line 498
    invoke-interface {v9}, Ld33;->e()J

    .line 499
    .line 500
    .line 501
    move-result-wide v10

    .line 502
    and-long v10, v10, v29

    .line 503
    .line 504
    long-to-int v10, v10

    .line 505
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    int-to-long v14, v11

    .line 514
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    int-to-long v10, v10

    .line 519
    shl-long v14, v14, v26

    .line 520
    .line 521
    and-long v10, v10, v29

    .line 522
    .line 523
    or-long/2addr v14, v10

    .line 524
    move-wide/from16 v10, v17

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const/16 v19, 0x1f0

    .line 529
    .line 530
    const/high16 v17, 0x40000000    # 2.0f

    .line 531
    .line 532
    const/high16 v16, 0x3f800000    # 1.0f

    .line 533
    .line 534
    move/from16 v28, v17

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    move-wide/from16 v33, v2

    .line 539
    .line 540
    move/from16 v2, v28

    .line 541
    .line 542
    invoke-static/range {v9 .. v19}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 543
    .line 544
    .line 545
    move-object v3, v9

    .line 546
    div-long v9, v23, v21

    .line 547
    .line 548
    add-long/2addr v9, v6

    .line 549
    div-long v9, v9, v23

    .line 550
    .line 551
    div-long v11, v9, p0

    .line 552
    .line 553
    cmp-long v13, v11, v31

    .line 554
    .line 555
    if-ltz v13, :cond_9

    .line 556
    .line 557
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 558
    .line 559
    div-long v14, v11, v31

    .line 560
    .line 561
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    rem-long v11, v11, v31

    .line 566
    .line 567
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    rem-long v9, v9, p0

    .line 572
    .line 573
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    filled-new-array {v14, v11, v9}, [Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    const/4 v10, 0x3

    .line 582
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    const-string v10, "%d:%02d:%02df"

    .line 587
    .line 588
    invoke-static {v13, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    goto :goto_7

    .line 593
    :cond_9
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 594
    .line 595
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    rem-long v9, v9, p0

    .line 600
    .line 601
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    filled-new-array {v11, v9}, [Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    const/4 v10, 0x2

    .line 610
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    const-string v10, "%02d:%02df"

    .line 615
    .line 616
    invoke-static {v13, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    :goto_7
    const-wide/16 v12, 0x0

    .line 621
    .line 622
    const/16 v14, 0x3fc

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    move-object/from16 v10, v25

    .line 626
    .line 627
    invoke-static/range {v8 .. v14}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    iget-wide v10, v9, Ldmb;->c:J

    .line 632
    .line 633
    shr-long v10, v10, v26

    .line 634
    .line 635
    long-to-int v10, v10

    .line 636
    int-to-float v10, v10

    .line 637
    div-float/2addr v10, v2

    .line 638
    sub-float v27, v27, v10

    .line 639
    .line 640
    invoke-interface {v3}, Ld33;->e()J

    .line 641
    .line 642
    .line 643
    move-result-wide v10

    .line 644
    and-long v10, v10, v29

    .line 645
    .line 646
    long-to-int v2, v10

    .line 647
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    const v10, 0x3da3d70a    # 0.08f

    .line 652
    .line 653
    .line 654
    mul-float/2addr v2, v10

    .line 655
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    int-to-long v10, v10

    .line 660
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    int-to-long v12, v2

    .line 665
    shl-long v10, v10, v26

    .line 666
    .line 667
    and-long v12, v12, v29

    .line 668
    .line 669
    or-long v11, v10, v12

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    const/16 v15, 0xfa

    .line 673
    .line 674
    const/4 v13, 0x0

    .line 675
    move-object v10, v9

    .line 676
    move-object v9, v3

    .line 677
    invoke-static/range {v9 .. v15}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 678
    .line 679
    .line 680
    div-long v10, v33, v21

    .line 681
    .line 682
    add-long/2addr v10, v6

    .line 683
    invoke-virtual {v1, v10, v11}, Lde4;->b(J)F

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    mul-long v10, v21, v23

    .line 688
    .line 689
    cmp-long v3, v33, v10

    .line 690
    .line 691
    if-ltz v3, :cond_a

    .line 692
    .line 693
    invoke-static {}, Lah2;->a()Ltr8;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    iget-wide v10, v3, Ltr8;->i:J

    .line 698
    .line 699
    invoke-interface {v9}, Ld33;->e()J

    .line 700
    .line 701
    .line 702
    move-result-wide v12

    .line 703
    and-long v12, v12, v29

    .line 704
    .line 705
    long-to-int v3, v12

    .line 706
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    const v12, 0x3f4ccccd    # 0.8f

    .line 711
    .line 712
    .line 713
    mul-float/2addr v3, v12

    .line 714
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    int-to-long v12, v12

    .line 719
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    int-to-long v14, v3

    .line 724
    shl-long v12, v12, v26

    .line 725
    .line 726
    and-long v14, v14, v29

    .line 727
    .line 728
    or-long/2addr v12, v14

    .line 729
    invoke-interface {v9}, Ld33;->e()J

    .line 730
    .line 731
    .line 732
    move-result-wide v14

    .line 733
    and-long v14, v14, v29

    .line 734
    .line 735
    long-to-int v3, v14

    .line 736
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    int-to-long v14, v2

    .line 745
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    int-to-long v2, v2

    .line 750
    shl-long v14, v14, v26

    .line 751
    .line 752
    and-long v2, v2, v29

    .line 753
    .line 754
    or-long/2addr v14, v2

    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    const/16 v19, 0x1f0

    .line 758
    .line 759
    const/high16 v16, 0x3f800000    # 1.0f

    .line 760
    .line 761
    const/16 v17, 0x0

    .line 762
    .line 763
    invoke-static/range {v9 .. v19}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 764
    .line 765
    .line 766
    :cond_a
    add-long v6, v6, v33

    .line 767
    .line 768
    move-wide/from16 v2, v33

    .line 769
    .line 770
    goto/16 :goto_6

    .line 771
    .line 772
    :cond_b
    const/high16 v2, 0x40000000    # 2.0f

    .line 773
    .line 774
    iget-object v3, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 775
    .line 776
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v0}, Lrz3;->Qk()Ljava/util/ArrayList;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    move/from16 v6, v20

    .line 793
    .line 794
    :goto_8
    if-ge v6, v5, :cond_c

    .line 795
    .line 796
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    add-int/lit8 v6, v6, 0x1

    .line 801
    .line 802
    check-cast v7, Lf26;

    .line 803
    .line 804
    iget v8, v7, Ld26;->f:I

    .line 805
    .line 806
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 807
    .line 808
    .line 809
    move-result-wide v10

    .line 810
    invoke-virtual {v1, v10, v11}, Lde4;->b(J)F

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    iget v7, v7, Ld26;->i:I

    .line 815
    .line 816
    add-int/lit8 v7, v7, 0x1

    .line 817
    .line 818
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 819
    .line 820
    .line 821
    move-result-wide v10

    .line 822
    invoke-virtual {v1, v10, v11}, Lde4;->b(J)F

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    sget-wide v10, Lah2;->e:J

    .line 827
    .line 828
    invoke-interface {v9}, Ld33;->e()J

    .line 829
    .line 830
    .line 831
    move-result-wide v12

    .line 832
    and-long v12, v12, v29

    .line 833
    .line 834
    long-to-int v12, v12

    .line 835
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 836
    .line 837
    .line 838
    move-result v12

    .line 839
    invoke-interface {v9, v2}, Lut2;->l0(F)F

    .line 840
    .line 841
    .line 842
    move-result v13

    .line 843
    sub-float/2addr v12, v13

    .line 844
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    .line 846
    .line 847
    move-result v13

    .line 848
    int-to-long v13, v13

    .line 849
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    .line 851
    .line 852
    move-result v12

    .line 853
    move-object/from16 p0, v3

    .line 854
    .line 855
    int-to-long v2, v12

    .line 856
    shl-long v12, v13, v26

    .line 857
    .line 858
    and-long v2, v2, v29

    .line 859
    .line 860
    or-long/2addr v12, v2

    .line 861
    sub-float/2addr v7, v8

    .line 862
    const/high16 v2, 0x40000000    # 2.0f

    .line 863
    .line 864
    invoke-interface {v9, v2}, Lut2;->l0(F)F

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    int-to-long v7, v7

    .line 873
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    int-to-long v14, v3

    .line 878
    shl-long v7, v7, v26

    .line 879
    .line 880
    and-long v14, v14, v29

    .line 881
    .line 882
    or-long/2addr v14, v7

    .line 883
    const/16 v18, 0x0

    .line 884
    .line 885
    const/16 v19, 0x78

    .line 886
    .line 887
    const/16 v16, 0x0

    .line 888
    .line 889
    const/16 v17, 0x0

    .line 890
    .line 891
    invoke-static/range {v9 .. v19}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v3, p0

    .line 895
    .line 896
    goto :goto_8

    .line 897
    :cond_c
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 898
    .line 899
    .line 900
    move-result-wide v2

    .line 901
    invoke-virtual {v1, v2, v3}, Lde4;->b(J)F

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    const/high16 v1, 0x40a00000    # 5.0f

    .line 906
    .line 907
    invoke-interface {v9, v1}, Lut2;->l0(F)F

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    invoke-interface {v9}, Ld33;->e()J

    .line 912
    .line 913
    .line 914
    move-result-wide v2

    .line 915
    and-long v2, v2, v29

    .line 916
    .line 917
    long-to-int v2, v2

    .line 918
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    sget-boolean v3, Lh5c;->C1:Z

    .line 923
    .line 924
    if-eqz v3, :cond_d

    .line 925
    .line 926
    sget-object v3, Losb;->o:Lqx;

    .line 927
    .line 928
    invoke-virtual {v3}, Lqx;->n()V

    .line 929
    .line 930
    .line 931
    :goto_9
    move-object v10, v3

    .line 932
    goto :goto_a

    .line 933
    :cond_d
    invoke-static {}, Ltx;->a()Lqx;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    goto :goto_9

    .line 938
    :goto_a
    sub-float v3, v0, v1

    .line 939
    .line 940
    const v4, 0x3eb33333    # 0.35f

    .line 941
    .line 942
    .line 943
    mul-float/2addr v4, v2

    .line 944
    invoke-virtual {v10, v3, v4}, Lqx;->k(FF)V

    .line 945
    .line 946
    .line 947
    add-float/2addr v1, v0

    .line 948
    invoke-virtual {v10, v1, v4}, Lqx;->j(FF)V

    .line 949
    .line 950
    .line 951
    const/high16 v4, 0x3f400000    # 0.75f

    .line 952
    .line 953
    mul-float/2addr v4, v2

    .line 954
    invoke-virtual {v10, v1, v4}, Lqx;->j(FF)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v10, v0, v2}, Lqx;->j(FF)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v10, v3, v4}, Lqx;->j(FF)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v10}, Lqx;->g()V

    .line 964
    .line 965
    .line 966
    invoke-static {}, Lah2;->a()Ltr8;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    iget-wide v11, v0, Ltr8;->k:J

    .line 971
    .line 972
    const/4 v14, 0x0

    .line 973
    const/16 v15, 0x3c

    .line 974
    .line 975
    const/4 v13, 0x0

    .line 976
    invoke-static/range {v9 .. v15}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 977
    .line 978
    .line 979
    sget-object v0, Ly2c;->a:Ly2c;

    .line 980
    .line 981
    return-object v0
.end method
