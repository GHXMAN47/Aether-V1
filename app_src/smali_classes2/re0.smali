.class public final synthetic Lre0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(FLls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lre0;->f:I

    .line 2
    .line 3
    iput p1, p0, Lre0;->i:F

    .line 4
    .line 5
    iput-object p2, p0, Lre0;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lre0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lre0;->j:Lls7;

    .line 9
    .line 10
    iget v0, v0, Lre0;->i:F

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ly95;

    .line 28
    .line 29
    add-float/2addr v0, v1

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    move-object/from16 v5, p1

    .line 50
    .line 51
    check-cast v5, Ld33;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-interface {v5, v1}, Lut2;->l0(F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {v5}, Ld33;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    const-wide v16, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v6, v6, v16

    .line 72
    .line 73
    long-to-int v6, v6

    .line 74
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/high16 v18, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float v19, v6, v18

    .line 81
    .line 82
    invoke-interface {v5}, Ld33;->e()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    const/16 v20, 0x20

    .line 87
    .line 88
    shr-long v6, v6, v20

    .line 89
    .line 90
    long-to-int v6, v6

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    div-float v21, v6, v18

    .line 96
    .line 97
    invoke-interface {v5}, Ld33;->e()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    shr-long v6, v6, v20

    .line 102
    .line 103
    long-to-int v6, v6

    .line 104
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const/high16 v7, 0x41000000    # 8.0f

    .line 109
    .line 110
    div-float/2addr v6, v7

    .line 111
    const-wide v7, 0xffbbbbbbL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    new-instance v9, Lmq1;

    .line 121
    .line 122
    invoke-direct {v9, v7, v8}, Lmq1;-><init>(J)V

    .line 123
    .line 124
    .line 125
    const-wide v7, 0xffeeeeeeL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    new-instance v10, Lmq1;

    .line 135
    .line 136
    invoke-direct {v10, v7, v8}, Lmq1;-><init>(J)V

    .line 137
    .line 138
    .line 139
    const-wide v7, 0xff444444L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    new-instance v11, Lmq1;

    .line 149
    .line 150
    invoke-direct {v11, v7, v8}, Lmq1;-><init>(J)V

    .line 151
    .line 152
    .line 153
    filled-new-array {v9, v10, v11}, [Lmq1;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const/16 v8, 0xe

    .line 162
    .line 163
    invoke-static {v7, v3, v3, v8}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    int-to-long v8, v8

    .line 172
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    int-to-long v10, v6

    .line 177
    shl-long v8, v8, v20

    .line 178
    .line 179
    and-long v10, v10, v16

    .line 180
    .line 181
    or-long v11, v8, v10

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    const/16 v15, 0xf6

    .line 185
    .line 186
    move-object v6, v7

    .line 187
    const-wide/16 v7, 0x0

    .line 188
    .line 189
    const-wide/16 v9, 0x0

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    invoke-static/range {v5 .. v15}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    .line 193
    .line 194
    .line 195
    const/high16 v6, 0x11000000

    .line 196
    .line 197
    invoke-static {v6}, Lo41;->H(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    int-to-long v8, v3

    .line 206
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    int-to-long v10, v3

    .line 211
    shl-long v8, v8, v20

    .line 212
    .line 213
    and-long v10, v10, v16

    .line 214
    .line 215
    or-long/2addr v8, v10

    .line 216
    invoke-interface {v5}, Ld33;->e()J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    shr-long v10, v10, v20

    .line 221
    .line 222
    long-to-int v3, v10

    .line 223
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    int-to-long v10, v3

    .line 232
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-long v12, v3

    .line 237
    shl-long v10, v10, v20

    .line 238
    .line 239
    and-long v12, v12, v16

    .line 240
    .line 241
    or-long/2addr v10, v12

    .line 242
    const/16 v15, 0x1f0

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    move v12, v1

    .line 246
    invoke-static/range {v5 .. v15}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 247
    .line 248
    .line 249
    move v7, v12

    .line 250
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/lang/Float;

    .line 255
    .line 256
    if-eqz v1, :cond_0

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    :cond_0
    invoke-interface {v5}, Ld33;->e()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    and-long v3, v3, v16

    .line 267
    .line 268
    long-to-int v1, v3

    .line 269
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    div-float v3, v1, v18

    .line 274
    .line 275
    const/high16 v4, 0x3f000000    # 0.5f

    .line 276
    .line 277
    invoke-static {v0, v4, v1, v3}, Lu98;->A(FFFF)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    int-to-long v3, v1

    .line 286
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-long v0, v0

    .line 291
    shl-long v3, v3, v20

    .line 292
    .line 293
    and-long v0, v0, v16

    .line 294
    .line 295
    or-long v8, v3, v0

    .line 296
    .line 297
    move-object v3, v5

    .line 298
    sget-wide v4, Lmq1;->b:J

    .line 299
    .line 300
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    int-to-long v0, v0

    .line 305
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    int-to-long v10, v6

    .line 310
    shl-long v0, v0, v20

    .line 311
    .line 312
    and-long v10, v10, v16

    .line 313
    .line 314
    or-long/2addr v0, v10

    .line 315
    const/4 v12, 0x0

    .line 316
    const/16 v13, 0x1f0

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move v10, v7

    .line 320
    move-wide v6, v0

    .line 321
    invoke-static/range {v3 .. v13}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 322
    .line 323
    .line 324
    move-wide v0, v4

    .line 325
    move-object v5, v3

    .line 326
    move-wide v3, v0

    .line 327
    move-wide v0, v8

    .line 328
    move v7, v10

    .line 329
    const/high16 v6, 0x40800000    # 4.0f

    .line 330
    .line 331
    invoke-interface {v5, v6}, Lut2;->l0(F)F

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    new-instance v6, Lf3b;

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    const/16 v12, 0x1e

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    invoke-direct/range {v6 .. v12}, Lf3b;-><init>(FFIILrx;I)V

    .line 344
    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    const/16 v12, 0x68

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    move-wide v7, v3

    .line 351
    move-object v3, v5

    .line 352
    move-wide v4, v7

    .line 353
    move-wide v7, v0

    .line 354
    move-object v10, v6

    .line 355
    move v6, v13

    .line 356
    invoke-static/range {v3 .. v12}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 357
    .line 358
    .line 359
    return-object v2

    .line 360
    :pswitch_1
    move-object/from16 v14, p1

    .line 361
    .line 362
    check-cast v14, Ld33;

    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ldmb;

    .line 372
    .line 373
    if-nez v1, :cond_1

    .line 374
    .line 375
    goto :goto_0

    .line 376
    :cond_1
    iget-object v4, v1, Ldmb;->b:Ljq7;

    .line 377
    .line 378
    iget v5, v4, Ljq7;->f:I

    .line 379
    .line 380
    add-int/lit8 v5, v5, -0x1

    .line 381
    .line 382
    invoke-virtual {v1, v5}, Ldmb;->g(I)F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-virtual {v1, v5}, Ldmb;->h(I)F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    sub-float/2addr v1, v6

    .line 391
    invoke-virtual {v4, v5}, Ljq7;->n(I)V

    .line 392
    .line 393
    .line 394
    iget-object v4, v4, Ljq7;->h:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-static {v5, v4}, Lho2;->C(ILjava/util/List;)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lls8;

    .line 405
    .line 406
    iget-object v7, v4, Lls8;->a:Llx;

    .line 407
    .line 408
    iget v8, v4, Lls8;->d:I

    .line 409
    .line 410
    sub-int/2addr v5, v8

    .line 411
    iget-object v7, v7, Llx;->d:Lbmb;

    .line 412
    .line 413
    invoke-virtual {v7, v5}, Lbmb;->d(I)F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    add-float/2addr v5, v3

    .line 418
    iget v3, v4, Lls8;->f:F

    .line 419
    .line 420
    add-float/2addr v5, v3

    .line 421
    const/high16 v3, 0x41c00000    # 24.0f

    .line 422
    .line 423
    mul-float/2addr v3, v0

    .line 424
    add-float/2addr v3, v5

    .line 425
    invoke-static {}, Ltx;->a()Lqx;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    const v4, 0x3e947ae1    # 0.29f

    .line 430
    .line 431
    .line 432
    mul-float/2addr v4, v1

    .line 433
    add-float/2addr v4, v6

    .line 434
    const/high16 v5, 0x40c00000    # 6.0f

    .line 435
    .line 436
    mul-float v8, v0, v5

    .line 437
    .line 438
    add-float v5, v3, v8

    .line 439
    .line 440
    invoke-virtual {v15, v4, v5}, Lqx;->k(FF)V

    .line 441
    .line 442
    .line 443
    const v4, 0x3f0ccccd    # 0.55f

    .line 444
    .line 445
    .line 446
    mul-float/2addr v4, v1

    .line 447
    add-float/2addr v4, v6

    .line 448
    sub-float v5, v3, v8

    .line 449
    .line 450
    const v7, 0x3f451eb8    # 0.77f

    .line 451
    .line 452
    .line 453
    mul-float/2addr v1, v7

    .line 454
    add-float/2addr v1, v6

    .line 455
    const/high16 v6, 0x40400000    # 3.0f

    .line 456
    .line 457
    mul-float/2addr v0, v6

    .line 458
    sub-float/2addr v3, v0

    .line 459
    invoke-virtual {v15, v4, v5, v1, v3}, Lqx;->m(FFFF)V

    .line 460
    .line 461
    .line 462
    sget-wide v16, Ltd0;->d:J

    .line 463
    .line 464
    new-instance v19, Lf3b;

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    const/16 v13, 0x1a

    .line 468
    .line 469
    const/4 v9, 0x0

    .line 470
    const/4 v10, 0x1

    .line 471
    const/4 v11, 0x0

    .line 472
    move-object/from16 v7, v19

    .line 473
    .line 474
    invoke-direct/range {v7 .. v13}, Lf3b;-><init>(FFIILrx;I)V

    .line 475
    .line 476
    .line 477
    const/16 v20, 0x34

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 482
    .line 483
    .line 484
    :goto_0
    return-object v2

    .line 485
    :pswitch_2
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Lqba;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_2

    .line 503
    .line 504
    move v3, v0

    .line 505
    :cond_2
    invoke-virtual {v1, v3}, Lqba;->c(F)V

    .line 506
    .line 507
    .line 508
    return-object v2

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
