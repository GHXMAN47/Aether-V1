.class public final synthetic Lh87;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lig4;


# direct methods
.method public synthetic constructor <init>(Lig4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh87;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh87;->i:Lig4;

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
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh87;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v0, v0, Lh87;->i:Lig4;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lig4;->h:Lgu8;

    .line 14
    .line 15
    iget-object v9, v0, Lig4;->g:Lgu8;

    .line 16
    .line 17
    move-object/from16 v10, p1

    .line 18
    .line 19
    check-cast v10, Ltj6;

    .line 20
    .line 21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v11, v10, Ltj6;->f:Lze1;

    .line 25
    .line 26
    iget-object v12, v0, Lig4;->q:Lgu8;

    .line 27
    .line 28
    iget-object v13, v0, Lig4;->j:Lj10;

    .line 29
    .line 30
    iget-object v14, v0, Lig4;->a:Lcj5;

    .line 31
    .line 32
    invoke-virtual {v12}, Lgu8;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    check-cast v12, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-nez v12, :cond_0

    .line 43
    .line 44
    invoke-virtual {v9}, Lgu8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    check-cast v12, Lww;

    .line 49
    .line 50
    if-nez v12, :cond_0

    .line 51
    .line 52
    invoke-virtual {v10}, Ltj6;->b()V

    .line 53
    .line 54
    .line 55
    move-object/from16 v35, v2

    .line 56
    .line 57
    goto/16 :goto_1c

    .line 58
    .line 59
    :cond_0
    new-instance v12, Lte0;

    .line 60
    .line 61
    const/4 v15, 0x4

    .line 62
    invoke-direct {v12, v10, v15}, Lte0;-><init>(Ltj6;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v10, v14, v12}, Ld33;->Q0(Ld33;Lcj5;Ly95;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Lgu8;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    check-cast v12, Lww;

    .line 73
    .line 74
    const-wide v16, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const/16 v18, 0x20

    .line 80
    .line 81
    if-eqz v12, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    const/16 v20, 0x6

    .line 88
    .line 89
    move-object/from16 v6, v19

    .line 90
    .line 91
    check-cast v6, Lbyb;

    .line 92
    .line 93
    sget-object v4, Lbyb;->t:Lbyb;

    .line 94
    .line 95
    if-ne v6, v4, :cond_3

    .line 96
    .line 97
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v6, 0x21

    .line 100
    .line 101
    if-lt v4, v6, :cond_3

    .line 102
    .line 103
    iget-object v4, v0, Lig4;->l:Ljava/lang/Object;

    .line 104
    .line 105
    instance-of v6, v4, Lda9;

    .line 106
    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    check-cast v4, Lda9;

    .line 110
    .line 111
    move-object/from16 v21, v4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object/from16 v21, v5

    .line 115
    .line 116
    :goto_0
    if-eqz v21, :cond_3

    .line 117
    .line 118
    iget-object v1, v0, Lig4;->n:Lb0c;

    .line 119
    .line 120
    iget-object v3, v1, Lb0c;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Lmq1;

    .line 123
    .line 124
    iget-wide v3, v3, Lmq1;->a:J

    .line 125
    .line 126
    iget-object v5, v1, Lb0c;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Lmq1;

    .line 129
    .line 130
    iget-wide v5, v5, Lmq1;->a:J

    .line 131
    .line 132
    iget-object v1, v1, Lb0c;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lmq1;

    .line 135
    .line 136
    iget-wide v7, v1, Lmq1;->a:J

    .line 137
    .line 138
    invoke-virtual {v13}, Lj10;->d()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v24

    .line 148
    sget-object v1, Lj96;->a:Ljava/util/HashMap;

    .line 149
    .line 150
    iget-object v1, v0, Lig4;->b:Lj50;

    .line 151
    .line 152
    invoke-static {v1}, Lj96;->c(Lj50;)Lwsa;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    invoke-static {v1}, Lgta;->p(Lwsa;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const/16 v1, 0x578

    .line 164
    .line 165
    :goto_1
    int-to-float v1, v1

    .line 166
    mul-float v1, v1, v24

    .line 167
    .line 168
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 169
    .line 170
    div-float v25, v1, v9

    .line 171
    .line 172
    invoke-interface {v11}, Ld33;->e()J

    .line 173
    .line 174
    .line 175
    move-result-wide v19

    .line 176
    move-object/from16 v35, v2

    .line 177
    .line 178
    shr-long v1, v19, v18

    .line 179
    .line 180
    long-to-int v1, v1

    .line 181
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v22

    .line 185
    invoke-interface {v11}, Ld33;->e()J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    and-long v1, v1, v16

    .line 190
    .line 191
    long-to-int v1, v1

    .line 192
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v23

    .line 196
    iget-wide v0, v0, Lig4;->m:J

    .line 197
    .line 198
    invoke-static {v12}, Lqfc;->A(Lww;)Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object v28

    .line 202
    move-wide/from16 v26, v0

    .line 203
    .line 204
    move-wide/from16 v29, v3

    .line 205
    .line 206
    move-wide/from16 v31, v5

    .line 207
    .line 208
    move-wide/from16 v33, v7

    .line 209
    .line 210
    invoke-virtual/range {v21 .. v34}, Lda9;->d(FFFFJLandroid/graphics/Bitmap;JJJ)Landroid/graphics/RenderEffect;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Lny;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Lny;-><init>(Landroid/graphics/RenderEffect;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v1}, Lcj5;->h(Lwx1;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v10, v14}, Lho2;->w(Ld33;Lcj5;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1c

    .line 226
    .line 227
    :cond_3
    move-object/from16 v35, v2

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move-object/from16 v35, v2

    .line 231
    .line 232
    const/16 v20, 0x6

    .line 233
    .line 234
    :goto_2
    iget-object v2, v14, Lcj5;->a:Lej5;

    .line 235
    .line 236
    invoke-interface {v2}, Lej5;->e()Lwx1;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_5

    .line 241
    .line 242
    invoke-virtual {v14, v5}, Lcj5;->h(Lwx1;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-static {v10, v14}, Lho2;->w(Ld33;Lcj5;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Lgu8;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lww;

    .line 253
    .line 254
    if-nez v2, :cond_6

    .line 255
    .line 256
    goto/16 :goto_1c

    .line 257
    .line 258
    :cond_6
    iget-object v4, v0, Lig4;->i:Lrc5;

    .line 259
    .line 260
    if-nez v4, :cond_7

    .line 261
    .line 262
    goto/16 :goto_1c

    .line 263
    .line 264
    :cond_7
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lbyb;

    .line 269
    .line 270
    invoke-virtual {v13}, Lj10;->d()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    iget-object v0, v0, Lig4;->k:Lyg2;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget v9, v0, Lyg2;->c:I

    .line 289
    .line 290
    iget v10, v0, Lyg2;->a:I

    .line 291
    .line 292
    iget-object v12, v11, Lze1;->i:Lul1;

    .line 293
    .line 294
    invoke-virtual {v12}, Lul1;->i()Lwe1;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-static {v12}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-static {v2}, Lqfc;->A(Lww;)Landroid/graphics/Bitmap;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-interface {v11}, Ld33;->e()J

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    shr-long v13, v13, v18

    .line 311
    .line 312
    long-to-int v13, v13

    .line 313
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    iget v14, v4, Lrc5;->b:F

    .line 318
    .line 319
    div-float/2addr v13, v14

    .line 320
    invoke-interface {v11}, Ld33;->e()J

    .line 321
    .line 322
    .line 323
    move-result-wide v21

    .line 324
    and-long v7, v21, v16

    .line 325
    .line 326
    long-to-int v7, v7

    .line 327
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    iget v8, v4, Lrc5;->c:F

    .line 332
    .line 333
    div-float/2addr v7, v8

    .line 334
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v13, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    const/high16 v21, 0x40a00000    # 5.0f

    .line 345
    .line 346
    const p0, 0x3e0f5c29    # 0.14f

    .line 347
    .line 348
    .line 349
    const v22, 0x3fcccccd    # 1.6f

    .line 350
    .line 351
    .line 352
    const v23, 0x3ee66666    # 0.45f

    .line 353
    .line 354
    .line 355
    const/high16 v24, 0x43700000    # 240.0f

    .line 356
    .line 357
    const v25, 0x3d23d70a    # 0.04f

    .line 358
    .line 359
    .line 360
    const v26, 0x3eb33333    # 0.35f

    .line 361
    .line 362
    .line 363
    const/high16 v28, -0x1000000

    .line 364
    .line 365
    const/4 v7, 0x7

    .line 366
    if-eq v1, v7, :cond_1a

    .line 367
    .line 368
    const v16, 0x3da3d70a    # 0.08f

    .line 369
    .line 370
    .line 371
    const v17, 0x3dcccccd    # 0.1f

    .line 372
    .line 373
    .line 374
    const v18, 0x3e75c28f    # 0.24f

    .line 375
    .line 376
    .line 377
    move/from16 v29, v7

    .line 378
    .line 379
    const v27, 0x3d4ccccd    # 0.05f

    .line 380
    .line 381
    .line 382
    const v30, 0x3e99999a    # 0.3f

    .line 383
    .line 384
    .line 385
    const/16 v7, 0x8

    .line 386
    .line 387
    if-eq v1, v7, :cond_12

    .line 388
    .line 389
    const/16 v10, 0x9

    .line 390
    .line 391
    if-eq v1, v10, :cond_9

    .line 392
    .line 393
    :cond_8
    move-object v0, v12

    .line 394
    goto/16 :goto_1b

    .line 395
    .line 396
    :cond_9
    iget-object v1, v4, Lrc5;->j:Ld6b;

    .line 397
    .line 398
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lk05;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget v4, v1, Lk05;->a:F

    .line 408
    .line 409
    iget v10, v1, Lk05;->b:I

    .line 410
    .line 411
    const v20, 0x3f8f5c29    # 1.12f

    .line 412
    .line 413
    .line 414
    mul-float v21, v6, v20

    .line 415
    .line 416
    const v23, -0x42dc28f6    # -0.04f

    .line 417
    .line 418
    .line 419
    add-float v21, v21, v23

    .line 420
    .line 421
    iget v0, v0, Lyg2;->b:I

    .line 422
    .line 423
    move/from16 v31, v7

    .line 424
    .line 425
    shr-int/lit8 v7, v0, 0x10

    .line 426
    .line 427
    and-int/lit16 v7, v7, 0xff

    .line 428
    .line 429
    const/high16 v32, 0x3f000000    # 0.5f

    .line 430
    .line 431
    shr-int/lit8 v13, v0, 0x8

    .line 432
    .line 433
    and-int/lit16 v13, v13, 0xff

    .line 434
    .line 435
    const/high16 v37, 0x3f800000    # 1.0f

    .line 436
    .line 437
    and-int/lit16 v15, v0, 0xff

    .line 438
    .line 439
    shr-int/lit8 v3, v9, 0x10

    .line 440
    .line 441
    and-int/lit16 v3, v3, 0xff

    .line 442
    .line 443
    shr-int/lit8 v5, v9, 0x8

    .line 444
    .line 445
    and-int/lit16 v5, v5, 0xff

    .line 446
    .line 447
    const/16 v39, 0x0

    .line 448
    .line 449
    and-int/lit16 v11, v9, 0xff

    .line 450
    .line 451
    move/from16 v23, v0

    .line 452
    .line 453
    iget-object v0, v1, Lk05;->d:[F

    .line 454
    .line 455
    move/from16 v29, v3

    .line 456
    .line 457
    array-length v3, v0

    .line 458
    move-object/from16 v34, v0

    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    :goto_3
    if-ge v0, v3, :cond_e

    .line 462
    .line 463
    aget v36, v34, v0

    .line 464
    .line 465
    move/from16 p0, v0

    .line 466
    .line 467
    sub-float v0, v36, v21

    .line 468
    .line 469
    cmpg-float v36, v0, v39

    .line 470
    .line 471
    const/high16 v40, 0x437f0000    # 255.0f

    .line 472
    .line 473
    move/from16 v41, v3

    .line 474
    .line 475
    const v3, 0x3c449ba6    # 0.012f

    .line 476
    .line 477
    .line 478
    if-gtz v36, :cond_a

    .line 479
    .line 480
    move/from16 v42, v3

    .line 481
    .line 482
    move/from16 v36, v4

    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    goto :goto_4

    .line 486
    :cond_a
    move/from16 v36, v4

    .line 487
    .line 488
    move/from16 v4, v39

    .line 489
    .line 490
    invoke-static {v4, v3, v0}, Lkra;->x(FFF)F

    .line 491
    .line 492
    .line 493
    move-result v39

    .line 494
    move/from16 v42, v3

    .line 495
    .line 496
    mul-float v3, v39, v40

    .line 497
    .line 498
    float-to-int v3, v3

    .line 499
    move/from16 v39, v4

    .line 500
    .line 501
    :goto_4
    iget-object v4, v1, Lk05;->h:[I

    .line 502
    .line 503
    shl-int/lit8 v3, v3, 0x18

    .line 504
    .line 505
    aput v3, v4, p0

    .line 506
    .line 507
    iget-object v3, v1, Lk05;->i:[I

    .line 508
    .line 509
    cmpg-float v4, v39, v0

    .line 510
    .line 511
    if-gtz v4, :cond_b

    .line 512
    .line 513
    const v4, 0x3d8f5c29    # 0.07f

    .line 514
    .line 515
    .line 516
    cmpg-float v43, v0, v4

    .line 517
    .line 518
    if-gtz v43, :cond_b

    .line 519
    .line 520
    div-float v4, v0, v4

    .line 521
    .line 522
    sub-float v4, v37, v4

    .line 523
    .line 524
    move-object/from16 v43, v3

    .line 525
    .line 526
    float-to-double v3, v4

    .line 527
    move/from16 v45, v5

    .line 528
    .line 529
    move/from16 v44, v6

    .line 530
    .line 531
    const-wide v5, 0x3ff6666660000000L    # 1.399999976158142

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 537
    .line 538
    .line 539
    move-result-wide v3

    .line 540
    double-to-float v3, v3

    .line 541
    mul-float v3, v3, v24

    .line 542
    .line 543
    float-to-int v3, v3

    .line 544
    shl-int/lit8 v3, v3, 0x18

    .line 545
    .line 546
    const v4, 0x140803

    .line 547
    .line 548
    .line 549
    or-int/2addr v3, v4

    .line 550
    goto :goto_5

    .line 551
    :cond_b
    move-object/from16 v43, v3

    .line 552
    .line 553
    move/from16 v45, v5

    .line 554
    .line 555
    move/from16 v44, v6

    .line 556
    .line 557
    const/4 v3, 0x0

    .line 558
    :goto_5
    aput v3, v43, p0

    .line 559
    .line 560
    const v3, 0x3b83126f    # 0.004f

    .line 561
    .line 562
    .line 563
    sub-float v3, v0, v3

    .line 564
    .line 565
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    iget-object v4, v1, Lk05;->j:[I

    .line 570
    .line 571
    cmpg-float v5, v3, v42

    .line 572
    .line 573
    if-gez v5, :cond_c

    .line 574
    .line 575
    div-float v3, v3, v42

    .line 576
    .line 577
    sub-float v0, v37, v3

    .line 578
    .line 579
    mul-float/2addr v0, v0

    .line 580
    int-to-float v3, v7

    .line 581
    sub-int v5, v29, v7

    .line 582
    .line 583
    int-to-float v5, v5

    .line 584
    mul-float/2addr v5, v0

    .line 585
    add-float/2addr v5, v3

    .line 586
    float-to-int v3, v5

    .line 587
    int-to-float v5, v13

    .line 588
    sub-int v6, v45, v13

    .line 589
    .line 590
    int-to-float v6, v6

    .line 591
    mul-float/2addr v6, v0

    .line 592
    add-float/2addr v6, v5

    .line 593
    float-to-int v5, v6

    .line 594
    int-to-float v6, v15

    .line 595
    move/from16 v40, v0

    .line 596
    .line 597
    sub-int v0, v11, v15

    .line 598
    .line 599
    int-to-float v0, v0

    .line 600
    mul-float v0, v0, v40

    .line 601
    .line 602
    add-float/2addr v0, v6

    .line 603
    float-to-int v0, v0

    .line 604
    shl-int/lit8 v3, v3, 0x10

    .line 605
    .line 606
    or-int v3, v3, v28

    .line 607
    .line 608
    shl-int/lit8 v5, v5, 0x8

    .line 609
    .line 610
    or-int/2addr v3, v5

    .line 611
    or-int/2addr v0, v3

    .line 612
    goto :goto_6

    .line 613
    :cond_c
    cmpg-float v5, v3, v27

    .line 614
    .line 615
    if-gez v5, :cond_d

    .line 616
    .line 617
    const v5, -0x430a3d71    # -0.03f

    .line 618
    .line 619
    .line 620
    cmpl-float v0, v0, v5

    .line 621
    .line 622
    if-lez v0, :cond_d

    .line 623
    .line 624
    sub-float v3, v3, v42

    .line 625
    .line 626
    const v0, 0x3d1ba5e3    # 0.038f

    .line 627
    .line 628
    .line 629
    div-float/2addr v3, v0

    .line 630
    sub-float v0, v37, v3

    .line 631
    .line 632
    const v3, 0x3ecccccd    # 0.4f

    .line 633
    .line 634
    .line 635
    mul-float/2addr v0, v3

    .line 636
    mul-float v0, v0, v40

    .line 637
    .line 638
    float-to-int v0, v0

    .line 639
    shl-int/lit8 v0, v0, 0x18

    .line 640
    .line 641
    shl-int/lit8 v3, v7, 0x10

    .line 642
    .line 643
    or-int/2addr v0, v3

    .line 644
    shl-int/lit8 v3, v13, 0x8

    .line 645
    .line 646
    or-int/2addr v0, v3

    .line 647
    or-int/2addr v0, v15

    .line 648
    goto :goto_6

    .line 649
    :cond_d
    const/4 v0, 0x0

    .line 650
    :goto_6
    aput v0, v4, p0

    .line 651
    .line 652
    add-int/lit8 v0, p0, 0x1

    .line 653
    .line 654
    move/from16 v4, v36

    .line 655
    .line 656
    move/from16 v3, v41

    .line 657
    .line 658
    move/from16 v6, v44

    .line 659
    .line 660
    move/from16 v5, v45

    .line 661
    .line 662
    const/16 v39, 0x0

    .line 663
    .line 664
    goto/16 :goto_3

    .line 665
    .line 666
    :cond_e
    move/from16 v36, v4

    .line 667
    .line 668
    move/from16 v44, v6

    .line 669
    .line 670
    iget-object v0, v1, Lk05;->e:Landroid/graphics/Bitmap;

    .line 671
    .line 672
    iget-object v3, v1, Lk05;->h:[I

    .line 673
    .line 674
    iget v4, v1, Lk05;->b:I

    .line 675
    .line 676
    const/16 v51, 0x0

    .line 677
    .line 678
    iget v5, v1, Lk05;->c:I

    .line 679
    .line 680
    const/16 v48, 0x0

    .line 681
    .line 682
    const/16 v50, 0x0

    .line 683
    .line 684
    move/from16 v52, v4

    .line 685
    .line 686
    move-object/from16 v46, v0

    .line 687
    .line 688
    move-object/from16 v47, v3

    .line 689
    .line 690
    move/from16 v49, v4

    .line 691
    .line 692
    move/from16 v53, v5

    .line 693
    .line 694
    invoke-virtual/range {v46 .. v53}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v1, Lk05;->f:Landroid/graphics/Bitmap;

    .line 698
    .line 699
    iget-object v3, v1, Lk05;->i:[I

    .line 700
    .line 701
    iget v4, v1, Lk05;->b:I

    .line 702
    .line 703
    const/16 v58, 0x0

    .line 704
    .line 705
    iget v5, v1, Lk05;->c:I

    .line 706
    .line 707
    const/16 v55, 0x0

    .line 708
    .line 709
    const/16 v57, 0x0

    .line 710
    .line 711
    move/from16 v59, v4

    .line 712
    .line 713
    move-object/from16 v53, v0

    .line 714
    .line 715
    move-object/from16 v54, v3

    .line 716
    .line 717
    move/from16 v56, v4

    .line 718
    .line 719
    move/from16 v60, v5

    .line 720
    .line 721
    invoke-virtual/range {v53 .. v60}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 722
    .line 723
    .line 724
    iget-object v0, v1, Lk05;->g:Landroid/graphics/Bitmap;

    .line 725
    .line 726
    iget-object v3, v1, Lk05;->j:[I

    .line 727
    .line 728
    iget v4, v1, Lk05;->b:I

    .line 729
    .line 730
    iget v5, v1, Lk05;->c:I

    .line 731
    .line 732
    const/16 v47, 0x0

    .line 733
    .line 734
    const/16 v49, 0x0

    .line 735
    .line 736
    move/from16 v51, v4

    .line 737
    .line 738
    move-object/from16 v45, v0

    .line 739
    .line 740
    move-object/from16 v46, v3

    .line 741
    .line 742
    move/from16 v48, v4

    .line 743
    .line 744
    move/from16 v52, v5

    .line 745
    .line 746
    invoke-virtual/range {v45 .. v52}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 747
    .line 748
    .line 749
    new-instance v0, Landroid/graphics/RectF;

    .line 750
    .line 751
    const/4 v4, 0x0

    .line 752
    invoke-direct {v0, v4, v4, v14, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 753
    .line 754
    .line 755
    new-instance v3, Landroid/graphics/RectF;

    .line 756
    .line 757
    int-to-float v5, v10

    .line 758
    mul-float v5, v5, v36

    .line 759
    .line 760
    iget v6, v1, Lk05;->c:I

    .line 761
    .line 762
    int-to-float v6, v6

    .line 763
    mul-float v6, v6, v36

    .line 764
    .line 765
    invoke-direct {v3, v4, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 766
    .line 767
    .line 768
    const/4 v4, 0x0

    .line 769
    invoke-virtual {v12, v0, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    new-instance v6, Landroid/graphics/Paint;

    .line 774
    .line 775
    const/4 v7, 0x2

    .line 776
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v2, v4, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v1, Lk05;->f:Landroid/graphics/Bitmap;

    .line 783
    .line 784
    new-instance v2, Landroid/graphics/Paint;

    .line 785
    .line 786
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 787
    .line 788
    .line 789
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 790
    .line 791
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 792
    .line 793
    invoke-direct {v6, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v12, v0, v4, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 800
    .line 801
    .line 802
    iget-object v0, v1, Lk05;->e:Landroid/graphics/Bitmap;

    .line 803
    .line 804
    new-instance v2, Landroid/graphics/Paint;

    .line 805
    .line 806
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 807
    .line 808
    .line 809
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 810
    .line 811
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 812
    .line 813
    invoke-direct {v6, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v12, v0, v4, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v12, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 823
    .line 824
    .line 825
    iget-object v0, v1, Lk05;->g:Landroid/graphics/Bitmap;

    .line 826
    .line 827
    new-instance v2, Landroid/graphics/Paint;

    .line 828
    .line 829
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 830
    .line 831
    .line 832
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 833
    .line 834
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 835
    .line 836
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12, v0, v4, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 843
    .line 844
    .line 845
    new-instance v0, Landroid/graphics/Paint;

    .line 846
    .line 847
    const/4 v11, 0x1

    .line 848
    invoke-direct {v0, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 849
    .line 850
    .line 851
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 852
    .line 853
    invoke-direct {v2, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 857
    .line 858
    .line 859
    iget v2, v1, Lk05;->k:I

    .line 860
    .line 861
    const/4 v4, 0x0

    .line 862
    :goto_7
    if-ge v4, v2, :cond_8

    .line 863
    .line 864
    iget-object v3, v1, Lk05;->l:[I

    .line 865
    .line 866
    aget v3, v3, v4

    .line 867
    .line 868
    aget v5, v34, v3

    .line 869
    .line 870
    add-float v5, v5, v25

    .line 871
    .line 872
    div-float v5, v5, v20

    .line 873
    .line 874
    sub-float v6, v44, v5

    .line 875
    .line 876
    div-float v6, v6, v18

    .line 877
    .line 878
    const/16 v39, 0x0

    .line 879
    .line 880
    cmpg-float v5, v6, v39

    .line 881
    .line 882
    if-lez v5, :cond_f

    .line 883
    .line 884
    cmpl-float v5, v6, v37

    .line 885
    .line 886
    if-ltz v5, :cond_10

    .line 887
    .line 888
    :cond_f
    move-object/from16 p0, v1

    .line 889
    .line 890
    move v15, v2

    .line 891
    goto/16 :goto_a

    .line 892
    .line 893
    :cond_10
    rem-int v5, v3, v10

    .line 894
    .line 895
    int-to-float v5, v5

    .line 896
    add-float v5, v5, v32

    .line 897
    .line 898
    mul-float v5, v5, v36

    .line 899
    .line 900
    div-int/2addr v3, v10

    .line 901
    int-to-float v3, v3

    .line 902
    add-float v3, v3, v32

    .line 903
    .line 904
    mul-float v3, v3, v36

    .line 905
    .line 906
    const/16 v7, 0x2b

    .line 907
    .line 908
    invoke-static {v4, v7}, Lkra;->n(II)F

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    mul-float v7, v7, v17

    .line 913
    .line 914
    add-float v7, v7, v25

    .line 915
    .line 916
    mul-float/2addr v7, v8

    .line 917
    const/16 v11, 0x2c

    .line 918
    .line 919
    invoke-static {v4, v11}, Lkra;->n(II)F

    .line 920
    .line 921
    .line 922
    move-result v11

    .line 923
    sub-float v11, v11, v32

    .line 924
    .line 925
    mul-float/2addr v11, v14

    .line 926
    mul-float v11, v11, v16

    .line 927
    .line 928
    mul-float/2addr v11, v6

    .line 929
    add-float/2addr v11, v5

    .line 930
    const/high16 v5, 0x41400000    # 12.0f

    .line 931
    .line 932
    mul-float/2addr v5, v6

    .line 933
    int-to-float v13, v4

    .line 934
    add-float/2addr v5, v13

    .line 935
    move-object/from16 p0, v1

    .line 936
    .line 937
    move v15, v2

    .line 938
    float-to-double v1, v5

    .line 939
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 940
    .line 941
    .line 942
    move-result-wide v1

    .line 943
    double-to-float v1, v1

    .line 944
    const v2, 0x3bc49ba6    # 0.006f

    .line 945
    .line 946
    .line 947
    invoke-static {v1, v14, v2, v11}, Lus0;->c(FFFF)F

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    mul-float/2addr v7, v6

    .line 952
    sub-float/2addr v3, v7

    .line 953
    const/high16 v2, 0x43b40000    # 360.0f

    .line 954
    .line 955
    div-float v2, v14, v2

    .line 956
    .line 957
    const/16 v5, 0x2d

    .line 958
    .line 959
    invoke-static {v4, v5}, Lkra;->n(II)F

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    mul-float v5, v5, v22

    .line 964
    .line 965
    const v7, 0x3f4ccccd    # 0.8f

    .line 966
    .line 967
    .line 968
    add-float/2addr v5, v7

    .line 969
    mul-float/2addr v5, v2

    .line 970
    move/from16 v7, v32

    .line 971
    .line 972
    move/from16 v2, v37

    .line 973
    .line 974
    invoke-static {v6, v7, v2, v5}, Lrt8;->b(FFFF)F

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    const/high16 v2, 0x42200000    # 40.0f

    .line 979
    .line 980
    mul-float/2addr v2, v6

    .line 981
    const v7, 0x3fd9999a    # 1.7f

    .line 982
    .line 983
    .line 984
    mul-float/2addr v13, v7

    .line 985
    add-float/2addr v13, v2

    .line 986
    move/from16 p1, v6

    .line 987
    .line 988
    float-to-double v6, v13

    .line 989
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 990
    .line 991
    .line 992
    move-result-wide v6

    .line 993
    double-to-float v2, v6

    .line 994
    mul-float v2, v2, v26

    .line 995
    .line 996
    const v6, 0x3f266666    # 0.65f

    .line 997
    .line 998
    .line 999
    add-float/2addr v2, v6

    .line 1000
    cmpg-float v6, p1, v30

    .line 1001
    .line 1002
    if-gez v6, :cond_11

    .line 1003
    .line 1004
    move v6, v9

    .line 1005
    :goto_8
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1006
    .line 1007
    goto :goto_9

    .line 1008
    :cond_11
    move/from16 v6, v23

    .line 1009
    .line 1010
    goto :goto_8

    .line 1011
    :goto_9
    sub-float v7, v37, p1

    .line 1012
    .line 1013
    mul-float/2addr v7, v2

    .line 1014
    invoke-static {v7, v6}, Lkra;->f(FI)I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v12, v1, v3, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 1025
    .line 1026
    move-object/from16 v1, p0

    .line 1027
    .line 1028
    move v2, v15

    .line 1029
    const/high16 v32, 0x3f000000    # 0.5f

    .line 1030
    .line 1031
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1032
    .line 1033
    goto/16 :goto_7

    .line 1034
    .line 1035
    :cond_12
    move/from16 v44, v6

    .line 1036
    .line 1037
    iget-object v0, v4, Lrc5;->i:Ld6b;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Ljd9;

    .line 1044
    .line 1045
    iget v1, v0, Ljd9;->a:F

    .line 1046
    .line 1047
    iget-object v3, v0, Ljd9;->j:[F

    .line 1048
    .line 1049
    iget-object v4, v0, Ljd9;->f:[F

    .line 1050
    .line 1051
    iget-object v5, v0, Ljd9;->h:[F

    .line 1052
    .line 1053
    iget v6, v0, Ljd9;->b:I

    .line 1054
    .line 1055
    iget v7, v0, Ljd9;->c:I

    .line 1056
    .line 1057
    const/4 v13, 0x0

    .line 1058
    const/4 v15, 0x0

    .line 1059
    :goto_b
    if-ge v13, v7, :cond_18

    .line 1060
    .line 1061
    const/4 v11, 0x0

    .line 1062
    :goto_c
    if-ge v11, v6, :cond_17

    .line 1063
    .line 1064
    mul-int v22, v13, v6

    .line 1065
    .line 1066
    add-int v22, v22, v11

    .line 1067
    .line 1068
    move/from16 v24, v1

    .line 1069
    .line 1070
    iget-object v1, v0, Ljd9;->e:[F

    .line 1071
    .line 1072
    aget v1, v1, v22

    .line 1073
    .line 1074
    move-object/from16 v25, v4

    .line 1075
    .line 1076
    const v4, 0x3ec28f5c    # 0.38f

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v26, v5

    .line 1080
    .line 1081
    move/from16 v28, v6

    .line 1082
    .line 1083
    move/from16 v31, v7

    .line 1084
    .line 1085
    move/from16 v5, v44

    .line 1086
    .line 1087
    const/4 v6, 0x0

    .line 1088
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1089
    .line 1090
    invoke-static {v5, v1, v4, v6, v7}, Lu5b;->g(FFFFF)F

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    int-to-float v6, v11

    .line 1095
    const/high16 v32, 0x3f000000    # 0.5f

    .line 1096
    .line 1097
    add-float v7, v6, v32

    .line 1098
    .line 1099
    mul-float v7, v7, v24

    .line 1100
    .line 1101
    int-to-float v4, v13

    .line 1102
    add-float v38, v4, v32

    .line 1103
    .line 1104
    mul-float v38, v38, v24

    .line 1105
    .line 1106
    aget v40, v26, v22

    .line 1107
    .line 1108
    const v41, 0x40c8f5c3    # 6.28f

    .line 1109
    .line 1110
    .line 1111
    mul-float v40, v40, v41

    .line 1112
    .line 1113
    move/from16 v42, v11

    .line 1114
    .line 1115
    move-object/from16 v41, v12

    .line 1116
    .line 1117
    float-to-double v11, v1

    .line 1118
    move/from16 v43, v9

    .line 1119
    .line 1120
    move/from16 v44, v10

    .line 1121
    .line 1122
    const-wide v9, 0x3ffcccccc0000000L    # 1.7999999523162842

    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v9

    .line 1131
    double-to-float v9, v9

    .line 1132
    mul-float v10, v9, v14

    .line 1133
    .line 1134
    aget v11, v25, v22

    .line 1135
    .line 1136
    move/from16 v33, v4

    .line 1137
    .line 1138
    const v4, 0x3ec28f5c    # 0.38f

    .line 1139
    .line 1140
    .line 1141
    const v12, 0x3f0ccccd    # 0.55f

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v11, v12, v4, v10, v7}, Ldv;->c(FFFFF)F

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    const/high16 v7, 0x40e00000    # 7.0f

    .line 1149
    .line 1150
    mul-float/2addr v7, v1

    .line 1151
    add-float v7, v7, v40

    .line 1152
    .line 1153
    float-to-double v10, v7

    .line 1154
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v10

    .line 1158
    double-to-float v7, v10

    .line 1159
    mul-float v7, v7, v24

    .line 1160
    .line 1161
    const v10, 0x400ccccd    # 2.2f

    .line 1162
    .line 1163
    .line 1164
    mul-float/2addr v7, v10

    .line 1165
    mul-float/2addr v7, v1

    .line 1166
    add-float/2addr v7, v4

    .line 1167
    mul-float v4, v9, v8

    .line 1168
    .line 1169
    iget-object v10, v0, Ljd9;->g:[F

    .line 1170
    .line 1171
    aget v10, v10, v22

    .line 1172
    .line 1173
    mul-float v10, v10, v18

    .line 1174
    .line 1175
    add-float v10, v10, v16

    .line 1176
    .line 1177
    mul-float/2addr v10, v4

    .line 1178
    sub-float v38, v38, v10

    .line 1179
    .line 1180
    mul-float v4, v1, v21

    .line 1181
    .line 1182
    add-float v4, v4, v40

    .line 1183
    .line 1184
    float-to-double v10, v4

    .line 1185
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v10

    .line 1189
    double-to-float v4, v10

    .line 1190
    mul-float v4, v4, v24

    .line 1191
    .line 1192
    const v10, 0x3fb33333    # 1.4f

    .line 1193
    .line 1194
    .line 1195
    mul-float/2addr v4, v10

    .line 1196
    mul-float/2addr v4, v1

    .line 1197
    add-float v4, v4, v38

    .line 1198
    .line 1199
    const/4 v10, 0x0

    .line 1200
    cmpg-float v11, v1, v10

    .line 1201
    .line 1202
    if-gtz v11, :cond_13

    .line 1203
    .line 1204
    move/from16 v10, v30

    .line 1205
    .line 1206
    move/from16 v30, v4

    .line 1207
    .line 1208
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1209
    .line 1210
    :goto_d
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1211
    .line 1212
    goto :goto_e

    .line 1213
    :cond_13
    const/high16 v12, 0x3e800000    # 0.25f

    .line 1214
    .line 1215
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1216
    .line 1217
    invoke-static {v12, v10, v1}, Lkra;->x(FFF)F

    .line 1218
    .line 1219
    .line 1220
    move-result v12

    .line 1221
    sub-float v12, v10, v12

    .line 1222
    .line 1223
    const v37, 0x3e3851ec    # 0.18f

    .line 1224
    .line 1225
    .line 1226
    move/from16 v38, v10

    .line 1227
    .line 1228
    move/from16 v10, v30

    .line 1229
    .line 1230
    move/from16 v30, v4

    .line 1231
    .line 1232
    const/4 v4, 0x0

    .line 1233
    invoke-static {v4, v10, v1}, Lkra;->x(FFF)F

    .line 1234
    .line 1235
    .line 1236
    move-result v40

    .line 1237
    mul-float v40, v40, v37

    .line 1238
    .line 1239
    sub-float v4, v38, v40

    .line 1240
    .line 1241
    mul-float/2addr v4, v12

    .line 1242
    goto :goto_d

    .line 1243
    :goto_e
    mul-float v32, v24, v12

    .line 1244
    .line 1245
    mul-float v32, v32, v4

    .line 1246
    .line 1247
    if-gtz v11, :cond_14

    .line 1248
    .line 1249
    move/from16 v4, v23

    .line 1250
    .line 1251
    goto :goto_f

    .line 1252
    :cond_14
    const/4 v4, 0x0

    .line 1253
    :goto_f
    add-float v4, v32, v4

    .line 1254
    .line 1255
    aget v11, v26, v22

    .line 1256
    .line 1257
    const/high16 v10, 0x41100000    # 9.0f

    .line 1258
    .line 1259
    invoke-static {v11, v12, v9, v10}, Ldv;->B(FFFF)F

    .line 1260
    .line 1261
    .line 1262
    move-result v9

    .line 1263
    float-to-double v9, v9

    .line 1264
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v11

    .line 1268
    double-to-float v11, v11

    .line 1269
    mul-float/2addr v11, v4

    .line 1270
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v9

    .line 1274
    double-to-float v9, v9

    .line 1275
    mul-float/2addr v9, v4

    .line 1276
    mul-int/lit8 v4, v22, 0x8

    .line 1277
    .line 1278
    sub-float v10, v7, v11

    .line 1279
    .line 1280
    add-float v12, v10, v9

    .line 1281
    .line 1282
    aput v12, v3, v4

    .line 1283
    .line 1284
    add-int/lit8 v12, v4, 0x1

    .line 1285
    .line 1286
    sub-float v40, v30, v9

    .line 1287
    .line 1288
    sub-float v45, v40, v11

    .line 1289
    .line 1290
    aput v45, v3, v12

    .line 1291
    .line 1292
    add-int/lit8 v45, v4, 0x2

    .line 1293
    .line 1294
    add-float v46, v7, v11

    .line 1295
    .line 1296
    add-float v47, v46, v9

    .line 1297
    .line 1298
    aput v47, v3, v45

    .line 1299
    .line 1300
    add-int/lit8 v47, v4, 0x3

    .line 1301
    .line 1302
    add-float v48, v30, v9

    .line 1303
    .line 1304
    sub-float v49, v48, v11

    .line 1305
    .line 1306
    aput v49, v3, v47

    .line 1307
    .line 1308
    add-int/lit8 v49, v4, 0x4

    .line 1309
    .line 1310
    sub-float v46, v46, v9

    .line 1311
    .line 1312
    aput v46, v3, v49

    .line 1313
    .line 1314
    add-int/lit8 v46, v4, 0x5

    .line 1315
    .line 1316
    add-float v48, v48, v11

    .line 1317
    .line 1318
    aput v48, v3, v46

    .line 1319
    .line 1320
    add-int/lit8 v48, v4, 0x6

    .line 1321
    .line 1322
    sub-float/2addr v10, v9

    .line 1323
    aput v10, v3, v48

    .line 1324
    .line 1325
    add-int/lit8 v9, v4, 0x7

    .line 1326
    .line 1327
    add-float v40, v40, v11

    .line 1328
    .line 1329
    aput v40, v3, v9

    .line 1330
    .line 1331
    mul-float v6, v6, v24

    .line 1332
    .line 1333
    mul-float v10, v33, v24

    .line 1334
    .line 1335
    iget-object v11, v0, Ljd9;->k:[F

    .line 1336
    .line 1337
    aput v6, v11, v4

    .line 1338
    .line 1339
    aput v10, v11, v12

    .line 1340
    .line 1341
    add-float v4, v6, v24

    .line 1342
    .line 1343
    aput v4, v11, v45

    .line 1344
    .line 1345
    aput v10, v11, v47

    .line 1346
    .line 1347
    aput v4, v11, v49

    .line 1348
    .line 1349
    add-float v10, v10, v24

    .line 1350
    .line 1351
    aput v10, v11, v46

    .line 1352
    .line 1353
    aput v6, v11, v48

    .line 1354
    .line 1355
    aput v10, v11, v9

    .line 1356
    .line 1357
    const/4 v4, 0x0

    .line 1358
    cmpl-float v6, v1, v4

    .line 1359
    .line 1360
    if-lez v6, :cond_16

    .line 1361
    .line 1362
    const v6, 0x3ea3d70a    # 0.32f

    .line 1363
    .line 1364
    .line 1365
    cmpg-float v9, v1, v6

    .line 1366
    .line 1367
    if-gez v9, :cond_16

    .line 1368
    .line 1369
    aget v9, v25, v22

    .line 1370
    .line 1371
    const v36, 0x3f0ccccd    # 0.55f

    .line 1372
    .line 1373
    .line 1374
    cmpg-float v9, v9, v36

    .line 1375
    .line 1376
    if-gez v9, :cond_16

    .line 1377
    .line 1378
    div-float v6, v1, v6

    .line 1379
    .line 1380
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1381
    .line 1382
    sub-float v6, v37, v6

    .line 1383
    .line 1384
    move/from16 v9, v27

    .line 1385
    .line 1386
    invoke-static {v4, v9, v1}, Lkra;->x(FFF)F

    .line 1387
    .line 1388
    .line 1389
    move-result v10

    .line 1390
    mul-float/2addr v10, v6

    .line 1391
    const v4, 0x3e23d70a    # 0.16f

    .line 1392
    .line 1393
    .line 1394
    sub-float v6, v37, v1

    .line 1395
    .line 1396
    mul-float/2addr v6, v4

    .line 1397
    add-float v6, v6, p0

    .line 1398
    .line 1399
    mul-float v6, v6, v24

    .line 1400
    .line 1401
    mul-int/lit8 v4, v15, 0x8

    .line 1402
    .line 1403
    iget-object v11, v0, Ljd9;->l:[F

    .line 1404
    .line 1405
    sub-float v12, v7, v6

    .line 1406
    .line 1407
    aput v12, v11, v4

    .line 1408
    .line 1409
    add-int/lit8 v22, v4, 0x1

    .line 1410
    .line 1411
    sub-float v27, v30, v6

    .line 1412
    .line 1413
    aput v27, v11, v22

    .line 1414
    .line 1415
    add-int/lit8 v22, v4, 0x2

    .line 1416
    .line 1417
    add-float/2addr v7, v6

    .line 1418
    aput v7, v11, v22

    .line 1419
    .line 1420
    add-int/lit8 v22, v4, 0x3

    .line 1421
    .line 1422
    aput v27, v11, v22

    .line 1423
    .line 1424
    add-int/lit8 v22, v4, 0x4

    .line 1425
    .line 1426
    aput v7, v11, v22

    .line 1427
    .line 1428
    add-int/lit8 v7, v4, 0x5

    .line 1429
    .line 1430
    add-float v6, v30, v6

    .line 1431
    .line 1432
    aput v6, v11, v7

    .line 1433
    .line 1434
    add-int/lit8 v7, v4, 0x6

    .line 1435
    .line 1436
    aput v12, v11, v7

    .line 1437
    .line 1438
    add-int/lit8 v4, v4, 0x7

    .line 1439
    .line 1440
    aput v6, v11, v4

    .line 1441
    .line 1442
    cmpg-float v1, v1, v17

    .line 1443
    .line 1444
    if-gez v1, :cond_15

    .line 1445
    .line 1446
    move/from16 v1, v43

    .line 1447
    .line 1448
    goto :goto_10

    .line 1449
    :cond_15
    move/from16 v1, v44

    .line 1450
    .line 1451
    :goto_10
    const v4, 0x3f333333    # 0.7f

    .line 1452
    .line 1453
    .line 1454
    mul-float/2addr v10, v4

    .line 1455
    invoke-static {v10, v1}, Lkra;->f(FI)I

    .line 1456
    .line 1457
    .line 1458
    move-result v1

    .line 1459
    iget-object v4, v0, Ljd9;->m:[I

    .line 1460
    .line 1461
    mul-int/lit8 v6, v15, 0x4

    .line 1462
    .line 1463
    aput v1, v4, v6

    .line 1464
    .line 1465
    add-int/lit8 v7, v6, 0x1

    .line 1466
    .line 1467
    aput v1, v4, v7

    .line 1468
    .line 1469
    add-int/lit8 v10, v6, 0x2

    .line 1470
    .line 1471
    aput v1, v4, v10

    .line 1472
    .line 1473
    add-int/lit8 v11, v6, 0x3

    .line 1474
    .line 1475
    aput v1, v4, v11

    .line 1476
    .line 1477
    iget-object v1, v0, Ljd9;->n:[S

    .line 1478
    .line 1479
    mul-int/lit8 v4, v15, 0x6

    .line 1480
    .line 1481
    int-to-short v6, v6

    .line 1482
    aput-short v6, v1, v4

    .line 1483
    .line 1484
    add-int/lit8 v12, v4, 0x1

    .line 1485
    .line 1486
    int-to-short v7, v7

    .line 1487
    aput-short v7, v1, v12

    .line 1488
    .line 1489
    add-int/lit8 v7, v4, 0x2

    .line 1490
    .line 1491
    int-to-short v10, v10

    .line 1492
    aput-short v10, v1, v7

    .line 1493
    .line 1494
    add-int/lit8 v7, v4, 0x3

    .line 1495
    .line 1496
    aput-short v6, v1, v7

    .line 1497
    .line 1498
    add-int/lit8 v6, v4, 0x4

    .line 1499
    .line 1500
    aput-short v10, v1, v6

    .line 1501
    .line 1502
    add-int/lit8 v4, v4, 0x5

    .line 1503
    .line 1504
    int-to-short v6, v11

    .line 1505
    aput-short v6, v1, v4

    .line 1506
    .line 1507
    add-int/lit8 v15, v15, 0x1

    .line 1508
    .line 1509
    goto :goto_11

    .line 1510
    :cond_16
    move/from16 v9, v27

    .line 1511
    .line 1512
    :goto_11
    add-int/lit8 v11, v42, 0x1

    .line 1513
    .line 1514
    move/from16 v27, v9

    .line 1515
    .line 1516
    move/from16 v1, v24

    .line 1517
    .line 1518
    move-object/from16 v4, v25

    .line 1519
    .line 1520
    move/from16 v6, v28

    .line 1521
    .line 1522
    move/from16 v7, v31

    .line 1523
    .line 1524
    move-object/from16 v12, v41

    .line 1525
    .line 1526
    move/from16 v9, v43

    .line 1527
    .line 1528
    move/from16 v10, v44

    .line 1529
    .line 1530
    const v30, 0x3e99999a    # 0.3f

    .line 1531
    .line 1532
    .line 1533
    move/from16 v44, v5

    .line 1534
    .line 1535
    move-object/from16 v5, v26

    .line 1536
    .line 1537
    goto/16 :goto_c

    .line 1538
    .line 1539
    :cond_17
    move/from16 v24, v1

    .line 1540
    .line 1541
    move-object/from16 v25, v4

    .line 1542
    .line 1543
    move-object/from16 v26, v5

    .line 1544
    .line 1545
    move/from16 v28, v6

    .line 1546
    .line 1547
    move/from16 v31, v7

    .line 1548
    .line 1549
    move/from16 v43, v9

    .line 1550
    .line 1551
    move-object/from16 v41, v12

    .line 1552
    .line 1553
    move/from16 v9, v27

    .line 1554
    .line 1555
    move/from16 v5, v44

    .line 1556
    .line 1557
    move/from16 v44, v10

    .line 1558
    .line 1559
    add-int/lit8 v13, v13, 0x1

    .line 1560
    .line 1561
    move/from16 v9, v43

    .line 1562
    .line 1563
    const v30, 0x3e99999a    # 0.3f

    .line 1564
    .line 1565
    .line 1566
    move/from16 v44, v5

    .line 1567
    .line 1568
    move-object/from16 v5, v26

    .line 1569
    .line 1570
    goto/16 :goto_b

    .line 1571
    .line 1572
    :cond_18
    move-object/from16 v41, v12

    .line 1573
    .line 1574
    new-instance v1, Landroid/graphics/Paint;

    .line 1575
    .line 1576
    const/4 v4, 0x3

    .line 1577
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1578
    .line 1579
    .line 1580
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 1581
    .line 1582
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1583
    .line 1584
    invoke-direct {v4, v2, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    new-instance v5, Landroid/graphics/Matrix;

    .line 1595
    .line 1596
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1600
    .line 1601
    .line 1602
    move-result v6

    .line 1603
    int-to-float v6, v6

    .line 1604
    div-float/2addr v14, v6

    .line 1605
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    int-to-float v2, v2

    .line 1610
    div-float/2addr v8, v2

    .line 1611
    invoke-virtual {v5, v14, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v4, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1615
    .line 1616
    .line 1617
    sget-object v22, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 1618
    .line 1619
    array-length v2, v3

    .line 1620
    iget-object v4, v0, Ljd9;->k:[F

    .line 1621
    .line 1622
    iget-object v5, v0, Ljd9;->i:[S

    .line 1623
    .line 1624
    const/16 v31, 0x0

    .line 1625
    .line 1626
    array-length v6, v5

    .line 1627
    const/16 v25, 0x0

    .line 1628
    .line 1629
    const/16 v27, 0x0

    .line 1630
    .line 1631
    const/16 v28, 0x0

    .line 1632
    .line 1633
    const/16 v29, 0x0

    .line 1634
    .line 1635
    move-object/from16 v33, v1

    .line 1636
    .line 1637
    move/from16 v23, v2

    .line 1638
    .line 1639
    move-object/from16 v24, v3

    .line 1640
    .line 1641
    move-object/from16 v26, v4

    .line 1642
    .line 1643
    move-object/from16 v30, v5

    .line 1644
    .line 1645
    move/from16 v32, v6

    .line 1646
    .line 1647
    move-object/from16 v21, v41

    .line 1648
    .line 1649
    invoke-virtual/range {v21 .. v33}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 1650
    .line 1651
    .line 1652
    if-lez v15, :cond_19

    .line 1653
    .line 1654
    mul-int/lit8 v23, v15, 0x8

    .line 1655
    .line 1656
    iget-object v1, v0, Ljd9;->l:[F

    .line 1657
    .line 1658
    iget-object v2, v0, Ljd9;->m:[I

    .line 1659
    .line 1660
    iget-object v0, v0, Ljd9;->n:[S

    .line 1661
    .line 1662
    mul-int/lit8 v32, v15, 0x6

    .line 1663
    .line 1664
    new-instance v3, Landroid/graphics/Paint;

    .line 1665
    .line 1666
    const/4 v11, 0x1

    .line 1667
    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 1671
    .line 1672
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 1673
    .line 1674
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1678
    .line 1679
    .line 1680
    const/16 v25, 0x0

    .line 1681
    .line 1682
    const/16 v26, 0x0

    .line 1683
    .line 1684
    const/16 v27, 0x0

    .line 1685
    .line 1686
    const/16 v29, 0x0

    .line 1687
    .line 1688
    const/16 v31, 0x0

    .line 1689
    .line 1690
    move-object/from16 v30, v0

    .line 1691
    .line 1692
    move-object/from16 v24, v1

    .line 1693
    .line 1694
    move-object/from16 v28, v2

    .line 1695
    .line 1696
    move-object/from16 v33, v3

    .line 1697
    .line 1698
    invoke-virtual/range {v21 .. v33}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 1699
    .line 1700
    .line 1701
    :cond_19
    move-object/from16 v0, v21

    .line 1702
    .line 1703
    goto/16 :goto_1b

    .line 1704
    .line 1705
    :cond_1a
    move v5, v6

    .line 1706
    move/from16 v44, v10

    .line 1707
    .line 1708
    move-object v0, v12

    .line 1709
    iget-object v1, v4, Lrc5;->h:Ld6b;

    .line 1710
    .line 1711
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    check-cast v1, Lqa1;

    .line 1716
    .line 1717
    iget-wide v6, v4, Lrc5;->d:J

    .line 1718
    .line 1719
    const/high16 v3, 0x3f400000    # 0.75f

    .line 1720
    .line 1721
    const v9, 0x3df5c28f    # 0.12f

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v9, v3, v5}, Lkra;->x(FFF)F

    .line 1725
    .line 1726
    .line 1727
    move-result v3

    .line 1728
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1729
    .line 1730
    sub-float v15, v37, v3

    .line 1731
    .line 1732
    const v3, 0x3f19999a    # 0.6f

    .line 1733
    .line 1734
    .line 1735
    mul-float/2addr v15, v3

    .line 1736
    const/16 v39, 0x0

    .line 1737
    .line 1738
    cmpl-float v10, v15, v39

    .line 1739
    .line 1740
    if-lez v10, :cond_1b

    .line 1741
    .line 1742
    move/from16 v10, v28

    .line 1743
    .line 1744
    invoke-static {v15, v10}, Lkra;->f(FI)I

    .line 1745
    .line 1746
    .line 1747
    move-result v10

    .line 1748
    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1749
    .line 1750
    .line 1751
    :cond_1b
    cmpg-float v10, v5, p0

    .line 1752
    .line 1753
    const/high16 v12, 0x40000000    # 2.0f

    .line 1754
    .line 1755
    const/4 v13, -0x1

    .line 1756
    if-gez v10, :cond_20

    .line 1757
    .line 1758
    const v3, 0x3c75c28f    # 0.015f

    .line 1759
    .line 1760
    .line 1761
    cmpl-float v3, v5, v3

    .line 1762
    .line 1763
    if-lez v3, :cond_1c

    .line 1764
    .line 1765
    div-float v3, v5, p0

    .line 1766
    .line 1767
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1768
    .line 1769
    sub-float v15, v37, v3

    .line 1770
    .line 1771
    mul-float v3, v15, v21

    .line 1772
    .line 1773
    goto :goto_12

    .line 1774
    :cond_1c
    const/4 v3, 0x0

    .line 1775
    :goto_12
    mul-float v9, v5, v24

    .line 1776
    .line 1777
    float-to-int v9, v9

    .line 1778
    const/16 v10, 0x3d

    .line 1779
    .line 1780
    invoke-static {v9, v10}, Lkra;->n(II)F

    .line 1781
    .line 1782
    .line 1783
    move-result v10

    .line 1784
    const/high16 v32, 0x3f000000    # 0.5f

    .line 1785
    .line 1786
    sub-float v10, v10, v32

    .line 1787
    .line 1788
    mul-float/2addr v10, v12

    .line 1789
    mul-float/2addr v10, v3

    .line 1790
    const/16 v15, 0x3e

    .line 1791
    .line 1792
    invoke-static {v9, v15}, Lkra;->n(II)F

    .line 1793
    .line 1794
    .line 1795
    move-result v9

    .line 1796
    sub-float v9, v9, v32

    .line 1797
    .line 1798
    mul-float/2addr v9, v12

    .line 1799
    mul-float/2addr v9, v3

    .line 1800
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v0, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v3, Landroid/graphics/RectF;

    .line 1807
    .line 1808
    const/4 v10, 0x0

    .line 1809
    invoke-direct {v3, v10, v10, v14, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1810
    .line 1811
    .line 1812
    new-instance v8, Landroid/graphics/Paint;

    .line 1813
    .line 1814
    const/4 v9, 0x2

    .line 1815
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 1816
    .line 1817
    .line 1818
    const/4 v9, 0x0

    .line 1819
    invoke-virtual {v0, v2, v9, v3, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1820
    .line 1821
    .line 1822
    iget v2, v4, Lrc5;->e:F

    .line 1823
    .line 1824
    const v3, 0x3f866666    # 1.05f

    .line 1825
    .line 1826
    .line 1827
    mul-float/2addr v2, v3

    .line 1828
    const v3, 0x3e010625    # 0.126f

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v10, v3, v5}, Lkra;->x(FFF)F

    .line 1832
    .line 1833
    .line 1834
    move-result v3

    .line 1835
    mul-float/2addr v3, v2

    .line 1836
    iget-object v2, v1, Lqa1;->m:[F

    .line 1837
    .line 1838
    array-length v2, v2

    .line 1839
    mul-int/lit8 v4, v2, 0x4

    .line 1840
    .line 1841
    new-array v4, v4, [F

    .line 1842
    .line 1843
    const/4 v8, 0x0

    .line 1844
    const/4 v9, 0x0

    .line 1845
    :goto_13
    if-ge v8, v2, :cond_1e

    .line 1846
    .line 1847
    iget-object v10, v1, Lqa1;->m:[F

    .line 1848
    .line 1849
    aget v10, v10, v8

    .line 1850
    .line 1851
    cmpl-float v10, v10, v3

    .line 1852
    .line 1853
    if-gtz v10, :cond_1d

    .line 1854
    .line 1855
    iget-object v10, v1, Lqa1;->l:[F

    .line 1856
    .line 1857
    mul-int/lit8 v12, v8, 0x4

    .line 1858
    .line 1859
    mul-int/lit8 v15, v9, 0x4

    .line 1860
    .line 1861
    const/4 v11, 0x4

    .line 1862
    invoke-static {v10, v12, v4, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1863
    .line 1864
    .line 1865
    add-int/lit8 v9, v9, 0x1

    .line 1866
    .line 1867
    :cond_1d
    add-int/lit8 v8, v8, 0x1

    .line 1868
    .line 1869
    goto :goto_13

    .line 1870
    :cond_1e
    if-nez v9, :cond_1f

    .line 1871
    .line 1872
    move/from16 v10, v44

    .line 1873
    .line 1874
    goto :goto_14

    .line 1875
    :cond_1f
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    int-to-float v1, v1

    .line 1880
    const/high16 v2, 0x43d20000    # 420.0f

    .line 1881
    .line 1882
    div-float/2addr v1, v2

    .line 1883
    const v2, 0x3f99999a    # 1.2f

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 1887
    .line 1888
    .line 1889
    move-result v1

    .line 1890
    const/16 v27, 0x4

    .line 1891
    .line 1892
    mul-int/lit8 v9, v9, 0x4

    .line 1893
    .line 1894
    new-instance v2, Landroid/graphics/Paint;

    .line 1895
    .line 1896
    const/4 v11, 0x1

    .line 1897
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 1898
    .line 1899
    .line 1900
    const/high16 v3, 0x40800000    # 4.0f

    .line 1901
    .line 1902
    mul-float/2addr v3, v1

    .line 1903
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1904
    .line 1905
    .line 1906
    move/from16 v3, v26

    .line 1907
    .line 1908
    move/from16 v10, v44

    .line 1909
    .line 1910
    invoke-static {v3, v10}, Lkra;->f(FI)I

    .line 1911
    .line 1912
    .line 1913
    move-result v8

    .line 1914
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 1918
    .line 1919
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 1920
    .line 1921
    invoke-direct {v3, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1925
    .line 1926
    .line 1927
    const/4 v3, 0x0

    .line 1928
    invoke-virtual {v0, v4, v3, v9, v2}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v2, Landroid/graphics/Paint;

    .line 1932
    .line 1933
    const/4 v11, 0x1

    .line 1934
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1938
    .line 1939
    .line 1940
    const v1, 0x3f733333    # 0.95f

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v1, v13}, Lkra;->f(FI)I

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v0, v4, v3, v9, v2}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 1951
    .line 1952
    .line 1953
    :goto_14
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1954
    .line 1955
    .line 1956
    sub-float v1, v5, v25

    .line 1957
    .line 1958
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    div-float v1, v1, v25

    .line 1963
    .line 1964
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1965
    .line 1966
    sub-float v15, v37, v1

    .line 1967
    .line 1968
    const/16 v39, 0x0

    .line 1969
    .line 1970
    cmpl-float v1, v15, v39

    .line 1971
    .line 1972
    if-lez v1, :cond_29

    .line 1973
    .line 1974
    mul-float v30, v14, v23

    .line 1975
    .line 1976
    new-instance v1, Landroid/graphics/Paint;

    .line 1977
    .line 1978
    const/4 v11, 0x1

    .line 1979
    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 1980
    .line 1981
    .line 1982
    new-instance v27, Landroid/graphics/RadialGradient;

    .line 1983
    .line 1984
    shr-long v2, v6, v18

    .line 1985
    .line 1986
    long-to-int v2, v2

    .line 1987
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1988
    .line 1989
    .line 1990
    move-result v28

    .line 1991
    and-long v3, v6, v16

    .line 1992
    .line 1993
    long-to-int v3, v3

    .line 1994
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1995
    .line 1996
    .line 1997
    move-result v29

    .line 1998
    const v4, 0x3f666666    # 0.9f

    .line 1999
    .line 2000
    .line 2001
    mul-float/2addr v4, v15

    .line 2002
    invoke-static {v4, v13}, Lkra;->f(FI)I

    .line 2003
    .line 2004
    .line 2005
    move-result v4

    .line 2006
    const v26, 0x3eb33333    # 0.35f

    .line 2007
    .line 2008
    .line 2009
    mul-float v15, v15, v26

    .line 2010
    .line 2011
    invoke-static {v15, v10}, Lkra;->f(FI)I

    .line 2012
    .line 2013
    .line 2014
    move-result v5

    .line 2015
    const/4 v6, 0x0

    .line 2016
    filled-new-array {v4, v5, v6}, [I

    .line 2017
    .line 2018
    .line 2019
    move-result-object v31

    .line 2020
    const/4 v4, 0x3

    .line 2021
    new-array v4, v4, [F

    .line 2022
    .line 2023
    fill-array-data v4, :array_0

    .line 2024
    .line 2025
    .line 2026
    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2027
    .line 2028
    move-object/from16 v32, v4

    .line 2029
    .line 2030
    invoke-direct/range {v27 .. v33}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2031
    .line 2032
    .line 2033
    move-object/from16 v4, v27

    .line 2034
    .line 2035
    move/from16 v14, v30

    .line 2036
    .line 2037
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2038
    .line 2039
    .line 2040
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 2041
    .line 2042
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 2043
    .line 2044
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2048
    .line 2049
    .line 2050
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2051
    .line 2052
    .line 2053
    move-result v2

    .line 2054
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2055
    .line 2056
    .line 2057
    move-result v3

    .line 2058
    invoke-virtual {v0, v2, v3, v14, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2059
    .line 2060
    .line 2061
    goto/16 :goto_1b

    .line 2062
    .line 2063
    :cond_20
    move/from16 v10, v44

    .line 2064
    .line 2065
    mul-float v22, v22, v14

    .line 2066
    .line 2067
    const v4, 0x40533333    # 3.3f

    .line 2068
    .line 2069
    .line 2070
    mul-float/2addr v4, v8

    .line 2071
    iget v6, v1, Lqa1;->a:I

    .line 2072
    .line 2073
    iget-object v7, v1, Lqa1;->b:[F

    .line 2074
    .line 2075
    new-array v15, v6, [F

    .line 2076
    .line 2077
    move/from16 p0, v9

    .line 2078
    .line 2079
    mul-int/lit8 v9, v6, 0x6

    .line 2080
    .line 2081
    new-array v11, v9, [F

    .line 2082
    .line 2083
    move/from16 v16, v12

    .line 2084
    .line 2085
    new-array v12, v6, [F

    .line 2086
    .line 2087
    move/from16 v17, v3

    .line 2088
    .line 2089
    const/4 v3, 0x0

    .line 2090
    :goto_15
    if-ge v3, v6, :cond_24

    .line 2091
    .line 2092
    iget-object v13, v1, Lqa1;->e:[F

    .line 2093
    .line 2094
    aget v13, v13, v3

    .line 2095
    .line 2096
    sub-float v21, v5, v13

    .line 2097
    .line 2098
    move-object/from16 v41, v0

    .line 2099
    .line 2100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2101
    .line 2102
    sub-float v13, v0, v13

    .line 2103
    .line 2104
    div-float v13, v21, v13

    .line 2105
    .line 2106
    move/from16 v21, v3

    .line 2107
    .line 2108
    const/4 v3, 0x0

    .line 2109
    invoke-static {v13, v3, v0}, Lns2;->D(FFF)F

    .line 2110
    .line 2111
    .line 2112
    move-result v13

    .line 2113
    const v0, 0x3f933333    # 1.15f

    .line 2114
    .line 2115
    .line 2116
    mul-float/2addr v0, v13

    .line 2117
    iget-object v3, v1, Lqa1;->f:[F

    .line 2118
    .line 2119
    aget v3, v3, v21

    .line 2120
    .line 2121
    mul-float/2addr v3, v0

    .line 2122
    move/from16 v23, v0

    .line 2123
    .line 2124
    iget-object v0, v1, Lqa1;->g:[F

    .line 2125
    .line 2126
    aget v0, v0, v21

    .line 2127
    .line 2128
    mul-float v0, v0, v23

    .line 2129
    .line 2130
    const/high16 v32, 0x3f000000    # 0.5f

    .line 2131
    .line 2132
    mul-float v24, v4, v32

    .line 2133
    .line 2134
    mul-float v24, v24, v23

    .line 2135
    .line 2136
    mul-float v24, v24, v23

    .line 2137
    .line 2138
    add-float v24, v24, v0

    .line 2139
    .line 2140
    iget-object v0, v1, Lqa1;->h:[F

    .line 2141
    .line 2142
    aget v0, v0, v21

    .line 2143
    .line 2144
    mul-float v0, v0, v23

    .line 2145
    .line 2146
    move/from16 v26, v0

    .line 2147
    .line 2148
    iget-object v0, v1, Lqa1;->i:[F

    .line 2149
    .line 2150
    aget v0, v0, v21

    .line 2151
    .line 2152
    mul-float v0, v0, v23

    .line 2153
    .line 2154
    move/from16 v27, v3

    .line 2155
    .line 2156
    iget-object v3, v1, Lqa1;->j:[F

    .line 2157
    .line 2158
    aget v3, v3, v21

    .line 2159
    .line 2160
    mul-float v3, v3, v23

    .line 2161
    .line 2162
    move/from16 v28, v4

    .line 2163
    .line 2164
    iget-object v4, v1, Lqa1;->k:[F

    .line 2165
    .line 2166
    aget v4, v4, v21

    .line 2167
    .line 2168
    mul-float v4, v4, v23

    .line 2169
    .line 2170
    move-object/from16 v23, v12

    .line 2171
    .line 2172
    move/from16 v29, v13

    .line 2173
    .line 2174
    float-to-double v12, v0

    .line 2175
    move-wide/from16 v30, v12

    .line 2176
    .line 2177
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 2178
    .line 2179
    .line 2180
    move-result-wide v12

    .line 2181
    double-to-float v0, v12

    .line 2182
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 2183
    .line 2184
    .line 2185
    move-result-wide v12

    .line 2186
    double-to-float v12, v12

    .line 2187
    move/from16 v30, v12

    .line 2188
    .line 2189
    float-to-double v12, v3

    .line 2190
    move-wide/from16 v42, v12

    .line 2191
    .line 2192
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->cos(D)D

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v12

    .line 2196
    double-to-float v3, v12

    .line 2197
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sin(D)D

    .line 2198
    .line 2199
    .line 2200
    move-result-wide v12

    .line 2201
    double-to-float v12, v12

    .line 2202
    move v13, v3

    .line 2203
    float-to-double v3, v4

    .line 2204
    move-wide/from16 v42, v3

    .line 2205
    .line 2206
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->cos(D)D

    .line 2207
    .line 2208
    .line 2209
    move-result-wide v3

    .line 2210
    double-to-float v3, v3

    .line 2211
    move/from16 v31, v3

    .line 2212
    .line 2213
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sin(D)D

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v3

    .line 2217
    double-to-float v3, v3

    .line 2218
    move/from16 v42, v0

    .line 2219
    .line 2220
    const/4 v4, 0x0

    .line 2221
    const/16 v40, 0x0

    .line 2222
    .line 2223
    :goto_16
    const/4 v0, 0x3

    .line 2224
    if-ge v4, v0, :cond_22

    .line 2225
    .line 2226
    mul-int/lit8 v0, v21, 0x6

    .line 2227
    .line 2228
    mul-int/lit8 v43, v4, 0x2

    .line 2229
    .line 2230
    add-int v43, v43, v0

    .line 2231
    .line 2232
    aget v0, v7, v43

    .line 2233
    .line 2234
    move/from16 v44, v0

    .line 2235
    .line 2236
    iget-object v0, v1, Lqa1;->c:[F

    .line 2237
    .line 2238
    aget v0, v0, v21

    .line 2239
    .line 2240
    sub-float v44, v44, v0

    .line 2241
    .line 2242
    add-int/lit8 v45, v43, 0x1

    .line 2243
    .line 2244
    aget v46, v7, v45

    .line 2245
    .line 2246
    move/from16 v47, v0

    .line 2247
    .line 2248
    iget-object v0, v1, Lqa1;->d:[F

    .line 2249
    .line 2250
    aget v0, v0, v21

    .line 2251
    .line 2252
    sub-float v46, v46, v0

    .line 2253
    .line 2254
    mul-float v48, v44, v31

    .line 2255
    .line 2256
    mul-float v49, v46, v3

    .line 2257
    .line 2258
    move/from16 v50, v0

    .line 2259
    .line 2260
    sub-float v0, v48, v49

    .line 2261
    .line 2262
    mul-float v44, v44, v3

    .line 2263
    .line 2264
    mul-float v46, v46, v31

    .line 2265
    .line 2266
    add-float v46, v46, v44

    .line 2267
    .line 2268
    mul-float v44, v46, v42

    .line 2269
    .line 2270
    mul-float v46, v46, v30

    .line 2271
    .line 2272
    mul-float v48, v0, v13

    .line 2273
    .line 2274
    mul-float v49, v46, v12

    .line 2275
    .line 2276
    add-float v49, v49, v48

    .line 2277
    .line 2278
    neg-float v0, v0

    .line 2279
    mul-float/2addr v0, v12

    .line 2280
    mul-float v46, v46, v13

    .line 2281
    .line 2282
    add-float v46, v46, v0

    .line 2283
    .line 2284
    add-float v0, v47, v27

    .line 2285
    .line 2286
    add-float v0, v0, v49

    .line 2287
    .line 2288
    add-float v47, v50, v24

    .line 2289
    .line 2290
    move-object/from16 v48, v1

    .line 2291
    .line 2292
    add-float v1, v47, v44

    .line 2293
    .line 2294
    add-float v44, v26, v46

    .line 2295
    .line 2296
    sub-float v46, v22, v44

    .line 2297
    .line 2298
    mul-float v47, v22, p0

    .line 2299
    .line 2300
    cmpg-float v49, v46, v47

    .line 2301
    .line 2302
    if-gez v49, :cond_21

    .line 2303
    .line 2304
    move/from16 v46, v47

    .line 2305
    .line 2306
    :cond_21
    move/from16 v47, v3

    .line 2307
    .line 2308
    div-float v3, v22, v46

    .line 2309
    .line 2310
    move/from16 v46, v4

    .line 2311
    .line 2312
    div-float v4, v14, v16

    .line 2313
    .line 2314
    invoke-static {v0, v4, v3, v4}, Ldv;->b(FFFF)F

    .line 2315
    .line 2316
    .line 2317
    move-result v0

    .line 2318
    aput v0, v11, v43

    .line 2319
    .line 2320
    div-float v0, v8, v16

    .line 2321
    .line 2322
    invoke-static {v1, v0, v3, v0}, Ldv;->b(FFFF)F

    .line 2323
    .line 2324
    .line 2325
    move-result v0

    .line 2326
    aput v0, v11, v45

    .line 2327
    .line 2328
    add-float v40, v40, v44

    .line 2329
    .line 2330
    add-int/lit8 v4, v46, 0x1

    .line 2331
    .line 2332
    move/from16 v3, v47

    .line 2333
    .line 2334
    move-object/from16 v1, v48

    .line 2335
    .line 2336
    goto :goto_16

    .line 2337
    :cond_22
    move-object/from16 v48, v1

    .line 2338
    .line 2339
    const/high16 v0, 0x40400000    # 3.0f

    .line 2340
    .line 2341
    div-float v40, v40, v0

    .line 2342
    .line 2343
    aput v40, v15, v21

    .line 2344
    .line 2345
    mul-float v0, v42, v13

    .line 2346
    .line 2347
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2348
    .line 2349
    .line 2350
    move-result v0

    .line 2351
    const/16 v39, 0x0

    .line 2352
    .line 2353
    cmpl-float v1, v29, v39

    .line 2354
    .line 2355
    if-lez v1, :cond_23

    .line 2356
    .line 2357
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2358
    .line 2359
    sub-float v0, v37, v0

    .line 2360
    .line 2361
    float-to-double v0, v0

    .line 2362
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 2363
    .line 2364
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 2365
    .line 2366
    .line 2367
    move-result-wide v0

    .line 2368
    double-to-float v0, v0

    .line 2369
    const v1, 0x3e8f5c29    # 0.28f

    .line 2370
    .line 2371
    .line 2372
    mul-float/2addr v0, v1

    .line 2373
    add-float v0, v0, v25

    .line 2374
    .line 2375
    goto :goto_17

    .line 2376
    :cond_23
    const v0, 0x3ca3d70a    # 0.02f

    .line 2377
    .line 2378
    .line 2379
    :goto_17
    aput v0, v23, v21

    .line 2380
    .line 2381
    add-int/lit8 v3, v21, 0x1

    .line 2382
    .line 2383
    move-object/from16 v12, v23

    .line 2384
    .line 2385
    move/from16 v4, v28

    .line 2386
    .line 2387
    move-object/from16 v0, v41

    .line 2388
    .line 2389
    move-object/from16 v1, v48

    .line 2390
    .line 2391
    const/4 v13, -0x1

    .line 2392
    goto/16 :goto_15

    .line 2393
    .line 2394
    :cond_24
    move-object/from16 v41, v0

    .line 2395
    .line 2396
    move-object/from16 v23, v12

    .line 2397
    .line 2398
    const/4 v3, 0x0

    .line 2399
    invoke-static {v3, v6}, Lns2;->r0(II)Lf26;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v0

    .line 2403
    new-instance v1, Lba8;

    .line 2404
    .line 2405
    const/16 v4, 0xc

    .line 2406
    .line 2407
    invoke-direct {v1, v15, v4}, Lba8;-><init>(Ljava/lang/Object;I)V

    .line 2408
    .line 2409
    .line 2410
    invoke-static {v0, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    new-array v1, v9, [F

    .line 2415
    .line 2416
    new-array v4, v9, [F

    .line 2417
    .line 2418
    mul-int/lit8 v12, v6, 0x3

    .line 2419
    .line 2420
    new-array v12, v12, [I

    .line 2421
    .line 2422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    move v13, v3

    .line 2427
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2428
    .line 2429
    .line 2430
    move-result v15

    .line 2431
    if-eqz v15, :cond_26

    .line 2432
    .line 2433
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v15

    .line 2437
    add-int/lit8 v16, v13, 0x1

    .line 2438
    .line 2439
    if-ltz v13, :cond_25

    .line 2440
    .line 2441
    check-cast v15, Ljava/lang/Number;

    .line 2442
    .line 2443
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 2444
    .line 2445
    .line 2446
    move-result v15

    .line 2447
    mul-int/lit8 v3, v15, 0x6

    .line 2448
    .line 2449
    move-object/from16 p0, v0

    .line 2450
    .line 2451
    mul-int/lit8 v0, v13, 0x6

    .line 2452
    .line 2453
    move/from16 v21, v8

    .line 2454
    .line 2455
    move/from16 v8, v20

    .line 2456
    .line 2457
    invoke-static {v11, v3, v1, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2458
    .line 2459
    .line 2460
    invoke-static {v7, v3, v4, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2461
    .line 2462
    .line 2463
    aget v0, v23, v15

    .line 2464
    .line 2465
    const/4 v3, -0x1

    .line 2466
    invoke-static {v0, v3}, Lkra;->f(FI)I

    .line 2467
    .line 2468
    .line 2469
    move-result v0

    .line 2470
    mul-int/lit8 v13, v13, 0x3

    .line 2471
    .line 2472
    aput v0, v12, v13

    .line 2473
    .line 2474
    add-int/lit8 v3, v13, 0x1

    .line 2475
    .line 2476
    aget v8, v23, v15

    .line 2477
    .line 2478
    mul-float v8, v8, v17

    .line 2479
    .line 2480
    invoke-static {v8, v10}, Lkra;->f(FI)I

    .line 2481
    .line 2482
    .line 2483
    move-result v8

    .line 2484
    aput v8, v12, v3

    .line 2485
    .line 2486
    const/16 v38, 0x2

    .line 2487
    .line 2488
    add-int/lit8 v13, v13, 0x2

    .line 2489
    .line 2490
    aput v0, v12, v13

    .line 2491
    .line 2492
    move-object/from16 v0, p0

    .line 2493
    .line 2494
    move/from16 v13, v16

    .line 2495
    .line 2496
    move/from16 v8, v21

    .line 2497
    .line 2498
    const/4 v3, 0x0

    .line 2499
    const/16 v20, 0x6

    .line 2500
    .line 2501
    goto :goto_18

    .line 2502
    :cond_25
    invoke-static {}, Le;->v0()V

    .line 2503
    .line 2504
    .line 2505
    const/16 v33, 0x0

    .line 2506
    .line 2507
    throw v33

    .line 2508
    :cond_26
    move/from16 v21, v8

    .line 2509
    .line 2510
    new-instance v0, Landroid/graphics/Paint;

    .line 2511
    .line 2512
    const/4 v3, 0x3

    .line 2513
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 2517
    .line 2518
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2519
    .line 2520
    invoke-direct {v3, v2, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v3

    .line 2530
    new-instance v7, Landroid/graphics/Matrix;

    .line 2531
    .line 2532
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2536
    .line 2537
    .line 2538
    move-result v8

    .line 2539
    int-to-float v8, v8

    .line 2540
    div-float v8, v14, v8

    .line 2541
    .line 2542
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2543
    .line 2544
    .line 2545
    move-result v2

    .line 2546
    int-to-float v2, v2

    .line 2547
    div-float v2, v21, v2

    .line 2548
    .line 2549
    invoke-virtual {v7, v8, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v3, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2553
    .line 2554
    .line 2555
    sget-object v22, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 2556
    .line 2557
    const/16 v31, 0x0

    .line 2558
    .line 2559
    const/16 v32, 0x0

    .line 2560
    .line 2561
    const/16 v25, 0x0

    .line 2562
    .line 2563
    const/16 v27, 0x0

    .line 2564
    .line 2565
    const/16 v28, 0x0

    .line 2566
    .line 2567
    const/16 v29, 0x0

    .line 2568
    .line 2569
    const/16 v30, 0x0

    .line 2570
    .line 2571
    move-object/from16 v33, v0

    .line 2572
    .line 2573
    move-object/from16 v24, v1

    .line 2574
    .line 2575
    move-object/from16 v26, v4

    .line 2576
    .line 2577
    move/from16 v23, v9

    .line 2578
    .line 2579
    move-object/from16 v21, v41

    .line 2580
    .line 2581
    invoke-virtual/range {v21 .. v33}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 2582
    .line 2583
    .line 2584
    new-instance v0, Landroid/graphics/Paint;

    .line 2585
    .line 2586
    const/4 v11, 0x1

    .line 2587
    invoke-direct {v0, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 2588
    .line 2589
    .line 2590
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 2591
    .line 2592
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 2593
    .line 2594
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 2598
    .line 2599
    .line 2600
    const/16 v26, 0x0

    .line 2601
    .line 2602
    move-object/from16 v33, v0

    .line 2603
    .line 2604
    move-object/from16 v28, v12

    .line 2605
    .line 2606
    invoke-virtual/range {v21 .. v33}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 2607
    .line 2608
    .line 2609
    move-object/from16 v0, v21

    .line 2610
    .line 2611
    mul-int/lit8 v1, v6, 0xc

    .line 2612
    .line 2613
    new-array v1, v1, [F

    .line 2614
    .line 2615
    const/4 v3, 0x0

    .line 2616
    :goto_19
    if-ge v3, v6, :cond_28

    .line 2617
    .line 2618
    const/4 v2, 0x0

    .line 2619
    :goto_1a
    const/4 v4, 0x3

    .line 2620
    if-ge v2, v4, :cond_27

    .line 2621
    .line 2622
    add-int/lit8 v4, v2, 0x1

    .line 2623
    .line 2624
    rem-int/lit8 v7, v4, 0x3

    .line 2625
    .line 2626
    mul-int/lit8 v8, v3, 0xc

    .line 2627
    .line 2628
    mul-int/lit8 v9, v2, 0x4

    .line 2629
    .line 2630
    add-int/2addr v9, v8

    .line 2631
    mul-int/lit8 v8, v3, 0x6

    .line 2632
    .line 2633
    mul-int/lit8 v2, v2, 0x2

    .line 2634
    .line 2635
    add-int/2addr v2, v8

    .line 2636
    aget v10, v24, v2

    .line 2637
    .line 2638
    aput v10, v1, v9

    .line 2639
    .line 2640
    add-int/lit8 v10, v9, 0x1

    .line 2641
    .line 2642
    const/4 v11, 0x1

    .line 2643
    add-int/2addr v2, v11

    .line 2644
    aget v2, v24, v2

    .line 2645
    .line 2646
    aput v2, v1, v10

    .line 2647
    .line 2648
    add-int/lit8 v2, v9, 0x2

    .line 2649
    .line 2650
    const/16 v38, 0x2

    .line 2651
    .line 2652
    mul-int/lit8 v7, v7, 0x2

    .line 2653
    .line 2654
    add-int/2addr v7, v8

    .line 2655
    aget v8, v24, v7

    .line 2656
    .line 2657
    aput v8, v1, v2

    .line 2658
    .line 2659
    const/16 v34, 0x3

    .line 2660
    .line 2661
    add-int/lit8 v9, v9, 0x3

    .line 2662
    .line 2663
    add-int/2addr v7, v11

    .line 2664
    aget v2, v24, v7

    .line 2665
    .line 2666
    aput v2, v1, v9

    .line 2667
    .line 2668
    move v2, v4

    .line 2669
    goto :goto_1a

    .line 2670
    :cond_27
    const/4 v11, 0x1

    .line 2671
    add-int/lit8 v3, v3, 0x1

    .line 2672
    .line 2673
    goto :goto_19

    .line 2674
    :cond_28
    const/4 v11, 0x1

    .line 2675
    new-instance v2, Landroid/graphics/Paint;

    .line 2676
    .line 2677
    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 2678
    .line 2679
    .line 2680
    const/high16 v3, 0x43f00000    # 480.0f

    .line 2681
    .line 2682
    div-float/2addr v14, v3

    .line 2683
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2684
    .line 2685
    invoke-static {v7, v14}, Ljava/lang/Math;->max(FF)F

    .line 2686
    .line 2687
    .line 2688
    move-result v3

    .line 2689
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2690
    .line 2691
    .line 2692
    move/from16 v3, v17

    .line 2693
    .line 2694
    invoke-static {v3, v7, v5}, Lkra;->x(FFF)F

    .line 2695
    .line 2696
    .line 2697
    move-result v3

    .line 2698
    sub-float v15, v7, v3

    .line 2699
    .line 2700
    const v36, 0x3f0ccccd    # 0.55f

    .line 2701
    .line 2702
    .line 2703
    mul-float v15, v15, v36

    .line 2704
    .line 2705
    const/4 v3, -0x1

    .line 2706
    invoke-static {v15, v3}, Lkra;->f(FI)I

    .line 2707
    .line 2708
    .line 2709
    move-result v3

    .line 2710
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2711
    .line 2712
    .line 2713
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 2714
    .line 2715
    .line 2716
    :cond_29
    :goto_1b
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 2717
    .line 2718
    .line 2719
    :goto_1c
    return-object v35

    .line 2720
    :pswitch_0
    move-object/from16 v35, v2

    .line 2721
    .line 2722
    move-object/from16 v1, p1

    .line 2723
    .line 2724
    check-cast v1, Lti6;

    .line 2725
    .line 2726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2727
    .line 2728
    .line 2729
    const-wide/16 v2, 0x0

    .line 2730
    .line 2731
    invoke-interface {v1, v2, v3}, Lti6;->d(J)J

    .line 2732
    .line 2733
    .line 2734
    move-result-wide v1

    .line 2735
    iput-wide v1, v0, Lig4;->e:J

    .line 2736
    .line 2737
    return-object v35

    .line 2738
    :pswitch_1
    move-object/from16 v1, p1

    .line 2739
    .line 2740
    check-cast v1, Lw20;

    .line 2741
    .line 2742
    sget v2, Lcom/novaeditor/MainActivity;->C:I

    .line 2743
    .line 2744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2745
    .line 2746
    .line 2747
    iget-object v0, v0, Lig4;->p:Lgu8;

    .line 2748
    .line 2749
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v0

    .line 2753
    check-cast v0, Ljava/lang/Boolean;

    .line 2754
    .line 2755
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2756
    .line 2757
    .line 2758
    move-result v0

    .line 2759
    if-eqz v0, :cond_2a

    .line 2760
    .line 2761
    sget-object v0, Lna4;->b:Lna4;

    .line 2762
    .line 2763
    sget-object v1, Lpm4;->b:Lpm4;

    .line 2764
    .line 2765
    new-instance v2, Lj72;

    .line 2766
    .line 2767
    invoke-direct {v2, v0, v1}, Lj72;-><init>(Lna4;Lpm4;)V

    .line 2768
    .line 2769
    .line 2770
    goto/16 :goto_1f

    .line 2771
    .line 2772
    :cond_2a
    invoke-interface {v1}, Lhyb;->c()Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v0

    .line 2776
    sget-object v2, Lwa0;->f:Lwa0;

    .line 2777
    .line 2778
    sget-object v3, Lwa0;->i:Lwa0;

    .line 2779
    .line 2780
    if-ne v0, v3, :cond_2b

    .line 2781
    .line 2782
    invoke-interface {v1}, Lhyb;->b()Ljava/lang/Object;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v0

    .line 2786
    if-ne v0, v2, :cond_2b

    .line 2787
    .line 2788
    const/4 v0, 0x1

    .line 2789
    goto :goto_1d

    .line 2790
    :cond_2b
    const/4 v0, 0x0

    .line 2791
    :goto_1d
    invoke-interface {v1}, Lhyb;->c()Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v4

    .line 2795
    if-ne v4, v2, :cond_2c

    .line 2796
    .line 2797
    invoke-interface {v1}, Lhyb;->b()Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v1

    .line 2801
    if-ne v1, v3, :cond_2c

    .line 2802
    .line 2803
    const/4 v4, 0x1

    .line 2804
    goto :goto_1e

    .line 2805
    :cond_2c
    const/4 v4, 0x0

    .line 2806
    :goto_1e
    const/16 v1, 0x16

    .line 2807
    .line 2808
    const/16 v2, 0xb4

    .line 2809
    .line 2810
    if-eqz v0, :cond_2d

    .line 2811
    .line 2812
    const/16 v0, 0x12c

    .line 2813
    .line 2814
    const/4 v4, 0x0

    .line 2815
    const/4 v8, 0x6

    .line 2816
    invoke-static {v0, v8, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v0

    .line 2820
    new-instance v3, Lb07;

    .line 2821
    .line 2822
    invoke-direct {v3, v1}, Lb07;-><init>(I)V

    .line 2823
    .line 2824
    .line 2825
    sget-object v1, Lia4;->a:Lm0c;

    .line 2826
    .line 2827
    new-instance v1, Lha4;

    .line 2828
    .line 2829
    const/4 v11, 0x1

    .line 2830
    invoke-direct {v1, v3, v11}, Lha4;-><init>(Ly95;I)V

    .line 2831
    .line 2832
    .line 2833
    new-instance v3, Lna4;

    .line 2834
    .line 2835
    new-instance v4, Lkyb;

    .line 2836
    .line 2837
    new-instance v6, Llwa;

    .line 2838
    .line 2839
    invoke-direct {v6, v1, v0}, Llwa;-><init>(Ly95;Ldw4;)V

    .line 2840
    .line 2841
    .line 2842
    const/4 v9, 0x0

    .line 2843
    const/16 v10, 0x7d

    .line 2844
    .line 2845
    const/4 v5, 0x0

    .line 2846
    const/4 v7, 0x0

    .line 2847
    const/4 v8, 0x0

    .line 2848
    invoke-direct/range {v4 .. v10}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 2849
    .line 2850
    .line 2851
    invoke-direct {v3, v4}, Lna4;-><init>(Lkyb;)V

    .line 2852
    .line 2853
    .line 2854
    const/16 v0, 0xdc

    .line 2855
    .line 2856
    const/4 v8, 0x6

    .line 2857
    const/4 v9, 0x0

    .line 2858
    invoke-static {v0, v8, v9}, Lfo2;->J0(IILm43;)Ll0c;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v0

    .line 2862
    const/4 v7, 0x2

    .line 2863
    invoke-static {v0, v7}, Lia4;->e(Ldw4;I)Lna4;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v0

    .line 2867
    invoke-virtual {v3, v0}, Lna4;->a(Lna4;)Lna4;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v0

    .line 2871
    invoke-static {v2, v8, v9}, Lfo2;->J0(IILm43;)Ll0c;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v1

    .line 2875
    invoke-static {v1, v7}, Lia4;->f(Ldw4;I)Lpm4;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v1

    .line 2879
    new-instance v2, Lj72;

    .line 2880
    .line 2881
    invoke-direct {v2, v0, v1}, Lj72;-><init>(Lna4;Lpm4;)V

    .line 2882
    .line 2883
    .line 2884
    goto :goto_1f

    .line 2885
    :cond_2d
    const/4 v7, 0x2

    .line 2886
    const/4 v8, 0x6

    .line 2887
    const/4 v9, 0x0

    .line 2888
    if-eqz v4, :cond_2e

    .line 2889
    .line 2890
    invoke-static {v2, v8, v9}, Lfo2;->J0(IILm43;)Ll0c;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v0

    .line 2894
    invoke-static {v0, v7}, Lia4;->e(Ldw4;I)Lna4;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v0

    .line 2898
    const/16 v2, 0x118

    .line 2899
    .line 2900
    invoke-static {v2, v8, v9}, Lfo2;->J0(IILm43;)Ll0c;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v2

    .line 2904
    new-instance v3, Lb07;

    .line 2905
    .line 2906
    invoke-direct {v3, v1}, Lb07;-><init>(I)V

    .line 2907
    .line 2908
    .line 2909
    new-instance v1, Lha4;

    .line 2910
    .line 2911
    const/4 v4, 0x3

    .line 2912
    invoke-direct {v1, v3, v4}, Lha4;-><init>(Ly95;I)V

    .line 2913
    .line 2914
    .line 2915
    new-instance v3, Lpm4;

    .line 2916
    .line 2917
    new-instance v4, Lkyb;

    .line 2918
    .line 2919
    new-instance v6, Llwa;

    .line 2920
    .line 2921
    invoke-direct {v6, v1, v2}, Llwa;-><init>(Ly95;Ldw4;)V

    .line 2922
    .line 2923
    .line 2924
    const/4 v9, 0x0

    .line 2925
    const/16 v10, 0x7d

    .line 2926
    .line 2927
    const/4 v5, 0x0

    .line 2928
    const/4 v7, 0x0

    .line 2929
    const/4 v8, 0x0

    .line 2930
    invoke-direct/range {v4 .. v10}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 2931
    .line 2932
    .line 2933
    invoke-direct {v3, v4}, Lpm4;-><init>(Lkyb;)V

    .line 2934
    .line 2935
    .line 2936
    const/16 v1, 0xf0

    .line 2937
    .line 2938
    const/4 v4, 0x0

    .line 2939
    const/4 v8, 0x6

    .line 2940
    invoke-static {v1, v8, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v1

    .line 2944
    const/4 v7, 0x2

    .line 2945
    invoke-static {v1, v7}, Lia4;->f(Ldw4;I)Lpm4;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v1

    .line 2949
    invoke-virtual {v3, v1}, Lpm4;->a(Lpm4;)Lpm4;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v1

    .line 2953
    new-instance v2, Lj72;

    .line 2954
    .line 2955
    invoke-direct {v2, v0, v1}, Lj72;-><init>(Lna4;Lpm4;)V

    .line 2956
    .line 2957
    .line 2958
    goto :goto_1f

    .line 2959
    :cond_2e
    move-object v4, v9

    .line 2960
    const/16 v0, 0x8c

    .line 2961
    .line 2962
    invoke-static {v0, v8, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v1

    .line 2966
    invoke-static {v1, v7}, Lia4;->e(Ldw4;I)Lna4;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v1

    .line 2970
    invoke-static {v0, v8, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v0

    .line 2974
    invoke-static {v0, v7}, Lia4;->f(Ldw4;I)Lpm4;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v0

    .line 2978
    new-instance v2, Lj72;

    .line 2979
    .line 2980
    invoke-direct {v2, v1, v0}, Lj72;-><init>(Lna4;Lpm4;)V

    .line 2981
    .line 2982
    .line 2983
    :goto_1f
    return-object v2

    .line 2984
    nop

    .line 2985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method
