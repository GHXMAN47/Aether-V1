.class public final synthetic Ld92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Vec2;JLcom/novaeditor/effects/PointParam;F)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Ld92;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld92;->k:Ljava/lang/Object;

    iput-wide p2, p0, Ld92;->i:J

    iput-object p4, p0, Ld92;->l:Ljava/lang/Object;

    iput p5, p0, Ld92;->j:F

    return-void
.end method

.method public synthetic constructor <init>(Ly95;Lj2a;JF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld92;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld92;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld92;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Ld92;->i:J

    .line 12
    .line 13
    iput p5, p0, Ld92;->j:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld92;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, v0, Ld92;->j:F

    .line 9
    .line 10
    iget-object v5, v0, Ld92;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ld92;->k:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Ly95;

    .line 18
    .line 19
    check-cast v5, Lj2a;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    cmpl-float v3, v1, v3

    .line 30
    .line 31
    if-ltz v3, :cond_0

    .line 32
    .line 33
    iget-wide v7, v5, Lj2a;->f:J

    .line 34
    .line 35
    long-to-float v3, v7

    .line 36
    iget-wide v7, v0, Ld92;->i:J

    .line 37
    .line 38
    long-to-float v0, v7

    .line 39
    mul-float/2addr v1, v0

    .line 40
    add-float/2addr v1, v3

    .line 41
    div-float/2addr v1, v4

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v6, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v2

    .line 50
    :pswitch_0
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 51
    .line 52
    check-cast v5, Lcom/novaeditor/effects/PointParam;

    .line 53
    .line 54
    move-object/from16 v7, p1

    .line 55
    .line 56
    check-cast v7, Ld33;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v4, v7, v3}, Laa2;->m(Lcom/novaeditor/effects/PointParam;FLd33;F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v5, v4, v7, v3}, Laa2;->n(Lcom/novaeditor/effects/PointParam;FLd33;F)F

    .line 66
    .line 67
    .line 68
    move-result v18

    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v5, v4, v7, v8}, Laa2;->m(Lcom/novaeditor/effects/PointParam;FLd33;F)F

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    invoke-static {v5, v4, v7, v8}, Laa2;->n(Lcom/novaeditor/effects/PointParam;FLd33;F)F

    .line 76
    .line 77
    .line 78
    move-result v20

    .line 79
    sget-wide v9, Lmq1;->d:J

    .line 80
    .line 81
    const v11, 0x3df5c28f    # 0.12f

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v10, v11}, Lmq1;->c(JF)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    const/4 v11, 0x1

    .line 89
    :goto_0
    const/4 v12, 0x3

    .line 90
    const-wide v21, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/16 v23, 0x20

    .line 96
    .line 97
    if-ge v11, v12, :cond_1

    .line 98
    .line 99
    sub-float v12, v19, v1

    .line 100
    .line 101
    int-to-float v13, v11

    .line 102
    const/high16 v14, 0x40400000    # 3.0f

    .line 103
    .line 104
    invoke-static {v12, v13, v14, v1}, Lu98;->d(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    int-to-long v14, v15

    .line 113
    move/from16 v24, v3

    .line 114
    .line 115
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    move-wide/from16 v25, v9

    .line 120
    .line 121
    int-to-long v8, v3

    .line 122
    shl-long v14, v14, v23

    .line 123
    .line 124
    and-long v8, v8, v21

    .line 125
    .line 126
    or-long/2addr v8, v14

    .line 127
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-long v14, v3

    .line 132
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    move/from16 v28, v1

    .line 137
    .line 138
    move-object/from16 v27, v2

    .line 139
    .line 140
    int-to-long v1, v3

    .line 141
    shl-long v14, v14, v23

    .line 142
    .line 143
    and-long v1, v1, v21

    .line 144
    .line 145
    or-long/2addr v1, v14

    .line 146
    const/high16 v3, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-interface {v7, v3}, Lut2;->l0(F)F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x1f0

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    move-wide/from16 v29, v1

    .line 158
    .line 159
    move v2, v13

    .line 160
    move-wide/from16 v12, v29

    .line 161
    .line 162
    move v1, v11

    .line 163
    const/high16 p1, 0x40400000    # 3.0f

    .line 164
    .line 165
    move-wide v10, v8

    .line 166
    move-wide/from16 v8, v25

    .line 167
    .line 168
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 169
    .line 170
    .line 171
    sub-float v10, v20, v18

    .line 172
    .line 173
    mul-float/2addr v10, v2

    .line 174
    div-float v10, v10, p1

    .line 175
    .line 176
    add-float v10, v10, v18

    .line 177
    .line 178
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    int-to-long v11, v2

    .line 183
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-long v13, v2

    .line 188
    shl-long v11, v11, v23

    .line 189
    .line 190
    and-long v13, v13, v21

    .line 191
    .line 192
    or-long/2addr v11, v13

    .line 193
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    int-to-long v13, v2

    .line 198
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    move/from16 v25, v4

    .line 203
    .line 204
    int-to-long v3, v2

    .line 205
    shl-long v13, v13, v23

    .line 206
    .line 207
    and-long v2, v3, v21

    .line 208
    .line 209
    or-long/2addr v2, v13

    .line 210
    const/high16 v4, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-interface {v7, v4}, Lut2;->l0(F)F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    move-wide v10, v11

    .line 217
    move-wide v12, v2

    .line 218
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v11, v1, 0x1

    .line 222
    .line 223
    move-wide v9, v8

    .line 224
    move/from16 v3, v24

    .line 225
    .line 226
    move/from16 v4, v25

    .line 227
    .line 228
    move-object/from16 v2, v27

    .line 229
    .line 230
    move/from16 v1, v28

    .line 231
    .line 232
    const/high16 v8, 0x3f800000    # 1.0f

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_1
    move/from16 v28, v1

    .line 237
    .line 238
    move-object/from16 v27, v2

    .line 239
    .line 240
    move/from16 v24, v3

    .line 241
    .line 242
    move/from16 v25, v4

    .line 243
    .line 244
    sget-wide v1, Lmq1;->d:J

    .line 245
    .line 246
    const v3, 0x3eb33333    # 0.35f

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 250
    .line 251
    .line 252
    move-result-wide v8

    .line 253
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    int-to-long v3, v3

    .line 258
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    int-to-long v10, v10

    .line 263
    shl-long v3, v3, v23

    .line 264
    .line 265
    and-long v10, v10, v21

    .line 266
    .line 267
    or-long/2addr v10, v3

    .line 268
    sub-float v19, v19, v28

    .line 269
    .line 270
    sub-float v20, v20, v18

    .line 271
    .line 272
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    int-to-long v3, v3

    .line 277
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    int-to-long v12, v12

    .line 282
    shl-long v3, v3, v23

    .line 283
    .line 284
    and-long v12, v12, v21

    .line 285
    .line 286
    or-long/2addr v12, v3

    .line 287
    new-instance v14, Lf3b;

    .line 288
    .line 289
    const/high16 v3, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-interface {v7, v3}, Lut2;->l0(F)F

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x1e

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    invoke-direct/range {v14 .. v20}, Lf3b;-><init>(FFIILrx;I)V

    .line 306
    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/16 v17, 0x68

    .line 311
    .line 312
    move-object v15, v14

    .line 313
    const/4 v14, 0x0

    .line 314
    invoke-static/range {v7 .. v17}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    move/from16 v4, v25

    .line 322
    .line 323
    invoke-static {v5, v4, v7, v3}, Laa2;->m(Lcom/novaeditor/effects/PointParam;FLd33;F)F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-static {v5, v4, v7, v6}, Laa2;->n(Lcom/novaeditor/effects/PointParam;FLd33;F)F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    int-to-long v5, v3

    .line 340
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-long v3, v3

    .line 345
    shl-long v5, v5, v23

    .line 346
    .line 347
    and-long v3, v3, v21

    .line 348
    .line 349
    or-long/2addr v3, v5

    .line 350
    iget-wide v5, v0, Ld92;->i:J

    .line 351
    .line 352
    const/high16 v0, 0x3f000000    # 0.5f

    .line 353
    .line 354
    invoke-static {v5, v6, v0}, Lmq1;->c(JF)J

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    shr-long v10, v3, v23

    .line 359
    .line 360
    long-to-int v10, v10

    .line 361
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    int-to-long v11, v11

    .line 370
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    int-to-long v13, v13

    .line 375
    shl-long v11, v11, v23

    .line 376
    .line 377
    and-long v13, v13, v21

    .line 378
    .line 379
    or-long/2addr v11, v13

    .line 380
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-interface {v7}, Ld33;->e()J

    .line 385
    .line 386
    .line 387
    move-result-wide v13

    .line 388
    and-long v13, v13, v21

    .line 389
    .line 390
    long-to-int v13, v13

    .line 391
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    int-to-long v14, v10

    .line 400
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    move-wide/from16 v18, v1

    .line 405
    .line 406
    int-to-long v0, v10

    .line 407
    shl-long v13, v14, v23

    .line 408
    .line 409
    and-long v0, v0, v21

    .line 410
    .line 411
    or-long/2addr v0, v13

    .line 412
    const/high16 v2, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-interface {v7, v2}, Lut2;->l0(F)F

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x1f0

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    move-wide v10, v11

    .line 424
    move-wide v12, v0

    .line 425
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 426
    .line 427
    .line 428
    const/high16 v0, 0x3f000000    # 0.5f

    .line 429
    .line 430
    invoke-static {v5, v6, v0}, Lmq1;->c(JF)J

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    and-long v0, v3, v21

    .line 435
    .line 436
    long-to-int v0, v0

    .line 437
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    int-to-long v10, v2

    .line 446
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    int-to-long v1, v1

    .line 451
    shl-long v10, v10, v23

    .line 452
    .line 453
    and-long v1, v1, v21

    .line 454
    .line 455
    or-long/2addr v10, v1

    .line 456
    invoke-interface {v7}, Ld33;->e()J

    .line 457
    .line 458
    .line 459
    move-result-wide v1

    .line 460
    shr-long v1, v1, v23

    .line 461
    .line 462
    long-to-int v1, v1

    .line 463
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    int-to-long v1, v1

    .line 476
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    int-to-long v12, v0

    .line 481
    shl-long v0, v1, v23

    .line 482
    .line 483
    and-long v12, v12, v21

    .line 484
    .line 485
    or-long/2addr v12, v0

    .line 486
    const/high16 v2, 0x3f800000    # 1.0f

    .line 487
    .line 488
    invoke-interface {v7, v2}, Lut2;->l0(F)F

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 493
    .line 494
    .line 495
    const/high16 v0, 0x40e00000    # 7.0f

    .line 496
    .line 497
    invoke-interface {v7, v0}, Lut2;->l0(F)F

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    const/16 v16, 0x78

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    move-wide v11, v3

    .line 506
    move-wide v8, v5

    .line 507
    invoke-static/range {v7 .. v16}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v7, v0}, Lut2;->l0(F)F

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    new-instance v14, Lf3b;

    .line 515
    .line 516
    const/high16 v0, 0x40000000    # 2.0f

    .line 517
    .line 518
    invoke-interface {v7, v0}, Lut2;->l0(F)F

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    const/4 v5, 0x0

    .line 523
    const/16 v6, 0x1e

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    const/4 v3, 0x0

    .line 527
    const/4 v4, 0x0

    .line 528
    move-object v0, v14

    .line 529
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 530
    .line 531
    .line 532
    const/16 v16, 0x68

    .line 533
    .line 534
    move-wide/from16 v8, v18

    .line 535
    .line 536
    invoke-static/range {v7 .. v16}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 537
    .line 538
    .line 539
    return-object v27

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
