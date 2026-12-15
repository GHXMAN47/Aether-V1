.class public final synthetic Ln99;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lk1b;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ll99;

.field public final synthetic n:F

.field public final synthetic o:Lk00;

.field public final synthetic p:Lww;

.field public final synthetic q:I

.field public final synthetic r:Lk1b;

.field public final synthetic s:F

.field public final synthetic t:Loq1;

.field public final synthetic u:J

.field public final synthetic v:Lmq1;

.field public final synthetic w:Lww;


# direct methods
.method public synthetic constructor <init>(ZLk1b;ZIILl99;FLk00;Lww;ILk1b;FLoq1;JLmq1;Lww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ln99;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Ln99;->i:Lk1b;

    .line 7
    .line 8
    iput-boolean p3, p0, Ln99;->j:Z

    .line 9
    .line 10
    iput p4, p0, Ln99;->k:I

    .line 11
    .line 12
    iput p5, p0, Ln99;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Ln99;->m:Ll99;

    .line 15
    .line 16
    iput p7, p0, Ln99;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Ln99;->o:Lk00;

    .line 19
    .line 20
    iput-object p9, p0, Ln99;->p:Lww;

    .line 21
    .line 22
    iput p10, p0, Ln99;->q:I

    .line 23
    .line 24
    iput-object p11, p0, Ln99;->r:Lk1b;

    .line 25
    .line 26
    iput p12, p0, Ln99;->s:F

    .line 27
    .line 28
    iput-object p13, p0, Ln99;->t:Loq1;

    .line 29
    .line 30
    iput-wide p14, p0, Ln99;->u:J

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Ln99;->v:Lmq1;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Ln99;->w:Lww;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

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
    iget-boolean v2, v0, Ln99;->f:Z

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Ln99;->i:Lk1b;

    .line 16
    .line 17
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    move v10, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v10, v12

    .line 30
    :goto_0
    sget-object v11, Lrs5;->j:Lrs5;

    .line 31
    .line 32
    iget-boolean v3, v0, Ln99;->j:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lsn2;->v0()Lcr8;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lcr8;

    .line 46
    .line 47
    invoke-direct {v4, v11, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v4

    .line 51
    :goto_1
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v13, v4

    .line 54
    check-cast v13, Lrs5;

    .line 55
    .line 56
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    sget-object v3, Lb62;->a:La62;

    .line 65
    .line 66
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const v16, 0x3d8f5c29    # 0.07f

    .line 74
    .line 75
    .line 76
    const v17, 0x4019999a    # 2.4f

    .line 77
    .line 78
    .line 79
    const v18, 0x3f4ccccd    # 0.8f

    .line 80
    .line 81
    .line 82
    const v19, 0x400ccccd    # 2.2f

    .line 83
    .line 84
    .line 85
    const v20, 0x3c9374bc    # 0.018f

    .line 86
    .line 87
    .line 88
    const v21, 0x3c23d70a    # 0.01f

    .line 89
    .line 90
    .line 91
    const v22, 0x3ff33333    # 1.9f

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x3

    .line 95
    const/high16 v9, 0x40400000    # 3.0f

    .line 96
    .line 97
    const v23, 0x3f59999a    # 0.85f

    .line 98
    .line 99
    .line 100
    const p1, 0x3d75c28f    # 0.06f

    .line 101
    .line 102
    .line 103
    const v24, 0x3da3d70a    # 0.08f

    .line 104
    .line 105
    .line 106
    const v25, 0x3df5c28f    # 0.12f

    .line 107
    .line 108
    .line 109
    const v26, 0x40666666    # 3.6f

    .line 110
    .line 111
    .line 112
    const v27, 0x3cf5c28f    # 0.03f

    .line 113
    .line 114
    .line 115
    const/4 v15, 0x2

    .line 116
    const v28, 0x40490fdb    # (float)Math.PI

    .line 117
    .line 118
    .line 119
    const/high16 v29, 0x40200000    # 2.5f

    .line 120
    .line 121
    const/high16 v30, 0x3f000000    # 0.5f

    .line 122
    .line 123
    const v31, 0x3f19999a    # 0.6f

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x5

    .line 127
    const v32, 0x40c90fdb

    .line 128
    .line 129
    .line 130
    const/16 v34, 0x0

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    const/high16 v36, 0x40000000    # 2.0f

    .line 134
    .line 135
    const/high16 v4, 0x3f800000    # 1.0f

    .line 136
    .line 137
    if-eqz v3, :cond_e

    .line 138
    .line 139
    if-eq v3, v5, :cond_b

    .line 140
    .line 141
    if-eq v3, v15, :cond_7

    .line 142
    .line 143
    if-eq v3, v8, :cond_6

    .line 144
    .line 145
    const v37, 0x3ecccccd    # 0.4f

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x4

    .line 149
    const/high16 v38, 0x40a00000    # 5.0f

    .line 150
    .line 151
    if-eq v3, v7, :cond_4

    .line 152
    .line 153
    if-ne v3, v6, :cond_3

    .line 154
    .line 155
    cmpg-float v3, v14, v30

    .line 156
    .line 157
    if-gez v3, :cond_2

    .line 158
    .line 159
    new-instance v39, La62;

    .line 160
    .line 161
    mul-float v3, v14, v28

    .line 162
    .line 163
    div-float v3, v3, v30

    .line 164
    .line 165
    float-to-double v6, v3

    .line 166
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    double-to-float v3, v6

    .line 171
    const v6, -0x42b33333    # -0.05f

    .line 172
    .line 173
    .line 174
    mul-float v41, v3, v6

    .line 175
    .line 176
    const/16 v46, 0x0

    .line 177
    .line 178
    const/16 v47, 0xfd

    .line 179
    .line 180
    const/16 v40, 0x0

    .line 181
    .line 182
    const/16 v42, 0x0

    .line 183
    .line 184
    const/16 v43, 0x0

    .line 185
    .line 186
    const/16 v44, 0x0

    .line 187
    .line 188
    const/16 v45, 0x0

    .line 189
    .line 190
    invoke-direct/range {v39 .. v47}, La62;-><init>(FFFFFFZI)V

    .line 191
    .line 192
    .line 193
    :goto_2
    move-object/from16 v3, v39

    .line 194
    .line 195
    const v35, 0x3dcccccd    # 0.1f

    .line 196
    .line 197
    .line 198
    move/from16 v39, v9

    .line 199
    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_2
    sub-float v3, v14, v30

    .line 203
    .line 204
    new-instance v39, La62;

    .line 205
    .line 206
    mul-float v6, v3, v32

    .line 207
    .line 208
    div-float v6, v6, v31

    .line 209
    .line 210
    float-to-double v6, v6

    .line 211
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    double-to-float v6, v6

    .line 216
    mul-float v6, v6, v38

    .line 217
    .line 218
    div-float v3, v3, v22

    .line 219
    .line 220
    invoke-static {v3, v12, v4}, Lns2;->D(FFF)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    sub-float v3, v4, v3

    .line 225
    .line 226
    mul-float v44, v3, v6

    .line 227
    .line 228
    const/16 v46, 0x0

    .line 229
    .line 230
    const/16 v47, 0xef

    .line 231
    .line 232
    const/16 v40, 0x0

    .line 233
    .line 234
    const/16 v41, 0x0

    .line 235
    .line 236
    const/16 v42, 0x0

    .line 237
    .line 238
    const/16 v43, 0x0

    .line 239
    .line 240
    const/16 v45, 0x0

    .line 241
    .line 242
    invoke-direct/range {v39 .. v47}, La62;-><init>(FFFFFFZI)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    return-object v0

    .line 251
    :cond_4
    const/high16 v3, 0x41600000    # 14.0f

    .line 252
    .line 253
    rem-float v3, v10, v3

    .line 254
    .line 255
    const v6, 0x4149999a    # 12.6f

    .line 256
    .line 257
    .line 258
    cmpg-float v6, v6, v3

    .line 259
    .line 260
    if-gtz v6, :cond_5

    .line 261
    .line 262
    const v6, 0x41566666    # 13.4f

    .line 263
    .line 264
    .line 265
    cmpg-float v3, v3, v6

    .line 266
    .line 267
    if-gtz v3, :cond_5

    .line 268
    .line 269
    move v3, v5

    .line 270
    goto :goto_3

    .line 271
    :cond_5
    move/from16 v3, v34

    .line 272
    .line 273
    :goto_3
    xor-int/lit8 v46, v3, 0x1

    .line 274
    .line 275
    mul-float v3, v10, v32

    .line 276
    .line 277
    div-float v3, v3, v38

    .line 278
    .line 279
    float-to-double v6, v3

    .line 280
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    double-to-float v3, v6

    .line 285
    mul-float v3, v3, v21

    .line 286
    .line 287
    add-float v43, v3, v4

    .line 288
    .line 289
    new-instance v39, La62;

    .line 290
    .line 291
    const/high16 v45, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/16 v47, 0x17

    .line 294
    .line 295
    const/16 v40, 0x0

    .line 296
    .line 297
    const/16 v41, 0x0

    .line 298
    .line 299
    const/16 v42, 0x0

    .line 300
    .line 301
    const/16 v44, 0x0

    .line 302
    .line 303
    invoke-direct/range {v39 .. v47}, La62;-><init>(FFFFFFZI)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_6
    const v37, 0x3ecccccd    # 0.4f

    .line 308
    .line 309
    .line 310
    div-float v3, v14, v36

    .line 311
    .line 312
    invoke-static {v3, v12, v4}, Lns2;->D(FFF)F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    mul-float v6, v3, v3

    .line 317
    .line 318
    move/from16 v7, v36

    .line 319
    .line 320
    invoke-static {v3, v7, v9, v6}, Lrt8;->b(FFFF)F

    .line 321
    .line 322
    .line 323
    move-result v44

    .line 324
    const/high16 v3, -0x3f400000    # -6.0f

    .line 325
    .line 326
    mul-float v43, v44, v3

    .line 327
    .line 328
    mul-float v3, v44, v20

    .line 329
    .line 330
    mul-float v6, v10, v32

    .line 331
    .line 332
    div-float v6, v6, v26

    .line 333
    .line 334
    float-to-double v6, v6

    .line 335
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    double-to-float v6, v6

    .line 340
    mul-float/2addr v3, v6

    .line 341
    add-float v42, v3, v4

    .line 342
    .line 343
    new-instance v38, La62;

    .line 344
    .line 345
    const/16 v45, 0x0

    .line 346
    .line 347
    const/16 v46, 0xc7

    .line 348
    .line 349
    const/16 v39, 0x0

    .line 350
    .line 351
    const/16 v40, 0x0

    .line 352
    .line 353
    const/16 v41, 0x0

    .line 354
    .line 355
    invoke-direct/range {v38 .. v46}, La62;-><init>(FFFFFFZI)V

    .line 356
    .line 357
    .line 358
    move/from16 v39, v9

    .line 359
    .line 360
    move-object/from16 v3, v38

    .line 361
    .line 362
    :goto_4
    const v35, 0x3dcccccd    # 0.1f

    .line 363
    .line 364
    .line 365
    goto/16 :goto_9

    .line 366
    .line 367
    :cond_7
    const v37, 0x3ecccccd    # 0.4f

    .line 368
    .line 369
    .line 370
    cmpg-float v3, v14, v25

    .line 371
    .line 372
    if-gez v3, :cond_8

    .line 373
    .line 374
    div-float v3, v14, v25

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_8
    cmpg-float v3, v14, v37

    .line 378
    .line 379
    if-gez v3, :cond_9

    .line 380
    .line 381
    sub-float v3, v14, v25

    .line 382
    .line 383
    const v6, 0x3e8f5c29    # 0.28f

    .line 384
    .line 385
    .line 386
    div-float/2addr v3, v6

    .line 387
    sub-float v3, v4, v3

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_9
    move v3, v12

    .line 391
    :goto_5
    cmpl-float v6, v14, v25

    .line 392
    .line 393
    if-lez v6, :cond_a

    .line 394
    .line 395
    const/high16 v6, 0x425c0000    # 55.0f

    .line 396
    .line 397
    mul-float/2addr v6, v14

    .line 398
    float-to-double v6, v6

    .line 399
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    double-to-float v6, v6

    .line 404
    const v7, 0x3ccccccd    # 0.025f

    .line 405
    .line 406
    .line 407
    mul-float/2addr v6, v7

    .line 408
    sub-float v7, v14, v25

    .line 409
    .line 410
    neg-float v7, v7

    .line 411
    mul-float v7, v7, v19

    .line 412
    .line 413
    move/from16 v39, v9

    .line 414
    .line 415
    float-to-double v8, v7

    .line 416
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 417
    .line 418
    .line 419
    move-result-wide v7

    .line 420
    double-to-float v7, v7

    .line 421
    mul-float/2addr v6, v7

    .line 422
    move/from16 v50, v6

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_a
    move/from16 v39, v9

    .line 426
    .line 427
    move/from16 v50, v12

    .line 428
    .line 429
    :goto_6
    const v6, -0x4270a3d7    # -0.07f

    .line 430
    .line 431
    .line 432
    mul-float v51, v3, v6

    .line 433
    .line 434
    mul-float v6, v3, v24

    .line 435
    .line 436
    add-float v53, v6, v4

    .line 437
    .line 438
    mul-float v3, v3, p1

    .line 439
    .line 440
    sub-float v52, v4, v3

    .line 441
    .line 442
    new-instance v49, La62;

    .line 443
    .line 444
    const/16 v56, 0x0

    .line 445
    .line 446
    const/16 v57, 0xf0

    .line 447
    .line 448
    const/16 v54, 0x0

    .line 449
    .line 450
    const/16 v55, 0x0

    .line 451
    .line 452
    invoke-direct/range {v49 .. v57}, La62;-><init>(FFFFFFZI)V

    .line 453
    .line 454
    .line 455
    :goto_7
    move-object/from16 v3, v49

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_b
    move/from16 v39, v9

    .line 459
    .line 460
    const v37, 0x3ecccccd    # 0.4f

    .line 461
    .line 462
    .line 463
    cmpl-float v3, v14, v17

    .line 464
    .line 465
    if-ltz v3, :cond_c

    .line 466
    .line 467
    sub-float v3, v14, v17

    .line 468
    .line 469
    new-instance v49, La62;

    .line 470
    .line 471
    mul-float v6, v3, v32

    .line 472
    .line 473
    div-float v6, v6, v31

    .line 474
    .line 475
    float-to-double v6, v6

    .line 476
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    double-to-float v6, v6

    .line 481
    mul-float v6, v6, v39

    .line 482
    .line 483
    neg-float v3, v3

    .line 484
    mul-float v3, v3, v29

    .line 485
    .line 486
    float-to-double v7, v3

    .line 487
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 488
    .line 489
    .line 490
    move-result-wide v7

    .line 491
    double-to-float v3, v7

    .line 492
    mul-float v54, v6, v3

    .line 493
    .line 494
    const/16 v56, 0x0

    .line 495
    .line 496
    const/16 v57, 0xef

    .line 497
    .line 498
    const/16 v50, 0x0

    .line 499
    .line 500
    const/16 v51, 0x0

    .line 501
    .line 502
    const/16 v52, 0x0

    .line 503
    .line 504
    const/16 v53, 0x0

    .line 505
    .line 506
    const/16 v55, 0x0

    .line 507
    .line 508
    invoke-direct/range {v49 .. v57}, La62;-><init>(FFFFFFZI)V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_c
    div-float v3, v14, v18

    .line 513
    .line 514
    float-to-int v3, v3

    .line 515
    rem-float v6, v14, v18

    .line 516
    .line 517
    div-float v6, v6, v18

    .line 518
    .line 519
    int-to-float v3, v3

    .line 520
    const/high16 v7, 0x3e800000    # 0.25f

    .line 521
    .line 522
    const v8, 0x3dcccccd    # 0.1f

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v7, v4, v8}, Lrt8;->b(FFFF)F

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    const v9, 0x3e19999a    # 0.15f

    .line 530
    .line 531
    .line 532
    cmpg-float v33, v6, v9

    .line 533
    .line 534
    if-gez v33, :cond_d

    .line 535
    .line 536
    mul-float v6, v6, v28

    .line 537
    .line 538
    div-float/2addr v6, v9

    .line 539
    move/from16 v35, v8

    .line 540
    .line 541
    float-to-double v7, v6

    .line 542
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 543
    .line 544
    .line 545
    move-result-wide v6

    .line 546
    double-to-float v3, v6

    .line 547
    mul-float v6, v3, v35

    .line 548
    .line 549
    sub-float v53, v4, v6

    .line 550
    .line 551
    mul-float v3, v3, v16

    .line 552
    .line 553
    add-float v52, v3, v4

    .line 554
    .line 555
    new-instance v49, La62;

    .line 556
    .line 557
    const/16 v56, 0x0

    .line 558
    .line 559
    const/16 v57, 0xf3

    .line 560
    .line 561
    const/16 v50, 0x0

    .line 562
    .line 563
    const/16 v51, 0x0

    .line 564
    .line 565
    const/16 v54, 0x0

    .line 566
    .line 567
    const/16 v55, 0x0

    .line 568
    .line 569
    invoke-direct/range {v49 .. v57}, La62;-><init>(FFFFFFZI)V

    .line 570
    .line 571
    .line 572
    :goto_8
    move-object/from16 v3, v49

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_d
    move/from16 v35, v8

    .line 576
    .line 577
    sub-float/2addr v6, v9

    .line 578
    div-float v6, v6, v23

    .line 579
    .line 580
    neg-float v3, v3

    .line 581
    mul-float v7, v6, v28

    .line 582
    .line 583
    float-to-double v7, v7

    .line 584
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 585
    .line 586
    .line 587
    move-result-wide v7

    .line 588
    double-to-float v7, v7

    .line 589
    mul-float v51, v3, v7

    .line 590
    .line 591
    sub-float v3, v4, v6

    .line 592
    .line 593
    const v6, 0x3d4ccccd    # 0.05f

    .line 594
    .line 595
    .line 596
    mul-float/2addr v6, v3

    .line 597
    add-float v53, v6, v4

    .line 598
    .line 599
    mul-float v3, v3, v27

    .line 600
    .line 601
    sub-float v52, v4, v3

    .line 602
    .line 603
    new-instance v49, La62;

    .line 604
    .line 605
    const/16 v56, 0x0

    .line 606
    .line 607
    const/16 v57, 0xf1

    .line 608
    .line 609
    const/16 v50, 0x0

    .line 610
    .line 611
    const/16 v54, 0x0

    .line 612
    .line 613
    const/16 v55, 0x0

    .line 614
    .line 615
    invoke-direct/range {v49 .. v57}, La62;-><init>(FFFFFFZI)V

    .line 616
    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_e
    move/from16 v39, v9

    .line 620
    .line 621
    const v35, 0x3dcccccd    # 0.1f

    .line 622
    .line 623
    .line 624
    const v37, 0x3ecccccd    # 0.4f

    .line 625
    .line 626
    .line 627
    sget-object v3, Lb62;->a:La62;

    .line 628
    .line 629
    :goto_9
    iget v6, v3, La62;->f:F

    .line 630
    .line 631
    invoke-interface {v1}, Ld33;->e()J

    .line 632
    .line 633
    .line 634
    move-result-wide v7

    .line 635
    const/16 v40, 0x20

    .line 636
    .line 637
    shr-long v7, v7, v40

    .line 638
    .line 639
    long-to-int v7, v7

    .line 640
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    invoke-interface {v1}, Ld33;->e()J

    .line 645
    .line 646
    .line 647
    move-result-wide v8

    .line 648
    const-wide v41, 0xffffffffL

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    and-long v8, v8, v41

    .line 654
    .line 655
    long-to-int v8, v8

    .line 656
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    invoke-interface {v1}, Ld33;->e()J

    .line 661
    .line 662
    .line 663
    move-result-wide v43

    .line 664
    move/from16 v45, v12

    .line 665
    .line 666
    move-object/from16 v46, v13

    .line 667
    .line 668
    and-long v12, v43, v41

    .line 669
    .line 670
    long-to-int v9, v12

    .line 671
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    iget v12, v0, Ln99;->n:F

    .line 676
    .line 677
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 678
    .line 679
    .line 680
    move-result v12

    .line 681
    sub-float/2addr v9, v12

    .line 682
    cmpg-float v12, v9, v4

    .line 683
    .line 684
    if-gez v12, :cond_f

    .line 685
    .line 686
    move v9, v4

    .line 687
    :cond_f
    iget-object v12, v0, Ln99;->m:Ll99;

    .line 688
    .line 689
    iget v13, v12, Ll99;->c:F

    .line 690
    .line 691
    const v15, 0x3e99999a    # 0.3f

    .line 692
    .line 693
    .line 694
    move/from16 v4, v29

    .line 695
    .line 696
    invoke-static {v13, v15, v4}, Lns2;->D(FFF)F

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    mul-float/2addr v4, v9

    .line 701
    cmpl-float v9, v4, v8

    .line 702
    .line 703
    if-lez v9, :cond_10

    .line 704
    .line 705
    move v4, v8

    .line 706
    :cond_10
    iget v9, v0, Ln99;->k:I

    .line 707
    .line 708
    int-to-float v13, v9

    .line 709
    mul-float/2addr v13, v4

    .line 710
    move/from16 v29, v15

    .line 711
    .line 712
    iget v15, v0, Ln99;->l:I

    .line 713
    .line 714
    if-ge v15, v5, :cond_11

    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_11
    move v5, v15

    .line 718
    :goto_a
    int-to-float v5, v5

    .line 719
    div-float/2addr v13, v5

    .line 720
    iget v5, v12, Ll99;->b:F

    .line 721
    .line 722
    move-object/from16 v49, v1

    .line 723
    .line 724
    const v1, -0x41b33333    # -0.2f

    .line 725
    .line 726
    .line 727
    move/from16 v50, v2

    .line 728
    .line 729
    const v2, 0x3f99999a    # 1.2f

    .line 730
    .line 731
    .line 732
    invoke-static {v5, v1, v2}, Lns2;->D(FFF)F

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    mul-float/2addr v1, v7

    .line 737
    const/high16 v36, 0x40000000    # 2.0f

    .line 738
    .line 739
    div-float v2, v13, v36

    .line 740
    .line 741
    sub-float/2addr v1, v2

    .line 742
    sub-float/2addr v8, v4

    .line 743
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    int-to-long v1, v1

    .line 748
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    int-to-long v7, v5

    .line 753
    shl-long v1, v1, v40

    .line 754
    .line 755
    and-long v7, v7, v41

    .line 756
    .line 757
    or-long/2addr v1, v7

    .line 758
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    int-to-long v7, v5

    .line 763
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    int-to-long v4, v4

    .line 768
    shl-long v7, v7, v40

    .line 769
    .line 770
    and-long v4, v4, v41

    .line 771
    .line 772
    or-long/2addr v4, v7

    .line 773
    if-eqz v50, :cond_12

    .line 774
    .line 775
    iget-object v7, v0, Ln99;->o:Lk00;

    .line 776
    .line 777
    invoke-static {v7, v10}, Lpp7;->b(Lk00;F)Lop7;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    :goto_b
    move-object v13, v7

    .line 782
    goto :goto_c

    .line 783
    :cond_12
    sget-object v7, Lpp7;->a:Lop7;

    .line 784
    .line 785
    goto :goto_b

    .line 786
    :goto_c
    const/high16 v51, 0x41000000    # 8.0f

    .line 787
    .line 788
    iget-object v7, v0, Ln99;->p:Lww;

    .line 789
    .line 790
    if-eqz v7, :cond_14

    .line 791
    .line 792
    if-eqz v50, :cond_14

    .line 793
    .line 794
    mul-float v7, v10, v51

    .line 795
    .line 796
    float-to-int v7, v7

    .line 797
    rem-int/lit8 v7, v7, 0x1e

    .line 798
    .line 799
    add-int/lit8 v7, v7, 0x1e

    .line 800
    .line 801
    rem-int/lit8 v7, v7, 0x1e

    .line 802
    .line 803
    const/16 v8, 0x10

    .line 804
    .line 805
    if-ge v7, v8, :cond_13

    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_13
    rsub-int/lit8 v7, v7, 0x1e

    .line 809
    .line 810
    goto :goto_d

    .line 811
    :cond_14
    move/from16 v7, v34

    .line 812
    .line 813
    :goto_d
    iget v8, v0, Ln99;->q:I

    .line 814
    .line 815
    rem-int v52, v7, v8

    .line 816
    .line 817
    move-wide/from16 v53, v1

    .line 818
    .line 819
    mul-int v1, v52, v9

    .line 820
    .line 821
    div-int/2addr v7, v8

    .line 822
    mul-int/2addr v7, v15

    .line 823
    int-to-long v1, v1

    .line 824
    shl-long v1, v1, v40

    .line 825
    .line 826
    int-to-long v7, v7

    .line 827
    and-long v7, v7, v41

    .line 828
    .line 829
    or-long/2addr v1, v7

    .line 830
    int-to-long v7, v9

    .line 831
    shl-long v7, v7, v40

    .line 832
    .line 833
    move-wide/from16 v55, v4

    .line 834
    .line 835
    int-to-long v4, v15

    .line 836
    and-long v4, v4, v41

    .line 837
    .line 838
    or-long/2addr v4, v7

    .line 839
    invoke-static {v1, v2, v4, v5}, Lbt2;->d(JJ)Lg26;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    if-eqz v50, :cond_15

    .line 844
    .line 845
    iget-object v1, v0, Ln99;->r:Lk1b;

    .line 846
    .line 847
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Lc58;

    .line 852
    .line 853
    iget-wide v4, v1, Lc58;->a:J

    .line 854
    .line 855
    goto :goto_e

    .line 856
    :cond_15
    const-wide/16 v4, 0x0

    .line 857
    .line 858
    :goto_e
    shr-long v7, v53, v40

    .line 859
    .line 860
    long-to-int v1, v7

    .line 861
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    iget v7, v13, Lop7;->b:F

    .line 866
    .line 867
    iget-object v15, v13, Lop7;->e:Ljava/util/List;

    .line 868
    .line 869
    iget v8, v3, La62;->a:F

    .line 870
    .line 871
    add-float/2addr v7, v8

    .line 872
    shr-long v8, v4, v40

    .line 873
    .line 874
    long-to-int v8, v8

    .line 875
    iget v9, v0, Ln99;->s:F

    .line 876
    .line 877
    invoke-static {v9, v7, v8}, Ld65;->y(FFI)F

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    move-wide/from16 v57, v4

    .line 882
    .line 883
    shr-long v4, v55, v40

    .line 884
    .line 885
    long-to-int v4, v4

    .line 886
    invoke-static {v7, v1, v4}, Ld65;->y(FFI)F

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    and-long v7, v53, v41

    .line 891
    .line 892
    long-to-int v5, v7

    .line 893
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    iget v7, v13, Lop7;->c:F

    .line 898
    .line 899
    iget v8, v3, La62;->b:F

    .line 900
    .line 901
    add-float/2addr v7, v8

    .line 902
    move/from16 v52, v1

    .line 903
    .line 904
    move-object v8, v2

    .line 905
    and-long v1, v57, v41

    .line 906
    .line 907
    long-to-int v1, v1

    .line 908
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    mul-float/2addr v1, v9

    .line 913
    mul-float v1, v1, v30

    .line 914
    .line 915
    add-float/2addr v1, v7

    .line 916
    move-object v2, v8

    .line 917
    and-long v7, v55, v41

    .line 918
    .line 919
    long-to-int v7, v7

    .line 920
    invoke-static {v1, v5, v7}, Ld65;->y(FFI)F

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    int-to-long v8, v5

    .line 929
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    move-object v5, v2

    .line 934
    int-to-long v1, v1

    .line 935
    shl-long v8, v8, v40

    .line 936
    .line 937
    and-long v1, v1, v41

    .line 938
    .line 939
    or-long/2addr v1, v8

    .line 940
    iget v8, v13, Lop7;->a:F

    .line 941
    .line 942
    move/from16 v9, v31

    .line 943
    .line 944
    move/from16 v31, v4

    .line 945
    .line 946
    const/high16 v4, 0x3f800000    # 1.0f

    .line 947
    .line 948
    invoke-static {v8, v4, v9, v4}, Ldv;->b(FFFF)F

    .line 949
    .line 950
    .line 951
    move-result v8

    .line 952
    iget-boolean v4, v12, Ll99;->i:Z

    .line 953
    .line 954
    iget-boolean v9, v3, La62;->h:Z

    .line 955
    .line 956
    if-eq v4, v9, :cond_16

    .line 957
    .line 958
    const/16 v53, 0x1

    .line 959
    .line 960
    :goto_f
    move-object v9, v5

    .line 961
    goto :goto_10

    .line 962
    :cond_16
    move/from16 v53, v34

    .line 963
    .line 964
    goto :goto_f

    .line 965
    :goto_10
    shr-long v4, v1, v40

    .line 966
    .line 967
    long-to-int v4, v4

    .line 968
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 973
    .line 974
    .line 975
    move-result v54

    .line 976
    const/high16 v36, 0x40000000    # 2.0f

    .line 977
    .line 978
    div-float v54, v54, v36

    .line 979
    .line 980
    add-float v54, v54, v5

    .line 981
    .line 982
    move/from16 v57, v4

    .line 983
    .line 984
    and-long v4, v1, v41

    .line 985
    .line 986
    long-to-int v4, v4

    .line 987
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 992
    .line 993
    .line 994
    move-result v58

    .line 995
    add-float v58, v58, v5

    .line 996
    .line 997
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    move/from16 v54, v4

    .line 1002
    .line 1003
    int-to-long v4, v5

    .line 1004
    move-wide/from16 v59, v4

    .line 1005
    .line 1006
    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    int-to-long v4, v4

    .line 1011
    shl-long v58, v59, v40

    .line 1012
    .line 1013
    and-long v4, v4, v41

    .line 1014
    .line 1015
    or-long v4, v58, v4

    .line 1016
    .line 1017
    cmpl-float v58, v6, v45

    .line 1018
    .line 1019
    if-lez v58, :cond_18

    .line 1020
    .line 1021
    move-object/from16 v59, v9

    .line 1022
    .line 1023
    move/from16 v58, v10

    .line 1024
    .line 1025
    sget-wide v9, Lmq1;->d:J

    .line 1026
    .line 1027
    move/from16 v60, v7

    .line 1028
    .line 1029
    iget-boolean v7, v3, La62;->g:Z

    .line 1030
    .line 1031
    if-eqz v7, :cond_17

    .line 1032
    .line 1033
    const-wide v61, 0xff55669eL

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    :goto_11
    invoke-static/range {v61 .. v62}, Lo41;->J(J)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v61

    .line 1042
    move/from16 v63, v14

    .line 1043
    .line 1044
    move-object/from16 v64, v15

    .line 1045
    .line 1046
    move-wide/from16 v14, v61

    .line 1047
    .line 1048
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1049
    .line 1050
    move-object/from16 v61, v11

    .line 1051
    .line 1052
    move/from16 v11, v45

    .line 1053
    .line 1054
    goto :goto_12

    .line 1055
    :cond_17
    const-wide v61, 0xff9393a6L

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    goto :goto_11

    .line 1061
    :goto_12
    invoke-static {v6, v11, v7}, Lns2;->D(FFF)F

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    invoke-static {v6, v9, v10, v14, v15}, Lo41;->k0(FJJ)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v6

    .line 1069
    sget-wide v9, Lmq1;->b:J

    .line 1070
    .line 1071
    new-instance v11, Lc07;

    .line 1072
    .line 1073
    invoke-direct {v11, v6, v7, v9, v10}, Lc07;-><init>(JJ)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_13

    .line 1077
    :cond_18
    move/from16 v60, v7

    .line 1078
    .line 1079
    move-object/from16 v59, v9

    .line 1080
    .line 1081
    move/from16 v58, v10

    .line 1082
    .line 1083
    move-object/from16 v61, v11

    .line 1084
    .line 1085
    move/from16 v63, v14

    .line 1086
    .line 1087
    move-object/from16 v64, v15

    .line 1088
    .line 1089
    iget-object v11, v0, Ln99;->t:Loq1;

    .line 1090
    .line 1091
    :goto_13
    invoke-interface/range {v49 .. v49}, Ld33;->p0()Lul1;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v10

    .line 1095
    invoke-virtual {v10}, Lul1;->s()J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v14

    .line 1099
    invoke-virtual {v10}, Lul1;->i()Lwe1;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    invoke-interface {v6}, Lwe1;->k()V

    .line 1104
    .line 1105
    .line 1106
    :try_start_0
    iget-object v6, v10, Lul1;->i:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v6, Liu1;

    .line 1109
    .line 1110
    iget v7, v3, La62;->e:F

    .line 1111
    .line 1112
    invoke-virtual {v6, v4, v5, v7}, Liu1;->z(JF)V

    .line 1113
    .line 1114
    .line 1115
    if-eqz v53, :cond_19

    .line 1116
    .line 1117
    neg-float v7, v8

    .line 1118
    goto :goto_14

    .line 1119
    :cond_19
    move v7, v8

    .line 1120
    :goto_14
    iget v9, v3, La62;->c:F

    .line 1121
    .line 1122
    mul-float/2addr v7, v9

    .line 1123
    iget v3, v3, La62;->d:F

    .line 1124
    .line 1125
    mul-float/2addr v8, v3

    .line 1126
    invoke-virtual {v6, v4, v5, v7, v8}, Liu1;->B(JFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1127
    .line 1128
    .line 1129
    const v53, 0x3f0ccccd    # 0.55f

    .line 1130
    .line 1131
    .line 1132
    const/16 v3, 0x8

    .line 1133
    .line 1134
    iget-object v4, v0, Ln99;->v:Lmq1;

    .line 1135
    .line 1136
    iget-object v5, v0, Ln99;->w:Lww;

    .line 1137
    .line 1138
    const v6, 0x3c449ba6    # 0.012f

    .line 1139
    .line 1140
    .line 1141
    if-eqz v4, :cond_1b

    .line 1142
    .line 1143
    if-eqz v50, :cond_1a

    .line 1144
    .line 1145
    mul-float v7, v58, v32

    .line 1146
    .line 1147
    div-float v7, v7, v26

    .line 1148
    .line 1149
    float-to-double v7, v7

    .line 1150
    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v7

    .line 1154
    double-to-float v7, v7

    .line 1155
    const v8, 0x3e666666    # 0.225f

    .line 1156
    .line 1157
    .line 1158
    mul-float/2addr v7, v8

    .line 1159
    const v8, 0x3f466666    # 0.775f

    .line 1160
    .line 1161
    .line 1162
    add-float/2addr v7, v8

    .line 1163
    move/from16 v26, v7

    .line 1164
    .line 1165
    goto :goto_15

    .line 1166
    :catchall_0
    move-exception v0

    .line 1167
    move-object v1, v10

    .line 1168
    move-wide v2, v14

    .line 1169
    goto/16 :goto_29

    .line 1170
    .line 1171
    :cond_1a
    move/from16 v26, v23

    .line 1172
    .line 1173
    :goto_15
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1174
    .line 1175
    .line 1176
    move-result v7

    .line 1177
    mul-float v50, v7, v6

    .line 1178
    .line 1179
    move/from16 v7, v34

    .line 1180
    .line 1181
    :goto_16
    if-ge v7, v3, :cond_1b

    .line 1182
    .line 1183
    int-to-float v8, v7

    .line 1184
    mul-float v8, v8, v28

    .line 1185
    .line 1186
    const/high16 v9, 0x40800000    # 4.0f

    .line 1187
    .line 1188
    div-float/2addr v8, v9

    .line 1189
    float-to-double v8, v8

    .line 1190
    move/from16 v65, v7

    .line 1191
    .line 1192
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v6

    .line 1196
    double-to-float v6, v6

    .line 1197
    mul-float v6, v6, v50

    .line 1198
    .line 1199
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v7

    .line 1203
    double-to-float v7, v7

    .line 1204
    mul-float v7, v7, v50

    .line 1205
    .line 1206
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    int-to-long v8, v6

    .line 1211
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1212
    .line 1213
    .line 1214
    move-result v6

    .line 1215
    int-to-long v6, v6

    .line 1216
    shl-long v8, v8, v40

    .line 1217
    .line 1218
    and-long v6, v6, v41

    .line 1219
    .line 1220
    or-long/2addr v6, v8

    .line 1221
    invoke-static {v1, v2, v6, v7}, Lc58;->h(JJ)J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v6

    .line 1225
    iget-wide v8, v4, Lmq1;->a:J

    .line 1226
    .line 1227
    invoke-static {v8, v9}, Lmq1;->e(J)F

    .line 1228
    .line 1229
    .line 1230
    move-result v8

    .line 1231
    mul-float v8, v8, v53

    .line 1232
    .line 1233
    mul-float v8, v8, v26

    .line 1234
    .line 1235
    move-wide/from16 v66, v1

    .line 1236
    .line 1237
    iget-wide v1, v4, Lmq1;->a:J

    .line 1238
    .line 1239
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1240
    .line 1241
    invoke-static {v1, v2, v9}, Lmq1;->c(JF)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v1

    .line 1245
    move/from16 v44, v9

    .line 1246
    .line 1247
    new-instance v9, Ll11;

    .line 1248
    .line 1249
    const/4 v3, 0x5

    .line 1250
    invoke-direct {v9, v1, v2, v3}, Ll11;-><init>(JI)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 p1, v4

    .line 1254
    .line 1255
    move-object v2, v5

    .line 1256
    move-wide v4, v6

    .line 1257
    move-object/from16 v48, v11

    .line 1258
    .line 1259
    move-object/from16 v1, v49

    .line 1260
    .line 1261
    move-wide/from16 v6, v55

    .line 1262
    .line 1263
    move-object/from16 v3, v59

    .line 1264
    .line 1265
    move-wide/from16 v69, v66

    .line 1266
    .line 1267
    const v11, 0x3c449ba6    # 0.012f

    .line 1268
    .line 1269
    .line 1270
    const/high16 v33, 0x3e800000    # 0.25f

    .line 1271
    .line 1272
    invoke-static/range {v1 .. v9}, Lsn2;->j0(Ld33;Lww;Lg26;JJFLoq1;)V

    .line 1273
    .line 1274
    .line 1275
    move-object v5, v3

    .line 1276
    move-object v3, v2

    .line 1277
    move-object v2, v5

    .line 1278
    move-wide v5, v6

    .line 1279
    add-int/lit8 v7, v65, 0x1

    .line 1280
    .line 1281
    move-object/from16 v4, p1

    .line 1282
    .line 1283
    move-object/from16 v49, v1

    .line 1284
    .line 1285
    move-object/from16 v59, v2

    .line 1286
    .line 1287
    move-wide/from16 v55, v5

    .line 1288
    .line 1289
    move v6, v11

    .line 1290
    move-object/from16 v11, v48

    .line 1291
    .line 1292
    move-wide/from16 v1, v69

    .line 1293
    .line 1294
    const p1, 0x3d75c28f    # 0.06f

    .line 1295
    .line 1296
    .line 1297
    const v35, 0x3dcccccd    # 0.1f

    .line 1298
    .line 1299
    .line 1300
    const v37, 0x3ecccccd    # 0.4f

    .line 1301
    .line 1302
    .line 1303
    move-object v5, v3

    .line 1304
    const/16 v3, 0x8

    .line 1305
    .line 1306
    goto :goto_16

    .line 1307
    :cond_1b
    move-wide/from16 v69, v1

    .line 1308
    .line 1309
    move-object/from16 p1, v4

    .line 1310
    .line 1311
    move-object v3, v5

    .line 1312
    move-object/from16 v48, v11

    .line 1313
    .line 1314
    move-object/from16 v1, v49

    .line 1315
    .line 1316
    move-object/from16 v2, v59

    .line 1317
    .line 1318
    const/high16 v33, 0x3e800000    # 0.25f

    .line 1319
    .line 1320
    move v11, v6

    .line 1321
    move-wide/from16 v5, v55

    .line 1322
    .line 1323
    iget-boolean v4, v12, Ll99;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1324
    .line 1325
    iget-wide v7, v0, Ln99;->u:J

    .line 1326
    .line 1327
    if-eqz v4, :cond_1d

    .line 1328
    .line 1329
    const/high16 v0, 0x41400000    # 12.0f

    .line 1330
    .line 1331
    mul-float v0, v0, v58

    .line 1332
    .line 1333
    float-to-double v11, v0

    .line 1334
    :try_start_2
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v11

    .line 1338
    double-to-float v0, v11

    .line 1339
    float-to-int v0, v0

    .line 1340
    const/16 v4, 0x47

    .line 1341
    .line 1342
    invoke-static {v0, v4}, Lpp7;->a(II)F

    .line 1343
    .line 1344
    .line 1345
    move-result v4

    .line 1346
    cmpg-float v4, v4, v25

    .line 1347
    .line 1348
    if-gez v4, :cond_1c

    .line 1349
    .line 1350
    const/16 v4, 0x48

    .line 1351
    .line 1352
    invoke-static {v0, v4}, Lpp7;->a(II)F

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    sub-float v0, v0, v30

    .line 1357
    .line 1358
    mul-float v0, v0, v24

    .line 1359
    .line 1360
    goto :goto_17

    .line 1361
    :cond_1c
    const/4 v0, 0x0

    .line 1362
    :goto_17
    mul-float v4, v58, v32

    .line 1363
    .line 1364
    const v9, 0x404ccccd    # 3.2f

    .line 1365
    .line 1366
    .line 1367
    div-float v9, v4, v9

    .line 1368
    .line 1369
    float-to-double v11, v9

    .line 1370
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v11

    .line 1374
    double-to-float v9, v11

    .line 1375
    const v11, -0x42f0a3d7    # -0.035f

    .line 1376
    .line 1377
    .line 1378
    const v12, 0x3c449ba6    # 0.012f

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v9, v12, v11, v0}, Ld65;->a(FFFF)F

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    const v9, 0x40833333    # 4.1f

    .line 1386
    .line 1387
    .line 1388
    div-float/2addr v4, v9

    .line 1389
    float-to-double v11, v4

    .line 1390
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1391
    .line 1392
    .line 1393
    move-result-wide v11

    .line 1394
    double-to-float v4, v11

    .line 1395
    const v9, 0x3bc49ba6    # 0.006f

    .line 1396
    .line 1397
    .line 1398
    mul-float/2addr v4, v9

    .line 1399
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    int-to-long v11, v0

    .line 1404
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    move-object/from16 v49, v1

    .line 1409
    .line 1410
    int-to-long v0, v0

    .line 1411
    shl-long v11, v11, v40

    .line 1412
    .line 1413
    and-long v0, v0, v41

    .line 1414
    .line 1415
    or-long/2addr v0, v11

    .line 1416
    shr-long v11, v0, v40

    .line 1417
    .line 1418
    long-to-int v4, v11

    .line 1419
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1424
    .line 1425
    .line 1426
    move-result v9

    .line 1427
    mul-float/2addr v4, v9

    .line 1428
    and-long v0, v0, v41

    .line 1429
    .line 1430
    long-to-int v0, v0

    .line 1431
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    mul-float/2addr v0, v1

    .line 1440
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    int-to-long v11, v1

    .line 1445
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    int-to-long v0, v0

    .line 1450
    shl-long v11, v11, v40

    .line 1451
    .line 1452
    and-long v0, v0, v41

    .line 1453
    .line 1454
    or-long/2addr v0, v11

    .line 1455
    move-wide/from16 v11, v69

    .line 1456
    .line 1457
    invoke-static {v11, v12, v0, v1}, Lc58;->h(JJ)J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v0

    .line 1461
    move-wide/from16 v25, v0

    .line 1462
    .line 1463
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1464
    .line 1465
    invoke-static {v7, v8, v9}, Lmq1;->c(JF)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v0

    .line 1469
    move-wide/from16 v37, v7

    .line 1470
    .line 1471
    new-instance v8, Ll11;

    .line 1472
    .line 1473
    const/4 v4, 0x5

    .line 1474
    invoke-direct {v8, v0, v1, v4}, Ll11;-><init>(JI)V

    .line 1475
    .line 1476
    .line 1477
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1478
    .line 1479
    move-object v1, v3

    .line 1480
    move v9, v4

    .line 1481
    move-wide/from16 v3, v25

    .line 1482
    .line 1483
    move-wide/from16 v71, v37

    .line 1484
    .line 1485
    move-object/from16 v0, v49

    .line 1486
    .line 1487
    invoke-static/range {v0 .. v8}, Lsn2;->j0(Ld33;Lww;Lg26;JJFLoq1;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_18

    .line 1491
    :cond_1d
    move-object v0, v1

    .line 1492
    move-object v1, v3

    .line 1493
    move-wide/from16 v71, v7

    .line 1494
    .line 1495
    move-wide/from16 v11, v69

    .line 1496
    .line 1497
    const/4 v9, 0x5

    .line 1498
    :goto_18
    invoke-interface/range {v64 .. v64}, Ljava/util/List;->isEmpty()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1502
    iget v7, v13, Lop7;->d:F

    .line 1503
    .line 1504
    if-eqz v3, :cond_1f

    .line 1505
    .line 1506
    move-wide v3, v11

    .line 1507
    move-object/from16 v8, v48

    .line 1508
    .line 1509
    :try_start_3
    invoke-static/range {v0 .. v8}, Lsn2;->j0(Ld33;Lww;Lg26;JJFLoq1;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_1e
    move-object v1, v10

    .line 1513
    move-wide v2, v14

    .line 1514
    goto/16 :goto_1c

    .line 1515
    .line 1516
    :cond_1f
    move-wide v3, v11

    .line 1517
    move-object/from16 v8, v48

    .line 1518
    .line 1519
    invoke-static/range {v0 .. v8}, Lsn2;->j0(Ld33;Lww;Lg26;JJFLoq1;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-interface/range {v64 .. v64}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v25

    .line 1526
    :goto_19
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1530
    if-eqz v3, :cond_1e

    .line 1531
    .line 1532
    :try_start_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    check-cast v3, Lb0c;

    .line 1537
    .line 1538
    iget-object v4, v3, Lb0c;->f:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v4, Ljava/lang/Number;

    .line 1541
    .line 1542
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1543
    .line 1544
    .line 1545
    move-result v4

    .line 1546
    iget-object v7, v3, Lb0c;->i:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v7, Ljava/lang/Number;

    .line 1549
    .line 1550
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1551
    .line 1552
    .line 1553
    move-result v7

    .line 1554
    iget-object v3, v3, Lb0c;->j:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v3, Ljava/lang/Number;

    .line 1557
    .line 1558
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1559
    .line 1560
    .line 1561
    move-result v3

    .line 1562
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1563
    .line 1564
    .line 1565
    move-result v26

    .line 1566
    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1567
    .line 1568
    .line 1569
    move-result v35

    .line 1570
    mul-float v4, v4, v35

    .line 1571
    .line 1572
    add-float v66, v4, v26

    .line 1573
    .line 1574
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1575
    .line 1576
    .line 1577
    move-result v4

    .line 1578
    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1579
    .line 1580
    .line 1581
    move-result v26

    .line 1582
    mul-float v7, v7, v26

    .line 1583
    .line 1584
    add-float v68, v7, v4

    .line 1585
    .line 1586
    invoke-interface {v0}, Ld33;->e()J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v37
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1590
    move-object/from16 v26, v10

    .line 1591
    .line 1592
    shr-long v9, v37, v40

    .line 1593
    .line 1594
    long-to-int v4, v9

    .line 1595
    :try_start_5
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1596
    .line 1597
    .line 1598
    move-result v67

    .line 1599
    invoke-interface {v0}, Ld33;->p0()Lul1;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1603
    move-wide/from16 v37, v14

    .line 1604
    .line 1605
    :try_start_6
    invoke-virtual {v9}, Lul1;->s()J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v14

    .line 1609
    invoke-virtual {v9}, Lul1;->i()Lwe1;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    invoke-interface {v4}, Lwe1;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1614
    .line 1615
    .line 1616
    :try_start_7
    iget-object v4, v9, Lul1;->i:Ljava/lang/Object;

    .line 1617
    .line 1618
    move-object/from16 v64, v4

    .line 1619
    .line 1620
    check-cast v64, Liu1;

    .line 1621
    .line 1622
    const/16 v65, 0x0

    .line 1623
    .line 1624
    const/16 v69, 0x1

    .line 1625
    .line 1626
    invoke-virtual/range {v64 .. v69}, Liu1;->o(FFFFI)V

    .line 1627
    .line 1628
    .line 1629
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1630
    .line 1631
    .line 1632
    move-result v4

    .line 1633
    mul-float/2addr v3, v4

    .line 1634
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1635
    .line 1636
    .line 1637
    move-result v3

    .line 1638
    int-to-long v3, v3

    .line 1639
    const/16 v45, 0x0

    .line 1640
    .line 1641
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1642
    .line 1643
    .line 1644
    move-result v7

    .line 1645
    move-object/from16 v49, v0

    .line 1646
    .line 1647
    move-object/from16 p0, v1

    .line 1648
    .line 1649
    int-to-long v0, v7

    .line 1650
    shl-long v3, v3, v40

    .line 1651
    .line 1652
    and-long v0, v0, v41

    .line 1653
    .line 1654
    or-long/2addr v0, v3

    .line 1655
    invoke-static {v11, v12, v0, v1}, Lc58;->h(JJ)J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v3

    .line 1659
    iget v7, v13, Lop7;->d:F

    .line 1660
    .line 1661
    move-object/from16 v1, p0

    .line 1662
    .line 1663
    move-object/from16 v0, v49

    .line 1664
    .line 1665
    invoke-static/range {v0 .. v8}, Lsn2;->j0(Ld33;Lww;Lg26;JJFLoq1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1666
    .line 1667
    .line 1668
    :try_start_8
    invoke-virtual {v9}, Lul1;->i()Lwe1;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    invoke-interface {v3}, Lwe1;->r()V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v9, v14, v15}, Lul1;->G(J)V

    .line 1676
    .line 1677
    .line 1678
    move-object/from16 v10, v26

    .line 1679
    .line 1680
    move-wide/from16 v14, v37

    .line 1681
    .line 1682
    const/4 v9, 0x5

    .line 1683
    goto/16 :goto_19

    .line 1684
    .line 1685
    :catchall_1
    move-exception v0

    .line 1686
    :goto_1a
    move-object/from16 v1, v26

    .line 1687
    .line 1688
    move-wide/from16 v2, v37

    .line 1689
    .line 1690
    goto/16 :goto_29

    .line 1691
    .line 1692
    :catchall_2
    move-exception v0

    .line 1693
    invoke-virtual {v9}, Lul1;->i()Lwe1;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    invoke-interface {v1}, Lwe1;->r()V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v9, v14, v15}, Lul1;->G(J)V

    .line 1701
    .line 1702
    .line 1703
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1704
    :catchall_3
    move-exception v0

    .line 1705
    :goto_1b
    move-wide/from16 v37, v14

    .line 1706
    .line 1707
    goto :goto_1a

    .line 1708
    :catchall_4
    move-exception v0

    .line 1709
    move-object/from16 v26, v10

    .line 1710
    .line 1711
    goto :goto_1b

    .line 1712
    :goto_1c
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 1713
    .line 1714
    .line 1715
    move-object/from16 v4, v46

    .line 1716
    .line 1717
    move-object/from16 v1, v61

    .line 1718
    .line 1719
    if-eq v4, v1, :cond_2c

    .line 1720
    .line 1721
    if-eqz p1, :cond_20

    .line 1722
    .line 1723
    move-object/from16 v1, p1

    .line 1724
    .line 1725
    iget-wide v1, v1, Lmq1;->a:J

    .line 1726
    .line 1727
    :goto_1d
    move-wide v12, v1

    .line 1728
    goto :goto_1e

    .line 1729
    :cond_20
    sget-wide v1, Lmq1;->d:J

    .line 1730
    .line 1731
    goto :goto_1d

    .line 1732
    :goto_1e
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    const v11, 0x3ea3d70a    # 0.32f

    .line 1737
    .line 1738
    .line 1739
    const/4 v2, 0x1

    .line 1740
    if-eq v1, v2, :cond_28

    .line 1741
    .line 1742
    const v8, 0x3ca3d70a    # 0.02f

    .line 1743
    .line 1744
    .line 1745
    const/4 v3, 0x2

    .line 1746
    if-eq v1, v3, :cond_24

    .line 1747
    .line 1748
    const v9, 0x3e23d70a    # 0.16f

    .line 1749
    .line 1750
    .line 1751
    const/4 v14, 0x3

    .line 1752
    if-eq v1, v14, :cond_23

    .line 1753
    .line 1754
    const/4 v3, 0x5

    .line 1755
    if-eq v1, v3, :cond_21

    .line 1756
    .line 1757
    goto/16 :goto_27

    .line 1758
    .line 1759
    :cond_21
    cmpg-float v1, v63, v30

    .line 1760
    .line 1761
    if-ltz v1, :cond_2c

    .line 1762
    .line 1763
    cmpl-float v1, v63, v17

    .line 1764
    .line 1765
    if-lez v1, :cond_22

    .line 1766
    .line 1767
    goto/16 :goto_27

    .line 1768
    .line 1769
    :cond_22
    sub-float v1, v63, v22

    .line 1770
    .line 1771
    div-float v1, v1, v30

    .line 1772
    .line 1773
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1774
    .line 1775
    const/4 v11, 0x0

    .line 1776
    invoke-static {v1, v11, v4}, Lns2;->D(FFF)F

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    sub-float v1, v4, v1

    .line 1781
    .line 1782
    sub-float v3, v63, v30

    .line 1783
    .line 1784
    mul-float v3, v3, v32

    .line 1785
    .line 1786
    const v15, 0x3f19999a    # 0.6f

    .line 1787
    .line 1788
    .line 1789
    div-float/2addr v3, v15

    .line 1790
    float-to-double v3, v3

    .line 1791
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v3

    .line 1795
    double-to-float v3, v3

    .line 1796
    const v4, 0x3ecccccd    # 0.4f

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v3, v4, v15, v1}, Ldv;->z(FFFF)F

    .line 1800
    .line 1801
    .line 1802
    move-result v15

    .line 1803
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    const v3, 0x3f51eb85    # 0.82f

    .line 1808
    .line 1809
    .line 1810
    move/from16 v4, v31

    .line 1811
    .line 1812
    invoke-static {v3, v1, v4}, Ld65;->y(FFI)F

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    move/from16 v10, v60

    .line 1821
    .line 1822
    invoke-static {v9, v3, v10}, Ld65;->y(FFI)F

    .line 1823
    .line 1824
    .line 1825
    move-result v3

    .line 1826
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1827
    .line 1828
    .line 1829
    move-result v1

    .line 1830
    int-to-long v5, v1

    .line 1831
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    int-to-long v7, v1

    .line 1836
    shl-long v5, v5, v40

    .line 1837
    .line 1838
    and-long v7, v7, v41

    .line 1839
    .line 1840
    or-long v19, v5, v7

    .line 1841
    .line 1842
    move v1, v2

    .line 1843
    :goto_1f
    if-ge v1, v14, :cond_2c

    .line 1844
    .line 1845
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1846
    .line 1847
    .line 1848
    move-result v2

    .line 1849
    mul-float v2, v2, v16

    .line 1850
    .line 1851
    int-to-float v3, v1

    .line 1852
    mul-float/2addr v2, v3

    .line 1853
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1854
    .line 1855
    const/4 v11, 0x0

    .line 1856
    invoke-static {v15, v11, v9}, Lns2;->D(FFF)F

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    mul-float v3, v3, v18

    .line 1861
    .line 1862
    invoke-static {v12, v13, v3}, Lmq1;->c(JF)J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v5

    .line 1866
    shr-long v7, v19, v40

    .line 1867
    .line 1868
    long-to-int v3, v7

    .line 1869
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1870
    .line 1871
    .line 1872
    move-result v3

    .line 1873
    sub-float/2addr v3, v2

    .line 1874
    and-long v7, v19, v41

    .line 1875
    .line 1876
    long-to-int v7, v7

    .line 1877
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1878
    .line 1879
    .line 1880
    move-result v7

    .line 1881
    sub-float/2addr v7, v2

    .line 1882
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1883
    .line 1884
    .line 1885
    move-result v3

    .line 1886
    int-to-long v10, v3

    .line 1887
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1888
    .line 1889
    .line 1890
    move-result v3

    .line 1891
    int-to-long v7, v3

    .line 1892
    shl-long v10, v10, v40

    .line 1893
    .line 1894
    and-long v7, v7, v41

    .line 1895
    .line 1896
    or-long/2addr v7, v10

    .line 1897
    mul-float v2, v2, v36

    .line 1898
    .line 1899
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    int-to-long v10, v3

    .line 1904
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    int-to-long v2, v2

    .line 1909
    shl-long v10, v10, v40

    .line 1910
    .line 1911
    and-long v2, v2, v41

    .line 1912
    .line 1913
    or-long/2addr v2, v10

    .line 1914
    new-instance v21, Lf3b;

    .line 1915
    .line 1916
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1917
    .line 1918
    .line 1919
    move-result v10

    .line 1920
    const v11, 0x3c656042    # 0.014f

    .line 1921
    .line 1922
    .line 1923
    mul-float v22, v10, v11

    .line 1924
    .line 1925
    const/16 v26, 0x0

    .line 1926
    .line 1927
    const/16 v27, 0x1a

    .line 1928
    .line 1929
    const/16 v23, 0x0

    .line 1930
    .line 1931
    const/16 v24, 0x1

    .line 1932
    .line 1933
    const/16 v25, 0x0

    .line 1934
    .line 1935
    invoke-direct/range {v21 .. v27}, Lf3b;-><init>(FFIILrx;I)V

    .line 1936
    .line 1937
    .line 1938
    const/16 v11, 0x340

    .line 1939
    .line 1940
    move v10, v1

    .line 1941
    move-wide/from16 v73, v7

    .line 1942
    .line 1943
    move-wide v7, v2

    .line 1944
    move-wide v1, v5

    .line 1945
    move-wide/from16 v5, v73

    .line 1946
    .line 1947
    const/high16 v3, -0x3d900000    # -60.0f

    .line 1948
    .line 1949
    move/from16 v31, v4

    .line 1950
    .line 1951
    const/high16 v4, 0x42f00000    # 120.0f

    .line 1952
    .line 1953
    move/from16 v44, v9

    .line 1954
    .line 1955
    const/4 v9, 0x0

    .line 1956
    move/from16 v17, v10

    .line 1957
    .line 1958
    move-object/from16 v10, v21

    .line 1959
    .line 1960
    move/from16 p0, v31

    .line 1961
    .line 1962
    invoke-static/range {v0 .. v11}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 1963
    .line 1964
    .line 1965
    add-int/lit8 v1, v17, 0x1

    .line 1966
    .line 1967
    move/from16 v4, p0

    .line 1968
    .line 1969
    goto :goto_1f

    .line 1970
    :cond_23
    move/from16 p0, v31

    .line 1971
    .line 1972
    move/from16 v10, v60

    .line 1973
    .line 1974
    move/from16 v11, v34

    .line 1975
    .line 1976
    :goto_20
    if-ge v11, v14, :cond_2c

    .line 1977
    .line 1978
    int-to-float v1, v11

    .line 1979
    add-float v1, v58, v1

    .line 1980
    .line 1981
    rem-float v1, v1, v39

    .line 1982
    .line 1983
    div-float v1, v1, v39

    .line 1984
    .line 1985
    mul-float v2, v1, v28

    .line 1986
    .line 1987
    float-to-double v2, v2

    .line 1988
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1989
    .line 1990
    .line 1991
    move-result-wide v2

    .line 1992
    double-to-float v2, v2

    .line 1993
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1994
    .line 1995
    .line 1996
    move-result v3

    .line 1997
    const v15, 0x3d75c28f    # 0.06f

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v1, v15, v15, v3}, Ldv;->z(FFFF)F

    .line 2001
    .line 2002
    .line 2003
    move-result v3

    .line 2004
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2005
    .line 2006
    .line 2007
    move-result v4

    .line 2008
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2009
    .line 2010
    .line 2011
    move-result v5

    .line 2012
    const v6, 0x3f28f5c3    # 0.66f

    .line 2013
    .line 2014
    .line 2015
    const p1, 0x3e6147ae    # 0.22f

    .line 2016
    .line 2017
    .line 2018
    const v7, 0x3dcccccd    # 0.1f

    .line 2019
    .line 2020
    .line 2021
    invoke-static {v1, v7, v6, v5, v4}, Ldv;->c(FFFFF)F

    .line 2022
    .line 2023
    .line 2024
    move-result v4

    .line 2025
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2026
    .line 2027
    .line 2028
    move-result v5

    .line 2029
    mul-float/2addr v5, v8

    .line 2030
    mul-float v6, v1, v32

    .line 2031
    .line 2032
    float-to-double v14, v6

    .line 2033
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v14

    .line 2037
    double-to-float v6, v14

    .line 2038
    mul-float/2addr v5, v6

    .line 2039
    add-float/2addr v5, v4

    .line 2040
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2041
    .line 2042
    .line 2043
    move-result v4

    .line 2044
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2045
    .line 2046
    .line 2047
    move-result v6

    .line 2048
    mul-float v1, v1, p1

    .line 2049
    .line 2050
    sub-float v1, v24, v1

    .line 2051
    .line 2052
    mul-float/2addr v1, v6

    .line 2053
    add-float/2addr v1, v4

    .line 2054
    invoke-static {}, Ltx;->a()Lqx;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v4

    .line 2058
    invoke-virtual {v4, v5, v1}, Lqx;->k(FF)V

    .line 2059
    .line 2060
    .line 2061
    add-float v6, v5, v3

    .line 2062
    .line 2063
    invoke-virtual {v4, v6, v1}, Lqx;->j(FF)V

    .line 2064
    .line 2065
    .line 2066
    add-float/2addr v1, v3

    .line 2067
    invoke-virtual {v4, v5, v1}, Lqx;->j(FF)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v4, v6, v1}, Lqx;->j(FF)V

    .line 2071
    .line 2072
    .line 2073
    mul-float v2, v2, v23

    .line 2074
    .line 2075
    invoke-static {v12, v13, v2}, Lmq1;->c(JF)J

    .line 2076
    .line 2077
    .line 2078
    move-result-wide v1

    .line 2079
    new-instance v14, Lf3b;

    .line 2080
    .line 2081
    mul-float v15, v3, v9

    .line 2082
    .line 2083
    const/16 v19, 0x0

    .line 2084
    .line 2085
    const/16 v20, 0x12

    .line 2086
    .line 2087
    const/16 v16, 0x0

    .line 2088
    .line 2089
    const/16 v17, 0x1

    .line 2090
    .line 2091
    const/16 v18, 0x1

    .line 2092
    .line 2093
    invoke-direct/range {v14 .. v20}, Lf3b;-><init>(FFIILrx;I)V

    .line 2094
    .line 2095
    .line 2096
    const/16 v6, 0x34

    .line 2097
    .line 2098
    move-wide v2, v1

    .line 2099
    move-object v1, v4

    .line 2100
    const/4 v4, 0x0

    .line 2101
    move-object v5, v14

    .line 2102
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 2103
    .line 2104
    .line 2105
    add-int/lit8 v11, v11, 0x1

    .line 2106
    .line 2107
    const/4 v14, 0x3

    .line 2108
    goto/16 :goto_20

    .line 2109
    .line 2110
    :cond_24
    move/from16 p0, v31

    .line 2111
    .line 2112
    move/from16 v10, v60

    .line 2113
    .line 2114
    const p1, 0x3e6147ae    # 0.22f

    .line 2115
    .line 2116
    .line 2117
    const v4, 0x3ecccccd    # 0.4f

    .line 2118
    .line 2119
    .line 2120
    const v1, 0x3e3851ec    # 0.18f

    .line 2121
    .line 2122
    .line 2123
    div-float v14, v63, v1

    .line 2124
    .line 2125
    const/4 v2, 0x0

    .line 2126
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2127
    .line 2128
    invoke-static {v14, v2, v12}, Lns2;->D(FFF)F

    .line 2129
    .line 2130
    .line 2131
    move-result v3

    .line 2132
    cmpg-float v2, v63, v1

    .line 2133
    .line 2134
    if-gez v2, :cond_25

    .line 2135
    .line 2136
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 2137
    .line 2138
    mul-float/2addr v3, v1

    .line 2139
    goto :goto_21

    .line 2140
    :cond_25
    sub-float v14, v63, v1

    .line 2141
    .line 2142
    neg-float v1, v14

    .line 2143
    mul-float v1, v1, v51

    .line 2144
    .line 2145
    float-to-double v1, v1

    .line 2146
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 2147
    .line 2148
    .line 2149
    move-result-wide v1

    .line 2150
    double-to-float v1, v1

    .line 2151
    mul-float v1, v1, v33

    .line 2152
    .line 2153
    add-float v3, v1, v12

    .line 2154
    .line 2155
    :goto_21
    const v1, 0x3fcccccd    # 1.6f

    .line 2156
    .line 2157
    .line 2158
    sub-float v14, v63, v1

    .line 2159
    .line 2160
    div-float/2addr v14, v4

    .line 2161
    const/4 v2, 0x0

    .line 2162
    invoke-static {v14, v2, v12}, Lns2;->D(FFF)F

    .line 2163
    .line 2164
    .line 2165
    move-result v4

    .line 2166
    sub-float v4, v12, v4

    .line 2167
    .line 2168
    cmpg-float v5, v4, v2

    .line 2169
    .line 2170
    if-lez v5, :cond_26

    .line 2171
    .line 2172
    cmpg-float v5, v3, v2

    .line 2173
    .line 2174
    if-gtz v5, :cond_27

    .line 2175
    .line 2176
    :cond_26
    move/from16 v44, v12

    .line 2177
    .line 2178
    goto/16 :goto_28

    .line 2179
    .line 2180
    :cond_27
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2181
    .line 2182
    .line 2183
    move-result v2

    .line 2184
    const v5, 0x3e051eb8    # 0.13f

    .line 2185
    .line 2186
    .line 2187
    mul-float/2addr v2, v5

    .line 2188
    mul-float v13, v2, v3

    .line 2189
    .line 2190
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2191
    .line 2192
    .line 2193
    move-result v2

    .line 2194
    const v3, 0x3f3851ec    # 0.72f

    .line 2195
    .line 2196
    .line 2197
    move/from16 v14, p0

    .line 2198
    .line 2199
    invoke-static {v3, v2, v14}, Ld65;->y(FFI)F

    .line 2200
    .line 2201
    .line 2202
    move-result v2

    .line 2203
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2204
    .line 2205
    .line 2206
    move-result v3

    .line 2207
    mul-float v3, v3, v21

    .line 2208
    .line 2209
    const/high16 v5, 0x42200000    # 40.0f

    .line 2210
    .line 2211
    mul-float v14, v63, v5

    .line 2212
    .line 2213
    float-to-double v5, v14

    .line 2214
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 2215
    .line 2216
    .line 2217
    move-result-wide v5

    .line 2218
    double-to-float v5, v5

    .line 2219
    mul-float/2addr v3, v5

    .line 2220
    move/from16 v5, v63

    .line 2221
    .line 2222
    neg-float v5, v5

    .line 2223
    mul-float v5, v5, v39

    .line 2224
    .line 2225
    float-to-double v5, v5

    .line 2226
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 2227
    .line 2228
    .line 2229
    move-result-wide v5

    .line 2230
    double-to-float v5, v5

    .line 2231
    mul-float/2addr v3, v5

    .line 2232
    add-float v14, v3, v2

    .line 2233
    .line 2234
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2235
    .line 2236
    .line 2237
    move-result v2

    .line 2238
    invoke-static {v8, v2, v10}, Ld65;->y(FFI)F

    .line 2239
    .line 2240
    .line 2241
    move-result v15

    .line 2242
    mul-float v7, v13, p1

    .line 2243
    .line 2244
    sget-wide v2, Lmq1;->b:J

    .line 2245
    .line 2246
    mul-float v5, v4, v53

    .line 2247
    .line 2248
    invoke-static {v2, v3, v5}, Lmq1;->c(JF)J

    .line 2249
    .line 2250
    .line 2251
    move-result-wide v2

    .line 2252
    new-instance v5, Lmq1;

    .line 2253
    .line 2254
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 2255
    .line 2256
    .line 2257
    mul-float/2addr v1, v7

    .line 2258
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v1

    .line 2262
    new-instance v2, Lcr8;

    .line 2263
    .line 2264
    invoke-direct {v2, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2265
    .line 2266
    .line 2267
    move-wide/from16 v8, v71

    .line 2268
    .line 2269
    invoke-static {v8, v9, v4}, Lmq1;->c(JF)J

    .line 2270
    .line 2271
    .line 2272
    move-result-wide v3

    .line 2273
    new-instance v1, Lmq1;

    .line 2274
    .line 2275
    invoke-direct {v1, v3, v4}, Lmq1;-><init>(J)V

    .line 2276
    .line 2277
    .line 2278
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v3

    .line 2282
    new-instance v4, Lcr8;

    .line 2283
    .line 2284
    invoke-direct {v4, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    filled-new-array {v2, v4}, [Lcr8;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v1

    .line 2291
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v1

    .line 2295
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v16

    .line 2299
    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 2300
    .line 2301
    .line 2302
    move-result v1

    .line 2303
    if-eqz v1, :cond_26

    .line 2304
    .line 2305
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v1

    .line 2309
    check-cast v1, Lcr8;

    .line 2310
    .line 2311
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 2312
    .line 2313
    check-cast v2, Lmq1;

    .line 2314
    .line 2315
    iget-wide v2, v2, Lmq1;->a:J

    .line 2316
    .line 2317
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 2318
    .line 2319
    check-cast v1, Ljava/lang/Number;

    .line 2320
    .line 2321
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2322
    .line 2323
    .line 2324
    move-result v7

    .line 2325
    sub-float v1, v15, v13

    .line 2326
    .line 2327
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2328
    .line 2329
    .line 2330
    move-result v4

    .line 2331
    int-to-long v4, v4

    .line 2332
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2333
    .line 2334
    .line 2335
    move-result v1

    .line 2336
    int-to-long v8, v1

    .line 2337
    shl-long v4, v4, v40

    .line 2338
    .line 2339
    and-long v8, v8, v41

    .line 2340
    .line 2341
    or-long/2addr v4, v8

    .line 2342
    mul-float v1, v13, v11

    .line 2343
    .line 2344
    sub-float v1, v15, v1

    .line 2345
    .line 2346
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2347
    .line 2348
    .line 2349
    move-result v6

    .line 2350
    int-to-long v8, v6

    .line 2351
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2352
    .line 2353
    .line 2354
    move-result v1

    .line 2355
    move/from16 p0, v11

    .line 2356
    .line 2357
    int-to-long v11, v1

    .line 2358
    shl-long v8, v8, v40

    .line 2359
    .line 2360
    and-long v10, v11, v41

    .line 2361
    .line 2362
    or-long/2addr v8, v10

    .line 2363
    move-wide v1, v2

    .line 2364
    move-wide v3, v4

    .line 2365
    move-wide v5, v8

    .line 2366
    const/4 v9, 0x0

    .line 2367
    const/16 v10, 0x1e0

    .line 2368
    .line 2369
    const/4 v8, 0x1

    .line 2370
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2371
    .line 2372
    .line 2373
    const v3, 0x3f1eb852    # 0.62f

    .line 2374
    .line 2375
    .line 2376
    mul-float/2addr v3, v7

    .line 2377
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2378
    .line 2379
    .line 2380
    move-result v4

    .line 2381
    int-to-long v4, v4

    .line 2382
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2383
    .line 2384
    .line 2385
    move-result v6

    .line 2386
    int-to-long v6, v6

    .line 2387
    shl-long v4, v4, v40

    .line 2388
    .line 2389
    and-long v6, v6, v41

    .line 2390
    .line 2391
    or-long/2addr v4, v6

    .line 2392
    const/4 v8, 0x0

    .line 2393
    const/16 v9, 0x78

    .line 2394
    .line 2395
    const/4 v6, 0x0

    .line 2396
    const/4 v7, 0x0

    .line 2397
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2398
    .line 2399
    .line 2400
    move/from16 v11, p0

    .line 2401
    .line 2402
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2403
    .line 2404
    goto :goto_22

    .line 2405
    :cond_28
    move/from16 p0, v11

    .line 2406
    .line 2407
    move/from16 v14, v31

    .line 2408
    .line 2409
    move/from16 v10, v60

    .line 2410
    .line 2411
    move/from16 v5, v63

    .line 2412
    .line 2413
    move-wide/from16 v8, v71

    .line 2414
    .line 2415
    const v7, 0x3dcccccd    # 0.1f

    .line 2416
    .line 2417
    .line 2418
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2419
    .line 2420
    const v15, 0x3f19999a    # 0.6f

    .line 2421
    .line 2422
    .line 2423
    new-instance v1, Lmq1;

    .line 2424
    .line 2425
    invoke-direct {v1, v8, v9}, Lmq1;-><init>(J)V

    .line 2426
    .line 2427
    .line 2428
    new-instance v2, Lmq1;

    .line 2429
    .line 2430
    invoke-direct {v2, v12, v13}, Lmq1;-><init>(J)V

    .line 2431
    .line 2432
    .line 2433
    sget-wide v3, Lmq1;->d:J

    .line 2434
    .line 2435
    new-instance v6, Lmq1;

    .line 2436
    .line 2437
    invoke-direct {v6, v3, v4}, Lmq1;-><init>(J)V

    .line 2438
    .line 2439
    .line 2440
    filled-new-array {v1, v2, v6}, [Lmq1;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v1

    .line 2444
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v12

    .line 2448
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2449
    .line 2450
    .line 2451
    move-result v1

    .line 2452
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2453
    .line 2454
    .line 2455
    move-result v2

    .line 2456
    div-float v2, v2, v36

    .line 2457
    .line 2458
    add-float/2addr v2, v1

    .line 2459
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2460
    .line 2461
    .line 2462
    move-result v1

    .line 2463
    invoke-static {v7, v1, v10}, Ld65;->y(FFI)F

    .line 2464
    .line 2465
    .line 2466
    move-result v1

    .line 2467
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2468
    .line 2469
    .line 2470
    move-result v2

    .line 2471
    int-to-long v2, v2

    .line 2472
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2473
    .line 2474
    .line 2475
    move-result v1

    .line 2476
    int-to-long v6, v1

    .line 2477
    shl-long v1, v2, v40

    .line 2478
    .line 2479
    and-long v3, v6, v41

    .line 2480
    .line 2481
    or-long v16, v1, v3

    .line 2482
    .line 2483
    move/from16 v13, v34

    .line 2484
    .line 2485
    const/4 v1, 0x3

    .line 2486
    :goto_23
    if-ge v13, v1, :cond_2b

    .line 2487
    .line 2488
    int-to-float v2, v13

    .line 2489
    mul-float v2, v2, v18

    .line 2490
    .line 2491
    sub-float v2, v5, v2

    .line 2492
    .line 2493
    const/16 v45, 0x0

    .line 2494
    .line 2495
    cmpg-float v3, v2, v45

    .line 2496
    .line 2497
    if-ltz v3, :cond_29

    .line 2498
    .line 2499
    cmpl-float v3, v2, v19

    .line 2500
    .line 2501
    if-lez v3, :cond_2a

    .line 2502
    .line 2503
    :cond_29
    move/from16 v38, v1

    .line 2504
    .line 2505
    move/from16 v63, v5

    .line 2506
    .line 2507
    move/from16 v60, v10

    .line 2508
    .line 2509
    move/from16 v44, v11

    .line 2510
    .line 2511
    move-object/from16 p1, v12

    .line 2512
    .line 2513
    move/from16 v24, v13

    .line 2514
    .line 2515
    move/from16 v31, v15

    .line 2516
    .line 2517
    goto/16 :goto_26

    .line 2518
    .line 2519
    :cond_2a
    mul-int/lit8 v3, v13, 0x5

    .line 2520
    .line 2521
    rsub-int/lit8 v3, v3, 0x16

    .line 2522
    .line 2523
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 2524
    .line 2525
    sub-float v4, v2, v4

    .line 2526
    .line 2527
    const v6, 0x3f333333    # 0.7f

    .line 2528
    .line 2529
    .line 2530
    div-float/2addr v4, v6

    .line 2531
    const/4 v6, 0x0

    .line 2532
    invoke-static {v4, v6, v11}, Lns2;->D(FFF)F

    .line 2533
    .line 2534
    .line 2535
    move-result v4

    .line 2536
    sub-float v4, v11, v4

    .line 2537
    .line 2538
    move/from16 v6, v34

    .line 2539
    .line 2540
    :goto_24
    if-ge v6, v3, :cond_29

    .line 2541
    .line 2542
    mul-int/lit8 v7, v13, 0x64

    .line 2543
    .line 2544
    add-int/2addr v7, v6

    .line 2545
    const/16 v8, 0xb

    .line 2546
    .line 2547
    invoke-static {v7, v8}, Lpp7;->a(II)F

    .line 2548
    .line 2549
    .line 2550
    move-result v8

    .line 2551
    sub-float v8, v8, v30

    .line 2552
    .line 2553
    const v9, 0x40333333    # 2.8f

    .line 2554
    .line 2555
    .line 2556
    mul-float/2addr v8, v9

    .line 2557
    float-to-double v8, v8

    .line 2558
    const-wide v21, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    add-double v8, v8, v21

    .line 2564
    .line 2565
    double-to-float v8, v8

    .line 2566
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2567
    .line 2568
    .line 2569
    move-result v9

    .line 2570
    const/16 v1, 0xc

    .line 2571
    .line 2572
    invoke-static {v7, v1}, Lpp7;->a(II)F

    .line 2573
    .line 2574
    .line 2575
    move-result v1

    .line 2576
    mul-float v1, v1, p0

    .line 2577
    .line 2578
    add-float v1, v1, v29

    .line 2579
    .line 2580
    mul-float/2addr v1, v9

    .line 2581
    move/from16 v44, v11

    .line 2582
    .line 2583
    move-object/from16 p1, v12

    .line 2584
    .line 2585
    shr-long v11, v16, v40

    .line 2586
    .line 2587
    long-to-int v9, v11

    .line 2588
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2589
    .line 2590
    .line 2591
    move-result v9

    .line 2592
    float-to-double v11, v8

    .line 2593
    move/from16 v63, v5

    .line 2594
    .line 2595
    move v8, v6

    .line 2596
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 2597
    .line 2598
    .line 2599
    move-result-wide v5

    .line 2600
    double-to-float v5, v5

    .line 2601
    invoke-static {v5, v1, v2, v9}, Lus0;->c(FFFF)F

    .line 2602
    .line 2603
    .line 2604
    move-result v5

    .line 2605
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2606
    .line 2607
    .line 2608
    move-result v6

    .line 2609
    mul-float v6, v6, v27

    .line 2610
    .line 2611
    const/high16 v9, 0x40c00000    # 6.0f

    .line 2612
    .line 2613
    mul-float/2addr v9, v2

    .line 2614
    move/from16 v31, v15

    .line 2615
    .line 2616
    int-to-float v15, v7

    .line 2617
    add-float/2addr v9, v15

    .line 2618
    move v15, v5

    .line 2619
    move/from16 v21, v6

    .line 2620
    .line 2621
    float-to-double v5, v9

    .line 2622
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 2623
    .line 2624
    .line 2625
    move-result-wide v5

    .line 2626
    double-to-float v5, v5

    .line 2627
    mul-float v6, v21, v5

    .line 2628
    .line 2629
    add-float/2addr v6, v15

    .line 2630
    move v9, v6

    .line 2631
    and-long v5, v16, v41

    .line 2632
    .line 2633
    long-to-int v5, v5

    .line 2634
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2635
    .line 2636
    .line 2637
    move-result v5

    .line 2638
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 2639
    .line 2640
    .line 2641
    move-result-wide v11

    .line 2642
    double-to-float v6, v11

    .line 2643
    invoke-static {v6, v1, v2, v5}, Lus0;->c(FFFF)F

    .line 2644
    .line 2645
    .line 2646
    move-result v1

    .line 2647
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2648
    .line 2649
    .line 2650
    move-result v5

    .line 2651
    mul-float v5, v5, v30

    .line 2652
    .line 2653
    const v6, 0x3f666666    # 0.9f

    .line 2654
    .line 2655
    .line 2656
    mul-float/2addr v5, v6

    .line 2657
    mul-float/2addr v5, v2

    .line 2658
    mul-float/2addr v5, v2

    .line 2659
    add-float/2addr v5, v1

    .line 2660
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2661
    .line 2662
    .line 2663
    move-result v1

    .line 2664
    const/16 v6, 0xd

    .line 2665
    .line 2666
    invoke-static {v7, v6}, Lpp7;->a(II)F

    .line 2667
    .line 2668
    .line 2669
    move-result v6

    .line 2670
    mul-float v6, v6, v20

    .line 2671
    .line 2672
    const v11, 0x3cb43958    # 0.022f

    .line 2673
    .line 2674
    .line 2675
    add-float/2addr v6, v11

    .line 2676
    mul-float/2addr v6, v1

    .line 2677
    const/high16 v1, 0x44070000    # 540.0f

    .line 2678
    .line 2679
    mul-float/2addr v1, v2

    .line 2680
    const/16 v11, 0xe

    .line 2681
    .line 2682
    invoke-static {v7, v11}, Lpp7;->a(II)F

    .line 2683
    .line 2684
    .line 2685
    move-result v7

    .line 2686
    sub-float v7, v7, v30

    .line 2687
    .line 2688
    mul-float/2addr v7, v1

    .line 2689
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2690
    .line 2691
    .line 2692
    move-result v1

    .line 2693
    int-to-long v11, v1

    .line 2694
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2695
    .line 2696
    .line 2697
    move-result v1

    .line 2698
    move-object/from16 v49, v0

    .line 2699
    .line 2700
    int-to-long v0, v1

    .line 2701
    shl-long v11, v11, v40

    .line 2702
    .line 2703
    and-long v0, v0, v41

    .line 2704
    .line 2705
    or-long/2addr v0, v11

    .line 2706
    invoke-interface/range {v49 .. v49}, Ld33;->p0()Lul1;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v11

    .line 2710
    move v12, v8

    .line 2711
    move v15, v9

    .line 2712
    invoke-virtual {v11}, Lul1;->s()J

    .line 2713
    .line 2714
    .line 2715
    move-result-wide v8

    .line 2716
    invoke-virtual {v11}, Lul1;->i()Lwe1;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v21

    .line 2720
    invoke-interface/range {v21 .. v21}, Lwe1;->k()V

    .line 2721
    .line 2722
    .line 2723
    move/from16 v21, v2

    .line 2724
    .line 2725
    :try_start_9
    iget-object v2, v11, Lul1;->i:Ljava/lang/Object;

    .line 2726
    .line 2727
    check-cast v2, Liu1;

    .line 2728
    .line 2729
    invoke-virtual {v2, v0, v1, v7}, Liu1;->z(JF)V

    .line 2730
    .line 2731
    .line 2732
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 2733
    .line 2734
    .line 2735
    move-result v0

    .line 2736
    rem-int v0, v12, v0

    .line 2737
    .line 2738
    move-object/from16 v1, p1

    .line 2739
    .line 2740
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    check-cast v0, Lmq1;

    .line 2745
    .line 2746
    move-object/from16 p1, v1

    .line 2747
    .line 2748
    iget-wide v0, v0, Lmq1;->a:J

    .line 2749
    .line 2750
    invoke-static {v0, v1, v4}, Lmq1;->c(JF)J

    .line 2751
    .line 2752
    .line 2753
    move-result-wide v1

    .line 2754
    div-float v0, v6, v36

    .line 2755
    .line 2756
    sub-float v0, v15, v0

    .line 2757
    .line 2758
    mul-float v15, v6, v29

    .line 2759
    .line 2760
    sub-float/2addr v5, v15

    .line 2761
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2762
    .line 2763
    .line 2764
    move-result v0

    .line 2765
    move-wide/from16 v22, v1

    .line 2766
    .line 2767
    int-to-long v0, v0

    .line 2768
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2769
    .line 2770
    .line 2771
    move-result v2

    .line 2772
    move-wide/from16 v24, v0

    .line 2773
    .line 2774
    int-to-long v0, v2

    .line 2775
    shl-long v24, v24, v40

    .line 2776
    .line 2777
    and-long v0, v0, v41

    .line 2778
    .line 2779
    or-long v0, v24, v0

    .line 2780
    .line 2781
    mul-float v2, v6, v31

    .line 2782
    .line 2783
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2784
    .line 2785
    .line 2786
    move-result v5

    .line 2787
    int-to-long v5, v5

    .line 2788
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2789
    .line 2790
    .line 2791
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 2792
    move-wide/from16 v24, v0

    .line 2793
    .line 2794
    int-to-long v0, v2

    .line 2795
    shl-long v5, v5, v40

    .line 2796
    .line 2797
    and-long v0, v0, v41

    .line 2798
    .line 2799
    or-long/2addr v5, v0

    .line 2800
    move-wide v1, v8

    .line 2801
    const/4 v9, 0x0

    .line 2802
    move/from16 v60, v10

    .line 2803
    .line 2804
    const/16 v10, 0x78

    .line 2805
    .line 2806
    const/4 v7, 0x0

    .line 2807
    const/4 v8, 0x0

    .line 2808
    move v15, v3

    .line 2809
    move-object/from16 v0, v49

    .line 2810
    .line 2811
    const/16 v38, 0x3

    .line 2812
    .line 2813
    move-wide/from16 v73, v22

    .line 2814
    .line 2815
    move/from16 v22, v4

    .line 2816
    .line 2817
    move/from16 v23, v12

    .line 2818
    .line 2819
    move-wide/from16 v3, v24

    .line 2820
    .line 2821
    move/from16 v24, v13

    .line 2822
    .line 2823
    move-wide v12, v1

    .line 2824
    move-wide/from16 v1, v73

    .line 2825
    .line 2826
    :try_start_a
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v11}, Lul1;->i()Lwe1;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v1

    .line 2833
    invoke-interface {v1}, Lwe1;->r()V

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual {v11, v12, v13}, Lul1;->G(J)V

    .line 2837
    .line 2838
    .line 2839
    add-int/lit8 v6, v23, 0x1

    .line 2840
    .line 2841
    move-object/from16 v12, p1

    .line 2842
    .line 2843
    move v3, v15

    .line 2844
    move/from16 v2, v21

    .line 2845
    .line 2846
    move/from16 v4, v22

    .line 2847
    .line 2848
    move/from16 v13, v24

    .line 2849
    .line 2850
    move/from16 v15, v31

    .line 2851
    .line 2852
    move/from16 v1, v38

    .line 2853
    .line 2854
    move/from16 v11, v44

    .line 2855
    .line 2856
    move/from16 v10, v60

    .line 2857
    .line 2858
    move/from16 v5, v63

    .line 2859
    .line 2860
    goto/16 :goto_24

    .line 2861
    .line 2862
    :catchall_5
    move-exception v0

    .line 2863
    goto :goto_25

    .line 2864
    :catchall_6
    move-exception v0

    .line 2865
    move-wide v12, v8

    .line 2866
    :goto_25
    invoke-static {v11, v12, v13}, Lus0;->t(Lul1;J)V

    .line 2867
    .line 2868
    .line 2869
    throw v0

    .line 2870
    :goto_26
    add-int/lit8 v13, v24, 0x1

    .line 2871
    .line 2872
    move-object/from16 v12, p1

    .line 2873
    .line 2874
    move/from16 v15, v31

    .line 2875
    .line 2876
    move/from16 v1, v38

    .line 2877
    .line 2878
    move/from16 v11, v44

    .line 2879
    .line 2880
    move/from16 v10, v60

    .line 2881
    .line 2882
    move/from16 v5, v63

    .line 2883
    .line 2884
    goto/16 :goto_23

    .line 2885
    .line 2886
    :cond_2b
    move/from16 v44, v11

    .line 2887
    .line 2888
    goto :goto_28

    .line 2889
    :cond_2c
    :goto_27
    const/high16 v44, 0x3f800000    # 1.0f

    .line 2890
    .line 2891
    :goto_28
    const v1, 0x3f570a3d    # 0.84f

    .line 2892
    .line 2893
    .line 2894
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v1

    .line 2898
    sget-wide v2, Lmq1;->b:J

    .line 2899
    .line 2900
    new-instance v4, Lmq1;

    .line 2901
    .line 2902
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 2903
    .line 2904
    .line 2905
    new-instance v2, Lcr8;

    .line 2906
    .line 2907
    invoke-direct {v2, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2908
    .line 2909
    .line 2910
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v1

    .line 2914
    sget-wide v3, Lmq1;->k:J

    .line 2915
    .line 2916
    new-instance v5, Lmq1;

    .line 2917
    .line 2918
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 2919
    .line 2920
    .line 2921
    new-instance v3, Lcr8;

    .line 2922
    .line 2923
    invoke-direct {v3, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2924
    .line 2925
    .line 2926
    filled-new-array {v2, v3}, [Lcr8;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v1

    .line 2930
    invoke-interface {v0}, Ld33;->e()J

    .line 2931
    .line 2932
    .line 2933
    move-result-wide v2

    .line 2934
    and-long v2, v2, v41

    .line 2935
    .line 2936
    long-to-int v2, v2

    .line 2937
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2938
    .line 2939
    .line 2940
    move-result v2

    .line 2941
    const/16 v3, 0x8

    .line 2942
    .line 2943
    const/4 v11, 0x0

    .line 2944
    invoke-static {v1, v11, v2, v3}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v1

    .line 2948
    const/4 v8, 0x6

    .line 2949
    const/16 v9, 0x3e

    .line 2950
    .line 2951
    const-wide/16 v2, 0x0

    .line 2952
    .line 2953
    const-wide/16 v4, 0x0

    .line 2954
    .line 2955
    const/4 v6, 0x0

    .line 2956
    const/4 v7, 0x0

    .line 2957
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 2958
    .line 2959
    .line 2960
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2961
    .line 2962
    return-object v0

    .line 2963
    :goto_29
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 2964
    .line 2965
    .line 2966
    throw v0
.end method
