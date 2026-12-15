.class public final synthetic Lk04;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(FFFFLjava/util/List;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk04;->f:F

    .line 5
    .line 6
    iput p2, p0, Lk04;->i:F

    .line 7
    .line 8
    iput p3, p0, Lk04;->j:F

    .line 9
    .line 10
    iput p4, p0, Lk04;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Lk04;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p6, p0, Lk04;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    const v2, 0x40a9999a    # 5.3f

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    invoke-interface {v1}, Ld33;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const/16 v13, 0x20

    .line 22
    .line 23
    shr-long/2addr v2, v13

    .line 24
    long-to-int v2, v2

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/high16 v14, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float v15, v2, v14

    .line 32
    .line 33
    invoke-interface {v1}, Ld33;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide v16, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long v2, v2, v16

    .line 43
    .line 44
    long-to-int v2, v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const v3, 0x3eb851ec    # 0.36f

    .line 50
    .line 51
    .line 52
    mul-float v18, v2, v3

    .line 53
    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    div-float v3, v15, v12

    .line 61
    .line 62
    iget v4, v0, Lk04;->i:F

    .line 63
    .line 64
    mul-float/2addr v3, v4

    .line 65
    iget v5, v0, Lk04;->f:F

    .line 66
    .line 67
    sub-float v3, v5, v3

    .line 68
    .line 69
    div-float/2addr v3, v4

    .line 70
    float-to-double v6, v3

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    double-to-float v3, v6

    .line 76
    float-to-int v3, v3

    .line 77
    invoke-interface {v1}, Ld33;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    shr-long/2addr v6, v13

    .line 82
    long-to-int v6, v6

    .line 83
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    div-float/2addr v6, v12

    .line 88
    float-to-int v6, v6

    .line 89
    add-int/lit8 v6, v6, 0x3

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    if-ltz v6, :cond_6

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    :goto_0
    add-int v10, v3, v9

    .line 96
    .line 97
    int-to-float v10, v10

    .line 98
    mul-float/2addr v10, v4

    .line 99
    const v11, 0x3c23d70a    # 0.01f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v11, v4

    .line 103
    move/from16 p1, v13

    .line 104
    .line 105
    iget v13, v0, Lk04;->j:F

    .line 106
    .line 107
    sub-float/2addr v13, v11

    .line 108
    cmpg-float v13, v10, v13

    .line 109
    .line 110
    if-ltz v13, :cond_0

    .line 111
    .line 112
    iget v13, v0, Lk04;->k:F

    .line 113
    .line 114
    add-float/2addr v13, v11

    .line 115
    cmpl-float v13, v10, v13

    .line 116
    .line 117
    if-lez v13, :cond_1

    .line 118
    .line 119
    :cond_0
    move/from16 v24, v2

    .line 120
    .line 121
    move/from16 v23, v3

    .line 122
    .line 123
    move/from16 v19, v4

    .line 124
    .line 125
    move v13, v6

    .line 126
    move/from16 v20, v7

    .line 127
    .line 128
    move/from16 v21, v14

    .line 129
    .line 130
    move/from16 v22, v15

    .line 131
    .line 132
    move v15, v5

    .line 133
    :goto_1
    move v14, v9

    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_1
    sub-float v13, v10, v5

    .line 137
    .line 138
    div-float/2addr v13, v4

    .line 139
    mul-float/2addr v13, v12

    .line 140
    add-float/2addr v13, v15

    .line 141
    cmpg-float v19, v13, v7

    .line 142
    .line 143
    if-ltz v19, :cond_0

    .line 144
    .line 145
    invoke-interface {v1}, Ld33;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v19

    .line 149
    move/from16 v21, v14

    .line 150
    .line 151
    move/from16 v22, v15

    .line 152
    .line 153
    shr-long v14, v19, p1

    .line 154
    .line 155
    long-to-int v14, v14

    .line 156
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    cmpl-float v14, v13, v14

    .line 161
    .line 162
    if-lez v14, :cond_2

    .line 163
    .line 164
    move/from16 v24, v2

    .line 165
    .line 166
    move/from16 v23, v3

    .line 167
    .line 168
    move/from16 v19, v4

    .line 169
    .line 170
    move v15, v5

    .line 171
    move v13, v6

    .line 172
    move/from16 v20, v7

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    invoke-interface {v1}, Ld33;->e()J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    shr-long v14, v14, p1

    .line 180
    .line 181
    long-to-int v14, v14

    .line 182
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    sub-float/2addr v14, v13

    .line 187
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-interface {v1}, Ld33;->e()J

    .line 192
    .line 193
    .line 194
    move-result-wide v19

    .line 195
    move/from16 v23, v3

    .line 196
    .line 197
    shr-long v2, v19, p1

    .line 198
    .line 199
    long-to-int v2, v2

    .line 200
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const v3, 0x3e8f5c29    # 0.28f

    .line 205
    .line 206
    .line 207
    mul-float/2addr v2, v3

    .line 208
    div-float/2addr v14, v2

    .line 209
    const/high16 v15, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-static {v14, v7, v15}, Lns2;->D(FFF)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    iget-object v3, v0, Lk04;->l:Ljava/util/List;

    .line 216
    .line 217
    if-eqz v3, :cond_3

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-eqz v14, :cond_3

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-eqz v14, :cond_5

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    check-cast v14, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    sub-float/2addr v14, v10

    .line 247
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    cmpg-float v14, v14, v11

    .line 252
    .line 253
    if-gez v14, :cond_4

    .line 254
    .line 255
    sget-wide v10, Lhg2;->h:J

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    :goto_2
    sget-wide v10, Lmq1;->d:J

    .line 259
    .line 260
    :goto_3
    const v3, 0x3f0ccccd    # 0.55f

    .line 261
    .line 262
    .line 263
    mul-float/2addr v2, v3

    .line 264
    invoke-static {v10, v11, v2}, Lmq1;->c(JF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    invoke-interface {v1}, Ld33;->e()J

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    and-long v10, v10, v16

    .line 273
    .line 274
    long-to-int v10, v10

    .line 275
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    div-float v10, v10, v21

    .line 280
    .line 281
    sub-float v10, v10, v18

    .line 282
    .line 283
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    move v14, v8

    .line 288
    int-to-long v7, v11

    .line 289
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    int-to-long v10, v10

    .line 294
    shl-long v7, v7, p1

    .line 295
    .line 296
    and-long v10, v10, v16

    .line 297
    .line 298
    or-long/2addr v7, v10

    .line 299
    invoke-interface {v1}, Ld33;->e()J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    and-long v10, v10, v16

    .line 304
    .line 305
    long-to-int v10, v10

    .line 306
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    div-float v10, v10, v21

    .line 311
    .line 312
    add-float v10, v10, v18

    .line 313
    .line 314
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    move-object v13, v1

    .line 319
    move-wide/from16 v24, v2

    .line 320
    .line 321
    int-to-long v1, v11

    .line 322
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    int-to-long v10, v3

    .line 327
    shl-long v1, v1, p1

    .line 328
    .line 329
    and-long v10, v10, v16

    .line 330
    .line 331
    or-long/2addr v1, v10

    .line 332
    const/4 v10, 0x0

    .line 333
    const/16 v11, 0x1f0

    .line 334
    .line 335
    move v3, v9

    .line 336
    const/4 v9, 0x0

    .line 337
    move/from16 v19, v4

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    move/from16 v26, v14

    .line 342
    .line 343
    move v14, v3

    .line 344
    move/from16 v27, v15

    .line 345
    .line 346
    move v15, v5

    .line 347
    move-wide v4, v7

    .line 348
    move/from16 v8, v26

    .line 349
    .line 350
    move-object/from16 v26, v13

    .line 351
    .line 352
    move v13, v6

    .line 353
    move-wide v6, v1

    .line 354
    move-object/from16 v1, v26

    .line 355
    .line 356
    move-wide/from16 v2, v24

    .line 357
    .line 358
    move/from16 v24, v27

    .line 359
    .line 360
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 361
    .line 362
    .line 363
    :goto_4
    if-eq v14, v13, :cond_7

    .line 364
    .line 365
    add-int/lit8 v9, v14, 0x1

    .line 366
    .line 367
    move v6, v13

    .line 368
    move v5, v15

    .line 369
    move/from16 v4, v19

    .line 370
    .line 371
    move/from16 v7, v20

    .line 372
    .line 373
    move/from16 v14, v21

    .line 374
    .line 375
    move/from16 v15, v22

    .line 376
    .line 377
    move/from16 v3, v23

    .line 378
    .line 379
    move/from16 v2, v24

    .line 380
    .line 381
    move/from16 v13, p1

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_6
    move/from16 v20, v7

    .line 386
    .line 387
    move/from16 p1, v13

    .line 388
    .line 389
    move/from16 v22, v15

    .line 390
    .line 391
    :cond_7
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    int-to-long v2, v2

    .line 396
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    int-to-long v4, v4

    .line 401
    shl-long v2, v2, p1

    .line 402
    .line 403
    and-long v4, v4, v16

    .line 404
    .line 405
    or-long v3, v2, v4

    .line 406
    .line 407
    invoke-interface {v1}, Ld33;->e()J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    and-long v5, v5, v16

    .line 412
    .line 413
    long-to-int v2, v5

    .line 414
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    int-to-long v5, v5

    .line 423
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    int-to-long v7, v2

    .line 428
    shl-long v5, v5, p1

    .line 429
    .line 430
    and-long v7, v7, v16

    .line 431
    .line 432
    or-long/2addr v5, v7

    .line 433
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 434
    .line 435
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    const/4 v9, 0x0

    .line 440
    const/16 v10, 0x1f0

    .line 441
    .line 442
    iget-wide v11, v0, Lk04;->m:J

    .line 443
    .line 444
    const/4 v8, 0x0

    .line 445
    move-object v0, v1

    .line 446
    move-wide v1, v11

    .line 447
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Ly2c;->a:Ly2c;

    .line 451
    .line 452
    return-object v0
.end method
