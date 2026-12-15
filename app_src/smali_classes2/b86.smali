.class public final synthetic Lb86;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lm77;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ln95;

.field public final synthetic q:Z

.field public final synthetic r:J

.field public final synthetic s:Lda5;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;ZLls7;Lls7;Lm77;IILn95;ZJLda5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb86;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Lb86;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lb86;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lb86;->k:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Lb86;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lb86;->m:Lm77;

    .line 15
    .line 16
    iput p7, p0, Lb86;->n:I

    .line 17
    .line 18
    iput p8, p0, Lb86;->o:I

    .line 19
    .line 20
    iput-object p9, p0, Lb86;->p:Ln95;

    .line 21
    .line 22
    iput-boolean p10, p0, Lb86;->q:Z

    .line 23
    .line 24
    iput-wide p11, p0, Lb86;->r:J

    .line 25
    .line 26
    iput-object p13, p0, Lb86;->s:Lda5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh51;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v4, v1, Lh51;->b:J

    .line 23
    .line 24
    and-int/lit8 v6, v3, 0x6

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lac5;

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v1

    .line 41
    :cond_1
    and-int/lit8 v1, v3, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v1, v6, :cond_2

    .line 47
    .line 48
    move v1, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_1
    and-int/2addr v3, v8

    .line 52
    check-cast v2, Lac5;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sget-object v3, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    if-eqz v1, :cond_21

    .line 61
    .line 62
    invoke-static {v4, v5}, Ll42;->h(J)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    iget v12, v0, Lb86;->f:F

    .line 68
    .line 69
    div-float/2addr v1, v12

    .line 70
    invoke-static {v4, v5}, Ll42;->g(J)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    div-float/2addr v4, v12

    .line 76
    iget-object v9, v0, Lb86;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-boolean v10, v0, Lb86;->j:Z

    .line 87
    .line 88
    const/high16 v15, 0x41f00000    # 30.0f

    .line 89
    .line 90
    sget-object v8, Ley1;->a:Lse1;

    .line 91
    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    if-ne v6, v8, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/16 p2, 0x20

    .line 98
    .line 99
    const-wide v16, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_4
    :goto_2
    iget-object v5, v0, Lb86;->m:Lm77;

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    iget-wide v5, v5, Lm77;->b:J

    .line 110
    .line 111
    const/16 p2, 0x20

    .line 112
    .line 113
    const-wide v16, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    iget v5, v0, Lb86;->n:I

    .line 120
    .line 121
    iget v6, v0, Lb86;->o:I

    .line 122
    .line 123
    if-eqz v10, :cond_6

    .line 124
    .line 125
    int-to-float v5, v5

    .line 126
    int-to-float v6, v6

    .line 127
    const v16, 0x3f19999a    # 0.6f

    .line 128
    .line 129
    .line 130
    mul-float v16, v16, v4

    .line 131
    .line 132
    const/16 p2, 0x20

    .line 133
    .line 134
    sub-float v11, v16, v15

    .line 135
    .line 136
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const-wide v16, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    int-to-long v13, v5

    .line 150
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    :goto_3
    int-to-long v5, v5

    .line 155
    shl-long v13, v13, p2

    .line 156
    .line 157
    and-long v5, v5, v16

    .line 158
    .line 159
    or-long/2addr v5, v13

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    const/16 p2, 0x20

    .line 162
    .line 163
    const-wide v16, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    int-to-float v5, v5

    .line 169
    const/high16 v11, 0x41900000    # 18.0f

    .line 170
    .line 171
    sub-float v11, v1, v11

    .line 172
    .line 173
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    int-to-float v6, v6

    .line 178
    mul-float/2addr v6, v11

    .line 179
    div-float/2addr v6, v5

    .line 180
    const v5, 0x3ee66666    # 0.45f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v5, v4

    .line 184
    sub-float/2addr v5, v15

    .line 185
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    int-to-long v13, v6

    .line 194
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    goto :goto_3

    .line 199
    :goto_4
    new-instance v11, Lc58;

    .line 200
    .line 201
    invoke-direct {v11, v5, v6}, Lc58;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_5
    check-cast v6, Lls7;

    .line 212
    .line 213
    const/high16 v5, 0x41800000    # 16.0f

    .line 214
    .line 215
    sub-float v11, v1, v5

    .line 216
    .line 217
    const/high16 v13, 0x40000000    # 2.0f

    .line 218
    .line 219
    sub-float v14, v11, v13

    .line 220
    .line 221
    float-to-int v14, v14

    .line 222
    move/from16 p3, v5

    .line 223
    .line 224
    const/16 v5, 0x8c

    .line 225
    .line 226
    if-ge v14, v5, :cond_7

    .line 227
    .line 228
    move v14, v5

    .line 229
    :cond_7
    sub-float v18, v4, p3

    .line 230
    .line 231
    sub-float v19, v18, v13

    .line 232
    .line 233
    move/from16 v20, v13

    .line 234
    .line 235
    sub-float v13, v19, v15

    .line 236
    .line 237
    float-to-int v13, v13

    .line 238
    if-ge v13, v5, :cond_8

    .line 239
    .line 240
    move v13, v5

    .line 241
    :cond_8
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    move/from16 v21, v15

    .line 246
    .line 247
    move-object/from16 v15, v19

    .line 248
    .line 249
    check-cast v15, Lc58;

    .line 250
    .line 251
    move-object/from16 v23, v8

    .line 252
    .line 253
    iget-wide v7, v15, Lc58;->a:J

    .line 254
    .line 255
    shr-long v7, v7, p2

    .line 256
    .line 257
    long-to-int v7, v7

    .line 258
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    float-to-int v7, v7

    .line 263
    if-ge v7, v5, :cond_9

    .line 264
    .line 265
    move v7, v5

    .line 266
    :cond_9
    if-eqz v10, :cond_a

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_a
    if-le v7, v14, :cond_b

    .line 270
    .line 271
    move v7, v14

    .line 272
    :cond_b
    :goto_6
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Lc58;

    .line 277
    .line 278
    move-object/from16 p2, v6

    .line 279
    .line 280
    iget-wide v5, v8, Lc58;->a:J

    .line 281
    .line 282
    and-long v5, v5, v16

    .line 283
    .line 284
    long-to-int v5, v5

    .line 285
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    float-to-int v5, v5

    .line 290
    const/16 v15, 0x8c

    .line 291
    .line 292
    if-ge v5, v15, :cond_c

    .line 293
    .line 294
    move v5, v15

    .line 295
    :cond_c
    if-eqz v10, :cond_d

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_d
    if-le v5, v13, :cond_e

    .line 299
    .line 300
    move v5, v13

    .line 301
    :cond_e
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 302
    .line 303
    if-nez v10, :cond_f

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_f
    int-to-float v8, v7

    .line 307
    add-float v8, v8, v20

    .line 308
    .line 309
    div-float/2addr v11, v8

    .line 310
    add-int/lit8 v8, v5, 0x1e

    .line 311
    .line 312
    int-to-float v8, v8

    .line 313
    add-float v8, v8, v20

    .line 314
    .line 315
    div-float v8, v18, v8

    .line 316
    .line 317
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    const v8, 0x3e99999a    # 0.3f

    .line 326
    .line 327
    .line 328
    cmpg-float v11, v6, v8

    .line 329
    .line 330
    if-gez v11, :cond_10

    .line 331
    .line 332
    move v6, v8

    .line 333
    :cond_10
    :goto_8
    int-to-float v8, v7

    .line 334
    add-float v8, v8, v20

    .line 335
    .line 336
    mul-float/2addr v8, v6

    .line 337
    add-int/lit8 v11, v5, 0x1e

    .line 338
    .line 339
    int-to-float v11, v11

    .line 340
    add-float v11, v11, v20

    .line 341
    .line 342
    mul-float/2addr v11, v6

    .line 343
    invoke-virtual {v2, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    move/from16 v24, v5

    .line 348
    .line 349
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    if-nez v15, :cond_11

    .line 356
    .line 357
    move-object/from16 v15, v23

    .line 358
    .line 359
    if-ne v5, v15, :cond_13

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_11
    move-object/from16 v15, v23

    .line 363
    .line 364
    :goto_9
    sub-float v5, v1, v8

    .line 365
    .line 366
    sub-float v5, v5, p3

    .line 367
    .line 368
    cmpg-float v17, v5, v16

    .line 369
    .line 370
    if-gez v17, :cond_12

    .line 371
    .line 372
    move/from16 v5, v16

    .line 373
    .line 374
    :cond_12
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_13
    check-cast v5, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-virtual {v2, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v17

    .line 391
    move/from16 v23, v7

    .line 392
    .line 393
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-nez v17, :cond_15

    .line 398
    .line 399
    if-ne v7, v15, :cond_14

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_14
    move/from16 p3, v8

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_15
    :goto_a
    sub-float v7, v4, v11

    .line 406
    .line 407
    cmpg-float v17, v7, v16

    .line 408
    .line 409
    if-gez v17, :cond_16

    .line 410
    .line 411
    move/from16 v7, v16

    .line 412
    .line 413
    :cond_16
    move/from16 p3, v8

    .line 414
    .line 415
    const/high16 v8, 0x42900000    # 72.0f

    .line 416
    .line 417
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_b
    check-cast v7, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    neg-float v8, v5

    .line 435
    mul-float/2addr v8, v12

    .line 436
    sub-float v16, v1, v5

    .line 437
    .line 438
    sub-float v16, v16, p3

    .line 439
    .line 440
    move/from16 p3, v10

    .line 441
    .line 442
    mul-float v10, v16, v12

    .line 443
    .line 444
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    move/from16 v16, v13

    .line 449
    .line 450
    neg-float v13, v7

    .line 451
    mul-float/2addr v13, v12

    .line 452
    sub-float v17, v4, v7

    .line 453
    .line 454
    move/from16 v18, v14

    .line 455
    .line 456
    mul-float v14, v21, v6

    .line 457
    .line 458
    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    sub-float v17, v17, v11

    .line 463
    .line 464
    mul-float v11, v17, v12

    .line 465
    .line 466
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    iget-object v14, v0, Lb86;->k:Lls7;

    .line 471
    .line 472
    invoke-virtual {v2, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v17

    .line 476
    move-object/from16 v20, v14

    .line 477
    .line 478
    iget-object v14, v0, Lb86;->l:Lls7;

    .line 479
    .line 480
    invoke-virtual {v2, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v19

    .line 484
    or-int v17, v17, v19

    .line 485
    .line 486
    invoke-virtual {v2, v8}, Lac5;->d(F)Z

    .line 487
    .line 488
    .line 489
    move-result v19

    .line 490
    or-int v17, v17, v19

    .line 491
    .line 492
    invoke-virtual {v2, v10}, Lac5;->d(F)Z

    .line 493
    .line 494
    .line 495
    move-result v19

    .line 496
    or-int v17, v17, v19

    .line 497
    .line 498
    invoke-virtual {v2, v13}, Lac5;->d(F)Z

    .line 499
    .line 500
    .line 501
    move-result v19

    .line 502
    or-int v17, v17, v19

    .line 503
    .line 504
    invoke-virtual {v2, v11}, Lac5;->d(F)Z

    .line 505
    .line 506
    .line 507
    move-result v19

    .line 508
    or-int v17, v17, v19

    .line 509
    .line 510
    invoke-virtual {v2, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v19

    .line 514
    or-int v17, v17, v19

    .line 515
    .line 516
    move/from16 v25, v8

    .line 517
    .line 518
    move-object/from16 v8, p2

    .line 519
    .line 520
    invoke-virtual {v2, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v19

    .line 524
    or-int v17, v17, v19

    .line 525
    .line 526
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    if-nez v17, :cond_17

    .line 531
    .line 532
    if-ne v8, v15, :cond_18

    .line 533
    .line 534
    :cond_17
    move/from16 v27, v13

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_18
    move-object/from16 v17, p2

    .line 538
    .line 539
    move/from16 v26, v10

    .line 540
    .line 541
    move/from16 v28, v11

    .line 542
    .line 543
    move/from16 v27, v13

    .line 544
    .line 545
    move-object v10, v15

    .line 546
    move-object v13, v8

    .line 547
    move-object v15, v14

    .line 548
    move/from16 v8, v18

    .line 549
    .line 550
    move-object/from16 v18, v9

    .line 551
    .line 552
    move/from16 v9, v16

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :goto_c
    new-instance v13, Lm86;

    .line 556
    .line 557
    move-object/from16 v21, p2

    .line 558
    .line 559
    move/from16 v17, v10

    .line 560
    .line 561
    move/from16 v19, v11

    .line 562
    .line 563
    move-object v10, v15

    .line 564
    move/from16 v8, v18

    .line 565
    .line 566
    move/from16 v18, v27

    .line 567
    .line 568
    move-object v15, v14

    .line 569
    move-object/from16 v14, v20

    .line 570
    .line 571
    move-object/from16 v20, v9

    .line 572
    .line 573
    move/from16 v9, v16

    .line 574
    .line 575
    move/from16 v16, v25

    .line 576
    .line 577
    invoke-direct/range {v13 .. v21}, Lm86;-><init>(Lls7;Lls7;FFFFLjava/lang/String;Lls7;)V

    .line 578
    .line 579
    .line 580
    move/from16 v26, v17

    .line 581
    .line 582
    move/from16 v28, v19

    .line 583
    .line 584
    move-object/from16 v18, v20

    .line 585
    .line 586
    move-object/from16 v17, v21

    .line 587
    .line 588
    move-object/from16 v20, v14

    .line 589
    .line 590
    invoke-virtual {v2, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :goto_d
    move-object/from16 v21, v13

    .line 594
    .line 595
    check-cast v21, Ly95;

    .line 596
    .line 597
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    check-cast v11, Lc58;

    .line 602
    .line 603
    iget-wide v13, v11, Lc58;->a:J

    .line 604
    .line 605
    move-wide/from16 v29, v13

    .line 606
    .line 607
    invoke-static/range {v25 .. v30}, Ls86;->k(FFFFJ)J

    .line 608
    .line 609
    .line 610
    move-result-wide v13

    .line 611
    invoke-virtual {v2, v5}, Lac5;->d(F)Z

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    invoke-virtual {v2, v12}, Lac5;->d(F)Z

    .line 616
    .line 617
    .line 618
    move-result v16

    .line 619
    or-int v11, v11, v16

    .line 620
    .line 621
    invoke-virtual {v2, v13, v14}, Lac5;->f(J)Z

    .line 622
    .line 623
    .line 624
    move-result v16

    .line 625
    or-int v11, v11, v16

    .line 626
    .line 627
    invoke-virtual {v2, v7}, Lac5;->d(F)Z

    .line 628
    .line 629
    .line 630
    move-result v16

    .line 631
    or-int v11, v11, v16

    .line 632
    .line 633
    move/from16 p2, v5

    .line 634
    .line 635
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    if-nez v11, :cond_19

    .line 640
    .line 641
    if-ne v5, v10, :cond_1a

    .line 642
    .line 643
    :cond_19
    move/from16 v16, v9

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_1a
    move/from16 p2, v9

    .line 647
    .line 648
    move-object v9, v5

    .line 649
    move-object/from16 v5, v17

    .line 650
    .line 651
    move/from16 v17, p2

    .line 652
    .line 653
    move/from16 p2, v1

    .line 654
    .line 655
    move/from16 v16, v4

    .line 656
    .line 657
    move-object v1, v10

    .line 658
    move-object v7, v15

    .line 659
    move-object/from16 v0, v18

    .line 660
    .line 661
    move/from16 v4, p3

    .line 662
    .line 663
    goto :goto_f

    .line 664
    :goto_e
    new-instance v9, Ln86;

    .line 665
    .line 666
    move-object/from16 v19, v15

    .line 667
    .line 668
    const/4 v15, 0x0

    .line 669
    move-object v0, v10

    .line 670
    move/from16 v10, p2

    .line 671
    .line 672
    move/from16 p2, v1

    .line 673
    .line 674
    move-object v1, v0

    .line 675
    move v11, v12

    .line 676
    move-wide v12, v13

    .line 677
    move-object/from16 v5, v17

    .line 678
    .line 679
    move-object/from16 v0, v18

    .line 680
    .line 681
    move v14, v7

    .line 682
    move/from16 v17, v16

    .line 683
    .line 684
    move-object/from16 v7, v19

    .line 685
    .line 686
    move/from16 v16, v4

    .line 687
    .line 688
    move/from16 v4, p3

    .line 689
    .line 690
    invoke-direct/range {v9 .. v15}, Ln86;-><init>(FFJFI)V

    .line 691
    .line 692
    .line 693
    move v12, v11

    .line 694
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :goto_f
    check-cast v9, Ly95;

    .line 698
    .line 699
    sget-object v10, Lpk7;->a:Lpk7;

    .line 700
    .line 701
    invoke-static {v10, v9}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    if-ne v10, v1, :cond_1b

    .line 710
    .line 711
    sget-object v10, Lu32;->f:Lu32;

    .line 712
    .line 713
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_1b
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 717
    .line 718
    invoke-static {v9, v3, v10}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    sget-object v10, Lof;->k:Lsz0;

    .line 723
    .line 724
    const/4 v11, 0x0

    .line 725
    invoke-static {v10, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    iget-wide v13, v2, Lac5;->T:J

    .line 730
    .line 731
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    invoke-static {v2, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    sget-object v14, Lyx1;->d:Lof;

    .line 744
    .line 745
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Lac5;->j0()V

    .line 749
    .line 750
    .line 751
    iget-boolean v14, v2, Lac5;->S:Z

    .line 752
    .line 753
    if-eqz v14, :cond_1c

    .line 754
    .line 755
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 756
    .line 757
    invoke-virtual {v2, v14}, Lac5;->l(Ln95;)V

    .line 758
    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_1c
    invoke-virtual {v2}, Lac5;->s0()V

    .line 762
    .line 763
    .line 764
    :goto_10
    sget-object v14, Lof;->S:Lkx1;

    .line 765
    .line 766
    invoke-static {v2, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    sget-object v10, Lof;->R:Lkx1;

    .line 770
    .line 771
    invoke-static {v2, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    sget-object v11, Lof;->T:Lkx1;

    .line 779
    .line 780
    invoke-static {v2, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 784
    .line 785
    .line 786
    sget-object v10, Lof;->Q:Lkx1;

    .line 787
    .line 788
    invoke-static {v2, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-interface/range {v20 .. v20}, Lk1b;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    check-cast v9, Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 798
    .line 799
    .line 800
    move-result v22

    .line 801
    move-object/from16 v14, v20

    .line 802
    .line 803
    invoke-virtual {v2, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    or-int/2addr v9, v10

    .line 812
    invoke-virtual {v2, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    or-int/2addr v9, v10

    .line 817
    invoke-virtual {v2, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    or-int/2addr v9, v10

    .line 822
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    if-nez v9, :cond_1d

    .line 827
    .line 828
    if-ne v10, v1, :cond_1e

    .line 829
    .line 830
    :cond_1d
    new-instance v10, Lrj4;

    .line 831
    .line 832
    invoke-direct {v10, v14, v7, v5, v0}, Lrj4;-><init>(Lls7;Lls7;Lls7;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_1e
    move-object/from16 v25, v10

    .line 839
    .line 840
    check-cast v25, Ln95;

    .line 841
    .line 842
    invoke-virtual {v2, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v9

    .line 846
    invoke-virtual {v2, v4}, Lac5;->h(Z)Z

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    or-int/2addr v9, v10

    .line 851
    invoke-virtual {v2, v8}, Lac5;->e(I)Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    or-int/2addr v9, v10

    .line 856
    invoke-virtual {v2, v12}, Lac5;->d(F)Z

    .line 857
    .line 858
    .line 859
    move-result v10

    .line 860
    or-int/2addr v9, v10

    .line 861
    invoke-virtual {v2, v6}, Lac5;->d(F)Z

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    or-int/2addr v9, v10

    .line 866
    move/from16 v10, p2

    .line 867
    .line 868
    invoke-virtual {v2, v10}, Lac5;->d(F)Z

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    or-int/2addr v9, v11

    .line 873
    move/from16 v15, v17

    .line 874
    .line 875
    invoke-virtual {v2, v15}, Lac5;->e(I)Z

    .line 876
    .line 877
    .line 878
    move-result v11

    .line 879
    or-int/2addr v9, v11

    .line 880
    move/from16 v11, v16

    .line 881
    .line 882
    invoke-virtual {v2, v11}, Lac5;->d(F)Z

    .line 883
    .line 884
    .line 885
    move-result v13

    .line 886
    or-int/2addr v9, v13

    .line 887
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v13

    .line 891
    or-int/2addr v9, v13

    .line 892
    invoke-virtual {v2, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v13

    .line 896
    or-int/2addr v9, v13

    .line 897
    invoke-virtual {v2, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v13

    .line 901
    or-int/2addr v9, v13

    .line 902
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v13

    .line 906
    if-nez v9, :cond_20

    .line 907
    .line 908
    if-ne v13, v1, :cond_1f

    .line 909
    .line 910
    goto :goto_11

    .line 911
    :cond_1f
    move-object/from16 v18, v0

    .line 912
    .line 913
    move-object v9, v13

    .line 914
    move v13, v6

    .line 915
    goto :goto_12

    .line 916
    :cond_20
    :goto_11
    new-instance v9, Lo86;

    .line 917
    .line 918
    move-object/from16 v18, v0

    .line 919
    .line 920
    move-object/from16 v17, v5

    .line 921
    .line 922
    move v13, v6

    .line 923
    move-object/from16 v19, v7

    .line 924
    .line 925
    move/from16 v16, v11

    .line 926
    .line 927
    move-object/from16 v20, v14

    .line 928
    .line 929
    move v11, v8

    .line 930
    move v14, v10

    .line 931
    move v10, v4

    .line 932
    invoke-direct/range {v9 .. v20}, Lo86;-><init>(ZIFFFIFLls7;Ljava/lang/String;Lls7;Lls7;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :goto_12
    check-cast v9, Ly95;

    .line 939
    .line 940
    move/from16 v10, v23

    .line 941
    .line 942
    const/16 v23, 0x0

    .line 943
    .line 944
    move/from16 v11, v24

    .line 945
    .line 946
    const/16 v24, 0x0

    .line 947
    .line 948
    move-object/from16 v0, p0

    .line 949
    .line 950
    iget-object v12, v0, Lb86;->p:Ln95;

    .line 951
    .line 952
    move/from16 v16, v13

    .line 953
    .line 954
    iget-boolean v13, v0, Lb86;->q:Z

    .line 955
    .line 956
    iget-wide v14, v0, Lb86;->r:J

    .line 957
    .line 958
    iget-object v0, v0, Lb86;->s:Lda5;

    .line 959
    .line 960
    move-object/from16 v17, v21

    .line 961
    .line 962
    move/from16 v19, v22

    .line 963
    .line 964
    move-object/from16 v20, v25

    .line 965
    .line 966
    move-object/from16 v22, v2

    .line 967
    .line 968
    move-object/from16 v21, v9

    .line 969
    .line 970
    move-object/from16 v9, v18

    .line 971
    .line 972
    move-object/from16 v18, v0

    .line 973
    .line 974
    invoke-static/range {v9 .. v24}, Ls86;->n(Ljava/lang/String;IILn95;ZJFLy95;Lda5;ZLn95;Ly95;Lgy1;II)V

    .line 975
    .line 976
    .line 977
    const/4 v0, 0x1

    .line 978
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 979
    .line 980
    .line 981
    return-object v3

    .line 982
    :cond_21
    invoke-virtual {v2}, Lac5;->Z()V

    .line 983
    .line 984
    .line 985
    return-object v3
.end method
