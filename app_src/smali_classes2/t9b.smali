.class public final synthetic Lt9b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(FJJIJLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt9b;->f:F

    .line 5
    .line 6
    iput-wide p2, p0, Lt9b;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lt9b;->j:J

    .line 9
    .line 10
    iput p6, p0, Lt9b;->k:I

    .line 11
    .line 12
    iput-wide p7, p0, Lt9b;->l:J

    .line 13
    .line 14
    iput-object p9, p0, Lt9b;->m:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    sget v2, Lnab;->e:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    invoke-interface {v1}, Ld33;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide v14, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v14

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/high16 v3, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float v16, v2, v3

    .line 34
    .line 35
    invoke-interface {v1}, Ld33;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const/16 v17, 0x20

    .line 40
    .line 41
    shr-long v4, v4, v17

    .line 42
    .line 43
    long-to-int v2, v4

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    mul-float v4, v3, v13

    .line 49
    .line 50
    sub-float v18, v2, v4

    .line 51
    .line 52
    iget v2, v0, Lt9b;->f:F

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/high16 v5, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v2, v4, v5}, Lns2;->D(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    mul-float v2, v2, v18

    .line 62
    .line 63
    add-float v19, v2, v13

    .line 64
    .line 65
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 68
    .line 69
    .line 70
    move-result v20

    .line 71
    div-float v2, v20, v3

    .line 72
    .line 73
    sub-float v21, v16, v2

    .line 74
    .line 75
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-long v6, v2

    .line 80
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-long v8, v2

    .line 85
    shl-long v6, v6, v17

    .line 86
    .line 87
    and-long/2addr v8, v14

    .line 88
    or-long/2addr v6, v8

    .line 89
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v8, v2

    .line 94
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-long v10, v2

    .line 99
    shl-long v8, v8, v17

    .line 100
    .line 101
    and-long/2addr v10, v14

    .line 102
    or-long/2addr v8, v10

    .line 103
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-long v10, v2

    .line 108
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-long v3, v2

    .line 113
    shl-long v10, v10, v17

    .line 114
    .line 115
    and-long v2, v3, v14

    .line 116
    .line 117
    or-long/2addr v2, v10

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/16 v12, 0xf0

    .line 121
    .line 122
    move v10, v4

    .line 123
    move/from16 v22, v5

    .line 124
    .line 125
    move-wide v4, v6

    .line 126
    move-wide v6, v8

    .line 127
    move-wide v8, v2

    .line 128
    iget-wide v2, v0, Lt9b;->i:J

    .line 129
    .line 130
    move/from16 v23, v10

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    move-wide/from16 v24, v14

    .line 134
    .line 135
    move/from16 v15, v23

    .line 136
    .line 137
    const/high16 v14, 0x40000000    # 2.0f

    .line 138
    .line 139
    invoke-static/range {v1 .. v12}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 140
    .line 141
    .line 142
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-long v2, v2

    .line 147
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    int-to-long v4, v4

    .line 152
    shl-long v2, v2, v17

    .line 153
    .line 154
    and-long v4, v4, v24

    .line 155
    .line 156
    or-long/2addr v4, v2

    .line 157
    sub-float v2, v19, v13

    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    int-to-long v2, v2

    .line 164
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    int-to-long v6, v6

    .line 169
    shl-long v2, v2, v17

    .line 170
    .line 171
    and-long v6, v6, v24

    .line 172
    .line 173
    or-long/2addr v6, v2

    .line 174
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-long v2, v2

    .line 179
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    int-to-long v8, v8

    .line 184
    shl-long v2, v2, v17

    .line 185
    .line 186
    and-long v8, v8, v24

    .line 187
    .line 188
    or-long/2addr v8, v2

    .line 189
    iget-wide v2, v0, Lt9b;->j:J

    .line 190
    .line 191
    invoke-static/range {v1 .. v12}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 192
    .line 193
    .line 194
    move-wide v11, v2

    .line 195
    const/4 v2, 0x1

    .line 196
    const v3, 0x3ee66666    # 0.45f

    .line 197
    .line 198
    .line 199
    iget v4, v0, Lt9b;->k:I

    .line 200
    .line 201
    iget-wide v5, v0, Lt9b;->l:J

    .line 202
    .line 203
    const-wide v20, 0xff04130bL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    if-le v4, v2, :cond_1

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    :goto_0
    if-ge v2, v4, :cond_1

    .line 212
    .line 213
    int-to-float v7, v2

    .line 214
    mul-float v7, v7, v18

    .line 215
    .line 216
    add-int/lit8 v8, v4, -0x1

    .line 217
    .line 218
    int-to-float v8, v8

    .line 219
    div-float/2addr v7, v8

    .line 220
    add-float/2addr v7, v13

    .line 221
    cmpg-float v8, v7, v19

    .line 222
    .line 223
    if-gtz v8, :cond_0

    .line 224
    .line 225
    invoke-static/range {v20 .. v21}, Lo41;->J(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    invoke-static {v8, v9, v3}, Lmq1;->c(JF)J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    :goto_1
    move v10, v4

    .line 234
    goto :goto_2

    .line 235
    :cond_0
    move-wide v8, v5

    .line 236
    goto :goto_1

    .line 237
    :goto_2
    invoke-interface {v1, v14}, Lut2;->l0(F)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    move/from16 v22, v4

    .line 246
    .line 247
    int-to-long v3, v7

    .line 248
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    int-to-long v14, v7

    .line 253
    shl-long v3, v3, v17

    .line 254
    .line 255
    and-long v14, v14, v24

    .line 256
    .line 257
    or-long/2addr v3, v14

    .line 258
    move-wide/from16 v28, v3

    .line 259
    .line 260
    move v4, v2

    .line 261
    move-wide v2, v8

    .line 262
    move-wide v7, v5

    .line 263
    move-wide/from16 v5, v28

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    move v14, v10

    .line 267
    const/16 v10, 0x78

    .line 268
    .line 269
    move-wide/from16 v26, v7

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    move v15, v14

    .line 274
    move v14, v4

    .line 275
    move/from16 v4, v22

    .line 276
    .line 277
    move/from16 v22, v15

    .line 278
    .line 279
    const v15, 0x3ee66666    # 0.45f

    .line 280
    .line 281
    .line 282
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v2, v14, 0x1

    .line 286
    .line 287
    move v3, v15

    .line 288
    move/from16 v4, v22

    .line 289
    .line 290
    move-wide/from16 v5, v26

    .line 291
    .line 292
    const/high16 v14, 0x40000000    # 2.0f

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    goto :goto_0

    .line 296
    :cond_1
    move v15, v3

    .line 297
    move-wide/from16 v26, v5

    .line 298
    .line 299
    iget-object v0, v0, Lt9b;->m:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_3

    .line 310
    .line 311
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    const/high16 v2, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    invoke-static {v0, v14, v2}, Lns2;->D(FFF)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    mul-float v0, v0, v18

    .line 329
    .line 330
    add-float/2addr v0, v13

    .line 331
    cmpg-float v3, v0, v19

    .line 332
    .line 333
    if-gtz v3, :cond_2

    .line 334
    .line 335
    invoke-static/range {v20 .. v21}, Lo41;->J(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    invoke-static {v3, v4, v15}, Lmq1;->c(JF)J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    :goto_4
    const/high16 v3, 0x40000000    # 2.0f

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_2
    move-wide/from16 v5, v26

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :goto_5
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    int-to-long v7, v0

    .line 358
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    int-to-long v2, v0

    .line 363
    shl-long v7, v7, v17

    .line 364
    .line 365
    and-long v2, v2, v24

    .line 366
    .line 367
    or-long/2addr v2, v7

    .line 368
    const/4 v8, 0x0

    .line 369
    const/16 v9, 0x78

    .line 370
    .line 371
    move-object v0, v1

    .line 372
    move-wide/from16 v28, v2

    .line 373
    .line 374
    move v3, v4

    .line 375
    move-wide v1, v5

    .line 376
    move-wide/from16 v4, v28

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    const/high16 v22, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/high16 v23, 0x40000000    # 2.0f

    .line 383
    .line 384
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 385
    .line 386
    .line 387
    move-object v1, v0

    .line 388
    goto :goto_3

    .line 389
    :cond_3
    const v0, 0x3e6147ae    # 0.22f

    .line 390
    .line 391
    .line 392
    invoke-static {v11, v12, v0}, Lmq1;->c(JF)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    int-to-long v4, v0

    .line 401
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    int-to-long v6, v0

    .line 406
    shl-long v4, v4, v17

    .line 407
    .line 408
    and-long v6, v6, v24

    .line 409
    .line 410
    or-long/2addr v4, v6

    .line 411
    const/4 v8, 0x0

    .line 412
    const/16 v9, 0x78

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    const/4 v7, 0x0

    .line 416
    move-object v0, v1

    .line 417
    move-wide v1, v2

    .line 418
    move v3, v13

    .line 419
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 420
    .line 421
    .line 422
    move-object v1, v0

    .line 423
    sget-wide v2, Lmq1;->d:J

    .line 424
    .line 425
    const/high16 v0, 0x41000000    # 8.0f

    .line 426
    .line 427
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    int-to-long v4, v4

    .line 436
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    int-to-long v6, v6

    .line 441
    shl-long v4, v4, v17

    .line 442
    .line 443
    and-long v6, v6, v24

    .line 444
    .line 445
    or-long/2addr v4, v6

    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    move-wide/from16 v28, v2

    .line 449
    .line 450
    move v3, v0

    .line 451
    move-object v0, v1

    .line 452
    move-wide/from16 v1, v28

    .line 453
    .line 454
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 455
    .line 456
    .line 457
    move-object v1, v0

    .line 458
    const/high16 v0, 0x40600000    # 3.5f

    .line 459
    .line 460
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    int-to-long v4, v0

    .line 469
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    int-to-long v6, v0

    .line 474
    shl-long v4, v4, v17

    .line 475
    .line 476
    and-long v6, v6, v24

    .line 477
    .line 478
    or-long/2addr v4, v6

    .line 479
    const/4 v6, 0x0

    .line 480
    const/4 v7, 0x0

    .line 481
    move-object v0, v1

    .line 482
    move-wide v1, v11

    .line 483
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Ly2c;->a:Ly2c;

    .line 487
    .line 488
    return-object v0
.end method
