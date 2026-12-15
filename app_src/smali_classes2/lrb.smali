.class public final synthetic Llrb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lde4;

.field public final synthetic i:Lsn6;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lc67;

.field public final synthetic n:Ljava/util/Set;

.field public final synthetic o:F

.field public final synthetic p:Lrz3;

.field public final synthetic q:Ljmb;

.field public final synthetic r:Ljava/util/Set;

.field public final synthetic s:Lls7;


# direct methods
.method public synthetic constructor <init>(Lde4;Lsn6;FJLjava/util/List;Lc67;Ljava/util/Set;FLrz3;Ljmb;Ljava/util/Set;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llrb;->f:Lde4;

    .line 5
    .line 6
    iput-object p2, p0, Llrb;->i:Lsn6;

    .line 7
    .line 8
    iput p3, p0, Llrb;->j:F

    .line 9
    .line 10
    iput-wide p4, p0, Llrb;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Llrb;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p7, p0, Llrb;->m:Lc67;

    .line 15
    .line 16
    iput-object p8, p0, Llrb;->n:Ljava/util/Set;

    .line 17
    .line 18
    iput p9, p0, Llrb;->o:F

    .line 19
    .line 20
    iput-object p10, p0, Llrb;->p:Lrz3;

    .line 21
    .line 22
    iput-object p11, p0, Llrb;->q:Ljmb;

    .line 23
    .line 24
    iput-object p12, p0, Llrb;->r:Ljava/util/Set;

    .line 25
    .line 26
    iput-object p13, p0, Llrb;->s:Lls7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v10, v0, Llrb;->q:Ljmb;

    .line 4
    .line 5
    move-object/from16 v11, p1

    .line 6
    .line 7
    check-cast v11, Ld33;

    .line 8
    .line 9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Llrb;->i:Lsn6;

    .line 13
    .line 14
    iget v2, v0, Llrb;->j:F

    .line 15
    .line 16
    invoke-static {v1, v2}, Losb;->I0(Lsn6;F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    neg-float v1, v1

    .line 21
    iget-object v3, v0, Llrb;->f:Lde4;

    .line 22
    .line 23
    iget-wide v4, v0, Llrb;->k:J

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lde4;->b(J)F

    .line 26
    .line 27
    .line 28
    move-result v22

    .line 29
    neg-float v4, v1

    .line 30
    div-float v5, v4, v2

    .line 31
    .line 32
    float-to-int v5, v5

    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    if-gez v5, :cond_0

    .line 36
    .line 37
    move/from16 v5, v23

    .line 38
    .line 39
    :cond_0
    iget-object v6, v0, Llrb;->l:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x1

    .line 46
    sub-int/2addr v7, v8

    .line 47
    invoke-interface {v11}, Ld33;->e()J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    const-wide v24, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long v12, v12, v24

    .line 57
    .line 58
    long-to-int v9, v12

    .line 59
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    div-float/2addr v9, v2

    .line 64
    float-to-int v9, v9

    .line 65
    add-int/2addr v9, v5

    .line 66
    add-int/2addr v9, v8

    .line 67
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-object v9, v0, Llrb;->m:Lc67;

    .line 72
    .line 73
    iget-wide v12, v9, Lc67;->f:J

    .line 74
    .line 75
    invoke-virtual {v3, v12, v13}, Lde4;->b(J)F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-interface {v11}, Ld33;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    const/16 v26, 0x20

    .line 84
    .line 85
    shr-long v13, v13, v26

    .line 86
    .line 87
    long-to-int v13, v13

    .line 88
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static {v12, v14, v13}, Lns2;->D(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iget-wide v8, v9, Lc67;->i:J

    .line 98
    .line 99
    invoke-virtual {v3, v8, v9}, Lde4;->b(J)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-interface {v11}, Ld33;->e()J

    .line 104
    .line 105
    .line 106
    move-result-wide v15

    .line 107
    shr-long v14, v15, v26

    .line 108
    .line 109
    long-to-int v13, v14

    .line 110
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-static {v8, v9, v13}, Lns2;->D(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    cmpl-float v13, v8, v12

    .line 120
    .line 121
    if-lez v13, :cond_1

    .line 122
    .line 123
    invoke-static {}, Lah2;->a()Ltr8;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    iget-wide v13, v13, Ltr8;->l:J

    .line 128
    .line 129
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    move/from16 v16, v9

    .line 134
    .line 135
    move-object/from16 v27, v10

    .line 136
    .line 137
    int-to-long v9, v15

    .line 138
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    move/from16 v29, v1

    .line 143
    .line 144
    move/from16 v28, v2

    .line 145
    .line 146
    int-to-long v1, v15

    .line 147
    shl-long v9, v9, v26

    .line 148
    .line 149
    and-long v1, v1, v24

    .line 150
    .line 151
    or-long/2addr v1, v9

    .line 152
    sub-float v9, v8, v12

    .line 153
    .line 154
    invoke-interface {v11}, Ld33;->e()J

    .line 155
    .line 156
    .line 157
    move-result-wide v17

    .line 158
    move-wide/from16 v19, v1

    .line 159
    .line 160
    and-long v1, v17, v24

    .line 161
    .line 162
    long-to-int v1, v1

    .line 163
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-long v9, v2

    .line 172
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-long v1, v1

    .line 177
    shl-long v9, v9, v26

    .line 178
    .line 179
    and-long v1, v1, v24

    .line 180
    .line 181
    or-long/2addr v1, v9

    .line 182
    move v9, v12

    .line 183
    move-wide v12, v13

    .line 184
    move-wide/from16 v14, v19

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0x78

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    move-wide/from16 v49, v1

    .line 195
    .line 196
    move/from16 v1, v16

    .line 197
    .line 198
    move-wide/from16 v16, v49

    .line 199
    .line 200
    move v2, v9

    .line 201
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_1
    move/from16 v29, v1

    .line 206
    .line 207
    move/from16 v28, v2

    .line 208
    .line 209
    move v1, v9

    .line 210
    move-object/from16 v27, v10

    .line 211
    .line 212
    move v2, v12

    .line 213
    :goto_0
    iget v9, v0, Llrb;->o:F

    .line 214
    .line 215
    iget-object v10, v0, Llrb;->p:Lrz3;

    .line 216
    .line 217
    const/high16 v30, 0x40400000    # 3.0f

    .line 218
    .line 219
    if-gt v5, v7, :cond_23

    .line 220
    .line 221
    :goto_1
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Lg27;

    .line 226
    .line 227
    int-to-float v14, v5

    .line 228
    mul-float v14, v14, v28

    .line 229
    .line 230
    add-float v31, v14, v29

    .line 231
    .line 232
    instance-of v14, v13, Lv17;

    .line 233
    .line 234
    const/high16 v32, 0x40000000    # 2.0f

    .line 235
    .line 236
    if-eqz v14, :cond_10

    .line 237
    .line 238
    check-cast v13, Lv17;

    .line 239
    .line 240
    iget-object v13, v13, Lv17;->a:Lcom/novaeditor/model/Layer;

    .line 241
    .line 242
    invoke-static {}, Lah2;->a()Ltr8;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    iget-wide v14, v14, Ltr8;->e:J

    .line 247
    .line 248
    const/high16 v16, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    move/from16 v33, v1

    .line 255
    .line 256
    move/from16 v34, v2

    .line 257
    .line 258
    int-to-long v1, v12

    .line 259
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    move-wide/from16 v17, v1

    .line 264
    .line 265
    int-to-long v1, v12

    .line 266
    shl-long v17, v17, v26

    .line 267
    .line 268
    and-long v1, v1, v24

    .line 269
    .line 270
    or-long v1, v17, v1

    .line 271
    .line 272
    invoke-interface {v11}, Ld33;->e()J

    .line 273
    .line 274
    .line 275
    move-result-wide v17

    .line 276
    move-wide/from16 v19, v1

    .line 277
    .line 278
    shr-long v1, v17, v26

    .line 279
    .line 280
    long-to-int v1, v1

    .line 281
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    sub-float v2, v28, v16

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    move v12, v2

    .line 292
    int-to-long v1, v1

    .line 293
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    move-wide/from16 v17, v1

    .line 298
    .line 299
    int-to-long v1, v12

    .line 300
    shl-long v17, v17, v26

    .line 301
    .line 302
    and-long v1, v1, v24

    .line 303
    .line 304
    or-long v1, v17, v1

    .line 305
    .line 306
    move-object/from16 v17, v13

    .line 307
    .line 308
    move-wide v12, v14

    .line 309
    move-wide/from16 v14, v19

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x78

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    move-object/from16 v35, v17

    .line 320
    .line 321
    move-wide/from16 v49, v1

    .line 322
    .line 323
    move/from16 v1, v16

    .line 324
    .line 325
    move-wide/from16 v16, v49

    .line 326
    .line 327
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 331
    .line 332
    .line 333
    move-result-wide v12

    .line 334
    invoke-virtual {v3, v12, v13}, Lde4;->b(J)F

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    cmpg-float v2, v14, v33

    .line 339
    .line 340
    if-gez v2, :cond_2

    .line 341
    .line 342
    move/from16 v2, v33

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_2
    move v2, v14

    .line 346
    :goto_2
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 347
    .line 348
    .line 349
    move-result-wide v12

    .line 350
    invoke-virtual {v3, v12, v13}, Lde4;->b(J)F

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-interface {v11}, Ld33;->e()J

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    shr-long v13, v13, v26

    .line 359
    .line 360
    long-to-int v13, v13

    .line 361
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    cmpl-float v14, v12, v13

    .line 366
    .line 367
    if-lez v14, :cond_3

    .line 368
    .line 369
    move/from16 v18, v13

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_3
    move/from16 v18, v12

    .line 373
    .line 374
    :goto_3
    cmpl-float v12, v18, v2

    .line 375
    .line 376
    if-lez v12, :cond_f

    .line 377
    .line 378
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    iget-object v13, v0, Llrb;->n:Ljava/util/Set;

    .line 383
    .line 384
    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v36

    .line 388
    invoke-static/range {v35 .. v35}, Lkea;->c(Lcom/novaeditor/model/Layer;)Ljea;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    iget-wide v12, v12, Ljea;->b:J

    .line 393
    .line 394
    invoke-static {v12, v13}, Lmq1;->i(J)F

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    invoke-static {v14}, Lkea;->a(F)F

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    invoke-static {v12, v13}, Lmq1;->h(J)F

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    invoke-static {v15}, Lkea;->a(F)F

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    invoke-static {v12, v13}, Lmq1;->f(J)F

    .line 411
    .line 412
    .line 413
    move-result v16

    .line 414
    move/from16 v37, v1

    .line 415
    .line 416
    invoke-static/range {v16 .. v16}, Lkea;->a(F)F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    move/from16 v38, v4

    .line 421
    .line 422
    const/16 v4, 0x18

    .line 423
    .line 424
    move/from16 v39, v5

    .line 425
    .line 426
    move/from16 v5, v33

    .line 427
    .line 428
    invoke-static {v14, v15, v1, v5, v4}, Lo41;->K(FFFFI)J

    .line 429
    .line 430
    .line 431
    move-result-wide v14

    .line 432
    if-nez v36, :cond_4

    .line 433
    .line 434
    :goto_4
    move-wide v12, v14

    .line 435
    goto :goto_5

    .line 436
    :cond_4
    invoke-static {v12, v13}, Lmq1;->i(J)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-static {v1}, Lkea;->b(F)F

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-static {v12, v13}, Lmq1;->h(J)F

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    invoke-static {v14}, Lkea;->b(F)F

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    invoke-static {v12, v13}, Lmq1;->f(J)F

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    invoke-static {v12}, Lkea;->b(F)F

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    invoke-static {v1, v14, v12, v5, v4}, Lo41;->K(FFFFI)J

    .line 461
    .line 462
    .line 463
    move-result-wide v14

    .line 464
    goto :goto_4

    .line 465
    :goto_5
    add-float v1, v31, v37

    .line 466
    .line 467
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    int-to-long v14, v4

    .line 472
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    move-object/from16 v33, v6

    .line 477
    .line 478
    int-to-long v5, v4

    .line 479
    shl-long v14, v14, v26

    .line 480
    .line 481
    and-long v4, v5, v24

    .line 482
    .line 483
    or-long/2addr v14, v4

    .line 484
    sub-float v4, v18, v2

    .line 485
    .line 486
    sub-float v5, v28, v30

    .line 487
    .line 488
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    move/from16 v41, v4

    .line 493
    .line 494
    move/from16 v42, v5

    .line 495
    .line 496
    int-to-long v4, v6

    .line 497
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    move-wide/from16 v16, v4

    .line 502
    .line 503
    int-to-long v4, v6

    .line 504
    shl-long v16, v16, v26

    .line 505
    .line 506
    and-long v4, v4, v24

    .line 507
    .line 508
    or-long v16, v16, v4

    .line 509
    .line 510
    const/16 v20, 0x0

    .line 511
    .line 512
    const/16 v21, 0x78

    .line 513
    .line 514
    move/from16 v4, v18

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 521
    .line 522
    .line 523
    move-wide v5, v12

    .line 524
    if-eqz v36, :cond_7

    .line 525
    .line 526
    const/high16 v12, 0x40c00000    # 6.0f

    .line 527
    .line 528
    mul-float v36, v9, v12

    .line 529
    .line 530
    sub-float v12, v2, v28

    .line 531
    .line 532
    move/from16 v43, v12

    .line 533
    .line 534
    :goto_6
    cmpg-float v12, v43, v4

    .line 535
    .line 536
    if-gez v12, :cond_7

    .line 537
    .line 538
    sget-wide v12, Lmq1;->d:J

    .line 539
    .line 540
    const v14, 0x3da3d70a    # 0.08f

    .line 541
    .line 542
    .line 543
    invoke-static {v12, v13, v14}, Lmq1;->c(JF)J

    .line 544
    .line 545
    .line 546
    move-result-wide v12

    .line 547
    cmpg-float v14, v43, v2

    .line 548
    .line 549
    if-gez v14, :cond_5

    .line 550
    .line 551
    move v14, v2

    .line 552
    goto :goto_7

    .line 553
    :cond_5
    move/from16 v14, v43

    .line 554
    .line 555
    :goto_7
    add-float v15, v31, v28

    .line 556
    .line 557
    sub-float v15, v15, v32

    .line 558
    .line 559
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    move-wide/from16 v44, v5

    .line 564
    .line 565
    int-to-long v5, v14

    .line 566
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    int-to-long v14, v14

    .line 571
    shl-long v5, v5, v26

    .line 572
    .line 573
    and-long v14, v14, v24

    .line 574
    .line 575
    or-long/2addr v14, v5

    .line 576
    add-float v18, v43, v28

    .line 577
    .line 578
    cmpl-float v5, v18, v4

    .line 579
    .line 580
    if-lez v5, :cond_6

    .line 581
    .line 582
    move/from16 v18, v4

    .line 583
    .line 584
    :cond_6
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    int-to-long v5, v5

    .line 589
    move/from16 v46, v1

    .line 590
    .line 591
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    move-wide/from16 v16, v5

    .line 596
    .line 597
    int-to-long v5, v1

    .line 598
    shl-long v16, v16, v26

    .line 599
    .line 600
    and-long v5, v5, v24

    .line 601
    .line 602
    or-long v16, v16, v5

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    const/16 v21, 0x1f0

    .line 607
    .line 608
    const/high16 v18, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    invoke-static/range {v11 .. v21}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 613
    .line 614
    .line 615
    add-float v43, v43, v36

    .line 616
    .line 617
    move-wide/from16 v5, v44

    .line 618
    .line 619
    move/from16 v1, v46

    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_7
    move/from16 v46, v1

    .line 623
    .line 624
    move-wide/from16 v44, v5

    .line 625
    .line 626
    cmpl-float v1, v34, v2

    .line 627
    .line 628
    const v5, 0x3d4ccccd    # 0.05f

    .line 629
    .line 630
    .line 631
    if-lez v1, :cond_8

    .line 632
    .line 633
    sget-wide v12, Lmq1;->b:J

    .line 634
    .line 635
    invoke-static {v12, v13, v5}, Lmq1;->c(JF)J

    .line 636
    .line 637
    .line 638
    move-result-wide v12

    .line 639
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    int-to-long v14, v1

    .line 644
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    int-to-long v5, v1

    .line 649
    shl-long v14, v14, v26

    .line 650
    .line 651
    and-long v5, v5, v24

    .line 652
    .line 653
    or-long/2addr v14, v5

    .line 654
    move/from16 v1, v34

    .line 655
    .line 656
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    sub-float/2addr v5, v2

    .line 661
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    int-to-long v5, v5

    .line 666
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    move/from16 v43, v4

    .line 671
    .line 672
    move-wide/from16 v16, v5

    .line 673
    .line 674
    int-to-long v4, v1

    .line 675
    shl-long v16, v16, v26

    .line 676
    .line 677
    and-long v4, v4, v24

    .line 678
    .line 679
    or-long v16, v16, v4

    .line 680
    .line 681
    const/16 v20, 0x0

    .line 682
    .line 683
    const/16 v21, 0x78

    .line 684
    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 690
    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_8
    move/from16 v43, v4

    .line 694
    .line 695
    :goto_8
    cmpg-float v1, v8, v43

    .line 696
    .line 697
    if-gez v1, :cond_9

    .line 698
    .line 699
    sget-wide v4, Lmq1;->b:J

    .line 700
    .line 701
    const v1, 0x3d4ccccd    # 0.05f

    .line 702
    .line 703
    .line 704
    invoke-static {v4, v5, v1}, Lmq1;->c(JF)J

    .line 705
    .line 706
    .line 707
    move-result-wide v12

    .line 708
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    int-to-long v4, v1

    .line 717
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    int-to-long v14, v1

    .line 722
    shl-long v4, v4, v26

    .line 723
    .line 724
    and-long v14, v14, v24

    .line 725
    .line 726
    or-long/2addr v14, v4

    .line 727
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    sub-float v18, v43, v1

    .line 732
    .line 733
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    int-to-long v4, v1

    .line 738
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    move v6, v2

    .line 743
    int-to-long v1, v1

    .line 744
    shl-long v4, v4, v26

    .line 745
    .line 746
    and-long v1, v1, v24

    .line 747
    .line 748
    or-long v16, v4, v1

    .line 749
    .line 750
    const/16 v20, 0x0

    .line 751
    .line 752
    const/16 v21, 0x78

    .line 753
    .line 754
    const/16 v18, 0x0

    .line 755
    .line 756
    const/16 v19, 0x0

    .line 757
    .line 758
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 759
    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_9
    move v6, v2

    .line 763
    :goto_9
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_a

    .line 768
    .line 769
    sget-wide v1, Lmq1;->b:J

    .line 770
    .line 771
    const v4, 0x3eb33333    # 0.35f

    .line 772
    .line 773
    .line 774
    invoke-static {v1, v2, v4}, Lmq1;->c(JF)J

    .line 775
    .line 776
    .line 777
    move-result-wide v12

    .line 778
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    int-to-long v1, v1

    .line 783
    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    int-to-long v4, v4

    .line 788
    shl-long v1, v1, v26

    .line 789
    .line 790
    and-long v4, v4, v24

    .line 791
    .line 792
    or-long v14, v1, v4

    .line 793
    .line 794
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    int-to-long v1, v1

    .line 799
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    int-to-long v4, v4

    .line 804
    shl-long v1, v1, v26

    .line 805
    .line 806
    and-long v4, v4, v24

    .line 807
    .line 808
    or-long v16, v1, v4

    .line 809
    .line 810
    const/16 v20, 0x0

    .line 811
    .line 812
    const/16 v21, 0x78

    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 819
    .line 820
    .line 821
    :cond_a
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-nez v1, :cond_e

    .line 830
    .line 831
    add-float v31, v31, v28

    .line 832
    .line 833
    sub-float v19, v31, v32

    .line 834
    .line 835
    invoke-interface {v11}, Ld33;->p0()Lul1;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    invoke-virtual {v13}, Lul1;->s()J

    .line 840
    .line 841
    .line 842
    move-result-wide v1

    .line 843
    invoke-virtual {v13}, Lul1;->i()Lwe1;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-interface {v4}, Lwe1;->k()V

    .line 848
    .line 849
    .line 850
    :try_start_0
    iget-object v4, v13, Lul1;->i:Ljava/lang/Object;

    .line 851
    .line 852
    move-object v15, v4

    .line 853
    check-cast v15, Liu1;

    .line 854
    .line 855
    const/16 v20, 0x1

    .line 856
    .line 857
    move/from16 v16, v6

    .line 858
    .line 859
    move/from16 v18, v43

    .line 860
    .line 861
    move/from16 v17, v46

    .line 862
    .line 863
    invoke-virtual/range {v15 .. v20}, Liu1;->o(FFFFI)V

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getMarcadores()Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    if-eqz v4, :cond_d

    .line 879
    .line 880
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    check-cast v4, Lcom/novaeditor/model/Marker;

    .line 885
    .line 886
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 887
    .line 888
    .line 889
    move-result-wide v5

    .line 890
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 891
    .line 892
    .line 893
    move-result-wide v20

    .line 894
    add-long v5, v5, v20

    .line 895
    .line 896
    invoke-virtual {v3, v5, v6}, Lde4;->b(J)F

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    const/high16 v6, 0x41000000    # 8.0f

    .line 901
    .line 902
    mul-float/2addr v6, v9

    .line 903
    add-float v12, v18, v6

    .line 904
    .line 905
    cmpl-float v12, v5, v12

    .line 906
    .line 907
    if-gtz v12, :cond_b

    .line 908
    .line 909
    sub-float v6, v16, v6

    .line 910
    .line 911
    cmpg-float v6, v5, v6

    .line 912
    .line 913
    if-gez v6, :cond_c

    .line 914
    .line 915
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    if-eqz v6, :cond_c

    .line 924
    .line 925
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 926
    .line 927
    .line 928
    move-result-wide v20

    .line 929
    const-wide/16 v31, 0x0

    .line 930
    .line 931
    cmp-long v6, v20, v31

    .line 932
    .line 933
    if-nez v6, :cond_c

    .line 934
    .line 935
    :cond_b
    move/from16 v17, v7

    .line 936
    .line 937
    move/from16 v36, v9

    .line 938
    .line 939
    move-object/from16 p1, v14

    .line 940
    .line 941
    move/from16 v0, v37

    .line 942
    .line 943
    move/from16 v47, v39

    .line 944
    .line 945
    move-wide/from16 v5, v44

    .line 946
    .line 947
    const/16 v40, 0x0

    .line 948
    .line 949
    move-wide v14, v1

    .line 950
    move-object/from16 v37, v3

    .line 951
    .line 952
    move-object/from16 v39, v10

    .line 953
    .line 954
    move-object/from16 v10, v27

    .line 955
    .line 956
    move/from16 v27, v8

    .line 957
    .line 958
    goto :goto_b

    .line 959
    :catchall_0
    move-exception v0

    .line 960
    move-wide v14, v1

    .line 961
    goto/16 :goto_e

    .line 962
    .line 963
    :cond_c
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 964
    .line 965
    .line 966
    move-result-wide v20

    .line 967
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getFimUs()J

    .line 968
    .line 969
    .line 970
    move-result-wide v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 971
    move-wide/from16 v41, v1

    .line 972
    .line 973
    add-long v1, v20, v31

    .line 974
    .line 975
    :try_start_1
    invoke-virtual {v3, v1, v2}, Lde4;->b(J)F

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    add-float v6, v46, v9

    .line 980
    .line 981
    sub-float v2, v19, v46

    .line 982
    .line 983
    mul-float v12, v9, v30

    .line 984
    .line 985
    sub-float/2addr v2, v12

    .line 986
    const/16 v12, 0x9

    .line 987
    .line 988
    invoke-static {v12}, Ldsa;->v(I)J

    .line 989
    .line 990
    .line 991
    move-result-wide v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 992
    move/from16 v17, v7

    .line 993
    .line 994
    move/from16 v36, v9

    .line 995
    .line 996
    move-object/from16 p1, v14

    .line 997
    .line 998
    move/from16 v0, v37

    .line 999
    .line 1000
    move/from16 v47, v39

    .line 1001
    .line 1002
    move-wide/from16 v14, v41

    .line 1003
    .line 1004
    const/16 v40, 0x0

    .line 1005
    .line 1006
    move v7, v2

    .line 1007
    move-object/from16 v37, v3

    .line 1008
    .line 1009
    move-object v2, v4

    .line 1010
    move v3, v5

    .line 1011
    move-object/from16 v39, v10

    .line 1012
    .line 1013
    move/from16 v5, v19

    .line 1014
    .line 1015
    move-object/from16 v10, v27

    .line 1016
    .line 1017
    move v4, v1

    .line 1018
    move/from16 v27, v8

    .line 1019
    .line 1020
    move-object v1, v11

    .line 1021
    move-wide/from16 v11, v20

    .line 1022
    .line 1023
    move-wide/from16 v8, v44

    .line 1024
    .line 1025
    :try_start_2
    invoke-static/range {v1 .. v12}, Len2;->I(Ld33;Lcom/novaeditor/model/Marker;FFFFFJLjmb;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1026
    .line 1027
    .line 1028
    move-object v11, v1

    .line 1029
    move/from16 v19, v5

    .line 1030
    .line 1031
    move-wide v5, v8

    .line 1032
    goto :goto_b

    .line 1033
    :catchall_1
    move-exception v0

    .line 1034
    goto :goto_e

    .line 1035
    :catchall_2
    move-exception v0

    .line 1036
    move-wide/from16 v14, v41

    .line 1037
    .line 1038
    goto :goto_e

    .line 1039
    :goto_b
    move-wide/from16 v44, v5

    .line 1040
    .line 1041
    move-wide v1, v14

    .line 1042
    move/from16 v7, v17

    .line 1043
    .line 1044
    move/from16 v8, v27

    .line 1045
    .line 1046
    move/from16 v9, v36

    .line 1047
    .line 1048
    move-object/from16 v3, v37

    .line 1049
    .line 1050
    move-object/from16 v14, p1

    .line 1051
    .line 1052
    move/from16 v37, v0

    .line 1053
    .line 1054
    move-object/from16 v27, v10

    .line 1055
    .line 1056
    move-object/from16 v10, v39

    .line 1057
    .line 1058
    move/from16 v39, v47

    .line 1059
    .line 1060
    move-object/from16 v0, p0

    .line 1061
    .line 1062
    goto/16 :goto_a

    .line 1063
    .line 1064
    :cond_d
    move-wide v14, v1

    .line 1065
    move/from16 v17, v7

    .line 1066
    .line 1067
    move/from16 v36, v9

    .line 1068
    .line 1069
    move/from16 v0, v37

    .line 1070
    .line 1071
    move/from16 v47, v39

    .line 1072
    .line 1073
    const/16 v40, 0x0

    .line 1074
    .line 1075
    move-object/from16 v37, v3

    .line 1076
    .line 1077
    move-object/from16 v39, v10

    .line 1078
    .line 1079
    move-object/from16 v10, v27

    .line 1080
    .line 1081
    move/from16 v27, v8

    .line 1082
    .line 1083
    invoke-static {v13, v14, v15}, Lus0;->t(Lul1;J)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v15, p0

    .line 1087
    .line 1088
    move-object/from16 p1, v10

    .line 1089
    .line 1090
    move/from16 v0, v17

    .line 1091
    .line 1092
    :goto_c
    move/from16 v5, v47

    .line 1093
    .line 1094
    :goto_d
    const/16 v48, 0x1

    .line 1095
    .line 1096
    goto/16 :goto_1d

    .line 1097
    .line 1098
    :goto_e
    invoke-static {v13, v14, v15}, Lus0;->t(Lul1;J)V

    .line 1099
    .line 1100
    .line 1101
    throw v0

    .line 1102
    :cond_e
    move/from16 v36, v9

    .line 1103
    .line 1104
    move/from16 v0, v37

    .line 1105
    .line 1106
    move/from16 v47, v39

    .line 1107
    .line 1108
    const/16 v40, 0x0

    .line 1109
    .line 1110
    move-object/from16 v39, v10

    .line 1111
    .line 1112
    move-object/from16 v10, v27

    .line 1113
    .line 1114
    move/from16 v27, v8

    .line 1115
    .line 1116
    move-object/from16 v15, p0

    .line 1117
    .line 1118
    move-object/from16 v37, v3

    .line 1119
    .line 1120
    move v0, v7

    .line 1121
    move-object/from16 p1, v10

    .line 1122
    .line 1123
    goto :goto_c

    .line 1124
    :cond_f
    move/from16 v38, v4

    .line 1125
    .line 1126
    move/from16 v36, v9

    .line 1127
    .line 1128
    move-object/from16 v39, v10

    .line 1129
    .line 1130
    move-object/from16 v10, v27

    .line 1131
    .line 1132
    move/from16 v40, v33

    .line 1133
    .line 1134
    move-object/from16 v33, v6

    .line 1135
    .line 1136
    move/from16 v27, v8

    .line 1137
    .line 1138
    move-object/from16 v15, p0

    .line 1139
    .line 1140
    move-object/from16 v37, v3

    .line 1141
    .line 1142
    move v0, v7

    .line 1143
    move-object/from16 p1, v10

    .line 1144
    .line 1145
    goto :goto_d

    .line 1146
    :cond_10
    move/from16 v40, v1

    .line 1147
    .line 1148
    move/from16 v34, v2

    .line 1149
    .line 1150
    move-object/from16 v37, v3

    .line 1151
    .line 1152
    move/from16 v38, v4

    .line 1153
    .line 1154
    move/from16 v47, v5

    .line 1155
    .line 1156
    move-object/from16 v33, v6

    .line 1157
    .line 1158
    move/from16 v17, v7

    .line 1159
    .line 1160
    move/from16 v36, v9

    .line 1161
    .line 1162
    move-object/from16 v39, v10

    .line 1163
    .line 1164
    move-object/from16 v10, v27

    .line 1165
    .line 1166
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1167
    .line 1168
    move/from16 v27, v8

    .line 1169
    .line 1170
    instance-of v1, v13, Lc27;

    .line 1171
    .line 1172
    if-eqz v1, :cond_1c

    .line 1173
    .line 1174
    check-cast v13, Lc27;

    .line 1175
    .line 1176
    iget-object v2, v13, Lc27;->a:Lcom/novaeditor/model/Layer;

    .line 1177
    .line 1178
    iget v1, v13, Lc27;->b:I

    .line 1179
    .line 1180
    int-to-float v1, v1

    .line 1181
    mul-float v1, v1, v28

    .line 1182
    .line 1183
    sub-float v1, v31, v1

    .line 1184
    .line 1185
    const/high16 v3, 0x40800000    # 4.0f

    .line 1186
    .line 1187
    mul-float v3, v3, v28

    .line 1188
    .line 1189
    invoke-interface {v11}, Ld33;->e()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v4

    .line 1193
    shr-long v4, v4, v26

    .line 1194
    .line 1195
    long-to-int v4, v4

    .line 1196
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1197
    .line 1198
    .line 1199
    move-result v18

    .line 1200
    add-float v19, v31, v28

    .line 1201
    .line 1202
    invoke-interface {v11}, Ld33;->p0()Lul1;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    invoke-virtual {v4}, Lul1;->s()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v5

    .line 1210
    invoke-virtual {v4}, Lul1;->i()Lwe1;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    invoke-interface {v7}, Lwe1;->k()V

    .line 1215
    .line 1216
    .line 1217
    :try_start_3
    iget-object v7, v4, Lul1;->i:Ljava/lang/Object;

    .line 1218
    .line 1219
    move-object v15, v7

    .line 1220
    check-cast v15, Liu1;

    .line 1221
    .line 1222
    const/16 v16, 0x0

    .line 1223
    .line 1224
    const/16 v20, 0x1

    .line 1225
    .line 1226
    move/from16 v7, v17

    .line 1227
    .line 1228
    move/from16 v17, v31

    .line 1229
    .line 1230
    invoke-virtual/range {v15 .. v20}, Liu1;->o(FFFFI)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v8

    .line 1237
    iget-wide v12, v8, Ltr8;->d:J

    .line 1238
    .line 1239
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1240
    .line 1241
    .line 1242
    move-result v8

    .line 1243
    int-to-long v14, v8

    .line 1244
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1245
    .line 1246
    .line 1247
    move-result v8

    .line 1248
    move-object/from16 p1, v10

    .line 1249
    .line 1250
    const/16 v31, 0x0

    .line 1251
    .line 1252
    int-to-long v9, v8

    .line 1253
    shl-long v14, v14, v26

    .line 1254
    .line 1255
    and-long v8, v9, v24

    .line 1256
    .line 1257
    or-long/2addr v14, v8

    .line 1258
    invoke-interface {v11}, Ld33;->e()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v8

    .line 1262
    shr-long v8, v8, v26

    .line 1263
    .line 1264
    long-to-int v8, v8

    .line 1265
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1266
    .line 1267
    .line 1268
    move-result v8

    .line 1269
    sub-float v9, v3, v0

    .line 1270
    .line 1271
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1272
    .line 1273
    .line 1274
    move-result v8

    .line 1275
    move v10, v0

    .line 1276
    move/from16 v35, v1

    .line 1277
    .line 1278
    int-to-long v0, v8

    .line 1279
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1280
    .line 1281
    .line 1282
    move-result v8

    .line 1283
    int-to-long v8, v8

    .line 1284
    shl-long v0, v0, v26

    .line 1285
    .line 1286
    and-long v8, v8, v24

    .line 1287
    .line 1288
    or-long v16, v0, v8

    .line 1289
    .line 1290
    const/16 v20, 0x0

    .line 1291
    .line 1292
    const/16 v21, 0x78

    .line 1293
    .line 1294
    const/16 v18, 0x0

    .line 1295
    .line 1296
    const/16 v19, 0x0

    .line 1297
    .line 1298
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    iget-wide v12, v0, Ltr8;->c:J

    .line 1306
    .line 1307
    add-float v1, v35, v3

    .line 1308
    .line 1309
    sub-float v1, v1, v32

    .line 1310
    .line 1311
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    int-to-long v8, v0

    .line 1316
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    int-to-long v0, v0

    .line 1321
    shl-long v8, v8, v26

    .line 1322
    .line 1323
    and-long v0, v0, v24

    .line 1324
    .line 1325
    or-long v14, v8, v0

    .line 1326
    .line 1327
    invoke-interface {v11}, Ld33;->e()J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v0

    .line 1331
    shr-long v0, v0, v26

    .line 1332
    .line 1333
    long-to-int v0, v0

    .line 1334
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    int-to-long v0, v0

    .line 1343
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1344
    .line 1345
    .line 1346
    move-result v8

    .line 1347
    int-to-long v8, v8

    .line 1348
    shl-long v0, v0, v26

    .line 1349
    .line 1350
    and-long v8, v8, v24

    .line 1351
    .line 1352
    or-long v16, v0, v8

    .line 1353
    .line 1354
    const/16 v20, 0x0

    .line 1355
    .line 1356
    const/16 v21, 0x78

    .line 1357
    .line 1358
    const/16 v18, 0x0

    .line 1359
    .line 1360
    const/16 v19, 0x0

    .line 1361
    .line 1362
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1370
    .line 1371
    if-eqz v1, :cond_11

    .line 1372
    .line 1373
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    goto :goto_f

    .line 1380
    :cond_11
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1381
    .line 1382
    if-eqz v1, :cond_12

    .line 1383
    .line 1384
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1385
    .line 1386
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    sget-object v8, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1395
    .line 1396
    if-ne v0, v8, :cond_12

    .line 1397
    .line 1398
    move-object v0, v1

    .line 1399
    goto :goto_f

    .line 1400
    :cond_12
    move-object/from16 v0, v31

    .line 1401
    .line 1402
    :goto_f
    if-eqz v0, :cond_13

    .line 1403
    .line 1404
    move-object/from16 v1, v39

    .line 1405
    .line 1406
    invoke-virtual {v1, v0}, Lrz3;->Ve(Ljava/lang/String;)La78;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v8

    .line 1410
    move-object v12, v8

    .line 1411
    goto :goto_10

    .line 1412
    :catchall_3
    move-exception v0

    .line 1413
    move-object v11, v4

    .line 1414
    move-wide v12, v5

    .line 1415
    goto/16 :goto_19

    .line 1416
    .line 1417
    :cond_13
    move-object/from16 v1, v39

    .line 1418
    .line 1419
    move-object/from16 v12, v31

    .line 1420
    .line 1421
    :goto_10
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1426
    .line 1427
    if-eqz v9, :cond_14

    .line 1428
    .line 1429
    new-instance v9, Lyp7;

    .line 1430
    .line 1431
    check-cast v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1432
    .line 1433
    const/16 v13, 0xa

    .line 1434
    .line 1435
    invoke-direct {v9, v13, v8, v2}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :goto_11
    move-object/from16 v20, v9

    .line 1439
    .line 1440
    goto :goto_12

    .line 1441
    :cond_14
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1442
    .line 1443
    if-eqz v9, :cond_15

    .line 1444
    .line 1445
    move-object v13, v8

    .line 1446
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 1447
    .line 1448
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1453
    .line 1454
    if-ne v8, v9, :cond_15

    .line 1455
    .line 1456
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v14

    .line 1460
    const/16 v17, 0x2

    .line 1461
    .line 1462
    const/16 v18, 0x0

    .line 1463
    .line 1464
    const/16 v16, 0x0

    .line 1465
    .line 1466
    invoke-static/range {v13 .. v18}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v8

    .line 1470
    new-instance v9, Lyp7;

    .line 1471
    .line 1472
    const/16 v13, 0xb

    .line 1473
    .line 1474
    invoke-direct {v9, v13, v8, v2}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_11

    .line 1478
    :cond_15
    move-object/from16 v20, v31

    .line 1479
    .line 1480
    :goto_12
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v8

    .line 1484
    move-object/from16 v13, v37

    .line 1485
    .line 1486
    invoke-virtual {v13, v8, v9}, Lde4;->b(J)F

    .line 1487
    .line 1488
    .line 1489
    move-result v14

    .line 1490
    cmpg-float v8, v14, v40

    .line 1491
    .line 1492
    if-gez v8, :cond_16

    .line 1493
    .line 1494
    move/from16 v14, v40

    .line 1495
    .line 1496
    :cond_16
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v8

    .line 1500
    invoke-virtual {v13, v8, v9}, Lde4;->b(J)F

    .line 1501
    .line 1502
    .line 1503
    move-result v8

    .line 1504
    invoke-interface {v11}, Ld33;->e()J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v15

    .line 1508
    move-object v9, v11

    .line 1509
    shr-long v10, v15, v26

    .line 1510
    .line 1511
    long-to-int v10, v10

    .line 1512
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1513
    .line 1514
    .line 1515
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1516
    cmpl-float v11, v8, v10

    .line 1517
    .line 1518
    if-lez v11, :cond_17

    .line 1519
    .line 1520
    move v8, v10

    .line 1521
    :cond_17
    if-eqz v12, :cond_19

    .line 1522
    .line 1523
    if-eqz v20, :cond_19

    .line 1524
    .line 1525
    cmpl-float v10, v8, v14

    .line 1526
    .line 1527
    if-lez v10, :cond_19

    .line 1528
    .line 1529
    :try_start_4
    invoke-static {v2}, Lkea;->c(Lcom/novaeditor/model/Layer;)Ljea;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    iget-wide v10, v0, Ljea;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 1534
    .line 1535
    :try_start_5
    invoke-static {v10, v11}, Lmq1;->i(J)F

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    invoke-static {v10, v11}, Lmq1;->i(J)F

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    const v15, 0x3e4ccccd    # 0.2f

    .line 1544
    .line 1545
    .line 1546
    move/from16 v16, v3

    .line 1547
    .line 1548
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1549
    .line 1550
    invoke-static {v3, v2, v15, v0}, Ldv;->b(FFFF)F

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    invoke-static {v10, v11}, Lmq1;->h(J)F

    .line 1555
    .line 1556
    .line 1557
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 1558
    move-object/from16 v37, v4

    .line 1559
    .line 1560
    :try_start_6
    invoke-static {v10, v11}, Lmq1;->h(J)F

    .line 1561
    .line 1562
    .line 1563
    move-result v4

    .line 1564
    invoke-static {v3, v4, v15, v2}, Ldv;->b(FFFF)F

    .line 1565
    .line 1566
    .line 1567
    move-result v2

    .line 1568
    invoke-static {v10, v11}, Lmq1;->f(J)F

    .line 1569
    .line 1570
    .line 1571
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1572
    move-wide/from16 v41, v5

    .line 1573
    .line 1574
    :try_start_7
    invoke-static {v10, v11}, Lmq1;->f(J)F

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    invoke-static {v3, v5, v15, v4}, Ldv;->b(FFFF)F

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    invoke-static {v10, v11}, Lmq1;->e(J)F

    .line 1583
    .line 1584
    .line 1585
    move-result v5

    .line 1586
    const/16 v6, 0x10

    .line 1587
    .line 1588
    invoke-static {v0, v2, v4, v5, v6}, Lo41;->K(FFFFI)J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v17

    .line 1592
    add-float v15, v35, v3

    .line 1593
    .line 1594
    sub-float v16, v16, v32

    .line 1595
    .line 1596
    new-instance v0, Lupb;

    .line 1597
    .line 1598
    const/4 v3, 0x1

    .line 1599
    invoke-direct {v0, v13, v3}, Lupb;-><init>(Lde4;I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1}, Lrz3;->La()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v21

    .line 1606
    move-object/from16 v19, v0

    .line 1607
    .line 1608
    move-object v11, v9

    .line 1609
    move-object v4, v13

    .line 1610
    move v13, v14

    .line 1611
    move v14, v8

    .line 1612
    invoke-static/range {v11 .. v21}, Lkp2;->F(Ld33;La78;FFFFJLy95;Ly95;Z)V

    .line 1613
    .line 1614
    .line 1615
    :cond_18
    :goto_13
    move-object/from16 v39, v1

    .line 1616
    .line 1617
    move/from16 v48, v3

    .line 1618
    .line 1619
    move v0, v7

    .line 1620
    move-object v1, v11

    .line 1621
    move-object/from16 v11, v37

    .line 1622
    .line 1623
    move-wide/from16 v12, v41

    .line 1624
    .line 1625
    move-object/from16 v37, v4

    .line 1626
    .line 1627
    goto/16 :goto_17

    .line 1628
    .line 1629
    :catchall_4
    move-exception v0

    .line 1630
    :goto_14
    move-object/from16 v11, v37

    .line 1631
    .line 1632
    move-wide/from16 v12, v41

    .line 1633
    .line 1634
    goto/16 :goto_19

    .line 1635
    .line 1636
    :catchall_5
    move-exception v0

    .line 1637
    goto :goto_15

    .line 1638
    :catchall_6
    move-exception v0

    .line 1639
    move-object/from16 v37, v4

    .line 1640
    .line 1641
    goto :goto_15

    .line 1642
    :catchall_7
    move-exception v0

    .line 1643
    move-object/from16 v37, v4

    .line 1644
    .line 1645
    :goto_15
    move-wide/from16 v41, v5

    .line 1646
    .line 1647
    goto :goto_14

    .line 1648
    :cond_19
    move/from16 v16, v3

    .line 1649
    .line 1650
    move-object/from16 v37, v4

    .line 1651
    .line 1652
    move-wide/from16 v41, v5

    .line 1653
    .line 1654
    move-object v11, v9

    .line 1655
    move-object v4, v13

    .line 1656
    move v13, v14

    .line 1657
    const/4 v3, 0x1

    .line 1658
    move v14, v8

    .line 1659
    if-eqz v0, :cond_18

    .line 1660
    .line 1661
    cmpl-float v5, v14, v13

    .line 1662
    .line 1663
    if-lez v5, :cond_18

    .line 1664
    .line 1665
    iget-object v5, v1, Lrz3;->c:Lxd7;

    .line 1666
    .line 1667
    invoke-virtual {v5, v0}, Lxd7;->c(Ljava/lang/String;)Ltl0;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    if-eqz v0, :cond_1a

    .line 1672
    .line 1673
    iget-object v9, v0, Ltl0;->f:[F

    .line 1674
    .line 1675
    goto :goto_16

    .line 1676
    :cond_1a
    move-object/from16 v9, v31

    .line 1677
    .line 1678
    :goto_16
    if-eqz v9, :cond_18

    .line 1679
    .line 1680
    array-length v0, v9

    .line 1681
    if-nez v0, :cond_1b

    .line 1682
    .line 1683
    goto :goto_13

    .line 1684
    :cond_1b
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1689
    .line 1690
    if-eqz v0, :cond_18

    .line 1691
    .line 1692
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v5

    .line 1696
    invoke-virtual {v4, v5, v6}, Lde4;->b(J)F

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v5

    .line 1704
    invoke-virtual {v4, v5, v6}, Lde4;->b(J)F

    .line 1705
    .line 1706
    .line 1707
    move-result v5

    .line 1708
    sub-float/2addr v5, v0

    .line 1709
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1710
    .line 1711
    add-float v6, v35, v10

    .line 1712
    .line 1713
    sub-float v8, v16, v30

    .line 1714
    .line 1715
    invoke-interface {v11}, Ld33;->e()J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v12

    .line 1719
    shr-long v12, v12, v26

    .line 1720
    .line 1721
    long-to-int v12, v12

    .line 1722
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1723
    .line 1724
    .line 1725
    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1726
    move/from16 v17, v7

    .line 1727
    .line 1728
    move v7, v8

    .line 1729
    const/4 v8, 0x0

    .line 1730
    move-object/from16 v39, v1

    .line 1731
    .line 1732
    move/from16 v48, v3

    .line 1733
    .line 1734
    move-object v3, v9

    .line 1735
    move-object v1, v11

    .line 1736
    move v9, v12

    .line 1737
    move-object/from16 v11, v37

    .line 1738
    .line 1739
    move-wide/from16 v12, v41

    .line 1740
    .line 1741
    move-object/from16 v37, v4

    .line 1742
    .line 1743
    move v4, v0

    .line 1744
    move/from16 v0, v17

    .line 1745
    .line 1746
    :try_start_8
    invoke-static/range {v1 .. v9}, Lstb;->Z(Ld33;Lcom/novaeditor/model/Layer;[FFFFFFF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1747
    .line 1748
    .line 1749
    goto :goto_17

    .line 1750
    :catchall_8
    move-exception v0

    .line 1751
    goto :goto_19

    .line 1752
    :goto_17
    invoke-static {v11, v12, v13}, Lus0;->t(Lul1;J)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v15, p0

    .line 1756
    .line 1757
    move-object v11, v1

    .line 1758
    :goto_18
    move/from16 v5, v47

    .line 1759
    .line 1760
    goto/16 :goto_1d

    .line 1761
    .line 1762
    :goto_19
    invoke-static {v11, v12, v13}, Lus0;->t(Lul1;J)V

    .line 1763
    .line 1764
    .line 1765
    throw v0

    .line 1766
    :cond_1c
    move-object/from16 p1, v10

    .line 1767
    .line 1768
    move-object v1, v11

    .line 1769
    move/from16 v0, v17

    .line 1770
    .line 1771
    move/from16 v9, v31

    .line 1772
    .line 1773
    const/16 v31, 0x0

    .line 1774
    .line 1775
    const/16 v48, 0x1

    .line 1776
    .line 1777
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    iget-wide v2, v2, Ltr8;->c:J

    .line 1782
    .line 1783
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1784
    .line 1785
    .line 1786
    move-result v4

    .line 1787
    int-to-long v4, v4

    .line 1788
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1789
    .line 1790
    .line 1791
    move-result v6

    .line 1792
    int-to-long v6, v6

    .line 1793
    shl-long v4, v4, v26

    .line 1794
    .line 1795
    and-long v6, v6, v24

    .line 1796
    .line 1797
    or-long v14, v4, v6

    .line 1798
    .line 1799
    invoke-interface {v1}, Ld33;->e()J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v4

    .line 1803
    shr-long v4, v4, v26

    .line 1804
    .line 1805
    long-to-int v4, v4

    .line 1806
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1807
    .line 1808
    .line 1809
    move-result v4

    .line 1810
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1811
    .line 1812
    sub-float v5, v28, v10

    .line 1813
    .line 1814
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1815
    .line 1816
    .line 1817
    move-result v4

    .line 1818
    int-to-long v6, v4

    .line 1819
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1820
    .line 1821
    .line 1822
    move-result v4

    .line 1823
    int-to-long v4, v4

    .line 1824
    shl-long v6, v6, v26

    .line 1825
    .line 1826
    and-long v4, v4, v24

    .line 1827
    .line 1828
    or-long v16, v6, v4

    .line 1829
    .line 1830
    const/16 v20, 0x0

    .line 1831
    .line 1832
    const/16 v21, 0x78

    .line 1833
    .line 1834
    const/16 v18, 0x0

    .line 1835
    .line 1836
    const/16 v19, 0x0

    .line 1837
    .line 1838
    move-object/from16 v35, v13

    .line 1839
    .line 1840
    move-object/from16 v1, v37

    .line 1841
    .line 1842
    move-wide v12, v2

    .line 1843
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static/range {v35 .. v35}, Losb;->u0(Lg27;)Lcom/novaeditor/model/Animated;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    if-nez v2, :cond_1e

    .line 1851
    .line 1852
    :cond_1d
    move-object/from16 v15, p0

    .line 1853
    .line 1854
    move-object/from16 v37, v1

    .line 1855
    .line 1856
    goto :goto_18

    .line 1857
    :cond_1e
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v12

    .line 1861
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v13

    .line 1865
    move/from16 v2, v23

    .line 1866
    .line 1867
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v3

    .line 1871
    if-eqz v3, :cond_1d

    .line 1872
    .line 1873
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v3

    .line 1877
    add-int/lit8 v14, v2, 0x1

    .line 1878
    .line 1879
    if-ltz v2, :cond_22

    .line 1880
    .line 1881
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 1882
    .line 1883
    invoke-static/range {v35 .. v35}, Losb;->A0(Lg27;)J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v4

    .line 1887
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1888
    .line 1889
    .line 1890
    move-result-wide v6

    .line 1891
    add-long/2addr v6, v4

    .line 1892
    invoke-virtual {v1, v6, v7}, Lde4;->b(J)F

    .line 1893
    .line 1894
    .line 1895
    move-result v4

    .line 1896
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 1897
    .line 1898
    cmpg-float v5, v4, v5

    .line 1899
    .line 1900
    if-ltz v5, :cond_1f

    .line 1901
    .line 1902
    invoke-interface {v11}, Ld33;->e()J

    .line 1903
    .line 1904
    .line 1905
    move-result-wide v5

    .line 1906
    shr-long v5, v5, v26

    .line 1907
    .line 1908
    long-to-int v5, v5

    .line 1909
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1910
    .line 1911
    .line 1912
    move-result v5

    .line 1913
    const/high16 v6, 0x41200000    # 10.0f

    .line 1914
    .line 1915
    add-float/2addr v5, v6

    .line 1916
    cmpl-float v5, v4, v5

    .line 1917
    .line 1918
    if-lez v5, :cond_20

    .line 1919
    .line 1920
    :cond_1f
    move-object/from16 v15, p0

    .line 1921
    .line 1922
    move-object/from16 v37, v1

    .line 1923
    .line 1924
    goto :goto_1c

    .line 1925
    :cond_20
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v3

    .line 1929
    move-object/from16 v15, p0

    .line 1930
    .line 1931
    iget-object v5, v15, Llrb;->r:Ljava/util/Set;

    .line 1932
    .line 1933
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v3

    .line 1937
    if-eqz v3, :cond_21

    .line 1938
    .line 1939
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v3

    .line 1943
    iget-wide v5, v3, Ltr8;->k:J

    .line 1944
    .line 1945
    goto :goto_1b

    .line 1946
    :cond_21
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v3

    .line 1950
    iget-wide v5, v3, Ltr8;->p:J

    .line 1951
    .line 1952
    :goto_1b
    div-float v3, v28, v32

    .line 1953
    .line 1954
    add-float/2addr v3, v9

    .line 1955
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1956
    .line 1957
    .line 1958
    move-result v4

    .line 1959
    int-to-long v7, v4

    .line 1960
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1961
    .line 1962
    .line 1963
    move-result v3

    .line 1964
    int-to-long v3, v3

    .line 1965
    shl-long v7, v7, v26

    .line 1966
    .line 1967
    and-long v3, v3, v24

    .line 1968
    .line 1969
    or-long/2addr v3, v7

    .line 1970
    const/high16 v7, 0x40900000    # 4.5f

    .line 1971
    .line 1972
    mul-float v7, v7, v36

    .line 1973
    .line 1974
    sget-object v8, Lcom/novaeditor/model/LadosDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/LadosDoQuadroChave;

    .line 1975
    .line 1976
    move-wide/from16 v16, v3

    .line 1977
    .line 1978
    move v4, v7

    .line 1979
    invoke-virtual {v8, v12, v2}, Lcom/novaeditor/model/LadosDoQuadroChave;->esquerdo(Ljava/util/List;I)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v7

    .line 1983
    invoke-virtual {v8, v12, v2}, Lcom/novaeditor/model/LadosDoQuadroChave;->direito(Ljava/util/List;I)Lcom/novaeditor/model/LadosDoQuadroChave$Lado;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v18

    .line 1987
    const/4 v8, 0x1

    .line 1988
    move-object/from16 v37, v1

    .line 1989
    .line 1990
    move-object v1, v11

    .line 1991
    move-wide/from16 v2, v16

    .line 1992
    .line 1993
    invoke-static/range {v1 .. v8}, Losb;->E0(Ld33;JFJLcom/novaeditor/model/LadosDoQuadroChave$Lado;Z)V

    .line 1994
    .line 1995
    .line 1996
    const/4 v8, 0x0

    .line 1997
    move-object/from16 v7, v18

    .line 1998
    .line 1999
    invoke-static/range {v1 .. v8}, Losb;->E0(Ld33;JFJLcom/novaeditor/model/LadosDoQuadroChave$Lado;Z)V

    .line 2000
    .line 2001
    .line 2002
    :goto_1c
    move v2, v14

    .line 2003
    move-object/from16 v1, v37

    .line 2004
    .line 2005
    goto/16 :goto_1a

    .line 2006
    .line 2007
    :cond_22
    invoke-static {}, Le;->v0()V

    .line 2008
    .line 2009
    .line 2010
    throw v31

    .line 2011
    :goto_1d
    if-eq v5, v0, :cond_24

    .line 2012
    .line 2013
    add-int/lit8 v5, v5, 0x1

    .line 2014
    .line 2015
    move v7, v0

    .line 2016
    move-object v0, v15

    .line 2017
    move/from16 v8, v27

    .line 2018
    .line 2019
    move-object/from16 v6, v33

    .line 2020
    .line 2021
    move/from16 v2, v34

    .line 2022
    .line 2023
    move/from16 v9, v36

    .line 2024
    .line 2025
    move-object/from16 v3, v37

    .line 2026
    .line 2027
    move/from16 v4, v38

    .line 2028
    .line 2029
    move-object/from16 v10, v39

    .line 2030
    .line 2031
    move/from16 v1, v40

    .line 2032
    .line 2033
    move-object/from16 v27, p1

    .line 2034
    .line 2035
    goto/16 :goto_1

    .line 2036
    .line 2037
    :cond_23
    move-object v15, v0

    .line 2038
    move/from16 v40, v1

    .line 2039
    .line 2040
    move-object/from16 v37, v3

    .line 2041
    .line 2042
    move/from16 v38, v4

    .line 2043
    .line 2044
    move-object/from16 v33, v6

    .line 2045
    .line 2046
    move/from16 v36, v9

    .line 2047
    .line 2048
    move-object/from16 v39, v10

    .line 2049
    .line 2050
    const/16 v48, 0x1

    .line 2051
    .line 2052
    :cond_24
    invoke-interface {v11}, Ld33;->e()J

    .line 2053
    .line 2054
    .line 2055
    move-result-wide v0

    .line 2056
    shr-long v0, v0, v26

    .line 2057
    .line 2058
    long-to-int v0, v0

    .line 2059
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    cmpg-float v0, v22, v0

    .line 2064
    .line 2065
    if-gez v0, :cond_25

    .line 2066
    .line 2067
    sget-wide v0, Lmq1;->b:J

    .line 2068
    .line 2069
    const v2, 0x3e3851ec    # 0.18f

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v12

    .line 2076
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2077
    .line 2078
    .line 2079
    move-result v0

    .line 2080
    int-to-long v0, v0

    .line 2081
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2082
    .line 2083
    .line 2084
    move-result v2

    .line 2085
    int-to-long v2, v2

    .line 2086
    shl-long v0, v0, v26

    .line 2087
    .line 2088
    and-long v2, v2, v24

    .line 2089
    .line 2090
    or-long/2addr v0, v2

    .line 2091
    invoke-interface {v11}, Ld33;->e()J

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v2

    .line 2095
    shr-long v2, v2, v26

    .line 2096
    .line 2097
    long-to-int v2, v2

    .line 2098
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2099
    .line 2100
    .line 2101
    move-result v2

    .line 2102
    sub-float v2, v2, v22

    .line 2103
    .line 2104
    invoke-interface {v11}, Ld33;->e()J

    .line 2105
    .line 2106
    .line 2107
    move-result-wide v3

    .line 2108
    and-long v3, v3, v24

    .line 2109
    .line 2110
    long-to-int v3, v3

    .line 2111
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2112
    .line 2113
    .line 2114
    move-result v3

    .line 2115
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2116
    .line 2117
    .line 2118
    move-result v2

    .line 2119
    int-to-long v4, v2

    .line 2120
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2121
    .line 2122
    .line 2123
    move-result v2

    .line 2124
    int-to-long v2, v2

    .line 2125
    shl-long v4, v4, v26

    .line 2126
    .line 2127
    and-long v2, v2, v24

    .line 2128
    .line 2129
    or-long v16, v4, v2

    .line 2130
    .line 2131
    const/16 v20, 0x0

    .line 2132
    .line 2133
    const/16 v21, 0x78

    .line 2134
    .line 2135
    const/16 v18, 0x0

    .line 2136
    .line 2137
    const/16 v19, 0x0

    .line 2138
    .line 2139
    move-wide/from16 v49, v0

    .line 2140
    .line 2141
    move-object v0, v15

    .line 2142
    move-wide/from16 v14, v49

    .line 2143
    .line 2144
    move-object/from16 v1, v37

    .line 2145
    .line 2146
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_1e

    .line 2150
    :cond_25
    move-object v0, v15

    .line 2151
    move-object/from16 v1, v37

    .line 2152
    .line 2153
    :goto_1e
    invoke-virtual/range {v39 .. v39}, Lrz3;->Wa()J

    .line 2154
    .line 2155
    .line 2156
    move-result-wide v2

    .line 2157
    invoke-virtual {v1, v2, v3}, Lde4;->b(J)F

    .line 2158
    .line 2159
    .line 2160
    move-result v1

    .line 2161
    invoke-static {}, Lah2;->a()Ltr8;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v2

    .line 2165
    iget-wide v12, v2, Ltr8;->k:J

    .line 2166
    .line 2167
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2168
    .line 2169
    .line 2170
    move-result v2

    .line 2171
    int-to-long v2, v2

    .line 2172
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2173
    .line 2174
    .line 2175
    move-result v4

    .line 2176
    int-to-long v4, v4

    .line 2177
    shl-long v2, v2, v26

    .line 2178
    .line 2179
    and-long v4, v4, v24

    .line 2180
    .line 2181
    or-long v14, v2, v4

    .line 2182
    .line 2183
    invoke-interface {v11}, Ld33;->e()J

    .line 2184
    .line 2185
    .line 2186
    move-result-wide v2

    .line 2187
    and-long v2, v2, v24

    .line 2188
    .line 2189
    long-to-int v2, v2

    .line 2190
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2191
    .line 2192
    .line 2193
    move-result v2

    .line 2194
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2195
    .line 2196
    .line 2197
    move-result v1

    .line 2198
    int-to-long v3, v1

    .line 2199
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2200
    .line 2201
    .line 2202
    move-result v1

    .line 2203
    int-to-long v1, v1

    .line 2204
    shl-long v3, v3, v26

    .line 2205
    .line 2206
    and-long v1, v1, v24

    .line 2207
    .line 2208
    or-long v16, v3, v1

    .line 2209
    .line 2210
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2211
    .line 2212
    mul-float v1, v36, v10

    .line 2213
    .line 2214
    const/16 v20, 0x0

    .line 2215
    .line 2216
    const/16 v21, 0x1f0

    .line 2217
    .line 2218
    const/16 v19, 0x0

    .line 2219
    .line 2220
    move/from16 v18, v1

    .line 2221
    .line 2222
    invoke-static/range {v11 .. v21}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2223
    .line 2224
    .line 2225
    iget-object v0, v0, Llrb;->s:Lls7;

    .line 2226
    .line 2227
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    check-cast v0, Lu0a;

    .line 2232
    .line 2233
    if-eqz v0, :cond_26

    .line 2234
    .line 2235
    iget v2, v0, Lu0a;->b:F

    .line 2236
    .line 2237
    iget v3, v0, Lu0a;->a:F

    .line 2238
    .line 2239
    sget-wide v4, Lmq1;->d:J

    .line 2240
    .line 2241
    const/high16 v6, 0x3f400000    # 0.75f

    .line 2242
    .line 2243
    invoke-static {v4, v5, v6}, Lmq1;->c(JF)J

    .line 2244
    .line 2245
    .line 2246
    move-result-wide v12

    .line 2247
    add-float v4, v2, v29

    .line 2248
    .line 2249
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2250
    .line 2251
    .line 2252
    move-result v5

    .line 2253
    int-to-long v5, v5

    .line 2254
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2255
    .line 2256
    .line 2257
    move-result v4

    .line 2258
    int-to-long v7, v4

    .line 2259
    shl-long v4, v5, v26

    .line 2260
    .line 2261
    and-long v6, v7, v24

    .line 2262
    .line 2263
    or-long v14, v4, v6

    .line 2264
    .line 2265
    iget v4, v0, Lu0a;->c:F

    .line 2266
    .line 2267
    sub-float/2addr v4, v3

    .line 2268
    iget v0, v0, Lu0a;->d:F

    .line 2269
    .line 2270
    sub-float/2addr v0, v2

    .line 2271
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2272
    .line 2273
    .line 2274
    move-result v2

    .line 2275
    int-to-long v2, v2

    .line 2276
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2277
    .line 2278
    .line 2279
    move-result v0

    .line 2280
    int-to-long v4, v0

    .line 2281
    shl-long v2, v2, v26

    .line 2282
    .line 2283
    and-long v4, v4, v24

    .line 2284
    .line 2285
    or-long v16, v2, v4

    .line 2286
    .line 2287
    new-instance v0, Lf3b;

    .line 2288
    .line 2289
    mul-float v9, v36, v30

    .line 2290
    .line 2291
    const/4 v2, 0x2

    .line 2292
    new-array v2, v2, [F

    .line 2293
    .line 2294
    aput v9, v2, v23

    .line 2295
    .line 2296
    aput v9, v2, v48

    .line 2297
    .line 2298
    new-instance v5, Lrx;

    .line 2299
    .line 2300
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 2301
    .line 2302
    move/from16 v9, v40

    .line 2303
    .line 2304
    invoke-direct {v3, v2, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 2305
    .line 2306
    .line 2307
    invoke-direct {v5, v3}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 2308
    .line 2309
    .line 2310
    const/16 v6, 0xe

    .line 2311
    .line 2312
    const/4 v2, 0x0

    .line 2313
    const/4 v3, 0x0

    .line 2314
    const/4 v4, 0x0

    .line 2315
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 2316
    .line 2317
    .line 2318
    const/16 v20, 0x0

    .line 2319
    .line 2320
    const/16 v21, 0x68

    .line 2321
    .line 2322
    const/16 v18, 0x0

    .line 2323
    .line 2324
    move-object/from16 v19, v0

    .line 2325
    .line 2326
    invoke-static/range {v11 .. v21}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2327
    .line 2328
    .line 2329
    goto :goto_1f

    .line 2330
    :cond_26
    move/from16 v9, v40

    .line 2331
    .line 2332
    :goto_1f
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 2333
    .line 2334
    .line 2335
    move-result v0

    .line 2336
    int-to-float v0, v0

    .line 2337
    mul-float v0, v0, v28

    .line 2338
    .line 2339
    invoke-interface {v11}, Ld33;->e()J

    .line 2340
    .line 2341
    .line 2342
    move-result-wide v1

    .line 2343
    and-long v1, v1, v24

    .line 2344
    .line 2345
    long-to-int v1, v1

    .line 2346
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2347
    .line 2348
    .line 2349
    move-result v1

    .line 2350
    cmpl-float v1, v0, v1

    .line 2351
    .line 2352
    if-lez v1, :cond_28

    .line 2353
    .line 2354
    invoke-interface {v11}, Ld33;->e()J

    .line 2355
    .line 2356
    .line 2357
    move-result-wide v1

    .line 2358
    and-long v1, v1, v24

    .line 2359
    .line 2360
    long-to-int v1, v1

    .line 2361
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2362
    .line 2363
    .line 2364
    move-result v1

    .line 2365
    invoke-interface {v11}, Ld33;->e()J

    .line 2366
    .line 2367
    .line 2368
    move-result-wide v2

    .line 2369
    and-long v2, v2, v24

    .line 2370
    .line 2371
    long-to-int v2, v2

    .line 2372
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2373
    .line 2374
    .line 2375
    move-result v2

    .line 2376
    mul-float/2addr v2, v1

    .line 2377
    div-float/2addr v2, v0

    .line 2378
    const/high16 v1, 0x41800000    # 16.0f

    .line 2379
    .line 2380
    mul-float v1, v1, v36

    .line 2381
    .line 2382
    cmpg-float v3, v2, v1

    .line 2383
    .line 2384
    if-gez v3, :cond_27

    .line 2385
    .line 2386
    move v2, v1

    .line 2387
    :cond_27
    invoke-interface {v11}, Ld33;->e()J

    .line 2388
    .line 2389
    .line 2390
    move-result-wide v3

    .line 2391
    and-long v3, v3, v24

    .line 2392
    .line 2393
    long-to-int v1, v3

    .line 2394
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2395
    .line 2396
    .line 2397
    move-result v1

    .line 2398
    sub-float/2addr v0, v1

    .line 2399
    div-float v4, v38, v0

    .line 2400
    .line 2401
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2402
    .line 2403
    invoke-static {v4, v9, v10}, Lns2;->D(FFF)F

    .line 2404
    .line 2405
    .line 2406
    move-result v0

    .line 2407
    invoke-interface {v11}, Ld33;->e()J

    .line 2408
    .line 2409
    .line 2410
    move-result-wide v3

    .line 2411
    and-long v3, v3, v24

    .line 2412
    .line 2413
    long-to-int v1, v3

    .line 2414
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2415
    .line 2416
    .line 2417
    move-result v1

    .line 2418
    sub-float/2addr v1, v2

    .line 2419
    mul-float/2addr v1, v0

    .line 2420
    const-wide v3, 0xff5a5a5aL

    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 2426
    .line 2427
    .line 2428
    move-result-wide v12

    .line 2429
    invoke-interface {v11}, Ld33;->e()J

    .line 2430
    .line 2431
    .line 2432
    move-result-wide v3

    .line 2433
    shr-long v3, v3, v26

    .line 2434
    .line 2435
    long-to-int v0, v3

    .line 2436
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2437
    .line 2438
    .line 2439
    move-result v0

    .line 2440
    const/high16 v3, 0x40a00000    # 5.0f

    .line 2441
    .line 2442
    mul-float v9, v36, v3

    .line 2443
    .line 2444
    sub-float/2addr v0, v9

    .line 2445
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2446
    .line 2447
    .line 2448
    move-result v0

    .line 2449
    int-to-long v3, v0

    .line 2450
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2451
    .line 2452
    .line 2453
    move-result v0

    .line 2454
    int-to-long v0, v0

    .line 2455
    shl-long v3, v3, v26

    .line 2456
    .line 2457
    and-long v0, v0, v24

    .line 2458
    .line 2459
    or-long v14, v3, v0

    .line 2460
    .line 2461
    mul-float v9, v36, v30

    .line 2462
    .line 2463
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2464
    .line 2465
    .line 2466
    move-result v0

    .line 2467
    int-to-long v0, v0

    .line 2468
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2469
    .line 2470
    .line 2471
    move-result v2

    .line 2472
    int-to-long v2, v2

    .line 2473
    shl-long v0, v0, v26

    .line 2474
    .line 2475
    and-long v2, v2, v24

    .line 2476
    .line 2477
    or-long v16, v0, v2

    .line 2478
    .line 2479
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2480
    .line 2481
    mul-float v9, v36, v0

    .line 2482
    .line 2483
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2484
    .line 2485
    .line 2486
    move-result v0

    .line 2487
    int-to-long v0, v0

    .line 2488
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2489
    .line 2490
    .line 2491
    move-result v2

    .line 2492
    int-to-long v2, v2

    .line 2493
    shl-long v0, v0, v26

    .line 2494
    .line 2495
    and-long v2, v2, v24

    .line 2496
    .line 2497
    or-long v18, v0, v2

    .line 2498
    .line 2499
    const/16 v21, 0x0

    .line 2500
    .line 2501
    const/16 v22, 0xf0

    .line 2502
    .line 2503
    const/16 v20, 0x0

    .line 2504
    .line 2505
    invoke-static/range {v11 .. v22}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 2506
    .line 2507
    .line 2508
    :cond_28
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2509
    .line 2510
    return-object v0
.end method
