.class public final synthetic Ly66;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsn6;


# direct methods
.method public synthetic constructor <init>(Lsn6;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly66;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly66;->i:Lsn6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly66;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Ly66;->i:Lsn6;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    neg-float v1, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v4, v1, v3

    .line 22
    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lsn6;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    :cond_0
    cmpl-float v4, v1, v3

    .line 32
    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lsn6;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    :cond_1
    move v1, v3

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    iget v4, v0, Lsn6;->h:F

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/high16 v5, 0x3f000000    # 0.5f

    .line 51
    .line 52
    cmpg-float v4, v4, v5

    .line 53
    .line 54
    if-gtz v4, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v4, "entered drag with non-zero pending scroll"

    .line 58
    .line 59
    invoke-static {v4}, Lw06;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iput-boolean v2, v0, Lsn6;->d:Z

    .line 63
    .line 64
    iget v4, v0, Lsn6;->h:F

    .line 65
    .line 66
    add-float/2addr v4, v1

    .line 67
    iput v4, v0, Lsn6;->h:F

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    cmpl-float v4, v4, v5

    .line 74
    .line 75
    if-lez v4, :cond_8

    .line 76
    .line 77
    iget v4, v0, Lsn6;->h:F

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget-object v7, v0, Lsn6;->f:Lgu8;

    .line 84
    .line 85
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lnn6;

    .line 90
    .line 91
    iget-boolean v8, v0, Lsn6;->b:Z

    .line 92
    .line 93
    xor-int/2addr v8, v2

    .line 94
    invoke-virtual {v7, v6, v8}, Lnn6;->f(IZ)Lnn6;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    iget-object v8, v0, Lsn6;->c:Lnn6;

    .line 101
    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    invoke-virtual {v8, v6, v2}, Lnn6;->f(IZ)Lnn6;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    iput-object v6, v0, Lsn6;->c:Lnn6;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/4 v7, 0x0

    .line 114
    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    .line 115
    .line 116
    iget-boolean v6, v0, Lsn6;->b:Z

    .line 117
    .line 118
    invoke-virtual {v0, v7, v6, v2}, Lsn6;->g(Lnn6;ZZ)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lsn6;->w:Lls7;

    .line 122
    .line 123
    invoke-static {v2}, Lrn2;->B0(Lls7;)V

    .line 124
    .line 125
    .line 126
    iget v2, v0, Lsn6;->h:F

    .line 127
    .line 128
    sub-float/2addr v4, v2

    .line 129
    invoke-virtual {v0, v4, v7}, Lsn6;->i(FLnn6;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-object v2, v0, Lsn6;->l:Lrj6;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {v2}, Lrj6;->k()V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget v2, v0, Lsn6;->h:F

    .line 141
    .line 142
    sub-float/2addr v4, v2

    .line 143
    invoke-virtual {v0}, Lsn6;->h()Lnn6;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v4, v2}, Lsn6;->i(FLnn6;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_2
    iget v2, v0, Lsn6;->h:F

    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    cmpg-float v2, v2, v5

    .line 157
    .line 158
    if-gtz v2, :cond_9

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    iget v2, v0, Lsn6;->h:F

    .line 162
    .line 163
    sub-float/2addr v1, v2

    .line 164
    iput v3, v0, Lsn6;->h:F

    .line 165
    .line 166
    :goto_3
    neg-float v0, v1

    .line 167
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_0
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Ld33;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lsn6;->h()Lnn6;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget v4, v3, Lnn6;->o:I

    .line 184
    .line 185
    if-nez v4, :cond_a

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_a
    iget-object v3, v3, Lnn6;->l:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-ge v3, v2, :cond_b

    .line 196
    .line 197
    move v3, v2

    .line 198
    :cond_b
    int-to-float v5, v3

    .line 199
    int-to-float v6, v4

    .line 200
    div-float/2addr v5, v6

    .line 201
    const v6, 0x3d4ccccd    # 0.05f

    .line 202
    .line 203
    .line 204
    const/high16 v12, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v5, v6, v12}, Lns2;->D(FFF)F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-interface {v1}, Ld33;->e()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    const-wide v13, 0xffffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long/2addr v6, v13

    .line 220
    long-to-int v6, v6

    .line 221
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    const/high16 v7, 0x41880000    # 17.0f

    .line 226
    .line 227
    invoke-interface {v1, v7}, Lut2;->l0(F)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    const/high16 v15, 0x40000000    # 2.0f

    .line 232
    .line 233
    mul-float/2addr v8, v15

    .line 234
    sub-float/2addr v6, v8

    .line 235
    mul-float/2addr v5, v6

    .line 236
    invoke-interface {v1, v7}, Lut2;->l0(F)F

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    sub-float/2addr v6, v5

    .line 241
    iget-object v0, v0, Lsn6;->e:Lel6;

    .line 242
    .line 243
    iget-object v0, v0, Lel6;->b:Ldu8;

    .line 244
    .line 245
    invoke-virtual {v0}, Ldu8;->h()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-float v0, v0

    .line 250
    sub-int/2addr v4, v3

    .line 251
    if-ge v4, v2, :cond_c

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_c
    move v2, v4

    .line 255
    :goto_4
    int-to-float v2, v2

    .line 256
    invoke-static {v0, v2, v6, v7}, Lc62;->z(FFFF)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    sget-wide v2, Lhh2;->l:J

    .line 261
    .line 262
    const/high16 v4, 0x40800000    # 4.0f

    .line 263
    .line 264
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    int-to-long v6, v4

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    int-to-long v8, v0

    .line 278
    const/16 v0, 0x20

    .line 279
    .line 280
    shl-long/2addr v6, v0

    .line 281
    and-long/2addr v8, v13

    .line 282
    or-long/2addr v6, v8

    .line 283
    invoke-interface {v1}, Ld33;->e()J

    .line 284
    .line 285
    .line 286
    move-result-wide v8

    .line 287
    shr-long/2addr v8, v0

    .line 288
    long-to-int v4, v8

    .line 289
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    const/high16 v8, 0x41000000    # 8.0f

    .line 294
    .line 295
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    sub-float/2addr v4, v8

    .line 300
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    int-to-long v8, v4

    .line 305
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    int-to-long v4, v4

    .line 310
    shl-long/2addr v8, v0

    .line 311
    and-long/2addr v4, v13

    .line 312
    or-long/2addr v4, v8

    .line 313
    const/4 v10, 0x0

    .line 314
    const/16 v11, 0x78

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v9, 0x0

    .line 318
    move-wide/from16 v18, v6

    .line 319
    .line 320
    move-wide v6, v4

    .line 321
    move-wide/from16 v4, v18

    .line 322
    .line 323
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 324
    .line 325
    .line 326
    const-wide v2, 0xff676767L

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v2

    .line 335
    invoke-interface {v1}, Ld33;->e()J

    .line 336
    .line 337
    .line 338
    move-result-wide v4

    .line 339
    shr-long/2addr v4, v0

    .line 340
    long-to-int v4, v4

    .line 341
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    div-float v15, v4, v15

    .line 346
    .line 347
    const/high16 v4, 0x40400000    # 3.0f

    .line 348
    .line 349
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    sub-float v5, v15, v5

    .line 354
    .line 355
    const/high16 v6, 0x41200000    # 10.0f

    .line 356
    .line 357
    invoke-interface {v1, v6}, Lut2;->l0(F)F

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    int-to-long v8, v5

    .line 366
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    int-to-long v10, v5

    .line 371
    shl-long v7, v8, v0

    .line 372
    .line 373
    and-long v9, v10, v13

    .line 374
    .line 375
    or-long/2addr v7, v9

    .line 376
    const/high16 v5, 0x40e00000    # 7.0f

    .line 377
    .line 378
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    int-to-long v10, v10

    .line 387
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    int-to-long v4, v9

    .line 392
    shl-long v9, v10, v0

    .line 393
    .line 394
    and-long/2addr v4, v13

    .line 395
    or-long/2addr v4, v9

    .line 396
    move v9, v6

    .line 397
    move-wide/from16 v18, v7

    .line 398
    .line 399
    move-wide v6, v4

    .line 400
    move-wide/from16 v4, v18

    .line 401
    .line 402
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    const/4 v10, 0x0

    .line 407
    const/16 v11, 0x1f0

    .line 408
    .line 409
    move/from16 v16, v9

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    move/from16 v17, v0

    .line 413
    .line 414
    move-wide/from16 p0, v13

    .line 415
    .line 416
    move/from16 v13, v16

    .line 417
    .line 418
    const/high16 v0, 0x40400000    # 3.0f

    .line 419
    .line 420
    const/high16 v14, 0x40e00000    # 7.0f

    .line 421
    .line 422
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v1, v14}, Lut2;->l0(F)F

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    int-to-long v5, v5

    .line 434
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    int-to-long v7, v4

    .line 439
    shl-long v4, v5, v17

    .line 440
    .line 441
    and-long v6, v7, p0

    .line 442
    .line 443
    or-long/2addr v4, v6

    .line 444
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    add-float/2addr v6, v15

    .line 449
    invoke-interface {v1, v13}, Lut2;->l0(F)F

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    int-to-long v8, v6

    .line 458
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    int-to-long v6, v6

    .line 463
    shl-long v8, v8, v17

    .line 464
    .line 465
    and-long v6, v6, p0

    .line 466
    .line 467
    or-long/2addr v6, v8

    .line 468
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    const/4 v9, 0x0

    .line 473
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    sub-float v4, v15, v4

    .line 481
    .line 482
    invoke-interface {v1}, Ld33;->e()J

    .line 483
    .line 484
    .line 485
    move-result-wide v5

    .line 486
    and-long v5, v5, p0

    .line 487
    .line 488
    long-to-int v5, v5

    .line 489
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-interface {v1, v13}, Lut2;->l0(F)F

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    sub-float/2addr v5, v6

    .line 498
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    int-to-long v6, v4

    .line 503
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    int-to-long v4, v4

    .line 508
    shl-long v6, v6, v17

    .line 509
    .line 510
    and-long v4, v4, p0

    .line 511
    .line 512
    or-long/2addr v4, v6

    .line 513
    invoke-interface {v1}, Ld33;->e()J

    .line 514
    .line 515
    .line 516
    move-result-wide v6

    .line 517
    and-long v6, v6, p0

    .line 518
    .line 519
    long-to-int v6, v6

    .line 520
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    invoke-interface {v1, v14}, Lut2;->l0(F)F

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    sub-float/2addr v6, v7

    .line 529
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    int-to-long v7, v7

    .line 534
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    int-to-long v9, v6

    .line 539
    shl-long v6, v7, v17

    .line 540
    .line 541
    and-long v8, v9, p0

    .line 542
    .line 543
    or-long/2addr v6, v8

    .line 544
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    const/4 v10, 0x0

    .line 549
    const/4 v9, 0x0

    .line 550
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v1}, Ld33;->e()J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    and-long v4, v4, p0

    .line 558
    .line 559
    long-to-int v4, v4

    .line 560
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    invoke-interface {v1, v14}, Lut2;->l0(F)F

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    sub-float/2addr v4, v5

    .line 569
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    int-to-long v5, v5

    .line 574
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    int-to-long v7, v4

    .line 579
    shl-long v4, v5, v17

    .line 580
    .line 581
    and-long v6, v7, p0

    .line 582
    .line 583
    or-long/2addr v4, v6

    .line 584
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    add-float/2addr v0, v15

    .line 589
    invoke-interface {v1}, Ld33;->e()J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    and-long v6, v6, p0

    .line 594
    .line 595
    long-to-int v6, v6

    .line 596
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    invoke-interface {v1, v13}, Lut2;->l0(F)F

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    sub-float/2addr v6, v7

    .line 605
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    int-to-long v7, v0

    .line 610
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    int-to-long v9, v0

    .line 615
    shl-long v6, v7, v17

    .line 616
    .line 617
    and-long v8, v9, p0

    .line 618
    .line 619
    or-long/2addr v6, v8

    .line 620
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    const/4 v10, 0x0

    .line 625
    const/4 v9, 0x0

    .line 626
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 627
    .line 628
    .line 629
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 630
    .line 631
    return-object v0

    .line 632
    nop

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
