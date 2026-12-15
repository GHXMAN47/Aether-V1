.class public final synthetic Lgeb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lazb;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:[F

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lazb;JJ[FFJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgeb;->f:Lazb;

    .line 5
    .line 6
    iput-wide p2, p0, Lgeb;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lgeb;->j:J

    .line 9
    .line 10
    iput-object p6, p0, Lgeb;->k:[F

    .line 11
    .line 12
    iput p7, p0, Lgeb;->l:F

    .line 13
    .line 14
    iput-wide p8, p0, Lgeb;->m:J

    .line 15
    .line 16
    iput-wide p10, p0, Lgeb;->n:J

    .line 17
    .line 18
    iput-wide p12, p0, Lgeb;->o:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    const/16 v13, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v13

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    invoke-interface {v1}, Ld33;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide v15, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v15

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v17

    .line 37
    iget-object v2, v0, Lgeb;->f:Lazb;

    .line 38
    .line 39
    iget-wide v3, v2, Lazb;->a:J

    .line 40
    .line 41
    long-to-float v3, v3

    .line 42
    iget-wide v4, v0, Lgeb;->i:J

    .line 43
    .line 44
    long-to-float v4, v4

    .line 45
    div-float/2addr v3, v4

    .line 46
    mul-float v18, v3, v14

    .line 47
    .line 48
    iget-wide v2, v2, Lazb;->b:J

    .line 49
    .line 50
    long-to-float v2, v2

    .line 51
    div-float/2addr v2, v4

    .line 52
    mul-float v19, v2, v14

    .line 53
    .line 54
    const v2, 0x3e0f5c29    # 0.14f

    .line 55
    .line 56
    .line 57
    iget-wide v5, v0, Lgeb;->j:J

    .line 58
    .line 59
    invoke-static {v5, v6, v2}, Lmq1;->c(JF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    int-to-long v7, v7

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    int-to-long v10, v10

    .line 74
    shl-long/2addr v7, v13

    .line 75
    and-long/2addr v10, v15

    .line 76
    or-long/2addr v7, v10

    .line 77
    sub-float v10, v19, v18

    .line 78
    .line 79
    const/high16 v11, 0x3f800000    # 1.0f

    .line 80
    .line 81
    cmpg-float v12, v10, v11

    .line 82
    .line 83
    if-gez v12, :cond_0

    .line 84
    .line 85
    move v10, v11

    .line 86
    :cond_0
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    int-to-long v9, v10

    .line 91
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    int-to-long v11, v12

    .line 96
    shl-long/2addr v9, v13

    .line 97
    and-long/2addr v11, v15

    .line 98
    or-long/2addr v9, v11

    .line 99
    const/high16 v11, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-interface {v1, v11}, Lut2;->l0(F)F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    move/from16 v21, v13

    .line 110
    .line 111
    move/from16 v22, v14

    .line 112
    .line 113
    int-to-long v13, v12

    .line 114
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    int-to-long v11, v11

    .line 119
    shl-long v13, v13, v21

    .line 120
    .line 121
    and-long/2addr v11, v15

    .line 122
    or-long/2addr v11, v13

    .line 123
    move-wide/from16 v23, v5

    .line 124
    .line 125
    move v6, v4

    .line 126
    move-wide v4, v7

    .line 127
    move-wide/from16 v32, v11

    .line 128
    .line 129
    move-wide v12, v9

    .line 130
    move-wide/from16 v8, v32

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    move v10, v6

    .line 134
    move-wide v6, v12

    .line 135
    const/16 v12, 0xf0

    .line 136
    .line 137
    move v13, v10

    .line 138
    const/4 v10, 0x0

    .line 139
    move/from16 v20, v13

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/high16 v14, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static/range {v1 .. v12}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lgeb;->k:[F

    .line 148
    .line 149
    array-length v3, v2

    .line 150
    const/4 v4, 0x1

    .line 151
    if-ge v3, v4, :cond_1

    .line 152
    .line 153
    move v3, v4

    .line 154
    :cond_1
    int-to-float v4, v3

    .line 155
    div-float v25, v22, v4

    .line 156
    .line 157
    const v4, 0x3f1eb852    # 0.62f

    .line 158
    .line 159
    .line 160
    mul-float v11, v25, v4

    .line 161
    .line 162
    cmpg-float v4, v11, v14

    .line 163
    .line 164
    if-gez v4, :cond_2

    .line 165
    .line 166
    move/from16 v26, v14

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    move/from16 v26, v11

    .line 170
    .line 171
    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    .line 172
    .line 173
    div-float v27, v17, v4

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    :goto_1
    if-ge v5, v3, :cond_6

    .line 177
    .line 178
    int-to-float v6, v5

    .line 179
    mul-float v6, v6, v25

    .line 180
    .line 181
    div-float v7, v25, v4

    .line 182
    .line 183
    add-float/2addr v7, v6

    .line 184
    if-ltz v5, :cond_3

    .line 185
    .line 186
    array-length v6, v2

    .line 187
    if-ge v5, v6, :cond_3

    .line 188
    .line 189
    aget v9, v2, v5

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move v9, v13

    .line 193
    :goto_2
    iget v6, v0, Lgeb;->l:F

    .line 194
    .line 195
    div-float/2addr v9, v6

    .line 196
    invoke-static {v9, v13, v14}, Lns2;->D(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    const v8, 0x3f5c28f6    # 0.86f

    .line 201
    .line 202
    .line 203
    mul-float v8, v8, v17

    .line 204
    .line 205
    mul-float/2addr v8, v6

    .line 206
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    cmpg-float v9, v8, v6

    .line 211
    .line 212
    if-gez v9, :cond_4

    .line 213
    .line 214
    move v8, v6

    .line 215
    :cond_4
    cmpg-float v6, v18, v7

    .line 216
    .line 217
    if-gtz v6, :cond_5

    .line 218
    .line 219
    cmpg-float v6, v7, v19

    .line 220
    .line 221
    if-gtz v6, :cond_5

    .line 222
    .line 223
    iget-wide v9, v0, Lgeb;->m:J

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    iget-wide v9, v0, Lgeb;->n:J

    .line 227
    .line 228
    :goto_3
    div-float v6, v26, v4

    .line 229
    .line 230
    sub-float/2addr v7, v6

    .line 231
    div-float v11, v8, v4

    .line 232
    .line 233
    sub-float v11, v27, v11

    .line 234
    .line 235
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    move v12, v5

    .line 240
    int-to-long v4, v7

    .line 241
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    move/from16 v28, v13

    .line 246
    .line 247
    move/from16 v29, v14

    .line 248
    .line 249
    int-to-long v13, v7

    .line 250
    shl-long v4, v4, v21

    .line 251
    .line 252
    and-long/2addr v13, v15

    .line 253
    or-long/2addr v4, v13

    .line 254
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    int-to-long v13, v7

    .line 259
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    int-to-long v7, v7

    .line 264
    shl-long v13, v13, v21

    .line 265
    .line 266
    and-long/2addr v7, v15

    .line 267
    or-long/2addr v7, v13

    .line 268
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    int-to-long v13, v11

    .line 273
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    move-object v11, v1

    .line 278
    move-object/from16 v30, v2

    .line 279
    .line 280
    int-to-long v1, v6

    .line 281
    shl-long v13, v13, v21

    .line 282
    .line 283
    and-long/2addr v1, v15

    .line 284
    or-long/2addr v1, v13

    .line 285
    move v6, v3

    .line 286
    move-wide v13, v7

    .line 287
    move-wide/from16 v32, v1

    .line 288
    .line 289
    move-object v1, v11

    .line 290
    move-wide v2, v9

    .line 291
    move-wide/from16 v8, v32

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    move v7, v12

    .line 295
    const/16 v12, 0xf0

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    const/high16 v31, 0x40000000    # 2.0f

    .line 299
    .line 300
    move-wide/from16 v32, v13

    .line 301
    .line 302
    move v13, v6

    .line 303
    move v14, v7

    .line 304
    move-wide/from16 v6, v32

    .line 305
    .line 306
    invoke-static/range {v1 .. v12}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 307
    .line 308
    .line 309
    add-int/lit8 v5, v14, 0x1

    .line 310
    .line 311
    move v3, v13

    .line 312
    move/from16 v13, v28

    .line 313
    .line 314
    move/from16 v14, v29

    .line 315
    .line 316
    move-object/from16 v2, v30

    .line 317
    .line 318
    move/from16 v4, v31

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_6
    move/from16 v31, v4

    .line 323
    .line 324
    move/from16 v28, v13

    .line 325
    .line 326
    move/from16 v29, v14

    .line 327
    .line 328
    const/high16 v2, 0x40400000    # 3.0f

    .line 329
    .line 330
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_7

    .line 359
    .line 360
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    div-float v2, v12, v31

    .line 371
    .line 372
    sub-float v2, v14, v2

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
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    int-to-long v4, v4

    .line 384
    shl-long v2, v2, v21

    .line 385
    .line 386
    and-long/2addr v4, v15

    .line 387
    or-long/2addr v4, v2

    .line 388
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    int-to-long v2, v2

    .line 393
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    int-to-long v6, v6

    .line 398
    shl-long v2, v2, v21

    .line 399
    .line 400
    and-long/2addr v6, v15

    .line 401
    or-long/2addr v6, v2

    .line 402
    const/4 v10, 0x0

    .line 403
    const/16 v11, 0x78

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    move-wide/from16 v2, v23

    .line 408
    .line 409
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 410
    .line 411
    .line 412
    const/high16 v11, 0x40c00000    # 6.0f

    .line 413
    .line 414
    invoke-interface {v1, v11}, Lut2;->l0(F)F

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    int-to-long v5, v5

    .line 423
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    int-to-long v7, v7

    .line 428
    shl-long v5, v5, v21

    .line 429
    .line 430
    and-long/2addr v7, v15

    .line 431
    or-long/2addr v5, v7

    .line 432
    const/4 v9, 0x0

    .line 433
    const/16 v10, 0x78

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v1, v11}, Lut2;->l0(F)F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    int-to-long v5, v5

    .line 449
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    int-to-long v7, v7

    .line 454
    shl-long v5, v5, v21

    .line 455
    .line 456
    and-long/2addr v7, v15

    .line 457
    or-long/2addr v5, v7

    .line 458
    const/4 v7, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_7
    iget-wide v2, v0, Lgeb;->o:J

    .line 465
    .line 466
    long-to-float v0, v2

    .line 467
    div-float v0, v0, v20

    .line 468
    .line 469
    mul-float v0, v0, v22

    .line 470
    .line 471
    move-object v11, v1

    .line 472
    sget-wide v1, Lmq1;->d:J

    .line 473
    .line 474
    sub-float v0, v0, v29

    .line 475
    .line 476
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    int-to-long v3, v0

    .line 481
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    int-to-long v5, v0

    .line 486
    shl-long v3, v3, v21

    .line 487
    .line 488
    and-long/2addr v5, v15

    .line 489
    or-long/2addr v3, v5

    .line 490
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    int-to-long v5, v0

    .line 495
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    int-to-long v7, v0

    .line 500
    shl-long v5, v5, v21

    .line 501
    .line 502
    and-long/2addr v7, v15

    .line 503
    or-long/2addr v5, v7

    .line 504
    const/4 v9, 0x0

    .line 505
    const/16 v10, 0x78

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    const/4 v8, 0x0

    .line 509
    move-object v0, v11

    .line 510
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Ly2c;->a:Ly2c;

    .line 514
    .line 515
    return-object v0
.end method
