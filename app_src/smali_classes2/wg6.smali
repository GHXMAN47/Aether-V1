.class public final Lwg6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwo2;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:[I

.field public n:[I

.field public o:Lq5a;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwg6;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lmc7;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwg6;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lmhc;

    .line 13
    .line 14
    iget v4, v1, Lmhc;->i:I

    .line 15
    .line 16
    iget v5, v0, Lwg6;->i:I

    .line 17
    .line 18
    if-gt v4, v5, :cond_0

    .line 19
    .line 20
    iget v6, v1, Lmhc;->j:I

    .line 21
    .line 22
    if-le v6, v5, :cond_1

    .line 23
    .line 24
    :cond_0
    iget v5, v1, Lmhc;->j:I

    .line 25
    .line 26
    new-instance v6, Lmhc;

    .line 27
    .line 28
    invoke-direct {v6, v4, v5}, Lmhc;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iput-object v6, v0, Lwg6;->o:Lq5a;

    .line 32
    .line 33
    iget-object v6, v6, Lmhc;->f:[D

    .line 34
    .line 35
    iput-object v6, v0, Lwg6;->p:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput v4, v0, Lwg6;->i:I

    .line 42
    .line 43
    mul-int/lit8 v5, v4, 0x2

    .line 44
    .line 45
    new-array v5, v5, [D

    .line 46
    .line 47
    iput-object v5, v0, Lwg6;->q:Ljava/lang/Object;

    .line 48
    .line 49
    new-array v5, v4, [I

    .line 50
    .line 51
    iput-object v5, v0, Lwg6;->m:[I

    .line 52
    .line 53
    new-array v4, v4, [I

    .line 54
    .line 55
    iput-object v4, v0, Lwg6;->n:[I

    .line 56
    .line 57
    :cond_1
    iget v4, v1, Lmhc;->i:I

    .line 58
    .line 59
    iput v4, v0, Lwg6;->j:I

    .line 60
    .line 61
    iget v4, v1, Lmhc;->j:I

    .line 62
    .line 63
    iput v4, v0, Lwg6;->k:I

    .line 64
    .line 65
    mul-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    iput v4, v0, Lwg6;->l:I

    .line 68
    .line 69
    iget-object v4, v0, Lwg6;->o:Lq5a;

    .line 70
    .line 71
    check-cast v4, Lmhc;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lmhc;->c(Lmhc;)V

    .line 74
    .line 75
    .line 76
    move v1, v3

    .line 77
    :goto_0
    iget v4, v0, Lwg6;->j:I

    .line 78
    .line 79
    if-ge v1, v4, :cond_2

    .line 80
    .line 81
    iget-object v4, v0, Lwg6;->n:[I

    .line 82
    .line 83
    aput v1, v4, v1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v1, v0, Lwg6;->q:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, [D

    .line 91
    .line 92
    move v4, v3

    .line 93
    :goto_1
    iget v5, v0, Lwg6;->k:I

    .line 94
    .line 95
    if-ge v4, v5, :cond_d

    .line 96
    .line 97
    move v5, v3

    .line 98
    :goto_2
    iget v6, v0, Lwg6;->j:I

    .line 99
    .line 100
    if-ge v5, v6, :cond_3

    .line 101
    .line 102
    mul-int/lit8 v6, v5, 0x2

    .line 103
    .line 104
    iget-object v7, v0, Lwg6;->p:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, [D

    .line 107
    .line 108
    iget v8, v0, Lwg6;->l:I

    .line 109
    .line 110
    mul-int/2addr v8, v5

    .line 111
    mul-int/lit8 v9, v4, 0x2

    .line 112
    .line 113
    add-int/2addr v9, v8

    .line 114
    aget-wide v10, v7, v9

    .line 115
    .line 116
    aput-wide v10, v1, v6

    .line 117
    .line 118
    add-int/2addr v6, v2

    .line 119
    add-int/2addr v9, v2

    .line 120
    aget-wide v8, v7, v9

    .line 121
    .line 122
    aput-wide v8, v1, v6

    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move v5, v3

    .line 128
    :goto_3
    iget v6, v0, Lwg6;->j:I

    .line 129
    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    if-ge v5, v6, :cond_6

    .line 133
    .line 134
    iget v6, v0, Lwg6;->l:I

    .line 135
    .line 136
    mul-int/2addr v6, v5

    .line 137
    if-ge v5, v4, :cond_4

    .line 138
    .line 139
    move v9, v5

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    move v9, v4

    .line 142
    :goto_4
    move v10, v3

    .line 143
    move-wide/from16 v16, v7

    .line 144
    .line 145
    :goto_5
    iget-object v11, v0, Lwg6;->p:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v11, [D

    .line 148
    .line 149
    if-ge v10, v9, :cond_5

    .line 150
    .line 151
    mul-int/lit8 v12, v10, 0x2

    .line 152
    .line 153
    add-int v13, v6, v12

    .line 154
    .line 155
    aget-wide v14, v11, v13

    .line 156
    .line 157
    add-int/2addr v13, v2

    .line 158
    aget-wide v18, v11, v13

    .line 159
    .line 160
    aget-wide v20, v1, v12

    .line 161
    .line 162
    add-int/2addr v12, v2

    .line 163
    aget-wide v11, v1, v12

    .line 164
    .line 165
    mul-double v22, v14, v20

    .line 166
    .line 167
    mul-double v24, v18, v11

    .line 168
    .line 169
    sub-double v22, v22, v24

    .line 170
    .line 171
    add-double v7, v22, v7

    .line 172
    .line 173
    mul-double/2addr v14, v11

    .line 174
    move-wide/from16 v12, v18

    .line 175
    .line 176
    move/from16 v18, v10

    .line 177
    .line 178
    move-wide v10, v12

    .line 179
    move-wide/from16 v12, v20

    .line 180
    .line 181
    invoke-static/range {v10 .. v17}, Lrt8;->B(DDDD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v16

    .line 185
    add-int/lit8 v10, v18, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    mul-int/lit8 v9, v4, 0x2

    .line 189
    .line 190
    add-int/2addr v9, v6

    .line 191
    mul-int/lit8 v6, v5, 0x2

    .line 192
    .line 193
    aget-wide v12, v1, v6

    .line 194
    .line 195
    sub-double/2addr v12, v7

    .line 196
    aput-wide v12, v1, v6

    .line 197
    .line 198
    aput-wide v12, v11, v9

    .line 199
    .line 200
    add-int/2addr v9, v2

    .line 201
    add-int/2addr v6, v2

    .line 202
    aget-wide v7, v1, v6

    .line 203
    .line 204
    sub-double v7, v7, v16

    .line 205
    .line 206
    aput-wide v7, v1, v6

    .line 207
    .line 208
    aput-wide v7, v11, v9

    .line 209
    .line 210
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    mul-int/lit8 v5, v4, 0x2

    .line 214
    .line 215
    aget-wide v9, v1, v5

    .line 216
    .line 217
    add-int/lit8 v6, v5, 0x1

    .line 218
    .line 219
    aget-wide v11, v1, v6

    .line 220
    .line 221
    mul-double/2addr v9, v9

    .line 222
    mul-double/2addr v11, v11

    .line 223
    add-double/2addr v11, v9

    .line 224
    add-int/lit8 v6, v4, 0x1

    .line 225
    .line 226
    move v10, v4

    .line 227
    move v9, v6

    .line 228
    :goto_6
    iget v13, v0, Lwg6;->j:I

    .line 229
    .line 230
    if-ge v9, v13, :cond_8

    .line 231
    .line 232
    mul-int/lit8 v13, v9, 0x2

    .line 233
    .line 234
    aget-wide v14, v1, v13

    .line 235
    .line 236
    add-int/2addr v13, v2

    .line 237
    aget-wide v16, v1, v13

    .line 238
    .line 239
    mul-double/2addr v14, v14

    .line 240
    mul-double v16, v16, v16

    .line 241
    .line 242
    add-double v16, v16, v14

    .line 243
    .line 244
    cmpl-double v13, v16, v11

    .line 245
    .line 246
    if-lez v13, :cond_7

    .line 247
    .line 248
    move v10, v9

    .line 249
    move-wide/from16 v11, v16

    .line 250
    .line 251
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    if-eq v10, v4, :cond_a

    .line 255
    .line 256
    iget v9, v0, Lwg6;->l:I

    .line 257
    .line 258
    mul-int v11, v10, v9

    .line 259
    .line 260
    mul-int v12, v4, v9

    .line 261
    .line 262
    add-int/2addr v9, v11

    .line 263
    :goto_7
    if-ge v11, v9, :cond_9

    .line 264
    .line 265
    iget-object v13, v0, Lwg6;->p:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v13, [D

    .line 268
    .line 269
    aget-wide v14, v13, v11

    .line 270
    .line 271
    aget-wide v16, v13, v12

    .line 272
    .line 273
    aput-wide v16, v13, v11

    .line 274
    .line 275
    aput-wide v14, v13, v12

    .line 276
    .line 277
    add-int/lit8 v11, v11, 0x1

    .line 278
    .line 279
    add-int/2addr v12, v2

    .line 280
    goto :goto_7

    .line 281
    :cond_9
    iget-object v9, v0, Lwg6;->n:[I

    .line 282
    .line 283
    aget v11, v9, v10

    .line 284
    .line 285
    aget v12, v9, v4

    .line 286
    .line 287
    aput v12, v9, v10

    .line 288
    .line 289
    aput v11, v9, v4

    .line 290
    .line 291
    :cond_a
    iget-object v9, v0, Lwg6;->m:[I

    .line 292
    .line 293
    aput v10, v9, v4

    .line 294
    .line 295
    iget v9, v0, Lwg6;->j:I

    .line 296
    .line 297
    if-ge v4, v9, :cond_c

    .line 298
    .line 299
    iget-object v9, v0, Lwg6;->p:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v9, [D

    .line 302
    .line 303
    iget v10, v0, Lwg6;->l:I

    .line 304
    .line 305
    mul-int/2addr v4, v10

    .line 306
    add-int/2addr v4, v5

    .line 307
    aget-wide v10, v9, v4

    .line 308
    .line 309
    add-int/2addr v4, v2

    .line 310
    aget-wide v14, v9, v4

    .line 311
    .line 312
    mul-double v12, v10, v10

    .line 313
    .line 314
    mul-double v16, v14, v14

    .line 315
    .line 316
    add-double v18, v16, v12

    .line 317
    .line 318
    cmpl-double v4, v10, v7

    .line 319
    .line 320
    if-nez v4, :cond_b

    .line 321
    .line 322
    cmpl-double v4, v14, v7

    .line 323
    .line 324
    if-eqz v4, :cond_c

    .line 325
    .line 326
    :cond_b
    move v4, v6

    .line 327
    :goto_8
    iget v7, v0, Lwg6;->j:I

    .line 328
    .line 329
    if-ge v4, v7, :cond_c

    .line 330
    .line 331
    iget-object v7, v0, Lwg6;->p:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v7, [D

    .line 334
    .line 335
    iget v8, v0, Lwg6;->l:I

    .line 336
    .line 337
    mul-int/2addr v8, v4

    .line 338
    add-int/2addr v8, v5

    .line 339
    aget-wide v20, v7, v8

    .line 340
    .line 341
    add-int/lit8 v9, v8, 0x1

    .line 342
    .line 343
    aget-wide v12, v7, v9

    .line 344
    .line 345
    mul-double v16, v20, v10

    .line 346
    .line 347
    invoke-static/range {v12 .. v19}, Lc62;->a(DDDD)D

    .line 348
    .line 349
    .line 350
    move-result-wide v16

    .line 351
    aput-wide v16, v7, v8

    .line 352
    .line 353
    mul-double/2addr v12, v10

    .line 354
    mul-double v20, v20, v14

    .line 355
    .line 356
    sub-double v12, v12, v20

    .line 357
    .line 358
    div-double v12, v12, v18

    .line 359
    .line 360
    aput-wide v12, v7, v9

    .line 361
    .line 362
    add-int/lit8 v4, v4, 0x1

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_c
    move v4, v6

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_d
    return v2

    .line 369
    :pswitch_0
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Li91;

    .line 372
    .line 373
    iget v4, v1, Li91;->i:I

    .line 374
    .line 375
    iget v5, v0, Lwg6;->i:I

    .line 376
    .line 377
    if-gt v4, v5, :cond_e

    .line 378
    .line 379
    iget v6, v1, Li91;->j:I

    .line 380
    .line 381
    if-le v6, v5, :cond_f

    .line 382
    .line 383
    :cond_e
    iget v5, v1, Li91;->j:I

    .line 384
    .line 385
    new-instance v6, Li91;

    .line 386
    .line 387
    invoke-direct {v6, v4, v5}, Li91;-><init>(II)V

    .line 388
    .line 389
    .line 390
    iput-object v6, v0, Lwg6;->o:Lq5a;

    .line 391
    .line 392
    iget-object v6, v6, Li91;->f:[F

    .line 393
    .line 394
    iput-object v6, v0, Lwg6;->p:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    iput v4, v0, Lwg6;->i:I

    .line 401
    .line 402
    mul-int/lit8 v5, v4, 0x2

    .line 403
    .line 404
    new-array v5, v5, [F

    .line 405
    .line 406
    iput-object v5, v0, Lwg6;->q:Ljava/lang/Object;

    .line 407
    .line 408
    new-array v5, v4, [I

    .line 409
    .line 410
    iput-object v5, v0, Lwg6;->m:[I

    .line 411
    .line 412
    new-array v4, v4, [I

    .line 413
    .line 414
    iput-object v4, v0, Lwg6;->n:[I

    .line 415
    .line 416
    :cond_f
    iget v4, v1, Li91;->i:I

    .line 417
    .line 418
    iput v4, v0, Lwg6;->j:I

    .line 419
    .line 420
    iget v4, v1, Li91;->j:I

    .line 421
    .line 422
    iput v4, v0, Lwg6;->k:I

    .line 423
    .line 424
    mul-int/lit8 v4, v4, 0x2

    .line 425
    .line 426
    iput v4, v0, Lwg6;->l:I

    .line 427
    .line 428
    iget-object v4, v0, Lwg6;->o:Lq5a;

    .line 429
    .line 430
    check-cast v4, Li91;

    .line 431
    .line 432
    invoke-virtual {v4, v1}, Li91;->c(Li91;)V

    .line 433
    .line 434
    .line 435
    move v1, v3

    .line 436
    :goto_9
    iget v4, v0, Lwg6;->j:I

    .line 437
    .line 438
    if-ge v1, v4, :cond_10

    .line 439
    .line 440
    iget-object v4, v0, Lwg6;->n:[I

    .line 441
    .line 442
    aput v1, v4, v1

    .line 443
    .line 444
    add-int/lit8 v1, v1, 0x1

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_10
    iget-object v1, v0, Lwg6;->q:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, [F

    .line 450
    .line 451
    move v4, v3

    .line 452
    :goto_a
    iget v5, v0, Lwg6;->k:I

    .line 453
    .line 454
    if-ge v4, v5, :cond_1b

    .line 455
    .line 456
    move v5, v3

    .line 457
    :goto_b
    iget v6, v0, Lwg6;->j:I

    .line 458
    .line 459
    if-ge v5, v6, :cond_11

    .line 460
    .line 461
    mul-int/lit8 v6, v5, 0x2

    .line 462
    .line 463
    iget-object v7, v0, Lwg6;->p:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v7, [F

    .line 466
    .line 467
    iget v8, v0, Lwg6;->l:I

    .line 468
    .line 469
    mul-int/2addr v8, v5

    .line 470
    mul-int/lit8 v9, v4, 0x2

    .line 471
    .line 472
    add-int/2addr v9, v8

    .line 473
    aget v8, v7, v9

    .line 474
    .line 475
    aput v8, v1, v6

    .line 476
    .line 477
    add-int/2addr v6, v2

    .line 478
    add-int/2addr v9, v2

    .line 479
    aget v7, v7, v9

    .line 480
    .line 481
    aput v7, v1, v6

    .line 482
    .line 483
    add-int/lit8 v5, v5, 0x1

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_11
    move v5, v3

    .line 487
    :goto_c
    iget v6, v0, Lwg6;->j:I

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    if-ge v5, v6, :cond_14

    .line 491
    .line 492
    iget v6, v0, Lwg6;->l:I

    .line 493
    .line 494
    mul-int/2addr v6, v5

    .line 495
    if-ge v5, v4, :cond_12

    .line 496
    .line 497
    move v8, v5

    .line 498
    goto :goto_d

    .line 499
    :cond_12
    move v8, v4

    .line 500
    :goto_d
    move v10, v3

    .line 501
    move v9, v7

    .line 502
    :goto_e
    iget-object v11, v0, Lwg6;->p:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v11, [F

    .line 505
    .line 506
    if-ge v10, v8, :cond_13

    .line 507
    .line 508
    mul-int/lit8 v12, v10, 0x2

    .line 509
    .line 510
    add-int v13, v6, v12

    .line 511
    .line 512
    aget v14, v11, v13

    .line 513
    .line 514
    add-int/2addr v13, v2

    .line 515
    aget v11, v11, v13

    .line 516
    .line 517
    aget v13, v1, v12

    .line 518
    .line 519
    add-int/2addr v12, v2

    .line 520
    aget v12, v1, v12

    .line 521
    .line 522
    mul-float v15, v14, v13

    .line 523
    .line 524
    invoke-static {v11, v12, v15, v7}, Ld65;->x(FFFF)F

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    mul-float/2addr v14, v12

    .line 529
    invoke-static {v11, v13, v14, v9}, Ld65;->a(FFFF)F

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    add-int/lit8 v10, v10, 0x1

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_13
    mul-int/lit8 v8, v4, 0x2

    .line 537
    .line 538
    add-int/2addr v8, v6

    .line 539
    mul-int/lit8 v6, v5, 0x2

    .line 540
    .line 541
    aget v10, v1, v6

    .line 542
    .line 543
    sub-float/2addr v10, v7

    .line 544
    aput v10, v1, v6

    .line 545
    .line 546
    aput v10, v11, v8

    .line 547
    .line 548
    add-int/2addr v8, v2

    .line 549
    add-int/2addr v6, v2

    .line 550
    aget v7, v1, v6

    .line 551
    .line 552
    sub-float/2addr v7, v9

    .line 553
    aput v7, v1, v6

    .line 554
    .line 555
    aput v7, v11, v8

    .line 556
    .line 557
    add-int/lit8 v5, v5, 0x1

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_14
    mul-int/lit8 v5, v4, 0x2

    .line 561
    .line 562
    aget v6, v1, v5

    .line 563
    .line 564
    add-int/lit8 v8, v5, 0x1

    .line 565
    .line 566
    aget v8, v1, v8

    .line 567
    .line 568
    mul-float/2addr v6, v6

    .line 569
    mul-float/2addr v8, v8

    .line 570
    add-float/2addr v8, v6

    .line 571
    add-int/lit8 v6, v4, 0x1

    .line 572
    .line 573
    move v10, v4

    .line 574
    move v9, v6

    .line 575
    :goto_f
    iget v11, v0, Lwg6;->j:I

    .line 576
    .line 577
    if-ge v9, v11, :cond_16

    .line 578
    .line 579
    mul-int/lit8 v11, v9, 0x2

    .line 580
    .line 581
    aget v12, v1, v11

    .line 582
    .line 583
    add-int/2addr v11, v2

    .line 584
    aget v11, v1, v11

    .line 585
    .line 586
    mul-float/2addr v12, v12

    .line 587
    mul-float/2addr v11, v11

    .line 588
    add-float/2addr v11, v12

    .line 589
    cmpl-float v12, v11, v8

    .line 590
    .line 591
    if-lez v12, :cond_15

    .line 592
    .line 593
    move v10, v9

    .line 594
    move v8, v11

    .line 595
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_16
    if-eq v10, v4, :cond_18

    .line 599
    .line 600
    iget v8, v0, Lwg6;->l:I

    .line 601
    .line 602
    mul-int v9, v10, v8

    .line 603
    .line 604
    mul-int v11, v4, v8

    .line 605
    .line 606
    add-int/2addr v8, v9

    .line 607
    :goto_10
    if-ge v9, v8, :cond_17

    .line 608
    .line 609
    iget-object v12, v0, Lwg6;->p:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v12, [F

    .line 612
    .line 613
    aget v13, v12, v9

    .line 614
    .line 615
    aget v14, v12, v11

    .line 616
    .line 617
    aput v14, v12, v9

    .line 618
    .line 619
    aput v13, v12, v11

    .line 620
    .line 621
    add-int/lit8 v9, v9, 0x1

    .line 622
    .line 623
    add-int/2addr v11, v2

    .line 624
    goto :goto_10

    .line 625
    :cond_17
    iget-object v8, v0, Lwg6;->n:[I

    .line 626
    .line 627
    aget v9, v8, v10

    .line 628
    .line 629
    aget v11, v8, v4

    .line 630
    .line 631
    aput v11, v8, v10

    .line 632
    .line 633
    aput v9, v8, v4

    .line 634
    .line 635
    :cond_18
    iget-object v8, v0, Lwg6;->m:[I

    .line 636
    .line 637
    aput v10, v8, v4

    .line 638
    .line 639
    iget v8, v0, Lwg6;->j:I

    .line 640
    .line 641
    if-ge v4, v8, :cond_1a

    .line 642
    .line 643
    iget-object v8, v0, Lwg6;->p:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v8, [F

    .line 646
    .line 647
    iget v9, v0, Lwg6;->l:I

    .line 648
    .line 649
    mul-int/2addr v4, v9

    .line 650
    add-int/2addr v4, v5

    .line 651
    aget v9, v8, v4

    .line 652
    .line 653
    add-int/2addr v4, v2

    .line 654
    aget v4, v8, v4

    .line 655
    .line 656
    mul-float v8, v9, v9

    .line 657
    .line 658
    mul-float v10, v4, v4

    .line 659
    .line 660
    add-float/2addr v10, v8

    .line 661
    cmpl-float v8, v9, v7

    .line 662
    .line 663
    if-nez v8, :cond_19

    .line 664
    .line 665
    cmpl-float v7, v4, v7

    .line 666
    .line 667
    if-eqz v7, :cond_1a

    .line 668
    .line 669
    :cond_19
    move v7, v6

    .line 670
    :goto_11
    iget v8, v0, Lwg6;->j:I

    .line 671
    .line 672
    if-ge v7, v8, :cond_1a

    .line 673
    .line 674
    iget-object v8, v0, Lwg6;->p:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v8, [F

    .line 677
    .line 678
    iget v11, v0, Lwg6;->l:I

    .line 679
    .line 680
    mul-int/2addr v11, v7

    .line 681
    add-int/2addr v11, v5

    .line 682
    aget v12, v8, v11

    .line 683
    .line 684
    add-int/lit8 v13, v11, 0x1

    .line 685
    .line 686
    aget v14, v8, v13

    .line 687
    .line 688
    mul-float v15, v12, v9

    .line 689
    .line 690
    mul-float v16, v14, v4

    .line 691
    .line 692
    add-float v16, v16, v15

    .line 693
    .line 694
    div-float v16, v16, v10

    .line 695
    .line 696
    aput v16, v8, v11

    .line 697
    .line 698
    mul-float/2addr v14, v9

    .line 699
    invoke-static {v12, v4, v14, v10}, Lus0;->y(FFFF)F

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    aput v11, v8, v13

    .line 704
    .line 705
    add-int/lit8 v7, v7, 0x1

    .line 706
    .line 707
    goto :goto_11

    .line 708
    :cond_1a
    move v4, v6

    .line 709
    goto/16 :goto_a

    .line 710
    .line 711
    :cond_1b
    return v2

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
