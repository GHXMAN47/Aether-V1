.class public final synthetic Lyv0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lcom/novaeditor/model/Project;

.field public final synthetic n:Lrz3;

.field public final synthetic o:J

.field public final synthetic p:Ljmb;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(FJJJJLcom/novaeditor/model/Project;Lrz3;JLjmb;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyv0;->f:F

    .line 5
    .line 6
    iput-wide p2, p0, Lyv0;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lyv0;->j:J

    .line 9
    .line 10
    iput-wide p6, p0, Lyv0;->k:J

    .line 11
    .line 12
    iput-wide p8, p0, Lyv0;->l:J

    .line 13
    .line 14
    iput-object p10, p0, Lyv0;->m:Lcom/novaeditor/model/Project;

    .line 15
    .line 16
    iput-object p11, p0, Lyv0;->n:Lrz3;

    .line 17
    .line 18
    iput-wide p12, p0, Lyv0;->o:J

    .line 19
    .line 20
    iput-object p14, p0, Lyv0;->p:Ljmb;

    .line 21
    .line 22
    move-wide p1, p15

    .line 23
    iput-wide p1, p0, Lyv0;->q:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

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
    iget v2, v0, Lyv0;->f:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    invoke-interface {v1}, Ld33;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/16 v13, 0x20

    .line 21
    .line 22
    shr-long/2addr v2, v13

    .line 23
    long-to-int v2, v2

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-long v4, v4

    .line 38
    shl-long/2addr v2, v13

    .line 39
    const-wide v14, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v14

    .line 45
    or-long v6, v2, v4

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/16 v11, 0x7a

    .line 49
    .line 50
    iget-wide v2, v0, Lyv0;->i:J

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-long v3, v3

    .line 65
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-long v5, v5

    .line 70
    shl-long/2addr v3, v13

    .line 71
    and-long/2addr v5, v14

    .line 72
    or-long v4, v3, v5

    .line 73
    .line 74
    invoke-interface {v1}, Ld33;->e()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    shr-long/2addr v6, v13

    .line 79
    long-to-int v3, v6

    .line 80
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-interface {v1}, Ld33;->e()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    and-long/2addr v6, v14

    .line 89
    long-to-int v6, v6

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    sub-float/2addr v6, v12

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-long v7, v3

    .line 100
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-long v9, v3

    .line 105
    shl-long v6, v7, v13

    .line 106
    .line 107
    and-long v8, v9, v14

    .line 108
    .line 109
    or-long/2addr v6, v8

    .line 110
    const/4 v10, 0x0

    .line 111
    const/16 v11, 0x78

    .line 112
    .line 113
    move v8, v2

    .line 114
    iget-wide v2, v0, Lyv0;->j:J

    .line 115
    .line 116
    move v9, v8

    .line 117
    const/4 v8, 0x0

    .line 118
    move/from16 v16, v9

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    move/from16 p1, v16

    .line 122
    .line 123
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 124
    .line 125
    .line 126
    iget-wide v2, v0, Lyv0;->k:J

    .line 127
    .line 128
    long-to-double v4, v2

    .line 129
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    div-double v16, v4, v6

    .line 135
    .line 136
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 137
    .line 138
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Lqr0;

    .line 143
    .line 144
    const/16 v6, 0xb

    .line 145
    .line 146
    invoke-direct {v5, v6}, Lqr0;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v4}, Lsqa;->D(Ly95;Ljava/lang/Object;)Lqqa;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v4}, Lqqa;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    div-double v6, v16, v6

    .line 174
    .line 175
    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    .line 176
    .line 177
    cmpg-double v6, v6, v8

    .line 178
    .line 179
    if-gtz v6, :cond_6

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 182
    .line 183
    .line 184
    move-result-wide v18

    .line 185
    move-wide/from16 v20, v18

    .line 186
    .line 187
    :goto_1
    cmpg-double v4, v20, v16

    .line 188
    .line 189
    move-wide v5, v2

    .line 190
    iget-wide v2, v0, Lyv0;->l:J

    .line 191
    .line 192
    const/high16 v9, 0x40c00000    # 6.0f

    .line 193
    .line 194
    if-gez v4, :cond_0

    .line 195
    .line 196
    div-double v10, v20, v16

    .line 197
    .line 198
    invoke-interface {v1}, Ld33;->e()J

    .line 199
    .line 200
    .line 201
    move-result-wide v22

    .line 202
    move/from16 v41, v13

    .line 203
    .line 204
    move-wide/from16 v42, v14

    .line 205
    .line 206
    shr-long v13, v22, v41

    .line 207
    .line 208
    long-to-int v4, v13

    .line 209
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    float-to-double v13, v4

    .line 214
    mul-double/2addr v10, v13

    .line 215
    double-to-float v4, v10

    .line 216
    invoke-interface {v1}, Ld33;->e()J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    and-long v10, v10, v42

    .line 221
    .line 222
    long-to-int v7, v10

    .line 223
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-interface {v1, v9}, Lut2;->l0(F)F

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    sub-float/2addr v7, v9

    .line 232
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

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
    int-to-long v13, v7

    .line 242
    shl-long v9, v9, v41

    .line 243
    .line 244
    and-long v13, v13, v42

    .line 245
    .line 246
    or-long/2addr v9, v13

    .line 247
    invoke-interface {v1}, Ld33;->e()J

    .line 248
    .line 249
    .line 250
    move-result-wide v13

    .line 251
    and-long v13, v13, v42

    .line 252
    .line 253
    long-to-int v7, v13

    .line 254
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    int-to-long v13, v4

    .line 263
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    move-wide/from16 v22, v9

    .line 268
    .line 269
    int-to-long v8, v4

    .line 270
    shl-long v13, v13, v41

    .line 271
    .line 272
    and-long v7, v8, v42

    .line 273
    .line 274
    or-long/2addr v7, v13

    .line 275
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 276
    .line 277
    invoke-interface {v1, v11}, Lut2;->l0(F)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/4 v10, 0x0

    .line 282
    const/16 v11, 0x1f0

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    move-wide v13, v5

    .line 286
    move-wide v6, v7

    .line 287
    move v8, v4

    .line 288
    move-wide/from16 v4, v22

    .line 289
    .line 290
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 291
    .line 292
    .line 293
    add-double v20, v20, v18

    .line 294
    .line 295
    move-wide v2, v13

    .line 296
    move/from16 v13, v41

    .line 297
    .line 298
    move-wide/from16 v14, v42

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_0
    move/from16 v41, v13

    .line 302
    .line 303
    move-wide/from16 v42, v14

    .line 304
    .line 305
    move-wide v13, v5

    .line 306
    new-instance v22, Lvmb;

    .line 307
    .line 308
    const/16 v4, 0xa

    .line 309
    .line 310
    invoke-static {v4}, Ldsa;->v(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v25

    .line 314
    const/16 v39, 0x0

    .line 315
    .line 316
    const v40, 0xfffffc

    .line 317
    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    const-wide/16 v30, 0x0

    .line 326
    .line 327
    const/16 v32, 0x0

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const/16 v34, 0x0

    .line 332
    .line 333
    const/16 v35, 0x0

    .line 334
    .line 335
    const-wide/16 v36, 0x0

    .line 336
    .line 337
    const/16 v38, 0x0

    .line 338
    .line 339
    move-wide/from16 v23, v2

    .line 340
    .line 341
    invoke-direct/range {v22 .. v40}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 342
    .line 343
    .line 344
    move-wide/from16 v15, v23

    .line 345
    .line 346
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/high16 v17, 0x3f000000    # 0.5f

    .line 351
    .line 352
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const/high16 v8, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    filled-new-array {v2, v3, v4}, [Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v18

    .line 374
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    iget-object v3, v0, Lyv0;->m:Lcom/novaeditor/model/Project;

    .line 379
    .line 380
    if-eqz v2, :cond_4

    .line 381
    .line 382
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    long-to-float v2, v13

    .line 393
    mul-float/2addr v2, v10

    .line 394
    float-to-long v4, v2

    .line 395
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v4, v5, v2}, Lrw0;->n(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v21

    .line 403
    const-wide/16 v24, 0x0

    .line 404
    .line 405
    const/16 v26, 0x3fc

    .line 406
    .line 407
    iget-object v2, v0, Lyv0;->p:Ljmb;

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    move-object/from16 v20, v2

    .line 412
    .line 413
    invoke-static/range {v20 .. v26}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v1}, Ld33;->e()J

    .line 418
    .line 419
    .line 420
    move-result-wide v3

    .line 421
    shr-long v3, v3, v41

    .line 422
    .line 423
    long-to-int v3, v3

    .line 424
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    mul-float/2addr v3, v10

    .line 429
    cmpg-float v4, v10, p1

    .line 430
    .line 431
    if-nez v4, :cond_1

    .line 432
    .line 433
    move/from16 v4, p1

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_1
    iget-wide v4, v2, Ldmb;->c:J

    .line 437
    .line 438
    shr-long v4, v4, v41

    .line 439
    .line 440
    long-to-int v4, v4

    .line 441
    int-to-float v4, v4

    .line 442
    mul-float/2addr v4, v10

    .line 443
    :goto_3
    sub-float/2addr v3, v4

    .line 444
    cmpg-float v4, v3, p1

    .line 445
    .line 446
    if-gez v4, :cond_2

    .line 447
    .line 448
    move/from16 v3, p1

    .line 449
    .line 450
    :cond_2
    invoke-interface {v1, v9}, Lut2;->l0(F)F

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    add-float/2addr v4, v12

    .line 455
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    int-to-long v5, v3

    .line 460
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    int-to-long v3, v3

    .line 465
    shl-long v5, v5, v41

    .line 466
    .line 467
    and-long v3, v3, v42

    .line 468
    .line 469
    or-long/2addr v3, v5

    .line 470
    const/4 v6, 0x0

    .line 471
    const/16 v7, 0xfa

    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    invoke-static/range {v1 .. v7}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 475
    .line 476
    .line 477
    cmpg-float v2, v10, v17

    .line 478
    .line 479
    if-nez v2, :cond_3

    .line 480
    .line 481
    invoke-interface {v1}, Ld33;->e()J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    shr-long v2, v2, v41

    .line 486
    .line 487
    long-to-int v2, v2

    .line 488
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    mul-float/2addr v2, v10

    .line 493
    invoke-interface {v1}, Ld33;->e()J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    and-long v3, v3, v42

    .line 498
    .line 499
    long-to-int v3, v3

    .line 500
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    const/high16 v4, 0x41400000    # 12.0f

    .line 505
    .line 506
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    sub-float/2addr v3, v4

    .line 511
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    int-to-long v4, v2

    .line 516
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    int-to-long v2, v2

    .line 521
    shl-long v4, v4, v41

    .line 522
    .line 523
    and-long v2, v2, v42

    .line 524
    .line 525
    or-long/2addr v4, v2

    .line 526
    invoke-interface {v1}, Ld33;->e()J

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    shr-long v2, v2, v41

    .line 531
    .line 532
    long-to-int v2, v2

    .line 533
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    mul-float/2addr v2, v10

    .line 538
    invoke-interface {v1}, Ld33;->e()J

    .line 539
    .line 540
    .line 541
    move-result-wide v6

    .line 542
    and-long v6, v6, v42

    .line 543
    .line 544
    long-to-int v3, v6

    .line 545
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    int-to-long v6, v2

    .line 554
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    int-to-long v2, v2

    .line 559
    shl-long v6, v6, v41

    .line 560
    .line 561
    and-long v2, v2, v42

    .line 562
    .line 563
    or-long/2addr v6, v2

    .line 564
    move v2, v8

    .line 565
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 566
    .line 567
    invoke-interface {v1, v11}, Lut2;->l0(F)F

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    const/4 v10, 0x0

    .line 572
    move v3, v11

    .line 573
    const/16 v11, 0x1f0

    .line 574
    .line 575
    move/from16 v19, v9

    .line 576
    .line 577
    const/4 v9, 0x0

    .line 578
    move-wide/from16 v44, v15

    .line 579
    .line 580
    move v15, v3

    .line 581
    move-wide/from16 v2, v44

    .line 582
    .line 583
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 584
    .line 585
    .line 586
    move-wide/from16 v23, v2

    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_3
    move-wide/from16 v23, v15

    .line 590
    .line 591
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 592
    .line 593
    :goto_4
    move-wide/from16 v15, v23

    .line 594
    .line 595
    const/high16 v8, 0x3f800000    # 1.0f

    .line 596
    .line 597
    const/high16 v9, 0x40c00000    # 6.0f

    .line 598
    .line 599
    goto/16 :goto_2

    .line 600
    .line 601
    :cond_4
    move-wide/from16 v23, v15

    .line 602
    .line 603
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 604
    .line 605
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v17

    .line 613
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_5

    .line 618
    .line 619
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 624
    .line 625
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 626
    .line 627
    .line 628
    move-result-wide v2

    .line 629
    long-to-float v2, v2

    .line 630
    long-to-float v3, v13

    .line 631
    div-float/2addr v2, v3

    .line 632
    invoke-interface {v1}, Ld33;->e()J

    .line 633
    .line 634
    .line 635
    move-result-wide v3

    .line 636
    shr-long v3, v3, v41

    .line 637
    .line 638
    long-to-int v3, v3

    .line 639
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    mul-float/2addr v3, v2

    .line 644
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    int-to-long v4, v2

    .line 649
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    int-to-long v6, v2

    .line 654
    shl-long v4, v4, v41

    .line 655
    .line 656
    and-long v6, v6, v42

    .line 657
    .line 658
    or-long/2addr v4, v6

    .line 659
    invoke-interface {v1}, Ld33;->e()J

    .line 660
    .line 661
    .line 662
    move-result-wide v6

    .line 663
    and-long v6, v6, v42

    .line 664
    .line 665
    long-to-int v2, v6

    .line 666
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    int-to-long v6, v6

    .line 675
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    int-to-long v8, v2

    .line 680
    shl-long v6, v6, v41

    .line 681
    .line 682
    and-long v8, v8, v42

    .line 683
    .line 684
    or-long/2addr v6, v8

    .line 685
    invoke-interface {v1, v15}, Lut2;->l0(F)F

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    const/4 v10, 0x0

    .line 690
    const/16 v11, 0x1f0

    .line 691
    .line 692
    move v9, v3

    .line 693
    iget-wide v2, v0, Lyv0;->q:J

    .line 694
    .line 695
    move/from16 v18, v9

    .line 696
    .line 697
    const/4 v9, 0x0

    .line 698
    move/from16 v15, v18

    .line 699
    .line 700
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 701
    .line 702
    .line 703
    invoke-static {}, Ltx;->a()Lqx;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    const/high16 v5, 0x40800000    # 4.0f

    .line 708
    .line 709
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    sub-float v6, v15, v6

    .line 714
    .line 715
    invoke-virtual {v4, v6, v12}, Lqx;->k(FF)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    add-float/2addr v5, v15

    .line 723
    invoke-virtual {v4, v5, v12}, Lqx;->j(FF)V

    .line 724
    .line 725
    .line 726
    const/high16 v8, 0x40c00000    # 6.0f

    .line 727
    .line 728
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    add-float/2addr v5, v12

    .line 733
    invoke-virtual {v4, v15, v5}, Lqx;->j(FF)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4}, Lqx;->g()V

    .line 737
    .line 738
    .line 739
    const/4 v6, 0x0

    .line 740
    const/16 v7, 0x3c

    .line 741
    .line 742
    const/4 v5, 0x0

    .line 743
    move-wide/from16 v44, v2

    .line 744
    .line 745
    move-object v2, v4

    .line 746
    move-wide/from16 v3, v44

    .line 747
    .line 748
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 749
    .line 750
    .line 751
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 752
    .line 753
    goto/16 :goto_5

    .line 754
    .line 755
    :cond_5
    iget-object v2, v0, Lyv0;->n:Lrz3;

    .line 756
    .line 757
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 758
    .line 759
    .line 760
    move-result-wide v2

    .line 761
    long-to-float v2, v2

    .line 762
    long-to-float v3, v13

    .line 763
    div-float/2addr v2, v3

    .line 764
    invoke-interface {v1}, Ld33;->e()J

    .line 765
    .line 766
    .line 767
    move-result-wide v3

    .line 768
    shr-long v3, v3, v41

    .line 769
    .line 770
    long-to-int v3, v3

    .line 771
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    mul-float/2addr v3, v2

    .line 776
    invoke-interface {v1}, Ld33;->e()J

    .line 777
    .line 778
    .line 779
    move-result-wide v4

    .line 780
    shr-long v4, v4, v41

    .line 781
    .line 782
    long-to-int v2, v4

    .line 783
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    move/from16 v15, p1

    .line 788
    .line 789
    invoke-static {v3, v15, v2}, Lns2;->D(FFF)F

    .line 790
    .line 791
    .line 792
    move-result v13

    .line 793
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    int-to-long v2, v2

    .line 798
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    int-to-long v4, v4

    .line 803
    shl-long v2, v2, v41

    .line 804
    .line 805
    and-long v4, v4, v42

    .line 806
    .line 807
    or-long/2addr v4, v2

    .line 808
    invoke-interface {v1}, Ld33;->e()J

    .line 809
    .line 810
    .line 811
    move-result-wide v2

    .line 812
    and-long v2, v2, v42

    .line 813
    .line 814
    long-to-int v2, v2

    .line 815
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    int-to-long v6, v3

    .line 824
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    int-to-long v2, v2

    .line 829
    shl-long v6, v6, v41

    .line 830
    .line 831
    and-long v2, v2, v42

    .line 832
    .line 833
    or-long/2addr v6, v2

    .line 834
    const/high16 v2, 0x3f800000    # 1.0f

    .line 835
    .line 836
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    const/4 v10, 0x0

    .line 841
    const/16 v11, 0x1f0

    .line 842
    .line 843
    const/4 v9, 0x0

    .line 844
    move-wide/from16 v2, v23

    .line 845
    .line 846
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 847
    .line 848
    .line 849
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    int-to-long v2, v2

    .line 854
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    int-to-long v4, v4

    .line 859
    shl-long v2, v2, v41

    .line 860
    .line 861
    and-long v4, v4, v42

    .line 862
    .line 863
    or-long v3, v2, v4

    .line 864
    .line 865
    const/high16 v2, 0x40400000    # 3.0f

    .line 866
    .line 867
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    int-to-long v5, v2

    .line 876
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    int-to-long v7, v2

    .line 881
    shl-long v5, v5, v41

    .line 882
    .line 883
    and-long v7, v7, v42

    .line 884
    .line 885
    or-long/2addr v5, v7

    .line 886
    const/16 v10, 0x78

    .line 887
    .line 888
    move-object v7, v1

    .line 889
    iget-wide v1, v0, Lyv0;->o:J

    .line 890
    .line 891
    move-object v0, v7

    .line 892
    const/4 v7, 0x0

    .line 893
    const/4 v8, 0x0

    .line 894
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 895
    .line 896
    .line 897
    sget-object v0, Ly2c;->a:Ly2c;

    .line 898
    .line 899
    return-object v0

    .line 900
    :cond_6
    move/from16 v41, v13

    .line 901
    .line 902
    move-wide/from16 v42, v14

    .line 903
    .line 904
    goto/16 :goto_0

    .line 905
    .line 906
    :cond_7
    const-string v0, "Sequence contains no element matching the predicate."

    .line 907
    .line 908
    invoke-static {v0}, Lo2a;->h(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    const/4 v0, 0x0

    .line 912
    return-object v0
.end method
