.class public final synthetic Ln86;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFJFI)V
    .locals 0

    .line 1
    iput p6, p0, Ln86;->f:I

    .line 2
    .line 3
    iput p1, p0, Ln86;->i:F

    .line 4
    .line 5
    iput p2, p0, Ln86;->j:F

    .line 6
    .line 7
    iput-wide p3, p0, Ln86;->k:J

    .line 8
    .line 9
    iput p5, p0, Ln86;->l:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln86;->f:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget v5, v0, Ln86;->l:F

    .line 13
    .line 14
    iget v6, v0, Ln86;->j:F

    .line 15
    .line 16
    iget v7, v0, Ln86;->i:F

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v8, p1

    .line 22
    .line 23
    check-cast v8, Ld33;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v8}, Ld33;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    shr-long/2addr v9, v4

    .line 33
    long-to-int v1, v9

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {v8}, Ld33;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    and-long/2addr v9, v2

    .line 43
    long-to-int v9, v9

    .line 44
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v20

    .line 48
    mul-float/2addr v7, v1

    .line 49
    mul-float/2addr v6, v1

    .line 50
    sget-wide v9, Lmq1;->b:J

    .line 51
    .line 52
    const v11, 0x3f1eb852    # 0.62f

    .line 53
    .line 54
    .line 55
    invoke-static {v9, v10, v11}, Lmq1;->c(JF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    cmpl-float v11, v7, v21

    .line 62
    .line 63
    if-lez v11, :cond_0

    .line 64
    .line 65
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    int-to-long v11, v11

    .line 70
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    int-to-long v13, v13

    .line 75
    shl-long/2addr v11, v4

    .line 76
    and-long/2addr v13, v2

    .line 77
    or-long/2addr v13, v11

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x78

    .line 81
    .line 82
    const-wide/16 v11, 0x0

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    invoke-static/range {v8 .. v18}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 88
    .line 89
    .line 90
    :cond_0
    cmpg-float v11, v6, v1

    .line 91
    .line 92
    if-gez v11, :cond_1

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    int-to-long v11, v11

    .line 99
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    int-to-long v13, v13

    .line 104
    shl-long/2addr v11, v4

    .line 105
    and-long/2addr v13, v2

    .line 106
    or-long/2addr v11, v13

    .line 107
    sub-float/2addr v1, v6

    .line 108
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-long v13, v1

    .line 113
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    move-wide/from16 v22, v2

    .line 118
    .line 119
    int-to-long v2, v1

    .line 120
    shl-long/2addr v13, v4

    .line 121
    and-long v1, v2, v22

    .line 122
    .line 123
    or-long/2addr v13, v1

    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x78

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    invoke-static/range {v8 .. v18}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-wide/from16 v22, v2

    .line 136
    .line 137
    :goto_0
    const/high16 v1, 0x40200000    # 2.5f

    .line 138
    .line 139
    invoke-interface {v8, v1}, Lut2;->l0(F)F

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    const/high16 v1, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float v2, v10, v1

    .line 146
    .line 147
    add-float v3, v7, v2

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-long v11, v3

    .line 154
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    int-to-long v2, v2

    .line 159
    shl-long/2addr v11, v4

    .line 160
    and-long v2, v2, v22

    .line 161
    .line 162
    or-long/2addr v2, v11

    .line 163
    sub-float v9, v6, v7

    .line 164
    .line 165
    sub-float/2addr v9, v10

    .line 166
    cmpg-float v11, v9, v21

    .line 167
    .line 168
    if-gez v11, :cond_2

    .line 169
    .line 170
    move/from16 v9, v21

    .line 171
    .line 172
    :cond_2
    sub-float v11, v20, v10

    .line 173
    .line 174
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    int-to-long v12, v9

    .line 179
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    int-to-long v14, v9

    .line 184
    shl-long v11, v12, v4

    .line 185
    .line 186
    and-long v13, v14, v22

    .line 187
    .line 188
    or-long v16, v11, v13

    .line 189
    .line 190
    const/high16 v9, 0x41000000    # 8.0f

    .line 191
    .line 192
    invoke-interface {v8, v9}, Lut2;->l0(F)F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    int-to-long v11, v11

    .line 201
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    int-to-long v13, v9

    .line 206
    shl-long/2addr v11, v4

    .line 207
    and-long v13, v13, v22

    .line 208
    .line 209
    or-long v18, v11, v13

    .line 210
    .line 211
    new-instance v9, Lf3b;

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const/16 v15, 0x1e

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    invoke-direct/range {v9 .. v15}, Lf3b;-><init>(FFIILrx;I)V

    .line 220
    .line 221
    .line 222
    move-wide/from16 v13, v16

    .line 223
    .line 224
    move-wide/from16 v15, v18

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0xe0

    .line 229
    .line 230
    move-object/from16 v17, v9

    .line 231
    .line 232
    iget-wide v9, v0, Ln86;->k:J

    .line 233
    .line 234
    move-wide v11, v2

    .line 235
    invoke-static/range {v8 .. v19}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x40e00000    # 7.0f

    .line 239
    .line 240
    invoke-interface {v8, v0}, Lut2;->l0(F)F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    int-to-long v2, v2

    .line 249
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    int-to-long v11, v0

    .line 254
    shl-long/2addr v2, v4

    .line 255
    and-long v11, v11, v22

    .line 256
    .line 257
    or-long v15, v2, v11

    .line 258
    .line 259
    invoke-interface {v8, v1}, Lut2;->l0(F)F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    const v2, 0x3ea3d70a    # 0.32f

    .line 264
    .line 265
    .line 266
    mul-float v2, v2, v20

    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    int-to-long v11, v0

    .line 273
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    int-to-long v2, v0

    .line 278
    shl-long/2addr v11, v4

    .line 279
    and-long v2, v2, v22

    .line 280
    .line 281
    or-long/2addr v2, v11

    .line 282
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sub-float/2addr v6, v5

    .line 287
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    filled-new-array {v0, v6}, [Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_3

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    int-to-long v11, v7

    .line 324
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    int-to-long v13, v7

    .line 329
    shl-long/2addr v11, v4

    .line 330
    and-long v13, v13, v22

    .line 331
    .line 332
    or-long/2addr v11, v13

    .line 333
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    int-to-long v13, v7

    .line 338
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    move/from16 p1, v1

    .line 343
    .line 344
    move-wide/from16 v24, v2

    .line 345
    .line 346
    int-to-long v1, v7

    .line 347
    shl-long/2addr v13, v4

    .line 348
    and-long v1, v1, v22

    .line 349
    .line 350
    or-long/2addr v13, v1

    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0xf0

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    invoke-static/range {v8 .. v19}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 358
    .line 359
    .line 360
    move-wide/from16 v26, v9

    .line 361
    .line 362
    move-wide v1, v15

    .line 363
    const-wide v9, 0xff04130bL

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    const v3, 0x3f333333    # 0.7f

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v10, v3}, Lmq1;->c(JF)J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    shr-long v11, v24, v4

    .line 380
    .line 381
    long-to-int v3, v11

    .line 382
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    sub-float v7, v5, v7

    .line 387
    .line 388
    div-float v7, v7, p1

    .line 389
    .line 390
    add-float/2addr v7, v6

    .line 391
    and-long v11, v24, v22

    .line 392
    .line 393
    long-to-int v6, v11

    .line 394
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    sub-float v6, v20, v6

    .line 399
    .line 400
    div-float v6, v6, p1

    .line 401
    .line 402
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    int-to-long v11, v7

    .line 407
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    int-to-long v6, v6

    .line 412
    shl-long/2addr v11, v4

    .line 413
    and-long v6, v6, v22

    .line 414
    .line 415
    or-long/2addr v11, v6

    .line 416
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    int-to-long v6, v6

    .line 425
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    int-to-long v13, v3

    .line 430
    shl-long/2addr v6, v4

    .line 431
    and-long v13, v13, v22

    .line 432
    .line 433
    or-long v15, v6, v13

    .line 434
    .line 435
    move-wide/from16 v13, v24

    .line 436
    .line 437
    invoke-static/range {v8 .. v19}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 438
    .line 439
    .line 440
    move-wide v15, v1

    .line 441
    move-wide v2, v13

    .line 442
    move-wide/from16 v9, v26

    .line 443
    .line 444
    move/from16 v1, p1

    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :cond_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_0
    move-wide/from16 v22, v2

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Lut2;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    mul-float/2addr v7, v6

    .line 461
    iget-wide v0, v0, Ln86;->k:J

    .line 462
    .line 463
    shr-long v2, v0, v4

    .line 464
    .line 465
    long-to-int v2, v2

    .line 466
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    add-float/2addr v2, v7

    .line 471
    float-to-int v2, v2

    .line 472
    mul-float/2addr v5, v6

    .line 473
    and-long v0, v0, v22

    .line 474
    .line 475
    long-to-int v0, v0

    .line 476
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    add-float/2addr v0, v5

    .line 481
    float-to-int v0, v0

    .line 482
    int-to-long v1, v2

    .line 483
    shl-long/2addr v1, v4

    .line 484
    int-to-long v3, v0

    .line 485
    and-long v3, v3, v22

    .line 486
    .line 487
    or-long v0, v1, v3

    .line 488
    .line 489
    new-instance v2, Lc26;

    .line 490
    .line 491
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 492
    .line 493
    .line 494
    return-object v2

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
