.class public abstract Lt74;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ld6b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo54;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lo54;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ld6b;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lt74;->a:Ld6b;

    .line 13
    .line 14
    return-void
.end method

.method public static a(JF)I
    .locals 3

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p2, v0

    .line 4
    float-to-int p2, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xff

    .line 7
    .line 8
    invoke-static {p2, v1, v2}, Lns2;->E(III)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p0, p1}, Lmq1;->i(J)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-float/2addr v1, v0

    .line 17
    float-to-int v1, v1

    .line 18
    invoke-static {p0, p1}, Lmq1;->h(J)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr v2, v0

    .line 23
    float-to-int v2, v2

    .line 24
    invoke-static {p0, p1}, Lmq1;->f(J)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    mul-float/2addr p0, v0

    .line 29
    float-to-int p0, p0

    .line 30
    invoke-static {p2, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static b(Ld33;FFJI)V
    .locals 39

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    shr-long/2addr v2, v4

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide v7, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v5, v7

    .line 27
    long-to-int v3, v5

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const v5, 0x3fa66666    # 1.3f

    .line 33
    .line 34
    .line 35
    cmpl-float v5, v1, v5

    .line 36
    .line 37
    if-lez v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x3

    .line 42
    :goto_0
    const/high16 v6, 0x42600000    # 56.0f

    .line 43
    .line 44
    div-float v9, v2, v6

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    :goto_1
    if-ge v11, v5, :cond_2

    .line 48
    .line 49
    add-int/lit8 v12, v11, -0x1

    .line 50
    .line 51
    int-to-float v12, v12

    .line 52
    const/high16 v13, 0x42180000    # 38.0f

    .line 53
    .line 54
    mul-float/2addr v12, v13

    .line 55
    const v13, 0x3dcccccd    # 0.1f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v13, v0

    .line 59
    int-to-float v14, v11

    .line 60
    add-float/2addr v13, v14

    .line 61
    move v15, v4

    .line 62
    move/from16 v16, v5

    .line 63
    .line 64
    float-to-double v4, v13

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    double-to-float v4, v4

    .line 70
    const/high16 v5, 0x41400000    # 12.0f

    .line 71
    .line 72
    mul-float/2addr v4, v5

    .line 73
    add-float/2addr v4, v12

    .line 74
    move-wide/from16 v12, p3

    .line 75
    .line 76
    invoke-static {v12, v13, v4}, Lt74;->l(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    move/from16 v17, v6

    .line 81
    .line 82
    const v6, 0x3e4ccccd    # 0.2f

    .line 83
    .line 84
    .line 85
    move-wide/from16 v18, v7

    .line 86
    .line 87
    const v7, 0x3d8f5c29    # 0.07f

    .line 88
    .line 89
    .line 90
    invoke-static {v14, v7, v6, v3}, Ldv;->z(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_2
    int-to-float v8, v7

    .line 96
    div-float v8, v8, v17

    .line 97
    .line 98
    const v20, 0x404ccccd    # 3.2f

    .line 99
    .line 100
    .line 101
    mul-float v20, v20, v8

    .line 102
    .line 103
    const v21, 0x3eb33333    # 0.35f

    .line 104
    .line 105
    .line 106
    mul-float v21, v21, v0

    .line 107
    .line 108
    add-float v21, v21, v20

    .line 109
    .line 110
    const v20, 0x3ff33333    # 1.9f

    .line 111
    .line 112
    .line 113
    mul-float v20, v20, v14

    .line 114
    .line 115
    add-float v20, v20, v21

    .line 116
    .line 117
    move/from16 v10, p5

    .line 118
    .line 119
    move/from16 v22, v15

    .line 120
    .line 121
    int-to-float v15, v10

    .line 122
    add-float v15, v20, v15

    .line 123
    .line 124
    move/from16 v23, v8

    .line 125
    .line 126
    move/from16 v20, v9

    .line 127
    .line 128
    float-to-double v8, v15

    .line 129
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    double-to-float v8, v8

    .line 134
    const v9, 0x3d75c28f    # 0.06f

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v3, v9, v6}, Lus0;->c(FFFF)F

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/high16 v9, 0x41080000    # 8.5f

    .line 142
    .line 143
    mul-float v9, v9, v23

    .line 144
    .line 145
    const v15, 0x3f19999a    # 0.6f

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v15, v9, v14}, Ld65;->x(FFFF)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    float-to-double v9, v9

    .line 153
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    double-to-float v9, v9

    .line 158
    const v10, 0x3c9374bc    # 0.018f

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v3, v10, v8}, Lus0;->c(FFFF)F

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    const v9, 0x40a33333    # 5.1f

    .line 166
    .line 167
    .line 168
    mul-float v9, v9, v23

    .line 169
    .line 170
    const/high16 v10, 0x3f000000    # 0.5f

    .line 171
    .line 172
    mul-float v15, v0, v10

    .line 173
    .line 174
    add-float/2addr v15, v9

    .line 175
    const v9, 0x40133333    # 2.3f

    .line 176
    .line 177
    .line 178
    mul-float/2addr v9, v14

    .line 179
    add-float/2addr v9, v15

    .line 180
    move/from16 v24, v10

    .line 181
    .line 182
    move v15, v11

    .line 183
    float-to-double v10, v9

    .line 184
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    double-to-float v9, v9

    .line 189
    mul-float v9, v9, v24

    .line 190
    .line 191
    add-float v9, v9, v24

    .line 192
    .line 193
    const v10, 0x3de147ae    # 0.11f

    .line 194
    .line 195
    .line 196
    mul-float/2addr v9, v10

    .line 197
    const v10, 0x3df5c28f    # 0.12f

    .line 198
    .line 199
    .line 200
    add-float/2addr v9, v10

    .line 201
    mul-float/2addr v9, v3

    .line 202
    const/high16 v11, 0x41b80000    # 23.0f

    .line 203
    .line 204
    mul-float v11, v11, v23

    .line 205
    .line 206
    move/from16 v25, v10

    .line 207
    .line 208
    const v10, 0x3fcccccd    # 1.6f

    .line 209
    .line 210
    .line 211
    mul-float v26, v0, v10

    .line 212
    .line 213
    add-float v26, v26, v11

    .line 214
    .line 215
    const/high16 v11, 0x40800000    # 4.0f

    .line 216
    .line 217
    mul-float/2addr v11, v14

    .line 218
    add-float v11, v11, v26

    .line 219
    .line 220
    float-to-double v10, v11

    .line 221
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    double-to-float v10, v10

    .line 226
    const v11, 0x3ee66666    # 0.45f

    .line 227
    .line 228
    .line 229
    mul-float/2addr v10, v11

    .line 230
    const/high16 v11, 0x40e00000    # 7.0f

    .line 231
    .line 232
    mul-float v11, v11, v23

    .line 233
    .line 234
    const v27, 0x3ecccccd    # 0.4f

    .line 235
    .line 236
    .line 237
    mul-float v27, v27, v0

    .line 238
    .line 239
    sub-float v11, v11, v27

    .line 240
    .line 241
    move/from16 v27, v2

    .line 242
    .line 243
    move/from16 v28, v3

    .line 244
    .line 245
    float-to-double v2, v11

    .line 246
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    double-to-float v2, v2

    .line 251
    const v3, 0x3e6147ae    # 0.22f

    .line 252
    .line 253
    .line 254
    const v11, 0x3f0ccccd    # 0.55f

    .line 255
    .line 256
    .line 257
    invoke-static {v10, v2, v11, v3}, Ldv;->z(FFFF)F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    const v3, 0x3fcccccd    # 1.6f

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    mul-float/2addr v10, v2

    .line 269
    const/4 v2, 0x0

    .line 270
    const/high16 v3, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v10, v2, v3}, Lns2;->D(FFF)F

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move v13, v11

    .line 281
    sget-wide v11, Lmq1;->k:J

    .line 282
    .line 283
    move/from16 v29, v3

    .line 284
    .line 285
    new-instance v3, Lmq1;

    .line 286
    .line 287
    invoke-direct {v3, v11, v12}, Lmq1;-><init>(J)V

    .line 288
    .line 289
    .line 290
    move/from16 v30, v13

    .line 291
    .line 292
    new-instance v13, Lcr8;

    .line 293
    .line 294
    invoke-direct {v13, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    mul-float v3, v10, v24

    .line 302
    .line 303
    invoke-static {v4, v5, v3}, Lmq1;->c(JF)J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    new-instance v3, Lmq1;

    .line 308
    .line 309
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Lcr8;

    .line 313
    .line 314
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const v1, 0x3f6b851f    # 0.92f

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v4, v5, v10}, Lmq1;->c(JF)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    new-instance v10, Lmq1;

    .line 329
    .line 330
    invoke-direct {v10, v2, v3}, Lmq1;-><init>(J)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lcr8;

    .line 334
    .line 335
    invoke-direct {v2, v1, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v3, Lmq1;

    .line 343
    .line 344
    invoke-direct {v3, v11, v12}, Lmq1;-><init>(J)V

    .line 345
    .line 346
    .line 347
    new-instance v10, Lcr8;

    .line 348
    .line 349
    invoke-direct {v10, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    filled-new-array {v13, v0, v2, v10}, [Lcr8;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sub-float v1, v8, v9

    .line 357
    .line 358
    mul-float v10, v9, v25

    .line 359
    .line 360
    add-float/2addr v10, v8

    .line 361
    const/16 v2, 0x8

    .line 362
    .line 363
    invoke-static {v0, v1, v10, v2}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 364
    .line 365
    .line 366
    move-result-object v30

    .line 367
    mul-float v8, v23, v27

    .line 368
    .line 369
    mul-float v0, v20, v24

    .line 370
    .line 371
    sub-float/2addr v8, v0

    .line 372
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    int-to-long v2, v0

    .line 377
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    int-to-long v0, v0

    .line 382
    shl-long v2, v2, v22

    .line 383
    .line 384
    and-long v0, v0, v18

    .line 385
    .line 386
    or-long v31, v2, v0

    .line 387
    .line 388
    const v26, 0x3fcccccd    # 1.6f

    .line 389
    .line 390
    .line 391
    mul-float v0, v20, v26

    .line 392
    .line 393
    const v1, 0x3f8f5c29    # 1.12f

    .line 394
    .line 395
    .line 396
    mul-float/2addr v9, v1

    .line 397
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    int-to-long v0, v0

    .line 402
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    int-to-long v2, v2

    .line 407
    shl-long v0, v0, v22

    .line 408
    .line 409
    and-long v2, v2, v18

    .line 410
    .line 411
    or-long v33, v0, v2

    .line 412
    .line 413
    const/16 v37, 0xc

    .line 414
    .line 415
    const/16 v38, 0x38

    .line 416
    .line 417
    const/16 v35, 0x0

    .line 418
    .line 419
    const/16 v36, 0x0

    .line 420
    .line 421
    move-object/from16 v29, p0

    .line 422
    .line 423
    invoke-static/range {v29 .. v38}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 424
    .line 425
    .line 426
    const/16 v0, 0x38

    .line 427
    .line 428
    if-eq v7, v0, :cond_1

    .line 429
    .line 430
    add-int/lit8 v7, v7, 0x1

    .line 431
    .line 432
    move/from16 v0, p1

    .line 433
    .line 434
    move/from16 v1, p2

    .line 435
    .line 436
    move-wide/from16 v12, p3

    .line 437
    .line 438
    move v11, v15

    .line 439
    move/from16 v9, v20

    .line 440
    .line 441
    move/from16 v15, v22

    .line 442
    .line 443
    move/from16 v2, v27

    .line 444
    .line 445
    move/from16 v3, v28

    .line 446
    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :cond_1
    add-int/lit8 v11, v15, 0x1

    .line 450
    .line 451
    move/from16 v0, p1

    .line 452
    .line 453
    move/from16 v1, p2

    .line 454
    .line 455
    move/from16 v5, v16

    .line 456
    .line 457
    move/from16 v6, v17

    .line 458
    .line 459
    move-wide/from16 v7, v18

    .line 460
    .line 461
    move/from16 v9, v20

    .line 462
    .line 463
    move/from16 v4, v22

    .line 464
    .line 465
    move/from16 v2, v27

    .line 466
    .line 467
    move/from16 v3, v28

    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :cond_2
    return-void
.end method

.method public static c(Ld33;JFJF)V
    .locals 12

    .line 1
    move-wide/from16 v0, p4

    .line 2
    .line 3
    move/from16 v2, p6

    .line 4
    .line 5
    const/high16 v3, 0x3f000000    # 0.5f

    .line 6
    .line 7
    cmpg-float v3, p3, v3

    .line 8
    .line 9
    if-lez v3, :cond_1

    .line 10
    .line 11
    const v3, 0x3b449ba6    # 0.003f

    .line 12
    .line 13
    .line 14
    cmpg-float v3, v2, v3

    .line 15
    .line 16
    if-gtz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v2, v3, v4}, Lns2;->D(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    new-instance v5, Lmq1;

    .line 31
    .line 32
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 33
    .line 34
    .line 35
    const/high16 v3, 0x3e800000    # 0.25f

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    new-instance v2, Lmq1;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 45
    .line 46
    .line 47
    sget-wide v0, Lmq1;->k:J

    .line 48
    .line 49
    new-instance v3, Lmq1;

    .line 50
    .line 51
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v5, v2, v3}, [Lmq1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v1, Lox9;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    move-wide v4, p1

    .line 66
    move v6, p3

    .line 67
    invoke-direct/range {v1 .. v6}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 68
    .line 69
    .line 70
    const/16 v10, 0xc

    .line 71
    .line 72
    const/16 v11, 0x38

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v3, p0

    .line 77
    move-wide v6, p1

    .line 78
    move v5, p3

    .line 79
    move-object v4, v1

    .line 80
    invoke-static/range {v3 .. v11}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ld33;Lvf1;JFFF)V
    .locals 7

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p6, v0

    .line 5
    .line 6
    if-lez v0, :cond_4

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float v1, p4, v0

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lvf1;->a()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object p1, p1, Lvf1;->c:Lda5;

    .line 20
    .line 21
    cmpl-float v0, v1, v0

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    move v2, p4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    mul-float v2, p4, v1

    .line 28
    .line 29
    :goto_0
    if-ltz v0, :cond_2

    .line 30
    .line 31
    div-float/2addr p4, v1

    .line 32
    :cond_2
    new-instance v0, Lu0a;

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    shr-long v3, p2, v1

    .line 37
    .line 38
    long-to-int v1, v3

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v2, v4

    .line 46
    sub-float/2addr v3, v2

    .line 47
    const-wide v5, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v5, p2

    .line 53
    long-to-int v5, v5

    .line 54
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    div-float/2addr p4, v4

    .line 59
    sub-float/2addr v6, p4

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-float/2addr v1, v2

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-float/2addr v2, p4

    .line 70
    invoke-direct {v0, v3, v6, v1, v2}, Lu0a;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    cmpg-float p4, p5, p4

    .line 75
    .line 76
    if-nez p4, :cond_3

    .line 77
    .line 78
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, p0, v0, p2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-interface {p0}, Ld33;->p0()Lul1;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p4}, Lul1;->s()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-virtual {p4}, Lul1;->i()Lwe1;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Lwe1;->k()V

    .line 99
    .line 100
    .line 101
    :try_start_0
    iget-object v3, p4, Lul1;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Liu1;

    .line 104
    .line 105
    invoke-virtual {v3, p2, p3, p5}, Liu1;->z(JF)V

    .line 106
    .line 107
    .line 108
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p1, p0, v0, p2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    invoke-static {p4, v1, v2}, Lus0;->t(Lul1;J)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    invoke-static {p4, v1, v2}, Lus0;->t(Lul1;J)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_4
    :goto_1
    return-void
.end method

.method public static e(Ld33;FFJI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-interface {v0}, Ld33;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/16 v11, 0x20

    .line 10
    .line 11
    shr-long/2addr v2, v11

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    invoke-interface {v0}, Ld33;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide v13, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v13

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    const/16 v2, 0x46

    .line 33
    .line 34
    move/from16 v3, p2

    .line 35
    .line 36
    invoke-static {v3, v2}, Lt74;->r(FI)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/high16 v8, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-interface {v0, v8}, Lut2;->l0(F)F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const/4 v2, 0x0

    .line 47
    move v3, v2

    .line 48
    :goto_0
    if-ge v3, v7, :cond_0

    .line 49
    .line 50
    const/high16 v2, 0x41800000    # 16.0f

    .line 51
    .line 52
    invoke-static {v3, v1}, Lt74;->u(II)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    mul-float/2addr v4, v2

    .line 57
    const/high16 v2, 0x41600000    # 14.0f

    .line 58
    .line 59
    add-float/2addr v4, v2

    .line 60
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    add-int/lit8 v2, v1, 0x1

    .line 65
    .line 66
    invoke-static {v3, v2}, Lt74;->u(II)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    mul-float/2addr v2, v8

    .line 71
    const v4, 0x3fb33333    # 1.4f

    .line 72
    .line 73
    .line 74
    add-float/2addr v2, v4

    .line 75
    add-int/lit8 v4, v1, 0x2

    .line 76
    .line 77
    invoke-static {v3, v4}, Lt74;->u(II)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    mul-float v2, v2, p1

    .line 82
    .line 83
    const/high16 v5, 0x3f000000    # 0.5f

    .line 84
    .line 85
    mul-float/2addr v2, v5

    .line 86
    add-float/2addr v2, v4

    .line 87
    invoke-static {v2}, Lt74;->j(F)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-float v4, v15, v10

    .line 92
    .line 93
    mul-float/2addr v4, v2

    .line 94
    sub-float v16, v4, v10

    .line 95
    .line 96
    add-int/lit8 v2, v1, 0x3

    .line 97
    .line 98
    invoke-static {v3, v2}, Lt74;->u(II)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const v4, 0x3f99999a    # 1.2f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v2, v4

    .line 106
    const v4, 0x3dcccccd    # 0.1f

    .line 107
    .line 108
    .line 109
    sub-float/2addr v2, v4

    .line 110
    mul-float/2addr v2, v12

    .line 111
    div-float v4, v16, v15

    .line 112
    .line 113
    mul-float/2addr v4, v12

    .line 114
    const v5, 0x3da3d70a    # 0.08f

    .line 115
    .line 116
    .line 117
    mul-float/2addr v4, v5

    .line 118
    sub-float v17, v2, v4

    .line 119
    .line 120
    invoke-static/range {p3 .. p4}, Lmq1;->e(J)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    const v4, 0x3f19999a    # 0.6f

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    const v5, 0x3ecccccd    # 0.4f

    .line 129
    .line 130
    .line 131
    invoke-static/range {v1 .. v6}, Lc62;->c(IIIFFF)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    move/from16 v18, v3

    .line 136
    .line 137
    move-wide/from16 v3, p3

    .line 138
    .line 139
    invoke-static {v3, v4, v2}, Lmq1;->c(JF)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    int-to-long v5, v5

    .line 148
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    move/from16 v19, v11

    .line 153
    .line 154
    move/from16 v20, v12

    .line 155
    .line 156
    int-to-long v11, v8

    .line 157
    shl-long v5, v5, v19

    .line 158
    .line 159
    and-long/2addr v11, v13

    .line 160
    or-long/2addr v5, v11

    .line 161
    const v8, 0x3e6147ae    # 0.22f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v8, v10

    .line 165
    sub-float v17, v17, v8

    .line 166
    .line 167
    add-float v16, v16, v10

    .line 168
    .line 169
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    int-to-long v10, v8

    .line 174
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    move-wide/from16 v16, v13

    .line 179
    .line 180
    int-to-long v13, v8

    .line 181
    shl-long v10, v10, v19

    .line 182
    .line 183
    and-long v12, v13, v16

    .line 184
    .line 185
    or-long/2addr v10, v12

    .line 186
    move v8, v7

    .line 187
    move v7, v9

    .line 188
    const/4 v9, 0x0

    .line 189
    move-wide v3, v5

    .line 190
    move-wide v5, v10

    .line 191
    const/16 v10, 0x1f0

    .line 192
    .line 193
    move v11, v8

    .line 194
    const/4 v8, 0x0

    .line 195
    const/high16 v12, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v3, v18, 0x1

    .line 201
    .line 202
    move-object/from16 v0, p0

    .line 203
    .line 204
    move/from16 v1, p5

    .line 205
    .line 206
    move v9, v7

    .line 207
    move v7, v11

    .line 208
    move v8, v12

    .line 209
    move-wide/from16 v13, v16

    .line 210
    .line 211
    move/from16 v11, v19

    .line 212
    .line 213
    move/from16 v12, v20

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_0
    return-void
.end method

.method public static f(Ld33;FFJI)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-interface {v0}, Ld33;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/16 v11, 0x20

    .line 10
    .line 11
    shr-long/2addr v2, v11

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    invoke-interface {v0}, Ld33;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide v13, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v13

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    const/16 v2, 0x2a

    .line 33
    .line 34
    move/from16 v3, p2

    .line 35
    .line 36
    invoke-static {v3, v2}, Lt74;->r(FI)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    new-instance v2, Lmq1;

    .line 41
    .line 42
    move-wide/from16 v3, p3

    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Lmq1;-><init>(J)V

    .line 45
    .line 46
    .line 47
    const-wide v3, 0xffffd23fL    # 2.121990004E-314

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    new-instance v5, Lmq1;

    .line 57
    .line 58
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 59
    .line 60
    .line 61
    const-wide v3, 0xff3fd0ffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    new-instance v6, Lmq1;

    .line 71
    .line 72
    invoke-direct {v6, v3, v4}, Lmq1;-><init>(J)V

    .line 73
    .line 74
    .line 75
    const-wide v3, 0xffff4f9aL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    move-object v7, v5

    .line 85
    new-instance v5, Lmq1;

    .line 86
    .line 87
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 88
    .line 89
    .line 90
    const-wide v3, 0xff7cff6bL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    move-object v8, v6

    .line 100
    new-instance v6, Lmq1;

    .line 101
    .line 102
    invoke-direct {v6, v3, v4}, Lmq1;-><init>(J)V

    .line 103
    .line 104
    .line 105
    const-wide v3, 0xffb98cffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    move-object v10, v7

    .line 115
    new-instance v7, Lmq1;

    .line 116
    .line 117
    invoke-direct {v7, v3, v4}, Lmq1;-><init>(J)V

    .line 118
    .line 119
    .line 120
    sget-wide v3, Lmq1;->d:J

    .line 121
    .line 122
    move-object/from16 v16, v8

    .line 123
    .line 124
    new-instance v8, Lmq1;

    .line 125
    .line 126
    invoke-direct {v8, v3, v4}, Lmq1;-><init>(J)V

    .line 127
    .line 128
    .line 129
    move-object v3, v10

    .line 130
    move-object/from16 v4, v16

    .line 131
    .line 132
    filled-new-array/range {v2 .. v8}, [Lmq1;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const/high16 v2, 0x40a00000    # 5.0f

    .line 141
    .line 142
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/high16 v3, 0x41100000    # 9.0f

    .line 147
    .line 148
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-long v4, v2

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-long v2, v2

    .line 162
    shl-long/2addr v4, v11

    .line 163
    and-long/2addr v2, v13

    .line 164
    or-long v16, v4, v2

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    move v3, v7

    .line 168
    :goto_0
    if-ge v3, v9, :cond_3

    .line 169
    .line 170
    invoke-static {v3, v1}, Lt74;->u(II)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const v8, 0x3da3d70a    # 0.08f

    .line 175
    .line 176
    .line 177
    mul-float/2addr v2, v8

    .line 178
    const v4, 0x3d8f5c29    # 0.07f

    .line 179
    .line 180
    .line 181
    add-float/2addr v2, v4

    .line 182
    add-int/lit8 v4, v1, 0x1

    .line 183
    .line 184
    invoke-static {v3, v4}, Lt74;->u(II)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    mul-float v2, v2, p1

    .line 189
    .line 190
    add-float/2addr v2, v4

    .line 191
    invoke-static {v2}, Lt74;->j(F)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const v4, 0x3f933333    # 1.15f

    .line 196
    .line 197
    .line 198
    mul-float/2addr v2, v4

    .line 199
    sub-float/2addr v2, v8

    .line 200
    mul-float v18, v2, v15

    .line 201
    .line 202
    add-int/lit8 v2, v1, 0x2

    .line 203
    .line 204
    invoke-static {v3, v2}, Lt74;->u(II)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    mul-float/2addr v2, v12

    .line 209
    add-int/lit8 v4, v1, 0x3

    .line 210
    .line 211
    invoke-static {v3, v4}, Lt74;->u(II)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const v5, 0x3fa66666    # 1.3f

    .line 216
    .line 217
    .line 218
    add-float/2addr v4, v5

    .line 219
    mul-float v4, v4, p1

    .line 220
    .line 221
    int-to-float v5, v3

    .line 222
    const/high16 v19, 0x40000000    # 2.0f

    .line 223
    .line 224
    mul-float v6, v5, v19

    .line 225
    .line 226
    add-float/2addr v6, v4

    .line 227
    move/from16 p3, v8

    .line 228
    .line 229
    move/from16 p2, v9

    .line 230
    .line 231
    float-to-double v8, v6

    .line 232
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    double-to-float v4, v8

    .line 237
    const/high16 v6, 0x41900000    # 18.0f

    .line 238
    .line 239
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    mul-float/2addr v6, v4

    .line 244
    add-float v8, v6, v2

    .line 245
    .line 246
    const/high16 v4, 0x43200000    # 160.0f

    .line 247
    .line 248
    const/4 v2, 0x4

    .line 249
    move v6, v5

    .line 250
    const/high16 v5, 0x42b40000    # 90.0f

    .line 251
    .line 252
    move v9, v6

    .line 253
    move/from16 v6, p1

    .line 254
    .line 255
    invoke-static/range {v1 .. v6}, Lc62;->c(IIIFFF)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    move v1, v3

    .line 260
    const/high16 v3, 0x423c0000    # 47.0f

    .line 261
    .line 262
    mul-float v5, v9, v3

    .line 263
    .line 264
    add-float/2addr v5, v2

    .line 265
    add-int/lit8 v2, p5, 0x5

    .line 266
    .line 267
    invoke-static {v1, v2}, Lt74;->u(II)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const/high16 v3, 0x40800000    # 4.0f

    .line 272
    .line 273
    mul-float/2addr v2, v3

    .line 274
    const/high16 v3, 0x40400000    # 3.0f

    .line 275
    .line 276
    add-float/2addr v2, v3

    .line 277
    mul-float v2, v2, p1

    .line 278
    .line 279
    add-float/2addr v2, v9

    .line 280
    float-to-double v2, v2

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    double-to-float v2, v2

    .line 286
    add-int/lit8 v3, p5, 0x6

    .line 287
    .line 288
    invoke-static {v1, v3}, Lt74;->u(II)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    int-to-float v4, v4

    .line 297
    mul-float/2addr v3, v4

    .line 298
    float-to-int v3, v3

    .line 299
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    add-int/lit8 v4, v4, -0x1

    .line 304
    .line 305
    invoke-static {v3, v7, v4}, Lns2;->E(III)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lmq1;

    .line 314
    .line 315
    iget-wide v3, v3, Lmq1;->a:J

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    cmpg-float v6, v2, v6

    .line 319
    .line 320
    if-gez v6, :cond_0

    .line 321
    .line 322
    invoke-static {v3, v4}, Lmq1;->i(J)F

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    const v9, 0x3f1eb852    # 0.62f

    .line 327
    .line 328
    .line 329
    mul-float/2addr v6, v9

    .line 330
    invoke-static {v3, v4}, Lmq1;->h(J)F

    .line 331
    .line 332
    .line 333
    move-result v20

    .line 334
    mul-float v7, v20, v9

    .line 335
    .line 336
    invoke-static {v3, v4}, Lmq1;->f(J)F

    .line 337
    .line 338
    .line 339
    move-result v20

    .line 340
    mul-float v9, v9, v20

    .line 341
    .line 342
    invoke-static {v3, v4}, Lmq1;->e(J)F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    const/16 v4, 0x10

    .line 347
    .line 348
    invoke-static {v6, v7, v9, v3, v4}, Lo41;->K(FFFFI)J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    :cond_0
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    int-to-long v6, v6

    .line 357
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    move/from16 v20, v11

    .line 362
    .line 363
    move/from16 v21, v12

    .line 364
    .line 365
    int-to-long v11, v9

    .line 366
    shl-long v6, v6, v20

    .line 367
    .line 368
    and-long/2addr v11, v13

    .line 369
    or-long/2addr v6, v11

    .line 370
    invoke-interface {v0}, Ld33;->p0()Lul1;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    move-wide/from16 v22, v13

    .line 375
    .line 376
    invoke-virtual {v11}, Lul1;->s()J

    .line 377
    .line 378
    .line 379
    move-result-wide v13

    .line 380
    invoke-virtual {v11}, Lul1;->i()Lwe1;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-interface {v9}, Lwe1;->k()V

    .line 385
    .line 386
    .line 387
    :try_start_0
    iget-object v9, v11, Lul1;->i:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v9, Liu1;

    .line 390
    .line 391
    invoke-virtual {v9, v6, v7, v5}, Liu1;->z(JF)V

    .line 392
    .line 393
    .line 394
    shr-long v5, v16, v20

    .line 395
    .line 396
    long-to-int v5, v5

    .line 397
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    cmpg-float v7, v2, p3

    .line 406
    .line 407
    if-gez v7, :cond_1

    .line 408
    .line 409
    move/from16 v2, p3

    .line 410
    .line 411
    :cond_1
    mul-float/2addr v6, v2

    .line 412
    add-int/lit8 v2, p5, 0x7

    .line 413
    .line 414
    invoke-static {v1, v2}, Lt74;->u(II)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    const v7, 0x3f333333    # 0.7f

    .line 419
    .line 420
    .line 421
    cmpl-float v2, v2, v7

    .line 422
    .line 423
    if-lez v2, :cond_2

    .line 424
    .line 425
    div-float v2, v6, v19

    .line 426
    .line 427
    sub-float/2addr v8, v2

    .line 428
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    div-float v2, v2, v19

    .line 433
    .line 434
    sub-float v18, v18, v2

    .line 435
    .line 436
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    int-to-long v7, v2

    .line 441
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    move v9, v1

    .line 446
    int-to-long v0, v2

    .line 447
    shl-long v7, v7, v20

    .line 448
    .line 449
    and-long v0, v0, v22

    .line 450
    .line 451
    or-long/2addr v0, v7

    .line 452
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    int-to-long v5, v5

    .line 461
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    int-to-long v7, v2

    .line 466
    shl-long v5, v5, v20

    .line 467
    .line 468
    and-long v7, v7, v22

    .line 469
    .line 470
    or-long/2addr v5, v7

    .line 471
    const/4 v7, 0x0

    .line 472
    const/16 v8, 0x78

    .line 473
    .line 474
    move-wide/from16 v25, v3

    .line 475
    .line 476
    move-wide v3, v0

    .line 477
    move-wide/from16 v1, v25

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    move-object/from16 v0, p0

    .line 482
    .line 483
    move v12, v9

    .line 484
    invoke-static/range {v0 .. v8}, Ld33;->M(Ld33;JJJLe33;I)V

    .line 485
    .line 486
    .line 487
    move/from16 v18, p2

    .line 488
    .line 489
    move-object/from16 v19, v10

    .line 490
    .line 491
    goto :goto_1

    .line 492
    :catchall_0
    move-exception v0

    .line 493
    goto :goto_2

    .line 494
    :cond_2
    move v12, v1

    .line 495
    move-wide v1, v3

    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    div-float v0, v6, v19

    .line 499
    .line 500
    sub-float/2addr v8, v0

    .line 501
    and-long v3, v16, v22

    .line 502
    .line 503
    long-to-int v0, v3

    .line 504
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    div-float v3, v3, v19

    .line 509
    .line 510
    sub-float v18, v18, v3

    .line 511
    .line 512
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    int-to-long v3, v3

    .line 517
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    int-to-long v7, v5

    .line 522
    shl-long v3, v3, v20

    .line 523
    .line 524
    and-long v7, v7, v22

    .line 525
    .line 526
    or-long/2addr v3, v7

    .line 527
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    int-to-long v5, v5

    .line 536
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    int-to-long v7, v0

    .line 541
    shl-long v5, v5, v20

    .line 542
    .line 543
    and-long v7, v7, v22

    .line 544
    .line 545
    or-long/2addr v5, v7

    .line 546
    const/4 v9, 0x0

    .line 547
    move-object v0, v10

    .line 548
    const/16 v10, 0x78

    .line 549
    .line 550
    const/4 v7, 0x0

    .line 551
    const/4 v8, 0x0

    .line 552
    move/from16 v18, p2

    .line 553
    .line 554
    move-object/from16 v19, v0

    .line 555
    .line 556
    move-object/from16 v0, p0

    .line 557
    .line 558
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 559
    .line 560
    .line 561
    :goto_1
    invoke-virtual {v11}, Lul1;->i()Lwe1;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-interface {v0}, Lwe1;->r()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v13, v14}, Lul1;->G(J)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v3, v12, 0x1

    .line 572
    .line 573
    move-object/from16 v0, p0

    .line 574
    .line 575
    move/from16 v1, p5

    .line 576
    .line 577
    move/from16 v9, v18

    .line 578
    .line 579
    move-object/from16 v10, v19

    .line 580
    .line 581
    move/from16 v11, v20

    .line 582
    .line 583
    move/from16 v12, v21

    .line 584
    .line 585
    move-wide/from16 v13, v22

    .line 586
    .line 587
    move/from16 v7, v24

    .line 588
    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :goto_2
    invoke-static {v11, v13, v14}, Lus0;->t(Lul1;J)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_3
    return-void
.end method

.method public static g(Ld33;Liub;FFJLqx;I)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p3

    .line 4
    .line 5
    move-wide/from16 v11, p4

    .line 6
    .line 7
    move/from16 v13, p7

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v16, 0x3d0f5c29    # 0.035f

    .line 23
    .line 24
    .line 25
    const/high16 v17, 0x41900000    # 18.0f

    .line 26
    .line 27
    const/high16 v18, 0x40e00000    # 7.0f

    .line 28
    .line 29
    const v19, 0x3f1eb852    # 0.62f

    .line 30
    .line 31
    .line 32
    const v20, 0x3e6147ae    # 0.22f

    .line 33
    .line 34
    .line 35
    const p1, 0x40490fdb    # (float)Math.PI

    .line 36
    .line 37
    .line 38
    const v21, 0x3ed70a3d    # 0.42f

    .line 39
    .line 40
    .line 41
    const v22, 0x3ee66666    # 0.45f

    .line 42
    .line 43
    .line 44
    const v15, 0x3d75c28f    # 0.06f

    .line 45
    .line 46
    .line 47
    const v28, 0x3d4ccccd    # 0.05f

    .line 48
    .line 49
    .line 50
    const v29, 0x3f0ccccd    # 0.55f

    .line 51
    .line 52
    .line 53
    const/16 v6, 0x10

    .line 54
    .line 55
    const v30, 0x3e23d70a    # 0.16f

    .line 56
    .line 57
    .line 58
    const v31, 0x3f333333    # 0.7f

    .line 59
    .line 60
    .line 61
    const v32, 0x3e99999a    # 0.3f

    .line 62
    .line 63
    .line 64
    const/16 v34, 0x4

    .line 65
    .line 66
    const v35, 0x3f19999a    # 0.6f

    .line 67
    .line 68
    .line 69
    const/high16 v36, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v14, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/16 v37, 0x3

    .line 74
    .line 75
    const/high16 v38, 0x40000000    # 2.0f

    .line 76
    .line 77
    const-wide v40, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const/16 v42, 0x20

    .line 83
    .line 84
    move/from16 v43, v1

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    packed-switch v43, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ltu2;->e()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_0
    invoke-interface {v0}, Ld33;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v19

    .line 98
    shr-long v2, v19, v42

    .line 99
    .line 100
    long-to-int v1, v2

    .line 101
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-interface {v0}, Ld33;->e()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    and-long v1, v1, v40

    .line 110
    .line 111
    long-to-int v1, v1

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v19

    .line 116
    invoke-static {v10, v6}, Lt74;->r(FI)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    const-wide v1, 0x99ff7ad9L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    new-instance v3, Lmq1;

    .line 130
    .line 131
    invoke-direct {v3, v6, v7}, Lmq1;-><init>(J)V

    .line 132
    .line 133
    .line 134
    const-wide v6, 0x997af7ffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    new-instance v9, Lmq1;

    .line 144
    .line 145
    invoke-direct {v9, v6, v7}, Lmq1;-><init>(J)V

    .line 146
    .line 147
    .line 148
    const-wide v6, 0x99fff27aL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    move-wide/from16 v25, v1

    .line 158
    .line 159
    new-instance v1, Lmq1;

    .line 160
    .line 161
    invoke-direct {v1, v6, v7}, Lmq1;-><init>(J)V

    .line 162
    .line 163
    .line 164
    const-wide v6, 0x99b48cffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    new-instance v2, Lmq1;

    .line 174
    .line 175
    invoke-direct {v2, v6, v7}, Lmq1;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-static/range {v25 .. v26}, Lo41;->J(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    const v44, 0x3f4ccccd    # 0.8f

    .line 183
    .line 184
    .line 185
    new-instance v5, Lmq1;

    .line 186
    .line 187
    invoke-direct {v5, v6, v7}, Lmq1;-><init>(J)V

    .line 188
    .line 189
    .line 190
    filled-new-array {v3, v9, v1, v2, v5}, [Lmq1;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v2, 0x0

    .line 199
    :goto_0
    if-ge v2, v10, :cond_15

    .line 200
    .line 201
    invoke-static {v2, v13}, Lt74;->u(II)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    mul-float v3, v3, v17

    .line 206
    .line 207
    add-float v3, v3, v18

    .line 208
    .line 209
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    add-int/lit8 v5, v13, 0x1

    .line 214
    .line 215
    invoke-static {v2, v5}, Lt74;->u(II)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    mul-float v5, v5, v28

    .line 220
    .line 221
    add-float v5, v5, v16

    .line 222
    .line 223
    add-float v6, v19, v3

    .line 224
    .line 225
    add-int/lit8 v7, v13, 0x2

    .line 226
    .line 227
    invoke-static {v2, v7}, Lt74;->u(II)F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    mul-float v5, v5, p2

    .line 232
    .line 233
    add-float/2addr v5, v7

    .line 234
    invoke-static {v5}, Lt74;->j(F)F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    mul-float v7, v38, v3

    .line 239
    .line 240
    add-float v7, v7, v19

    .line 241
    .line 242
    mul-float/2addr v7, v5

    .line 243
    sub-float/2addr v6, v7

    .line 244
    add-int/lit8 v5, v13, 0x3

    .line 245
    .line 246
    invoke-static {v2, v5}, Lt74;->u(II)F

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    mul-float/2addr v5, v14

    .line 251
    add-int/lit8 v7, v13, 0x4

    .line 252
    .line 253
    invoke-static {v2, v7}, Lt74;->u(II)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    add-float v7, v7, v44

    .line 258
    .line 259
    mul-float v7, v7, p2

    .line 260
    .line 261
    int-to-float v8, v2

    .line 262
    mul-float v9, v8, v38

    .line 263
    .line 264
    add-float/2addr v9, v7

    .line 265
    move/from16 p1, v5

    .line 266
    .line 267
    float-to-double v4, v9

    .line 268
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    double-to-float v4, v4

    .line 273
    const/high16 v5, 0x41800000    # 16.0f

    .line 274
    .line 275
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    mul-float/2addr v7, v4

    .line 280
    add-float v7, v7, p1

    .line 281
    .line 282
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    move/from16 p1, v6

    .line 287
    .line 288
    int-to-long v5, v4

    .line 289
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    move-object/from16 p1, v1

    .line 294
    .line 295
    int-to-long v0, v4

    .line 296
    shl-long v4, v5, v42

    .line 297
    .line 298
    and-long v0, v0, v40

    .line 299
    .line 300
    or-long/2addr v4, v0

    .line 301
    move v0, v2

    .line 302
    invoke-static {v11, v12, v15}, Lmq1;->c(JF)J

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    move v6, v8

    .line 307
    const/4 v8, 0x0

    .line 308
    const/16 v9, 0x78

    .line 309
    .line 310
    move v7, v6

    .line 311
    const/4 v6, 0x0

    .line 312
    move/from16 v20, v7

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    move-object/from16 v15, p1

    .line 316
    .line 317
    move/from16 p1, v14

    .line 318
    .line 319
    move/from16 v23, v20

    .line 320
    .line 321
    const v14, 0x3fb33333    # 1.4f

    .line 322
    .line 323
    .line 324
    const v43, 0x3d8f5c29    # 0.07f

    .line 325
    .line 326
    .line 327
    const/high16 v45, 0x41800000    # 16.0f

    .line 328
    .line 329
    move/from16 v20, v0

    .line 330
    .line 331
    move-object/from16 v0, p0

    .line 332
    .line 333
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 334
    .line 335
    .line 336
    move v2, v3

    .line 337
    move-wide v3, v4

    .line 338
    const/high16 v1, 0x42200000    # 40.0f

    .line 339
    .line 340
    mul-float v1, v1, p2

    .line 341
    .line 342
    const/high16 v5, 0x42480000    # 50.0f

    .line 343
    .line 344
    mul-float v8, v23, v5

    .line 345
    .line 346
    add-float/2addr v8, v1

    .line 347
    invoke-interface {v0}, Ld33;->p0()Lul1;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v9}, Lul1;->s()J

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    invoke-virtual {v9}, Lul1;->i()Lwe1;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v1}, Lwe1;->k()V

    .line 360
    .line 361
    .line 362
    :try_start_0
    iget-object v1, v9, Lul1;->i:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Liu1;

    .line 365
    .line 366
    invoke-virtual {v1, v3, v4, v8}, Liu1;->z(JF)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Lv5b;

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    invoke-direct {v1, v3, v4, v15, v7}, Lv5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 373
    .line 374
    .line 375
    new-instance v48, Lf3b;

    .line 376
    .line 377
    invoke-interface {v0, v14}, Lut2;->l0(F)F

    .line 378
    .line 379
    .line 380
    move-result v49

    .line 381
    const/16 v53, 0x0

    .line 382
    .line 383
    const/16 v54, 0x1e

    .line 384
    .line 385
    const/16 v50, 0x0

    .line 386
    .line 387
    const/16 v51, 0x0

    .line 388
    .line 389
    const/16 v52, 0x0

    .line 390
    .line 391
    invoke-direct/range {v48 .. v54}, Lf3b;-><init>(FFIILrx;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 392
    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    const/16 v8, 0x60

    .line 396
    .line 397
    move-wide/from16 v25, v5

    .line 398
    .line 399
    const v5, 0x3f59999a    # 0.85f

    .line 400
    .line 401
    .line 402
    move-object/from16 v23, v15

    .line 403
    .line 404
    move-wide/from16 v14, v25

    .line 405
    .line 406
    move-object/from16 v6, v48

    .line 407
    .line 408
    :try_start_1
    invoke-static/range {v0 .. v8}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 409
    .line 410
    .line 411
    move v0, v2

    .line 412
    move-wide v1, v3

    .line 413
    invoke-static {v9, v14, v15}, Lus0;->t(Lul1;J)V

    .line 414
    .line 415
    .line 416
    sget-wide v14, Lmq1;->d:J

    .line 417
    .line 418
    const/high16 v3, 0x3f400000    # 0.75f

    .line 419
    .line 420
    invoke-static {v14, v15, v3}, Lmq1;->c(JF)J

    .line 421
    .line 422
    .line 423
    move-result-wide v4

    .line 424
    mul-float v3, v0, v30

    .line 425
    .line 426
    neg-float v6, v0

    .line 427
    mul-float v6, v6, v21

    .line 428
    .line 429
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    int-to-long v7, v7

    .line 434
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    move/from16 p3, v3

    .line 439
    .line 440
    move-wide/from16 v25, v4

    .line 441
    .line 442
    int-to-long v3, v6

    .line 443
    shl-long v5, v7, v42

    .line 444
    .line 445
    and-long v3, v3, v40

    .line 446
    .line 447
    or-long/2addr v3, v5

    .line 448
    invoke-static {v1, v2, v3, v4}, Lc58;->h(JJ)J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    const/4 v8, 0x0

    .line 453
    const/16 v9, 0x78

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v7, 0x0

    .line 457
    move/from16 v3, p3

    .line 458
    .line 459
    move/from16 p3, v10

    .line 460
    .line 461
    move-wide v10, v1

    .line 462
    move-wide/from16 v1, v25

    .line 463
    .line 464
    move/from16 v25, v0

    .line 465
    .line 466
    move-object/from16 v0, p0

    .line 467
    .line 468
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 469
    .line 470
    .line 471
    const v0, 0x3eb33333    # 0.35f

    .line 472
    .line 473
    .line 474
    invoke-static {v14, v15, v0}, Lmq1;->c(JF)J

    .line 475
    .line 476
    .line 477
    move-result-wide v1

    .line 478
    mul-float v3, v25, v43

    .line 479
    .line 480
    mul-float v0, v25, v32

    .line 481
    .line 482
    mul-float v4, v25, v22

    .line 483
    .line 484
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    int-to-long v5, v0

    .line 489
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    int-to-long v7, v0

    .line 494
    shl-long v4, v5, v42

    .line 495
    .line 496
    and-long v6, v7, v40

    .line 497
    .line 498
    or-long/2addr v4, v6

    .line 499
    invoke-static {v10, v11, v4, v5}, Lc58;->h(JJ)J

    .line 500
    .line 501
    .line 502
    move-result-wide v4

    .line 503
    const/4 v8, 0x0

    .line 504
    const/4 v6, 0x0

    .line 505
    const/4 v7, 0x0

    .line 506
    move-object/from16 v0, p0

    .line 507
    .line 508
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 509
    .line 510
    .line 511
    add-int/lit8 v2, v20, 0x1

    .line 512
    .line 513
    move/from16 v14, p1

    .line 514
    .line 515
    move/from16 v10, p3

    .line 516
    .line 517
    move-wide/from16 v11, p4

    .line 518
    .line 519
    move-object/from16 v1, v23

    .line 520
    .line 521
    const v15, 0x3d75c28f    # 0.06f

    .line 522
    .line 523
    .line 524
    const v44, 0x3f4ccccd    # 0.8f

    .line 525
    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :catchall_0
    move-exception v0

    .line 530
    goto :goto_1

    .line 531
    :catchall_1
    move-exception v0

    .line 532
    move-wide v14, v5

    .line 533
    :goto_1
    invoke-static {v9, v14, v15}, Lus0;->t(Lul1;J)V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :pswitch_1
    move v11, v14

    .line 538
    invoke-interface {v0}, Ld33;->e()J

    .line 539
    .line 540
    .line 541
    move-result-wide v1

    .line 542
    shr-long v1, v1, v42

    .line 543
    .line 544
    long-to-int v1, v1

    .line 545
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-interface {v0}, Ld33;->e()J

    .line 550
    .line 551
    .line 552
    move-result-wide v2

    .line 553
    and-long v2, v2, v40

    .line 554
    .line 555
    long-to-int v2, v2

    .line 556
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    div-float v3, v1, v38

    .line 561
    .line 562
    mul-float v21, v21, v2

    .line 563
    .line 564
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    int-to-long v3, v3

    .line 569
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    int-to-long v5, v5

    .line 574
    shl-long v3, v3, v42

    .line 575
    .line 576
    and-long v5, v5, v40

    .line 577
    .line 578
    or-long v14, v3, v5

    .line 579
    .line 580
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    mul-float v12, v1, v29

    .line 585
    .line 586
    const/16 v1, 0xaa

    .line 587
    .line 588
    invoke-static {v10, v1}, Lt74;->r(FI)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    const/high16 v2, 0x42700000    # 60.0f

    .line 593
    .line 594
    move-wide/from16 v3, p4

    .line 595
    .line 596
    invoke-static {v3, v4, v2}, Lt74;->l(JF)J

    .line 597
    .line 598
    .line 599
    move-result-wide v5

    .line 600
    const/4 v8, 0x0

    .line 601
    :goto_2
    if-ge v8, v1, :cond_0

    .line 602
    .line 603
    invoke-static {v8, v13}, Lt74;->u(II)F

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    const v24, 0x3f666666    # 0.9f

    .line 608
    .line 609
    .line 610
    add-int/lit8 v7, v13, 0x1

    .line 611
    .line 612
    invoke-static {v8, v7}, Lt74;->u(II)F

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    mul-float v7, v7, v28

    .line 617
    .line 618
    add-float v7, v7, v28

    .line 619
    .line 620
    mul-float v7, v7, p2

    .line 621
    .line 622
    add-float/2addr v7, v2

    .line 623
    invoke-static {v7}, Lt74;->j(F)F

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    sub-float v7, v11, v2

    .line 628
    .line 629
    float-to-double v9, v7

    .line 630
    move/from16 p6, v12

    .line 631
    .line 632
    const-wide v11, 0x3ff6666660000000L    # 1.399999976158142

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 638
    .line 639
    .line 640
    move-result-wide v9

    .line 641
    double-to-float v9, v9

    .line 642
    mul-float v12, p6, v9

    .line 643
    .line 644
    rem-int/lit8 v9, v8, 0x3

    .line 645
    .line 646
    int-to-float v9, v9

    .line 647
    mul-float v9, v9, v38

    .line 648
    .line 649
    mul-float v9, v9, p1

    .line 650
    .line 651
    const/high16 v10, 0x40400000    # 3.0f

    .line 652
    .line 653
    div-float/2addr v9, v10

    .line 654
    const/high16 v11, 0x40b00000    # 5.5f

    .line 655
    .line 656
    mul-float/2addr v11, v2

    .line 657
    add-float/2addr v11, v9

    .line 658
    mul-float v9, p2, v31

    .line 659
    .line 660
    add-float/2addr v9, v11

    .line 661
    add-int/lit8 v11, v13, 0x2

    .line 662
    .line 663
    invoke-static {v8, v11}, Lt74;->u(II)F

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    sub-float v11, v11, v36

    .line 668
    .line 669
    mul-float v11, v11, v36

    .line 670
    .line 671
    add-float/2addr v11, v9

    .line 672
    move v9, v10

    .line 673
    float-to-double v10, v11

    .line 674
    move/from16 v16, v9

    .line 675
    .line 676
    move-wide/from16 v17, v10

    .line 677
    .line 678
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 679
    .line 680
    .line 681
    move-result-wide v9

    .line 682
    double-to-float v9, v9

    .line 683
    mul-float/2addr v9, v12

    .line 684
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 685
    .line 686
    .line 687
    move-result-wide v10

    .line 688
    double-to-float v10, v10

    .line 689
    mul-float/2addr v10, v12

    .line 690
    mul-float v10, v10, v19

    .line 691
    .line 692
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    int-to-long v11, v9

    .line 697
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    int-to-long v9, v9

    .line 702
    shl-long v11, v11, v42

    .line 703
    .line 704
    and-long v9, v9, v40

    .line 705
    .line 706
    or-long/2addr v9, v11

    .line 707
    invoke-static {v14, v15, v9, v10}, Lc58;->h(JJ)J

    .line 708
    .line 709
    .line 710
    move-result-wide v9

    .line 711
    mul-float v11, v2, p1

    .line 712
    .line 713
    float-to-double v11, v11

    .line 714
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 715
    .line 716
    .line 717
    move-result-wide v11

    .line 718
    double-to-float v11, v11

    .line 719
    move/from16 v17, v1

    .line 720
    .line 721
    const/high16 v1, 0x3f800000    # 1.0f

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    invoke-static {v11, v12, v1}, Lns2;->D(FFF)F

    .line 725
    .line 726
    .line 727
    move-result v11

    .line 728
    invoke-static {v2, v5, v6, v3, v4}, Lo41;->k0(FJJ)J

    .line 729
    .line 730
    .line 731
    move-result-wide v1

    .line 732
    const/high16 v12, 0x40c00000    # 6.0f

    .line 733
    .line 734
    mul-float/2addr v12, v7

    .line 735
    add-float v12, v12, v16

    .line 736
    .line 737
    invoke-interface {v0, v12}, Lut2;->l0(F)F

    .line 738
    .line 739
    .line 740
    move-result v12

    .line 741
    move-wide/from16 v20, v5

    .line 742
    .line 743
    mul-float v6, v11, v36

    .line 744
    .line 745
    move-wide v4, v1

    .line 746
    move-wide v1, v9

    .line 747
    move v3, v12

    .line 748
    move/from16 v10, v29

    .line 749
    .line 750
    invoke-static/range {v0 .. v6}, Lt74;->c(Ld33;JFJF)V

    .line 751
    .line 752
    .line 753
    sget-wide v3, Lmq1;->d:J

    .line 754
    .line 755
    const v12, 0x3f4ccccd    # 0.8f

    .line 756
    .line 757
    .line 758
    mul-float/2addr v11, v12

    .line 759
    invoke-static {v3, v4, v11}, Lmq1;->c(JF)J

    .line 760
    .line 761
    .line 762
    move-result-wide v3

    .line 763
    mul-float v7, v7, v24

    .line 764
    .line 765
    add-float v7, v7, v35

    .line 766
    .line 767
    invoke-interface {v0, v7}, Lut2;->l0(F)F

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    move v6, v8

    .line 772
    const/16 v8, 0xc

    .line 773
    .line 774
    const/16 v9, 0x38

    .line 775
    .line 776
    move v7, v6

    .line 777
    const/4 v6, 0x0

    .line 778
    move v11, v7

    .line 779
    const/4 v7, 0x0

    .line 780
    const v10, 0x3e3851ec    # 0.18f

    .line 781
    .line 782
    .line 783
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 784
    .line 785
    move-wide/from16 v57, v3

    .line 786
    .line 787
    move v3, v5

    .line 788
    move-wide v4, v1

    .line 789
    move-wide/from16 v1, v57

    .line 790
    .line 791
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 792
    .line 793
    .line 794
    add-int/lit8 v8, v11, 0x1

    .line 795
    .line 796
    const/high16 v11, 0x3f800000    # 1.0f

    .line 797
    .line 798
    const v29, 0x3f0ccccd    # 0.55f

    .line 799
    .line 800
    .line 801
    move-object/from16 v0, p0

    .line 802
    .line 803
    move/from16 v10, p3

    .line 804
    .line 805
    move-wide/from16 v3, p4

    .line 806
    .line 807
    move/from16 v12, p6

    .line 808
    .line 809
    move/from16 v1, v17

    .line 810
    .line 811
    move-wide/from16 v5, v20

    .line 812
    .line 813
    goto/16 :goto_2

    .line 814
    .line 815
    :cond_0
    move/from16 p6, v12

    .line 816
    .line 817
    const v10, 0x3e3851ec    # 0.18f

    .line 818
    .line 819
    .line 820
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 821
    .line 822
    const v0, 0x400ccccd    # 2.2f

    .line 823
    .line 824
    .line 825
    mul-float v0, v0, p2

    .line 826
    .line 827
    float-to-double v0, v0

    .line 828
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 829
    .line 830
    .line 831
    move-result-wide v0

    .line 832
    double-to-float v0, v0

    .line 833
    const v1, 0x3cf5c28f    # 0.03f

    .line 834
    .line 835
    .line 836
    move/from16 v2, p6

    .line 837
    .line 838
    invoke-static {v0, v1, v10, v2}, Ldv;->z(FFFF)F

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    const v0, 0x4019999a    # 2.4f

    .line 843
    .line 844
    .line 845
    mul-float v3, v7, v0

    .line 846
    .line 847
    move/from16 v11, p3

    .line 848
    .line 849
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    mul-float v6, v0, v36

    .line 854
    .line 855
    move-object/from16 v0, p0

    .line 856
    .line 857
    move-wide/from16 v4, p4

    .line 858
    .line 859
    move-wide v1, v14

    .line 860
    invoke-static/range {v0 .. v6}, Lt74;->c(Ld33;JFJF)V

    .line 861
    .line 862
    .line 863
    sget-wide v3, Lmq1;->d:J

    .line 864
    .line 865
    const v10, 0x3f0ccccd    # 0.55f

    .line 866
    .line 867
    .line 868
    invoke-static {v3, v4, v10}, Lmq1;->c(JF)J

    .line 869
    .line 870
    .line 871
    move-result-wide v3

    .line 872
    shr-long v5, v1, v42

    .line 873
    .line 874
    long-to-int v5, v5

    .line 875
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    mul-float v14, v7, v36

    .line 880
    .line 881
    sub-float/2addr v5, v14

    .line 882
    and-long v1, v1, v40

    .line 883
    .line 884
    long-to-int v1, v1

    .line 885
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    const v2, 0x3e9eb852    # 0.31f

    .line 890
    .line 891
    .line 892
    mul-float/2addr v2, v7

    .line 893
    sub-float/2addr v1, v2

    .line 894
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    int-to-long v5, v2

    .line 899
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    int-to-long v1, v1

    .line 904
    shl-long v5, v5, v42

    .line 905
    .line 906
    and-long v1, v1, v40

    .line 907
    .line 908
    or-long/2addr v1, v5

    .line 909
    mul-float v19, v19, v7

    .line 910
    .line 911
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    int-to-long v5, v5

    .line 916
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    int-to-long v7, v7

    .line 921
    shl-long v5, v5, v42

    .line 922
    .line 923
    and-long v7, v7, v40

    .line 924
    .line 925
    or-long/2addr v5, v7

    .line 926
    new-instance v7, Lf3b;

    .line 927
    .line 928
    const v8, 0x3fcccccd    # 1.6f

    .line 929
    .line 930
    .line 931
    invoke-interface {v0, v8}, Lut2;->l0(F)F

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    const/4 v9, 0x0

    .line 936
    const/16 v10, 0x1e

    .line 937
    .line 938
    const/4 v11, 0x0

    .line 939
    const/4 v12, 0x0

    .line 940
    const/4 v13, 0x0

    .line 941
    move-object/from16 p1, v7

    .line 942
    .line 943
    move/from16 p2, v8

    .line 944
    .line 945
    move-object/from16 p6, v9

    .line 946
    .line 947
    move/from16 p7, v10

    .line 948
    .line 949
    move/from16 p3, v11

    .line 950
    .line 951
    move/from16 p4, v12

    .line 952
    .line 953
    move/from16 p5, v13

    .line 954
    .line 955
    invoke-direct/range {p1 .. p7}, Lf3b;-><init>(FFIILrx;I)V

    .line 956
    .line 957
    .line 958
    const/16 v8, 0x28

    .line 959
    .line 960
    move-wide/from16 v57, v3

    .line 961
    .line 962
    move-wide v3, v1

    .line 963
    move-wide/from16 v1, v57

    .line 964
    .line 965
    invoke-static/range {v0 .. v8}, Ld33;->M(Ld33;JJJLe33;I)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :pswitch_2
    move-object v6, v0

    .line 970
    move-wide v14, v11

    .line 971
    const v43, 0x3d8f5c29    # 0.07f

    .line 972
    .line 973
    .line 974
    move v11, v10

    .line 975
    const v10, 0x3e3851ec    # 0.18f

    .line 976
    .line 977
    .line 978
    invoke-interface {v6}, Ld33;->e()J

    .line 979
    .line 980
    .line 981
    move-result-wide v2

    .line 982
    shr-long v2, v2, v42

    .line 983
    .line 984
    long-to-int v0, v2

    .line 985
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    invoke-interface {v6}, Ld33;->e()J

    .line 990
    .line 991
    .line 992
    move-result-wide v2

    .line 993
    and-long v2, v2, v40

    .line 994
    .line 995
    long-to-int v0, v2

    .line 996
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    const/16 v0, 0x24

    .line 1001
    .line 1002
    invoke-static {v11, v0}, Lt74;->r(FI)I

    .line 1003
    .line 1004
    .line 1005
    move-result v11

    .line 1006
    new-array v12, v11, [F

    .line 1007
    .line 1008
    new-array v0, v11, [F

    .line 1009
    .line 1010
    const/4 v2, 0x0

    .line 1011
    :goto_3
    if-ge v2, v11, :cond_1

    .line 1012
    .line 1013
    invoke-static {v2, v13}, Lt74;->u(II)F

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    move v4, v3

    .line 1018
    const v3, 0x3e4ccccd    # 0.2f

    .line 1019
    .line 1020
    .line 1021
    move v5, v13

    .line 1022
    move-object v13, v0

    .line 1023
    move v0, v5

    .line 1024
    move v5, v10

    .line 1025
    move v10, v4

    .line 1026
    move v4, v5

    .line 1027
    move/from16 v5, p2

    .line 1028
    .line 1029
    invoke-static/range {v0 .. v5}, Lc62;->c(IIIFFF)F

    .line 1030
    .line 1031
    .line 1032
    move-result v17

    .line 1033
    move/from16 v26, v4

    .line 1034
    .line 1035
    int-to-float v0, v2

    .line 1036
    add-float v4, v17, v0

    .line 1037
    .line 1038
    float-to-double v4, v4

    .line 1039
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v4

    .line 1043
    double-to-float v4, v4

    .line 1044
    move/from16 v5, v43

    .line 1045
    .line 1046
    invoke-static {v4, v5, v10, v7}, Ldv;->z(FFFF)F

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    aput v4, v12, v2

    .line 1051
    .line 1052
    add-int/lit8 v4, p7, 0x2

    .line 1053
    .line 1054
    invoke-static {v2, v4}, Lt74;->u(II)F

    .line 1055
    .line 1056
    .line 1057
    move-result v10

    .line 1058
    const v4, 0x3e19999a    # 0.15f

    .line 1059
    .line 1060
    .line 1061
    move/from16 v17, v0

    .line 1062
    .line 1063
    move v8, v1

    .line 1064
    move/from16 v1, v37

    .line 1065
    .line 1066
    move/from16 v5, p2

    .line 1067
    .line 1068
    move/from16 v0, p7

    .line 1069
    .line 1070
    invoke-static/range {v0 .. v5}, Lc62;->c(IIIFFF)F

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    const v4, 0x3fd9999a    # 1.7f

    .line 1075
    .line 1076
    .line 1077
    mul-float v4, v4, v17

    .line 1078
    .line 1079
    add-float/2addr v4, v3

    .line 1080
    float-to-double v3, v4

    .line 1081
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v3

    .line 1085
    double-to-float v3, v3

    .line 1086
    const v4, 0x3d75c28f    # 0.06f

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v3, v4, v10, v9}, Ldv;->z(FFFF)F

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    aput v3, v13, v2

    .line 1094
    .line 1095
    add-int/lit8 v2, v2, 0x1

    .line 1096
    .line 1097
    move-object v10, v13

    .line 1098
    move v13, v0

    .line 1099
    move-object v0, v10

    .line 1100
    move v1, v8

    .line 1101
    move/from16 v10, v26

    .line 1102
    .line 1103
    goto :goto_3

    .line 1104
    :cond_1
    move-object v13, v0

    .line 1105
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    mul-float v17, v0, v32

    .line 1110
    .line 1111
    const v0, 0x3f666666    # 0.9f

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v6, v0}, Lut2;->l0(F)F

    .line 1115
    .line 1116
    .line 1117
    move-result v7

    .line 1118
    const/4 v1, 0x0

    .line 1119
    :goto_4
    if-ge v1, v11, :cond_4

    .line 1120
    .line 1121
    add-int/lit8 v18, v1, 0x1

    .line 1122
    .line 1123
    move/from16 v2, v18

    .line 1124
    .line 1125
    :goto_5
    if-ge v2, v11, :cond_3

    .line 1126
    .line 1127
    aget v3, v12, v1

    .line 1128
    .line 1129
    aget v4, v12, v2

    .line 1130
    .line 1131
    sub-float/2addr v3, v4

    .line 1132
    aget v4, v13, v1

    .line 1133
    .line 1134
    aget v5, v13, v2

    .line 1135
    .line 1136
    sub-float/2addr v4, v5

    .line 1137
    mul-float/2addr v3, v3

    .line 1138
    mul-float/2addr v4, v4

    .line 1139
    add-float/2addr v4, v3

    .line 1140
    float-to-double v3, v4

    .line 1141
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v3

    .line 1145
    double-to-float v3, v3

    .line 1146
    cmpl-float v4, v3, v17

    .line 1147
    .line 1148
    if-gez v4, :cond_2

    .line 1149
    .line 1150
    div-float v3, v3, v17

    .line 1151
    .line 1152
    const/high16 v44, 0x3f800000    # 1.0f

    .line 1153
    .line 1154
    sub-float v3, v44, v3

    .line 1155
    .line 1156
    mul-float/2addr v3, v3

    .line 1157
    const/high16 v27, 0x3f400000    # 0.75f

    .line 1158
    .line 1159
    mul-float v3, v3, v27

    .line 1160
    .line 1161
    invoke-static {v14, v15, v3}, Lmq1;->c(JF)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v3

    .line 1165
    aget v5, v12, v1

    .line 1166
    .line 1167
    aget v8, v13, v1

    .line 1168
    .line 1169
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    int-to-long v9, v5

    .line 1174
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    move v8, v1

    .line 1179
    int-to-long v0, v5

    .line 1180
    shl-long v9, v9, v42

    .line 1181
    .line 1182
    and-long v0, v0, v40

    .line 1183
    .line 1184
    or-long/2addr v0, v9

    .line 1185
    aget v5, v12, v2

    .line 1186
    .line 1187
    aget v9, v13, v2

    .line 1188
    .line 1189
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    move-wide/from16 p6, v0

    .line 1194
    .line 1195
    int-to-long v0, v5

    .line 1196
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    int-to-long v9, v5

    .line 1201
    shl-long v0, v0, v42

    .line 1202
    .line 1203
    and-long v9, v9, v40

    .line 1204
    .line 1205
    or-long/2addr v0, v9

    .line 1206
    const/4 v9, 0x0

    .line 1207
    const/16 v10, 0xf0

    .line 1208
    .line 1209
    move v5, v8

    .line 1210
    const/4 v8, 0x0

    .line 1211
    move/from16 v19, v2

    .line 1212
    .line 1213
    move/from16 v24, v5

    .line 1214
    .line 1215
    move-object/from16 v20, v12

    .line 1216
    .line 1217
    const v12, 0x3f666666    # 0.9f

    .line 1218
    .line 1219
    .line 1220
    const v39, 0x3ecccccd    # 0.4f

    .line 1221
    .line 1222
    .line 1223
    move-wide/from16 v57, v0

    .line 1224
    .line 1225
    move-object v0, v6

    .line 1226
    move-wide/from16 v5, v57

    .line 1227
    .line 1228
    move-wide v1, v3

    .line 1229
    move-wide/from16 v3, p6

    .line 1230
    .line 1231
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_6

    .line 1235
    :cond_2
    move/from16 v24, v1

    .line 1236
    .line 1237
    move/from16 v19, v2

    .line 1238
    .line 1239
    move-object/from16 v20, v12

    .line 1240
    .line 1241
    const v39, 0x3ecccccd    # 0.4f

    .line 1242
    .line 1243
    .line 1244
    move v12, v0

    .line 1245
    move-object v0, v6

    .line 1246
    :goto_6
    add-int/lit8 v2, v19, 0x1

    .line 1247
    .line 1248
    move-object v6, v0

    .line 1249
    move v0, v12

    .line 1250
    move-object/from16 v12, v20

    .line 1251
    .line 1252
    move/from16 v1, v24

    .line 1253
    .line 1254
    goto/16 :goto_5

    .line 1255
    .line 1256
    :cond_3
    const v39, 0x3ecccccd    # 0.4f

    .line 1257
    .line 1258
    .line 1259
    move/from16 v1, v18

    .line 1260
    .line 1261
    goto/16 :goto_4

    .line 1262
    .line 1263
    :cond_4
    move-object/from16 v20, v12

    .line 1264
    .line 1265
    const v39, 0x3ecccccd    # 0.4f

    .line 1266
    .line 1267
    .line 1268
    move v12, v0

    .line 1269
    move-object v0, v6

    .line 1270
    const/4 v10, 0x0

    .line 1271
    :goto_7
    if-ge v10, v11, :cond_15

    .line 1272
    .line 1273
    aget v1, v20, v10

    .line 1274
    .line 1275
    aget v2, v13, v10

    .line 1276
    .line 1277
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    int-to-long v3, v1

    .line 1282
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    int-to-long v1, v1

    .line 1287
    shl-long v3, v3, v42

    .line 1288
    .line 1289
    and-long v1, v1, v40

    .line 1290
    .line 1291
    or-long/2addr v1, v3

    .line 1292
    mul-float v3, p2, v38

    .line 1293
    .line 1294
    int-to-float v4, v10

    .line 1295
    add-float/2addr v3, v4

    .line 1296
    float-to-double v3, v3

    .line 1297
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v3

    .line 1301
    double-to-float v3, v3

    .line 1302
    mul-float v3, v3, v39

    .line 1303
    .line 1304
    add-float v3, v3, v35

    .line 1305
    .line 1306
    const/high16 v4, 0x41100000    # 9.0f

    .line 1307
    .line 1308
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    mul-float v6, v3, v36

    .line 1313
    .line 1314
    move v3, v4

    .line 1315
    move-wide v4, v14

    .line 1316
    invoke-static/range {v0 .. v6}, Lt74;->c(Ld33;JFJF)V

    .line 1317
    .line 1318
    .line 1319
    sget-wide v3, Lmq1;->d:J

    .line 1320
    .line 1321
    invoke-static {v3, v4, v12}, Lmq1;->c(JF)J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v3

    .line 1325
    move-wide/from16 v57, v3

    .line 1326
    .line 1327
    move-wide v4, v1

    .line 1328
    move-wide/from16 v1, v57

    .line 1329
    .line 1330
    const v8, 0x3fcccccd    # 1.6f

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v0, v8}, Lut2;->l0(F)F

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    const/4 v8, 0x0

    .line 1338
    const/16 v9, 0x78

    .line 1339
    .line 1340
    const/4 v6, 0x0

    .line 1341
    const/4 v7, 0x0

    .line 1342
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1343
    .line 1344
    .line 1345
    add-int/lit8 v10, v10, 0x1

    .line 1346
    .line 1347
    move-object/from16 v0, p0

    .line 1348
    .line 1349
    move-wide/from16 v14, p4

    .line 1350
    .line 1351
    goto :goto_7

    .line 1352
    :pswitch_3
    move v8, v1

    .line 1353
    move v11, v10

    .line 1354
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 1355
    .line 1356
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v0

    .line 1360
    shr-long v0, v0, v42

    .line 1361
    .line 1362
    long-to-int v0, v0

    .line 1363
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1364
    .line 1365
    .line 1366
    move-result v13

    .line 1367
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v0

    .line 1371
    and-long v0, v0, v40

    .line 1372
    .line 1373
    long-to-int v0, v0

    .line 1374
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1375
    .line 1376
    .line 1377
    move-result v14

    .line 1378
    const v0, 0x3f28f5c3    # 0.66f

    .line 1379
    .line 1380
    .line 1381
    mul-float v15, v14, v0

    .line 1382
    .line 1383
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    const/high16 v44, 0x3f800000    # 1.0f

    .line 1388
    .line 1389
    cmpl-float v1, v0, v44

    .line 1390
    .line 1391
    if-lez v1, :cond_5

    .line 1392
    .line 1393
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1394
    .line 1395
    goto :goto_8

    .line 1396
    :cond_5
    move v10, v0

    .line 1397
    :goto_8
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    const v2, 0x3e75c28f    # 0.24f

    .line 1402
    .line 1403
    .line 1404
    mul-float v11, v1, v2

    .line 1405
    .line 1406
    div-float v12, v13, v38

    .line 1407
    .line 1408
    const v24, 0x3eb33333    # 0.35f

    .line 1409
    .line 1410
    .line 1411
    mul-float v1, v11, v24

    .line 1412
    .line 1413
    sub-float v1, v15, v1

    .line 1414
    .line 1415
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    int-to-long v2, v2

    .line 1420
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    int-to-long v4, v1

    .line 1425
    shl-long v1, v2, v42

    .line 1426
    .line 1427
    and-long v3, v4, v40

    .line 1428
    .line 1429
    or-long/2addr v1, v3

    .line 1430
    const v3, 0x400ccccd    # 2.2f

    .line 1431
    .line 1432
    .line 1433
    mul-float/2addr v3, v11

    .line 1434
    mul-float v6, v0, v32

    .line 1435
    .line 1436
    move-object/from16 v0, p0

    .line 1437
    .line 1438
    move-wide/from16 v4, p4

    .line 1439
    .line 1440
    invoke-static/range {v0 .. v6}, Lt74;->c(Ld33;JFJF)V

    .line 1441
    .line 1442
    .line 1443
    move-wide v2, v1

    .line 1444
    move-wide v0, v4

    .line 1445
    invoke-virtual/range {p6 .. p6}, Lqx;->n()V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v2, v3, v11}, Len2;->r(JF)Lu0a;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    move-object/from16 v5, p6

    .line 1453
    .line 1454
    invoke-static {v5, v4}, Lqx;->b(Lqx;Lu0a;)V

    .line 1455
    .line 1456
    .line 1457
    const-wide v6, 0xffffe45cL

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v6

    .line 1466
    new-instance v4, Lmq1;

    .line 1467
    .line 1468
    invoke-direct {v4, v6, v7}, Lmq1;-><init>(J)V

    .line 1469
    .line 1470
    .line 1471
    const-wide v6, 0xffff8a3dL

    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v6

    .line 1480
    move/from16 v9, v36

    .line 1481
    .line 1482
    invoke-static {v9, v6, v7, v0, v1}, Lo41;->k0(FJJ)J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v6

    .line 1486
    new-instance v9, Lmq1;

    .line 1487
    .line 1488
    invoke-direct {v9, v6, v7}, Lmq1;-><init>(J)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v6, Lmq1;

    .line 1492
    .line 1493
    invoke-direct {v6, v0, v1}, Lmq1;-><init>(J)V

    .line 1494
    .line 1495
    .line 1496
    filled-new-array {v4, v9, v6}, [Lmq1;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    and-long v6, v2, v40

    .line 1505
    .line 1506
    long-to-int v6, v6

    .line 1507
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1508
    .line 1509
    .line 1510
    move-result v7

    .line 1511
    sub-float/2addr v7, v11

    .line 1512
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1513
    .line 1514
    .line 1515
    move-result v9

    .line 1516
    add-float/2addr v9, v11

    .line 1517
    const/16 v8, 0x8

    .line 1518
    .line 1519
    invoke-static {v4, v7, v9, v8}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v7

    .line 1527
    invoke-virtual {v7}, Lul1;->s()J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v8

    .line 1531
    invoke-virtual {v7}, Lul1;->i()Lwe1;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v17

    .line 1535
    invoke-interface/range {v17 .. v17}, Lwe1;->k()V

    .line 1536
    .line 1537
    .line 1538
    :try_start_2
    iget-object v0, v7, Lul1;->i:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Liu1;

    .line 1541
    .line 1542
    const/4 v1, 0x1

    .line 1543
    invoke-virtual {v0, v5, v1}, Liu1;->n(Lqx;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1544
    .line 1545
    .line 1546
    mul-float v16, v11, v38

    .line 1547
    .line 1548
    const/high16 v0, 0x41100000    # 9.0f

    .line 1549
    .line 1550
    div-float v0, v16, v0

    .line 1551
    .line 1552
    const/4 v1, 0x0

    .line 1553
    :goto_9
    const/16 v5, 0x9

    .line 1554
    .line 1555
    if-ge v1, v5, :cond_8

    .line 1556
    .line 1557
    :try_start_3
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1558
    .line 1559
    .line 1560
    move-result v5

    .line 1561
    sub-float/2addr v5, v11

    .line 1562
    move-wide/from16 v17, v2

    .line 1563
    .line 1564
    int-to-float v2, v1

    .line 1565
    mul-float/2addr v2, v0

    .line 1566
    add-float/2addr v2, v5

    .line 1567
    move/from16 v3, v34

    .line 1568
    .line 1569
    if-ge v1, v3, :cond_6

    .line 1570
    .line 1571
    move/from16 v19, v1

    .line 1572
    .line 1573
    move/from16 p1, v2

    .line 1574
    .line 1575
    const/4 v1, 0x0

    .line 1576
    goto :goto_a

    .line 1577
    :cond_6
    add-int/lit8 v5, v1, -0x4

    .line 1578
    .line 1579
    int-to-float v5, v5

    .line 1580
    const v3, 0x3e0f5c29    # 0.14f

    .line 1581
    .line 1582
    .line 1583
    move/from16 v19, v1

    .line 1584
    .line 1585
    const v1, 0x3db851ec    # 0.09f

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v5, v1, v3, v0}, Ldv;->z(FFFF)F

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    const v3, 0x3f99999a    # 1.2f

    .line 1593
    .line 1594
    .line 1595
    mul-float v3, v3, p2

    .line 1596
    .line 1597
    move/from16 p1, v2

    .line 1598
    .line 1599
    float-to-double v2, v3

    .line 1600
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1604
    double-to-float v2, v2

    .line 1605
    const/high16 v3, 0x3e800000    # 0.25f

    .line 1606
    .line 1607
    const/high16 v5, 0x3f400000    # 0.75f

    .line 1608
    .line 1609
    invoke-static {v2, v3, v5, v1}, Ldv;->z(FFFF)F

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    :goto_a
    shr-long v2, v17, v42

    .line 1614
    .line 1615
    long-to-int v2, v2

    .line 1616
    :try_start_4
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    sub-float/2addr v2, v11

    .line 1621
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    int-to-long v2, v2

    .line 1626
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1627
    .line 1628
    .line 1629
    move-result v5

    .line 1630
    move/from16 p1, v0

    .line 1631
    .line 1632
    move/from16 p3, v1

    .line 1633
    .line 1634
    int-to-long v0, v5

    .line 1635
    shl-long v2, v2, v42

    .line 1636
    .line 1637
    and-long v0, v0, v40

    .line 1638
    .line 1639
    or-long/2addr v2, v0

    .line 1640
    sub-float v0, p1, p3

    .line 1641
    .line 1642
    const/high16 v44, 0x3f800000    # 1.0f

    .line 1643
    .line 1644
    cmpg-float v1, v0, v44

    .line 1645
    .line 1646
    if-gez v1, :cond_7

    .line 1647
    .line 1648
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1649
    .line 1650
    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1651
    .line 1652
    .line 1653
    move-result v1

    .line 1654
    move/from16 p3, v0

    .line 1655
    .line 1656
    int-to-long v0, v1

    .line 1657
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1658
    .line 1659
    .line 1660
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1661
    move-wide/from16 v21, v0

    .line 1662
    .line 1663
    int-to-long v0, v5

    .line 1664
    shl-long v21, v21, v42

    .line 1665
    .line 1666
    and-long v0, v0, v40

    .line 1667
    .line 1668
    or-long v0, v21, v0

    .line 1669
    .line 1670
    const v5, 0x3f733333    # 0.95f

    .line 1671
    .line 1672
    .line 1673
    mul-float/2addr v5, v10

    .line 1674
    move-wide/from16 v21, v8

    .line 1675
    .line 1676
    const/4 v8, 0x0

    .line 1677
    const/16 v9, 0x70

    .line 1678
    .line 1679
    move-object/from16 v25, v7

    .line 1680
    .line 1681
    const/4 v7, 0x0

    .line 1682
    move/from16 p3, v12

    .line 1683
    .line 1684
    move/from16 p7, v13

    .line 1685
    .line 1686
    move/from16 v23, v19

    .line 1687
    .line 1688
    const/16 v12, 0x8

    .line 1689
    .line 1690
    const/16 v34, 0x4

    .line 1691
    .line 1692
    move/from16 v19, v6

    .line 1693
    .line 1694
    move v6, v5

    .line 1695
    move-wide/from16 v57, v21

    .line 1696
    .line 1697
    move/from16 v22, p1

    .line 1698
    .line 1699
    move/from16 p1, v10

    .line 1700
    .line 1701
    move/from16 v21, v11

    .line 1702
    .line 1703
    move-wide/from16 v10, v57

    .line 1704
    .line 1705
    move-wide/from16 v57, v0

    .line 1706
    .line 1707
    move-object v1, v4

    .line 1708
    move-wide/from16 v4, v57

    .line 1709
    .line 1710
    move-object/from16 v0, p0

    .line 1711
    .line 1712
    :try_start_5
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1713
    .line 1714
    .line 1715
    add-int/lit8 v0, v23, 0x1

    .line 1716
    .line 1717
    move/from16 v12, p3

    .line 1718
    .line 1719
    move/from16 v13, p7

    .line 1720
    .line 1721
    move-object v4, v1

    .line 1722
    move-wide v8, v10

    .line 1723
    move-wide/from16 v2, v17

    .line 1724
    .line 1725
    move/from16 v6, v19

    .line 1726
    .line 1727
    move/from16 v11, v21

    .line 1728
    .line 1729
    move-object/from16 v7, v25

    .line 1730
    .line 1731
    move/from16 v10, p1

    .line 1732
    .line 1733
    move v1, v0

    .line 1734
    move/from16 v0, v22

    .line 1735
    .line 1736
    goto/16 :goto_9

    .line 1737
    .line 1738
    :catchall_2
    move-exception v0

    .line 1739
    :goto_b
    move-object/from16 v1, v25

    .line 1740
    .line 1741
    goto/16 :goto_e

    .line 1742
    .line 1743
    :catchall_3
    move-exception v0

    .line 1744
    move-object/from16 v25, v7

    .line 1745
    .line 1746
    move-wide v10, v8

    .line 1747
    goto :goto_b

    .line 1748
    :cond_8
    move-object/from16 v25, v7

    .line 1749
    .line 1750
    move/from16 p1, v10

    .line 1751
    .line 1752
    move/from16 p3, v12

    .line 1753
    .line 1754
    move/from16 p7, v13

    .line 1755
    .line 1756
    const/16 v12, 0x8

    .line 1757
    .line 1758
    move-wide v10, v8

    .line 1759
    invoke-virtual/range {v25 .. v25}, Lul1;->i()Lwe1;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-interface {v0}, Lwe1;->r()V

    .line 1764
    .line 1765
    .line 1766
    move-object/from16 v1, v25

    .line 1767
    .line 1768
    invoke-virtual {v1, v10, v11}, Lul1;->G(J)V

    .line 1769
    .line 1770
    .line 1771
    const-wide v0, 0xe0080016L

    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v0

    .line 1780
    new-instance v2, Lmq1;

    .line 1781
    .line 1782
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 1783
    .line 1784
    .line 1785
    const-wide v0, 0xf0050010L

    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v0

    .line 1794
    new-instance v3, Lmq1;

    .line 1795
    .line 1796
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 1797
    .line 1798
    .line 1799
    filled-new-array {v2, v3}, [Lmq1;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    invoke-static {v0, v15, v14, v12}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    const/16 v33, 0x0

    .line 1812
    .line 1813
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    int-to-long v2, v0

    .line 1818
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    int-to-long v4, v0

    .line 1823
    shl-long v2, v2, v42

    .line 1824
    .line 1825
    and-long v4, v4, v40

    .line 1826
    .line 1827
    or-long/2addr v2, v4

    .line 1828
    sub-float v11, v14, v15

    .line 1829
    .line 1830
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    int-to-long v4, v0

    .line 1835
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1836
    .line 1837
    .line 1838
    move-result v0

    .line 1839
    int-to-long v6, v0

    .line 1840
    shl-long v4, v4, v42

    .line 1841
    .line 1842
    and-long v6, v6, v40

    .line 1843
    .line 1844
    or-long/2addr v4, v6

    .line 1845
    const/4 v8, 0x0

    .line 1846
    const/16 v9, 0x70

    .line 1847
    .line 1848
    const/4 v7, 0x0

    .line 1849
    move-object/from16 v0, p0

    .line 1850
    .line 1851
    move/from16 v6, p1

    .line 1852
    .line 1853
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1854
    .line 1855
    .line 1856
    move v13, v6

    .line 1857
    const v1, 0x3fa66666    # 1.3f

    .line 1858
    .line 1859
    .line 1860
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 1861
    .line 1862
    .line 1863
    move-result v16

    .line 1864
    const/4 v1, 0x0

    .line 1865
    :goto_c
    const v2, 0x3f59999a    # 0.85f

    .line 1866
    .line 1867
    .line 1868
    const/16 v3, 0xc

    .line 1869
    .line 1870
    if-ge v1, v3, :cond_9

    .line 1871
    .line 1872
    int-to-float v3, v1

    .line 1873
    const/high16 v4, 0x41400000    # 12.0f

    .line 1874
    .line 1875
    div-float/2addr v3, v4

    .line 1876
    mul-float v4, p2, v20

    .line 1877
    .line 1878
    add-float/2addr v4, v3

    .line 1879
    invoke-static {v4}, Lt74;->j(F)F

    .line 1880
    .line 1881
    .line 1882
    move-result v3

    .line 1883
    float-to-double v4, v3

    .line 1884
    const-wide v6, 0x4004ccccc0000000L    # 2.5999999046325684

    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v4

    .line 1893
    double-to-float v4, v4

    .line 1894
    mul-float/2addr v4, v11

    .line 1895
    add-float v17, v4, v15

    .line 1896
    .line 1897
    const v4, 0x3e19999a    # 0.15f

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v3, v2, v4, v13}, Ldv;->z(FFFF)F

    .line 1901
    .line 1902
    .line 1903
    move-result v2

    .line 1904
    const v24, 0x3eb33333    # 0.35f

    .line 1905
    .line 1906
    .line 1907
    mul-float v3, v2, v24

    .line 1908
    .line 1909
    move-wide/from16 v4, p4

    .line 1910
    .line 1911
    invoke-static {v4, v5, v3}, Lmq1;->c(JF)J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v6

    .line 1915
    const/16 v33, 0x0

    .line 1916
    .line 1917
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1918
    .line 1919
    .line 1920
    move-result v3

    .line 1921
    int-to-long v8, v3

    .line 1922
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1923
    .line 1924
    .line 1925
    move-result v3

    .line 1926
    move/from16 p1, v13

    .line 1927
    .line 1928
    int-to-long v12, v3

    .line 1929
    shl-long v8, v8, v42

    .line 1930
    .line 1931
    and-long v12, v12, v40

    .line 1932
    .line 1933
    or-long/2addr v8, v12

    .line 1934
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1935
    .line 1936
    .line 1937
    move-result v3

    .line 1938
    int-to-long v12, v3

    .line 1939
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1940
    .line 1941
    .line 1942
    move-result v3

    .line 1943
    move v10, v1

    .line 1944
    int-to-long v0, v3

    .line 1945
    shl-long v12, v12, v42

    .line 1946
    .line 1947
    and-long v0, v0, v40

    .line 1948
    .line 1949
    or-long/2addr v0, v12

    .line 1950
    const/high16 v3, 0x40800000    # 4.0f

    .line 1951
    .line 1952
    mul-float v3, v3, v16

    .line 1953
    .line 1954
    move-wide/from16 v57, v0

    .line 1955
    .line 1956
    move v0, v2

    .line 1957
    move-wide v1, v6

    .line 1958
    move-wide/from16 v5, v57

    .line 1959
    .line 1960
    move v7, v3

    .line 1961
    move-wide v3, v8

    .line 1962
    const/4 v9, 0x0

    .line 1963
    move/from16 v56, v10

    .line 1964
    .line 1965
    const/16 v10, 0xf0

    .line 1966
    .line 1967
    const/4 v8, 0x0

    .line 1968
    move-wide/from16 v12, p4

    .line 1969
    .line 1970
    move/from16 p6, v11

    .line 1971
    .line 1972
    move v11, v0

    .line 1973
    move-object/from16 v0, p0

    .line 1974
    .line 1975
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v12, v13, v11}, Lmq1;->c(JF)J

    .line 1979
    .line 1980
    .line 1981
    move-result-wide v1

    .line 1982
    const/16 v33, 0x0

    .line 1983
    .line 1984
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1985
    .line 1986
    .line 1987
    move-result v0

    .line 1988
    int-to-long v3, v0

    .line 1989
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    int-to-long v5, v0

    .line 1994
    shl-long v3, v3, v42

    .line 1995
    .line 1996
    and-long v5, v5, v40

    .line 1997
    .line 1998
    or-long/2addr v3, v5

    .line 1999
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2000
    .line 2001
    .line 2002
    move-result v0

    .line 2003
    int-to-long v5, v0

    .line 2004
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    int-to-long v7, v0

    .line 2009
    shl-long v5, v5, v42

    .line 2010
    .line 2011
    and-long v7, v7, v40

    .line 2012
    .line 2013
    or-long/2addr v5, v7

    .line 2014
    const/4 v8, 0x0

    .line 2015
    move-object/from16 v0, p0

    .line 2016
    .line 2017
    move/from16 v7, v16

    .line 2018
    .line 2019
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2020
    .line 2021
    .line 2022
    move v11, v7

    .line 2023
    add-int/lit8 v1, v56, 0x1

    .line 2024
    .line 2025
    const/16 v12, 0x8

    .line 2026
    .line 2027
    move/from16 v13, p1

    .line 2028
    .line 2029
    move/from16 v16, v11

    .line 2030
    .line 2031
    move/from16 v11, p6

    .line 2032
    .line 2033
    goto/16 :goto_c

    .line 2034
    .line 2035
    :cond_9
    move/from16 p1, v13

    .line 2036
    .line 2037
    move/from16 v11, v16

    .line 2038
    .line 2039
    move-wide/from16 v12, p4

    .line 2040
    .line 2041
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2042
    .line 2043
    .line 2044
    move-result v0

    .line 2045
    int-to-long v0, v0

    .line 2046
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2047
    .line 2048
    .line 2049
    move-result v3

    .line 2050
    int-to-long v3, v3

    .line 2051
    shl-long v0, v0, v42

    .line 2052
    .line 2053
    and-long v3, v3, v40

    .line 2054
    .line 2055
    or-long/2addr v3, v0

    .line 2056
    const/16 v0, -0xe

    .line 2057
    .line 2058
    :goto_d
    const/16 v1, 0xf

    .line 2059
    .line 2060
    if-ge v0, v1, :cond_a

    .line 2061
    .line 2062
    int-to-float v1, v0

    .line 2063
    mul-float v1, v1, p7

    .line 2064
    .line 2065
    mul-float v1, v1, v30

    .line 2066
    .line 2067
    add-float v1, v1, p3

    .line 2068
    .line 2069
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2070
    .line 2071
    .line 2072
    move-result v1

    .line 2073
    int-to-long v5, v1

    .line 2074
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2075
    .line 2076
    .line 2077
    move-result v1

    .line 2078
    int-to-long v7, v1

    .line 2079
    shl-long v5, v5, v42

    .line 2080
    .line 2081
    and-long v7, v7, v40

    .line 2082
    .line 2083
    or-long/2addr v5, v7

    .line 2084
    mul-float v10, p1, v32

    .line 2085
    .line 2086
    invoke-static {v12, v13, v10}, Lmq1;->c(JF)J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v7

    .line 2090
    const/high16 v1, 0x40600000    # 3.5f

    .line 2091
    .line 2092
    mul-float v16, v11, v1

    .line 2093
    .line 2094
    const/4 v9, 0x0

    .line 2095
    const/16 v10, 0xf0

    .line 2096
    .line 2097
    move-wide/from16 v57, v7

    .line 2098
    .line 2099
    move v7, v2

    .line 2100
    move-wide/from16 v1, v57

    .line 2101
    .line 2102
    const/4 v8, 0x0

    .line 2103
    move/from16 v17, v7

    .line 2104
    .line 2105
    move/from16 v7, v16

    .line 2106
    .line 2107
    move/from16 v16, v0

    .line 2108
    .line 2109
    move-object/from16 v0, p0

    .line 2110
    .line 2111
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2112
    .line 2113
    .line 2114
    mul-float v10, p1, v17

    .line 2115
    .line 2116
    invoke-static {v12, v13, v10}, Lmq1;->c(JF)J

    .line 2117
    .line 2118
    .line 2119
    move-result-wide v1

    .line 2120
    const/16 v10, 0xf0

    .line 2121
    .line 2122
    move v7, v11

    .line 2123
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2124
    .line 2125
    .line 2126
    add-int/lit8 v1, v16, 0x1

    .line 2127
    .line 2128
    move v0, v1

    .line 2129
    move/from16 v2, v17

    .line 2130
    .line 2131
    goto :goto_d

    .line 2132
    :cond_a
    move-object/from16 v0, p0

    .line 2133
    .line 2134
    const/high16 v1, 0x41000000    # 8.0f

    .line 2135
    .line 2136
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 2137
    .line 2138
    .line 2139
    move-result v1

    .line 2140
    sget-wide v2, Lmq1;->k:J

    .line 2141
    .line 2142
    new-instance v4, Lmq1;

    .line 2143
    .line 2144
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 2145
    .line 2146
    .line 2147
    mul-float v10, p1, v31

    .line 2148
    .line 2149
    invoke-static {v12, v13, v10}, Lmq1;->c(JF)J

    .line 2150
    .line 2151
    .line 2152
    move-result-wide v5

    .line 2153
    new-instance v7, Lmq1;

    .line 2154
    .line 2155
    invoke-direct {v7, v5, v6}, Lmq1;-><init>(J)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v5, Lmq1;

    .line 2159
    .line 2160
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 2161
    .line 2162
    .line 2163
    filled-new-array {v4, v7, v5}, [Lmq1;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v2

    .line 2171
    sub-float v3, v15, v1

    .line 2172
    .line 2173
    add-float/2addr v15, v1

    .line 2174
    const/16 v8, 0x8

    .line 2175
    .line 2176
    invoke-static {v2, v3, v15, v8}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v2

    .line 2180
    const/16 v33, 0x0

    .line 2181
    .line 2182
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2183
    .line 2184
    .line 2185
    move-result v4

    .line 2186
    int-to-long v4, v4

    .line 2187
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2188
    .line 2189
    .line 2190
    move-result v3

    .line 2191
    int-to-long v6, v3

    .line 2192
    shl-long v3, v4, v42

    .line 2193
    .line 2194
    and-long v5, v6, v40

    .line 2195
    .line 2196
    or-long/2addr v3, v5

    .line 2197
    mul-float v1, v1, v38

    .line 2198
    .line 2199
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2200
    .line 2201
    .line 2202
    move-result v5

    .line 2203
    int-to-long v5, v5

    .line 2204
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2205
    .line 2206
    .line 2207
    move-result v1

    .line 2208
    int-to-long v7, v1

    .line 2209
    shl-long v5, v5, v42

    .line 2210
    .line 2211
    and-long v7, v7, v40

    .line 2212
    .line 2213
    or-long/2addr v5, v7

    .line 2214
    const/16 v8, 0xc

    .line 2215
    .line 2216
    const/16 v9, 0x38

    .line 2217
    .line 2218
    move-object v1, v2

    .line 2219
    move-wide v2, v3

    .line 2220
    move-wide v4, v5

    .line 2221
    const/4 v6, 0x0

    .line 2222
    const/4 v7, 0x0

    .line 2223
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 2224
    .line 2225
    .line 2226
    return-void

    .line 2227
    :catchall_4
    move-exception v0

    .line 2228
    move-object v1, v7

    .line 2229
    move-wide v10, v8

    .line 2230
    :goto_e
    invoke-static {v1, v10, v11}, Lus0;->t(Lul1;J)V

    .line 2231
    .line 2232
    .line 2233
    throw v0

    .line 2234
    :pswitch_4
    move-object v1, v0

    .line 2235
    move v0, v13

    .line 2236
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 2237
    .line 2238
    const v39, 0x3ecccccd    # 0.4f

    .line 2239
    .line 2240
    .line 2241
    move-wide v12, v11

    .line 2242
    move v11, v10

    .line 2243
    invoke-interface {v1}, Ld33;->e()J

    .line 2244
    .line 2245
    .line 2246
    move-result-wide v2

    .line 2247
    shr-long v2, v2, v42

    .line 2248
    .line 2249
    long-to-int v2, v2

    .line 2250
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2251
    .line 2252
    .line 2253
    move-result v10

    .line 2254
    invoke-interface {v1}, Ld33;->e()J

    .line 2255
    .line 2256
    .line 2257
    move-result-wide v2

    .line 2258
    and-long v2, v2, v40

    .line 2259
    .line 2260
    long-to-int v2, v2

    .line 2261
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2262
    .line 2263
    .line 2264
    move-result v14

    .line 2265
    invoke-static {v11, v6}, Lt74;->r(FI)I

    .line 2266
    .line 2267
    .line 2268
    move-result v15

    .line 2269
    const/4 v2, 0x0

    .line 2270
    :goto_f
    if-ge v2, v15, :cond_15

    .line 2271
    .line 2272
    invoke-static {v2, v0}, Lt74;->u(II)F

    .line 2273
    .line 2274
    .line 2275
    move-result v3

    .line 2276
    const/high16 v36, 0x3f000000    # 0.5f

    .line 2277
    .line 2278
    sub-float v3, v3, v36

    .line 2279
    .line 2280
    const/high16 v4, 0x42b40000    # 90.0f

    .line 2281
    .line 2282
    mul-float/2addr v3, v4

    .line 2283
    invoke-static {v12, v13, v3}, Lt74;->l(JF)J

    .line 2284
    .line 2285
    .line 2286
    move-result-wide v3

    .line 2287
    add-int/lit8 v5, v0, 0x1

    .line 2288
    .line 2289
    invoke-static {v2, v5}, Lt74;->u(II)F

    .line 2290
    .line 2291
    .line 2292
    move-result v5

    .line 2293
    const/high16 v6, 0x42380000    # 46.0f

    .line 2294
    .line 2295
    mul-float/2addr v5, v6

    .line 2296
    add-float v5, v5, v17

    .line 2297
    .line 2298
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 2299
    .line 2300
    .line 2301
    move-result v5

    .line 2302
    add-int/lit8 v6, v0, 0x2

    .line 2303
    .line 2304
    invoke-static {v2, v6}, Lt74;->u(II)F

    .line 2305
    .line 2306
    .line 2307
    move-result v6

    .line 2308
    add-int/lit8 v7, v0, 0x3

    .line 2309
    .line 2310
    invoke-static {v2, v7}, Lt74;->u(II)F

    .line 2311
    .line 2312
    .line 2313
    move-result v7

    .line 2314
    const v8, 0x3c23d70a    # 0.01f

    .line 2315
    .line 2316
    .line 2317
    mul-float/2addr v7, v8

    .line 2318
    const v8, 0x3b83126f    # 0.004f

    .line 2319
    .line 2320
    .line 2321
    add-float/2addr v7, v8

    .line 2322
    mul-float v7, v7, p2

    .line 2323
    .line 2324
    add-float/2addr v7, v6

    .line 2325
    invoke-static {v7}, Lt74;->j(F)F

    .line 2326
    .line 2327
    .line 2328
    move-result v6

    .line 2329
    mul-float v7, v38, v5

    .line 2330
    .line 2331
    add-float/2addr v7, v10

    .line 2332
    mul-float/2addr v7, v6

    .line 2333
    sub-float/2addr v7, v5

    .line 2334
    add-int/lit8 v6, v0, 0x4

    .line 2335
    .line 2336
    invoke-static {v2, v6}, Lt74;->u(II)F

    .line 2337
    .line 2338
    .line 2339
    move-result v6

    .line 2340
    mul-float/2addr v6, v14

    .line 2341
    mul-float v8, p2, v32

    .line 2342
    .line 2343
    int-to-float v9, v2

    .line 2344
    add-float/2addr v8, v9

    .line 2345
    move/from16 p6, v6

    .line 2346
    .line 2347
    move/from16 p1, v7

    .line 2348
    .line 2349
    float-to-double v6, v8

    .line 2350
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 2351
    .line 2352
    .line 2353
    move-result-wide v6

    .line 2354
    double-to-float v6, v6

    .line 2355
    const/high16 v7, 0x41600000    # 14.0f

    .line 2356
    .line 2357
    invoke-interface {v1, v7}, Lut2;->l0(F)F

    .line 2358
    .line 2359
    .line 2360
    move-result v7

    .line 2361
    mul-float/2addr v7, v6

    .line 2362
    add-float v7, v7, p6

    .line 2363
    .line 2364
    add-int/lit8 v6, v0, 0x5

    .line 2365
    .line 2366
    invoke-static {v2, v6}, Lt74;->u(II)F

    .line 2367
    .line 2368
    .line 2369
    move-result v6

    .line 2370
    const/high16 v36, 0x3f000000    # 0.5f

    .line 2371
    .line 2372
    add-float v6, v6, v36

    .line 2373
    .line 2374
    mul-float v6, v6, p2

    .line 2375
    .line 2376
    mul-float v9, v9, v38

    .line 2377
    .line 2378
    add-float/2addr v9, v6

    .line 2379
    float-to-double v8, v9

    .line 2380
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 2381
    .line 2382
    .line 2383
    move-result-wide v8

    .line 2384
    double-to-float v6, v8

    .line 2385
    move/from16 v8, v30

    .line 2386
    .line 2387
    move/from16 v0, v35

    .line 2388
    .line 2389
    move/from16 v9, v39

    .line 2390
    .line 2391
    invoke-static {v6, v9, v0, v8}, Ldv;->z(FFFF)F

    .line 2392
    .line 2393
    .line 2394
    move-result v6

    .line 2395
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2396
    .line 2397
    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    .line 2398
    .line 2399
    .line 2400
    move-result v16

    .line 2401
    mul-float v0, v16, v6

    .line 2402
    .line 2403
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2404
    .line 2405
    .line 2406
    move-result v6

    .line 2407
    int-to-long v8, v6

    .line 2408
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2409
    .line 2410
    .line 2411
    move-result v6

    .line 2412
    int-to-long v6, v6

    .line 2413
    shl-long v8, v8, v42

    .line 2414
    .line 2415
    and-long v6, v6, v40

    .line 2416
    .line 2417
    or-long/2addr v6, v8

    .line 2418
    const/16 v33, 0x0

    .line 2419
    .line 2420
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v8

    .line 2424
    mul-float v9, v0, v31

    .line 2425
    .line 2426
    move/from16 v16, v2

    .line 2427
    .line 2428
    invoke-static {v3, v4, v9}, Lmq1;->c(JF)J

    .line 2429
    .line 2430
    .line 2431
    move-result-wide v1

    .line 2432
    new-instance v9, Lmq1;

    .line 2433
    .line 2434
    invoke-direct {v9, v1, v2}, Lmq1;-><init>(J)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v1, Lcr8;

    .line 2438
    .line 2439
    invoke-direct {v1, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2440
    .line 2441
    .line 2442
    const v2, 0x3f51eb85    # 0.82f

    .line 2443
    .line 2444
    .line 2445
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v2

    .line 2449
    invoke-static {v3, v4, v0}, Lmq1;->c(JF)J

    .line 2450
    .line 2451
    .line 2452
    move-result-wide v8

    .line 2453
    move/from16 p1, v0

    .line 2454
    .line 2455
    new-instance v0, Lmq1;

    .line 2456
    .line 2457
    invoke-direct {v0, v8, v9}, Lmq1;-><init>(J)V

    .line 2458
    .line 2459
    .line 2460
    new-instance v8, Lcr8;

    .line 2461
    .line 2462
    invoke-direct {v8, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2463
    .line 2464
    .line 2465
    const v0, 0x3f70a3d7    # 0.94f

    .line 2466
    .line 2467
    .line 2468
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    const v2, 0x3fd9999a    # 1.7f

    .line 2473
    .line 2474
    .line 2475
    mul-float v2, v2, p1

    .line 2476
    .line 2477
    const/high16 v44, 0x3f800000    # 1.0f

    .line 2478
    .line 2479
    cmpl-float v9, v2, v44

    .line 2480
    .line 2481
    if-lez v9, :cond_b

    .line 2482
    .line 2483
    move/from16 v2, v44

    .line 2484
    .line 2485
    :cond_b
    invoke-static {v3, v4, v2}, Lmq1;->c(JF)J

    .line 2486
    .line 2487
    .line 2488
    move-result-wide v2

    .line 2489
    new-instance v4, Lmq1;

    .line 2490
    .line 2491
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 2492
    .line 2493
    .line 2494
    new-instance v2, Lcr8;

    .line 2495
    .line 2496
    invoke-direct {v2, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2497
    .line 2498
    .line 2499
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v0

    .line 2503
    sget-wide v3, Lmq1;->k:J

    .line 2504
    .line 2505
    new-instance v9, Lmq1;

    .line 2506
    .line 2507
    invoke-direct {v9, v3, v4}, Lmq1;-><init>(J)V

    .line 2508
    .line 2509
    .line 2510
    new-instance v3, Lcr8;

    .line 2511
    .line 2512
    invoke-direct {v3, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2513
    .line 2514
    .line 2515
    filled-new-array {v1, v8, v2, v3}, [Lcr8;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v0

    .line 2519
    invoke-static {v0, v6, v7, v5}, Lslb;->y([Lcr8;JF)Lox9;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v1

    .line 2523
    move-wide v3, v6

    .line 2524
    const/16 v7, 0xc

    .line 2525
    .line 2526
    const/16 v8, 0x38

    .line 2527
    .line 2528
    move v2, v5

    .line 2529
    const/4 v5, 0x0

    .line 2530
    const/4 v6, 0x0

    .line 2531
    const v30, 0x3e23d70a    # 0.16f

    .line 2532
    .line 2533
    .line 2534
    move-object/from16 v0, p0

    .line 2535
    .line 2536
    move/from16 v9, p7

    .line 2537
    .line 2538
    invoke-static/range {v0 .. v8}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 2539
    .line 2540
    .line 2541
    add-int/lit8 v2, v16, 0x1

    .line 2542
    .line 2543
    move-object v1, v0

    .line 2544
    move v0, v9

    .line 2545
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 2546
    .line 2547
    const v35, 0x3f19999a    # 0.6f

    .line 2548
    .line 2549
    .line 2550
    const v39, 0x3ecccccd    # 0.4f

    .line 2551
    .line 2552
    .line 2553
    goto/16 :goto_f

    .line 2554
    .line 2555
    :pswitch_5
    move v9, v13

    .line 2556
    move/from16 v1, v37

    .line 2557
    .line 2558
    const v26, 0x3e3851ec    # 0.18f

    .line 2559
    .line 2560
    .line 2561
    const/high16 v45, 0x41800000    # 16.0f

    .line 2562
    .line 2563
    const v55, 0x3f666666    # 0.9f

    .line 2564
    .line 2565
    .line 2566
    move-wide v12, v11

    .line 2567
    move v11, v10

    .line 2568
    invoke-interface {v0}, Ld33;->e()J

    .line 2569
    .line 2570
    .line 2571
    move-result-wide v2

    .line 2572
    shr-long v2, v2, v42

    .line 2573
    .line 2574
    long-to-int v2, v2

    .line 2575
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2576
    .line 2577
    .line 2578
    move-result v2

    .line 2579
    invoke-interface {v0}, Ld33;->e()J

    .line 2580
    .line 2581
    .line 2582
    move-result-wide v3

    .line 2583
    and-long v3, v3, v40

    .line 2584
    .line 2585
    long-to-int v3, v3

    .line 2586
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2587
    .line 2588
    .line 2589
    move-result v7

    .line 2590
    const/high16 v3, 0x41700000    # 15.0f

    .line 2591
    .line 2592
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 2593
    .line 2594
    .line 2595
    move-result v3

    .line 2596
    const v14, 0x3fb33333    # 1.4f

    .line 2597
    .line 2598
    .line 2599
    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    .line 2600
    .line 2601
    .line 2602
    move-result v4

    .line 2603
    cmpg-float v5, v4, v31

    .line 2604
    .line 2605
    if-gez v5, :cond_c

    .line 2606
    .line 2607
    goto :goto_10

    .line 2608
    :cond_c
    move/from16 v31, v4

    .line 2609
    .line 2610
    :goto_10
    div-float v8, v3, v31

    .line 2611
    .line 2612
    div-float/2addr v2, v8

    .line 2613
    float-to-int v2, v2

    .line 2614
    const/16 v16, 0x1

    .line 2615
    .line 2616
    add-int/lit8 v10, v2, 0x1

    .line 2617
    .line 2618
    sget-object v2, Lt74;->a:Ld6b;

    .line 2619
    .line 2620
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v2

    .line 2624
    move-object v11, v2

    .line 2625
    check-cast v11, Landroid/graphics/Paint;

    .line 2626
    .line 2627
    mul-float v2, v8, v55

    .line 2628
    .line 2629
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2630
    .line 2631
    .line 2632
    invoke-interface {v0}, Ld33;->p0()Lul1;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    invoke-virtual {v0}, Lul1;->i()Lwe1;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    invoke-static {v0}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v14

    .line 2644
    const/4 v15, 0x0

    .line 2645
    :goto_11
    if-ge v15, v10, :cond_15

    .line 2646
    .line 2647
    invoke-static {v15, v9}, Lt74;->u(II)F

    .line 2648
    .line 2649
    .line 2650
    move-result v0

    .line 2651
    cmpg-float v0, v0, v26

    .line 2652
    .line 2653
    if-ltz v0, :cond_10

    .line 2654
    .line 2655
    add-int/lit8 v0, v9, 0x1

    .line 2656
    .line 2657
    invoke-static {v15, v0}, Lt74;->u(II)F

    .line 2658
    .line 2659
    .line 2660
    move-result v0

    .line 2661
    mul-float v0, v0, v20

    .line 2662
    .line 2663
    const v2, 0x3df5c28f    # 0.12f

    .line 2664
    .line 2665
    .line 2666
    add-float/2addr v0, v2

    .line 2667
    mul-float v4, v45, v8

    .line 2668
    .line 2669
    add-float/2addr v4, v7

    .line 2670
    add-int/lit8 v2, v9, 0x2

    .line 2671
    .line 2672
    invoke-static {v15, v2}, Lt74;->u(II)F

    .line 2673
    .line 2674
    .line 2675
    move-result v2

    .line 2676
    mul-float v0, v0, p2

    .line 2677
    .line 2678
    add-float/2addr v0, v2

    .line 2679
    invoke-static {v0}, Lt74;->j(F)F

    .line 2680
    .line 2681
    .line 2682
    move-result v0

    .line 2683
    mul-float v16, v0, v4

    .line 2684
    .line 2685
    int-to-float v0, v15

    .line 2686
    mul-float/2addr v0, v8

    .line 2687
    div-float v2, v8, v38

    .line 2688
    .line 2689
    add-float/2addr v2, v0

    .line 2690
    const/4 v0, 0x0

    .line 2691
    :goto_12
    if-ge v0, v6, :cond_10

    .line 2692
    .line 2693
    int-to-float v3, v0

    .line 2694
    mul-float v4, v3, v8

    .line 2695
    .line 2696
    sub-float v4, v16, v4

    .line 2697
    .line 2698
    neg-float v5, v8

    .line 2699
    cmpg-float v5, v4, v5

    .line 2700
    .line 2701
    if-ltz v5, :cond_d

    .line 2702
    .line 2703
    add-float v5, v7, v8

    .line 2704
    .line 2705
    cmpl-float v5, v4, v5

    .line 2706
    .line 2707
    if-lez v5, :cond_e

    .line 2708
    .line 2709
    :cond_d
    move/from16 v17, v0

    .line 2710
    .line 2711
    move v9, v2

    .line 2712
    move/from16 p1, v7

    .line 2713
    .line 2714
    move/from16 v24, v38

    .line 2715
    .line 2716
    const/4 v3, 0x0

    .line 2717
    goto/16 :goto_13

    .line 2718
    .line 2719
    :cond_e
    div-float v5, v4, v8

    .line 2720
    .line 2721
    move/from16 p0, v2

    .line 2722
    .line 2723
    float-to-double v1, v5

    .line 2724
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 2725
    .line 2726
    .line 2727
    move-result-wide v1

    .line 2728
    double-to-float v1, v1

    .line 2729
    float-to-int v1, v1

    .line 2730
    mul-int/lit8 v2, v15, 0x7

    .line 2731
    .line 2732
    add-int/2addr v2, v1

    .line 2733
    move v5, v3

    .line 2734
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2735
    .line 2736
    move/from16 v17, v0

    .line 2737
    .line 2738
    move v6, v4

    .line 2739
    move/from16 v18, v5

    .line 2740
    .line 2741
    move/from16 p1, v7

    .line 2742
    .line 2743
    move v0, v9

    .line 2744
    move/from16 v4, v38

    .line 2745
    .line 2746
    move/from16 v9, p0

    .line 2747
    .line 2748
    move/from16 v5, p2

    .line 2749
    .line 2750
    move v7, v1

    .line 2751
    const/4 v1, 0x3

    .line 2752
    invoke-static/range {v0 .. v5}, Lc62;->c(IIIFFF)F

    .line 2753
    .line 2754
    .line 2755
    move-result v2

    .line 2756
    move/from16 v24, v4

    .line 2757
    .line 2758
    float-to-double v2, v2

    .line 2759
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 2760
    .line 2761
    .line 2762
    move-result-wide v2

    .line 2763
    double-to-float v0, v2

    .line 2764
    float-to-int v0, v0

    .line 2765
    mul-int/lit16 v2, v15, 0x83

    .line 2766
    .line 2767
    const/16 v3, 0x11

    .line 2768
    .line 2769
    invoke-static {v7, v3, v2, v0}, Lus0;->f(IIII)I

    .line 2770
    .line 2771
    .line 2772
    move-result v0

    .line 2773
    add-int/lit8 v2, p7, 0x4

    .line 2774
    .line 2775
    invoke-static {v0, v2}, Lt74;->u(II)F

    .line 2776
    .line 2777
    .line 2778
    move-result v0

    .line 2779
    const/high16 v2, 0x42240000    # 41.0f

    .line 2780
    .line 2781
    mul-float/2addr v0, v2

    .line 2782
    float-to-int v0, v0

    .line 2783
    const/16 v2, 0x28

    .line 2784
    .line 2785
    const/4 v3, 0x0

    .line 2786
    invoke-static {v0, v3, v2}, Lns2;->E(III)I

    .line 2787
    .line 2788
    .line 2789
    move-result v0

    .line 2790
    const-string v2, "01\u30a2\u30a4\u30a6\u30a8\u30aa\u30ab\u30ad\u30af\u30b1\u30b3\u30b5\u30b7\u30b9\u30bb\u30bd\u30bf\u30c1\u30c4\u30c6\u30c8\u30ca\u30cb\u30cc\u30cd\u30ce<>/{}=+*#$%\u03a3\u0394\u03a9"

    .line 2791
    .line 2792
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 2793
    .line 2794
    .line 2795
    move-result v0

    .line 2796
    div-float v2, v18, v45

    .line 2797
    .line 2798
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2799
    .line 2800
    sub-float v2, v4, v2

    .line 2801
    .line 2802
    mul-float/2addr v2, v2

    .line 2803
    invoke-static {v12, v13}, Lmq1;->e(J)F

    .line 2804
    .line 2805
    .line 2806
    move-result v5

    .line 2807
    mul-float/2addr v5, v2

    .line 2808
    if-nez v17, :cond_f

    .line 2809
    .line 2810
    sget-wide v1, Lmq1;->d:J

    .line 2811
    .line 2812
    invoke-static {v1, v2, v5}, Lt74;->a(JF)I

    .line 2813
    .line 2814
    .line 2815
    move-result v1

    .line 2816
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2817
    .line 2818
    .line 2819
    const v35, 0x3f19999a    # 0.6f

    .line 2820
    .line 2821
    .line 2822
    mul-float v1, v8, v35

    .line 2823
    .line 2824
    invoke-static {v12, v13, v4}, Lt74;->a(JF)I

    .line 2825
    .line 2826
    .line 2827
    move-result v2

    .line 2828
    const/4 v4, 0x0

    .line 2829
    invoke-virtual {v11, v1, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 2830
    .line 2831
    .line 2832
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v0

    .line 2836
    invoke-virtual {v14, v0, v9, v6, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {v11}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 2840
    .line 2841
    .line 2842
    goto :goto_13

    .line 2843
    :cond_f
    invoke-static {v12, v13, v5}, Lt74;->a(JF)I

    .line 2844
    .line 2845
    .line 2846
    move-result v1

    .line 2847
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2848
    .line 2849
    .line 2850
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v0

    .line 2854
    invoke-virtual {v14, v0, v9, v6, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2855
    .line 2856
    .line 2857
    :goto_13
    add-int/lit8 v0, v17, 0x1

    .line 2858
    .line 2859
    move/from16 v7, p1

    .line 2860
    .line 2861
    move v2, v9

    .line 2862
    move/from16 v38, v24

    .line 2863
    .line 2864
    const/4 v1, 0x3

    .line 2865
    const/16 v6, 0x10

    .line 2866
    .line 2867
    move/from16 v9, p7

    .line 2868
    .line 2869
    goto/16 :goto_12

    .line 2870
    .line 2871
    :cond_10
    move/from16 p1, v7

    .line 2872
    .line 2873
    move/from16 v24, v38

    .line 2874
    .line 2875
    const/4 v3, 0x0

    .line 2876
    add-int/lit8 v15, v15, 0x1

    .line 2877
    .line 2878
    move/from16 v7, p1

    .line 2879
    .line 2880
    move/from16 v9, p7

    .line 2881
    .line 2882
    move/from16 v38, v24

    .line 2883
    .line 2884
    const/4 v1, 0x3

    .line 2885
    const/16 v6, 0x10

    .line 2886
    .line 2887
    goto/16 :goto_11

    .line 2888
    .line 2889
    :pswitch_6
    move-wide v12, v11

    .line 2890
    const/4 v3, 0x0

    .line 2891
    move v11, v10

    .line 2892
    invoke-interface {v0}, Ld33;->e()J

    .line 2893
    .line 2894
    .line 2895
    move-result-wide v1

    .line 2896
    shr-long v1, v1, v42

    .line 2897
    .line 2898
    long-to-int v1, v1

    .line 2899
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2900
    .line 2901
    .line 2902
    move-result v10

    .line 2903
    invoke-interface {v0}, Ld33;->e()J

    .line 2904
    .line 2905
    .line 2906
    move-result-wide v1

    .line 2907
    and-long v1, v1, v40

    .line 2908
    .line 2909
    long-to-int v1, v1

    .line 2910
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2911
    .line 2912
    .line 2913
    move-result v14

    .line 2914
    const v1, 0x3e8f5c29    # 0.28f

    .line 2915
    .line 2916
    .line 2917
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 2918
    .line 2919
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 2920
    .line 2921
    .line 2922
    move-result v2

    .line 2923
    mul-float/2addr v2, v1

    .line 2924
    const v1, 0x40133333    # 2.3f

    .line 2925
    .line 2926
    .line 2927
    mul-float v1, v1, p2

    .line 2928
    .line 2929
    float-to-double v4, v1

    .line 2930
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 2931
    .line 2932
    .line 2933
    move-result-wide v4

    .line 2934
    double-to-float v1, v4

    .line 2935
    const v4, 0x3e4ccccd    # 0.2f

    .line 2936
    .line 2937
    .line 2938
    const v5, 0x3f4ccccd    # 0.8f

    .line 2939
    .line 2940
    .line 2941
    invoke-static {v1, v4, v5, v2}, Ldv;->z(FFFF)F

    .line 2942
    .line 2943
    .line 2944
    move-result v1

    .line 2945
    sget-wide v4, Lmq1;->k:J

    .line 2946
    .line 2947
    new-instance v2, Lmq1;

    .line 2948
    .line 2949
    invoke-direct {v2, v4, v5}, Lmq1;-><init>(J)V

    .line 2950
    .line 2951
    .line 2952
    const/high16 v15, 0x3f000000    # 0.5f

    .line 2953
    .line 2954
    mul-float v4, v1, v15

    .line 2955
    .line 2956
    invoke-static {v12, v13, v4}, Lmq1;->c(JF)J

    .line 2957
    .line 2958
    .line 2959
    move-result-wide v4

    .line 2960
    new-instance v6, Lmq1;

    .line 2961
    .line 2962
    invoke-direct {v6, v4, v5}, Lmq1;-><init>(J)V

    .line 2963
    .line 2964
    .line 2965
    invoke-static {v12, v13, v1}, Lmq1;->c(JF)J

    .line 2966
    .line 2967
    .line 2968
    move-result-wide v4

    .line 2969
    new-instance v1, Lmq1;

    .line 2970
    .line 2971
    invoke-direct {v1, v4, v5}, Lmq1;-><init>(J)V

    .line 2972
    .line 2973
    .line 2974
    filled-new-array {v2, v6, v1}, [Lmq1;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v1

    .line 2978
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v1

    .line 2982
    mul-float v2, v14, v19

    .line 2983
    .line 2984
    const/16 v8, 0x8

    .line 2985
    .line 2986
    invoke-static {v1, v2, v14, v8}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v1

    .line 2990
    const/16 v33, 0x0

    .line 2991
    .line 2992
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2993
    .line 2994
    .line 2995
    move-result v4

    .line 2996
    int-to-long v4, v4

    .line 2997
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2998
    .line 2999
    .line 3000
    move-result v2

    .line 3001
    int-to-long v6, v2

    .line 3002
    shl-long v4, v4, v42

    .line 3003
    .line 3004
    and-long v6, v6, v40

    .line 3005
    .line 3006
    or-long/2addr v4, v6

    .line 3007
    const v2, 0x3ec28f5c    # 0.38f

    .line 3008
    .line 3009
    .line 3010
    mul-float/2addr v2, v14

    .line 3011
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3012
    .line 3013
    .line 3014
    move-result v6

    .line 3015
    int-to-long v6, v6

    .line 3016
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3017
    .line 3018
    .line 3019
    move-result v2

    .line 3020
    int-to-long v8, v2

    .line 3021
    shl-long v6, v6, v42

    .line 3022
    .line 3023
    and-long v8, v8, v40

    .line 3024
    .line 3025
    or-long/2addr v6, v8

    .line 3026
    const/16 v8, 0xc

    .line 3027
    .line 3028
    const/16 v9, 0x38

    .line 3029
    .line 3030
    move/from16 v24, v3

    .line 3031
    .line 3032
    move-wide v2, v4

    .line 3033
    move-wide v4, v6

    .line 3034
    const/4 v6, 0x0

    .line 3035
    const/4 v7, 0x0

    .line 3036
    move/from16 v15, p7

    .line 3037
    .line 3038
    move/from16 v56, v24

    .line 3039
    .line 3040
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 3041
    .line 3042
    .line 3043
    move-object v6, v0

    .line 3044
    const/16 v0, 0x2e

    .line 3045
    .line 3046
    invoke-static {v11, v0}, Lt74;->r(FI)I

    .line 3047
    .line 3048
    .line 3049
    move-result v11

    .line 3050
    const-wide v0, 0xffffe6a0L

    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 3056
    .line 3057
    .line 3058
    move-result-wide v7

    .line 3059
    move/from16 v2, v56

    .line 3060
    .line 3061
    :goto_14
    if-ge v2, v11, :cond_11

    .line 3062
    .line 3063
    const/high16 v0, 0x40800000    # 4.0f

    .line 3064
    .line 3065
    invoke-static {v2, v15}, Lt74;->u(II)F

    .line 3066
    .line 3067
    .line 3068
    move-result v1

    .line 3069
    mul-float/2addr v1, v0

    .line 3070
    const/high16 v0, 0x40600000    # 3.5f

    .line 3071
    .line 3072
    add-float/2addr v1, v0

    .line 3073
    div-float v0, p2, v1

    .line 3074
    .line 3075
    add-int/lit8 v1, v15, 0x1

    .line 3076
    .line 3077
    invoke-static {v2, v1}, Lt74;->u(II)F

    .line 3078
    .line 3079
    .line 3080
    move-result v1

    .line 3081
    add-float/2addr v1, v0

    .line 3082
    invoke-static {v1}, Lt74;->j(F)F

    .line 3083
    .line 3084
    .line 3085
    move-result v9

    .line 3086
    const v4, 0x3ee66666    # 0.45f

    .line 3087
    .line 3088
    .line 3089
    const/4 v1, 0x2

    .line 3090
    move v5, v14

    .line 3091
    move v0, v15

    .line 3092
    const/high16 v3, 0x3f000000    # 0.5f

    .line 3093
    .line 3094
    invoke-static/range {v0 .. v5}, Lc62;->c(IIIFFF)F

    .line 3095
    .line 3096
    .line 3097
    move-result v1

    .line 3098
    move v15, v2

    .line 3099
    move/from16 v16, v3

    .line 3100
    .line 3101
    add-int/lit8 v0, p7, 0x3

    .line 3102
    .line 3103
    invoke-static {v15, v0}, Lt74;->u(II)F

    .line 3104
    .line 3105
    .line 3106
    move-result v0

    .line 3107
    mul-float/2addr v0, v10

    .line 3108
    mul-float v2, v9, v18

    .line 3109
    .line 3110
    int-to-float v3, v15

    .line 3111
    const v4, 0x3fa66666    # 1.3f

    .line 3112
    .line 3113
    .line 3114
    mul-float/2addr v4, v3

    .line 3115
    add-float/2addr v4, v2

    .line 3116
    float-to-double v4, v4

    .line 3117
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 3118
    .line 3119
    .line 3120
    move-result-wide v4

    .line 3121
    double-to-float v2, v4

    .line 3122
    const/high16 v4, 0x41b00000    # 22.0f

    .line 3123
    .line 3124
    invoke-interface {v6, v4}, Lut2;->l0(F)F

    .line 3125
    .line 3126
    .line 3127
    move-result v4

    .line 3128
    mul-float/2addr v4, v2

    .line 3129
    mul-float/2addr v4, v9

    .line 3130
    add-float/2addr v4, v0

    .line 3131
    add-int/lit8 v0, p7, 0x4

    .line 3132
    .line 3133
    invoke-static {v15, v0}, Lt74;->u(II)F

    .line 3134
    .line 3135
    .line 3136
    move-result v0

    .line 3137
    sub-float v0, v0, v16

    .line 3138
    .line 3139
    mul-float/2addr v0, v10

    .line 3140
    const v2, 0x3e19999a    # 0.15f

    .line 3141
    .line 3142
    .line 3143
    mul-float/2addr v0, v2

    .line 3144
    mul-float/2addr v0, v9

    .line 3145
    add-float/2addr v0, v4

    .line 3146
    const v2, 0x3f828f5c    # 1.02f

    .line 3147
    .line 3148
    .line 3149
    mul-float/2addr v2, v14

    .line 3150
    mul-float/2addr v1, v9

    .line 3151
    sub-float/2addr v2, v1

    .line 3152
    const/high16 v44, 0x3f800000    # 1.0f

    .line 3153
    .line 3154
    sub-float v9, v44, v9

    .line 3155
    .line 3156
    mul-float v1, v9, v9

    .line 3157
    .line 3158
    invoke-static {v1, v12, v13, v7, v8}, Lo41;->k0(FJJ)J

    .line 3159
    .line 3160
    .line 3161
    move-result-wide v4

    .line 3162
    const/high16 v1, 0x41600000    # 14.0f

    .line 3163
    .line 3164
    mul-float v1, v1, p2

    .line 3165
    .line 3166
    const/high16 v17, 0x40a00000    # 5.0f

    .line 3167
    .line 3168
    mul-float v3, v3, v17

    .line 3169
    .line 3170
    add-float/2addr v3, v1

    .line 3171
    move/from16 p1, v0

    .line 3172
    .line 3173
    float-to-double v0, v3

    .line 3174
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 3175
    .line 3176
    .line 3177
    move-result-wide v0

    .line 3178
    double-to-float v0, v0

    .line 3179
    mul-float v0, v0, v32

    .line 3180
    .line 3181
    add-float v19, v0, v31

    .line 3182
    .line 3183
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3184
    .line 3185
    .line 3186
    move-result v0

    .line 3187
    int-to-long v0, v0

    .line 3188
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3189
    .line 3190
    .line 3191
    move-result v2

    .line 3192
    int-to-long v2, v2

    .line 3193
    shl-long v0, v0, v42

    .line 3194
    .line 3195
    and-long v2, v2, v40

    .line 3196
    .line 3197
    or-long v1, v0, v2

    .line 3198
    .line 3199
    add-int/lit8 v0, p7, 0x5

    .line 3200
    .line 3201
    invoke-static {v15, v0}, Lt74;->u(II)F

    .line 3202
    .line 3203
    .line 3204
    move-result v0

    .line 3205
    const/high16 v3, 0x40c00000    # 6.0f

    .line 3206
    .line 3207
    mul-float/2addr v0, v3

    .line 3208
    add-float v0, v0, v17

    .line 3209
    .line 3210
    invoke-interface {v6, v0}, Lut2;->l0(F)F

    .line 3211
    .line 3212
    .line 3213
    move-result v3

    .line 3214
    const v29, 0x3f0ccccd    # 0.55f

    .line 3215
    .line 3216
    .line 3217
    mul-float v0, v9, v29

    .line 3218
    .line 3219
    mul-float v0, v0, v19

    .line 3220
    .line 3221
    move-object/from16 v57, v6

    .line 3222
    .line 3223
    move v6, v0

    .line 3224
    move-object/from16 v0, v57

    .line 3225
    .line 3226
    invoke-static/range {v0 .. v6}, Lt74;->c(Ld33;JFJF)V

    .line 3227
    .line 3228
    .line 3229
    mul-float v9, v9, v19

    .line 3230
    .line 3231
    invoke-static {v7, v8, v9}, Lmq1;->c(JF)J

    .line 3232
    .line 3233
    .line 3234
    move-result-wide v3

    .line 3235
    add-int/lit8 v5, p7, 0x6

    .line 3236
    .line 3237
    invoke-static {v15, v5}, Lt74;->u(II)F

    .line 3238
    .line 3239
    .line 3240
    move-result v5

    .line 3241
    const/high16 v44, 0x3f800000    # 1.0f

    .line 3242
    .line 3243
    mul-float v5, v5, v44

    .line 3244
    .line 3245
    const v47, 0x3f4ccccd    # 0.8f

    .line 3246
    .line 3247
    .line 3248
    add-float v5, v5, v47

    .line 3249
    .line 3250
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 3251
    .line 3252
    .line 3253
    move-result v5

    .line 3254
    move-wide v6, v7

    .line 3255
    const/16 v8, 0xc

    .line 3256
    .line 3257
    const/16 v9, 0x38

    .line 3258
    .line 3259
    move-wide/from16 v19, v6

    .line 3260
    .line 3261
    const/4 v6, 0x0

    .line 3262
    const/4 v7, 0x0

    .line 3263
    move-wide/from16 v57, v3

    .line 3264
    .line 3265
    move v3, v5

    .line 3266
    move-wide v4, v1

    .line 3267
    move-wide/from16 v1, v57

    .line 3268
    .line 3269
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 3270
    .line 3271
    .line 3272
    add-int/lit8 v2, v15, 0x1

    .line 3273
    .line 3274
    move-object/from16 v6, p0

    .line 3275
    .line 3276
    move/from16 v15, p7

    .line 3277
    .line 3278
    move-wide/from16 v7, v19

    .line 3279
    .line 3280
    goto/16 :goto_14

    .line 3281
    .line 3282
    :cond_11
    return-void

    .line 3283
    :pswitch_7
    move/from16 v1, p2

    .line 3284
    .line 3285
    move v2, v10

    .line 3286
    move-wide v3, v11

    .line 3287
    move v5, v13

    .line 3288
    invoke-static/range {v0 .. v5}, Lt74;->f(Ld33;FFJI)V

    .line 3289
    .line 3290
    .line 3291
    return-void

    .line 3292
    :pswitch_8
    move-object v6, v0

    .line 3293
    move v2, v10

    .line 3294
    move v0, v13

    .line 3295
    const/16 v56, 0x0

    .line 3296
    .line 3297
    invoke-interface {v6}, Ld33;->e()J

    .line 3298
    .line 3299
    .line 3300
    move-result-wide v3

    .line 3301
    shr-long v3, v3, v42

    .line 3302
    .line 3303
    long-to-int v1, v3

    .line 3304
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3305
    .line 3306
    .line 3307
    move-result v10

    .line 3308
    invoke-interface {v6}, Ld33;->e()J

    .line 3309
    .line 3310
    .line 3311
    move-result-wide v3

    .line 3312
    and-long v3, v3, v40

    .line 3313
    .line 3314
    long-to-int v1, v3

    .line 3315
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3316
    .line 3317
    .line 3318
    move-result v13

    .line 3319
    const/16 v1, 0x55

    .line 3320
    .line 3321
    invoke-static {v2, v1}, Lt74;->r(FI)I

    .line 3322
    .line 3323
    .line 3324
    move-result v14

    .line 3325
    move/from16 v2, v56

    .line 3326
    .line 3327
    :goto_15
    if-ge v2, v14, :cond_15

    .line 3328
    .line 3329
    invoke-static {v2, v0}, Lt74;->u(II)F

    .line 3330
    .line 3331
    .line 3332
    move-result v1

    .line 3333
    mul-float v7, v1, v1

    .line 3334
    .line 3335
    const/high16 v1, 0x40900000    # 4.5f

    .line 3336
    .line 3337
    mul-float/2addr v1, v7

    .line 3338
    const/high16 v44, 0x3f800000    # 1.0f

    .line 3339
    .line 3340
    add-float v1, v1, v44

    .line 3341
    .line 3342
    invoke-interface {v6, v1}, Lut2;->l0(F)F

    .line 3343
    .line 3344
    .line 3345
    move-result v8

    .line 3346
    const v1, 0x3de147ae    # 0.11f

    .line 3347
    .line 3348
    .line 3349
    mul-float/2addr v1, v7

    .line 3350
    add-float v1, v1, v16

    .line 3351
    .line 3352
    add-int/lit8 v3, v0, 0x1

    .line 3353
    .line 3354
    invoke-static {v2, v3}, Lt74;->u(II)F

    .line 3355
    .line 3356
    .line 3357
    move-result v3

    .line 3358
    mul-float v1, v1, p2

    .line 3359
    .line 3360
    add-float/2addr v1, v3

    .line 3361
    invoke-static {v1}, Lt74;->j(F)F

    .line 3362
    .line 3363
    .line 3364
    move-result v1

    .line 3365
    const v3, 0x3f8ccccd    # 1.1f

    .line 3366
    .line 3367
    .line 3368
    mul-float/2addr v1, v3

    .line 3369
    sub-float v1, v1, v28

    .line 3370
    .line 3371
    mul-float v9, v1, v13

    .line 3372
    .line 3373
    add-int/lit8 v1, v0, 0x2

    .line 3374
    .line 3375
    invoke-static {v2, v1}, Lt74;->u(II)F

    .line 3376
    .line 3377
    .line 3378
    move-result v15

    .line 3379
    move/from16 v5, p2

    .line 3380
    .line 3381
    move/from16 v3, v36

    .line 3382
    .line 3383
    const/4 v1, 0x3

    .line 3384
    const v4, 0x3ecccccd    # 0.4f

    .line 3385
    .line 3386
    .line 3387
    invoke-static/range {v0 .. v5}, Lc62;->c(IIIFFF)F

    .line 3388
    .line 3389
    .line 3390
    move-result v17

    .line 3391
    move/from16 v18, v1

    .line 3392
    .line 3393
    move v0, v2

    .line 3394
    move/from16 v39, v4

    .line 3395
    .line 3396
    int-to-float v1, v0

    .line 3397
    add-float v1, v17, v1

    .line 3398
    .line 3399
    float-to-double v1, v1

    .line 3400
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 3401
    .line 3402
    .line 3403
    move-result-wide v1

    .line 3404
    double-to-float v1, v1

    .line 3405
    const v2, 0x3ca3d70a    # 0.02f

    .line 3406
    .line 3407
    .line 3408
    mul-float/2addr v1, v2

    .line 3409
    add-float/2addr v1, v15

    .line 3410
    const v2, 0x3bc49ba6    # 0.006f

    .line 3411
    .line 3412
    .line 3413
    mul-float v2, v2, p2

    .line 3414
    .line 3415
    add-float/2addr v2, v1

    .line 3416
    invoke-static {v2}, Lt74;->j(F)F

    .line 3417
    .line 3418
    .line 3419
    move-result v1

    .line 3420
    mul-float/2addr v1, v10

    .line 3421
    invoke-static {v11, v12}, Lmq1;->e(J)F

    .line 3422
    .line 3423
    .line 3424
    move-result v2

    .line 3425
    const v3, 0x3f19999a    # 0.6f

    .line 3426
    .line 3427
    .line 3428
    const v15, 0x3eb33333    # 0.35f

    .line 3429
    .line 3430
    .line 3431
    invoke-static {v7, v3, v15, v2}, Ldv;->z(FFFF)F

    .line 3432
    .line 3433
    .line 3434
    move-result v2

    .line 3435
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3436
    .line 3437
    .line 3438
    move-result v1

    .line 3439
    int-to-long v3, v1

    .line 3440
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3441
    .line 3442
    .line 3443
    move-result v1

    .line 3444
    move v5, v0

    .line 3445
    int-to-long v0, v1

    .line 3446
    shl-long v3, v3, v42

    .line 3447
    .line 3448
    and-long v0, v0, v40

    .line 3449
    .line 3450
    or-long/2addr v3, v0

    .line 3451
    const v29, 0x3f0ccccd    # 0.55f

    .line 3452
    .line 3453
    .line 3454
    cmpl-float v0, v7, v29

    .line 3455
    .line 3456
    if-lez v0, :cond_12

    .line 3457
    .line 3458
    const/high16 v27, 0x3f400000    # 0.75f

    .line 3459
    .line 3460
    mul-float v2, v2, v27

    .line 3461
    .line 3462
    invoke-static {v11, v12, v2}, Lmq1;->c(JF)J

    .line 3463
    .line 3464
    .line 3465
    move-result-wide v0

    .line 3466
    new-instance v2, Lmq1;

    .line 3467
    .line 3468
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 3469
    .line 3470
    .line 3471
    sget-wide v0, Lmq1;->k:J

    .line 3472
    .line 3473
    new-instance v7, Lmq1;

    .line 3474
    .line 3475
    invoke-direct {v7, v0, v1}, Lmq1;-><init>(J)V

    .line 3476
    .line 3477
    .line 3478
    filled-new-array {v2, v7}, [Lmq1;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v0

    .line 3482
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v20

    .line 3486
    const v0, 0x3fe66666    # 1.8f

    .line 3487
    .line 3488
    .line 3489
    mul-float v24, v8, v0

    .line 3490
    .line 3491
    new-instance v1, Lox9;

    .line 3492
    .line 3493
    const/16 v21, 0x0

    .line 3494
    .line 3495
    move-object/from16 v19, v1

    .line 3496
    .line 3497
    move-wide/from16 v22, v3

    .line 3498
    .line 3499
    invoke-direct/range {v19 .. v24}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 3500
    .line 3501
    .line 3502
    const/4 v7, 0x0

    .line 3503
    const/16 v8, 0x78

    .line 3504
    .line 3505
    move v0, v5

    .line 3506
    const/4 v5, 0x0

    .line 3507
    const/4 v6, 0x0

    .line 3508
    move/from16 v56, v0

    .line 3509
    .line 3510
    move/from16 v2, v24

    .line 3511
    .line 3512
    move-object/from16 v0, p0

    .line 3513
    .line 3514
    invoke-static/range {v0 .. v8}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 3515
    .line 3516
    .line 3517
    goto :goto_16

    .line 3518
    :cond_12
    move/from16 v56, v5

    .line 3519
    .line 3520
    const/high16 v27, 0x3f400000    # 0.75f

    .line 3521
    .line 3522
    invoke-static {v11, v12, v2}, Lmq1;->c(JF)J

    .line 3523
    .line 3524
    .line 3525
    move-result-wide v1

    .line 3526
    move-wide v4, v3

    .line 3527
    move v3, v8

    .line 3528
    const/4 v8, 0x0

    .line 3529
    const/16 v9, 0x78

    .line 3530
    .line 3531
    const/4 v6, 0x0

    .line 3532
    const/4 v7, 0x0

    .line 3533
    move-object/from16 v0, p0

    .line 3534
    .line 3535
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 3536
    .line 3537
    .line 3538
    :goto_16
    add-int/lit8 v2, v56, 0x1

    .line 3539
    .line 3540
    move-object/from16 v6, p0

    .line 3541
    .line 3542
    move/from16 v0, p7

    .line 3543
    .line 3544
    goto/16 :goto_15

    .line 3545
    .line 3546
    :pswitch_9
    move/from16 v1, p2

    .line 3547
    .line 3548
    move v2, v10

    .line 3549
    move-wide v3, v11

    .line 3550
    move v5, v13

    .line 3551
    invoke-static/range {v0 .. v5}, Lt74;->h(Ld33;FFJI)V

    .line 3552
    .line 3553
    .line 3554
    return-void

    .line 3555
    :pswitch_a
    move v2, v10

    .line 3556
    move v9, v13

    .line 3557
    move/from16 v24, v38

    .line 3558
    .line 3559
    const/16 v56, 0x0

    .line 3560
    .line 3561
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 3562
    .line 3563
    .line 3564
    move-result-wide v0

    .line 3565
    shr-long v0, v0, v42

    .line 3566
    .line 3567
    long-to-int v0, v0

    .line 3568
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3569
    .line 3570
    .line 3571
    move-result v0

    .line 3572
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 3573
    .line 3574
    .line 3575
    move-result-wide v3

    .line 3576
    and-long v3, v3, v40

    .line 3577
    .line 3578
    long-to-int v1, v3

    .line 3579
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3580
    .line 3581
    .line 3582
    move-result v1

    .line 3583
    mul-float v14, v0, v36

    .line 3584
    .line 3585
    mul-float v21, v21, v1

    .line 3586
    .line 3587
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3588
    .line 3589
    .line 3590
    move-result v3

    .line 3591
    int-to-long v3, v3

    .line 3592
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3593
    .line 3594
    .line 3595
    move-result v5

    .line 3596
    int-to-long v5, v5

    .line 3597
    shl-long v3, v3, v42

    .line 3598
    .line 3599
    and-long v5, v5, v40

    .line 3600
    .line 3601
    or-long/2addr v3, v5

    .line 3602
    mul-float v5, v0, v0

    .line 3603
    .line 3604
    mul-float v6, v1, v1

    .line 3605
    .line 3606
    add-float/2addr v6, v5

    .line 3607
    float-to-double v5, v6

    .line 3608
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 3609
    .line 3610
    .line 3611
    move-result-wide v5

    .line 3612
    double-to-float v5, v5

    .line 3613
    mul-float v10, v5, v19

    .line 3614
    .line 3615
    const/16 v5, 0x6e

    .line 3616
    .line 3617
    invoke-static {v2, v5}, Lt74;->r(FI)I

    .line 3618
    .line 3619
    .line 3620
    move-result v11

    .line 3621
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 3622
    .line 3623
    .line 3624
    move-result v0

    .line 3625
    const v1, 0x3ea3d70a    # 0.32f

    .line 3626
    .line 3627
    .line 3628
    mul-float/2addr v0, v1

    .line 3629
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 3630
    .line 3631
    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    .line 3632
    .line 3633
    .line 3634
    move-result v1

    .line 3635
    mul-float v6, v1, v20

    .line 3636
    .line 3637
    move-wide v1, v3

    .line 3638
    move-wide/from16 v4, p4

    .line 3639
    .line 3640
    move v3, v0

    .line 3641
    move-object/from16 v0, p0

    .line 3642
    .line 3643
    invoke-static/range {v0 .. v6}, Lt74;->c(Ld33;JFJF)V

    .line 3644
    .line 3645
    .line 3646
    move-wide v14, v1

    .line 3647
    move-wide v12, v4

    .line 3648
    move/from16 v1, v56

    .line 3649
    .line 3650
    :goto_17
    if-ge v1, v11, :cond_15

    .line 3651
    .line 3652
    invoke-static {v1, v9}, Lt74;->u(II)F

    .line 3653
    .line 3654
    .line 3655
    move-result v2

    .line 3656
    mul-float v2, v2, v24

    .line 3657
    .line 3658
    mul-float v2, v2, p1

    .line 3659
    .line 3660
    add-int/lit8 v3, v9, 0x1

    .line 3661
    .line 3662
    invoke-static {v1, v3}, Lt74;->u(II)F

    .line 3663
    .line 3664
    .line 3665
    move-result v3

    .line 3666
    mul-float v3, v3, v22

    .line 3667
    .line 3668
    const/high16 v4, 0x3e800000    # 0.25f

    .line 3669
    .line 3670
    add-float/2addr v3, v4

    .line 3671
    add-int/lit8 v4, v9, 0x2

    .line 3672
    .line 3673
    invoke-static {v1, v4}, Lt74;->u(II)F

    .line 3674
    .line 3675
    .line 3676
    move-result v4

    .line 3677
    mul-float v3, v3, p2

    .line 3678
    .line 3679
    mul-float v3, v3, v36

    .line 3680
    .line 3681
    add-float/2addr v3, v4

    .line 3682
    invoke-static {v3}, Lt74;->j(F)F

    .line 3683
    .line 3684
    .line 3685
    move-result v3

    .line 3686
    float-to-double v4, v3

    .line 3687
    const-wide v6, 0x4003333340000000L    # 2.4000000953674316

    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 3693
    .line 3694
    .line 3695
    move-result-wide v4

    .line 3696
    double-to-float v4, v4

    .line 3697
    mul-float/2addr v4, v10

    .line 3698
    const v46, 0x3d75c28f    # 0.06f

    .line 3699
    .line 3700
    .line 3701
    sub-float v5, v3, v46

    .line 3702
    .line 3703
    const v8, 0x3dcccccd    # 0.1f

    .line 3704
    .line 3705
    .line 3706
    mul-float/2addr v8, v3

    .line 3707
    sub-float/2addr v5, v8

    .line 3708
    const/16 v33, 0x0

    .line 3709
    .line 3710
    cmpg-float v8, v5, v33

    .line 3711
    .line 3712
    if-gez v8, :cond_13

    .line 3713
    .line 3714
    move/from16 v5, v33

    .line 3715
    .line 3716
    :cond_13
    float-to-double v8, v5

    .line 3717
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 3718
    .line 3719
    .line 3720
    move-result-wide v5

    .line 3721
    double-to-float v5, v5

    .line 3722
    mul-float/2addr v5, v10

    .line 3723
    float-to-double v6, v2

    .line 3724
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 3725
    .line 3726
    .line 3727
    move-result-wide v8

    .line 3728
    double-to-float v2, v8

    .line 3729
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 3730
    .line 3731
    .line 3732
    move-result-wide v6

    .line 3733
    double-to-float v6, v6

    .line 3734
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3735
    .line 3736
    .line 3737
    move-result v2

    .line 3738
    int-to-long v7, v2

    .line 3739
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3740
    .line 3741
    .line 3742
    move-result v2

    .line 3743
    move/from16 p3, v3

    .line 3744
    .line 3745
    int-to-long v2, v2

    .line 3746
    shl-long v6, v7, v42

    .line 3747
    .line 3748
    and-long v2, v2, v40

    .line 3749
    .line 3750
    or-long/2addr v2, v6

    .line 3751
    const v16, 0x3fcccccd    # 1.6f

    .line 3752
    .line 3753
    .line 3754
    mul-float v6, p3, v16

    .line 3755
    .line 3756
    const/high16 v44, 0x3f800000    # 1.0f

    .line 3757
    .line 3758
    cmpl-float v7, v6, v44

    .line 3759
    .line 3760
    if-lez v7, :cond_14

    .line 3761
    .line 3762
    move/from16 v6, v44

    .line 3763
    .line 3764
    :cond_14
    sget-wide v7, Lmq1;->d:J

    .line 3765
    .line 3766
    add-int/lit8 v9, p7, 0x3

    .line 3767
    .line 3768
    invoke-static {v1, v9}, Lt74;->u(II)F

    .line 3769
    .line 3770
    .line 3771
    move-result v9

    .line 3772
    mul-float v9, v9, v31

    .line 3773
    .line 3774
    invoke-static {v9, v12, v13, v7, v8}, Lo41;->k0(FJJ)J

    .line 3775
    .line 3776
    .line 3777
    move-result-wide v7

    .line 3778
    move/from16 p6, v10

    .line 3779
    .line 3780
    invoke-static {v2, v3, v5}, Lc58;->i(JF)J

    .line 3781
    .line 3782
    .line 3783
    move-result-wide v9

    .line 3784
    invoke-static {v14, v15, v9, v10}, Lc58;->h(JJ)J

    .line 3785
    .line 3786
    .line 3787
    move-result-wide v50

    .line 3788
    invoke-static {v2, v3, v4}, Lc58;->i(JF)J

    .line 3789
    .line 3790
    .line 3791
    move-result-wide v2

    .line 3792
    invoke-static {v14, v15, v2, v3}, Lc58;->h(JJ)J

    .line 3793
    .line 3794
    .line 3795
    move-result-wide v4

    .line 3796
    sget-wide v2, Lmq1;->k:J

    .line 3797
    .line 3798
    new-instance v9, Lmq1;

    .line 3799
    .line 3800
    invoke-direct {v9, v2, v3}, Lmq1;-><init>(J)V

    .line 3801
    .line 3802
    .line 3803
    invoke-static {v7, v8, v6}, Lmq1;->c(JF)J

    .line 3804
    .line 3805
    .line 3806
    move-result-wide v2

    .line 3807
    new-instance v6, Lmq1;

    .line 3808
    .line 3809
    invoke-direct {v6, v2, v3}, Lmq1;-><init>(J)V

    .line 3810
    .line 3811
    .line 3812
    filled-new-array {v9, v6}, [Lmq1;

    .line 3813
    .line 3814
    .line 3815
    move-result-object v2

    .line 3816
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 3817
    .line 3818
    .line 3819
    move-result-object v48

    .line 3820
    new-instance v47, Lr07;

    .line 3821
    .line 3822
    const/16 v49, 0x0

    .line 3823
    .line 3824
    const/16 v54, 0x0

    .line 3825
    .line 3826
    move-wide/from16 v52, v4

    .line 3827
    .line 3828
    invoke-direct/range {v47 .. v54}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 3829
    .line 3830
    .line 3831
    move-wide/from16 v2, v50

    .line 3832
    .line 3833
    const v6, 0x4019999a    # 2.4f

    .line 3834
    .line 3835
    .line 3836
    mul-float v6, v6, p3

    .line 3837
    .line 3838
    const v35, 0x3f19999a    # 0.6f

    .line 3839
    .line 3840
    .line 3841
    add-float v6, v6, v35

    .line 3842
    .line 3843
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 3844
    .line 3845
    .line 3846
    move-result v6

    .line 3847
    const/4 v7, 0x0

    .line 3848
    const/16 v8, 0xe0

    .line 3849
    .line 3850
    move/from16 v56, v1

    .line 3851
    .line 3852
    move-object/from16 v1, v47

    .line 3853
    .line 3854
    invoke-static/range {v0 .. v8}, Ld33;->S0(Ld33;Lf61;JJFFI)V

    .line 3855
    .line 3856
    .line 3857
    add-int/lit8 v1, v56, 0x1

    .line 3858
    .line 3859
    move-object/from16 v0, p0

    .line 3860
    .line 3861
    move/from16 v10, p6

    .line 3862
    .line 3863
    move/from16 v9, p7

    .line 3864
    .line 3865
    goto/16 :goto_17

    .line 3866
    .line 3867
    :cond_15
    :pswitch_b
    return-void

    .line 3868
    :pswitch_c
    move/from16 v1, p2

    .line 3869
    .line 3870
    move v2, v10

    .line 3871
    move-wide v3, v11

    .line 3872
    move v5, v13

    .line 3873
    invoke-static/range {v0 .. v5}, Lt74;->b(Ld33;FFJI)V

    .line 3874
    .line 3875
    .line 3876
    return-void

    .line 3877
    :pswitch_d
    move/from16 v1, p2

    .line 3878
    .line 3879
    move-object/from16 v5, p6

    .line 3880
    .line 3881
    move v2, v10

    .line 3882
    move-wide v3, v11

    .line 3883
    move v6, v13

    .line 3884
    invoke-static/range {v0 .. v6}, Lt74;->p(Ld33;FFJLqx;I)V

    .line 3885
    .line 3886
    .line 3887
    return-void

    .line 3888
    :pswitch_e
    move/from16 v1, p2

    .line 3889
    .line 3890
    move v2, v10

    .line 3891
    move-wide v3, v11

    .line 3892
    move v5, v13

    .line 3893
    invoke-static/range {v0 .. v5}, Lt74;->o(Ld33;FFJI)V

    .line 3894
    .line 3895
    .line 3896
    return-void

    .line 3897
    :pswitch_f
    move/from16 v1, p2

    .line 3898
    .line 3899
    move v2, v10

    .line 3900
    move-wide v3, v11

    .line 3901
    move v5, v13

    .line 3902
    invoke-static/range {v0 .. v5}, Lt74;->i(Ld33;FFJI)V

    .line 3903
    .line 3904
    .line 3905
    return-void

    .line 3906
    :pswitch_10
    move/from16 v1, p2

    .line 3907
    .line 3908
    move v2, v10

    .line 3909
    move-wide v3, v11

    .line 3910
    move v5, v13

    .line 3911
    invoke-static/range {v0 .. v5}, Lt74;->x(Ld33;FFJI)V

    .line 3912
    .line 3913
    .line 3914
    return-void

    .line 3915
    :pswitch_11
    move/from16 v1, p2

    .line 3916
    .line 3917
    move v2, v10

    .line 3918
    move-wide v3, v11

    .line 3919
    move v5, v13

    .line 3920
    invoke-static/range {v0 .. v5}, Lt74;->q(Ld33;FFJI)V

    .line 3921
    .line 3922
    .line 3923
    return-void

    .line 3924
    :pswitch_12
    move/from16 v1, p2

    .line 3925
    .line 3926
    move-object/from16 v5, p6

    .line 3927
    .line 3928
    move v2, v10

    .line 3929
    move-wide v3, v11

    .line 3930
    invoke-static/range {v0 .. v5}, Lt74;->v(Ld33;FFJLqx;)V

    .line 3931
    .line 3932
    .line 3933
    return-void

    .line 3934
    :pswitch_13
    move/from16 v1, p2

    .line 3935
    .line 3936
    move-object/from16 v5, p6

    .line 3937
    .line 3938
    move v2, v10

    .line 3939
    move-wide v3, v11

    .line 3940
    move v6, v13

    .line 3941
    invoke-static/range {v0 .. v6}, Lt74;->s(Ld33;FFJLqx;I)V

    .line 3942
    .line 3943
    .line 3944
    return-void

    .line 3945
    :pswitch_14
    move/from16 v1, p2

    .line 3946
    .line 3947
    move v2, v10

    .line 3948
    move-wide v3, v11

    .line 3949
    move v5, v13

    .line 3950
    invoke-static/range {v0 .. v5}, Lt74;->e(Ld33;FFJI)V

    .line 3951
    .line 3952
    .line 3953
    return-void

    .line 3954
    :pswitch_15
    move/from16 v1, p2

    .line 3955
    .line 3956
    move v2, v10

    .line 3957
    move-wide v3, v11

    .line 3958
    move v5, v13

    .line 3959
    invoke-static/range {v0 .. v5}, Lt74;->k(Ld33;FFJI)V

    .line 3960
    .line 3961
    .line 3962
    return-void

    .line 3963
    :pswitch_16
    move v0, v13

    .line 3964
    const/16 v56, 0x0

    .line 3965
    .line 3966
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 3967
    .line 3968
    .line 3969
    move-result-wide v1

    .line 3970
    shr-long v1, v1, v42

    .line 3971
    .line 3972
    long-to-int v1, v1

    .line 3973
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3974
    .line 3975
    .line 3976
    move-result v6

    .line 3977
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 3978
    .line 3979
    .line 3980
    move-result-wide v1

    .line 3981
    and-long v1, v1, v40

    .line 3982
    .line 3983
    long-to-int v1, v1

    .line 3984
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3985
    .line 3986
    .line 3987
    move-result v5

    .line 3988
    const/4 v1, 0x6

    .line 3989
    invoke-static {v10, v1}, Lt74;->r(FI)I

    .line 3990
    .line 3991
    .line 3992
    move-result v9

    .line 3993
    move/from16 v2, v56

    .line 3994
    .line 3995
    :goto_18
    if-ge v2, v9, :cond_16

    .line 3996
    .line 3997
    const v1, 0x3c449ba6    # 0.012f

    .line 3998
    .line 3999
    .line 4000
    invoke-static {v2, v0}, Lt74;->u(II)F

    .line 4001
    .line 4002
    .line 4003
    move-result v3

    .line 4004
    mul-float/2addr v3, v1

    .line 4005
    const v1, 0x3c03126f    # 0.008f

    .line 4006
    .line 4007
    .line 4008
    add-float/2addr v3, v1

    .line 4009
    add-int/lit8 v1, v0, 0x1

    .line 4010
    .line 4011
    invoke-static {v2, v1}, Lt74;->u(II)F

    .line 4012
    .line 4013
    .line 4014
    move-result v1

    .line 4015
    mul-float v3, v3, p2

    .line 4016
    .line 4017
    add-float/2addr v3, v1

    .line 4018
    invoke-static {v3}, Lt74;->j(F)F

    .line 4019
    .line 4020
    .line 4021
    move-result v1

    .line 4022
    const v16, 0x3fcccccd    # 1.6f

    .line 4023
    .line 4024
    .line 4025
    mul-float v1, v1, v16

    .line 4026
    .line 4027
    sub-float v1, v1, v32

    .line 4028
    .line 4029
    mul-float v7, v1, v6

    .line 4030
    .line 4031
    const v4, 0x3f19999a    # 0.6f

    .line 4032
    .line 4033
    .line 4034
    const v3, 0x3ed70a3d    # 0.42f

    .line 4035
    .line 4036
    .line 4037
    const/4 v1, 0x2

    .line 4038
    invoke-static/range {v0 .. v5}, Lc62;->c(IIIFFF)F

    .line 4039
    .line 4040
    .line 4041
    move-result v8

    .line 4042
    move v13, v5

    .line 4043
    const/4 v1, 0x3

    .line 4044
    const v3, 0x3eb33333    # 0.35f

    .line 4045
    .line 4046
    .line 4047
    move v4, v3

    .line 4048
    move/from16 v0, p7

    .line 4049
    .line 4050
    move v5, v6

    .line 4051
    invoke-static/range {v0 .. v5}, Lc62;->c(IIIFFF)F

    .line 4052
    .line 4053
    .line 4054
    move-result v22

    .line 4055
    move v14, v5

    .line 4056
    invoke-static {v11, v12}, Lmq1;->e(J)F

    .line 4057
    .line 4058
    .line 4059
    move-result v5

    .line 4060
    const/4 v1, 0x4

    .line 4061
    const v3, 0x3dcccccd    # 0.1f

    .line 4062
    .line 4063
    .line 4064
    move v4, v3

    .line 4065
    invoke-static/range {v0 .. v5}, Lc62;->c(IIIFFF)F

    .line 4066
    .line 4067
    .line 4068
    move-result v1

    .line 4069
    move/from16 v56, v2

    .line 4070
    .line 4071
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 4072
    .line 4073
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    .line 4074
    .line 4075
    .line 4076
    move-result v0

    .line 4077
    mul-float/2addr v0, v1

    .line 4078
    invoke-static {v11, v12, v0}, Lmq1;->c(JF)J

    .line 4079
    .line 4080
    .line 4081
    move-result-wide v0

    .line 4082
    new-instance v2, Lmq1;

    .line 4083
    .line 4084
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 4085
    .line 4086
    .line 4087
    sget-wide v0, Lmq1;->k:J

    .line 4088
    .line 4089
    new-instance v3, Lmq1;

    .line 4090
    .line 4091
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 4092
    .line 4093
    .line 4094
    filled-new-array {v2, v3}, [Lmq1;

    .line 4095
    .line 4096
    .line 4097
    move-result-object v0

    .line 4098
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 4099
    .line 4100
    .line 4101
    move-result-object v18

    .line 4102
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4103
    .line 4104
    .line 4105
    move-result v0

    .line 4106
    int-to-long v0, v0

    .line 4107
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4108
    .line 4109
    .line 4110
    move-result v2

    .line 4111
    int-to-long v2, v2

    .line 4112
    shl-long v0, v0, v42

    .line 4113
    .line 4114
    and-long v2, v2, v40

    .line 4115
    .line 4116
    or-long v20, v0, v2

    .line 4117
    .line 4118
    new-instance v17, Lox9;

    .line 4119
    .line 4120
    const/16 v19, 0x0

    .line 4121
    .line 4122
    invoke-direct/range {v17 .. v22}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 4123
    .line 4124
    .line 4125
    move/from16 v2, v22

    .line 4126
    .line 4127
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4128
    .line 4129
    .line 4130
    move-result v0

    .line 4131
    int-to-long v0, v0

    .line 4132
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4133
    .line 4134
    .line 4135
    move-result v3

    .line 4136
    int-to-long v3, v3

    .line 4137
    shl-long v0, v0, v42

    .line 4138
    .line 4139
    and-long v3, v3, v40

    .line 4140
    .line 4141
    or-long/2addr v3, v0

    .line 4142
    const/4 v7, 0x0

    .line 4143
    const/16 v8, 0x78

    .line 4144
    .line 4145
    const/4 v5, 0x0

    .line 4146
    const/4 v6, 0x0

    .line 4147
    move-object/from16 v0, p0

    .line 4148
    .line 4149
    move-object/from16 v1, v17

    .line 4150
    .line 4151
    invoke-static/range {v0 .. v8}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 4152
    .line 4153
    .line 4154
    add-int/lit8 v2, v56, 0x1

    .line 4155
    .line 4156
    move/from16 v0, p7

    .line 4157
    .line 4158
    move v5, v13

    .line 4159
    move v6, v14

    .line 4160
    goto/16 :goto_18

    .line 4161
    .line 4162
    :cond_16
    return-void

    .line 4163
    :pswitch_17
    move/from16 v1, p2

    .line 4164
    .line 4165
    move-object/from16 v5, p6

    .line 4166
    .line 4167
    move v2, v10

    .line 4168
    move-wide v3, v11

    .line 4169
    move v6, v13

    .line 4170
    invoke-static/range {v0 .. v6}, Lt74;->n(Ld33;FFJLqx;I)V

    .line 4171
    .line 4172
    .line 4173
    return-void

    .line 4174
    :pswitch_18
    move/from16 v1, p2

    .line 4175
    .line 4176
    move-object/from16 v5, p6

    .line 4177
    .line 4178
    move v2, v10

    .line 4179
    move-wide v3, v11

    .line 4180
    move v6, v13

    .line 4181
    invoke-static/range {v0 .. v6}, Lt74;->t(Ld33;FFJLqx;I)V

    .line 4182
    .line 4183
    .line 4184
    return-void

    .line 4185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public static h(Ld33;FFJI)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move-wide/from16 v11, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    invoke-interface {v0}, Ld33;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/16 v13, 0x20

    .line 14
    .line 15
    shr-long/2addr v2, v13

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    invoke-interface {v0}, Ld33;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide v15, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v2, v15

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v17

    .line 36
    const/16 v2, 0x46

    .line 37
    .line 38
    invoke-static {v10, v2}, Lt74;->r(FI)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    move/from16 v3, v18

    .line 45
    .line 46
    :goto_0
    const v8, 0x3eb33333    # 0.35f

    .line 47
    .line 48
    .line 49
    if-ge v3, v7, :cond_1

    .line 50
    .line 51
    invoke-static {v3, v1}, Lt74;->u(II)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    mul-float/2addr v2, v14

    .line 56
    add-int/lit8 v4, v1, 0x1

    .line 57
    .line 58
    invoke-static {v3, v4}, Lt74;->u(II)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    mul-float v4, v4, v17

    .line 63
    .line 64
    const v19, 0x3f59999a    # 0.85f

    .line 65
    .line 66
    .line 67
    mul-float v4, v4, v19

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v5, v2

    .line 74
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move/from16 v20, v13

    .line 79
    .line 80
    move/from16 v21, v14

    .line 81
    .line 82
    int-to-long v13, v2

    .line 83
    shl-long v4, v5, v20

    .line 84
    .line 85
    and-long/2addr v13, v15

    .line 86
    or-long/2addr v13, v4

    .line 87
    const v5, 0x3f99999a    # 1.2f

    .line 88
    .line 89
    .line 90
    const/high16 v4, 0x40200000    # 2.5f

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    move/from16 v6, p1

    .line 94
    .line 95
    invoke-static/range {v1 .. v6}, Lc62;->c(IIIFFF)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    move v1, v3

    .line 100
    int-to-float v3, v1

    .line 101
    const/high16 v4, 0x40400000    # 3.0f

    .line 102
    .line 103
    mul-float/2addr v3, v4

    .line 104
    add-float/2addr v3, v2

    .line 105
    float-to-double v2, v3

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    double-to-float v2, v2

    .line 111
    const/high16 v3, 0x3f000000    # 0.5f

    .line 112
    .line 113
    const v4, 0x3f266666    # 0.65f

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3, v3, v4, v8}, Ldv;->c(FFFFF)F

    .line 117
    .line 118
    .line 119
    move-result v22

    .line 120
    add-int/lit8 v2, p5, 0x3

    .line 121
    .line 122
    invoke-static {v1, v2}, Lt74;->u(II)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const v4, 0x3f8ccccd    # 1.1f

    .line 127
    .line 128
    .line 129
    mul-float/2addr v2, v4

    .line 130
    add-float/2addr v2, v3

    .line 131
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v11, v12}, Lmq1;->e(J)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    mul-float v2, v2, v22

    .line 140
    .line 141
    const v4, 0x3f666666    # 0.9f

    .line 142
    .line 143
    .line 144
    mul-float/2addr v2, v4

    .line 145
    invoke-static {v11, v12, v2}, Lmq1;->c(JF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    move v2, v8

    .line 150
    const/4 v8, 0x0

    .line 151
    const/16 v9, 0x78

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    move/from16 v23, v7

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    move-wide/from16 v32, v13

    .line 158
    .line 159
    move v13, v1

    .line 160
    move v14, v2

    .line 161
    move-wide v1, v4

    .line 162
    move-wide/from16 v4, v32

    .line 163
    .line 164
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 165
    .line 166
    .line 167
    move-wide v1, v4

    .line 168
    add-int/lit8 v0, p5, 0x4

    .line 169
    .line 170
    invoke-static {v13, v0}, Lt74;->u(II)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    cmpl-float v0, v0, v19

    .line 175
    .line 176
    if-lez v0, :cond_0

    .line 177
    .line 178
    const/high16 v0, 0x40c00000    # 6.0f

    .line 179
    .line 180
    mul-float/2addr v3, v0

    .line 181
    mul-float v6, v22, v14

    .line 182
    .line 183
    move-object/from16 v0, p0

    .line 184
    .line 185
    move-wide v4, v11

    .line 186
    invoke-static/range {v0 .. v6}, Lt74;->c(Ld33;JFJF)V

    .line 187
    .line 188
    .line 189
    move-object v6, v0

    .line 190
    goto :goto_1

    .line 191
    :cond_0
    move-object/from16 v6, p0

    .line 192
    .line 193
    :goto_1
    add-int/lit8 v3, v13, 0x1

    .line 194
    .line 195
    move/from16 v1, p5

    .line 196
    .line 197
    move-object v0, v6

    .line 198
    move/from16 v13, v20

    .line 199
    .line 200
    move/from16 v14, v21

    .line 201
    .line 202
    move/from16 v7, v23

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_1
    move-object v6, v0

    .line 207
    move/from16 v20, v13

    .line 208
    .line 209
    move/from16 v21, v14

    .line 210
    .line 211
    move v14, v8

    .line 212
    const/4 v0, 0x4

    .line 213
    invoke-static {v10, v0}, Lt74;->r(FI)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    move/from16 v2, v18

    .line 218
    .line 219
    :goto_2
    if-ge v2, v10, :cond_3

    .line 220
    .line 221
    add-int/lit8 v0, p5, 0x5

    .line 222
    .line 223
    invoke-static {v2, v0}, Lt74;->u(II)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const/high16 v1, 0x40600000    # 3.5f

    .line 228
    .line 229
    mul-float/2addr v0, v1

    .line 230
    const v1, 0x404ccccd    # 3.2f

    .line 231
    .line 232
    .line 233
    add-float/2addr v0, v1

    .line 234
    div-float v0, p1, v0

    .line 235
    .line 236
    add-int/lit8 v1, p5, 0x6

    .line 237
    .line 238
    invoke-static {v2, v1}, Lt74;->u(II)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-float/2addr v1, v0

    .line 243
    invoke-static {v1}, Lt74;->j(F)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const v1, 0x3ea3d70a    # 0.32f

    .line 248
    .line 249
    .line 250
    cmpl-float v3, v0, v1

    .line 251
    .line 252
    if-gtz v3, :cond_2

    .line 253
    .line 254
    div-float v7, v0, v1

    .line 255
    .line 256
    const/high16 v3, 0x3f400000    # 0.75f

    .line 257
    .line 258
    const/4 v1, 0x7

    .line 259
    move/from16 v0, p5

    .line 260
    .line 261
    move v4, v14

    .line 262
    move/from16 v5, v21

    .line 263
    .line 264
    invoke-static/range {v0 .. v5}, Lc62;->c(IIIFFF)F

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    const v4, -0x42b33333    # -0.05f

    .line 269
    .line 270
    .line 271
    const/16 v1, 0x8

    .line 272
    .line 273
    const v3, 0x3e99999a    # 0.3f

    .line 274
    .line 275
    .line 276
    move/from16 v5, v17

    .line 277
    .line 278
    invoke-static/range {v0 .. v5}, Lc62;->c(IIIFFF)F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    move v13, v5

    .line 283
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    int-to-long v4, v0

    .line 288
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    int-to-long v0, v0

    .line 293
    shl-long v4, v4, v20

    .line 294
    .line 295
    and-long/2addr v0, v15

    .line 296
    or-long v8, v4, v0

    .line 297
    .line 298
    const v0, -0x40ae147b    # -0.82f

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    int-to-long v0, v0

    .line 306
    const v4, 0x3f11eb85    # 0.57f

    .line 307
    .line 308
    .line 309
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    int-to-long v4, v4

    .line 314
    shl-long v0, v0, v20

    .line 315
    .line 316
    and-long/2addr v4, v15

    .line 317
    or-long/2addr v0, v4

    .line 318
    const v4, 0x3f0ccccd    # 0.55f

    .line 319
    .line 320
    .line 321
    move-wide/from16 v17, v0

    .line 322
    .line 323
    const/16 v1, 0x9

    .line 324
    .line 325
    move/from16 v0, p5

    .line 326
    .line 327
    move-wide/from16 v14, v17

    .line 328
    .line 329
    move/from16 v5, v21

    .line 330
    .line 331
    invoke-static/range {v0 .. v5}, Lc62;->c(IIIFFF)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    move/from16 v18, v2

    .line 336
    .line 337
    mul-float v0, v1, v7

    .line 338
    .line 339
    invoke-static {v14, v15, v0}, Lc58;->i(JF)J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v8, v9, v2, v3}, Lc58;->h(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    const v0, 0x3ec28f5c    # 0.38f

    .line 348
    .line 349
    .line 350
    mul-float/2addr v1, v0

    .line 351
    const v0, 0x3ecccccd    # 0.4f

    .line 352
    .line 353
    .line 354
    const/high16 v2, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static {v7, v0, v2, v1}, Lrt8;->b(FFFF)F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-static {v14, v15, v0}, Lc58;->i(JF)J

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    invoke-static {v4, v5, v0, v1}, Lc58;->g(JJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v27

    .line 368
    const v0, 0x40490fdb    # (float)Math.PI

    .line 369
    .line 370
    .line 371
    mul-float/2addr v7, v0

    .line 372
    float-to-double v0, v7

    .line 373
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    double-to-float v0, v0

    .line 378
    const/4 v1, 0x0

    .line 379
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    sget-wide v0, Lmq1;->k:J

    .line 384
    .line 385
    new-instance v2, Lmq1;

    .line 386
    .line 387
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 388
    .line 389
    .line 390
    invoke-static {v11, v12, v9}, Lmq1;->c(JF)J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    new-instance v3, Lmq1;

    .line 395
    .line 396
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 397
    .line 398
    .line 399
    filled-new-array {v2, v3}, [Lmq1;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v25

    .line 407
    new-instance v1, Lr07;

    .line 408
    .line 409
    const/16 v26, 0x0

    .line 410
    .line 411
    const/16 v31, 0x0

    .line 412
    .line 413
    move-object/from16 v24, v1

    .line 414
    .line 415
    move-wide/from16 v29, v4

    .line 416
    .line 417
    invoke-direct/range {v24 .. v31}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 418
    .line 419
    .line 420
    const v0, 0x400ccccd    # 2.2f

    .line 421
    .line 422
    .line 423
    invoke-interface {v6, v0}, Lut2;->l0(F)F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    const/4 v7, 0x0

    .line 428
    const/16 v8, 0xe0

    .line 429
    .line 430
    move-object v2, v6

    .line 431
    move v6, v0

    .line 432
    move-object v0, v2

    .line 433
    move-wide/from16 v2, v27

    .line 434
    .line 435
    invoke-static/range {v0 .. v8}, Ld33;->S0(Ld33;Lf61;JJFFI)V

    .line 436
    .line 437
    .line 438
    const/high16 v1, 0x41600000    # 14.0f

    .line 439
    .line 440
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    const v1, 0x3f4ccccd    # 0.8f

    .line 445
    .line 446
    .line 447
    mul-float v6, v9, v1

    .line 448
    .line 449
    move-wide v1, v4

    .line 450
    move-wide v4, v11

    .line 451
    invoke-static/range {v0 .. v6}, Lt74;->c(Ld33;JFJF)V

    .line 452
    .line 453
    .line 454
    move-wide v4, v1

    .line 455
    sget-wide v1, Lmq1;->d:J

    .line 456
    .line 457
    invoke-static {v1, v2, v9}, Lmq1;->c(JF)J

    .line 458
    .line 459
    .line 460
    move-result-wide v1

    .line 461
    const v3, 0x3fcccccd    # 1.6f

    .line 462
    .line 463
    .line 464
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    const/4 v8, 0x0

    .line 469
    const/16 v9, 0x78

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    const/4 v7, 0x0

    .line 473
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 474
    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_2
    move/from16 v18, v2

    .line 478
    .line 479
    move/from16 v13, v17

    .line 480
    .line 481
    :goto_3
    add-int/lit8 v2, v18, 0x1

    .line 482
    .line 483
    const v14, 0x3eb33333    # 0.35f

    .line 484
    .line 485
    .line 486
    const-wide v15, 0xffffffffL

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    move-object/from16 v6, p0

    .line 492
    .line 493
    move-wide/from16 v11, p3

    .line 494
    .line 495
    move/from16 v17, v13

    .line 496
    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_3
    return-void
.end method

.method public static i(Ld33;FFJI)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-interface {v0}, Ld33;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/16 v11, 0x20

    .line 10
    .line 11
    shr-long/2addr v2, v11

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    invoke-interface {v0}, Ld33;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide v13, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v13

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    move/from16 v3, p2

    .line 35
    .line 36
    invoke-static {v3, v2}, Lt74;->r(FI)I

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    :goto_0
    if-ge v3, v15, :cond_2

    .line 43
    .line 44
    const v2, 0x3fe66666    # 1.8f

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1}, Lt74;->u(II)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    mul-float/2addr v4, v2

    .line 52
    const v2, 0x4019999a    # 2.4f

    .line 53
    .line 54
    .line 55
    add-float/2addr v4, v2

    .line 56
    div-float v2, p1, v4

    .line 57
    .line 58
    add-int/lit8 v4, v1, 0x1

    .line 59
    .line 60
    invoke-static {v3, v4}, Lt74;->u(II)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-float/2addr v4, v2

    .line 65
    invoke-static {v4}, Lt74;->j(F)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    add-int/lit8 v2, v1, 0x2

    .line 70
    .line 71
    invoke-static {v3, v2}, Lt74;->u(II)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    mul-float v8, v2, v12

    .line 76
    .line 77
    add-int/lit8 v2, v1, 0x3

    .line 78
    .line 79
    invoke-static {v3, v2}, Lt74;->u(II)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/high16 v4, 0x3f000000    # 0.5f

    .line 84
    .line 85
    sub-float/2addr v2, v4

    .line 86
    mul-float/2addr v2, v12

    .line 87
    const/high16 v4, 0x3e800000    # 0.25f

    .line 88
    .line 89
    mul-float v9, v2, v4

    .line 90
    .line 91
    const v4, 0x3eb33333    # 0.35f

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    const v5, 0x3e99999a    # 0.3f

    .line 96
    .line 97
    .line 98
    invoke-static/range {v1 .. v6}, Lc62;->c(IIIFFF)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    move/from16 v16, v3

    .line 103
    .line 104
    move v1, v6

    .line 105
    const/high16 v3, 0x3f800000    # 1.0f

    .line 106
    .line 107
    sub-float v4, v3, v7

    .line 108
    .line 109
    float-to-double v5, v4

    .line 110
    move/from16 v17, v11

    .line 111
    .line 112
    move/from16 v18, v12

    .line 113
    .line 114
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 115
    .line 116
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    double-to-float v5, v5

    .line 121
    sub-float v5, v3, v5

    .line 122
    .line 123
    mul-float v6, v9, v7

    .line 124
    .line 125
    add-float/2addr v6, v8

    .line 126
    mul-float/2addr v5, v2

    .line 127
    sub-float v5, v1, v5

    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-wide/from16 v19, v13

    .line 134
    .line 135
    int-to-long v13, v6

    .line 136
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    int-to-long v5, v5

    .line 141
    shl-long v13, v13, v17

    .line 142
    .line 143
    and-long v5, v5, v19

    .line 144
    .line 145
    or-long/2addr v5, v13

    .line 146
    const v10, 0x3d4ccccd    # 0.05f

    .line 147
    .line 148
    .line 149
    sub-float/2addr v7, v10

    .line 150
    mul-float/2addr v9, v7

    .line 151
    add-float/2addr v9, v8

    .line 152
    const/4 v8, 0x0

    .line 153
    cmpg-float v10, v7, v8

    .line 154
    .line 155
    if-gez v10, :cond_0

    .line 156
    .line 157
    move v7, v8

    .line 158
    :cond_0
    sub-float v7, v3, v7

    .line 159
    .line 160
    float-to-double v7, v7

    .line 161
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    double-to-float v7, v7

    .line 166
    invoke-static {v3, v7, v2, v1}, Ldv;->C(FFFF)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    int-to-long v7, v7

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-long v9, v2

    .line 180
    shl-long v7, v7, v17

    .line 181
    .line 182
    and-long v9, v9, v19

    .line 183
    .line 184
    or-long/2addr v7, v9

    .line 185
    const/high16 v2, 0x41a00000    # 20.0f

    .line 186
    .line 187
    mul-float v2, v2, p1

    .line 188
    .line 189
    float-to-int v2, v2

    .line 190
    add-int v2, v2, v16

    .line 191
    .line 192
    add-int/lit8 v9, p5, 0x5

    .line 193
    .line 194
    invoke-static {v2, v9}, Lt74;->u(II)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    const v9, 0x3e4ccccd    # 0.2f

    .line 199
    .line 200
    .line 201
    cmpl-float v2, v2, v9

    .line 202
    .line 203
    if-lez v2, :cond_1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_1
    const v3, 0x3e99999a    # 0.3f

    .line 207
    .line 208
    .line 209
    :goto_1
    mul-float v11, v4, v3

    .line 210
    .line 211
    const v2, 0x3f333333    # 0.7f

    .line 212
    .line 213
    .line 214
    mul-float/2addr v2, v11

    .line 215
    move-wide/from16 v12, p3

    .line 216
    .line 217
    invoke-static {v12, v13, v2}, Lmq1;->c(JF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    const v4, 0x3fcccccd    # 1.6f

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const/4 v9, 0x0

    .line 229
    const/16 v10, 0x1e0

    .line 230
    .line 231
    move v14, v4

    .line 232
    move-wide/from16 v21, v7

    .line 233
    .line 234
    move v7, v1

    .line 235
    move-wide v1, v2

    .line 236
    move-wide/from16 v3, v21

    .line 237
    .line 238
    const/4 v8, 0x1

    .line 239
    move/from16 v21, v14

    .line 240
    .line 241
    move v14, v7

    .line 242
    move/from16 v7, v21

    .line 243
    .line 244
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 245
    .line 246
    .line 247
    move-wide v4, v5

    .line 248
    sget-wide v1, Lmq1;->d:J

    .line 249
    .line 250
    invoke-static {v1, v2, v11}, Lmq1;->c(JF)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    const v3, 0x3fa66666    # 1.3f

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    const/4 v8, 0x0

    .line 262
    const/16 v9, 0x78

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v3, v16, 0x1

    .line 270
    .line 271
    move-object/from16 v0, p0

    .line 272
    .line 273
    move/from16 v1, p5

    .line 274
    .line 275
    move v6, v14

    .line 276
    move/from16 v11, v17

    .line 277
    .line 278
    move/from16 v12, v18

    .line 279
    .line 280
    move-wide/from16 v13, v19

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_2
    return-void
.end method

.method public static j(F)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    sub-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static k(Ld33;FFJI)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    invoke-interface {v0}, Ld33;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/16 v11, 0x20

    .line 12
    .line 13
    shr-long/2addr v1, v11

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    invoke-interface {v0}, Ld33;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide v13, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v1, v13

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v15

    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    invoke-static {v9, v1}, Lt74;->r(FI)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_0

    .line 42
    .line 43
    invoke-static {v2, v10}, Lt74;->u(II)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/high16 v4, 0x40a00000    # 5.0f

    .line 48
    .line 49
    mul-float/2addr v3, v4

    .line 50
    const/high16 v5, 0x41100000    # 9.0f

    .line 51
    .line 52
    add-float/2addr v3, v5

    .line 53
    div-float v3, p1, v3

    .line 54
    .line 55
    add-int/lit8 v5, v10, 0x1

    .line 56
    .line 57
    invoke-static {v2, v5}, Lt74;->u(II)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-float/2addr v5, v3

    .line 62
    invoke-static {v5}, Lt74;->j(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/lit8 v5, v10, 0x2

    .line 67
    .line 68
    invoke-static {v2, v5}, Lt74;->u(II)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    mul-float/2addr v5, v12

    .line 73
    mul-float/2addr v4, v3

    .line 74
    int-to-float v6, v2

    .line 75
    add-float/2addr v4, v6

    .line 76
    float-to-double v6, v4

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    double-to-float v4, v6

    .line 82
    const/high16 v6, 0x41e00000    # 28.0f

    .line 83
    .line 84
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    mul-float/2addr v6, v4

    .line 89
    add-float/2addr v6, v5

    .line 90
    const v4, 0x3f866666    # 1.05f

    .line 91
    .line 92
    .line 93
    const v5, 0x3f266666    # 0.65f

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v5, v4, v15}, Lrt8;->b(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/high16 v5, 0x42b40000    # 90.0f

    .line 101
    .line 102
    mul-float/2addr v5, v3

    .line 103
    const/high16 v7, 0x42100000    # 36.0f

    .line 104
    .line 105
    add-float/2addr v5, v7

    .line 106
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const v7, 0x3f4ccccd    # 0.8f

    .line 111
    .line 112
    .line 113
    const v8, 0x3e4ccccd    # 0.2f

    .line 114
    .line 115
    .line 116
    invoke-static {v9, v8, v7, v5}, Ldv;->z(FFFF)F

    .line 117
    .line 118
    .line 119
    move-result v21

    .line 120
    invoke-static/range {p3 .. p4}, Lmq1;->e(J)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const v7, 0x3e23d70a    # 0.16f

    .line 125
    .line 126
    .line 127
    mul-float/2addr v5, v7

    .line 128
    const v7, 0x40490fdb    # (float)Math.PI

    .line 129
    .line 130
    .line 131
    mul-float/2addr v3, v7

    .line 132
    float-to-double v7, v3

    .line 133
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    double-to-float v3, v7

    .line 138
    mul-float/2addr v5, v3

    .line 139
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 140
    .line 141
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    mul-float/2addr v3, v5

    .line 146
    move-wide/from16 v7, p3

    .line 147
    .line 148
    move/from16 v22, v11

    .line 149
    .line 150
    move/from16 v23, v12

    .line 151
    .line 152
    invoke-static {v7, v8, v3}, Lmq1;->c(JF)J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    new-instance v3, Lmq1;

    .line 157
    .line 158
    invoke-direct {v3, v11, v12}, Lmq1;-><init>(J)V

    .line 159
    .line 160
    .line 161
    sget-wide v11, Lmq1;->k:J

    .line 162
    .line 163
    new-instance v5, Lmq1;

    .line 164
    .line 165
    invoke-direct {v5, v11, v12}, Lmq1;-><init>(J)V

    .line 166
    .line 167
    .line 168
    filled-new-array {v3, v5}, [Lmq1;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    int-to-long v11, v3

    .line 181
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    move-wide/from16 v24, v13

    .line 186
    .line 187
    int-to-long v13, v3

    .line 188
    shl-long v11, v11, v22

    .line 189
    .line 190
    and-long v13, v13, v24

    .line 191
    .line 192
    or-long v19, v11, v13

    .line 193
    .line 194
    new-instance v16, Lox9;

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    invoke-direct/range {v16 .. v21}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    int-to-long v5, v3

    .line 206
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    int-to-long v3, v3

    .line 211
    shl-long v5, v5, v22

    .line 212
    .line 213
    and-long v3, v3, v24

    .line 214
    .line 215
    or-long/2addr v3, v5

    .line 216
    const/4 v7, 0x0

    .line 217
    const/16 v8, 0x78

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    move v11, v1

    .line 222
    move v12, v2

    .line 223
    move-object/from16 v1, v16

    .line 224
    .line 225
    move/from16 v2, v21

    .line 226
    .line 227
    invoke-static/range {v0 .. v8}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v2, v12, 0x1

    .line 231
    .line 232
    move-object/from16 v0, p0

    .line 233
    .line 234
    move v1, v11

    .line 235
    move/from16 v11, v22

    .line 236
    .line 237
    move/from16 v12, v23

    .line 238
    .line 239
    move-wide/from16 v13, v24

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_0
    return-void
.end method

.method public static l(JF)J
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0, p1}, Lmq1;->i(J)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-static {p0, p1}, Lmq1;->h(J)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    mul-float/2addr v3, v2

    .line 17
    float-to-int v3, v3

    .line 18
    invoke-static {p0, p1}, Lmq1;->f(J)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    mul-float/2addr v4, v2

    .line 23
    float-to-int v2, v4

    .line 24
    invoke-static {v1, v3, v2, v0}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget v2, v0, v1

    .line 29
    .line 30
    add-float/2addr v2, p2

    .line 31
    const/high16 p2, 0x43b40000    # 360.0f

    .line 32
    .line 33
    rem-float/2addr v2, p2

    .line 34
    add-float/2addr v2, p2

    .line 35
    rem-float/2addr v2, p2

    .line 36
    aput v2, v0, v1

    .line 37
    .line 38
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2}, Lo41;->H(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {p0, p1}, Lmq1;->e(J)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v0, v1, p0}, Lmq1;->c(JF)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    return-wide p0
.end method

.method public static m(FFLqx;)V
    .locals 13

    .line 1
    const v0, -0x42dc28f6    # -0.04f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p0

    .line 5
    const v1, 0x3e051eb8    # 0.13f

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1, p0, v0}, Lu98;->A(FFFF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v2, 0x3f0ccccd    # 0.55f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v2, p1

    .line 16
    invoke-virtual {p2}, Lqx;->n()V

    .line 17
    .line 18
    .line 19
    const v3, -0x4270a3d7    # -0.07f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v3, p0

    .line 23
    invoke-virtual {p2, v0, v3}, Lqx;->k(FF)V

    .line 24
    .line 25
    .line 26
    const v4, -0x429eb852    # -0.055f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v4, p0

    .line 30
    const v5, -0x41e66666    # -0.15f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v5, p0

    .line 34
    invoke-virtual {p2, v4, v5}, Lqx;->j(FF)V

    .line 35
    .line 36
    .line 37
    const v4, -0x435c28f6    # -0.02f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v4, p0

    .line 41
    const v6, -0x42333333    # -0.1f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v6, p0

    .line 45
    invoke-virtual {p2, v4, v6}, Lqx;->j(FF)V

    .line 46
    .line 47
    .line 48
    const v4, 0x3ca3d70a    # 0.02f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v4, p0

    .line 52
    invoke-virtual {p2, v4, v6}, Lqx;->j(FF)V

    .line 53
    .line 54
    .line 55
    const v4, 0x3d6147ae    # 0.055f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v4, p0

    .line 59
    invoke-virtual {p2, v4, v5}, Lqx;->j(FF)V

    .line 60
    .line 61
    .line 62
    const v4, 0x3d23d70a    # 0.04f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v4, p0

    .line 66
    invoke-virtual {p2, v4, v3}, Lqx;->j(FF)V

    .line 67
    .line 68
    .line 69
    const v4, 0x3e6147ae    # 0.22f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v4, p0

    .line 73
    const v5, 0x3f19999a    # 0.6f

    .line 74
    .line 75
    .line 76
    mul-float v7, p1, v5

    .line 77
    .line 78
    add-float/2addr v7, v6

    .line 79
    const/high16 v6, 0x3f000000    # 0.5f

    .line 80
    .line 81
    mul-float/2addr v6, p0

    .line 82
    invoke-virtual {p2, v4, v7, v6, p1}, Lqx;->m(FFFF)V

    .line 83
    .line 84
    .line 85
    const v4, 0x3edc28f6    # 0.43f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v4, p0

    .line 89
    const v6, 0x3d75c28f    # 0.06f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v6, p0

    .line 93
    add-float/2addr v6, v2

    .line 94
    const v8, 0x3ecccccd    # 0.4f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v8, p0

    .line 98
    mul-float/2addr v1, p0

    .line 99
    add-float v9, v2, v1

    .line 100
    .line 101
    invoke-virtual {p2, v4, v6, v8, v9}, Lqx;->m(FFFF)V

    .line 102
    .line 103
    .line 104
    const v4, 0x3ea8f5c3    # 0.33f

    .line 105
    .line 106
    .line 107
    mul-float/2addr v4, p0

    .line 108
    const v8, 0x3d8f5c29    # 0.07f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v8, p0

    .line 112
    add-float v10, v2, v8

    .line 113
    .line 114
    const v11, 0x3e851eb8    # 0.26f

    .line 115
    .line 116
    .line 117
    mul-float/2addr v11, p0

    .line 118
    mul-float/2addr v2, v5

    .line 119
    const v5, 0x3e0f5c29    # 0.14f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v5, p0

    .line 123
    add-float/2addr v5, v2

    .line 124
    invoke-virtual {p2, v4, v10, v11, v5}, Lqx;->m(FFFF)V

    .line 125
    .line 126
    .line 127
    const v2, 0x3e428f5c    # 0.19f

    .line 128
    .line 129
    .line 130
    mul-float/2addr v2, p0

    .line 131
    const v4, 0x3df5c28f    # 0.12f

    .line 132
    .line 133
    .line 134
    mul-float/2addr v4, p0

    .line 135
    invoke-virtual {p2, v2, v8, v4, v1}, Lqx;->m(FFFF)V

    .line 136
    .line 137
    .line 138
    const v2, 0x3da3d70a    # 0.08f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v2, p0

    .line 142
    const v4, 0x3d0f5c29    # 0.035f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v4, p0

    .line 146
    const v11, 0x3dcccccd    # 0.1f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v11, p0

    .line 150
    invoke-virtual {p2, v2, v2, v4, v11}, Lqx;->m(FFFF)V

    .line 151
    .line 152
    .line 153
    const v4, 0x3e23d70a    # 0.16f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v4, p0

    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-virtual {p2, v12, v4}, Lqx;->j(FF)V

    .line 159
    .line 160
    .line 161
    const v4, -0x42f0a3d7    # -0.035f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v4, p0

    .line 165
    invoke-virtual {p2, v4, v11}, Lqx;->j(FF)V

    .line 166
    .line 167
    .line 168
    const v4, -0x425c28f6    # -0.08f

    .line 169
    .line 170
    .line 171
    mul-float/2addr v4, p0

    .line 172
    const v11, -0x420a3d71    # -0.12f

    .line 173
    .line 174
    .line 175
    mul-float/2addr v11, p0

    .line 176
    invoke-virtual {p2, v4, v2, v11, v1}, Lqx;->m(FFFF)V

    .line 177
    .line 178
    .line 179
    const v1, -0x41bd70a4    # -0.19f

    .line 180
    .line 181
    .line 182
    mul-float/2addr v1, p0

    .line 183
    const v2, -0x417ae148    # -0.26f

    .line 184
    .line 185
    .line 186
    mul-float/2addr v2, p0

    .line 187
    invoke-virtual {p2, v1, v8, v2, v5}, Lqx;->m(FFFF)V

    .line 188
    .line 189
    .line 190
    const v1, -0x41570a3d    # -0.33f

    .line 191
    .line 192
    .line 193
    mul-float/2addr v1, p0

    .line 194
    const v2, -0x41333333    # -0.4f

    .line 195
    .line 196
    .line 197
    mul-float/2addr v2, p0

    .line 198
    invoke-virtual {p2, v1, v10, v2, v9}, Lqx;->m(FFFF)V

    .line 199
    .line 200
    .line 201
    const v1, -0x4123d70a    # -0.43f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v1, p0

    .line 205
    const/high16 v2, -0x41000000    # -0.5f

    .line 206
    .line 207
    mul-float/2addr v2, p0

    .line 208
    invoke-virtual {p2, v1, v6, v2, p1}, Lqx;->m(FFFF)V

    .line 209
    .line 210
    .line 211
    const p1, -0x419eb852    # -0.22f

    .line 212
    .line 213
    .line 214
    mul-float/2addr p0, p1

    .line 215
    invoke-virtual {p2, p0, v7, v0, v3}, Lqx;->m(FFFF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Lqx;->g()V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public static n(Ld33;FFJLqx;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    invoke-interface {v1}, Ld33;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    shr-long/2addr v3, v5

    .line 14
    long-to-int v3, v3

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    invoke-interface {v1}, Ld33;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide v5, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v3, v5

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-static {v0, v3}, Lt74;->r(FI)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const v3, 0x55ff3b2b

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lo41;->H(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-ge v4, v9, :cond_5

    .line 48
    .line 49
    invoke-static {v4, v2}, Lt74;->u(II)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/high16 v13, 0x40c00000    # 6.0f

    .line 54
    .line 55
    mul-float/2addr v3, v13

    .line 56
    const/high16 v5, 0x41000000    # 8.0f

    .line 57
    .line 58
    add-float/2addr v3, v5

    .line 59
    div-float v3, p1, v3

    .line 60
    .line 61
    add-int/lit8 v5, v2, 0x1

    .line 62
    .line 63
    invoke-static {v4, v5}, Lt74;->u(II)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    add-float/2addr v5, v3

    .line 68
    invoke-static {v5}, Lt74;->j(F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 73
    .line 74
    mul-float/2addr v3, v5

    .line 75
    const/high16 v5, 0x3e800000    # 0.25f

    .line 76
    .line 77
    sub-float v14, v3, v5

    .line 78
    .line 79
    const v3, -0x42333333    # -0.1f

    .line 80
    .line 81
    .line 82
    cmpg-float v3, v14, v3

    .line 83
    .line 84
    if-ltz v3, :cond_0

    .line 85
    .line 86
    const v3, 0x3f8ccccd    # 1.1f

    .line 87
    .line 88
    .line 89
    cmpl-float v3, v14, v3

    .line 90
    .line 91
    if-lez v3, :cond_1

    .line 92
    .line 93
    :cond_0
    move v12, v4

    .line 94
    move/from16 v18, v7

    .line 95
    .line 96
    move v0, v8

    .line 97
    move/from16 v16, v9

    .line 98
    .line 99
    move-wide v3, v10

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_1
    add-int/lit8 v3, v2, 0x2

    .line 103
    .line 104
    invoke-static {v4, v3}, Lt74;->u(II)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/high16 v5, 0x3f000000    # 0.5f

    .line 109
    .line 110
    cmpl-float v3, v3, v5

    .line 111
    .line 112
    if-lez v3, :cond_2

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    move v15, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v15, 0x0

    .line 118
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 119
    .line 120
    if-eqz v15, :cond_3

    .line 121
    .line 122
    mul-float v5, v8, v14

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    sub-float v5, v3, v14

    .line 126
    .line 127
    mul-float/2addr v5, v8

    .line 128
    :goto_2
    const v6, 0x3e4ccccd    # 0.2f

    .line 129
    .line 130
    .line 131
    move/from16 v16, v3

    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    move/from16 v17, v5

    .line 135
    .line 136
    move v5, v6

    .line 137
    const v6, 0x3d23d70a    # 0.04f

    .line 138
    .line 139
    .line 140
    move/from16 v12, v16

    .line 141
    .line 142
    move/from16 v13, v17

    .line 143
    .line 144
    invoke-static/range {v2 .. v7}, Lc62;->c(IIIFFF)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    move v2, v7

    .line 149
    const/high16 v5, 0x41100000    # 9.0f

    .line 150
    .line 151
    mul-float/2addr v14, v5

    .line 152
    int-to-float v5, v4

    .line 153
    add-float/2addr v14, v5

    .line 154
    float-to-double v5, v14

    .line 155
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    double-to-float v5, v5

    .line 160
    const v6, 0x3ca3d70a    # 0.02f

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v2, v6, v3}, Lus0;->c(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    add-int/lit8 v3, p6, 0x4

    .line 168
    .line 169
    invoke-static {v4, v3}, Lt74;->u(II)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/high16 v5, 0x41f00000    # 30.0f

    .line 174
    .line 175
    mul-float/2addr v3, v5

    .line 176
    const/high16 v5, 0x41d00000    # 26.0f

    .line 177
    .line 178
    add-float/2addr v3, v5

    .line 179
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const v5, 0x3f59999a    # 0.85f

    .line 184
    .line 185
    .line 186
    const v6, 0x3e19999a    # 0.15f

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v6, v5, v3}, Ldv;->z(FFFF)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v5, v5, Lul1;->i:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Liu1;

    .line 200
    .line 201
    invoke-virtual {v5, v13, v14}, Liu1;->G(FF)V

    .line 202
    .line 203
    .line 204
    if-eqz v15, :cond_4

    .line 205
    .line 206
    move v5, v12

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    const/high16 v5, -0x40800000    # -1.0f

    .line 209
    .line 210
    :goto_3
    :try_start_0
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v15}, Lul1;->s()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    invoke-virtual {v15}, Lul1;->i()Lwe1;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    invoke-interface/range {v17 .. v17}, Lwe1;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    .line 225
    :try_start_1
    iget-object v12, v15, Lul1;->i:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v12, Liu1;

    .line 228
    .line 229
    const-wide/16 v0, 0x0

    .line 230
    .line 231
    move/from16 v18, v2

    .line 232
    .line 233
    const/high16 v2, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-virtual {v12, v0, v1, v5, v2}, Liu1;->B(JFF)V

    .line 236
    .line 237
    .line 238
    add-int v0, v4, p6

    .line 239
    .line 240
    const/high16 v1, 0x40000000    # 2.0f

    .line 241
    .line 242
    mul-float v1, v1, p1

    .line 243
    .line 244
    const v2, 0x40490fdb    # (float)Math.PI

    .line 245
    .line 246
    .line 247
    mul-float/2addr v1, v2

    .line 248
    const/4 v2, 0x5

    .line 249
    invoke-static {v0, v2}, Lt74;->u(II)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/high16 v5, 0x40400000    # 3.0f

    .line 254
    .line 255
    const/high16 v12, 0x40c00000    # 6.0f

    .line 256
    .line 257
    invoke-static {v2, v5, v12, v1}, Ldv;->z(FFFF)F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    int-to-float v0, v0

    .line 262
    add-float/2addr v1, v0

    .line 263
    float-to-double v0, v1

    .line 264
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    double-to-float v0, v0

    .line 269
    move-object/from16 v2, p5

    .line 270
    .line 271
    invoke-static {v3, v0, v2}, Lt74;->m(FFLqx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 272
    .line 273
    .line 274
    move-wide/from16 v16, v6

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    const/16 v7, 0x3c

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move v12, v4

    .line 283
    move v0, v8

    .line 284
    move-wide/from16 v3, p3

    .line 285
    .line 286
    move-wide/from16 v26, v16

    .line 287
    .line 288
    move/from16 v16, v9

    .line 289
    .line 290
    move-wide/from16 v8, v26

    .line 291
    .line 292
    :try_start_2
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 293
    .line 294
    .line 295
    new-instance v19, Lf3b;

    .line 296
    .line 297
    const v2, 0x3f99999a    # 1.2f

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 301
    .line 302
    .line 303
    move-result v20

    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const/16 v25, 0x1e

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    invoke-direct/range {v19 .. v25}, Lf3b;-><init>(FFIILrx;I)V

    .line 315
    .line 316
    .line 317
    const/16 v7, 0x34

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    move-object/from16 v2, p5

    .line 321
    .line 322
    move-wide v3, v10

    .line 323
    move-object/from16 v6, v19

    .line 324
    .line 325
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 326
    .line 327
    .line 328
    :try_start_3
    invoke-virtual {v15}, Lul1;->i()Lwe1;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-interface {v1}, Lwe1;->r()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15, v8, v9}, Lul1;->G(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 336
    .line 337
    .line 338
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Liu1;

    .line 345
    .line 346
    neg-float v2, v13

    .line 347
    neg-float v5, v14

    .line 348
    invoke-virtual {v1, v2, v5}, Liu1;->G(FF)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    goto :goto_5

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    goto :goto_4

    .line 356
    :catchall_2
    move-exception v0

    .line 357
    move-wide v8, v6

    .line 358
    :goto_4
    :try_start_4
    invoke-virtual {v15}, Lul1;->i()Lwe1;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v1}, Lwe1;->r()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v8, v9}, Lul1;->G(J)V

    .line 366
    .line 367
    .line 368
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 369
    :goto_5
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Liu1;

    .line 376
    .line 377
    neg-float v2, v13

    .line 378
    neg-float v3, v14

    .line 379
    invoke-virtual {v1, v2, v3}, Liu1;->G(FF)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :goto_6
    add-int/lit8 v1, v12, 0x1

    .line 384
    .line 385
    move/from16 v2, p6

    .line 386
    .line 387
    move v8, v0

    .line 388
    move-wide v10, v3

    .line 389
    move/from16 v9, v16

    .line 390
    .line 391
    move/from16 v7, v18

    .line 392
    .line 393
    move/from16 v0, p2

    .line 394
    .line 395
    move v4, v1

    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_5
    return-void
.end method

.method public static o(Ld33;FFJI)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v11, p3

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    invoke-interface {v0}, Ld33;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/16 v13, 0x20

    .line 12
    .line 13
    shr-long/2addr v2, v13

    .line 14
    long-to-int v2, v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-interface {v0}, Ld33;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide v14, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v2, v14

    .line 29
    long-to-int v2, v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v2, 0x3

    .line 35
    move/from16 v3, p2

    .line 36
    .line 37
    invoke-static {v3, v2}, Lt74;->r(FI)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    const/high16 v3, 0x40e00000    # 7.0f

    .line 42
    .line 43
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const v4, 0x40666666    # 3.6f

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-long v2, v3

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    move v8, v6

    .line 64
    int-to-long v5, v4

    .line 65
    shl-long/2addr v2, v13

    .line 66
    and-long v4, v5, v14

    .line 67
    .line 68
    or-long v16, v2, v4

    .line 69
    .line 70
    const/high16 v10, 0x41100000    # 9.0f

    .line 71
    .line 72
    invoke-interface {v0, v10}, Lut2;->l0(F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_0
    if-ge v3, v9, :cond_6

    .line 78
    .line 79
    const/high16 v4, 0x40c00000    # 6.0f

    .line 80
    .line 81
    invoke-static {v3, v1}, Lt74;->u(II)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    mul-float/2addr v5, v4

    .line 86
    add-float/2addr v5, v10

    .line 87
    div-float v4, p1, v5

    .line 88
    .line 89
    add-int/lit8 v5, v1, 0x1

    .line 90
    .line 91
    invoke-static {v3, v5}, Lt74;->u(II)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    add-float/2addr v5, v4

    .line 96
    invoke-static {v5}, Lt74;->j(F)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const v5, 0x3dcccccd    # 0.1f

    .line 101
    .line 102
    .line 103
    cmpg-float v6, v4, v5

    .line 104
    .line 105
    const v18, 0x3f19999a    # 0.6f

    .line 106
    .line 107
    .line 108
    const/high16 v19, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-gez v6, :cond_0

    .line 111
    .line 112
    div-float/2addr v4, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    const/high16 v6, 0x3f000000    # 0.5f

    .line 115
    .line 116
    cmpg-float v20, v4, v6

    .line 117
    .line 118
    if-gez v20, :cond_1

    .line 119
    .line 120
    move/from16 v4, v19

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    cmpg-float v20, v4, v18

    .line 124
    .line 125
    if-gez v20, :cond_2

    .line 126
    .line 127
    sub-float/2addr v4, v6

    .line 128
    div-float/2addr v4, v5

    .line 129
    sub-float v4, v19, v4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 v4, 0x0

    .line 133
    :goto_1
    const v6, 0x3c23d70a    # 0.01f

    .line 134
    .line 135
    .line 136
    cmpg-float v6, v4, v6

    .line 137
    .line 138
    if-lez v6, :cond_5

    .line 139
    .line 140
    const v6, 0x40466666    # 3.1f

    .line 141
    .line 142
    .line 143
    div-float v6, p1, v6

    .line 144
    .line 145
    add-int/lit8 v5, v1, 0x2

    .line 146
    .line 147
    invoke-static {v3, v5}, Lt74;->u(II)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    add-float/2addr v5, v6

    .line 152
    invoke-static {v5}, Lt74;->j(F)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const v6, 0x3d4ccccd    # 0.05f

    .line 157
    .line 158
    .line 159
    cmpg-float v5, v5, v6

    .line 160
    .line 161
    if-gez v5, :cond_3

    .line 162
    .line 163
    const v5, 0x3df5c28f    # 0.12f

    .line 164
    .line 165
    .line 166
    move/from16 v21, v5

    .line 167
    .line 168
    :goto_2
    move v5, v4

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    move/from16 v21, v19

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_3
    const v4, 0x3f4ccccd    # 0.8f

    .line 174
    .line 175
    .line 176
    move v6, v8

    .line 177
    move/from16 v20, v13

    .line 178
    .line 179
    move v8, v2

    .line 180
    move v13, v5

    .line 181
    const/4 v2, 0x3

    .line 182
    const v5, 0x3dcccccd    # 0.1f

    .line 183
    .line 184
    .line 185
    invoke-static/range {v1 .. v6}, Lc62;->c(IIIFFF)F

    .line 186
    .line 187
    .line 188
    move-result v22

    .line 189
    move/from16 v25, v2

    .line 190
    .line 191
    move/from16 v24, v4

    .line 192
    .line 193
    move/from16 v23, v6

    .line 194
    .line 195
    const v5, 0x3e19999a    # 0.15f

    .line 196
    .line 197
    .line 198
    const v4, 0x3f333333    # 0.7f

    .line 199
    .line 200
    .line 201
    const/4 v2, 0x4

    .line 202
    move/from16 v1, p5

    .line 203
    .line 204
    move v6, v7

    .line 205
    invoke-static/range {v1 .. v6}, Lc62;->c(IIIFFF)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    move v1, v3

    .line 210
    move/from16 v26, v6

    .line 211
    .line 212
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    int-to-long v3, v3

    .line 217
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    int-to-long v5, v2

    .line 222
    shl-long v2, v3, v20

    .line 223
    .line 224
    and-long v4, v5, v14

    .line 225
    .line 226
    or-long v27, v2, v4

    .line 227
    .line 228
    add-int/lit8 v2, p5, 0x5

    .line 229
    .line 230
    invoke-static {v1, v2}, Lt74;->u(II)F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    mul-float v2, v2, v18

    .line 235
    .line 236
    add-float v2, v2, v24

    .line 237
    .line 238
    const/high16 v3, -0x40800000    # -1.0f

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    filled-new-array {v3, v4}, [Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_4

    .line 265
    .line 266
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    shr-long v4, v27, v20

    .line 277
    .line 278
    long-to-int v4, v4

    .line 279
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v3, v8, v2, v4}, Lus0;->c(FFFF)F

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    and-long v4, v27, v14

    .line 288
    .line 289
    long-to-int v4, v4

    .line 290
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    int-to-long v5, v3

    .line 299
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    int-to-long v3, v3

    .line 304
    shl-long v5, v5, v20

    .line 305
    .line 306
    and-long/2addr v3, v14

    .line 307
    or-long v32, v5, v3

    .line 308
    .line 309
    shr-long v3, v16, v20

    .line 310
    .line 311
    long-to-int v3, v3

    .line 312
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    const v5, 0x400ccccd    # 2.2f

    .line 317
    .line 318
    .line 319
    mul-float/2addr v4, v5

    .line 320
    mul-float v34, v4, v2

    .line 321
    .line 322
    const v4, 0x3eb33333    # 0.35f

    .line 323
    .line 324
    .line 325
    mul-float/2addr v4, v13

    .line 326
    invoke-static {v11, v12, v4}, Lmq1;->c(JF)J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    new-instance v6, Lmq1;

    .line 331
    .line 332
    invoke-direct {v6, v4, v5}, Lmq1;-><init>(J)V

    .line 333
    .line 334
    .line 335
    sget-wide v4, Lmq1;->k:J

    .line 336
    .line 337
    new-instance v7, Lmq1;

    .line 338
    .line 339
    invoke-direct {v7, v4, v5}, Lmq1;-><init>(J)V

    .line 340
    .line 341
    .line 342
    filled-new-array {v6, v7}, [Lmq1;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v30

    .line 350
    new-instance v29, Lox9;

    .line 351
    .line 352
    const/16 v31, 0x0

    .line 353
    .line 354
    invoke-direct/range {v29 .. v34}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 355
    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    move v4, v8

    .line 359
    const/16 v8, 0x78

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v6, 0x0

    .line 363
    move/from16 v22, v1

    .line 364
    .line 365
    move/from16 v24, v2

    .line 366
    .line 367
    move/from16 v19, v4

    .line 368
    .line 369
    move-object/from16 v1, v29

    .line 370
    .line 371
    move/from16 v2, v34

    .line 372
    .line 373
    move/from16 v29, v3

    .line 374
    .line 375
    move-wide/from16 v3, v32

    .line 376
    .line 377
    invoke-static/range {v0 .. v8}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 378
    .line 379
    .line 380
    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    .line 381
    .line 382
    .line 383
    move-result-wide v1

    .line 384
    shr-long v3, v32, v20

    .line 385
    .line 386
    long-to-int v0, v3

    .line 387
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    mul-float v4, v4, v24

    .line 396
    .line 397
    const/high16 v5, 0x40000000    # 2.0f

    .line 398
    .line 399
    div-float/2addr v4, v5

    .line 400
    sub-float/2addr v3, v4

    .line 401
    and-long v6, v32, v14

    .line 402
    .line 403
    long-to-int v4, v6

    .line 404
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    and-long v7, v16, v14

    .line 409
    .line 410
    long-to-int v7, v7

    .line 411
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    mul-float v8, v8, v24

    .line 416
    .line 417
    mul-float v8, v8, v21

    .line 418
    .line 419
    div-float/2addr v8, v5

    .line 420
    sub-float/2addr v6, v8

    .line 421
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    int-to-long v10, v3

    .line 426
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    int-to-long v5, v3

    .line 431
    shl-long v10, v10, v20

    .line 432
    .line 433
    and-long/2addr v5, v14

    .line 434
    or-long/2addr v5, v10

    .line 435
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    mul-float v3, v3, v24

    .line 440
    .line 441
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    mul-float v8, v8, v24

    .line 446
    .line 447
    mul-float v8, v8, v21

    .line 448
    .line 449
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    int-to-long v10, v3

    .line 454
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    move-wide/from16 v29, v14

    .line 459
    .line 460
    int-to-long v14, v3

    .line 461
    shl-long v10, v10, v20

    .line 462
    .line 463
    and-long v14, v14, v29

    .line 464
    .line 465
    or-long/2addr v10, v14

    .line 466
    move v3, v7

    .line 467
    const/4 v7, 0x0

    .line 468
    const/16 v8, 0x78

    .line 469
    .line 470
    move v12, v3

    .line 471
    move/from16 v35, v0

    .line 472
    .line 473
    move-object/from16 v0, p0

    .line 474
    .line 475
    move-wide/from16 v36, v10

    .line 476
    .line 477
    move/from16 v10, v35

    .line 478
    .line 479
    move v11, v4

    .line 480
    move-wide v3, v5

    .line 481
    move-wide/from16 v5, v36

    .line 482
    .line 483
    invoke-static/range {v0 .. v8}, Ld33;->M(Ld33;JJJLe33;I)V

    .line 484
    .line 485
    .line 486
    sget-wide v1, Lmq1;->b:J

    .line 487
    .line 488
    invoke-static {v1, v2, v13}, Lmq1;->c(JF)J

    .line 489
    .line 490
    .line 491
    move-result-wide v1

    .line 492
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    mul-float v5, v5, v24

    .line 505
    .line 506
    mul-float v5, v5, v21

    .line 507
    .line 508
    const v6, 0x3ee66666    # 0.45f

    .line 509
    .line 510
    .line 511
    mul-float/2addr v5, v6

    .line 512
    sub-float/2addr v4, v5

    .line 513
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    int-to-long v7, v3

    .line 518
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    int-to-long v3, v3

    .line 523
    shl-long v7, v7, v20

    .line 524
    .line 525
    and-long v3, v3, v29

    .line 526
    .line 527
    or-long/2addr v3, v7

    .line 528
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    mul-float v8, v8, v24

    .line 541
    .line 542
    mul-float v8, v8, v21

    .line 543
    .line 544
    mul-float/2addr v8, v6

    .line 545
    add-float/2addr v8, v7

    .line 546
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    int-to-long v5, v5

    .line 551
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    int-to-long v7, v7

    .line 556
    shl-long v5, v5, v20

    .line 557
    .line 558
    and-long v7, v7, v29

    .line 559
    .line 560
    or-long/2addr v5, v7

    .line 561
    const v7, 0x3fb33333    # 1.4f

    .line 562
    .line 563
    .line 564
    invoke-interface {v0, v7}, Lut2;->l0(F)F

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    move v8, v9

    .line 569
    const/4 v9, 0x0

    .line 570
    const/16 v10, 0x1f0

    .line 571
    .line 572
    move v11, v8

    .line 573
    const/4 v8, 0x0

    .line 574
    const/high16 v12, 0x41100000    # 9.0f

    .line 575
    .line 576
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 577
    .line 578
    .line 579
    move v9, v11

    .line 580
    move v10, v12

    .line 581
    move/from16 v8, v19

    .line 582
    .line 583
    move/from16 v1, v22

    .line 584
    .line 585
    move/from16 v2, v24

    .line 586
    .line 587
    move-wide/from16 v14, v29

    .line 588
    .line 589
    move-wide/from16 v11, p3

    .line 590
    .line 591
    goto/16 :goto_4

    .line 592
    .line 593
    :cond_4
    move/from16 v22, v1

    .line 594
    .line 595
    move/from16 v19, v8

    .line 596
    .line 597
    :goto_5
    move v11, v9

    .line 598
    move v12, v10

    .line 599
    move-wide/from16 v29, v14

    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_5
    move/from16 v19, v2

    .line 603
    .line 604
    move/from16 v22, v3

    .line 605
    .line 606
    move/from16 v26, v7

    .line 607
    .line 608
    move/from16 v23, v8

    .line 609
    .line 610
    move/from16 v20, v13

    .line 611
    .line 612
    const/16 v25, 0x3

    .line 613
    .line 614
    goto :goto_5

    .line 615
    :goto_6
    add-int/lit8 v3, v22, 0x1

    .line 616
    .line 617
    move-object/from16 v0, p0

    .line 618
    .line 619
    move/from16 v1, p5

    .line 620
    .line 621
    move v9, v11

    .line 622
    move v10, v12

    .line 623
    move/from16 v2, v19

    .line 624
    .line 625
    move/from16 v13, v20

    .line 626
    .line 627
    move/from16 v8, v23

    .line 628
    .line 629
    move/from16 v7, v26

    .line 630
    .line 631
    move-wide/from16 v14, v29

    .line 632
    .line 633
    move-wide/from16 v11, p3

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_6
    return-void
.end method

.method public static p(Ld33;FFJLqx;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v11, p3

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    invoke-interface {v0}, Ld33;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/16 v13, 0x20

    .line 14
    .line 15
    shr-long/2addr v3, v13

    .line 16
    long-to-int v3, v3

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    invoke-interface {v0}, Ld33;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide v15, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v15

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v17

    .line 36
    const/4 v3, 0x7

    .line 37
    move/from16 v4, p2

    .line 38
    .line 39
    invoke-static {v4, v3}, Lt74;->r(FI)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/high16 v3, 0x41f00000    # 30.0f

    .line 44
    .line 45
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const v3, 0x3f666666    # 0.9f

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    move/from16 v4, v19

    .line 59
    .line 60
    :goto_0
    if-ge v4, v8, :cond_3

    .line 61
    .line 62
    invoke-static {v4, v2}, Lt74;->u(II)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const v5, 0x3ccccccd    # 0.025f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v3, v5

    .line 70
    add-float/2addr v3, v5

    .line 71
    add-int/lit8 v5, v2, 0x1

    .line 72
    .line 73
    invoke-static {v4, v5}, Lt74;->u(II)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    mul-float v3, v3, p1

    .line 78
    .line 79
    add-float/2addr v3, v5

    .line 80
    invoke-static {v3}, Lt74;->j(F)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const v5, 0x3f99999a    # 1.2f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v3, v5

    .line 88
    const v5, 0x3dcccccd    # 0.1f

    .line 89
    .line 90
    .line 91
    sub-float/2addr v3, v5

    .line 92
    mul-float v10, v3, v17

    .line 93
    .line 94
    const v5, 0x3ecccccd    # 0.4f

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    const v6, 0x3f333333    # 0.7f

    .line 99
    .line 100
    .line 101
    move/from16 v7, p1

    .line 102
    .line 103
    invoke-static/range {v2 .. v7}, Lc62;->c(IIIFFF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v2, v4

    .line 108
    const v5, 0x40133333    # 2.3f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v5, v2

    .line 112
    add-float/2addr v5, v3

    .line 113
    float-to-double v6, v5

    .line 114
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    double-to-float v3, v5

    .line 119
    add-int/lit8 v5, p6, 0x3

    .line 120
    .line 121
    invoke-static {v4, v5}, Lt74;->u(II)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    mul-float/2addr v5, v14

    .line 126
    const/high16 v6, 0x42080000    # 34.0f

    .line 127
    .line 128
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    mul-float/2addr v6, v3

    .line 133
    add-float/2addr v6, v5

    .line 134
    move v5, v6

    .line 135
    const v6, 0x3f19999a    # 0.6f

    .line 136
    .line 137
    .line 138
    move v7, v3

    .line 139
    const/4 v3, 0x4

    .line 140
    move/from16 p2, v5

    .line 141
    .line 142
    move/from16 v20, v7

    .line 143
    .line 144
    move v7, v9

    .line 145
    const v5, 0x3f333333    # 0.7f

    .line 146
    .line 147
    .line 148
    move v9, v2

    .line 149
    move/from16 v2, p6

    .line 150
    .line 151
    invoke-static/range {v2 .. v7}, Lc62;->c(IIIFFF)F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    move v6, v5

    .line 156
    move/from16 v21, v7

    .line 157
    .line 158
    const/high16 v2, 0x42180000    # 38.0f

    .line 159
    .line 160
    mul-float v2, v2, v20

    .line 161
    .line 162
    const/high16 v5, 0x41c80000    # 25.0f

    .line 163
    .line 164
    add-float/2addr v2, v5

    .line 165
    add-int/lit8 v5, p6, 0x5

    .line 166
    .line 167
    invoke-static {v4, v5}, Lt74;->u(II)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const/high16 v7, 0x3f000000    # 0.5f

    .line 172
    .line 173
    cmpl-float v5, v5, v7

    .line 174
    .line 175
    move/from16 v20, v13

    .line 176
    .line 177
    const/high16 v13, 0x3f800000    # 1.0f

    .line 178
    .line 179
    if-lez v5, :cond_0

    .line 180
    .line 181
    move v5, v13

    .line 182
    goto :goto_1

    .line 183
    :cond_0
    const/4 v5, 0x0

    .line 184
    :goto_1
    const/high16 v22, 0x43340000    # 180.0f

    .line 185
    .line 186
    mul-float v5, v5, v22

    .line 187
    .line 188
    add-float/2addr v5, v2

    .line 189
    mul-float v2, p1, v7

    .line 190
    .line 191
    add-float/2addr v2, v9

    .line 192
    float-to-double v6, v2

    .line 193
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    double-to-float v2, v6

    .line 198
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const v6, 0x3f0ccccd    # 0.55f

    .line 203
    .line 204
    .line 205
    mul-float/2addr v2, v6

    .line 206
    const v6, 0x3ee66666    # 0.45f

    .line 207
    .line 208
    .line 209
    add-float/2addr v2, v6

    .line 210
    invoke-static {v11, v12}, Lmq1;->e(J)F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    move v6, v3

    .line 215
    const/4 v3, 0x6

    .line 216
    move/from16 v22, v5

    .line 217
    .line 218
    const v5, 0x3e99999a    # 0.3f

    .line 219
    .line 220
    .line 221
    move-wide/from16 v40, v15

    .line 222
    .line 223
    move/from16 v15, v22

    .line 224
    .line 225
    move-wide/from16 v22, v40

    .line 226
    .line 227
    move v0, v2

    .line 228
    move v9, v6

    .line 229
    const v6, 0x3f333333    # 0.7f

    .line 230
    .line 231
    .line 232
    move/from16 v2, p6

    .line 233
    .line 234
    invoke-static/range {v2 .. v7}, Lc62;->c(IIIFFF)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    move/from16 v16, v4

    .line 239
    .line 240
    move/from16 v24, v6

    .line 241
    .line 242
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-long v6, v2

    .line 247
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    move-wide/from16 v25, v6

    .line 252
    .line 253
    int-to-long v5, v2

    .line 254
    shl-long v25, v25, v20

    .line 255
    .line 256
    and-long v5, v5, v22

    .line 257
    .line 258
    or-long v5, v25, v5

    .line 259
    .line 260
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move/from16 v25, v8

    .line 265
    .line 266
    move/from16 v26, v9

    .line 267
    .line 268
    invoke-virtual {v2}, Lul1;->s()J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    invoke-virtual {v2}, Lul1;->i()Lwe1;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-interface {v7}, Lwe1;->k()V

    .line 277
    .line 278
    .line 279
    :try_start_0
    iget-object v7, v2, Lul1;->i:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v7, Liu1;

    .line 282
    .line 283
    invoke-virtual {v7, v5, v6, v15}, Liu1;->z(JF)V

    .line 284
    .line 285
    .line 286
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    int-to-long v5, v5

    .line 291
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    move-wide/from16 v27, v5

    .line 296
    .line 297
    int-to-long v4, v7

    .line 298
    shl-long v6, v27, v20

    .line 299
    .line 300
    and-long v4, v4, v22

    .line 301
    .line 302
    or-long/2addr v4, v6

    .line 303
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 304
    .line 305
    .line 306
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 307
    move-wide/from16 v27, v8

    .line 308
    .line 309
    :try_start_1
    invoke-virtual {v6}, Lul1;->s()J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    invoke-virtual {v6}, Lul1;->i()Lwe1;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-interface {v7}, Lwe1;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 318
    .line 319
    .line 320
    :try_start_2
    iget-object v7, v6, Lul1;->i:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v7, Liu1;

    .line 323
    .line 324
    invoke-virtual {v7, v4, v5, v0, v13}, Liu1;->B(JFF)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Lqx;->n()V

    .line 328
    .line 329
    .line 330
    const/high16 v0, 0x40000000    # 2.0f

    .line 331
    .line 332
    div-float v29, v26, v0

    .line 333
    .line 334
    sub-float v0, v10, v29

    .line 335
    .line 336
    move/from16 v4, p2

    .line 337
    .line 338
    invoke-virtual {v1, v4, v0}, Lqx;->k(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 339
    .line 340
    .line 341
    const v5, 0x3e6147ae    # 0.22f

    .line 342
    .line 343
    .line 344
    mul-float v5, v5, v26

    .line 345
    .line 346
    add-float/2addr v5, v4

    .line 347
    const/high16 v7, 0x3e800000    # 0.25f

    .line 348
    .line 349
    mul-float v7, v7, v26

    .line 350
    .line 351
    sub-float v7, v10, v7

    .line 352
    .line 353
    const v30, 0x3e4ccccd    # 0.2f

    .line 354
    .line 355
    .line 356
    mul-float v30, v30, v26

    .line 357
    .line 358
    move/from16 v31, v4

    .line 359
    .line 360
    add-float v4, v31, v30

    .line 361
    .line 362
    move-object/from16 v32, v2

    .line 363
    .line 364
    move v2, v5

    .line 365
    add-float v5, v10, v30

    .line 366
    .line 367
    const v13, 0x3d4ccccd    # 0.05f

    .line 368
    .line 369
    .line 370
    mul-float v33, v26, v13

    .line 371
    .line 372
    add-float v33, v33, v31

    .line 373
    .line 374
    const v34, 0x3ea3d70a    # 0.32f

    .line 375
    .line 376
    .line 377
    mul-float v34, v34, v26

    .line 378
    .line 379
    add-float v34, v34, v10

    .line 380
    .line 381
    move/from16 v13, v33

    .line 382
    .line 383
    move-object/from16 v33, v6

    .line 384
    .line 385
    move v6, v13

    .line 386
    move v13, v3

    .line 387
    move v3, v7

    .line 388
    move/from16 v15, v31

    .line 389
    .line 390
    move/from16 v7, v34

    .line 391
    .line 392
    move-wide/from16 v34, v8

    .line 393
    .line 394
    const v8, 0x3e99999a    # 0.3f

    .line 395
    .line 396
    .line 397
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Lqx;->h(FFFFFF)V

    .line 398
    .line 399
    .line 400
    mul-float v3, v26, v8

    .line 401
    .line 402
    add-float v2, v10, v3

    .line 403
    .line 404
    invoke-virtual {v1, v15, v2}, Lqx;->j(FF)V

    .line 405
    .line 406
    .line 407
    const v4, 0x3d75c28f    # 0.06f

    .line 408
    .line 409
    .line 410
    mul-float v4, v4, v26

    .line 411
    .line 412
    sub-float v6, v15, v4

    .line 413
    .line 414
    invoke-virtual {v1, v6, v2}, Lqx;->j(FF)V

    .line 415
    .line 416
    .line 417
    sub-float v2, v15, v30

    .line 418
    .line 419
    const v4, 0x3e19999a    # 0.15f

    .line 420
    .line 421
    .line 422
    mul-float v4, v4, v26

    .line 423
    .line 424
    add-float/2addr v4, v10

    .line 425
    const v9, 0x3e3851ec    # 0.18f

    .line 426
    .line 427
    .line 428
    mul-float v5, v26, v9

    .line 429
    .line 430
    sub-float v6, v15, v5

    .line 431
    .line 432
    sub-float v5, v10, v3

    .line 433
    .line 434
    move v7, v0

    .line 435
    move v3, v4

    .line 436
    move v4, v6

    .line 437
    move v6, v15

    .line 438
    invoke-virtual/range {v1 .. v7}, Lqx;->h(FFFFFF)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {p5 .. p5}, Lqx;->g()V

    .line 442
    .line 443
    .line 444
    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    const/4 v5, 0x0

    .line 449
    const/16 v6, 0x3c

    .line 450
    .line 451
    const/4 v4, 0x0

    .line 452
    move-object/from16 v0, p0

    .line 453
    .line 454
    move-object/from16 v1, p5

    .line 455
    .line 456
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 457
    .line 458
    .line 459
    sget-wide v1, Lmq1;->d:J

    .line 460
    .line 461
    mul-float v3, v13, v9

    .line 462
    .line 463
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 464
    .line 465
    .line 466
    move-result-wide v1

    .line 467
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    int-to-long v3, v3

    .line 472
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    int-to-long v5, v5

    .line 477
    shl-long v3, v3, v20

    .line 478
    .line 479
    and-long v5, v5, v22

    .line 480
    .line 481
    or-long/2addr v3, v5

    .line 482
    add-float v29, v10, v29

    .line 483
    .line 484
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    int-to-long v5, v5

    .line 489
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    int-to-long v8, v7

    .line 494
    shl-long v5, v5, v20

    .line 495
    .line 496
    and-long v7, v8, v22

    .line 497
    .line 498
    or-long/2addr v5, v7

    .line 499
    const v7, 0x3f4ccccd    # 0.8f

    .line 500
    .line 501
    .line 502
    invoke-interface {v0, v7}, Lut2;->l0(F)F

    .line 503
    .line 504
    .line 505
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 506
    const/4 v9, 0x0

    .line 507
    move v8, v10

    .line 508
    const/16 v10, 0x1e0

    .line 509
    .line 510
    move/from16 v30, v8

    .line 511
    .line 512
    const/4 v8, 0x1

    .line 513
    move-wide/from16 v36, v27

    .line 514
    .line 515
    move-wide/from16 v38, v34

    .line 516
    .line 517
    move/from16 v27, v14

    .line 518
    .line 519
    move/from16 v28, v15

    .line 520
    .line 521
    move/from16 v14, v26

    .line 522
    .line 523
    const v15, 0x3e99999a    # 0.3f

    .line 524
    .line 525
    .line 526
    move/from16 v26, v13

    .line 527
    .line 528
    move/from16 v13, v30

    .line 529
    .line 530
    :try_start_4
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 531
    .line 532
    .line 533
    move/from16 v0, v19

    .line 534
    .line 535
    :goto_2
    const/4 v1, 0x3

    .line 536
    if-ge v0, v1, :cond_2

    .line 537
    .line 538
    int-to-float v1, v0

    .line 539
    const v2, 0x3d4ccccd    # 0.05f

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v2, v15, v14, v13}, Ldv;->c(FFFFF)F

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    rem-int/lit8 v3, v0, 0x2

    .line 547
    .line 548
    if-nez v3, :cond_1

    .line 549
    .line 550
    const/high16 v3, 0x3f800000    # 1.0f

    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 554
    .line 555
    :goto_3
    mul-float v4, v26, v24

    .line 556
    .line 557
    invoke-static {v11, v12, v4}, Lmq1;->c(JF)J

    .line 558
    .line 559
    .line 560
    move-result-wide v4

    .line 561
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    int-to-long v6, v6

    .line 566
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    int-to-long v8, v8

    .line 571
    shl-long v6, v6, v20

    .line 572
    .line 573
    and-long v8, v8, v22

    .line 574
    .line 575
    or-long/2addr v6, v8

    .line 576
    const v8, 0x3e0f5c29    # 0.14f

    .line 577
    .line 578
    .line 579
    move/from16 v9, v28

    .line 580
    .line 581
    invoke-static {v3, v14, v8, v9}, Lus0;->c(FFFF)F

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    const v8, 0x3d8f5c29    # 0.07f

    .line 586
    .line 587
    .line 588
    mul-float/2addr v8, v14

    .line 589
    add-float/2addr v8, v1

    .line 590
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    int-to-long v2, v1

    .line 595
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    move v8, v0

    .line 600
    int-to-long v0, v1

    .line 601
    shl-long v2, v2, v20

    .line 602
    .line 603
    and-long v0, v0, v22

    .line 604
    .line 605
    or-long/2addr v0, v2

    .line 606
    move/from16 v28, v9

    .line 607
    .line 608
    const/4 v9, 0x0

    .line 609
    const/16 v10, 0x1e0

    .line 610
    .line 611
    move v2, v8

    .line 612
    const/4 v8, 0x1

    .line 613
    const v31, 0x3d4ccccd    # 0.05f

    .line 614
    .line 615
    .line 616
    move-wide/from16 v40, v0

    .line 617
    .line 618
    move-object/from16 v0, p0

    .line 619
    .line 620
    move/from16 v42, v18

    .line 621
    .line 622
    move/from16 v18, v2

    .line 623
    .line 624
    move-wide v1, v4

    .line 625
    move-wide v3, v6

    .line 626
    move/from16 v7, v42

    .line 627
    .line 628
    move-wide/from16 v5, v40

    .line 629
    .line 630
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 631
    .line 632
    .line 633
    add-int/lit8 v0, v18, 0x1

    .line 634
    .line 635
    move/from16 v18, v7

    .line 636
    .line 637
    goto :goto_2

    .line 638
    :catchall_0
    move-exception v0

    .line 639
    move-object/from16 v4, v32

    .line 640
    .line 641
    move-object/from16 v1, v33

    .line 642
    .line 643
    move-wide/from16 v5, v36

    .line 644
    .line 645
    move-wide/from16 v2, v38

    .line 646
    .line 647
    goto :goto_4

    .line 648
    :cond_2
    move/from16 v7, v18

    .line 649
    .line 650
    :try_start_5
    invoke-virtual/range {v33 .. v33}, Lul1;->i()Lwe1;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-interface {v0}, Lwe1;->r()V

    .line 655
    .line 656
    .line 657
    move-object/from16 v1, v33

    .line 658
    .line 659
    move-wide/from16 v2, v38

    .line 660
    .line 661
    invoke-virtual {v1, v2, v3}, Lul1;->G(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v32 .. v32}, Lul1;->i()Lwe1;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-interface {v0}, Lwe1;->r()V

    .line 669
    .line 670
    .line 671
    move-object/from16 v4, v32

    .line 672
    .line 673
    move-wide/from16 v5, v36

    .line 674
    .line 675
    invoke-virtual {v4, v5, v6}, Lul1;->G(J)V

    .line 676
    .line 677
    .line 678
    add-int/lit8 v4, v16, 0x1

    .line 679
    .line 680
    move-object/from16 v0, p0

    .line 681
    .line 682
    move-object/from16 v1, p5

    .line 683
    .line 684
    move/from16 v2, p6

    .line 685
    .line 686
    move/from16 v18, v7

    .line 687
    .line 688
    move/from16 v13, v20

    .line 689
    .line 690
    move/from16 v9, v21

    .line 691
    .line 692
    move-wide/from16 v15, v22

    .line 693
    .line 694
    move/from16 v8, v25

    .line 695
    .line 696
    move/from16 v14, v27

    .line 697
    .line 698
    goto/16 :goto_0

    .line 699
    .line 700
    :catchall_1
    move-exception v0

    .line 701
    move-object/from16 v4, v32

    .line 702
    .line 703
    move-wide/from16 v5, v36

    .line 704
    .line 705
    goto :goto_5

    .line 706
    :catchall_2
    move-exception v0

    .line 707
    move-wide/from16 v5, v27

    .line 708
    .line 709
    move-object/from16 v4, v32

    .line 710
    .line 711
    move-object/from16 v1, v33

    .line 712
    .line 713
    move-wide/from16 v2, v34

    .line 714
    .line 715
    goto :goto_4

    .line 716
    :catchall_3
    move-exception v0

    .line 717
    move-object v4, v2

    .line 718
    move-object v1, v6

    .line 719
    move-wide v2, v8

    .line 720
    move-wide/from16 v5, v27

    .line 721
    .line 722
    :goto_4
    :try_start_6
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    invoke-interface {v7}, Lwe1;->r()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v2, v3}, Lul1;->G(J)V

    .line 730
    .line 731
    .line 732
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 733
    :catchall_4
    move-exception v0

    .line 734
    goto :goto_5

    .line 735
    :catchall_5
    move-exception v0

    .line 736
    move-object v4, v2

    .line 737
    move-wide/from16 v5, v27

    .line 738
    .line 739
    goto :goto_5

    .line 740
    :catchall_6
    move-exception v0

    .line 741
    move-object v4, v2

    .line 742
    move-wide v5, v8

    .line 743
    :goto_5
    invoke-static {v4, v5, v6}, Lus0;->t(Lul1;J)V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :cond_3
    return-void
.end method

.method public static q(Ld33;FFJI)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-interface {v0}, Ld33;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/16 v9, 0x20

    .line 10
    .line 11
    shr-long/2addr v2, v9

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    invoke-interface {v0}, Ld33;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide v11, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v11

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    move/from16 v3, p2

    .line 35
    .line 36
    invoke-static {v3, v2}, Lt74;->r(FI)I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    const/high16 v2, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/high16 v3, 0x40900000    # 4.5f

    .line 47
    .line 48
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-long v4, v2

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v2, v2

    .line 62
    shl-long/2addr v4, v9

    .line 63
    and-long/2addr v2, v11

    .line 64
    or-long v15, v4, v2

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    move v3, v2

    .line 68
    :goto_0
    if-ge v3, v14, :cond_0

    .line 69
    .line 70
    const v2, 0x3d75c28f    # 0.06f

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1}, Lt74;->u(II)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    mul-float/2addr v4, v2

    .line 78
    const v2, 0x3d4ccccd    # 0.05f

    .line 79
    .line 80
    .line 81
    add-float/2addr v4, v2

    .line 82
    add-int/lit8 v5, v1, 0x1

    .line 83
    .line 84
    invoke-static {v3, v5}, Lt74;->u(II)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    mul-float v4, v4, p1

    .line 89
    .line 90
    add-float/2addr v4, v5

    .line 91
    invoke-static {v4}, Lt74;->j(F)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const v5, 0x3f8ccccd    # 1.1f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v4, v5

    .line 99
    sub-float/2addr v4, v2

    .line 100
    mul-float v7, v4, v13

    .line 101
    .line 102
    add-int/lit8 v2, v1, 0x2

    .line 103
    .line 104
    invoke-static {v3, v2}, Lt74;->u(II)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    mul-float/2addr v2, v10

    .line 109
    mul-float v5, v5, p1

    .line 110
    .line 111
    int-to-float v8, v3

    .line 112
    const v4, 0x3fd9999a    # 1.7f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v4, v8

    .line 116
    add-float/2addr v4, v5

    .line 117
    float-to-double v4, v4

    .line 118
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    double-to-float v4, v4

    .line 123
    const/high16 v5, 0x41d00000    # 26.0f

    .line 124
    .line 125
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    mul-float/2addr v5, v4

    .line 130
    add-float/2addr v5, v2

    .line 131
    div-float v2, v7, v13

    .line 132
    .line 133
    mul-float/2addr v2, v10

    .line 134
    const v4, 0x3df5c28f    # 0.12f

    .line 135
    .line 136
    .line 137
    mul-float/2addr v2, v4

    .line 138
    add-float v17, v2, v5

    .line 139
    .line 140
    const/high16 v4, 0x42a00000    # 80.0f

    .line 141
    .line 142
    const/4 v2, 0x3

    .line 143
    const/high16 v5, 0x42200000    # 40.0f

    .line 144
    .line 145
    move/from16 v6, p1

    .line 146
    .line 147
    invoke-static/range {v1 .. v6}, Lc62;->c(IIIFFF)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    move v1, v3

    .line 152
    const/high16 v3, 0x42140000    # 37.0f

    .line 153
    .line 154
    mul-float/2addr v3, v8

    .line 155
    add-float/2addr v3, v2

    .line 156
    const v2, 0x3fcccccd    # 1.6f

    .line 157
    .line 158
    .line 159
    mul-float v2, v2, p1

    .line 160
    .line 161
    add-float/2addr v2, v8

    .line 162
    float-to-double v4, v2

    .line 163
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    double-to-float v2, v4

    .line 168
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const v4, 0x3f266666    # 0.65f

    .line 173
    .line 174
    .line 175
    mul-float/2addr v2, v4

    .line 176
    const v5, 0x3eb33333    # 0.35f

    .line 177
    .line 178
    .line 179
    add-float/2addr v2, v5

    .line 180
    add-int/lit8 v6, p5, 0x4

    .line 181
    .line 182
    invoke-static {v1, v6}, Lt74;->u(II)F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    const v8, 0x3f19999a    # 0.6f

    .line 187
    .line 188
    .line 189
    mul-float/2addr v6, v8

    .line 190
    const v8, 0x3f333333    # 0.7f

    .line 191
    .line 192
    .line 193
    add-float/2addr v6, v8

    .line 194
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    move/from16 v18, v9

    .line 199
    .line 200
    move/from16 v19, v10

    .line 201
    .line 202
    int-to-long v9, v8

    .line 203
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    move-wide/from16 v20, v11

    .line 208
    .line 209
    int-to-long v11, v8

    .line 210
    shl-long v8, v9, v18

    .line 211
    .line 212
    and-long v10, v11, v20

    .line 213
    .line 214
    or-long/2addr v8, v10

    .line 215
    invoke-interface {v0}, Ld33;->p0()Lul1;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v10}, Lul1;->s()J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    invoke-virtual {v10}, Lul1;->i()Lwe1;

    .line 224
    .line 225
    .line 226
    move-result-object v22

    .line 227
    invoke-interface/range {v22 .. v22}, Lwe1;->k()V

    .line 228
    .line 229
    .line 230
    :try_start_0
    iget-object v4, v10, Lul1;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v4, Liu1;

    .line 233
    .line 234
    invoke-virtual {v4, v8, v9, v3}, Liu1;->z(JF)V

    .line 235
    .line 236
    .line 237
    invoke-static/range {p3 .. p4}, Lmq1;->e(J)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    add-int/lit8 v4, p5, 0x5

    .line 242
    .line 243
    invoke-static {v1, v4}, Lt74;->u(II)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const v8, 0x3f266666    # 0.65f

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v5, v8, v3}, Ldv;->z(FFFF)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    move-wide/from16 v4, p3

    .line 255
    .line 256
    invoke-static {v4, v5, v3}, Lmq1;->c(JF)J

    .line 257
    .line 258
    .line 259
    move-result-wide v8

    .line 260
    move v3, v1

    .line 261
    shr-long v0, v15, v18

    .line 262
    .line 263
    long-to-int v0, v0

    .line 264
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    mul-float/2addr v1, v6

    .line 269
    const/high16 v22, 0x40000000    # 2.0f

    .line 270
    .line 271
    div-float v1, v1, v22

    .line 272
    .line 273
    sub-float v17, v17, v1

    .line 274
    .line 275
    move/from16 p2, v0

    .line 276
    .line 277
    and-long v0, v15, v20

    .line 278
    .line 279
    long-to-int v0, v0

    .line 280
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    mul-float/2addr v1, v6

    .line 285
    mul-float/2addr v1, v2

    .line 286
    div-float v1, v1, v22

    .line 287
    .line 288
    sub-float/2addr v7, v1

    .line 289
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    move/from16 v17, v0

    .line 294
    .line 295
    int-to-long v0, v1

    .line 296
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    move-wide/from16 v22, v0

    .line 301
    .line 302
    int-to-long v0, v7

    .line 303
    shl-long v22, v22, v18

    .line 304
    .line 305
    and-long v0, v0, v20

    .line 306
    .line 307
    or-long v0, v22, v0

    .line 308
    .line 309
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    mul-float/2addr v7, v6

    .line 314
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v17

    .line 318
    mul-float v17, v17, v6

    .line 319
    .line 320
    mul-float v17, v17, v2

    .line 321
    .line 322
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    int-to-long v6, v2

    .line 327
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    move-wide/from16 v22, v0

    .line 332
    .line 333
    int-to-long v0, v2

    .line 334
    shl-long v6, v6, v18

    .line 335
    .line 336
    and-long v0, v0, v20

    .line 337
    .line 338
    or-long/2addr v0, v6

    .line 339
    const/4 v7, 0x0

    .line 340
    move-wide v5, v0

    .line 341
    move-wide v1, v8

    .line 342
    const/16 v8, 0x78

    .line 343
    .line 344
    move-object/from16 v0, p0

    .line 345
    .line 346
    move v9, v3

    .line 347
    move-wide/from16 v3, v22

    .line 348
    .line 349
    invoke-static/range {v0 .. v8}, Ld33;->M(Ld33;JJJLe33;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10}, Lul1;->i()Lwe1;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v0}, Lwe1;->r()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v11, v12}, Lul1;->G(J)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v3, v9, 0x1

    .line 363
    .line 364
    move-object/from16 v0, p0

    .line 365
    .line 366
    move/from16 v1, p5

    .line 367
    .line 368
    move/from16 v9, v18

    .line 369
    .line 370
    move/from16 v10, v19

    .line 371
    .line 372
    move-wide/from16 v11, v20

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :catchall_0
    move-exception v0

    .line 377
    invoke-static {v10, v11, v12}, Lus0;->t(Lul1;J)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_0
    return-void
.end method

.method public static r(FI)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    mul-float/2addr p1, p0

    .line 3
    float-to-double p0, p1

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    double-to-float p0, p0

    .line 9
    float-to-int p0, p0

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static s(Ld33;FFJLqx;I)V
    .locals 19

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v11, p3

    .line 4
    .line 5
    move-object/from16 v13, p5

    .line 6
    .line 7
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    shr-long/2addr v1, v3

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v14

    .line 19
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide v3, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v15

    .line 34
    const/high16 v1, 0x40d00000    # 6.5f

    .line 35
    .line 36
    div-float v2, p1, v1

    .line 37
    .line 38
    float-to-double v2, v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    double-to-float v2, v2

    .line 44
    float-to-int v2, v2

    .line 45
    int-to-float v3, v2

    .line 46
    mul-float/2addr v3, v1

    .line 47
    sub-float v16, p1, v3

    .line 48
    .line 49
    const v1, 0x3ecccccd    # 0.4f

    .line 50
    .line 51
    .line 52
    cmpl-float v3, v16, v1

    .line 53
    .line 54
    if-gtz v3, :cond_2

    .line 55
    .line 56
    add-int v3, v2, p6

    .line 57
    .line 58
    const/16 v4, 0x1f

    .line 59
    .line 60
    invoke-static {v3, v4}, Lt74;->u(II)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const v5, 0x3f0ccccd    # 0.55f

    .line 65
    .line 66
    .line 67
    const v6, 0x3e4ccccd    # 0.2f

    .line 68
    .line 69
    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v0, v7, v6, v5}, Ldv;->b(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    cmpg-float v3, v3, v5

    .line 77
    .line 78
    if-gez v3, :cond_2

    .line 79
    .line 80
    div-float v1, v16, v1

    .line 81
    .line 82
    sub-float/2addr v7, v1

    .line 83
    const v1, 0x3e23d70a    # 0.16f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v7, v1

    .line 87
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    mul-float/2addr v0, v7

    .line 94
    invoke-static {v11, v12, v0}, Lmq1;->c(JF)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v10, 0x7e

    .line 100
    .line 101
    move v5, v4

    .line 102
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    move v7, v5

    .line 105
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    move v8, v7

    .line 108
    const/4 v7, 0x0

    .line 109
    move/from16 v17, v8

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    move/from16 v18, v17

    .line 113
    .line 114
    move/from16 v17, v2

    .line 115
    .line 116
    move-wide v1, v0

    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 120
    .line 121
    .line 122
    const v1, 0x3d8f5c29    # 0.07f

    .line 123
    .line 124
    .line 125
    cmpg-float v1, v16, v1

    .line 126
    .line 127
    if-ltz v1, :cond_0

    .line 128
    .line 129
    const v1, 0x3e051eb8    # 0.13f

    .line 130
    .line 131
    .line 132
    cmpg-float v1, v1, v16

    .line 133
    .line 134
    if-gtz v1, :cond_2

    .line 135
    .line 136
    const v1, 0x3e75c28f    # 0.24f

    .line 137
    .line 138
    .line 139
    cmpg-float v1, v16, v1

    .line 140
    .line 141
    if-gtz v1, :cond_2

    .line 142
    .line 143
    :cond_0
    const v6, 0x3e19999a    # 0.15f

    .line 144
    .line 145
    .line 146
    const v5, 0x3f333333    # 0.7f

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    move/from16 v2, p6

    .line 151
    .line 152
    move v7, v14

    .line 153
    move/from16 v4, v17

    .line 154
    .line 155
    invoke-static/range {v2 .. v7}, Lc62;->c(IIIFFF)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move v9, v3

    .line 160
    move v8, v7

    .line 161
    const v5, 0x3eb33333    # 0.35f

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    const v6, 0x3ee66666    # 0.45f

    .line 166
    .line 167
    .line 168
    move v7, v15

    .line 169
    invoke-static/range {v2 .. v7}, Lc62;->c(IIIFFF)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v13}, Lqx;->n()V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-virtual {v13, v1, v2}, Lqx;->k(FF)V

    .line 178
    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    :goto_0
    cmpg-float v6, v2, v3

    .line 182
    .line 183
    if-gez v6, :cond_1

    .line 184
    .line 185
    const/high16 v6, 0x41100000    # 9.0f

    .line 186
    .line 187
    div-float v6, v3, v6

    .line 188
    .line 189
    add-float/2addr v2, v6

    .line 190
    mul-int/lit8 v6, v4, 0x1f

    .line 191
    .line 192
    add-int/2addr v6, v5

    .line 193
    add-int/lit8 v7, p6, 0x3

    .line 194
    .line 195
    invoke-static {v6, v7}, Lt74;->u(II)F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const/high16 v7, 0x3f000000    # 0.5f

    .line 200
    .line 201
    sub-float/2addr v6, v7

    .line 202
    mul-float/2addr v6, v8

    .line 203
    const v7, 0x3df5c28f    # 0.12f

    .line 204
    .line 205
    .line 206
    mul-float/2addr v6, v7

    .line 207
    add-float/2addr v1, v6

    .line 208
    invoke-virtual {v13, v1, v2}, Lqx;->j(FF)V

    .line 209
    .line 210
    .line 211
    add-int/2addr v5, v9

    .line 212
    goto :goto_0

    .line 213
    :cond_1
    const v1, 0x3e99999a    # 0.3f

    .line 214
    .line 215
    .line 216
    invoke-static {v11, v12, v1}, Lmq1;->c(JF)J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    new-instance v4, Lf3b;

    .line 221
    .line 222
    const/high16 v1, 0x40e00000    # 7.0f

    .line 223
    .line 224
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    const/4 v9, 0x0

    .line 229
    const/16 v10, 0x1a

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x1

    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-direct/range {v4 .. v10}, Lf3b;-><init>(FFIILrx;I)V

    .line 235
    .line 236
    .line 237
    const/16 v6, 0x34

    .line 238
    .line 239
    move-object v5, v4

    .line 240
    const/4 v4, 0x0

    .line 241
    move-object v1, v13

    .line 242
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lf3b;

    .line 246
    .line 247
    const/high16 v2, 0x40000000    # 2.0f

    .line 248
    .line 249
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/4 v6, 0x0

    .line 254
    const/16 v7, 0x1a

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x1

    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-direct/range {v1 .. v7}, Lf3b;-><init>(FFIILrx;I)V

    .line 260
    .line 261
    .line 262
    const/16 v6, 0x34

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    move-object v5, v1

    .line 266
    move-wide v2, v11

    .line 267
    move-object/from16 v1, p5

    .line 268
    .line 269
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 270
    .line 271
    .line 272
    :cond_2
    return-void
.end method

.method public static t(Ld33;FFJLqx;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    move-wide/from16 v12, p3

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move/from16 v14, p6

    .line 10
    .line 11
    invoke-interface {v0}, Ld33;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/16 v15, 0x20

    .line 16
    .line 17
    shr-long/2addr v2, v15

    .line 18
    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-interface {v0}, Ld33;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide v16, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long v2, v2, v16

    .line 33
    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v18

    .line 39
    const/high16 v2, 0x41300000    # 11.0f

    .line 40
    .line 41
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v3, 0x3e99999a    # 0.3f

    .line 46
    .line 47
    .line 48
    const v7, 0x3f333333    # 0.7f

    .line 49
    .line 50
    .line 51
    invoke-static {v11, v3, v7, v2}, Ldv;->z(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v1}, Lqx;->n()V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual {v1, v9, v9}, Lqx;->k(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v10, v9}, Lqx;->j(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v10, v8}, Lqx;->j(FF)V

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x18

    .line 69
    .line 70
    :goto_0
    const v19, 0x3e19999a    # 0.15f

    .line 71
    .line 72
    .line 73
    const/high16 v20, 0x3e800000    # 0.25f

    .line 74
    .line 75
    const v21, 0x3f19999a    # 0.6f

    .line 76
    .line 77
    .line 78
    const v22, 0x3eb33333    # 0.35f

    .line 79
    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    if-ge v3, v2, :cond_0

    .line 83
    .line 84
    int-to-float v3, v2

    .line 85
    mul-float v4, v10, v3

    .line 86
    .line 87
    const/high16 v5, 0x41c00000    # 24.0f

    .line 88
    .line 89
    div-float/2addr v4, v5

    .line 90
    const v5, 0x3fd9999a    # 1.7f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v5, v3

    .line 94
    move/from16 v23, v7

    .line 95
    .line 96
    int-to-float v7, v14

    .line 97
    add-float/2addr v5, v7

    .line 98
    const/high16 v24, 0x3f800000    # 1.0f

    .line 99
    .line 100
    float-to-double v6, v5

    .line 101
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    double-to-float v5, v5

    .line 106
    mul-float v5, v5, v22

    .line 107
    .line 108
    mul-float v6, v3, v21

    .line 109
    .line 110
    float-to-double v6, v6

    .line 111
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    double-to-float v6, v6

    .line 116
    mul-float v6, v6, v20

    .line 117
    .line 118
    add-float/2addr v6, v5

    .line 119
    const v5, 0x40466666    # 3.1f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v3, v5

    .line 123
    mul-int/lit8 v5, v14, 0x2

    .line 124
    .line 125
    int-to-float v5, v5

    .line 126
    add-float/2addr v3, v5

    .line 127
    move/from16 v25, v10

    .line 128
    .line 129
    float-to-double v9, v3

    .line 130
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    double-to-float v3, v9

    .line 135
    mul-float v3, v3, v19

    .line 136
    .line 137
    add-float/2addr v3, v6

    .line 138
    mul-float v3, v3, v23

    .line 139
    .line 140
    add-float v3, v3, v24

    .line 141
    .line 142
    mul-float/2addr v3, v8

    .line 143
    invoke-virtual {v1, v4, v3}, Lqx;->j(FF)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v2, v2, -0x1

    .line 147
    .line 148
    move/from16 v7, v23

    .line 149
    .line 150
    move/from16 v10, v25

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    move/from16 v23, v7

    .line 155
    .line 156
    move/from16 v25, v10

    .line 157
    .line 158
    const/high16 v24, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-virtual {v1}, Lqx;->g()V

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v13}, Lmq1;->i(J)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const v3, 0x3f0ccccd    # 0.55f

    .line 168
    .line 169
    .line 170
    mul-float/2addr v2, v3

    .line 171
    invoke-static {v12, v13}, Lmq1;->h(J)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    mul-float/2addr v4, v3

    .line 176
    invoke-static {v12, v13}, Lmq1;->f(J)F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    mul-float/2addr v5, v3

    .line 181
    invoke-static {v12, v13}, Lmq1;->e(J)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const/16 v6, 0x10

    .line 186
    .line 187
    invoke-static {v2, v4, v5, v3, v6}, Lo41;->K(FFFFI)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    new-instance v4, Lmq1;

    .line 192
    .line 193
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lmq1;

    .line 197
    .line 198
    invoke-direct {v2, v12, v13}, Lmq1;-><init>(J)V

    .line 199
    .line 200
    .line 201
    filled-new-array {v4, v2}, [Lmq1;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const v3, 0x3fb33333    # 1.4f

    .line 210
    .line 211
    .line 212
    mul-float/2addr v3, v8

    .line 213
    const/16 v4, 0x8

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    invoke-static {v2, v7, v3, v4}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/4 v4, 0x0

    .line 221
    const/16 v5, 0x3c

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static/range {v0 .. v5}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 225
    .line 226
    .line 227
    const/16 v2, 0x9

    .line 228
    .line 229
    invoke-static {v11, v2}, Lt74;->r(FI)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    const/4 v2, 0x0

    .line 234
    move v9, v2

    .line 235
    :goto_1
    if-ge v9, v10, :cond_5

    .line 236
    .line 237
    int-to-float v2, v9

    .line 238
    add-float v2, v2, v19

    .line 239
    .line 240
    invoke-static {v9, v14}, Lt74;->u(II)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    mul-float v3, v3, v23

    .line 245
    .line 246
    add-float/2addr v3, v2

    .line 247
    mul-float v3, v3, v25

    .line 248
    .line 249
    int-to-float v2, v10

    .line 250
    div-float v26, v3, v2

    .line 251
    .line 252
    add-int/lit8 v2, v14, 0x1

    .line 253
    .line 254
    invoke-static {v9, v2}, Lt74;->u(II)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const/high16 v3, 0x40c00000    # 6.0f

    .line 259
    .line 260
    mul-float/2addr v2, v3

    .line 261
    const/high16 v3, 0x40e00000    # 7.0f

    .line 262
    .line 263
    add-float/2addr v2, v3

    .line 264
    div-float v2, p1, v2

    .line 265
    .line 266
    add-int/lit8 v3, v14, 0x2

    .line 267
    .line 268
    invoke-static {v9, v3}, Lt74;->u(II)F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    add-float/2addr v3, v2

    .line 273
    invoke-static {v3}, Lt74;->j(F)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    move/from16 v3, v24

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-static {v2, v7, v3}, Lns2;->D(FFF)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const v4, 0x3f47ae14    # 0.78f

    .line 285
    .line 286
    .line 287
    div-float v24, v2, v4

    .line 288
    .line 289
    cmpl-float v5, v24, v3

    .line 290
    .line 291
    if-lez v5, :cond_1

    .line 292
    .line 293
    move/from16 v24, v3

    .line 294
    .line 295
    :cond_1
    sub-float v6, v3, v24

    .line 296
    .line 297
    float-to-double v5, v6

    .line 298
    move/from16 v24, v3

    .line 299
    .line 300
    move/from16 v27, v4

    .line 301
    .line 302
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 303
    .line 304
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    double-to-float v3, v3

    .line 309
    sub-float v6, v24, v3

    .line 310
    .line 311
    cmpl-float v3, v2, v27

    .line 312
    .line 313
    if-lez v3, :cond_2

    .line 314
    .line 315
    sub-float v3, v2, v27

    .line 316
    .line 317
    const v4, 0x3e6147ae    # 0.22f

    .line 318
    .line 319
    .line 320
    div-float/2addr v3, v4

    .line 321
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    :goto_2
    move-object/from16 v27, v3

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_2
    const/4 v3, 0x0

    .line 329
    goto :goto_2

    .line 330
    :goto_3
    const v3, 0x3f666666    # 0.9f

    .line 331
    .line 332
    .line 333
    cmpl-float v4, v2, v3

    .line 334
    .line 335
    if-lez v4, :cond_3

    .line 336
    .line 337
    sub-float/2addr v2, v3

    .line 338
    const v4, 0x3dcccccd    # 0.1f

    .line 339
    .line 340
    .line 341
    div-float/2addr v2, v4

    .line 342
    const/high16 v24, 0x3f800000    # 1.0f

    .line 343
    .line 344
    sub-float v2, v24, v2

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_3
    const/high16 v24, 0x3f800000    # 1.0f

    .line 348
    .line 349
    move/from16 v2, v24

    .line 350
    .line 351
    :goto_4
    add-int/lit8 v4, v14, 0x3

    .line 352
    .line 353
    invoke-static {v9, v4}, Lt74;->u(II)F

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    mul-float/2addr v4, v4

    .line 358
    const v5, 0x3de147ae    # 0.11f

    .line 359
    .line 360
    .line 361
    mul-float/2addr v4, v5

    .line 362
    const v5, 0x3ca3d70a    # 0.02f

    .line 363
    .line 364
    .line 365
    add-float/2addr v4, v5

    .line 366
    mul-float v4, v4, v18

    .line 367
    .line 368
    const v5, 0x3e4ccccd    # 0.2f

    .line 369
    .line 370
    .line 371
    move/from16 v28, v3

    .line 372
    .line 373
    const v3, 0x3f4ccccd    # 0.8f

    .line 374
    .line 375
    .line 376
    invoke-static {v11, v5, v3, v4}, Ldv;->z(FFFF)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    move/from16 v29, v3

    .line 381
    .line 382
    add-int/lit8 v3, v14, 0x4

    .line 383
    .line 384
    invoke-static {v9, v3}, Lt74;->u(II)F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    const/high16 v30, 0x40600000    # 3.5f

    .line 389
    .line 390
    mul-float v3, v3, v30

    .line 391
    .line 392
    add-float v3, v3, v30

    .line 393
    .line 394
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 395
    .line 396
    .line 397
    move-result v30

    .line 398
    mul-float v3, v8, v29

    .line 399
    .line 400
    mul-float/2addr v4, v6

    .line 401
    add-float v29, v4, v3

    .line 402
    .line 403
    move v4, v2

    .line 404
    invoke-static {v4, v12, v13, v12, v13}, Lc62;->f(FJJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    invoke-virtual {v1}, Lqx;->n()V

    .line 409
    .line 410
    .line 411
    const v6, 0x3f8ccccd    # 1.1f

    .line 412
    .line 413
    .line 414
    mul-float v6, v6, v30

    .line 415
    .line 416
    sub-float v5, v26, v6

    .line 417
    .line 418
    mul-float v7, v8, v21

    .line 419
    .line 420
    invoke-virtual {v1, v5, v7}, Lqx;->k(FF)V

    .line 421
    .line 422
    .line 423
    mul-float v5, v30, v22

    .line 424
    .line 425
    move/from16 v33, v15

    .line 426
    .line 427
    sub-float v15, v26, v5

    .line 428
    .line 429
    mul-float v0, v8, v28

    .line 430
    .line 431
    const v28, 0x3ed70a3d    # 0.42f

    .line 432
    .line 433
    .line 434
    mul-float v28, v28, v30

    .line 435
    .line 436
    move-wide/from16 v34, v2

    .line 437
    .line 438
    sub-float v2, v26, v28

    .line 439
    .line 440
    const/high16 v3, 0x3f000000    # 0.5f

    .line 441
    .line 442
    mul-float v36, v30, v3

    .line 443
    .line 444
    sub-float v3, v29, v36

    .line 445
    .line 446
    invoke-virtual {v1, v15, v0, v2, v3}, Lqx;->m(FFFF)V

    .line 447
    .line 448
    .line 449
    add-float v2, v26, v28

    .line 450
    .line 451
    invoke-virtual {v1, v2, v3}, Lqx;->j(FF)V

    .line 452
    .line 453
    .line 454
    add-float v5, v26, v5

    .line 455
    .line 456
    add-float v6, v26, v6

    .line 457
    .line 458
    invoke-virtual {v1, v5, v0, v6, v7}, Lqx;->m(FFFF)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Lqx;->g()V

    .line 462
    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    const/16 v6, 0x3c

    .line 466
    .line 467
    move v2, v4

    .line 468
    const/4 v4, 0x0

    .line 469
    const v31, 0x3e4ccccd    # 0.2f

    .line 470
    .line 471
    .line 472
    move-object/from16 v0, p0

    .line 473
    .line 474
    move/from16 v15, v24

    .line 475
    .line 476
    move/from16 v24, v2

    .line 477
    .line 478
    move-wide/from16 v2, v34

    .line 479
    .line 480
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 481
    .line 482
    .line 483
    move-wide v1, v2

    .line 484
    const v0, 0x3f1eb852    # 0.62f

    .line 485
    .line 486
    .line 487
    mul-float v3, v30, v0

    .line 488
    .line 489
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    int-to-long v4, v0

    .line 494
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    int-to-long v6, v0

    .line 499
    shl-long v4, v4, v33

    .line 500
    .line 501
    and-long v6, v6, v16

    .line 502
    .line 503
    or-long/2addr v4, v6

    .line 504
    move v0, v8

    .line 505
    const/4 v8, 0x0

    .line 506
    move v6, v9

    .line 507
    const/16 v9, 0x78

    .line 508
    .line 509
    move v7, v6

    .line 510
    const/4 v6, 0x0

    .line 511
    move/from16 v28, v7

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    const/16 v34, 0x0

    .line 515
    .line 516
    move/from16 v32, v23

    .line 517
    .line 518
    move/from16 v23, v0

    .line 519
    .line 520
    move-object/from16 v0, p0

    .line 521
    .line 522
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 523
    .line 524
    .line 525
    sget-wide v0, Lmq1;->d:J

    .line 526
    .line 527
    mul-float v2, v24, v20

    .line 528
    .line 529
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 530
    .line 531
    .line 532
    move-result-wide v1

    .line 533
    const v0, 0x3e3851ec    # 0.18f

    .line 534
    .line 535
    .line 536
    mul-float v0, v0, v30

    .line 537
    .line 538
    sub-float v0, v26, v0

    .line 539
    .line 540
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    int-to-long v3, v0

    .line 545
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    int-to-long v5, v0

    .line 550
    shl-long v3, v3, v33

    .line 551
    .line 552
    and-long v5, v5, v16

    .line 553
    .line 554
    or-long/2addr v3, v5

    .line 555
    mul-float v5, v30, v31

    .line 556
    .line 557
    sub-float v0, v26, v5

    .line 558
    .line 559
    sub-float v5, v29, v5

    .line 560
    .line 561
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    int-to-long v6, v0

    .line 566
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    int-to-long v8, v0

    .line 571
    shl-long v5, v6, v33

    .line 572
    .line 573
    and-long v7, v8, v16

    .line 574
    .line 575
    or-long/2addr v5, v7

    .line 576
    const v0, 0x3e0f5c29    # 0.14f

    .line 577
    .line 578
    .line 579
    mul-float v7, v30, v0

    .line 580
    .line 581
    const/4 v9, 0x0

    .line 582
    move v0, v10

    .line 583
    const/16 v10, 0x1e0

    .line 584
    .line 585
    const/4 v8, 0x1

    .line 586
    move/from16 v24, v0

    .line 587
    .line 588
    move-object/from16 v0, p0

    .line 589
    .line 590
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 591
    .line 592
    .line 593
    if-eqz v27, :cond_4

    .line 594
    .line 595
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    mul-float v1, v0, v0

    .line 600
    .line 601
    mul-float v1, v1, v18

    .line 602
    .line 603
    const v2, 0x3ee66666    # 0.45f

    .line 604
    .line 605
    .line 606
    mul-float/2addr v1, v2

    .line 607
    add-float v1, v1, v29

    .line 608
    .line 609
    invoke-static {v12, v13}, Lmq1;->e(J)F

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    sub-float v6, v15, v0

    .line 614
    .line 615
    mul-float/2addr v6, v2

    .line 616
    invoke-static {v12, v13, v6}, Lmq1;->c(JF)J

    .line 617
    .line 618
    .line 619
    move-result-wide v2

    .line 620
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    int-to-long v4, v0

    .line 625
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    int-to-long v0, v0

    .line 630
    shl-long v4, v4, v33

    .line 631
    .line 632
    and-long v0, v0, v16

    .line 633
    .line 634
    or-long/2addr v4, v0

    .line 635
    const/4 v8, 0x0

    .line 636
    const/16 v9, 0x78

    .line 637
    .line 638
    const/4 v6, 0x0

    .line 639
    const/4 v7, 0x0

    .line 640
    move-object/from16 v0, p0

    .line 641
    .line 642
    move-wide v1, v2

    .line 643
    move/from16 v3, v36

    .line 644
    .line 645
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 646
    .line 647
    .line 648
    :cond_4
    add-int/lit8 v9, v28, 0x1

    .line 649
    .line 650
    move-object/from16 v0, p0

    .line 651
    .line 652
    move-object/from16 v1, p5

    .line 653
    .line 654
    move/from16 v8, v23

    .line 655
    .line 656
    move/from16 v10, v24

    .line 657
    .line 658
    move/from16 v23, v32

    .line 659
    .line 660
    move/from16 v24, v15

    .line 661
    .line 662
    move/from16 v15, v33

    .line 663
    .line 664
    goto/16 :goto_1

    .line 665
    .line 666
    :cond_5
    return-void
.end method

.method public static u(II)F
    .locals 2

    .line 1
    int-to-float p0, p0

    .line 2
    const v0, 0x414fd639

    .line 3
    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    int-to-float p1, p1

    .line 7
    const v0, 0x429c774c

    .line 8
    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-double p0, p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    const p1, 0x472aee8c

    .line 19
    .line 20
    .line 21
    mul-float/2addr p0, p1

    .line 22
    float-to-double v0, p0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-float p1, v0

    .line 28
    sub-float/2addr p0, p1

    .line 29
    return p0
.end method

.method public static v(Ld33;FFJLqx;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Ld33;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v11, 0x20

    .line 8
    .line 9
    shr-long/2addr v1, v11

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0}, Ld33;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide v12, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v2, v12

    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v2, 0x3e851eb8    # 0.26f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v2

    .line 38
    const/high16 v2, 0x3f400000    # 0.75f

    .line 39
    .line 40
    const/high16 v3, 0x3e800000    # 0.25f

    .line 41
    .line 42
    move/from16 v4, p2

    .line 43
    .line 44
    invoke-static {v4, v3, v2, v1}, Ldv;->z(FFFF)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-instance v4, Lf3b;

    .line 49
    .line 50
    const v1, 0x3f666666    # 0.9f

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0x1e

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-direct/range {v4 .. v10}, Lf3b;-><init>(FFIILrx;I)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    :goto_0
    const/4 v1, 0x2

    .line 68
    const/4 v2, 0x0

    .line 69
    const/high16 v15, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-ge v8, v1, :cond_3

    .line 72
    .line 73
    if-nez v8, :cond_0

    .line 74
    .line 75
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-interface {v0}, Ld33;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    shr-long/2addr v5, v11

    .line 83
    long-to-int v1, v5

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-long v5, v1

    .line 93
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-long v1, v1

    .line 98
    shl-long/2addr v5, v11

    .line 99
    and-long/2addr v1, v12

    .line 100
    or-long/2addr v1, v5

    .line 101
    :goto_1
    const v5, 0x3f333333    # 0.7f

    .line 102
    .line 103
    .line 104
    mul-float v5, v5, p1

    .line 105
    .line 106
    int-to-float v6, v8

    .line 107
    const/high16 v7, 0x40000000    # 2.0f

    .line 108
    .line 109
    mul-float/2addr v6, v7

    .line 110
    add-float/2addr v6, v5

    .line 111
    float-to-double v5, v6

    .line 112
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    double-to-float v5, v5

    .line 117
    const v6, 0x3fcccccd    # 1.6f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v5, v6

    .line 121
    if-nez v8, :cond_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    neg-float v5, v5

    .line 125
    :goto_2
    invoke-interface {v0}, Ld33;->p0()Lul1;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v9}, Lul1;->s()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    invoke-virtual {v9}, Lul1;->i()Lwe1;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-interface {v10}, Lwe1;->k()V

    .line 138
    .line 139
    .line 140
    :try_start_0
    iget-object v10, v9, Lul1;->i:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Liu1;

    .line 143
    .line 144
    invoke-virtual {v10, v1, v2, v5}, Liu1;->z(JF)V

    .line 145
    .line 146
    .line 147
    if-nez v8, :cond_2

    .line 148
    .line 149
    move v5, v15

    .line 150
    goto :goto_3

    .line 151
    :cond_2
    const/high16 v5, -0x40800000    # -1.0f

    .line 152
    .line 153
    :goto_3
    invoke-interface {v0}, Ld33;->p0()Lul1;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    move/from16 v16, v11

    .line 158
    .line 159
    move-wide/from16 v17, v12

    .line 160
    .line 161
    invoke-virtual {v10}, Lul1;->s()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    invoke-virtual {v10}, Lul1;->i()Lwe1;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-interface {v13}, Lwe1;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 170
    .line 171
    .line 172
    :try_start_1
    iget-object v13, v10, Lul1;->i:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v13, Liu1;

    .line 175
    .line 176
    invoke-virtual {v13, v1, v2, v5, v15}, Liu1;->B(JFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 177
    .line 178
    .line 179
    move-wide v14, v6

    .line 180
    move-object/from16 v7, p5

    .line 181
    .line 182
    move-object v6, v4

    .line 183
    move-wide/from16 v4, p3

    .line 184
    .line 185
    :try_start_2
    invoke-static/range {v0 .. v7}, Lt74;->w(Ld33;JFJLf3b;Lqx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    .line 187
    .line 188
    move-object v4, v6

    .line 189
    :try_start_3
    invoke-virtual {v10}, Lul1;->i()Lwe1;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Lwe1;->r()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v11, v12}, Lul1;->G(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Lul1;->i()Lwe1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Lwe1;->r()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v14, v15}, Lul1;->G(J)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v8, v8, 0x1

    .line 210
    .line 211
    move/from16 v11, v16

    .line 212
    .line 213
    move-wide/from16 v12, v17

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :catchall_0
    move-exception v0

    .line 218
    goto :goto_5

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    goto :goto_4

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    move-wide v14, v6

    .line 223
    :goto_4
    :try_start_4
    invoke-virtual {v10}, Lul1;->i()Lwe1;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Lwe1;->r()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v11, v12}, Lul1;->G(J)V

    .line 231
    .line 232
    .line 233
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    :catchall_3
    move-exception v0

    .line 235
    move-wide v14, v6

    .line 236
    :goto_5
    invoke-static {v9, v14, v15}, Lus0;->t(Lul1;J)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_3
    move/from16 v16, v11

    .line 241
    .line 242
    move-wide/from16 v17, v12

    .line 243
    .line 244
    invoke-interface {v0}, Ld33;->e()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    shr-long v4, v4, v16

    .line 249
    .line 250
    long-to-int v1, v4

    .line 251
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    const v4, 0x3f570a3d    # 0.84f

    .line 256
    .line 257
    .line 258
    mul-float v11, v1, v4

    .line 259
    .line 260
    const v1, 0x3ee66666    # 0.45f

    .line 261
    .line 262
    .line 263
    mul-float v1, v1, p1

    .line 264
    .line 265
    float-to-double v4, v1

    .line 266
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    double-to-float v1, v4

    .line 271
    const/high16 v12, 0x3f000000    # 0.5f

    .line 272
    .line 273
    mul-float/2addr v1, v12

    .line 274
    add-float/2addr v1, v12

    .line 275
    mul-float/2addr v1, v12

    .line 276
    const v13, 0x3f19999a    # 0.6f

    .line 277
    .line 278
    .line 279
    add-float/2addr v1, v13

    .line 280
    mul-float v14, v1, v3

    .line 281
    .line 282
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    int-to-long v3, v1

    .line 287
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    int-to-long v1, v1

    .line 292
    shl-long v3, v3, v16

    .line 293
    .line 294
    and-long v1, v1, v17

    .line 295
    .line 296
    or-long/2addr v3, v1

    .line 297
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    int-to-long v1, v1

    .line 302
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    int-to-long v5, v5

    .line 307
    shl-long v1, v1, v16

    .line 308
    .line 309
    and-long v5, v5, v17

    .line 310
    .line 311
    or-long/2addr v5, v1

    .line 312
    const v1, 0x3f4ccccd    # 0.8f

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    const/4 v9, 0x0

    .line 320
    const/16 v10, 0x1f0

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    move-wide/from16 v1, p3

    .line 324
    .line 325
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 326
    .line 327
    .line 328
    const/high16 v1, 0x40800000    # 4.0f

    .line 329
    .line 330
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    const-wide v2, 0xf0080404L

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    const/4 v4, 0x0

    .line 344
    :goto_6
    const/4 v5, 0x4

    .line 345
    if-ge v4, v5, :cond_4

    .line 346
    .line 347
    int-to-float v5, v4

    .line 348
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 349
    .line 350
    invoke-static {v5, v6, v1, v12}, Ldv;->B(FFFF)F

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    const/high16 v7, 0x40c00000    # 6.0f

    .line 355
    .line 356
    mul-float v7, v7, p1

    .line 357
    .line 358
    add-float/2addr v7, v5

    .line 359
    float-to-double v7, v7

    .line 360
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v7

    .line 364
    double-to-float v5, v7

    .line 365
    mul-float/2addr v5, v1

    .line 366
    const v7, 0x3e19999a    # 0.15f

    .line 367
    .line 368
    .line 369
    mul-float v19, v5, v7

    .line 370
    .line 371
    add-float v20, v14, v6

    .line 372
    .line 373
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    int-to-long v5, v5

    .line 378
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    int-to-long v7, v7

    .line 383
    shl-long v5, v5, v16

    .line 384
    .line 385
    and-long v7, v7, v17

    .line 386
    .line 387
    or-long/2addr v5, v7

    .line 388
    const v7, 0x3ff33333    # 1.9f

    .line 389
    .line 390
    .line 391
    mul-float v21, v1, v7

    .line 392
    .line 393
    sub-float v7, v11, v21

    .line 394
    .line 395
    mul-float v8, v1, v13

    .line 396
    .line 397
    add-float v22, v8, v20

    .line 398
    .line 399
    add-float v8, v22, v19

    .line 400
    .line 401
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    int-to-long v9, v7

    .line 406
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    int-to-long v7, v7

    .line 411
    shl-long v9, v9, v16

    .line 412
    .line 413
    and-long v7, v7, v17

    .line 414
    .line 415
    or-long/2addr v7, v9

    .line 416
    move v9, v4

    .line 417
    move-wide/from16 v25, v7

    .line 418
    .line 419
    move v8, v1

    .line 420
    move-wide v1, v2

    .line 421
    move-wide v3, v5

    .line 422
    move-wide/from16 v5, v25

    .line 423
    .line 424
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    move v10, v9

    .line 429
    const/4 v9, 0x0

    .line 430
    move/from16 v23, v10

    .line 431
    .line 432
    const/16 v10, 0x1f0

    .line 433
    .line 434
    move/from16 v24, v8

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    int-to-long v3, v3

    .line 445
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    int-to-long v5, v5

    .line 450
    shl-long v3, v3, v16

    .line 451
    .line 452
    and-long v5, v5, v17

    .line 453
    .line 454
    or-long/2addr v3, v5

    .line 455
    add-float v21, v11, v21

    .line 456
    .line 457
    sub-float v22, v22, v19

    .line 458
    .line 459
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    int-to-long v5, v5

    .line 464
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    int-to-long v7, v7

    .line 469
    shl-long v5, v5, v16

    .line 470
    .line 471
    and-long v7, v7, v17

    .line 472
    .line 473
    or-long/2addr v5, v7

    .line 474
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    const/4 v8, 0x0

    .line 479
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 480
    .line 481
    .line 482
    add-int/lit8 v4, v23, 0x1

    .line 483
    .line 484
    move-object/from16 v0, p0

    .line 485
    .line 486
    move-wide v2, v1

    .line 487
    move/from16 v1, v24

    .line 488
    .line 489
    goto/16 :goto_6

    .line 490
    .line 491
    :cond_4
    move/from16 v24, v1

    .line 492
    .line 493
    move-wide v1, v2

    .line 494
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    int-to-long v3, v0

    .line 499
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    int-to-long v5, v0

    .line 504
    shl-long v3, v3, v16

    .line 505
    .line 506
    and-long v5, v5, v17

    .line 507
    .line 508
    or-long v4, v3, v5

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    const/16 v9, 0x78

    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    const/4 v7, 0x0

    .line 515
    move-object/from16 v0, p0

    .line 516
    .line 517
    move/from16 v3, v24

    .line 518
    .line 519
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 520
    .line 521
    .line 522
    mul-float v3, v24, v13

    .line 523
    .line 524
    const v0, 0x3f99999a    # 1.2f

    .line 525
    .line 526
    .line 527
    mul-float v0, v0, v24

    .line 528
    .line 529
    sub-float/2addr v14, v0

    .line 530
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    int-to-long v4, v0

    .line 535
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    int-to-long v6, v0

    .line 540
    shl-long v4, v4, v16

    .line 541
    .line 542
    and-long v6, v6, v17

    .line 543
    .line 544
    or-long/2addr v4, v6

    .line 545
    const/4 v6, 0x0

    .line 546
    const/4 v7, 0x0

    .line 547
    move-object/from16 v0, p0

    .line 548
    .line 549
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 550
    .line 551
    .line 552
    return-void
.end method

.method public static w(Ld33;JFJLf3b;Lqx;)V
    .locals 21

    .line 1
    move-object/from16 v1, p7

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    const/high16 v8, 0x40a00000    # 5.0f

    .line 5
    .line 6
    const v9, 0x3fc90fdb

    .line 7
    .line 8
    .line 9
    const-wide v10, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v12, 0x20

    .line 15
    .line 16
    const/4 v13, 0x6

    .line 17
    if-ge v0, v13, :cond_0

    .line 18
    .line 19
    int-to-float v2, v0

    .line 20
    mul-float/2addr v2, v9

    .line 21
    div-float/2addr v2, v8

    .line 22
    shr-long v3, p1, v12

    .line 23
    .line 24
    long-to-int v3, v3

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    float-to-double v4, v2

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    double-to-float v2, v8

    .line 35
    mul-float v2, v2, p3

    .line 36
    .line 37
    add-float/2addr v2, v3

    .line 38
    and-long v8, p1, v10

    .line 39
    .line 40
    long-to-int v3, v8

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    double-to-float v4, v4

    .line 50
    mul-float v4, v4, p3

    .line 51
    .line 52
    add-float/2addr v4, v3

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v2, v2

    .line 58
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-long v4, v4

    .line 63
    shl-long/2addr v2, v12

    .line 64
    and-long/2addr v4, v10

    .line 65
    or-long v13, v2, v4

    .line 66
    .line 67
    move-object/from16 v5, p6

    .line 68
    .line 69
    iget v15, v5, Lf3b;->a:F

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x1f0

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    move-object/from16 v8, p0

    .line 78
    .line 79
    move-wide/from16 v11, p1

    .line 80
    .line 81
    move-wide/from16 v9, p4

    .line 82
    .line 83
    invoke-static/range {v8 .. v18}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object/from16 v5, p6

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    move v14, v0

    .line 93
    :goto_1
    if-ge v14, v13, :cond_3

    .line 94
    .line 95
    int-to-float v0, v14

    .line 96
    mul-float v0, v0, p3

    .line 97
    .line 98
    const v2, 0x40b33333    # 5.6f

    .line 99
    .line 100
    .line 101
    div-float/2addr v0, v2

    .line 102
    invoke-virtual {v1}, Lqx;->n()V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    :goto_2
    if-ge v2, v13, :cond_2

    .line 107
    .line 108
    int-to-float v3, v2

    .line 109
    mul-float/2addr v3, v9

    .line 110
    div-float/2addr v3, v8

    .line 111
    move/from16 v16, v8

    .line 112
    .line 113
    shr-long v7, p1, v12

    .line 114
    .line 115
    long-to-int v4, v7

    .line 116
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    float-to-double v7, v3

    .line 121
    move/from16 v17, v9

    .line 122
    .line 123
    move-wide/from16 v18, v10

    .line 124
    .line 125
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    double-to-float v9, v9

    .line 130
    mul-float/2addr v9, v0

    .line 131
    add-float/2addr v9, v6

    .line 132
    and-long v10, p1, v18

    .line 133
    .line 134
    long-to-int v6, v10

    .line 135
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    double-to-float v7, v7

    .line 144
    mul-float/2addr v7, v0

    .line 145
    add-float/2addr v7, v10

    .line 146
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    int-to-long v8, v8

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-long v10, v7

    .line 156
    shl-long v7, v8, v12

    .line 157
    .line 158
    and-long v9, v10, v18

    .line 159
    .line 160
    or-long/2addr v7, v9

    .line 161
    if-nez v2, :cond_1

    .line 162
    .line 163
    shr-long v3, v7, v12

    .line 164
    .line 165
    long-to-int v3, v3

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    and-long v6, v7, v18

    .line 171
    .line 172
    long-to-int v4, v6

    .line 173
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v1, v3, v4}, Lqx;->k(FF)V

    .line 178
    .line 179
    .line 180
    move/from16 v20, v12

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_1
    add-int/lit8 v9, v2, -0x1

    .line 184
    .line 185
    int-to-float v9, v9

    .line 186
    mul-float v9, v9, v17

    .line 187
    .line 188
    div-float v9, v9, v16

    .line 189
    .line 190
    add-float/2addr v9, v3

    .line 191
    const/high16 v3, 0x40000000    # 2.0f

    .line 192
    .line 193
    div-float/2addr v9, v3

    .line 194
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    float-to-double v9, v9

    .line 199
    move/from16 v20, v12

    .line 200
    .line 201
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    double-to-float v4, v12

    .line 206
    const v12, 0x3f5c28f6    # 0.86f

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v0, v12, v3}, Lus0;->c(FFFF)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    double-to-float v6, v9

    .line 222
    invoke-static {v6, v0, v12, v4}, Lus0;->c(FFFF)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    shr-long v9, v7, v20

    .line 227
    .line 228
    long-to-int v6, v9

    .line 229
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    and-long v7, v7, v18

    .line 234
    .line 235
    long-to-int v7, v7

    .line 236
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v1, v3, v4, v6, v7}, Lqx;->m(FFFF)V

    .line 241
    .line 242
    .line 243
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    move/from16 v8, v16

    .line 246
    .line 247
    move/from16 v9, v17

    .line 248
    .line 249
    move-wide/from16 v10, v18

    .line 250
    .line 251
    move/from16 v12, v20

    .line 252
    .line 253
    const/4 v13, 0x6

    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_2
    move/from16 v16, v8

    .line 257
    .line 258
    move/from16 v17, v9

    .line 259
    .line 260
    move-wide/from16 v18, v10

    .line 261
    .line 262
    move/from16 v20, v12

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    const/16 v6, 0x34

    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move-wide/from16 v2, p4

    .line 270
    .line 271
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v14, v14, 0x1

    .line 275
    .line 276
    move-object/from16 v5, p6

    .line 277
    .line 278
    move-object/from16 v1, p7

    .line 279
    .line 280
    const/4 v13, 0x6

    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_3
    return-void
.end method

.method public static x(Ld33;FFJI)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v10, p3

    .line 4
    .line 5
    move/from16 v12, p5

    .line 6
    .line 7
    invoke-interface {v0}, Ld33;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/16 v13, 0x20

    .line 12
    .line 13
    shr-long/2addr v1, v13

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v14

    .line 19
    invoke-interface {v0}, Ld33;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide v15, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v1, v15

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    move/from16 v2, p2

    .line 37
    .line 38
    invoke-static {v2, v1}, Lt74;->r(FI)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v2, 0x41300000    # 11.0f

    .line 43
    .line 44
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    :goto_0
    if-ge v3, v1, :cond_0

    .line 50
    .line 51
    invoke-static {v3, v12}, Lt74;->u(II)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const v5, 0x3e99999a    # 0.3f

    .line 56
    .line 57
    .line 58
    mul-float v5, v5, p1

    .line 59
    .line 60
    add-int/lit8 v6, v12, 0x1

    .line 61
    .line 62
    invoke-static {v3, v6}, Lt74;->u(II)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/high16 v7, 0x3f000000    # 0.5f

    .line 67
    .line 68
    add-float/2addr v6, v7

    .line 69
    mul-float/2addr v6, v5

    .line 70
    int-to-float v5, v3

    .line 71
    add-float/2addr v6, v5

    .line 72
    move/from16 p2, v7

    .line 73
    .line 74
    float-to-double v7, v6

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    double-to-float v6, v6

    .line 80
    const v7, 0x3d75c28f    # 0.06f

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v7, v4, v14}, Ldv;->z(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/lit8 v6, v12, 0x2

    .line 88
    .line 89
    invoke-static {v3, v6}, Lt74;->u(II)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const v7, 0x3e8a3d71    # 0.27f

    .line 94
    .line 95
    .line 96
    mul-float v7, v7, p1

    .line 97
    .line 98
    add-int/lit8 v8, v12, 0x3

    .line 99
    .line 100
    invoke-static {v3, v8}, Lt74;->u(II)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    add-float v8, v8, p2

    .line 105
    .line 106
    mul-float/2addr v8, v7

    .line 107
    const/high16 v7, 0x40000000    # 2.0f

    .line 108
    .line 109
    mul-float v17, v5, v7

    .line 110
    .line 111
    add-float v8, v17, v8

    .line 112
    .line 113
    move/from16 v17, v7

    .line 114
    .line 115
    float-to-double v7, v8

    .line 116
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    double-to-float v7, v7

    .line 121
    const v8, 0x3d4ccccd    # 0.05f

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v8, v6, v9}, Ldv;->z(FFFF)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    mul-float v7, p1, v17

    .line 129
    .line 130
    add-int/lit8 v8, v12, 0x4

    .line 131
    .line 132
    invoke-static {v3, v8}, Lt74;->u(II)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const v17, 0x3f19999a    # 0.6f

    .line 137
    .line 138
    .line 139
    add-float v8, v8, v17

    .line 140
    .line 141
    mul-float/2addr v8, v7

    .line 142
    add-float/2addr v8, v5

    .line 143
    float-to-double v7, v8

    .line 144
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    double-to-float v5, v7

    .line 149
    mul-float v5, v5, p2

    .line 150
    .line 151
    add-float v5, v5, p2

    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    int-to-long v7, v4

    .line 158
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    move/from16 v17, v13

    .line 163
    .line 164
    move/from16 v18, v14

    .line 165
    .line 166
    int-to-long v13, v4

    .line 167
    shl-long v6, v7, v17

    .line 168
    .line 169
    and-long/2addr v13, v15

    .line 170
    or-long/2addr v6, v13

    .line 171
    const v4, 0x3ee66666    # 0.45f

    .line 172
    .line 173
    .line 174
    mul-float/2addr v4, v5

    .line 175
    invoke-static {v10, v11, v4}, Lmq1;->c(JF)J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    new-instance v4, Lmq1;

    .line 180
    .line 181
    invoke-direct {v4, v13, v14}, Lmq1;-><init>(J)V

    .line 182
    .line 183
    .line 184
    sget-wide v13, Lmq1;->k:J

    .line 185
    .line 186
    new-instance v8, Lmq1;

    .line 187
    .line 188
    invoke-direct {v8, v13, v14}, Lmq1;-><init>(J)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v4, v8}, [Lmq1;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move v8, v3

    .line 200
    new-instance v3, Lox9;

    .line 201
    .line 202
    move v13, v5

    .line 203
    const/4 v5, 0x0

    .line 204
    move v14, v13

    .line 205
    move v13, v8

    .line 206
    move v8, v2

    .line 207
    move/from16 v2, p2

    .line 208
    .line 209
    invoke-direct/range {v3 .. v8}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 210
    .line 211
    .line 212
    move v5, v1

    .line 213
    move-object v1, v3

    .line 214
    move-wide v3, v6

    .line 215
    const/4 v7, 0x0

    .line 216
    move v6, v2

    .line 217
    move v2, v8

    .line 218
    const/16 v8, 0x78

    .line 219
    .line 220
    move/from16 v19, v5

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    move/from16 v20, v6

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    move/from16 v15, v20

    .line 227
    .line 228
    invoke-static/range {v0 .. v8}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 229
    .line 230
    .line 231
    move/from16 v16, v2

    .line 232
    .line 233
    invoke-static {v10, v11, v14, v15, v15}, Ldv;->e(JFFF)J

    .line 234
    .line 235
    .line 236
    move-result-wide v1

    .line 237
    const v5, 0x3fcccccd    # 1.6f

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const/4 v8, 0x0

    .line 245
    move v6, v9

    .line 246
    const/16 v9, 0x78

    .line 247
    .line 248
    move v7, v6

    .line 249
    const/4 v6, 0x0

    .line 250
    move v14, v7

    .line 251
    const/4 v7, 0x0

    .line 252
    move-wide/from16 v21, v3

    .line 253
    .line 254
    move v3, v5

    .line 255
    move-wide/from16 v4, v21

    .line 256
    .line 257
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v3, v13, 0x1

    .line 261
    .line 262
    move-object/from16 v0, p0

    .line 263
    .line 264
    move v9, v14

    .line 265
    move/from16 v2, v16

    .line 266
    .line 267
    move/from16 v13, v17

    .line 268
    .line 269
    move/from16 v14, v18

    .line 270
    .line 271
    move/from16 v1, v19

    .line 272
    .line 273
    const-wide v15, 0xffffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_0
    return-void
.end method
