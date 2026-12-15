.class public final Lc17;
.super Lt07;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final k:Liw9;

.field public final l:Lmhc;

.field public final m:Lmhc;

.field public n:I

.field public o:I

.field public p:[[D

.field public final q:Lmhc;

.field public r:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lt07;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lmhc;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, v1}, Lmhc;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc17;->l:Lmhc;

    .line 12
    .line 13
    new-instance v0, Lmhc;

    .line 14
    .line 15
    invoke-direct {v0, v1, v1}, Lmhc;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lc17;->m:Lmhc;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lc17;->n:I

    .line 22
    .line 23
    iput v0, p0, Lc17;->o:I

    .line 24
    .line 25
    new-instance v0, Lmhc;

    .line 26
    .line 27
    invoke-direct {v0, v1, v1}, Lmhc;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lc17;->q:Lmhc;

    .line 31
    .line 32
    new-instance v0, Liw9;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljv1;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Liw9;->o:Ljv1;

    .line 43
    .line 44
    iput-object v0, p0, Lc17;->k:Liw9;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final e(Lmc7;)Z
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmhc;

    .line 6
    .line 7
    iget v2, v1, Lmhc;->i:I

    .line 8
    .line 9
    iget v3, v1, Lmhc;->j:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-lt v2, v3, :cond_19

    .line 13
    .line 14
    iget v5, v0, Lc17;->n:I

    .line 15
    .line 16
    if-gt v2, v5, :cond_0

    .line 17
    .line 18
    iget v5, v0, Lc17;->o:I

    .line 19
    .line 20
    if-le v3, v5, :cond_1

    .line 21
    .line 22
    :cond_0
    iput v2, v0, Lc17;->n:I

    .line 23
    .line 24
    iput v3, v0, Lc17;->o:I

    .line 25
    .line 26
    :cond_1
    iget-object v6, v0, Lc17;->q:Lmhc;

    .line 27
    .line 28
    invoke-virtual {v6, v3, v3}, Lmhc;->I(II)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lc17;->l:Lmhc;

    .line 32
    .line 33
    iget v3, v1, Lmhc;->i:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v2, v3, v5}, Lmhc;->I(II)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lc17;->m:Lmhc;

    .line 40
    .line 41
    iget v3, v1, Lmhc;->i:I

    .line 42
    .line 43
    invoke-virtual {v2, v3, v5}, Lmhc;->I(II)V

    .line 44
    .line 45
    .line 46
    iget v2, v1, Lmhc;->i:I

    .line 47
    .line 48
    iput v2, v0, Lt07;->i:I

    .line 49
    .line 50
    iget v2, v1, Lmhc;->j:I

    .line 51
    .line 52
    iput v2, v0, Lt07;->j:I

    .line 53
    .line 54
    iget-object v2, v0, Lc17;->k:Liw9;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v3, v1, Lmhc;->i:I

    .line 60
    .line 61
    iget v7, v1, Lmhc;->j:I

    .line 62
    .line 63
    iput v7, v2, Liw9;->j:I

    .line 64
    .line 65
    iput v3, v2, Liw9;->k:I

    .line 66
    .line 67
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iput v8, v2, Liw9;->l:I

    .line 72
    .line 73
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v9, v2, Liw9;->f:[[D

    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    array-length v11, v9

    .line 83
    if-lt v11, v7, :cond_2

    .line 84
    .line 85
    aget-object v9, v9, v4

    .line 86
    .line 87
    array-length v9, v9

    .line 88
    mul-int/lit8 v11, v3, 0x2

    .line 89
    .line 90
    if-ge v9, v11, :cond_3

    .line 91
    .line 92
    :cond_2
    mul-int/2addr v3, v10

    .line 93
    new-array v9, v10, [I

    .line 94
    .line 95
    aput v3, v9, v5

    .line 96
    .line 97
    aput v7, v9, v4

    .line 98
    .line 99
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 100
    .line 101
    invoke-static {v3, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, [[D

    .line 106
    .line 107
    iput-object v3, v2, Liw9;->f:[[D

    .line 108
    .line 109
    mul-int/lit8 v3, v8, 0x2

    .line 110
    .line 111
    new-array v3, v3, [D

    .line 112
    .line 113
    iput-object v3, v2, Liw9;->i:[D

    .line 114
    .line 115
    iget v3, v2, Liw9;->l:I

    .line 116
    .line 117
    new-array v3, v3, [D

    .line 118
    .line 119
    iput-object v3, v2, Liw9;->m:[D

    .line 120
    .line 121
    :cond_3
    iget-object v3, v2, Liw9;->i:[D

    .line 122
    .line 123
    array-length v3, v3

    .line 124
    mul-int/2addr v8, v10

    .line 125
    if-ge v3, v8, :cond_4

    .line 126
    .line 127
    new-array v3, v8, [D

    .line 128
    .line 129
    iput-object v3, v2, Liw9;->i:[D

    .line 130
    .line 131
    :cond_4
    iget-object v3, v2, Liw9;->m:[D

    .line 132
    .line 133
    array-length v3, v3

    .line 134
    iget v7, v2, Liw9;->l:I

    .line 135
    .line 136
    if-ge v3, v7, :cond_5

    .line 137
    .line 138
    new-array v3, v7, [D

    .line 139
    .line 140
    iput-object v3, v2, Liw9;->m:[D

    .line 141
    .line 142
    :cond_5
    move v3, v4

    .line 143
    :goto_0
    iget v7, v2, Liw9;->j:I

    .line 144
    .line 145
    if-ge v3, v7, :cond_7

    .line 146
    .line 147
    iget-object v7, v2, Liw9;->f:[[D

    .line 148
    .line 149
    aget-object v7, v7, v3

    .line 150
    .line 151
    move v8, v4

    .line 152
    move v9, v8

    .line 153
    :goto_1
    iget v11, v2, Liw9;->k:I

    .line 154
    .line 155
    if-ge v8, v11, :cond_6

    .line 156
    .line 157
    iget v11, v2, Liw9;->j:I

    .line 158
    .line 159
    invoke-static {v8, v11, v3, v10}, Lu5b;->E(IIII)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    add-int/lit8 v12, v9, 0x1

    .line 164
    .line 165
    iget-object v13, v1, Lmhc;->f:[D

    .line 166
    .line 167
    aget-wide v14, v13, v11

    .line 168
    .line 169
    aput-wide v14, v7, v9

    .line 170
    .line 171
    add-int/2addr v9, v10

    .line 172
    add-int/2addr v11, v5

    .line 173
    aget-wide v14, v13, v11

    .line 174
    .line 175
    aput-wide v14, v7, v12

    .line 176
    .line 177
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    iput-boolean v4, v2, Liw9;->p:Z

    .line 184
    .line 185
    move v1, v4

    .line 186
    :goto_2
    iget v3, v2, Liw9;->l:I

    .line 187
    .line 188
    const-wide/16 v7, 0x0

    .line 189
    .line 190
    if-ge v1, v3, :cond_12

    .line 191
    .line 192
    iget-object v3, v2, Liw9;->o:Ljv1;

    .line 193
    .line 194
    iget-object v9, v2, Liw9;->f:[[D

    .line 195
    .line 196
    aget-object v9, v9, v1

    .line 197
    .line 198
    iget v11, v2, Liw9;->k:I

    .line 199
    .line 200
    sub-int/2addr v11, v1

    .line 201
    mul-int/lit8 v12, v1, 0x2

    .line 202
    .line 203
    add-int/2addr v11, v1

    .line 204
    mul-int/2addr v11, v10

    .line 205
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 206
    .line 207
    move v15, v12

    .line 208
    :cond_8
    :goto_3
    if-ge v15, v11, :cond_9

    .line 209
    .line 210
    add-int/lit8 v16, v15, 0x1

    .line 211
    .line 212
    aget-wide v17, v9, v15

    .line 213
    .line 214
    add-int/lit8 v15, v15, 0x2

    .line 215
    .line 216
    aget-wide v19, v9, v16

    .line 217
    .line 218
    mul-double v17, v17, v17

    .line 219
    .line 220
    mul-double v19, v19, v19

    .line 221
    .line 222
    add-double v19, v19, v17

    .line 223
    .line 224
    cmpl-double v16, v19, v13

    .line 225
    .line 226
    if-lez v16, :cond_8

    .line 227
    .line 228
    move-wide/from16 v13, v19

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v13

    .line 235
    cmpl-double v11, v13, v7

    .line 236
    .line 237
    if-nez v11, :cond_a

    .line 238
    .line 239
    iput-wide v7, v2, Liw9;->n:D

    .line 240
    .line 241
    iput-boolean v5, v2, Liw9;->p:Z

    .line 242
    .line 243
    move/from16 p1, v4

    .line 244
    .line 245
    move v15, v5

    .line 246
    move/from16 v24, v10

    .line 247
    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :cond_a
    iget v11, v2, Liw9;->k:I

    .line 251
    .line 252
    move v15, v1

    .line 253
    move-wide/from16 v22, v7

    .line 254
    .line 255
    move/from16 v16, v12

    .line 256
    .line 257
    :goto_4
    if-ge v15, v11, :cond_b

    .line 258
    .line 259
    add-int/lit8 v17, v16, 0x1

    .line 260
    .line 261
    aget-wide v18, v9, v16

    .line 262
    .line 263
    div-double v18, v18, v13

    .line 264
    .line 265
    aput-wide v18, v9, v16

    .line 266
    .line 267
    add-int/lit8 v24, v16, 0x2

    .line 268
    .line 269
    aget-wide v20, v9, v17

    .line 270
    .line 271
    div-double v20, v20, v13

    .line 272
    .line 273
    aput-wide v20, v9, v17

    .line 274
    .line 275
    mul-double v18, v18, v18

    .line 276
    .line 277
    move-wide/from16 v16, v20

    .line 278
    .line 279
    move-wide/from16 v20, v18

    .line 280
    .line 281
    move-wide/from16 v18, v16

    .line 282
    .line 283
    invoke-static/range {v16 .. v23}, Lrt8;->B(DDDD)D

    .line 284
    .line 285
    .line 286
    move-result-wide v22

    .line 287
    add-int/lit8 v15, v15, 0x1

    .line 288
    .line 289
    move/from16 v16, v24

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_b
    move/from16 p1, v4

    .line 293
    .line 294
    move v15, v5

    .line 295
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    aget-wide v16, v9, v12

    .line 300
    .line 301
    add-int/lit8 v11, v12, 0x1

    .line 302
    .line 303
    aget-wide v18, v9, v11

    .line 304
    .line 305
    mul-double v20, v16, v16

    .line 306
    .line 307
    mul-double v22, v18, v18

    .line 308
    .line 309
    add-double v22, v22, v20

    .line 310
    .line 311
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v20

    .line 315
    cmpl-double v22, v20, v7

    .line 316
    .line 317
    if-nez v22, :cond_c

    .line 318
    .line 319
    iput-wide v4, v3, Ljv1;->a:D

    .line 320
    .line 321
    iput-wide v7, v3, Ljv1;->b:D

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_c
    div-double v7, v16, v20

    .line 325
    .line 326
    mul-double/2addr v7, v4

    .line 327
    iput-wide v7, v3, Ljv1;->a:D

    .line 328
    .line 329
    div-double v7, v18, v20

    .line 330
    .line 331
    mul-double/2addr v7, v4

    .line 332
    iput-wide v7, v3, Ljv1;->b:D

    .line 333
    .line 334
    :goto_5
    iget-wide v7, v3, Ljv1;->a:D

    .line 335
    .line 336
    add-double v22, v16, v7

    .line 337
    .line 338
    move/from16 v24, v10

    .line 339
    .line 340
    move/from16 v25, v11

    .line 341
    .line 342
    iget-wide v10, v3, Ljv1;->b:D

    .line 343
    .line 344
    add-double v26, v18, v10

    .line 345
    .line 346
    mul-double v22, v22, v22

    .line 347
    .line 348
    mul-double v26, v26, v26

    .line 349
    .line 350
    add-double v26, v26, v22

    .line 351
    .line 352
    sub-double v16, v16, v7

    .line 353
    .line 354
    sub-double v18, v18, v10

    .line 355
    .line 356
    mul-double v16, v16, v16

    .line 357
    .line 358
    mul-double v18, v18, v18

    .line 359
    .line 360
    add-double v18, v18, v16

    .line 361
    .line 362
    cmpl-double v16, v18, v26

    .line 363
    .line 364
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 365
    .line 366
    if-lez v16, :cond_d

    .line 367
    .line 368
    neg-double v7, v7

    .line 369
    iput-wide v7, v3, Ljv1;->a:D

    .line 370
    .line 371
    neg-double v7, v10

    .line 372
    iput-wide v7, v3, Ljv1;->b:D

    .line 373
    .line 374
    mul-double v7, v4, v4

    .line 375
    .line 376
    mul-double v10, v4, v20

    .line 377
    .line 378
    sub-double v10, v7, v10

    .line 379
    .line 380
    mul-double v22, v20, v20

    .line 381
    .line 382
    mul-double v4, v4, v17

    .line 383
    .line 384
    mul-double v4, v4, v20

    .line 385
    .line 386
    sub-double v22, v22, v4

    .line 387
    .line 388
    add-double v22, v22, v7

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_d
    mul-double v7, v4, v4

    .line 392
    .line 393
    mul-double v10, v4, v20

    .line 394
    .line 395
    add-double/2addr v10, v7

    .line 396
    mul-double v22, v20, v20

    .line 397
    .line 398
    mul-double v4, v4, v17

    .line 399
    .line 400
    mul-double v4, v4, v20

    .line 401
    .line 402
    add-double v4, v4, v22

    .line 403
    .line 404
    add-double v22, v4, v7

    .line 405
    .line 406
    :goto_6
    div-double v4, v22, v10

    .line 407
    .line 408
    iput-wide v4, v2, Liw9;->n:D

    .line 409
    .line 410
    aget-wide v4, v9, v12

    .line 411
    .line 412
    iget-wide v7, v3, Ljv1;->a:D

    .line 413
    .line 414
    add-double/2addr v4, v7

    .line 415
    aget-wide v7, v9, v25

    .line 416
    .line 417
    iget-wide v10, v3, Ljv1;->b:D

    .line 418
    .line 419
    add-double v18, v7, v10

    .line 420
    .line 421
    add-int/lit8 v7, v1, 0x1

    .line 422
    .line 423
    iget v8, v2, Liw9;->k:I

    .line 424
    .line 425
    mul-double v10, v4, v4

    .line 426
    .line 427
    mul-double v16, v18, v18

    .line 428
    .line 429
    add-double v22, v16, v10

    .line 430
    .line 431
    mul-int/lit8 v10, v7, 0x2

    .line 432
    .line 433
    :goto_7
    if-ge v7, v8, :cond_e

    .line 434
    .line 435
    aget-wide v26, v9, v10

    .line 436
    .line 437
    add-int/lit8 v11, v10, 0x1

    .line 438
    .line 439
    aget-wide v16, v9, v11

    .line 440
    .line 441
    mul-double v20, v26, v4

    .line 442
    .line 443
    invoke-static/range {v16 .. v23}, Lc62;->a(DDDD)D

    .line 444
    .line 445
    .line 446
    move-result-wide v20

    .line 447
    aput-wide v20, v9, v10

    .line 448
    .line 449
    add-int/lit8 v10, v10, 0x2

    .line 450
    .line 451
    mul-double v16, v16, v4

    .line 452
    .line 453
    mul-double v26, v26, v18

    .line 454
    .line 455
    sub-double v16, v16, v26

    .line 456
    .line 457
    div-double v16, v16, v22

    .line 458
    .line 459
    aput-wide v16, v9, v11

    .line 460
    .line 461
    add-int/lit8 v7, v7, 0x1

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_e
    iget-wide v4, v3, Ljv1;->a:D

    .line 465
    .line 466
    mul-double/2addr v4, v13

    .line 467
    iput-wide v4, v3, Ljv1;->a:D

    .line 468
    .line 469
    iget-wide v7, v3, Ljv1;->b:D

    .line 470
    .line 471
    mul-double/2addr v7, v13

    .line 472
    iput-wide v7, v3, Ljv1;->b:D

    .line 473
    .line 474
    neg-double v3, v4

    .line 475
    aput-wide v3, v9, v12

    .line 476
    .line 477
    neg-double v3, v7

    .line 478
    aput-wide v3, v9, v25

    .line 479
    .line 480
    :goto_8
    iget-object v3, v2, Liw9;->m:[D

    .line 481
    .line 482
    iget-wide v4, v2, Liw9;->n:D

    .line 483
    .line 484
    aput-wide v4, v3, v1

    .line 485
    .line 486
    iget-object v3, v2, Liw9;->f:[[D

    .line 487
    .line 488
    aget-object v3, v3, v1

    .line 489
    .line 490
    add-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    move v4, v1

    .line 493
    :goto_9
    iget v5, v2, Liw9;->j:I

    .line 494
    .line 495
    if-ge v4, v5, :cond_11

    .line 496
    .line 497
    iget-object v5, v2, Liw9;->f:[[D

    .line 498
    .line 499
    aget-object v5, v5, v4

    .line 500
    .line 501
    aget-wide v7, v5, v12

    .line 502
    .line 503
    add-int/lit8 v9, v12, 0x1

    .line 504
    .line 505
    aget-wide v10, v5, v9

    .line 506
    .line 507
    move-wide/from16 v22, v10

    .line 508
    .line 509
    move v10, v1

    .line 510
    :goto_a
    iget v11, v2, Liw9;->k:I

    .line 511
    .line 512
    if-ge v10, v11, :cond_f

    .line 513
    .line 514
    mul-int/lit8 v11, v10, 0x2

    .line 515
    .line 516
    aget-wide v16, v3, v11

    .line 517
    .line 518
    add-int/lit8 v13, v11, 0x1

    .line 519
    .line 520
    move v14, v4

    .line 521
    move-object/from16 v25, v5

    .line 522
    .line 523
    aget-wide v4, v3, v13

    .line 524
    .line 525
    neg-double v4, v4

    .line 526
    aget-wide v18, v25, v11

    .line 527
    .line 528
    aget-wide v20, v25, v13

    .line 529
    .line 530
    mul-double v26, v16, v18

    .line 531
    .line 532
    mul-double v28, v4, v20

    .line 533
    .line 534
    sub-double v26, v26, v28

    .line 535
    .line 536
    add-double v7, v26, v7

    .line 537
    .line 538
    mul-double v4, v4, v18

    .line 539
    .line 540
    move-wide/from16 v18, v20

    .line 541
    .line 542
    move-wide/from16 v20, v4

    .line 543
    .line 544
    invoke-static/range {v16 .. v23}, Lrt8;->B(DDDD)D

    .line 545
    .line 546
    .line 547
    move-result-wide v22

    .line 548
    add-int/lit8 v10, v10, 0x1

    .line 549
    .line 550
    move v4, v14

    .line 551
    move-object/from16 v5, v25

    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_f
    move v14, v4

    .line 555
    move-object/from16 v25, v5

    .line 556
    .line 557
    iget-wide v4, v2, Liw9;->n:D

    .line 558
    .line 559
    mul-double/2addr v7, v4

    .line 560
    mul-double v28, v22, v4

    .line 561
    .line 562
    aget-wide v4, v25, v12

    .line 563
    .line 564
    sub-double/2addr v4, v7

    .line 565
    aput-wide v4, v25, v12

    .line 566
    .line 567
    aget-wide v4, v25, v9

    .line 568
    .line 569
    sub-double v4, v4, v28

    .line 570
    .line 571
    aput-wide v4, v25, v9

    .line 572
    .line 573
    move v4, v1

    .line 574
    :goto_b
    iget v5, v2, Liw9;->k:I

    .line 575
    .line 576
    if-ge v4, v5, :cond_10

    .line 577
    .line 578
    mul-int/lit8 v5, v4, 0x2

    .line 579
    .line 580
    aget-wide v26, v3, v5

    .line 581
    .line 582
    add-int/lit8 v9, v5, 0x1

    .line 583
    .line 584
    aget-wide v10, v3, v9

    .line 585
    .line 586
    aget-wide v16, v25, v5

    .line 587
    .line 588
    mul-double v18, v26, v7

    .line 589
    .line 590
    mul-double v20, v10, v28

    .line 591
    .line 592
    sub-double v18, v18, v20

    .line 593
    .line 594
    sub-double v16, v16, v18

    .line 595
    .line 596
    aput-wide v16, v25, v5

    .line 597
    .line 598
    aget-wide v32, v25, v9

    .line 599
    .line 600
    mul-double v30, v10, v7

    .line 601
    .line 602
    invoke-static/range {v26 .. v33}, Lu98;->c(DDDD)D

    .line 603
    .line 604
    .line 605
    move-result-wide v10

    .line 606
    aput-wide v10, v25, v9

    .line 607
    .line 608
    add-int/lit8 v4, v4, 0x1

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_10
    add-int/lit8 v4, v14, 0x1

    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_11
    move/from16 v4, p1

    .line 615
    .line 616
    move v5, v15

    .line 617
    move/from16 v10, v24

    .line 618
    .line 619
    goto/16 :goto_2

    .line 620
    .line 621
    :cond_12
    move/from16 p1, v4

    .line 622
    .line 623
    move v15, v5

    .line 624
    move/from16 v24, v10

    .line 625
    .line 626
    iget-boolean v1, v2, Liw9;->p:Z

    .line 627
    .line 628
    if-eqz v1, :cond_13

    .line 629
    .line 630
    return p1

    .line 631
    :cond_13
    iget-object v1, v2, Liw9;->m:[D

    .line 632
    .line 633
    iput-object v1, v0, Lc17;->r:[D

    .line 634
    .line 635
    iget-object v1, v2, Liw9;->f:[[D

    .line 636
    .line 637
    iput-object v1, v0, Lc17;->p:[[D

    .line 638
    .line 639
    iget v0, v2, Liw9;->j:I

    .line 640
    .line 641
    iget v1, v6, Lmhc;->i:I

    .line 642
    .line 643
    if-ne v3, v1, :cond_18

    .line 644
    .line 645
    iget v1, v6, Lmhc;->j:I

    .line 646
    .line 647
    if-ne v0, v1, :cond_18

    .line 648
    .line 649
    move/from16 v0, p1

    .line 650
    .line 651
    :goto_c
    iget v1, v6, Lmhc;->i:I

    .line 652
    .line 653
    if-ge v0, v1, :cond_15

    .line 654
    .line 655
    iget v1, v6, Lmhc;->j:I

    .line 656
    .line 657
    mul-int v3, v0, v1

    .line 658
    .line 659
    mul-int/lit8 v3, v3, 0x2

    .line 660
    .line 661
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    mul-int/lit8 v1, v1, 0x2

    .line 666
    .line 667
    add-int/2addr v1, v3

    .line 668
    :goto_d
    if-ge v3, v1, :cond_14

    .line 669
    .line 670
    iget-object v4, v6, Lmhc;->f:[D

    .line 671
    .line 672
    add-int/lit8 v5, v3, 0x1

    .line 673
    .line 674
    aput-wide v7, v4, v3

    .line 675
    .line 676
    move v3, v5

    .line 677
    goto :goto_d

    .line 678
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_15
    move/from16 v8, p1

    .line 682
    .line 683
    :goto_e
    iget v0, v2, Liw9;->j:I

    .line 684
    .line 685
    if-ge v8, v0, :cond_17

    .line 686
    .line 687
    iget-object v0, v2, Liw9;->f:[[D

    .line 688
    .line 689
    aget-object v0, v0, v8

    .line 690
    .line 691
    iget v1, v2, Liw9;->k:I

    .line 692
    .line 693
    sub-int/2addr v1, v15

    .line 694
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    move/from16 v7, p1

    .line 699
    .line 700
    :goto_f
    if-gt v7, v1, :cond_16

    .line 701
    .line 702
    mul-int/lit8 v3, v7, 0x2

    .line 703
    .line 704
    aget-wide v9, v0, v3

    .line 705
    .line 706
    add-int/2addr v3, v15

    .line 707
    aget-wide v11, v0, v3

    .line 708
    .line 709
    invoke-virtual/range {v6 .. v12}, Lmhc;->b(IIDD)V

    .line 710
    .line 711
    .line 712
    add-int/lit8 v7, v7, 0x1

    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_17
    return v15

    .line 719
    :cond_18
    const-string v1, " x "

    .line 720
    .line 721
    const-string v2, " matrix"

    .line 722
    .line 723
    const-string v4, "Input is not "

    .line 724
    .line 725
    invoke-static {v4, v3, v1, v0, v2}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    return p1

    .line 733
    :cond_19
    move/from16 p1, v4

    .line 734
    .line 735
    const-string v0, "Can\'t solve for wide systems. More variables than equations."

    .line 736
    .line 737
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    return p1
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Lmc7;Lmc7;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmhc;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lmhc;

    .line 10
    .line 11
    iget v3, v0, Lt07;->i:I

    .line 12
    .line 13
    iget v4, v0, Lt07;->j:I

    .line 14
    .line 15
    invoke-static {v3, v4, v1, v2}, Li5c;->c(IILq5a;Lq5a;)V

    .line 16
    .line 17
    .line 18
    iget v3, v1, Lmhc;->j:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v3, :cond_9

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_1
    iget v7, v0, Lt07;->i:I

    .line 25
    .line 26
    iget-object v8, v0, Lc17;->l:Lmhc;

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    if-ge v6, v7, :cond_0

    .line 30
    .line 31
    invoke-static {v6, v3, v5, v9}, Lu5b;->E(IIII)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-object v8, v8, Lmhc;->f:[D

    .line 36
    .line 37
    mul-int/lit8 v9, v6, 0x2

    .line 38
    .line 39
    iget-object v10, v1, Lmhc;->f:[D

    .line 40
    .line 41
    aget-wide v11, v10, v7

    .line 42
    .line 43
    aput-wide v11, v8, v9

    .line 44
    .line 45
    add-int/lit8 v9, v9, 0x1

    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    aget-wide v11, v10, v7

    .line 50
    .line 51
    aput-wide v11, v8, v9

    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v6, 0x0

    .line 57
    :goto_2
    iget v7, v0, Lt07;->j:I

    .line 58
    .line 59
    if-ge v6, v7, :cond_7

    .line 60
    .line 61
    iget-object v7, v0, Lc17;->p:[[D

    .line 62
    .line 63
    aget-object v7, v7, v6

    .line 64
    .line 65
    mul-int/lit8 v10, v6, 0x2

    .line 66
    .line 67
    aget-wide v11, v7, v10

    .line 68
    .line 69
    add-int/lit8 v13, v10, 0x1

    .line 70
    .line 71
    aget-wide v14, v7, v13

    .line 72
    .line 73
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    aput-wide v16, v7, v10

    .line 76
    .line 77
    move/from16 v16, v5

    .line 78
    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    aput-wide v4, v7, v13

    .line 82
    .line 83
    move/from16 p2, v9

    .line 84
    .line 85
    iget-object v9, v0, Lc17;->r:[D

    .line 86
    .line 87
    aget-wide v17, v9, v6

    .line 88
    .line 89
    iget v9, v0, Lt07;->i:I

    .line 90
    .line 91
    iget-object v4, v0, Lc17;->m:Lmhc;

    .line 92
    .line 93
    iget-object v4, v4, Lmhc;->f:[D

    .line 94
    .line 95
    aget-wide v21, v7, v10

    .line 96
    .line 97
    move-object/from16 v23, v4

    .line 98
    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    neg-double v4, v4

    .line 102
    move-object/from16 v19, v1

    .line 103
    .line 104
    iget v1, v8, Lmhc;->j:I

    .line 105
    .line 106
    mul-int/2addr v1, v6

    .line 107
    mul-int/lit8 v1, v1, 0x2

    .line 108
    .line 109
    move/from16 v20, v1

    .line 110
    .line 111
    move-wide/from16 v25, v4

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    :goto_3
    iget v4, v8, Lmhc;->j:I

    .line 117
    .line 118
    if-ge v1, v4, :cond_1

    .line 119
    .line 120
    iget-object v4, v8, Lmhc;->f:[D

    .line 121
    .line 122
    add-int/lit8 v5, v20, 0x1

    .line 123
    .line 124
    aget-wide v27, v4, v20

    .line 125
    .line 126
    add-int/lit8 v20, v20, 0x2

    .line 127
    .line 128
    aget-wide v29, v4, v5

    .line 129
    .line 130
    add-int/lit8 v4, v24, 0x1

    .line 131
    .line 132
    mul-double v31, v21, v27

    .line 133
    .line 134
    mul-double v33, v25, v29

    .line 135
    .line 136
    sub-double v31, v31, v33

    .line 137
    .line 138
    aput-wide v31, v23, v24

    .line 139
    .line 140
    add-int/lit8 v24, v24, 0x2

    .line 141
    .line 142
    mul-double v29, v29, v21

    .line 143
    .line 144
    mul-double v27, v27, v25

    .line 145
    .line 146
    add-double v27, v27, v29

    .line 147
    .line 148
    aput-wide v27, v23, v4

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_1
    add-int/lit8 v1, v6, 0x1

    .line 154
    .line 155
    move v4, v1

    .line 156
    :goto_4
    if-ge v4, v9, :cond_3

    .line 157
    .line 158
    iget v5, v8, Lmhc;->j:I

    .line 159
    .line 160
    mul-int/2addr v5, v4

    .line 161
    mul-int/lit8 v5, v5, 0x2

    .line 162
    .line 163
    mul-int/lit8 v20, v4, 0x2

    .line 164
    .line 165
    aget-wide v21, v7, v20

    .line 166
    .line 167
    add-int/lit8 v20, v20, 0x1

    .line 168
    .line 169
    move/from16 v24, v4

    .line 170
    .line 171
    move/from16 v25, v5

    .line 172
    .line 173
    aget-wide v4, v7, v20

    .line 174
    .line 175
    neg-double v4, v4

    .line 176
    move/from16 v20, v1

    .line 177
    .line 178
    move-wide/from16 v27, v4

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    :goto_5
    iget v4, v8, Lmhc;->j:I

    .line 184
    .line 185
    if-ge v1, v4, :cond_2

    .line 186
    .line 187
    iget-object v4, v8, Lmhc;->f:[D

    .line 188
    .line 189
    add-int/lit8 v5, v25, 0x1

    .line 190
    .line 191
    aget-wide v29, v4, v25

    .line 192
    .line 193
    add-int/lit8 v25, v25, 0x2

    .line 194
    .line 195
    aget-wide v31, v4, v5

    .line 196
    .line 197
    add-int/lit8 v4, v26, 0x1

    .line 198
    .line 199
    aget-wide v33, v23, v26

    .line 200
    .line 201
    mul-double v35, v21, v29

    .line 202
    .line 203
    mul-double v37, v27, v31

    .line 204
    .line 205
    sub-double v35, v35, v37

    .line 206
    .line 207
    add-double v35, v35, v33

    .line 208
    .line 209
    aput-wide v35, v23, v26

    .line 210
    .line 211
    add-int/lit8 v5, v26, 0x2

    .line 212
    .line 213
    aget-wide v33, v23, v4

    .line 214
    .line 215
    mul-double v31, v31, v21

    .line 216
    .line 217
    move-wide/from16 v26, v27

    .line 218
    .line 219
    move-wide/from16 v28, v29

    .line 220
    .line 221
    move-wide/from16 v30, v31

    .line 222
    .line 223
    move-wide/from16 v32, v33

    .line 224
    .line 225
    invoke-static/range {v26 .. v33}, Lrt8;->B(DDDD)D

    .line 226
    .line 227
    .line 228
    move-result-wide v28

    .line 229
    aput-wide v28, v23, v4

    .line 230
    .line 231
    add-int/lit8 v1, v1, 0x1

    .line 232
    .line 233
    move-wide/from16 v27, v26

    .line 234
    .line 235
    move/from16 v26, v5

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_2
    add-int/lit8 v4, v24, 0x1

    .line 239
    .line 240
    move/from16 v1, v20

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_3
    move/from16 v20, v1

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    :goto_6
    iget v5, v8, Lmhc;->j:I

    .line 248
    .line 249
    if-ge v1, v5, :cond_4

    .line 250
    .line 251
    add-int/lit8 v5, v4, 0x1

    .line 252
    .line 253
    aget-wide v21, v23, v4

    .line 254
    .line 255
    mul-double v21, v21, v17

    .line 256
    .line 257
    aput-wide v21, v23, v4

    .line 258
    .line 259
    add-int/lit8 v4, v4, 0x2

    .line 260
    .line 261
    aget-wide v21, v23, v5

    .line 262
    .line 263
    mul-double v21, v21, v17

    .line 264
    .line 265
    aput-wide v21, v23, v5

    .line 266
    .line 267
    add-int/lit8 v1, v1, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_4
    :goto_7
    if-ge v6, v9, :cond_6

    .line 271
    .line 272
    iget v1, v8, Lmhc;->j:I

    .line 273
    .line 274
    mul-int/2addr v1, v6

    .line 275
    mul-int/lit8 v1, v1, 0x2

    .line 276
    .line 277
    mul-int/lit8 v4, v6, 0x2

    .line 278
    .line 279
    aget-wide v17, v7, v4

    .line 280
    .line 281
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    aget-wide v24, v7, v4

    .line 284
    .line 285
    move/from16 v21, v1

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    const/4 v5, 0x0

    .line 289
    :goto_8
    iget v1, v8, Lmhc;->j:I

    .line 290
    .line 291
    if-ge v4, v1, :cond_5

    .line 292
    .line 293
    add-int/lit8 v1, v5, 0x1

    .line 294
    .line 295
    aget-wide v26, v23, v5

    .line 296
    .line 297
    add-int/lit8 v5, v5, 0x2

    .line 298
    .line 299
    aget-wide v28, v23, v1

    .line 300
    .line 301
    iget-object v1, v8, Lmhc;->f:[D

    .line 302
    .line 303
    add-int/lit8 v22, v21, 0x1

    .line 304
    .line 305
    aget-wide v30, v1, v21

    .line 306
    .line 307
    mul-double v32, v17, v26

    .line 308
    .line 309
    mul-double v34, v24, v28

    .line 310
    .line 311
    sub-double v32, v32, v34

    .line 312
    .line 313
    sub-double v30, v30, v32

    .line 314
    .line 315
    aput-wide v30, v1, v21

    .line 316
    .line 317
    add-int/lit8 v21, v21, 0x2

    .line 318
    .line 319
    aget-wide v30, v1, v22

    .line 320
    .line 321
    mul-double v28, v28, v17

    .line 322
    .line 323
    invoke-static/range {v24 .. v31}, Lu98;->c(DDDD)D

    .line 324
    .line 325
    .line 326
    move-result-wide v26

    .line 327
    aput-wide v26, v1, v22

    .line 328
    .line 329
    add-int/lit8 v4, v4, 0x1

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_6
    aput-wide v11, v7, v10

    .line 336
    .line 337
    aput-wide v14, v7, v13

    .line 338
    .line 339
    move/from16 v9, p2

    .line 340
    .line 341
    move/from16 v5, v16

    .line 342
    .line 343
    move-object/from16 v1, v19

    .line 344
    .line 345
    move/from16 v6, v20

    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :cond_7
    move-object/from16 v19, v1

    .line 350
    .line 351
    move/from16 v16, v5

    .line 352
    .line 353
    move/from16 p2, v9

    .line 354
    .line 355
    iget-object v1, v0, Lc17;->q:Lmhc;

    .line 356
    .line 357
    iget-object v1, v1, Lmhc;->f:[D

    .line 358
    .line 359
    iget-object v4, v8, Lmhc;->f:[D

    .line 360
    .line 361
    invoke-static {v7, v1, v4}, Lmec;->u(I[D[D)V

    .line 362
    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    :goto_9
    iget v4, v0, Lt07;->j:I

    .line 366
    .line 367
    if-ge v1, v4, :cond_8

    .line 368
    .line 369
    move/from16 v5, p2

    .line 370
    .line 371
    move/from16 v4, v16

    .line 372
    .line 373
    invoke-static {v1, v3, v4, v5}, Lu5b;->E(IIII)I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    iget-object v7, v2, Lmhc;->f:[D

    .line 378
    .line 379
    iget-object v9, v8, Lmhc;->f:[D

    .line 380
    .line 381
    mul-int/lit8 v10, v1, 0x2

    .line 382
    .line 383
    aget-wide v11, v9, v10

    .line 384
    .line 385
    aput-wide v11, v7, v6

    .line 386
    .line 387
    add-int/lit8 v6, v6, 0x1

    .line 388
    .line 389
    add-int/lit8 v10, v10, 0x1

    .line 390
    .line 391
    aget-wide v10, v9, v10

    .line 392
    .line 393
    aput-wide v10, v7, v6

    .line 394
    .line 395
    add-int/lit8 v1, v1, 0x1

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_8
    move/from16 v4, v16

    .line 399
    .line 400
    add-int/lit8 v5, v4, 0x1

    .line 401
    .line 402
    move-object/from16 v1, v19

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_9
    return-void
.end method
