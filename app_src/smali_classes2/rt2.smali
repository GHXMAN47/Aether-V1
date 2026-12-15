.class public final synthetic Lrt2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lk1b;

.field public final synthetic j:Ljmb;

.field public final synthetic k:Lxob;

.field public final synthetic l:J

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLoz5;Ljmb;Lxob;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrt2;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrt2;->i:Lk1b;

    .line 7
    .line 8
    iput-object p3, p0, Lrt2;->j:Ljmb;

    .line 9
    .line 10
    iput-object p4, p0, Lrt2;->k:Lxob;

    .line 11
    .line 12
    iput-wide p5, p0, Lrt2;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Lrt2;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p8, p0, Lrt2;->n:Ljava/util/List;

    .line 17
    .line 18
    iput-object p9, p0, Lrt2;->o:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lrt2;->p:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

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
    iget-boolean v2, v0, Lrt2;->f:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lrt2;->i:Lk1b;

    .line 15
    .line 16
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move v9, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v9, 0x3ea3d70a    # 0.32f

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v0, Lrt2;->n:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    sget-object v2, Ltt2;->b:Ljava/util/List;

    .line 40
    .line 41
    :cond_1
    move-object v8, v2

    .line 42
    new-instance v13, Lpt2;

    .line 43
    .line 44
    iget-object v3, v0, Lrt2;->j:Ljmb;

    .line 45
    .line 46
    iget-object v4, v0, Lrt2;->k:Lxob;

    .line 47
    .line 48
    iget-wide v5, v0, Lrt2;->l:J

    .line 49
    .line 50
    iget-object v7, v0, Lrt2;->m:Ljava/util/List;

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    move-object v1, v13

    .line 54
    invoke-direct/range {v1 .. v9}, Lpt2;-><init>(Ld33;Ljmb;Lxob;JLjava/util/List;Ljava/util/List;F)V

    .line 55
    .line 56
    .line 57
    move-object v14, v1

    .line 58
    move-object v1, v2

    .line 59
    move-object v15, v4

    .line 60
    move-wide/from16 v16, v5

    .line 61
    .line 62
    move v13, v9

    .line 63
    iget-object v2, v15, Lxob;->c:Ljava/util/List;

    .line 64
    .line 65
    iget-object v3, v0, Lrt2;->o:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-object v4, v2

    .line 71
    move-object v5, v3

    .line 72
    sget-wide v2, Lhg2;->a:J

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/16 v11, 0x7e

    .line 76
    .line 77
    move-object v6, v4

    .line 78
    move-object v7, v5

    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    move-object v8, v6

    .line 82
    move-object v9, v7

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    move-object/from16 v18, v8

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    move-object/from16 v19, v9

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    move-object/from16 p1, v18

    .line 92
    .line 93
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v0, v0, Lrt2;->p:Ljava/lang/String;

    .line 101
    .line 102
    iget v5, v14, Lpt2;->l:F

    .line 103
    .line 104
    iget v6, v14, Lpt2;->j:F

    .line 105
    .line 106
    iget-wide v7, v14, Lpt2;->c:J

    .line 107
    .line 108
    const v18, 0x3ea3d70a    # 0.32f

    .line 109
    .line 110
    .line 111
    const/16 v23, 0x9

    .line 112
    .line 113
    iget v3, v14, Lpt2;->k:F

    .line 114
    .line 115
    const/high16 v22, 0x3f800000    # 1.0f

    .line 116
    .line 117
    iget v11, v14, Lpt2;->m:F

    .line 118
    .line 119
    const/16 v27, 0x20

    .line 120
    .line 121
    const-wide v28, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    move/from16 v30, v11

    .line 127
    .line 128
    const/high16 v31, 0x40000000    # 2.0f

    .line 129
    .line 130
    const/high16 v11, 0x40a00000    # 5.0f

    .line 131
    .line 132
    const/16 v32, 0xb

    .line 133
    .line 134
    sparse-switch v2, :sswitch_data_0

    .line 135
    .line 136
    .line 137
    goto/16 :goto_19

    .line 138
    .line 139
    :sswitch_0
    const-string v2, "selector"

    .line 140
    .line 141
    move-object/from16 v15, v19

    .line 142
    .line 143
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_2

    .line 148
    .line 149
    goto/16 :goto_19

    .line 150
    .line 151
    :cond_2
    const-string v2, "botoes"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    const/high16 v33, 0x3f000000    # 0.5f

    .line 158
    .line 159
    const-string v10, "chips"

    .line 160
    .line 161
    const/high16 v4, 0x41600000    # 14.0f

    .line 162
    .line 163
    if-eqz v15, :cond_3

    .line 164
    .line 165
    const/4 v15, 0x3

    .line 166
    move-wide/from16 v36, v7

    .line 167
    .line 168
    :goto_1
    move v7, v15

    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_3
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_8

    .line 176
    .line 177
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    move/from16 v16, v6

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    if-eqz v18, :cond_7

    .line 191
    .line 192
    add-int/lit8 v18, v9, 0x1

    .line 193
    .line 194
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    move-object/from16 v12, v20

    .line 199
    .line 200
    check-cast v12, Ljava/lang/String;

    .line 201
    .line 202
    move-wide/from16 v36, v7

    .line 203
    .line 204
    invoke-static/range {v23 .. v23}, Ldsa;->v(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    invoke-virtual {v14, v7, v8, v12}, Lpt2;->f(JLjava/lang/String;)F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    add-float/2addr v8, v7

    .line 217
    add-float v7, v16, v8

    .line 218
    .line 219
    cmpl-float v7, v7, v3

    .line 220
    .line 221
    if-lez v7, :cond_4

    .line 222
    .line 223
    cmpl-float v7, v16, v6

    .line 224
    .line 225
    if-lez v7, :cond_4

    .line 226
    .line 227
    add-int/lit8 v17, v17, 0x1

    .line 228
    .line 229
    move/from16 v16, v6

    .line 230
    .line 231
    :cond_4
    move/from16 v7, v17

    .line 232
    .line 233
    const/4 v12, 0x2

    .line 234
    if-lt v7, v12, :cond_6

    .line 235
    .line 236
    if-ge v9, v12, :cond_5

    .line 237
    .line 238
    move v15, v12

    .line 239
    goto :goto_1

    .line 240
    :cond_5
    move v15, v9

    .line 241
    goto :goto_1

    .line 242
    :cond_6
    invoke-interface {v1, v11}, Lut2;->l0(F)F

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    add-float/2addr v9, v8

    .line 247
    add-float v16, v9, v16

    .line 248
    .line 249
    move/from16 v17, v7

    .line 250
    .line 251
    move/from16 v9, v18

    .line 252
    .line 253
    move-wide/from16 v7, v36

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_7
    move-wide/from16 v36, v7

    .line 257
    .line 258
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    move v15, v7

    .line 263
    goto :goto_1

    .line 264
    :cond_8
    move-wide/from16 v36, v7

    .line 265
    .line 266
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    goto :goto_1

    .line 271
    :goto_3
    int-to-float v8, v7

    .line 272
    mul-float v9, v13, v8

    .line 273
    .line 274
    float-to-double v12, v9

    .line 275
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    double-to-float v12, v12

    .line 280
    float-to-int v12, v12

    .line 281
    add-int/lit8 v13, v7, -0x1

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    invoke-static {v12, v15, v13}, Lns2;->E(III)I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    int-to-float v13, v12

    .line 289
    sub-float/2addr v9, v13

    .line 290
    const v15, 0x3e3851ec    # 0.18f

    .line 291
    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v4, v15, v9}, Ltt2;->d(FFF)F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    add-int/lit8 v15, v12, -0x1

    .line 299
    .line 300
    add-int/2addr v15, v7

    .line 301
    rem-int/2addr v15, v7

    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    const/high16 v11, 0x41e00000    # 28.0f

    .line 307
    .line 308
    move/from16 v16, v2

    .line 309
    .line 310
    if-eqz v16, :cond_e

    .line 311
    .line 312
    invoke-interface {v1, v11}, Lut2;->l0(F)F

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    iget v0, v14, Lpt2;->l:F

    .line 317
    .line 318
    div-float v3, v0, v8

    .line 319
    .line 320
    div-float v20, v17, v31

    .line 321
    .line 322
    sub-float v11, v30, v20

    .line 323
    .line 324
    sget-wide v18, Lhg2;->g:J

    .line 325
    .line 326
    move v5, v13

    .line 327
    move-object v13, v14

    .line 328
    iget v14, v13, Lpt2;->j:F

    .line 329
    .line 330
    move/from16 v16, v0

    .line 331
    .line 332
    move v8, v15

    .line 333
    const/16 v35, 0x0

    .line 334
    .line 335
    move v15, v11

    .line 336
    invoke-virtual/range {v13 .. v20}, Lpt2;->b(FFFFJF)V

    .line 337
    .line 338
    .line 339
    int-to-float v0, v8

    .line 340
    sub-int v8, v12, v8

    .line 341
    .line 342
    int-to-float v8, v8

    .line 343
    invoke-static {v8, v4, v0, v3, v6}, Ldv;->c(FFFFF)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    int-to-long v10, v0

    .line 352
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    int-to-long v14, v0

    .line 357
    shl-long v10, v10, v27

    .line 358
    .line 359
    and-long v14, v14, v28

    .line 360
    .line 361
    or-long v39, v10, v14

    .line 362
    .line 363
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    int-to-long v10, v0

    .line 368
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    int-to-long v14, v0

    .line 373
    shl-long v10, v10, v27

    .line 374
    .line 375
    and-long v14, v14, v28

    .line 376
    .line 377
    or-long v41, v10, v14

    .line 378
    .line 379
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    int-to-long v10, v0

    .line 384
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    int-to-long v14, v0

    .line 389
    shl-long v10, v10, v27

    .line 390
    .line 391
    and-long v14, v14, v28

    .line 392
    .line 393
    or-long v43, v10, v14

    .line 394
    .line 395
    const/16 v46, 0x0

    .line 396
    .line 397
    const/16 v47, 0xf0

    .line 398
    .line 399
    iget-object v0, v13, Lpt2;->a:Ld33;

    .line 400
    .line 401
    iget-wide v10, v13, Lpt2;->c:J

    .line 402
    .line 403
    const/16 v45, 0x0

    .line 404
    .line 405
    move-object/from16 v36, v0

    .line 406
    .line 407
    move-wide/from16 v37, v10

    .line 408
    .line 409
    invoke-static/range {v36 .. v47}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 410
    .line 411
    .line 412
    move/from16 v0, v35

    .line 413
    .line 414
    :goto_4
    if-ge v0, v7, :cond_c

    .line 415
    .line 416
    move-object/from16 v8, p1

    .line 417
    .line 418
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    check-cast v10, Ljava/lang/String;

    .line 423
    .line 424
    const/high16 v11, 0x40c00000    # 6.0f

    .line 425
    .line 426
    invoke-interface {v1, v11}, Lut2;->l0(F)F

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    sub-float v14, v3, v14

    .line 431
    .line 432
    move/from16 p0, v3

    .line 433
    .line 434
    invoke-static/range {v23 .. v23}, Ldsa;->v(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v2, v3, v10}, Lpt2;->f(JLjava/lang/String;)F

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    cmpg-float v15, v15, v14

    .line 446
    .line 447
    if-gtz v15, :cond_9

    .line 448
    .line 449
    move-object/from16 v22, v8

    .line 450
    .line 451
    :goto_5
    move-object v14, v10

    .line 452
    goto :goto_7

    .line 453
    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    :goto_6
    const-string v11, "\u2026"

    .line 458
    .line 459
    move-object/from16 v22, v8

    .line 460
    .line 461
    const/4 v8, 0x1

    .line 462
    if-le v15, v8, :cond_a

    .line 463
    .line 464
    invoke-static {v15, v10}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v13, v2, v3, v8}, Lpt2;->f(JLjava/lang/String;)F

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    cmpl-float v8, v8, v14

    .line 477
    .line 478
    if-lez v8, :cond_a

    .line 479
    .line 480
    add-int/lit8 v15, v15, -0x1

    .line 481
    .line 482
    move-object/from16 v8, v22

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_a
    invoke-static {v15, v10}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    goto :goto_5

    .line 494
    :goto_7
    int-to-float v2, v0

    .line 495
    add-float v2, v2, v33

    .line 496
    .line 497
    mul-float v2, v2, p0

    .line 498
    .line 499
    add-float/2addr v2, v6

    .line 500
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    int-to-long v2, v2

    .line 505
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    int-to-long v10, v8

    .line 510
    shl-long v2, v2, v27

    .line 511
    .line 512
    and-long v10, v10, v28

    .line 513
    .line 514
    or-long v15, v2, v10

    .line 515
    .line 516
    invoke-static/range {v23 .. v23}, Ldsa;->v(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v17

    .line 520
    if-ne v0, v12, :cond_b

    .line 521
    .line 522
    cmpl-float v2, v4, v33

    .line 523
    .line 524
    if-lez v2, :cond_b

    .line 525
    .line 526
    sget-wide v2, Lhg2;->e:J

    .line 527
    .line 528
    :goto_8
    move-wide/from16 v19, v2

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_b
    sget-wide v2, Lhg2;->j:J

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :goto_9
    sget-object v21, Ld45;->o:Ld45;

    .line 535
    .line 536
    invoke-virtual/range {v13 .. v21}, Lpt2;->i(Ljava/lang/String;JJJLd45;)V

    .line 537
    .line 538
    .line 539
    add-int/lit8 v0, v0, 0x1

    .line 540
    .line 541
    move/from16 v3, p0

    .line 542
    .line 543
    move-object/from16 p1, v22

    .line 544
    .line 545
    goto/16 :goto_4

    .line 546
    .line 547
    :cond_c
    move v0, v3

    .line 548
    move/from16 v2, v33

    .line 549
    .line 550
    invoke-static {v5, v2, v0, v6}, Ld65;->B(FFFF)F

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    const/high16 v2, 0x40400000    # 3.0f

    .line 555
    .line 556
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    add-float v1, v1, v30

    .line 561
    .line 562
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    int-to-long v2, v0

    .line 567
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    int-to-long v0, v0

    .line 572
    shl-long v2, v2, v27

    .line 573
    .line 574
    and-long v0, v0, v28

    .line 575
    .line 576
    or-long/2addr v0, v2

    .line 577
    const v2, 0x3cf5c28f    # 0.03f

    .line 578
    .line 579
    .line 580
    invoke-static {v9, v2}, Ltt2;->c(FF)F

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-virtual {v13, v0, v1, v2}, Lpt2;->e(JF)V

    .line 585
    .line 586
    .line 587
    :cond_d
    move v0, v12

    .line 588
    move-object v14, v13

    .line 589
    goto/16 :goto_10

    .line 590
    .line 591
    :cond_e
    move-object/from16 v2, p1

    .line 592
    .line 593
    move-object v13, v14

    .line 594
    move v8, v15

    .line 595
    const/16 v35, 0x0

    .line 596
    .line 597
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_14

    .line 602
    .line 603
    const/high16 v0, 0x41a00000    # 20.0f

    .line 604
    .line 605
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    const/high16 v4, 0x40a00000    # 5.0f

    .line 610
    .line 611
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    sub-float v11, v30, v0

    .line 616
    .line 617
    div-float v5, v4, v31

    .line 618
    .line 619
    sub-float/2addr v11, v5

    .line 620
    move v8, v6

    .line 621
    move/from16 v5, v35

    .line 622
    .line 623
    :goto_a
    if-ge v5, v7, :cond_d

    .line 624
    .line 625
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    move-object v14, v10

    .line 630
    check-cast v14, Ljava/lang/String;

    .line 631
    .line 632
    move v10, v3

    .line 633
    move/from16 v22, v4

    .line 634
    .line 635
    invoke-static/range {v23 .. v23}, Ldsa;->v(I)J

    .line 636
    .line 637
    .line 638
    move-result-wide v3

    .line 639
    invoke-virtual {v13, v3, v4, v14}, Lpt2;->f(JLjava/lang/String;)F

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    const/high16 v4, 0x41600000    # 14.0f

    .line 644
    .line 645
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 646
    .line 647
    .line 648
    move-result v15

    .line 649
    add-float/2addr v3, v15

    .line 650
    add-float v4, v8, v3

    .line 651
    .line 652
    cmpl-float v4, v4, v10

    .line 653
    .line 654
    if-lez v4, :cond_f

    .line 655
    .line 656
    cmpl-float v4, v8, v6

    .line 657
    .line 658
    if-lez v4, :cond_f

    .line 659
    .line 660
    add-float v4, v0, v22

    .line 661
    .line 662
    add-float/2addr v4, v11

    .line 663
    move v11, v4

    .line 664
    move v8, v6

    .line 665
    :cond_f
    if-ne v5, v12, :cond_10

    .line 666
    .line 667
    const/4 v4, 0x1

    .line 668
    goto :goto_b

    .line 669
    :cond_10
    move/from16 v4, v35

    .line 670
    .line 671
    :goto_b
    if-eqz v4, :cond_11

    .line 672
    .line 673
    move-wide/from16 v39, v36

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_11
    sget-wide v15, Lhg2;->d:J

    .line 677
    .line 678
    move-wide/from16 v39, v15

    .line 679
    .line 680
    :goto_c
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 681
    .line 682
    .line 683
    move-result v15

    .line 684
    move/from16 v24, v3

    .line 685
    .line 686
    move/from16 v25, v4

    .line 687
    .line 688
    int-to-long v3, v15

    .line 689
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 690
    .line 691
    .line 692
    move-result v15

    .line 693
    move-wide/from16 v16, v3

    .line 694
    .line 695
    int-to-long v3, v15

    .line 696
    shl-long v15, v16, v27

    .line 697
    .line 698
    and-long v3, v3, v28

    .line 699
    .line 700
    or-long v41, v15, v3

    .line 701
    .line 702
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    int-to-long v3, v3

    .line 707
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    move-wide/from16 v16, v3

    .line 712
    .line 713
    int-to-long v3, v15

    .line 714
    shl-long v15, v16, v27

    .line 715
    .line 716
    and-long v3, v3, v28

    .line 717
    .line 718
    or-long v43, v15, v3

    .line 719
    .line 720
    div-float v3, v0, v31

    .line 721
    .line 722
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    move v15, v3

    .line 727
    int-to-long v3, v4

    .line 728
    move/from16 v26, v0

    .line 729
    .line 730
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    move-wide/from16 v16, v3

    .line 735
    .line 736
    int-to-long v3, v0

    .line 737
    shl-long v16, v16, v27

    .line 738
    .line 739
    and-long v3, v3, v28

    .line 740
    .line 741
    or-long v45, v16, v3

    .line 742
    .line 743
    const/16 v48, 0x0

    .line 744
    .line 745
    const/16 v49, 0xf0

    .line 746
    .line 747
    iget-object v0, v13, Lpt2;->a:Ld33;

    .line 748
    .line 749
    const/16 v47, 0x0

    .line 750
    .line 751
    move-object/from16 v38, v0

    .line 752
    .line 753
    invoke-static/range {v38 .. v49}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 754
    .line 755
    .line 756
    div-float v3, v24, v31

    .line 757
    .line 758
    add-float/2addr v3, v8

    .line 759
    add-float v0, v15, v11

    .line 760
    .line 761
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    move/from16 v30, v3

    .line 766
    .line 767
    int-to-long v3, v4

    .line 768
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    .line 770
    .line 771
    move-result v15

    .line 772
    move-wide/from16 v16, v3

    .line 773
    .line 774
    int-to-long v3, v15

    .line 775
    shl-long v15, v16, v27

    .line 776
    .line 777
    and-long v3, v3, v28

    .line 778
    .line 779
    or-long/2addr v15, v3

    .line 780
    invoke-static/range {v23 .. v23}, Ldsa;->v(I)J

    .line 781
    .line 782
    .line 783
    move-result-wide v17

    .line 784
    if-eqz v25, :cond_12

    .line 785
    .line 786
    sget-wide v3, Lhg2;->e:J

    .line 787
    .line 788
    :goto_d
    move-wide/from16 v19, v3

    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_12
    sget-wide v3, Lhg2;->j:J

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :goto_e
    sget-object v21, Ld45;->o:Ld45;

    .line 795
    .line 796
    invoke-virtual/range {v13 .. v21}, Lpt2;->i(Ljava/lang/String;JJJLd45;)V

    .line 797
    .line 798
    .line 799
    if-eqz v25, :cond_13

    .line 800
    .line 801
    move/from16 v3, v31

    .line 802
    .line 803
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    add-float/2addr v4, v0

    .line 808
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    int-to-long v14, v0

    .line 813
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    int-to-long v3, v0

    .line 818
    shl-long v14, v14, v27

    .line 819
    .line 820
    and-long v3, v3, v28

    .line 821
    .line 822
    or-long/2addr v3, v14

    .line 823
    const v0, 0x3cf5c28f    # 0.03f

    .line 824
    .line 825
    .line 826
    invoke-static {v9, v0}, Ltt2;->c(FF)F

    .line 827
    .line 828
    .line 829
    move-result v14

    .line 830
    invoke-virtual {v13, v3, v4, v14}, Lpt2;->e(JF)V

    .line 831
    .line 832
    .line 833
    :cond_13
    add-float v3, v24, v22

    .line 834
    .line 835
    add-float/2addr v8, v3

    .line 836
    add-int/lit8 v5, v5, 0x1

    .line 837
    .line 838
    move v3, v10

    .line 839
    move/from16 v4, v22

    .line 840
    .line 841
    move/from16 v0, v26

    .line 842
    .line 843
    const/high16 v31, 0x40000000    # 2.0f

    .line 844
    .line 845
    goto/16 :goto_a

    .line 846
    .line 847
    :cond_14
    move v10, v3

    .line 848
    invoke-interface {v1, v11}, Lut2;->l0(F)F

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    const/high16 v31, 0x40000000    # 2.0f

    .line 853
    .line 854
    div-float v3, v0, v31

    .line 855
    .line 856
    sub-float v11, v30, v3

    .line 857
    .line 858
    invoke-static {v13, v6, v11, v5, v0}, Lpt2;->c(Lpt2;FFFF)V

    .line 859
    .line 860
    .line 861
    const/high16 v0, 0x41200000    # 10.0f

    .line 862
    .line 863
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    sub-float v0, v22, v4

    .line 868
    .line 869
    mul-float/2addr v7, v0

    .line 870
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    invoke-virtual {v14}, Lul1;->i()Lwe1;

    .line 875
    .line 876
    .line 877
    move-result-object v14

    .line 878
    invoke-interface {v14}, Lwe1;->k()V

    .line 879
    .line 880
    .line 881
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 882
    .line 883
    .line 884
    move-result-object v14

    .line 885
    invoke-virtual {v14}, Lul1;->i()Lwe1;

    .line 886
    .line 887
    .line 888
    move-result-object v14

    .line 889
    add-float v18, v30, v3

    .line 890
    .line 891
    const/16 v19, 0x1

    .line 892
    .line 893
    iget v15, v13, Lpt2;->j:F

    .line 894
    .line 895
    iget v3, v13, Lpt2;->k:F

    .line 896
    .line 897
    move/from16 v17, v3

    .line 898
    .line 899
    move/from16 v16, v11

    .line 900
    .line 901
    invoke-interface/range {v14 .. v19}, Lwe1;->p(FFFFI)V

    .line 902
    .line 903
    .line 904
    cmpg-float v3, v4, v22

    .line 905
    .line 906
    const v11, 0x3ed70a3d    # 0.42f

    .line 907
    .line 908
    .line 909
    if-gez v3, :cond_15

    .line 910
    .line 911
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    move-object v14, v3

    .line 916
    check-cast v14, Ljava/lang/String;

    .line 917
    .line 918
    mul-float v3, v5, v11

    .line 919
    .line 920
    add-float/2addr v3, v6

    .line 921
    const/high16 v8, 0x41200000    # 10.0f

    .line 922
    .line 923
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    mul-float/2addr v8, v4

    .line 928
    sub-float v8, v30, v8

    .line 929
    .line 930
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    move/from16 v23, v11

    .line 935
    .line 936
    move/from16 v25, v12

    .line 937
    .line 938
    int-to-long v11, v3

    .line 939
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    move v8, v6

    .line 944
    move/from16 v33, v7

    .line 945
    .line 946
    int-to-long v6, v3

    .line 947
    shl-long v11, v11, v27

    .line 948
    .line 949
    and-long v6, v6, v28

    .line 950
    .line 951
    or-long v15, v11, v6

    .line 952
    .line 953
    invoke-static/range {v32 .. v32}, Ldsa;->v(I)J

    .line 954
    .line 955
    .line 956
    move-result-wide v17

    .line 957
    sget-wide v6, Lhg2;->j:J

    .line 958
    .line 959
    invoke-static {v6, v7, v0}, Lmq1;->c(JF)J

    .line 960
    .line 961
    .line 962
    move-result-wide v19

    .line 963
    const/16 v21, 0x0

    .line 964
    .line 965
    const/16 v22, 0x10

    .line 966
    .line 967
    invoke-static/range {v13 .. v22}, Lpt2;->j(Lpt2;Ljava/lang/String;JJJLd45;I)V

    .line 968
    .line 969
    .line 970
    move/from16 v0, v25

    .line 971
    .line 972
    goto :goto_f

    .line 973
    :cond_15
    move v8, v6

    .line 974
    move/from16 v33, v7

    .line 975
    .line 976
    move/from16 v23, v11

    .line 977
    .line 978
    move v0, v12

    .line 979
    :goto_f
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    move-object v14, v2

    .line 984
    check-cast v14, Ljava/lang/String;

    .line 985
    .line 986
    mul-float v5, v5, v23

    .line 987
    .line 988
    add-float/2addr v5, v8

    .line 989
    add-float v11, v30, v33

    .line 990
    .line 991
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    int-to-long v2, v2

    .line 996
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    int-to-long v5, v5

    .line 1001
    shl-long v2, v2, v27

    .line 1002
    .line 1003
    and-long v5, v5, v28

    .line 1004
    .line 1005
    or-long v15, v2, v5

    .line 1006
    .line 1007
    invoke-static/range {v32 .. v32}, Ldsa;->v(I)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v17

    .line 1011
    sget-wide v2, Lhg2;->j:J

    .line 1012
    .line 1013
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v19

    .line 1017
    sget-object v21, Ld45;->o:Ld45;

    .line 1018
    .line 1019
    invoke-virtual/range {v13 .. v21}, Lpt2;->i(Ljava/lang/String;JJJLd45;)V

    .line 1020
    .line 1021
    .line 1022
    move-object v14, v13

    .line 1023
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v2}, Lul1;->i()Lwe1;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-interface {v2}, Lwe1;->r()V

    .line 1032
    .line 1033
    .line 1034
    const/high16 v4, 0x41600000    # 14.0f

    .line 1035
    .line 1036
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    sub-float v3, v10, v2

    .line 1041
    .line 1042
    invoke-static {}, Ltx;->a()Lqx;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1047
    .line 1048
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    sub-float v5, v3, v5

    .line 1053
    .line 1054
    const/high16 v6, 0x40000000    # 2.0f

    .line 1055
    .line 1056
    invoke-interface {v1, v6}, Lut2;->l0(F)F

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    sub-float v11, v30, v7

    .line 1061
    .line 1062
    invoke-virtual {v2, v5, v11}, Lqx;->k(FF)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    add-float/2addr v4, v3

    .line 1070
    invoke-interface {v1, v6}, Lut2;->l0(F)F

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    sub-float v11, v30, v5

    .line 1075
    .line 1076
    invoke-virtual {v2, v4, v11}, Lqx;->j(FF)V

    .line 1077
    .line 1078
    .line 1079
    const/high16 v4, 0x40800000    # 4.0f

    .line 1080
    .line 1081
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    add-float v4, v4, v30

    .line 1086
    .line 1087
    invoke-virtual {v2, v3, v4}, Lqx;->j(FF)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2}, Lqx;->g()V

    .line 1091
    .line 1092
    .line 1093
    const/16 v20, 0x0

    .line 1094
    .line 1095
    const/16 v21, 0x3c

    .line 1096
    .line 1097
    iget-object v15, v14, Lpt2;->a:Ld33;

    .line 1098
    .line 1099
    iget-wide v4, v14, Lpt2;->c:J

    .line 1100
    .line 1101
    const/16 v19, 0x0

    .line 1102
    .line 1103
    move-object/from16 v16, v2

    .line 1104
    .line 1105
    move-wide/from16 v17, v4

    .line 1106
    .line 1107
    invoke-static/range {v15 .. v21}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1108
    .line 1109
    .line 1110
    const/high16 v2, 0x40400000    # 3.0f

    .line 1111
    .line 1112
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    add-float v1, v1, v30

    .line 1117
    .line 1118
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    int-to-long v2, v2

    .line 1123
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    int-to-long v4, v1

    .line 1128
    shl-long v1, v2, v27

    .line 1129
    .line 1130
    and-long v3, v4, v28

    .line 1131
    .line 1132
    or-long/2addr v1, v3

    .line 1133
    const v3, 0x3cf5c28f    # 0.03f

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v9, v3}, Ltt2;->c(FF)F

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    invoke-virtual {v14, v1, v2, v3}, Lpt2;->e(JF)V

    .line 1141
    .line 1142
    .line 1143
    :goto_10
    new-instance v1, Lzt0;

    .line 1144
    .line 1145
    const/4 v8, 0x1

    .line 1146
    invoke-direct {v1, v14, v0, v8}, Lzt0;-><init>(Ljava/lang/Object;II)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v14, v1}, Lpt2;->g(Lda5;)V

    .line 1150
    .line 1151
    .line 1152
    goto/16 :goto_19

    .line 1153
    .line 1154
    :sswitch_1
    move v10, v3

    .line 1155
    move-wide/from16 v36, v7

    .line 1156
    .line 1157
    move-object/from16 v15, v19

    .line 1158
    .line 1159
    const/16 v35, 0x0

    .line 1160
    .line 1161
    move v8, v6

    .line 1162
    const-string v2, "point"

    .line 1163
    .line 1164
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-nez v2, :cond_16

    .line 1169
    .line 1170
    goto/16 :goto_19

    .line 1171
    .line 1172
    :cond_16
    const v2, 0x40c90fdb

    .line 1173
    .line 1174
    .line 1175
    mul-float v9, v13, v2

    .line 1176
    .line 1177
    float-to-double v2, v9

    .line 1178
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v2

    .line 1182
    double-to-float v2, v2

    .line 1183
    mul-float v2, v2, v18

    .line 1184
    .line 1185
    const/high16 v33, 0x3f000000    # 0.5f

    .line 1186
    .line 1187
    add-float v11, v2, v33

    .line 1188
    .line 1189
    const v2, 0x41490fdb

    .line 1190
    .line 1191
    .line 1192
    mul-float v9, v13, v2

    .line 1193
    .line 1194
    float-to-double v2, v9

    .line 1195
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v2

    .line 1199
    double-to-float v2, v2

    .line 1200
    const v3, 0x3e99999a    # 0.3f

    .line 1201
    .line 1202
    .line 1203
    mul-float/2addr v2, v3

    .line 1204
    add-float v12, v2, v33

    .line 1205
    .line 1206
    const-string v2, "quadro"

    .line 1207
    .line 1208
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    iget v3, v14, Lpt2;->h:F

    .line 1213
    .line 1214
    const/high16 v4, 0x41100000    # 9.0f

    .line 1215
    .line 1216
    if-eqz v2, :cond_18

    .line 1217
    .line 1218
    const/high16 v0, 0x41800000    # 16.0f

    .line 1219
    .line 1220
    mul-float v2, v3, v0

    .line 1221
    .line 1222
    div-float/2addr v2, v4

    .line 1223
    cmpl-float v6, v2, v5

    .line 1224
    .line 1225
    if-lez v6, :cond_17

    .line 1226
    .line 1227
    mul-float/2addr v4, v5

    .line 1228
    div-float v3, v4, v0

    .line 1229
    .line 1230
    move v15, v5

    .line 1231
    :goto_11
    move v13, v3

    .line 1232
    const/high16 v31, 0x40000000    # 2.0f

    .line 1233
    .line 1234
    goto :goto_12

    .line 1235
    :cond_17
    move v15, v2

    .line 1236
    goto :goto_11

    .line 1237
    :goto_12
    div-float v0, v13, v31

    .line 1238
    .line 1239
    sub-float v18, v30, v0

    .line 1240
    .line 1241
    const-wide v2, 0xff3a4e7aL

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v2

    .line 1250
    new-instance v0, Lmq1;

    .line 1251
    .line 1252
    invoke-direct {v0, v2, v3}, Lmq1;-><init>(J)V

    .line 1253
    .line 1254
    .line 1255
    const-wide v2, 0xff7a4e6aL

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v2

    .line 1264
    new-instance v4, Lmq1;

    .line 1265
    .line 1266
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 1267
    .line 1268
    .line 1269
    filled-new-array {v0, v4}, [Lmq1;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v40

    .line 1277
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    int-to-long v2, v0

    .line 1282
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    int-to-long v4, v0

    .line 1287
    shl-long v2, v2, v27

    .line 1288
    .line 1289
    and-long v4, v4, v28

    .line 1290
    .line 1291
    or-long v42, v2, v4

    .line 1292
    .line 1293
    add-float v6, v8, v15

    .line 1294
    .line 1295
    add-float v0, v18, v13

    .line 1296
    .line 1297
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    int-to-long v2, v2

    .line 1302
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    int-to-long v4, v0

    .line 1307
    shl-long v2, v2, v27

    .line 1308
    .line 1309
    and-long v4, v4, v28

    .line 1310
    .line 1311
    or-long v44, v2, v4

    .line 1312
    .line 1313
    new-instance v39, Lr07;

    .line 1314
    .line 1315
    const/16 v41, 0x0

    .line 1316
    .line 1317
    const/16 v46, 0x0

    .line 1318
    .line 1319
    invoke-direct/range {v39 .. v46}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    int-to-long v2, v0

    .line 1327
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    int-to-long v4, v0

    .line 1332
    shl-long v2, v2, v27

    .line 1333
    .line 1334
    and-long v4, v4, v28

    .line 1335
    .line 1336
    or-long/2addr v2, v4

    .line 1337
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    int-to-long v4, v0

    .line 1342
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    int-to-long v6, v0

    .line 1347
    shl-long v4, v4, v27

    .line 1348
    .line 1349
    and-long v6, v6, v28

    .line 1350
    .line 1351
    or-long/2addr v4, v6

    .line 1352
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1353
    .line 1354
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1359
    .line 1360
    .line 1361
    move-result v6

    .line 1362
    int-to-long v6, v6

    .line 1363
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    int-to-long v9, v0

    .line 1368
    shl-long v6, v6, v27

    .line 1369
    .line 1370
    and-long v9, v9, v28

    .line 1371
    .line 1372
    or-long/2addr v6, v9

    .line 1373
    const/4 v9, 0x0

    .line 1374
    const/16 v10, 0xf0

    .line 1375
    .line 1376
    move v0, v8

    .line 1377
    const/4 v8, 0x0

    .line 1378
    move/from16 v24, v0

    .line 1379
    .line 1380
    move-object v0, v1

    .line 1381
    move/from16 p0, v13

    .line 1382
    .line 1383
    move-object/from16 v1, v39

    .line 1384
    .line 1385
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1386
    .line 1387
    invoke-static/range {v0 .. v10}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    .line 1388
    .line 1389
    .line 1390
    mul-float/2addr v15, v11

    .line 1391
    add-float v15, v15, v24

    .line 1392
    .line 1393
    mul-float v1, p0, v12

    .line 1394
    .line 1395
    add-float v1, v1, v18

    .line 1396
    .line 1397
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    int-to-long v2, v2

    .line 1402
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    int-to-long v4, v1

    .line 1407
    shl-long v1, v2, v27

    .line 1408
    .line 1409
    and-long v3, v4, v28

    .line 1410
    .line 1411
    or-long v4, v1, v3

    .line 1412
    .line 1413
    invoke-interface {v0, v13}, Lut2;->l0(F)F

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    new-instance v22, Lf3b;

    .line 1418
    .line 1419
    const/high16 v6, 0x40000000    # 2.0f

    .line 1420
    .line 1421
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 1422
    .line 1423
    .line 1424
    move-result v23

    .line 1425
    const/16 v27, 0x0

    .line 1426
    .line 1427
    const/16 v28, 0x1e

    .line 1428
    .line 1429
    const/16 v24, 0x0

    .line 1430
    .line 1431
    const/16 v25, 0x0

    .line 1432
    .line 1433
    const/16 v26, 0x0

    .line 1434
    .line 1435
    invoke-direct/range {v22 .. v28}, Lf3b;-><init>(FFIILrx;I)V

    .line 1436
    .line 1437
    .line 1438
    const/4 v8, 0x0

    .line 1439
    const/16 v9, 0x68

    .line 1440
    .line 1441
    const/4 v6, 0x0

    .line 1442
    move-wide/from16 v1, v16

    .line 1443
    .line 1444
    move-object/from16 v7, v22

    .line 1445
    .line 1446
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1447
    .line 1448
    .line 1449
    const v3, 0x3fe66666    # 1.8f

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    const/16 v9, 0x78

    .line 1457
    .line 1458
    const/4 v7, 0x0

    .line 1459
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1460
    .line 1461
    .line 1462
    const v0, 0x3f19999a    # 0.6f

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v14, v4, v5, v0}, Lpt2;->e(JF)V

    .line 1466
    .line 1467
    .line 1468
    goto/16 :goto_15

    .line 1469
    .line 1470
    :cond_18
    move/from16 v24, v8

    .line 1471
    .line 1472
    const-string v2, "numeros"

    .line 1473
    .line 1474
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    const-string v2, "%.2f"

    .line 1479
    .line 1480
    if-eqz v0, :cond_1a

    .line 1481
    .line 1482
    const/high16 v0, 0x41000000    # 8.0f

    .line 1483
    .line 1484
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    sub-float/2addr v5, v3

    .line 1489
    const/high16 v31, 0x40000000    # 2.0f

    .line 1490
    .line 1491
    div-float v5, v5, v31

    .line 1492
    .line 1493
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1494
    .line 1495
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    new-instance v4, Lcr8;

    .line 1504
    .line 1505
    const-string v6, "X"

    .line 1506
    .line 1507
    invoke-direct {v4, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    new-instance v6, Lcr8;

    .line 1515
    .line 1516
    const-string v7, "Y"

    .line 1517
    .line 1518
    invoke-direct {v6, v7, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    filled-new-array {v4, v6}, [Lcr8;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    move/from16 v4, v35

    .line 1534
    .line 1535
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v6

    .line 1539
    if-eqz v6, :cond_1d

    .line 1540
    .line 1541
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v6

    .line 1545
    add-int/lit8 v7, v4, 0x1

    .line 1546
    .line 1547
    if-ltz v4, :cond_19

    .line 1548
    .line 1549
    check-cast v6, Lcr8;

    .line 1550
    .line 1551
    iget-object v8, v6, Lcr8;->f:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v8, Ljava/lang/String;

    .line 1554
    .line 1555
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v6, Ljava/lang/Number;

    .line 1558
    .line 1559
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1560
    .line 1561
    .line 1562
    move-result v6

    .line 1563
    int-to-float v4, v4

    .line 1564
    const/high16 v9, 0x41000000    # 8.0f

    .line 1565
    .line 1566
    invoke-interface {v1, v9}, Lut2;->l0(F)F

    .line 1567
    .line 1568
    .line 1569
    move-result v10

    .line 1570
    add-float/2addr v10, v5

    .line 1571
    mul-float/2addr v10, v4

    .line 1572
    add-float v10, v10, v24

    .line 1573
    .line 1574
    const/high16 v31, 0x40000000    # 2.0f

    .line 1575
    .line 1576
    div-float v4, v0, v31

    .line 1577
    .line 1578
    sub-float v4, v30, v4

    .line 1579
    .line 1580
    invoke-static {v14, v10, v4, v5, v0}, Lpt2;->c(Lpt2;FFFF)V

    .line 1581
    .line 1582
    .line 1583
    const/high16 v4, 0x41200000    # 10.0f

    .line 1584
    .line 1585
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 1586
    .line 1587
    .line 1588
    move-result v9

    .line 1589
    add-float/2addr v9, v10

    .line 1590
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1591
    .line 1592
    .line 1593
    move-result v9

    .line 1594
    move/from16 p1, v5

    .line 1595
    .line 1596
    int-to-long v4, v9

    .line 1597
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1598
    .line 1599
    .line 1600
    move-result v9

    .line 1601
    move-object/from16 v26, v3

    .line 1602
    .line 1603
    move-wide v15, v4

    .line 1604
    int-to-long v3, v9

    .line 1605
    shl-long v15, v15, v27

    .line 1606
    .line 1607
    and-long v3, v3, v28

    .line 1608
    .line 1609
    or-long/2addr v15, v3

    .line 1610
    invoke-static/range {v23 .. v23}, Ldsa;->v(I)J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v17

    .line 1614
    sget-object v21, Ld45;->p:Ld45;

    .line 1615
    .line 1616
    iget-wide v3, v14, Lpt2;->c:J

    .line 1617
    .line 1618
    move-wide/from16 v19, v3

    .line 1619
    .line 1620
    move-object v13, v14

    .line 1621
    move-object v14, v8

    .line 1622
    invoke-virtual/range {v13 .. v21}, Lpt2;->i(Ljava/lang/String;JJJLd45;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    const/4 v8, 0x1

    .line 1634
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v14

    .line 1642
    const/high16 v31, 0x40000000    # 2.0f

    .line 1643
    .line 1644
    div-float v5, p1, v31

    .line 1645
    .line 1646
    add-float/2addr v5, v10

    .line 1647
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1648
    .line 1649
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    add-float/2addr v3, v5

    .line 1654
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1655
    .line 1656
    .line 1657
    move-result v3

    .line 1658
    int-to-long v3, v3

    .line 1659
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    int-to-long v5, v5

    .line 1664
    shl-long v3, v3, v27

    .line 1665
    .line 1666
    and-long v5, v5, v28

    .line 1667
    .line 1668
    or-long v15, v3, v5

    .line 1669
    .line 1670
    invoke-static/range {v32 .. v32}, Ldsa;->v(I)J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v17

    .line 1674
    const-wide/16 v19, 0x0

    .line 1675
    .line 1676
    const/16 v22, 0x8

    .line 1677
    .line 1678
    invoke-static/range {v13 .. v22}, Lpt2;->j(Lpt2;Ljava/lang/String;JJJLd45;I)V

    .line 1679
    .line 1680
    .line 1681
    move/from16 v5, p1

    .line 1682
    .line 1683
    move v4, v7

    .line 1684
    move-object v14, v13

    .line 1685
    move-object/from16 v3, v26

    .line 1686
    .line 1687
    goto/16 :goto_13

    .line 1688
    .line 1689
    :cond_19
    invoke-static {}, Le;->v0()V

    .line 1690
    .line 1691
    .line 1692
    const/4 v0, 0x0

    .line 1693
    throw v0

    .line 1694
    :cond_1a
    move-object v13, v14

    .line 1695
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 1696
    .line 1697
    .line 1698
    move-result v16

    .line 1699
    sget-wide v18, Lhg2;->b:J

    .line 1700
    .line 1701
    const/high16 v9, 0x41000000    # 8.0f

    .line 1702
    .line 1703
    invoke-interface {v1, v9}, Lut2;->l0(F)F

    .line 1704
    .line 1705
    .line 1706
    move-result v20

    .line 1707
    iget v14, v13, Lpt2;->j:F

    .line 1708
    .line 1709
    iget v15, v13, Lpt2;->g:F

    .line 1710
    .line 1711
    move/from16 v17, v16

    .line 1712
    .line 1713
    invoke-virtual/range {v13 .. v20}, Lpt2;->b(FFFFJF)V

    .line 1714
    .line 1715
    .line 1716
    const/4 v0, 0x1

    .line 1717
    :goto_14
    const/4 v3, 0x4

    .line 1718
    if-ge v0, v3, :cond_1b

    .line 1719
    .line 1720
    int-to-float v3, v0

    .line 1721
    mul-float v3, v3, v16

    .line 1722
    .line 1723
    const/high16 v26, 0x40800000    # 4.0f

    .line 1724
    .line 1725
    div-float v3, v3, v26

    .line 1726
    .line 1727
    sget-wide v39, Lhg2;->d:J

    .line 1728
    .line 1729
    add-float v5, v14, v3

    .line 1730
    .line 1731
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1732
    .line 1733
    .line 1734
    move-result v6

    .line 1735
    int-to-long v6, v6

    .line 1736
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1737
    .line 1738
    .line 1739
    move-result v8

    .line 1740
    int-to-long v8, v8

    .line 1741
    shl-long v6, v6, v27

    .line 1742
    .line 1743
    and-long v8, v8, v28

    .line 1744
    .line 1745
    or-long v41, v6, v8

    .line 1746
    .line 1747
    add-float v6, v15, v16

    .line 1748
    .line 1749
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1750
    .line 1751
    .line 1752
    move-result v5

    .line 1753
    int-to-long v7, v5

    .line 1754
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    int-to-long v5, v5

    .line 1759
    shl-long v7, v7, v27

    .line 1760
    .line 1761
    and-long v5, v5, v28

    .line 1762
    .line 1763
    or-long v43, v7, v5

    .line 1764
    .line 1765
    move/from16 v5, v22

    .line 1766
    .line 1767
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 1768
    .line 1769
    .line 1770
    move-result v45

    .line 1771
    const/16 v47, 0x0

    .line 1772
    .line 1773
    const/16 v48, 0x1f0

    .line 1774
    .line 1775
    iget-object v5, v13, Lpt2;->a:Ld33;

    .line 1776
    .line 1777
    const/16 v46, 0x0

    .line 1778
    .line 1779
    move-object/from16 v38, v5

    .line 1780
    .line 1781
    invoke-static/range {v38 .. v48}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1782
    .line 1783
    .line 1784
    add-float/2addr v3, v15

    .line 1785
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1786
    .line 1787
    .line 1788
    move-result v5

    .line 1789
    int-to-long v5, v5

    .line 1790
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1791
    .line 1792
    .line 1793
    move-result v7

    .line 1794
    int-to-long v7, v7

    .line 1795
    shl-long v5, v5, v27

    .line 1796
    .line 1797
    and-long v7, v7, v28

    .line 1798
    .line 1799
    or-long v41, v5, v7

    .line 1800
    .line 1801
    add-float v5, v14, v16

    .line 1802
    .line 1803
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1804
    .line 1805
    .line 1806
    move-result v5

    .line 1807
    int-to-long v5, v5

    .line 1808
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    int-to-long v7, v3

    .line 1813
    shl-long v5, v5, v27

    .line 1814
    .line 1815
    and-long v7, v7, v28

    .line 1816
    .line 1817
    or-long v43, v5, v7

    .line 1818
    .line 1819
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1820
    .line 1821
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 1822
    .line 1823
    .line 1824
    move-result v45

    .line 1825
    iget-object v3, v13, Lpt2;->a:Ld33;

    .line 1826
    .line 1827
    move-object/from16 v38, v3

    .line 1828
    .line 1829
    invoke-static/range {v38 .. v48}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1830
    .line 1831
    .line 1832
    add-int/lit8 v0, v0, 0x1

    .line 1833
    .line 1834
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1835
    .line 1836
    goto :goto_14

    .line 1837
    :cond_1b
    mul-float v0, v16, v11

    .line 1838
    .line 1839
    add-float/2addr v0, v14

    .line 1840
    mul-float v3, v16, v12

    .line 1841
    .line 1842
    add-float/2addr v3, v15

    .line 1843
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1844
    .line 1845
    .line 1846
    move-result v0

    .line 1847
    int-to-long v5, v0

    .line 1848
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    int-to-long v7, v0

    .line 1853
    shl-long v5, v5, v27

    .line 1854
    .line 1855
    and-long v7, v7, v28

    .line 1856
    .line 1857
    or-long/2addr v5, v7

    .line 1858
    move-wide/from16 v7, v36

    .line 1859
    .line 1860
    const v0, 0x3f19999a    # 0.6f

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v7, v8, v0}, Lmq1;->c(JF)J

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v33

    .line 1867
    move-wide/from16 v17, v5

    .line 1868
    .line 1869
    shr-long v4, v17, v27

    .line 1870
    .line 1871
    long-to-int v0, v4

    .line 1872
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1877
    .line 1878
    .line 1879
    move-result v3

    .line 1880
    int-to-long v3, v3

    .line 1881
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1882
    .line 1883
    .line 1884
    move-result v5

    .line 1885
    int-to-long v5, v5

    .line 1886
    shl-long v3, v3, v27

    .line 1887
    .line 1888
    and-long v5, v5, v28

    .line 1889
    .line 1890
    or-long v35, v3, v5

    .line 1891
    .line 1892
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    add-float v15, v15, v16

    .line 1897
    .line 1898
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    int-to-long v3, v0

    .line 1903
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    int-to-long v5, v0

    .line 1908
    shl-long v3, v3, v27

    .line 1909
    .line 1910
    and-long v5, v5, v28

    .line 1911
    .line 1912
    or-long v37, v3, v5

    .line 1913
    .line 1914
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1915
    .line 1916
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 1917
    .line 1918
    .line 1919
    move-result v39

    .line 1920
    const/16 v41, 0x0

    .line 1921
    .line 1922
    const/16 v42, 0x1f0

    .line 1923
    .line 1924
    iget-object v0, v13, Lpt2;->a:Ld33;

    .line 1925
    .line 1926
    const/16 v40, 0x0

    .line 1927
    .line 1928
    move-object/from16 v32, v0

    .line 1929
    .line 1930
    invoke-static/range {v32 .. v42}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1931
    .line 1932
    .line 1933
    const v0, 0x3f19999a    # 0.6f

    .line 1934
    .line 1935
    .line 1936
    invoke-static {v7, v8, v0}, Lmq1;->c(JF)J

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v33

    .line 1940
    and-long v3, v17, v28

    .line 1941
    .line 1942
    long-to-int v0, v3

    .line 1943
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1944
    .line 1945
    .line 1946
    move-result v3

    .line 1947
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1948
    .line 1949
    .line 1950
    move-result v4

    .line 1951
    int-to-long v4, v4

    .line 1952
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1953
    .line 1954
    .line 1955
    move-result v3

    .line 1956
    int-to-long v6, v3

    .line 1957
    shl-long v3, v4, v27

    .line 1958
    .line 1959
    and-long v5, v6, v28

    .line 1960
    .line 1961
    or-long v35, v3, v5

    .line 1962
    .line 1963
    add-float v14, v14, v16

    .line 1964
    .line 1965
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1966
    .line 1967
    .line 1968
    move-result v0

    .line 1969
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1970
    .line 1971
    .line 1972
    move-result v3

    .line 1973
    int-to-long v3, v3

    .line 1974
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1975
    .line 1976
    .line 1977
    move-result v0

    .line 1978
    int-to-long v5, v0

    .line 1979
    shl-long v3, v3, v27

    .line 1980
    .line 1981
    and-long v5, v5, v28

    .line 1982
    .line 1983
    or-long v37, v3, v5

    .line 1984
    .line 1985
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1986
    .line 1987
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 1988
    .line 1989
    .line 1990
    move-result v39

    .line 1991
    iget-object v0, v13, Lpt2;->a:Ld33;

    .line 1992
    .line 1993
    move-object/from16 v32, v0

    .line 1994
    .line 1995
    invoke-static/range {v32 .. v42}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1996
    .line 1997
    .line 1998
    const/high16 v4, 0x40800000    # 4.0f

    .line 1999
    .line 2000
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 2001
    .line 2002
    .line 2003
    move-result v3

    .line 2004
    const/4 v8, 0x0

    .line 2005
    const/16 v9, 0x78

    .line 2006
    .line 2007
    move-object v0, v1

    .line 2008
    move-object v4, v2

    .line 2009
    iget-wide v1, v13, Lpt2;->c:J

    .line 2010
    .line 2011
    const/4 v6, 0x0

    .line 2012
    const/4 v7, 0x0

    .line 2013
    move-object v15, v4

    .line 2014
    move/from16 p0, v10

    .line 2015
    .line 2016
    move-wide/from16 v4, v17

    .line 2017
    .line 2018
    const/high16 v10, 0x41100000    # 9.0f

    .line 2019
    .line 2020
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2021
    .line 2022
    .line 2023
    move-object v1, v0

    .line 2024
    const v0, 0x3f19999a    # 0.6f

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v13, v4, v5, v0}, Lpt2;->e(JF)V

    .line 2028
    .line 2029
    .line 2030
    sub-float v3, p0, v14

    .line 2031
    .line 2032
    const/high16 v0, 0x42200000    # 40.0f

    .line 2033
    .line 2034
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 2035
    .line 2036
    .line 2037
    move-result v0

    .line 2038
    cmpl-float v0, v3, v0

    .line 2039
    .line 2040
    if-lez v0, :cond_1c

    .line 2041
    .line 2042
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    const/4 v8, 0x1

    .line 2051
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    const/high16 v31, 0x40000000    # 2.0f

    .line 2060
    .line 2061
    div-float v3, v3, v31

    .line 2062
    .line 2063
    add-float/2addr v3, v14

    .line 2064
    invoke-interface {v1, v10}, Lut2;->l0(F)F

    .line 2065
    .line 2066
    .line 2067
    move-result v2

    .line 2068
    sub-float v2, v30, v2

    .line 2069
    .line 2070
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2071
    .line 2072
    .line 2073
    move-result v4

    .line 2074
    int-to-long v4, v4

    .line 2075
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2076
    .line 2077
    .line 2078
    move-result v2

    .line 2079
    int-to-long v6, v2

    .line 2080
    shl-long v4, v4, v27

    .line 2081
    .line 2082
    and-long v6, v6, v28

    .line 2083
    .line 2084
    or-long/2addr v4, v6

    .line 2085
    invoke-static/range {v23 .. v23}, Ldsa;->v(I)J

    .line 2086
    .line 2087
    .line 2088
    move-result-wide v17

    .line 2089
    sget-wide v19, Lhg2;->k:J

    .line 2090
    .line 2091
    const/16 v21, 0x0

    .line 2092
    .line 2093
    const/16 v22, 0x10

    .line 2094
    .line 2095
    move-wide/from16 v51, v4

    .line 2096
    .line 2097
    move-object v4, v15

    .line 2098
    move-wide/from16 v15, v51

    .line 2099
    .line 2100
    move-object v14, v0

    .line 2101
    invoke-static/range {v13 .. v22}, Lpt2;->j(Lpt2;Ljava/lang/String;JJJLd45;I)V

    .line 2102
    .line 2103
    .line 2104
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    const/4 v8, 0x1

    .line 2113
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v14

    .line 2121
    invoke-interface {v1, v10}, Lut2;->l0(F)F

    .line 2122
    .line 2123
    .line 2124
    move-result v0

    .line 2125
    add-float v0, v0, v30

    .line 2126
    .line 2127
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2128
    .line 2129
    .line 2130
    move-result v1

    .line 2131
    int-to-long v1, v1

    .line 2132
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2133
    .line 2134
    .line 2135
    move-result v0

    .line 2136
    int-to-long v3, v0

    .line 2137
    shl-long v0, v1, v27

    .line 2138
    .line 2139
    and-long v2, v3, v28

    .line 2140
    .line 2141
    or-long v15, v0, v2

    .line 2142
    .line 2143
    invoke-static/range {v23 .. v23}, Ldsa;->v(I)J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v17

    .line 2147
    invoke-static/range {v13 .. v22}, Lpt2;->j(Lpt2;Ljava/lang/String;JJJLd45;I)V

    .line 2148
    .line 2149
    .line 2150
    :cond_1c
    move-object v14, v13

    .line 2151
    :cond_1d
    :goto_15
    new-instance v0, Lmt2;

    .line 2152
    .line 2153
    invoke-direct {v0, v14, v11, v12}, Lmt2;-><init>(Lpt2;FF)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v14, v0}, Lpt2;->g(Lda5;)V

    .line 2157
    .line 2158
    .line 2159
    goto/16 :goto_19

    .line 2160
    .line 2161
    :sswitch_2
    move-object/from16 v15, v19

    .line 2162
    .line 2163
    const-string v1, "color"

    .line 2164
    .line 2165
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v1

    .line 2169
    if-nez v1, :cond_1e

    .line 2170
    .line 2171
    goto/16 :goto_19

    .line 2172
    .line 2173
    :cond_1e
    invoke-virtual {v14, v0}, Lpt2;->d(Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    goto/16 :goto_19

    .line 2177
    .line 2178
    :sswitch_3
    move/from16 v24, v6

    .line 2179
    .line 2180
    move-wide/from16 v6, v16

    .line 2181
    .line 2182
    move-object/from16 v3, v19

    .line 2183
    .line 2184
    const/high16 v2, 0x40400000    # 3.0f

    .line 2185
    .line 2186
    const/4 v4, 0x0

    .line 2187
    const/4 v8, 0x1

    .line 2188
    const/high16 v9, 0x41000000    # 8.0f

    .line 2189
    .line 2190
    const-string v10, "switch"

    .line 2191
    .line 2192
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v3

    .line 2196
    if-nez v3, :cond_1f

    .line 2197
    .line 2198
    goto/16 :goto_19

    .line 2199
    .line 2200
    :cond_1f
    const v3, 0x3da3d70a    # 0.08f

    .line 2201
    .line 2202
    .line 2203
    const v10, 0x3e23d70a    # 0.16f

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v3, v10, v13}, Ltt2;->d(FFF)F

    .line 2207
    .line 2208
    .line 2209
    move-result v3

    .line 2210
    const v10, 0x3f147ae1    # 0.58f

    .line 2211
    .line 2212
    .line 2213
    const v11, 0x3f28f5c3    # 0.66f

    .line 2214
    .line 2215
    .line 2216
    invoke-static {v10, v11, v13}, Ltt2;->d(FFF)F

    .line 2217
    .line 2218
    .line 2219
    move-result v10

    .line 2220
    sub-float v12, v3, v10

    .line 2221
    .line 2222
    const/high16 v33, 0x3f000000    # 0.5f

    .line 2223
    .line 2224
    cmpl-float v3, v12, v33

    .line 2225
    .line 2226
    if-lez v3, :cond_20

    .line 2227
    .line 2228
    iget-object v3, v15, Lxob;->a:Ljava/lang/String;

    .line 2229
    .line 2230
    :goto_16
    move-object v15, v3

    .line 2231
    goto :goto_17

    .line 2232
    :cond_20
    iget-object v3, v15, Lxob;->b:Ljava/lang/String;

    .line 2233
    .line 2234
    goto :goto_16

    .line 2235
    :goto_17
    const v3, 0x3dcccccd    # 0.1f

    .line 2236
    .line 2237
    .line 2238
    invoke-static {v13, v3}, Ltt2;->c(FF)F

    .line 2239
    .line 2240
    .line 2241
    move-result v3

    .line 2242
    const v10, 0x3f19999a    # 0.6f

    .line 2243
    .line 2244
    .line 2245
    invoke-static {v13, v10}, Ltt2;->c(FF)F

    .line 2246
    .line 2247
    .line 2248
    move-result v10

    .line 2249
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 2250
    .line 2251
    .line 2252
    move-result v13

    .line 2253
    const-string v3, "botao"

    .line 2254
    .line 2255
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2256
    .line 2257
    .line 2258
    move-result v3

    .line 2259
    if-eqz v3, :cond_22

    .line 2260
    .line 2261
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2262
    .line 2263
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 2264
    .line 2265
    .line 2266
    move-result v0

    .line 2267
    sget-wide v9, Lhg2;->d:J

    .line 2268
    .line 2269
    invoke-static {v12, v9, v10, v6, v7}, Lo41;->k0(FJJ)J

    .line 2270
    .line 2271
    .line 2272
    move-result-wide v6

    .line 2273
    const/high16 v31, 0x40000000    # 2.0f

    .line 2274
    .line 2275
    div-float v3, v0, v31

    .line 2276
    .line 2277
    sub-float v11, v30, v3

    .line 2278
    .line 2279
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2280
    .line 2281
    .line 2282
    move-result v9

    .line 2283
    int-to-long v9, v9

    .line 2284
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2285
    .line 2286
    .line 2287
    move-result v11

    .line 2288
    move/from16 p0, v3

    .line 2289
    .line 2290
    int-to-long v2, v11

    .line 2291
    shl-long v9, v9, v27

    .line 2292
    .line 2293
    and-long v2, v2, v28

    .line 2294
    .line 2295
    or-long/2addr v2, v9

    .line 2296
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2297
    .line 2298
    .line 2299
    move-result v9

    .line 2300
    int-to-long v9, v9

    .line 2301
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2302
    .line 2303
    .line 2304
    move-result v0

    .line 2305
    move v11, v5

    .line 2306
    int-to-long v4, v0

    .line 2307
    shl-long v9, v9, v27

    .line 2308
    .line 2309
    and-long v4, v4, v28

    .line 2310
    .line 2311
    or-long/2addr v4, v9

    .line 2312
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2313
    .line 2314
    .line 2315
    move-result v0

    .line 2316
    int-to-long v9, v0

    .line 2317
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2318
    .line 2319
    .line 2320
    move-result v0

    .line 2321
    move-wide/from16 v17, v9

    .line 2322
    .line 2323
    int-to-long v8, v0

    .line 2324
    shl-long v17, v17, v27

    .line 2325
    .line 2326
    and-long v8, v8, v28

    .line 2327
    .line 2328
    or-long v8, v17, v8

    .line 2329
    .line 2330
    const/4 v10, 0x0

    .line 2331
    move v0, v11

    .line 2332
    const/16 v11, 0xf0

    .line 2333
    .line 2334
    move/from16 v17, v0

    .line 2335
    .line 2336
    move-object v0, v1

    .line 2337
    move-wide/from16 v51, v4

    .line 2338
    .line 2339
    move-wide v3, v2

    .line 2340
    move-wide v1, v6

    .line 2341
    move-wide v7, v8

    .line 2342
    move-wide/from16 v5, v51

    .line 2343
    .line 2344
    const/4 v9, 0x0

    .line 2345
    move/from16 p0, v13

    .line 2346
    .line 2347
    move/from16 v13, v31

    .line 2348
    .line 2349
    const/16 v23, 0x0

    .line 2350
    .line 2351
    invoke-static/range {v0 .. v11}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 2352
    .line 2353
    .line 2354
    move-object v1, v0

    .line 2355
    div-float v5, v17, v13

    .line 2356
    .line 2357
    add-float v5, v5, v24

    .line 2358
    .line 2359
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2360
    .line 2361
    .line 2362
    move-result v0

    .line 2363
    int-to-long v2, v0

    .line 2364
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2365
    .line 2366
    .line 2367
    move-result v0

    .line 2368
    int-to-long v6, v0

    .line 2369
    shl-long v2, v2, v27

    .line 2370
    .line 2371
    and-long v6, v6, v28

    .line 2372
    .line 2373
    or-long/2addr v2, v6

    .line 2374
    invoke-static/range {v32 .. v32}, Ldsa;->v(I)J

    .line 2375
    .line 2376
    .line 2377
    move-result-wide v17

    .line 2378
    sget-wide v6, Lhg2;->j:J

    .line 2379
    .line 2380
    sget-wide v8, Lhg2;->e:J

    .line 2381
    .line 2382
    invoke-static {v12, v6, v7, v8, v9}, Lo41;->k0(FJJ)J

    .line 2383
    .line 2384
    .line 2385
    move-result-wide v19

    .line 2386
    sget-object v21, Ld45;->p:Ld45;

    .line 2387
    .line 2388
    move-object v13, v14

    .line 2389
    move-object v14, v15

    .line 2390
    move-wide v15, v2

    .line 2391
    move/from16 v2, p0

    .line 2392
    .line 2393
    invoke-virtual/range {v13 .. v21}, Lpt2;->i(Ljava/lang/String;JJJLd45;)V

    .line 2394
    .line 2395
    .line 2396
    move-object v14, v13

    .line 2397
    cmpl-float v0, v2, v23

    .line 2398
    .line 2399
    if-lez v0, :cond_21

    .line 2400
    .line 2401
    const/high16 v15, 0x40400000    # 3.0f

    .line 2402
    .line 2403
    invoke-interface {v1, v15}, Lut2;->l0(F)F

    .line 2404
    .line 2405
    .line 2406
    move-result v0

    .line 2407
    add-float v0, v0, v30

    .line 2408
    .line 2409
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2410
    .line 2411
    .line 2412
    move-result v1

    .line 2413
    int-to-long v3, v1

    .line 2414
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2415
    .line 2416
    .line 2417
    move-result v0

    .line 2418
    int-to-long v0, v0

    .line 2419
    shl-long v3, v3, v27

    .line 2420
    .line 2421
    and-long v0, v0, v28

    .line 2422
    .line 2423
    or-long/2addr v0, v3

    .line 2424
    invoke-virtual {v14, v0, v1, v2}, Lpt2;->e(JF)V

    .line 2425
    .line 2426
    .line 2427
    :cond_21
    move-object v13, v14

    .line 2428
    goto/16 :goto_18

    .line 2429
    .line 2430
    :cond_22
    move/from16 v23, v4

    .line 2431
    .line 2432
    move-object v3, v15

    .line 2433
    move v15, v2

    .line 2434
    move v2, v13

    .line 2435
    const/high16 v13, 0x40000000    # 2.0f

    .line 2436
    .line 2437
    const-string v4, "caixa"

    .line 2438
    .line 2439
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2440
    .line 2441
    .line 2442
    move-result v0

    .line 2443
    if-eqz v0, :cond_25

    .line 2444
    .line 2445
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2446
    .line 2447
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 2448
    .line 2449
    .line 2450
    move-result v16

    .line 2451
    invoke-interface {v1, v13}, Lut2;->l0(F)F

    .line 2452
    .line 2453
    .line 2454
    move-result v0

    .line 2455
    add-float v24, v0, v24

    .line 2456
    .line 2457
    sget-wide v4, Lmq1;->k:J

    .line 2458
    .line 2459
    invoke-static {v12, v4, v5, v6, v7}, Lo41;->k0(FJJ)J

    .line 2460
    .line 2461
    .line 2462
    move-result-wide v4

    .line 2463
    div-float v25, v16, v13

    .line 2464
    .line 2465
    sub-float v17, v30, v25

    .line 2466
    .line 2467
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2468
    .line 2469
    .line 2470
    move-result v0

    .line 2471
    int-to-long v10, v0

    .line 2472
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2473
    .line 2474
    .line 2475
    move-result v0

    .line 2476
    move-wide/from16 v18, v10

    .line 2477
    .line 2478
    int-to-long v9, v0

    .line 2479
    shl-long v18, v18, v27

    .line 2480
    .line 2481
    and-long v8, v9, v28

    .line 2482
    .line 2483
    or-long v8, v18, v8

    .line 2484
    .line 2485
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2486
    .line 2487
    .line 2488
    move-result v0

    .line 2489
    int-to-long v10, v0

    .line 2490
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2491
    .line 2492
    .line 2493
    move-result v0

    .line 2494
    move-object/from16 v18, v14

    .line 2495
    .line 2496
    int-to-long v13, v0

    .line 2497
    shl-long v10, v10, v27

    .line 2498
    .line 2499
    and-long v13, v13, v28

    .line 2500
    .line 2501
    or-long/2addr v10, v13

    .line 2502
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2503
    .line 2504
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 2505
    .line 2506
    .line 2507
    move-result v13

    .line 2508
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2509
    .line 2510
    .line 2511
    move-result v14

    .line 2512
    move-object/from16 v19, v1

    .line 2513
    .line 2514
    int-to-long v0, v14

    .line 2515
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2516
    .line 2517
    .line 2518
    move-result v13

    .line 2519
    int-to-long v13, v13

    .line 2520
    shl-long v0, v0, v27

    .line 2521
    .line 2522
    and-long v13, v13, v28

    .line 2523
    .line 2524
    or-long/2addr v0, v13

    .line 2525
    move-object v14, v3

    .line 2526
    move-wide/from16 v20, v6

    .line 2527
    .line 2528
    move-wide/from16 v51, v0

    .line 2529
    .line 2530
    move v0, v2

    .line 2531
    move-wide v1, v4

    .line 2532
    move-wide v3, v8

    .line 2533
    move-wide v5, v10

    .line 2534
    move-wide/from16 v7, v51

    .line 2535
    .line 2536
    const/4 v10, 0x0

    .line 2537
    const/16 v11, 0xf0

    .line 2538
    .line 2539
    const/4 v9, 0x0

    .line 2540
    move/from16 p0, v0

    .line 2541
    .line 2542
    move-object/from16 v0, v19

    .line 2543
    .line 2544
    const/high16 v15, 0x40a00000    # 5.0f

    .line 2545
    .line 2546
    move-object/from16 v19, v14

    .line 2547
    .line 2548
    move-wide/from16 v13, v20

    .line 2549
    .line 2550
    invoke-static/range {v0 .. v11}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 2551
    .line 2552
    .line 2553
    sget-wide v1, Lhg2;->k:J

    .line 2554
    .line 2555
    invoke-static {v12, v1, v2, v13, v14}, Lo41;->k0(FJJ)J

    .line 2556
    .line 2557
    .line 2558
    move-result-wide v1

    .line 2559
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2560
    .line 2561
    .line 2562
    move-result v3

    .line 2563
    int-to-long v3, v3

    .line 2564
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2565
    .line 2566
    .line 2567
    move-result v5

    .line 2568
    int-to-long v5, v5

    .line 2569
    shl-long v3, v3, v27

    .line 2570
    .line 2571
    and-long v5, v5, v28

    .line 2572
    .line 2573
    or-long/2addr v3, v5

    .line 2574
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2575
    .line 2576
    .line 2577
    move-result v5

    .line 2578
    int-to-long v5, v5

    .line 2579
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2580
    .line 2581
    .line 2582
    move-result v7

    .line 2583
    int-to-long v7, v7

    .line 2584
    shl-long v5, v5, v27

    .line 2585
    .line 2586
    and-long v7, v7, v28

    .line 2587
    .line 2588
    or-long/2addr v5, v7

    .line 2589
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 2590
    .line 2591
    .line 2592
    move-result v7

    .line 2593
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2594
    .line 2595
    .line 2596
    move-result v8

    .line 2597
    int-to-long v8, v8

    .line 2598
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2599
    .line 2600
    .line 2601
    move-result v7

    .line 2602
    int-to-long v10, v7

    .line 2603
    shl-long v7, v8, v27

    .line 2604
    .line 2605
    and-long v9, v10, v28

    .line 2606
    .line 2607
    or-long/2addr v7, v9

    .line 2608
    new-instance v33, Lf3b;

    .line 2609
    .line 2610
    const/high16 v13, 0x40000000    # 2.0f

    .line 2611
    .line 2612
    invoke-interface {v0, v13}, Lut2;->l0(F)F

    .line 2613
    .line 2614
    .line 2615
    move-result v34

    .line 2616
    const/16 v38, 0x0

    .line 2617
    .line 2618
    const/16 v39, 0x1e

    .line 2619
    .line 2620
    const/16 v35, 0x0

    .line 2621
    .line 2622
    const/16 v36, 0x0

    .line 2623
    .line 2624
    const/16 v37, 0x0

    .line 2625
    .line 2626
    invoke-direct/range {v33 .. v39}, Lf3b;-><init>(FFIILrx;I)V

    .line 2627
    .line 2628
    .line 2629
    const/4 v10, 0x0

    .line 2630
    const/16 v11, 0xe0

    .line 2631
    .line 2632
    move-object/from16 v9, v33

    .line 2633
    .line 2634
    invoke-static/range {v0 .. v11}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 2635
    .line 2636
    .line 2637
    const v1, 0x3c23d70a    # 0.01f

    .line 2638
    .line 2639
    .line 2640
    cmpl-float v1, v12, v1

    .line 2641
    .line 2642
    if-lez v1, :cond_23

    .line 2643
    .line 2644
    invoke-static {}, Ltx;->a()Lqx;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v1

    .line 2648
    const v2, 0x3e75c28f    # 0.24f

    .line 2649
    .line 2650
    .line 2651
    mul-float v2, v2, v16

    .line 2652
    .line 2653
    add-float v2, v2, v24

    .line 2654
    .line 2655
    const v3, 0x3ca3d70a    # 0.02f

    .line 2656
    .line 2657
    .line 2658
    mul-float v3, v3, v16

    .line 2659
    .line 2660
    add-float v3, v3, v30

    .line 2661
    .line 2662
    invoke-virtual {v1, v2, v3}, Lqx;->k(FF)V

    .line 2663
    .line 2664
    .line 2665
    const v2, 0x3edc28f6    # 0.43f

    .line 2666
    .line 2667
    .line 2668
    mul-float v2, v2, v16

    .line 2669
    .line 2670
    add-float v2, v2, v24

    .line 2671
    .line 2672
    const v3, 0x3e4ccccd    # 0.2f

    .line 2673
    .line 2674
    .line 2675
    mul-float v3, v3, v16

    .line 2676
    .line 2677
    add-float v11, v30, v3

    .line 2678
    .line 2679
    invoke-virtual {v1, v2, v11}, Lqx;->j(FF)V

    .line 2680
    .line 2681
    .line 2682
    const v2, 0x3f47ae14    # 0.78f

    .line 2683
    .line 2684
    .line 2685
    mul-float v2, v2, v16

    .line 2686
    .line 2687
    add-float v2, v2, v24

    .line 2688
    .line 2689
    sub-float v11, v30, v3

    .line 2690
    .line 2691
    invoke-virtual {v1, v2, v11}, Lqx;->j(FF)V

    .line 2692
    .line 2693
    .line 2694
    sget-wide v2, Lhg2;->e:J

    .line 2695
    .line 2696
    invoke-static {v2, v3, v12}, Lmq1;->c(JF)J

    .line 2697
    .line 2698
    .line 2699
    move-result-wide v2

    .line 2700
    new-instance v4, Lf3b;

    .line 2701
    .line 2702
    const v5, 0x4019999a    # 2.4f

    .line 2703
    .line 2704
    .line 2705
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 2706
    .line 2707
    .line 2708
    move-result v5

    .line 2709
    const/4 v9, 0x0

    .line 2710
    const/16 v10, 0x1a

    .line 2711
    .line 2712
    const/4 v6, 0x0

    .line 2713
    const/4 v7, 0x1

    .line 2714
    const/4 v8, 0x0

    .line 2715
    invoke-direct/range {v4 .. v10}, Lf3b;-><init>(FFIILrx;I)V

    .line 2716
    .line 2717
    .line 2718
    const/16 v6, 0x34

    .line 2719
    .line 2720
    move-object v5, v4

    .line 2721
    const/4 v4, 0x0

    .line 2722
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 2723
    .line 2724
    .line 2725
    :cond_23
    add-float v16, v24, v16

    .line 2726
    .line 2727
    const/high16 v9, 0x41000000    # 8.0f

    .line 2728
    .line 2729
    invoke-interface {v0, v9}, Lut2;->l0(F)F

    .line 2730
    .line 2731
    .line 2732
    move-result v1

    .line 2733
    add-float v1, v1, v16

    .line 2734
    .line 2735
    invoke-static/range {v32 .. v32}, Ldsa;->v(I)J

    .line 2736
    .line 2737
    .line 2738
    move-result-wide v2

    .line 2739
    move-object/from16 v13, v18

    .line 2740
    .line 2741
    move-object/from16 v14, v19

    .line 2742
    .line 2743
    invoke-virtual {v13, v2, v3, v14}, Lpt2;->f(JLjava/lang/String;)F

    .line 2744
    .line 2745
    .line 2746
    move-result v2

    .line 2747
    const/high16 v31, 0x40000000    # 2.0f

    .line 2748
    .line 2749
    div-float v2, v2, v31

    .line 2750
    .line 2751
    add-float/2addr v2, v1

    .line 2752
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2753
    .line 2754
    .line 2755
    move-result v1

    .line 2756
    int-to-long v1, v1

    .line 2757
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2758
    .line 2759
    .line 2760
    move-result v3

    .line 2761
    int-to-long v3, v3

    .line 2762
    shl-long v1, v1, v27

    .line 2763
    .line 2764
    and-long v3, v3, v28

    .line 2765
    .line 2766
    or-long v15, v1, v3

    .line 2767
    .line 2768
    invoke-static/range {v32 .. v32}, Ldsa;->v(I)J

    .line 2769
    .line 2770
    .line 2771
    move-result-wide v17

    .line 2772
    const/16 v21, 0x0

    .line 2773
    .line 2774
    const/16 v22, 0x18

    .line 2775
    .line 2776
    const-wide/16 v19, 0x0

    .line 2777
    .line 2778
    move/from16 v1, p0

    .line 2779
    .line 2780
    const/high16 v2, 0x40400000    # 3.0f

    .line 2781
    .line 2782
    invoke-static/range {v13 .. v22}, Lpt2;->j(Lpt2;Ljava/lang/String;JJJLd45;I)V

    .line 2783
    .line 2784
    .line 2785
    move-object v15, v13

    .line 2786
    cmpl-float v3, v1, v23

    .line 2787
    .line 2788
    if-lez v3, :cond_24

    .line 2789
    .line 2790
    add-float v25, v25, v24

    .line 2791
    .line 2792
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 2793
    .line 2794
    .line 2795
    move-result v0

    .line 2796
    add-float v0, v0, v30

    .line 2797
    .line 2798
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2799
    .line 2800
    .line 2801
    move-result v2

    .line 2802
    int-to-long v2, v2

    .line 2803
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2804
    .line 2805
    .line 2806
    move-result v0

    .line 2807
    int-to-long v4, v0

    .line 2808
    shl-long v2, v2, v27

    .line 2809
    .line 2810
    and-long v4, v4, v28

    .line 2811
    .line 2812
    or-long/2addr v2, v4

    .line 2813
    invoke-virtual {v15, v2, v3, v1}, Lpt2;->e(JF)V

    .line 2814
    .line 2815
    .line 2816
    :cond_24
    move-object v13, v15

    .line 2817
    goto/16 :goto_18

    .line 2818
    .line 2819
    :cond_25
    move-object v0, v1

    .line 2820
    move v1, v2

    .line 2821
    move v2, v15

    .line 2822
    move-object v15, v14

    .line 2823
    move-wide v13, v6

    .line 2824
    const/high16 v4, 0x42280000    # 42.0f

    .line 2825
    .line 2826
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 2827
    .line 2828
    .line 2829
    move-result v4

    .line 2830
    const/high16 v5, 0x41c00000    # 24.0f

    .line 2831
    .line 2832
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 2833
    .line 2834
    .line 2835
    move-result v5

    .line 2836
    const/high16 v6, 0x40000000    # 2.0f

    .line 2837
    .line 2838
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 2839
    .line 2840
    .line 2841
    move-result v7

    .line 2842
    add-float v16, v7, v24

    .line 2843
    .line 2844
    sget-wide v7, Lhg2;->d:J

    .line 2845
    .line 2846
    invoke-static {v12, v7, v8, v13, v14}, Lo41;->k0(FJJ)J

    .line 2847
    .line 2848
    .line 2849
    move-result-wide v7

    .line 2850
    div-float v13, v5, v6

    .line 2851
    .line 2852
    sub-float v11, v30, v13

    .line 2853
    .line 2854
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2855
    .line 2856
    .line 2857
    move-result v6

    .line 2858
    int-to-long v9, v6

    .line 2859
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2860
    .line 2861
    .line 2862
    move-result v6

    .line 2863
    move-object v14, v3

    .line 2864
    int-to-long v2, v6

    .line 2865
    shl-long v9, v9, v27

    .line 2866
    .line 2867
    and-long v2, v2, v28

    .line 2868
    .line 2869
    or-long/2addr v2, v9

    .line 2870
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2871
    .line 2872
    .line 2873
    move-result v6

    .line 2874
    int-to-long v9, v6

    .line 2875
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2876
    .line 2877
    .line 2878
    move-result v6

    .line 2879
    move-object/from16 v19, v0

    .line 2880
    .line 2881
    move/from16 p0, v1

    .line 2882
    .line 2883
    int-to-long v0, v6

    .line 2884
    shl-long v9, v9, v27

    .line 2885
    .line 2886
    and-long v0, v0, v28

    .line 2887
    .line 2888
    or-long/2addr v0, v9

    .line 2889
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2890
    .line 2891
    .line 2892
    move-result v6

    .line 2893
    int-to-long v9, v6

    .line 2894
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2895
    .line 2896
    .line 2897
    move-result v6

    .line 2898
    move-wide/from16 v17, v0

    .line 2899
    .line 2900
    int-to-long v0, v6

    .line 2901
    shl-long v9, v9, v27

    .line 2902
    .line 2903
    and-long v0, v0, v28

    .line 2904
    .line 2905
    or-long/2addr v0, v9

    .line 2906
    const/4 v10, 0x0

    .line 2907
    const/16 v11, 0xf0

    .line 2908
    .line 2909
    const/4 v9, 0x0

    .line 2910
    move/from16 v50, p0

    .line 2911
    .line 2912
    move/from16 p0, v13

    .line 2913
    .line 2914
    move v13, v4

    .line 2915
    move-wide v3, v2

    .line 2916
    move-object v6, v14

    .line 2917
    move v14, v5

    .line 2918
    move-object/from16 v51, v19

    .line 2919
    .line 2920
    move-object/from16 v19, v6

    .line 2921
    .line 2922
    move-wide/from16 v5, v17

    .line 2923
    .line 2924
    move-object/from16 v18, v15

    .line 2925
    .line 2926
    const/high16 v15, 0x40400000    # 3.0f

    .line 2927
    .line 2928
    move-wide/from16 v52, v0

    .line 2929
    .line 2930
    move-object/from16 v0, v51

    .line 2931
    .line 2932
    move-wide v1, v7

    .line 2933
    move-wide/from16 v7, v52

    .line 2934
    .line 2935
    invoke-static/range {v0 .. v11}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 2936
    .line 2937
    .line 2938
    add-float v1, v16, p0

    .line 2939
    .line 2940
    invoke-static {v13, v14, v12, v1}, Ldv;->b(FFFF)F

    .line 2941
    .line 2942
    .line 2943
    move-result v10

    .line 2944
    sget-wide v1, Lmq1;->d:J

    .line 2945
    .line 2946
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 2947
    .line 2948
    .line 2949
    move-result v3

    .line 2950
    sub-float v3, p0, v3

    .line 2951
    .line 2952
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2953
    .line 2954
    .line 2955
    move-result v4

    .line 2956
    int-to-long v4, v4

    .line 2957
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2958
    .line 2959
    .line 2960
    move-result v6

    .line 2961
    int-to-long v6, v6

    .line 2962
    shl-long v4, v4, v27

    .line 2963
    .line 2964
    and-long v6, v6, v28

    .line 2965
    .line 2966
    or-long/2addr v4, v6

    .line 2967
    const/4 v8, 0x0

    .line 2968
    const/16 v9, 0x78

    .line 2969
    .line 2970
    const/4 v6, 0x0

    .line 2971
    const/4 v7, 0x0

    .line 2972
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2973
    .line 2974
    .line 2975
    add-float v16, v16, v13

    .line 2976
    .line 2977
    const/high16 v9, 0x41000000    # 8.0f

    .line 2978
    .line 2979
    invoke-interface {v0, v9}, Lut2;->l0(F)F

    .line 2980
    .line 2981
    .line 2982
    move-result v1

    .line 2983
    add-float v1, v1, v16

    .line 2984
    .line 2985
    invoke-static/range {v32 .. v32}, Ldsa;->v(I)J

    .line 2986
    .line 2987
    .line 2988
    move-result-wide v2

    .line 2989
    move-object/from16 v13, v18

    .line 2990
    .line 2991
    move-object/from16 v14, v19

    .line 2992
    .line 2993
    invoke-virtual {v13, v2, v3, v14}, Lpt2;->f(JLjava/lang/String;)F

    .line 2994
    .line 2995
    .line 2996
    move-result v2

    .line 2997
    const/high16 v31, 0x40000000    # 2.0f

    .line 2998
    .line 2999
    div-float v2, v2, v31

    .line 3000
    .line 3001
    add-float/2addr v2, v1

    .line 3002
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3003
    .line 3004
    .line 3005
    move-result v1

    .line 3006
    int-to-long v1, v1

    .line 3007
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3008
    .line 3009
    .line 3010
    move-result v3

    .line 3011
    int-to-long v3, v3

    .line 3012
    shl-long v1, v1, v27

    .line 3013
    .line 3014
    and-long v3, v3, v28

    .line 3015
    .line 3016
    or-long/2addr v1, v3

    .line 3017
    invoke-static/range {v32 .. v32}, Ldsa;->v(I)J

    .line 3018
    .line 3019
    .line 3020
    move-result-wide v17

    .line 3021
    const/16 v21, 0x0

    .line 3022
    .line 3023
    const/16 v22, 0x18

    .line 3024
    .line 3025
    const-wide/16 v19, 0x0

    .line 3026
    .line 3027
    move-wide/from16 v51, v1

    .line 3028
    .line 3029
    move v2, v15

    .line 3030
    move-wide/from16 v15, v51

    .line 3031
    .line 3032
    invoke-static/range {v13 .. v22}, Lpt2;->j(Lpt2;Ljava/lang/String;JJJLd45;I)V

    .line 3033
    .line 3034
    .line 3035
    move/from16 v1, v50

    .line 3036
    .line 3037
    cmpl-float v3, v1, v23

    .line 3038
    .line 3039
    if-lez v3, :cond_26

    .line 3040
    .line 3041
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 3042
    .line 3043
    .line 3044
    move-result v0

    .line 3045
    add-float v0, v0, v30

    .line 3046
    .line 3047
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3048
    .line 3049
    .line 3050
    move-result v2

    .line 3051
    int-to-long v2, v2

    .line 3052
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3053
    .line 3054
    .line 3055
    move-result v0

    .line 3056
    int-to-long v4, v0

    .line 3057
    shl-long v2, v2, v27

    .line 3058
    .line 3059
    and-long v4, v4, v28

    .line 3060
    .line 3061
    or-long/2addr v2, v4

    .line 3062
    invoke-virtual {v13, v2, v3, v1}, Lpt2;->e(JF)V

    .line 3063
    .line 3064
    .line 3065
    :cond_26
    :goto_18
    new-instance v0, Lnt2;

    .line 3066
    .line 3067
    const/4 v8, 0x1

    .line 3068
    invoke-direct {v0, v13, v12, v8}, Lnt2;-><init>(Lpt2;FI)V

    .line 3069
    .line 3070
    .line 3071
    invoke-virtual {v13, v0}, Lpt2;->g(Lda5;)V

    .line 3072
    .line 3073
    .line 3074
    goto :goto_19

    .line 3075
    :sswitch_4
    move-object v13, v14

    .line 3076
    move-object/from16 v3, v19

    .line 3077
    .line 3078
    const-string v1, "slider"

    .line 3079
    .line 3080
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3081
    .line 3082
    .line 3083
    move-result v1

    .line 3084
    if-nez v1, :cond_27

    .line 3085
    .line 3086
    goto :goto_19

    .line 3087
    :sswitch_5
    move-object v13, v14

    .line 3088
    move-object/from16 v3, v19

    .line 3089
    .line 3090
    const-string v1, "spinner"

    .line 3091
    .line 3092
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3093
    .line 3094
    .line 3095
    move-result v1

    .line 3096
    if-nez v1, :cond_27

    .line 3097
    .line 3098
    goto :goto_19

    .line 3099
    :cond_27
    invoke-virtual {v13, v0}, Lpt2;->h(Ljava/lang/String;)V

    .line 3100
    .line 3101
    .line 3102
    :goto_19
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3103
    .line 3104
    return-object v0

    .line 3105
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_5
        -0x359f871f -> :sswitch_4
        -0x350448cc -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch
.end method
