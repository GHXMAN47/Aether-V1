.class public final synthetic Ll92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ll92;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Ll92;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Ll92;->i:J

    .line 10
    .line 11
    iput p1, p0, Ll92;->j:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/SliderParam;FJ)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Ll92;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll92;->k:Ljava/lang/Object;

    iput p2, p0, Ll92;->j:F

    iput-wide p3, p0, Ll92;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll92;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/high16 v6, 0x40000000    # 2.0f

    .line 15
    .line 16
    iget v7, v0, Ll92;->j:F

    .line 17
    .line 18
    iget-object v8, v0, Ll92;->k:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Ljava/util/List;

    .line 24
    .line 25
    move-object/from16 v9, p1

    .line 26
    .line 27
    check-cast v9, Ld33;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x41200000    # 10.0f

    .line 33
    .line 34
    invoke-interface {v9, v1}, Lut2;->l0(F)F

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const/4 v12, 0x2

    .line 43
    if-lt v11, v12, :cond_0

    .line 44
    .line 45
    const/high16 v11, 0x41400000    # 12.0f

    .line 46
    .line 47
    :goto_0
    invoke-interface {v9, v11}, Lut2;->l0(F)F

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/high16 v11, 0x40c00000    # 6.0f

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-interface {v9}, Ld33;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    and-long/2addr v13, v3

    .line 60
    long-to-int v13, v13

    .line 61
    invoke-static {v11, v6, v13}, Lrt8;->c(FFI)F

    .line 62
    .line 63
    .line 64
    move-result v21

    .line 65
    invoke-interface {v9}, Ld33;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    shr-long/2addr v13, v5

    .line 70
    long-to-int v13, v13

    .line 71
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    mul-float v14, v6, v10

    .line 76
    .line 77
    sub-float v22, v13, v14

    .line 78
    .line 79
    div-float v13, v11, v6

    .line 80
    .line 81
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    int-to-long v14, v14

    .line 86
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    move-wide/from16 v23, v3

    .line 91
    .line 92
    int-to-long v3, v13

    .line 93
    shl-long v13, v14, v5

    .line 94
    .line 95
    and-long v3, v3, v23

    .line 96
    .line 97
    or-long v16, v13, v3

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget-wide v13, v0, Ll92;->i:J

    .line 104
    .line 105
    if-lt v3, v12, :cond_1

    .line 106
    .line 107
    add-float v0, v10, v22

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    invoke-static {v8, v10, v0, v3}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    int-to-long v3, v3

    .line 120
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    move-wide/from16 v18, v13

    .line 125
    .line 126
    int-to-long v12, v15

    .line 127
    shl-long/2addr v3, v5

    .line 128
    and-long v12, v12, v23

    .line 129
    .line 130
    or-long/2addr v3, v12

    .line 131
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    int-to-long v12, v12

    .line 136
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    int-to-long v14, v11

    .line 141
    shl-long v11, v12, v5

    .line 142
    .line 143
    and-long v13, v14, v23

    .line 144
    .line 145
    or-long/2addr v13, v11

    .line 146
    move-wide/from16 v11, v18

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0xf0

    .line 151
    .line 152
    move-wide/from16 v15, v16

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    move/from16 v25, v10

    .line 157
    .line 158
    move-object v10, v0

    .line 159
    move/from16 v0, v25

    .line 160
    .line 161
    move-wide/from16 v27, v11

    .line 162
    .line 163
    move-wide v11, v3

    .line 164
    move-wide/from16 v3, v27

    .line 165
    .line 166
    move/from16 v25, v5

    .line 167
    .line 168
    const/4 v5, 0x2

    .line 169
    invoke-static/range {v9 .. v19}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    .line 170
    .line 171
    .line 172
    move/from16 p0, v0

    .line 173
    .line 174
    move/from16 v26, v6

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_1
    move/from16 v25, v5

    .line 179
    .line 180
    move v0, v10

    .line 181
    move v5, v12

    .line 182
    move-wide v3, v13

    .line 183
    move-wide/from16 v15, v16

    .line 184
    .line 185
    move v12, v11

    .line 186
    sget-wide v10, Lhg2;->g:J

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    int-to-long v13, v13

    .line 193
    move/from16 v26, v6

    .line 194
    .line 195
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    int-to-long v5, v6

    .line 200
    shl-long v13, v13, v25

    .line 201
    .line 202
    and-long v5, v5, v23

    .line 203
    .line 204
    or-long/2addr v5, v13

    .line 205
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    int-to-long v13, v13

    .line 210
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    move/from16 p0, v0

    .line 215
    .line 216
    int-to-long v0, v1

    .line 217
    shl-long v13, v13, v25

    .line 218
    .line 219
    and-long v0, v0, v23

    .line 220
    .line 221
    or-long/2addr v0, v13

    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0xf0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    move-wide/from16 v16, v15

    .line 229
    .line 230
    move-wide v14, v0

    .line 231
    move v0, v12

    .line 232
    move-wide v12, v5

    .line 233
    invoke-static/range {v9 .. v20}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 234
    .line 235
    .line 236
    move-wide/from16 v15, v16

    .line 237
    .line 238
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    int-to-long v5, v1

    .line 243
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    int-to-long v10, v1

    .line 248
    shl-long v5, v5, v25

    .line 249
    .line 250
    and-long v10, v10, v23

    .line 251
    .line 252
    or-long v12, v5, v10

    .line 253
    .line 254
    mul-float v1, v22, v7

    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    int-to-long v5, v1

    .line 261
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    int-to-long v0, v0

    .line 266
    shl-long v5, v5, v25

    .line 267
    .line 268
    and-long v0, v0, v23

    .line 269
    .line 270
    or-long/2addr v0, v5

    .line 271
    move-wide v10, v3

    .line 272
    move-wide/from16 v16, v15

    .line 273
    .line 274
    move-wide v14, v0

    .line 275
    invoke-static/range {v9 .. v20}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 276
    .line 277
    .line 278
    :goto_2
    mul-float v22, v22, v7

    .line 279
    .line 280
    add-float v22, v22, p0

    .line 281
    .line 282
    sget-wide v0, Lmq1;->b:J

    .line 283
    .line 284
    const v5, 0x3eb33333    # 0.35f

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v1, v5}, Lmq1;->c(JF)J

    .line 288
    .line 289
    .line 290
    move-result-wide v10

    .line 291
    const/high16 v0, 0x41200000    # 10.0f

    .line 292
    .line 293
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    invoke-interface {v9}, Ld33;->e()J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    and-long v0, v0, v23

    .line 302
    .line 303
    long-to-int v0, v0

    .line 304
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    div-float v0, v0, v26

    .line 309
    .line 310
    const/high16 v1, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-interface {v9, v1}, Lut2;->l0(F)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    add-float/2addr v1, v0

    .line 317
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    int-to-long v5, v0

    .line 322
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    int-to-long v0, v0

    .line 327
    shl-long v5, v5, v25

    .line 328
    .line 329
    and-long v0, v0, v23

    .line 330
    .line 331
    or-long v13, v5, v0

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x78

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    invoke-static/range {v9 .. v18}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 341
    .line 342
    .line 343
    sget-wide v10, Lmq1;->d:J

    .line 344
    .line 345
    const/high16 v0, 0x41100000    # 9.0f

    .line 346
    .line 347
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    invoke-interface {v9}, Ld33;->e()J

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    and-long v5, v5, v23

    .line 356
    .line 357
    long-to-int v1, v5

    .line 358
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    div-float v1, v1, v26

    .line 363
    .line 364
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    int-to-long v5, v5

    .line 369
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    int-to-long v13, v1

    .line 374
    shl-long v5, v5, v25

    .line 375
    .line 376
    and-long v13, v13, v23

    .line 377
    .line 378
    or-long/2addr v13, v5

    .line 379
    invoke-static/range {v9 .. v18}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    const/4 v5, 0x2

    .line 387
    if-lt v1, v5, :cond_2

    .line 388
    .line 389
    const-wide v3, 0xff1a1a26L

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v13

    .line 398
    move-wide v10, v13

    .line 399
    goto :goto_3

    .line 400
    :cond_2
    move-wide v10, v3

    .line 401
    :goto_3
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    invoke-interface {v9}, Ld33;->e()J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    and-long v0, v0, v23

    .line 410
    .line 411
    long-to-int v0, v0

    .line 412
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    div-float v0, v0, v26

    .line 417
    .line 418
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    int-to-long v3, v1

    .line 423
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    int-to-long v0, v0

    .line 428
    shl-long v3, v3, v25

    .line 429
    .line 430
    and-long v0, v0, v23

    .line 431
    .line 432
    or-long v13, v3, v0

    .line 433
    .line 434
    new-instance v15, Lf3b;

    .line 435
    .line 436
    move/from16 v0, v26

    .line 437
    .line 438
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 439
    .line 440
    .line 441
    move-result v16

    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    const/16 v21, 0x1e

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    invoke-direct/range {v15 .. v21}, Lf3b;-><init>(FFIILrx;I)V

    .line 453
    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v18, 0x68

    .line 458
    .line 459
    move-object/from16 v16, v15

    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    invoke-static/range {v9 .. v18}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 463
    .line 464
    .line 465
    return-object v2

    .line 466
    :pswitch_0
    move-wide/from16 v23, v3

    .line 467
    .line 468
    move/from16 v25, v5

    .line 469
    .line 470
    check-cast v8, Lcom/novaeditor/effects/SliderParam;

    .line 471
    .line 472
    move-object/from16 v9, p1

    .line 473
    .line 474
    check-cast v9, Ld33;

    .line 475
    .line 476
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v8, v7}, Laa2;->w(Lcom/novaeditor/effects/SliderParam;F)F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    const/high16 v3, 0x40e00000    # 7.0f

    .line 484
    .line 485
    invoke-interface {v9, v3}, Lut2;->l0(F)F

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    invoke-interface {v9}, Ld33;->e()J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    invoke-static {v3, v4}, Lgwa;->d(J)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/high16 v26, 0x40000000    # 2.0f

    .line 498
    .line 499
    div-float v3, v3, v26

    .line 500
    .line 501
    sub-float/2addr v3, v11

    .line 502
    invoke-interface {v9}, Ld33;->A0()J

    .line 503
    .line 504
    .line 505
    move-result-wide v4

    .line 506
    shr-long v4, v4, v25

    .line 507
    .line 508
    long-to-int v4, v4

    .line 509
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    sub-float/2addr v4, v3

    .line 514
    invoke-interface {v9}, Ld33;->A0()J

    .line 515
    .line 516
    .line 517
    move-result-wide v5

    .line 518
    and-long v5, v5, v23

    .line 519
    .line 520
    long-to-int v5, v5

    .line 521
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    sub-float/2addr v5, v3

    .line 526
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    int-to-long v6, v4

    .line 531
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    int-to-long v4, v4

    .line 536
    shl-long v6, v6, v25

    .line 537
    .line 538
    and-long v4, v4, v23

    .line 539
    .line 540
    or-long/2addr v4, v6

    .line 541
    const/high16 v26, 0x40000000    # 2.0f

    .line 542
    .line 543
    mul-float v6, v3, v26

    .line 544
    .line 545
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    int-to-long v7, v7

    .line 550
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    int-to-long v12, v6

    .line 555
    shl-long v6, v7, v25

    .line 556
    .line 557
    and-long v12, v12, v23

    .line 558
    .line 559
    or-long/2addr v6, v12

    .line 560
    sget-wide v17, Lhg2;->g:J

    .line 561
    .line 562
    new-instance v19, Lf3b;

    .line 563
    .line 564
    const/4 v15, 0x0

    .line 565
    const/16 v16, 0x1a

    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    const/4 v13, 0x1

    .line 569
    const/4 v14, 0x0

    .line 570
    move-object/from16 v10, v19

    .line 571
    .line 572
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 573
    .line 574
    .line 575
    move v8, v11

    .line 576
    const/16 v20, 0x340

    .line 577
    .line 578
    const/high16 v12, 0x43070000    # 135.0f

    .line 579
    .line 580
    const/high16 v13, 0x43870000    # 270.0f

    .line 581
    .line 582
    move-wide/from16 v10, v17

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    move-wide v14, v4

    .line 587
    move-wide/from16 v16, v6

    .line 588
    .line 589
    invoke-static/range {v9 .. v20}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 590
    .line 591
    .line 592
    const v10, 0x3a83126f    # 0.001f

    .line 593
    .line 594
    .line 595
    cmpl-float v10, v1, v10

    .line 596
    .line 597
    const/high16 v21, 0x43870000    # 270.0f

    .line 598
    .line 599
    if-lez v10, :cond_3

    .line 600
    .line 601
    mul-float v17, v1, v21

    .line 602
    .line 603
    new-instance v19, Lf3b;

    .line 604
    .line 605
    const/4 v15, 0x0

    .line 606
    const/16 v16, 0x1a

    .line 607
    .line 608
    const/4 v12, 0x0

    .line 609
    const/4 v13, 0x1

    .line 610
    const/4 v14, 0x0

    .line 611
    move v11, v8

    .line 612
    move-object/from16 v10, v19

    .line 613
    .line 614
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 615
    .line 616
    .line 617
    const/16 v20, 0x340

    .line 618
    .line 619
    iget-wide v10, v0, Ll92;->i:J

    .line 620
    .line 621
    const/high16 v12, 0x43070000    # 135.0f

    .line 622
    .line 623
    const/16 v18, 0x0

    .line 624
    .line 625
    move-wide v14, v4

    .line 626
    move/from16 v13, v17

    .line 627
    .line 628
    move-wide/from16 v16, v6

    .line 629
    .line 630
    invoke-static/range {v9 .. v20}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 631
    .line 632
    .line 633
    :cond_3
    const v0, 0x3fb33333    # 1.4f

    .line 634
    .line 635
    .line 636
    mul-float v11, v8, v0

    .line 637
    .line 638
    sub-float v11, v3, v11

    .line 639
    .line 640
    const-wide v3, 0xff4a4e66L

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 646
    .line 647
    .line 648
    move-result-wide v3

    .line 649
    new-instance v0, Lmq1;

    .line 650
    .line 651
    invoke-direct {v0, v3, v4}, Lmq1;-><init>(J)V

    .line 652
    .line 653
    .line 654
    const-wide v3, 0xff262838L

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 660
    .line 661
    .line 662
    move-result-wide v3

    .line 663
    new-instance v5, Lmq1;

    .line 664
    .line 665
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 666
    .line 667
    .line 668
    filled-new-array {v0, v5}, [Lmq1;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-interface {v9}, Ld33;->A0()J

    .line 677
    .line 678
    .line 679
    move-result-wide v5

    .line 680
    invoke-interface {v9}, Ld33;->A0()J

    .line 681
    .line 682
    .line 683
    move-result-wide v7

    .line 684
    and-long v7, v7, v23

    .line 685
    .line 686
    long-to-int v0, v7

    .line 687
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    const v3, 0x3ecccccd    # 0.4f

    .line 692
    .line 693
    .line 694
    mul-float/2addr v3, v11

    .line 695
    sub-float/2addr v0, v3

    .line 696
    const/4 v3, 0x1

    .line 697
    const/4 v7, 0x0

    .line 698
    invoke-static {v7, v0, v3, v5, v6}, Lc58;->b(FFIJ)J

    .line 699
    .line 700
    .line 701
    move-result-wide v6

    .line 702
    const v0, 0x3fcccccd    # 1.6f

    .line 703
    .line 704
    .line 705
    mul-float v8, v11, v0

    .line 706
    .line 707
    new-instance v3, Lox9;

    .line 708
    .line 709
    const/4 v5, 0x0

    .line 710
    invoke-direct/range {v3 .. v8}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 711
    .line 712
    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    const/16 v17, 0x7c

    .line 716
    .line 717
    const-wide/16 v12, 0x0

    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    const/4 v15, 0x0

    .line 721
    move-object v10, v3

    .line 722
    invoke-static/range {v9 .. v17}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 723
    .line 724
    .line 725
    const/high16 v0, 0x43070000    # 135.0f

    .line 726
    .line 727
    mul-float v1, v1, v21

    .line 728
    .line 729
    add-float/2addr v1, v0

    .line 730
    float-to-double v0, v1

    .line 731
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 732
    .line 733
    .line 734
    move-result-wide v0

    .line 735
    invoke-interface {v9}, Ld33;->A0()J

    .line 736
    .line 737
    .line 738
    move-result-wide v3

    .line 739
    shr-long v3, v3, v25

    .line 740
    .line 741
    long-to-int v3, v3

    .line 742
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    const v4, 0x3f47ae14    # 0.78f

    .line 747
    .line 748
    .line 749
    mul-float/2addr v4, v11

    .line 750
    float-to-double v4, v4

    .line 751
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 752
    .line 753
    .line 754
    move-result-wide v6

    .line 755
    mul-double/2addr v6, v4

    .line 756
    double-to-float v6, v6

    .line 757
    add-float/2addr v3, v6

    .line 758
    invoke-interface {v9}, Ld33;->A0()J

    .line 759
    .line 760
    .line 761
    move-result-wide v6

    .line 762
    and-long v6, v6, v23

    .line 763
    .line 764
    long-to-int v6, v6

    .line 765
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 770
    .line 771
    .line 772
    move-result-wide v7

    .line 773
    mul-double/2addr v7, v4

    .line 774
    double-to-float v4, v7

    .line 775
    add-float/2addr v6, v4

    .line 776
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    int-to-long v3, v3

    .line 781
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    int-to-long v5, v5

    .line 786
    shl-long v3, v3, v25

    .line 787
    .line 788
    and-long v5, v5, v23

    .line 789
    .line 790
    or-long v14, v3, v5

    .line 791
    .line 792
    invoke-interface {v9}, Ld33;->A0()J

    .line 793
    .line 794
    .line 795
    move-result-wide v3

    .line 796
    shr-long v3, v3, v25

    .line 797
    .line 798
    long-to-int v3, v3

    .line 799
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    const/high16 v4, 0x3e800000    # 0.25f

    .line 804
    .line 805
    mul-float/2addr v11, v4

    .line 806
    float-to-double v4, v11

    .line 807
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 808
    .line 809
    .line 810
    move-result-wide v6

    .line 811
    mul-double/2addr v6, v4

    .line 812
    double-to-float v6, v6

    .line 813
    add-float/2addr v3, v6

    .line 814
    invoke-interface {v9}, Ld33;->A0()J

    .line 815
    .line 816
    .line 817
    move-result-wide v6

    .line 818
    and-long v6, v6, v23

    .line 819
    .line 820
    long-to-int v6, v6

    .line 821
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 826
    .line 827
    .line 828
    move-result-wide v0

    .line 829
    mul-double/2addr v0, v4

    .line 830
    double-to-float v0, v0

    .line 831
    add-float/2addr v6, v0

    .line 832
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    int-to-long v0, v0

    .line 837
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    int-to-long v3, v3

    .line 842
    shl-long v0, v0, v25

    .line 843
    .line 844
    and-long v3, v3, v23

    .line 845
    .line 846
    or-long v12, v0, v3

    .line 847
    .line 848
    sget-wide v10, Lmq1;->d:J

    .line 849
    .line 850
    const/high16 v0, 0x40400000    # 3.0f

    .line 851
    .line 852
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 853
    .line 854
    .line 855
    move-result v16

    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    const/16 v19, 0x1e0

    .line 859
    .line 860
    const/16 v17, 0x1

    .line 861
    .line 862
    invoke-static/range {v9 .. v19}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 863
    .line 864
    .line 865
    return-object v2

    .line 866
    nop

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
