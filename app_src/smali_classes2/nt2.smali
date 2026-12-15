.class public final synthetic Lnt2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FLn95;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lnt2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lnt2;->j:F

    .line 8
    .line 9
    iput-object p2, p0, Lnt2;->i:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lpt2;FI)V
    .locals 0

    .line 12
    iput p3, p0, Lnt2;->f:I

    iput-object p1, p0, Lnt2;->i:Ljava/lang/Object;

    iput p2, p0, Lnt2;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnt2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Lnt2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget v0, v0, Lnt2;->j:F

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Ln95;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lpl6;

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    check-cast v5, Lgy1;

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v6, 0x11

    .line 37
    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v1, v7, :cond_0

    .line 42
    .line 43
    move v1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v2

    .line 46
    :goto_0
    and-int/2addr v6, v8

    .line 47
    move-object v14, v5

    .line 48
    check-cast v14, Lac5;

    .line 49
    .line 50
    invoke-virtual {v14, v6, v1}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lpk7;->a:Lpk7;

    .line 57
    .line 58
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/high16 v5, 0x41200000    # 10.0f

    .line 63
    .line 64
    const/16 v6, 0xb

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static {v7, v7, v5, v7, v6}, Lnea;->d(FFFFI)Lmea;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v0, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-wide v5, 0xff707070L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    const-string v7, "mais"

    .line 85
    .line 86
    invoke-static {v5, v6, v7}, Ltqa;->e(JLjava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    sget-object v7, Lh5c;->O0:Lun5;

    .line 91
    .line 92
    invoke-static {v0, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/16 v6, 0xf

    .line 98
    .line 99
    invoke-static {v6, v4, v0, v5, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v4, Lof;->o:Lsz0;

    .line 104
    .line 105
    invoke-static {v4, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-wide v4, v14, Lac5;->T:J

    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v6, Lyx1;->d:Lof;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14}, Lac5;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v6, v14, Lac5;->S:Z

    .line 132
    .line 133
    if-eqz v6, :cond_1

    .line 134
    .line 135
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 136
    .line 137
    invoke-virtual {v14, v6}, Lac5;->l(Ln95;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v14}, Lac5;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v6, Lof;->S:Lkx1;

    .line 145
    .line 146
    invoke-static {v14, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lof;->R:Lkx1;

    .line 150
    .line 151
    invoke-static {v14, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v4, Lof;->T:Lkx1;

    .line 159
    .line 160
    invoke-static {v14, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lof;->Q:Lkx1;

    .line 167
    .line 168
    invoke-static {v14, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const-string v0, "Nova camada"

    .line 176
    .line 177
    sget-object v2, Lkxb;->a:Lkxb;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    const-wide v4, 0xfff0f0f0L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    const-string v0, "texto"

    .line 193
    .line 194
    invoke-static {v4, v5, v0}, Ltqa;->e(JLjava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    const/high16 v0, 0x41b00000    # 22.0f

    .line 199
    .line 200
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    const/16 v15, 0x180

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    invoke-virtual {v14}, Lac5;->Z()V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-object v3

    .line 219
    :pswitch_0
    check-cast v4, Lpt2;

    .line 220
    .line 221
    move-object/from16 v5, p1

    .line 222
    .line 223
    check-cast v5, Ld33;

    .line 224
    .line 225
    move-object/from16 v1, p2

    .line 226
    .line 227
    check-cast v1, Lc58;

    .line 228
    .line 229
    move-object/from16 v6, p3

    .line 230
    .line 231
    check-cast v6, Ljava/lang/Float;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-wide v7, 0xff5a5d70L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    iget-wide v9, v4, Lpt2;->c:J

    .line 250
    .line 251
    invoke-static {v0, v7, v8, v9, v10}, Lo41;->k0(FJJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v16

    .line 255
    const v7, 0x3c23d70a    # 0.01f

    .line 256
    .line 257
    .line 258
    cmpl-float v7, v0, v7

    .line 259
    .line 260
    if-lez v7, :cond_3

    .line 261
    .line 262
    :goto_3
    const/16 v7, 0x8

    .line 263
    .line 264
    if-ge v2, v7, :cond_3

    .line 265
    .line 266
    int-to-float v7, v2

    .line 267
    const v8, 0x40490fdb    # (float)Math.PI

    .line 268
    .line 269
    .line 270
    mul-float/2addr v7, v8

    .line 271
    const/high16 v8, 0x40800000    # 4.0f

    .line 272
    .line 273
    div-float/2addr v7, v8

    .line 274
    iget v8, v4, Lpt2;->f:F

    .line 275
    .line 276
    const/high16 v11, 0x40000000    # 2.0f

    .line 277
    .line 278
    mul-float/2addr v8, v11

    .line 279
    add-float/2addr v8, v7

    .line 280
    const v7, 0x3f4ccccd    # 0.8f

    .line 281
    .line 282
    .line 283
    mul-float/2addr v7, v0

    .line 284
    invoke-static {v9, v10, v7}, Lmq1;->c(JF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    iget-wide v14, v1, Lc58;->a:J

    .line 289
    .line 290
    const/16 v7, 0x20

    .line 291
    .line 292
    move-wide/from16 p1, v12

    .line 293
    .line 294
    shr-long v11, v14, v7

    .line 295
    .line 296
    long-to-int v11, v11

    .line 297
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    move/from16 p3, v7

    .line 302
    .line 303
    float-to-double v7, v8

    .line 304
    move/from16 v19, v2

    .line 305
    .line 306
    move-object/from16 v18, v3

    .line 307
    .line 308
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    double-to-float v2, v2

    .line 313
    const/high16 v3, 0x3f000000    # 0.5f

    .line 314
    .line 315
    invoke-static {v2, v6, v3, v12}, Lus0;->c(FFFF)F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    const-wide v12, 0xffffffffL

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    and-long/2addr v14, v12

    .line 325
    long-to-int v14, v14

    .line 326
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    move-wide/from16 v20, v12

    .line 331
    .line 332
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v12

    .line 336
    double-to-float v12, v12

    .line 337
    invoke-static {v12, v6, v3, v15}, Lus0;->c(FFFF)F

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    move v13, v3

    .line 346
    move-object/from16 v22, v4

    .line 347
    .line 348
    int-to-long v3, v2

    .line 349
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    move v15, v13

    .line 354
    move v12, v14

    .line 355
    int-to-long v13, v2

    .line 356
    shl-long v2, v3, p3

    .line 357
    .line 358
    and-long v13, v13, v20

    .line 359
    .line 360
    or-long/2addr v2, v13

    .line 361
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 366
    .line 367
    .line 368
    move-result-wide v13

    .line 369
    double-to-float v11, v13

    .line 370
    mul-float/2addr v11, v6

    .line 371
    const v13, 0x3eb33333    # 0.35f

    .line 372
    .line 373
    .line 374
    mul-float/2addr v13, v0

    .line 375
    add-float/2addr v13, v15

    .line 376
    mul-float/2addr v11, v13

    .line 377
    add-float/2addr v11, v4

    .line 378
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v7

    .line 386
    double-to-float v7, v7

    .line 387
    invoke-static {v7, v6, v13, v4}, Lus0;->c(FFFF)F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    int-to-long v7, v7

    .line 396
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    int-to-long v11, v4

    .line 401
    shl-long v7, v7, p3

    .line 402
    .line 403
    and-long v11, v11, v20

    .line 404
    .line 405
    or-long/2addr v7, v11

    .line 406
    move-object/from16 v4, v22

    .line 407
    .line 408
    iget-object v11, v4, Lpt2;->a:Ld33;

    .line 409
    .line 410
    const/high16 v12, 0x40000000    # 2.0f

    .line 411
    .line 412
    invoke-interface {v11, v12}, Lut2;->l0(F)F

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    const/4 v14, 0x0

    .line 417
    const/16 v15, 0x1e0

    .line 418
    .line 419
    const/4 v13, 0x1

    .line 420
    move-wide/from16 v20, v9

    .line 421
    .line 422
    move-wide v10, v7

    .line 423
    move-wide v8, v2

    .line 424
    move v2, v6

    .line 425
    move-wide/from16 v6, p1

    .line 426
    .line 427
    invoke-static/range {v5 .. v15}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v3, v19, 0x1

    .line 431
    .line 432
    move v6, v2

    .line 433
    move v2, v3

    .line 434
    move-object/from16 v3, v18

    .line 435
    .line 436
    move-wide/from16 v9, v20

    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :cond_3
    move-object/from16 v18, v3

    .line 441
    .line 442
    move v2, v6

    .line 443
    const v0, 0x3eb851ec    # 0.36f

    .line 444
    .line 445
    .line 446
    mul-float v8, v2, v0

    .line 447
    .line 448
    iget-wide v9, v1, Lc58;->a:J

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const/16 v14, 0x78

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    move-wide/from16 v6, v16

    .line 456
    .line 457
    invoke-static/range {v5 .. v14}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 458
    .line 459
    .line 460
    return-object v18

    .line 461
    :pswitch_1
    move-object/from16 v18, v3

    .line 462
    .line 463
    check-cast v4, Lpt2;

    .line 464
    .line 465
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Ld33;

    .line 468
    .line 469
    move-object/from16 v2, p2

    .line 470
    .line 471
    check-cast v2, Lc58;

    .line 472
    .line 473
    move-object/from16 v3, p3

    .line 474
    .line 475
    check-cast v3, Ljava/lang/Float;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-wide v1, v2, Lc58;->a:J

    .line 485
    .line 486
    const v5, 0x3e6147ae    # 0.22f

    .line 487
    .line 488
    .line 489
    const v6, 0x3ecccccd    # 0.4f

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v6, v5, v3}, Ldv;->z(FFFF)F

    .line 493
    .line 494
    .line 495
    move-result v20

    .line 496
    iget-wide v5, v4, Lpt2;->c:J

    .line 497
    .line 498
    move-wide/from16 v21, v1

    .line 499
    .line 500
    move-object/from16 v19, v4

    .line 501
    .line 502
    move-wide/from16 v23, v5

    .line 503
    .line 504
    invoke-virtual/range {v19 .. v24}, Lpt2;->a(FJJ)V

    .line 505
    .line 506
    .line 507
    return-object v18

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
