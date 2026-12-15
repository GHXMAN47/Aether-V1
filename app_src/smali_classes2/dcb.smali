.class public final Ldcb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p8, p0, Ldcb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldcb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldcb;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldcb;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ldcb;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ldcb;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Ldcb;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Ldcb;->o:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldcb;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x43140000    # 148.0f

    .line 6
    .line 7
    sget-object v3, Lpk7;->a:Lpk7;

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x92

    .line 13
    .line 14
    iget-object v10, v0, Ldcb;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Ldcb;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Ldcb;->n:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Ldcb;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Ldcb;->k:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v7, v0, Ldcb;->l:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Ldcb;->m:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lsk7;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Lmq1;

    .line 38
    .line 39
    iget-wide v2, v2, Lmq1;->a:J

    .line 40
    .line 41
    move-object/from16 v17, p3

    .line 42
    .line 43
    check-cast v17, Lgy1;

    .line 44
    .line 45
    move-object/from16 v18, p4

    .line 46
    .line 47
    check-cast v18, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v18

    .line 53
    check-cast v7, Ln95;

    .line 54
    .line 55
    check-cast v15, Lcom/novaeditor/model/Vec3;

    .line 56
    .line 57
    check-cast v14, Lcom/novaeditor/model/Vec3;

    .line 58
    .line 59
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 60
    .line 61
    check-cast v11, Lcom/novaeditor/effects/XyzParam;

    .line 62
    .line 63
    check-cast v10, Lls7;

    .line 64
    .line 65
    move-object v9, v0

    .line 66
    check-cast v9, Lrz3;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    and-int/lit8 v20, v18, 0x6

    .line 72
    .line 73
    if-nez v20, :cond_1

    .line 74
    .line 75
    const/16 v20, 0x1

    .line 76
    .line 77
    move-object/from16 v13, v17

    .line 78
    .line 79
    check-cast v13, Lac5;

    .line 80
    .line 81
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_0

    .line 86
    .line 87
    const/16 v19, 0x4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/16 v19, 0x2

    .line 91
    .line 92
    :goto_0
    or-int v8, v18, v19

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/16 v20, 0x1

    .line 96
    .line 97
    move/from16 v8, v18

    .line 98
    .line 99
    :goto_1
    and-int/lit8 v13, v18, 0x30

    .line 100
    .line 101
    if-nez v13, :cond_3

    .line 102
    .line 103
    move-object/from16 v13, v17

    .line 104
    .line 105
    check-cast v13, Lac5;

    .line 106
    .line 107
    invoke-virtual {v13, v2, v3}, Lac5;->f(J)Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_2

    .line 112
    .line 113
    const/16 v16, 0x20

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/16 v16, 0x10

    .line 117
    .line 118
    :goto_2
    or-int v8, v8, v16

    .line 119
    .line 120
    :cond_3
    and-int/lit16 v13, v8, 0x93

    .line 121
    .line 122
    if-eq v13, v6, :cond_4

    .line 123
    .line 124
    move/from16 v5, v20

    .line 125
    .line 126
    :cond_4
    and-int/lit8 v6, v8, 0x1

    .line 127
    .line 128
    move-object/from16 v13, v17

    .line 129
    .line 130
    check-cast v13, Lac5;

    .line 131
    .line 132
    invoke-virtual {v13, v6, v5}, Lac5;->W(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_d

    .line 137
    .line 138
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-static {v5, v14}, Lu14;->x(ILcom/novaeditor/model/Vec3;)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v5}, Llc7;->S(F)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-float v5, v5

    .line 157
    invoke-virtual {v11}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    move-object/from16 v17, v0

    .line 162
    .line 163
    invoke-virtual {v11}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v5, v6, v0}, Lns2;->D(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v11}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    invoke-virtual {v11}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-static {v6, v15}, Lu14;->x(ILcom/novaeditor/model/Vec3;)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    or-int v11, v11, v16

    .line 210
    .line 211
    move/from16 p0, v0

    .line 212
    .line 213
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object/from16 v26, v1

    .line 218
    .line 219
    sget-object v1, Ley1;->a:Lse1;

    .line 220
    .line 221
    if-nez v11, :cond_5

    .line 222
    .line 223
    if-ne v0, v1, :cond_6

    .line 224
    .line 225
    :cond_5
    new-instance v0, Lin;

    .line 226
    .line 227
    const/16 v11, 0xf

    .line 228
    .line 229
    invoke-direct {v0, v7, v9, v11}, Lin;-><init>(Ln95;Lrz3;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    check-cast v0, Ln95;

    .line 236
    .line 237
    invoke-virtual {v13, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    or-int/2addr v7, v11

    .line 246
    invoke-virtual {v13, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    or-int/2addr v7, v11

    .line 251
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    if-nez v7, :cond_7

    .line 256
    .line 257
    if-ne v11, v1, :cond_8

    .line 258
    .line 259
    :cond_7
    new-instance v11, Lgb2;

    .line 260
    .line 261
    invoke-direct {v11, v12, v9, v10}, Lgb2;-><init>(Lcom/novaeditor/model/Animated;Lrz3;Lls7;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    check-cast v11, Ly95;

    .line 268
    .line 269
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    move-object/from16 p1, v0

    .line 274
    .line 275
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v7, :cond_9

    .line 280
    .line 281
    if-ne v0, v1, :cond_a

    .line 282
    .line 283
    :cond_9
    new-instance v0, Lpt3;

    .line 284
    .line 285
    const/16 v7, 0xc

    .line 286
    .line 287
    invoke-direct {v0, v7, v9}, Lpt3;-><init>(ILrz3;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    check-cast v0, Ln95;

    .line 294
    .line 295
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-virtual {v13, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    or-int/2addr v7, v9

    .line 304
    invoke-virtual {v13, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    or-int/2addr v7, v9

    .line 309
    invoke-virtual {v13, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    or-int/2addr v7, v9

    .line 314
    invoke-virtual {v13, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    or-int/2addr v7, v9

    .line 319
    move-object/from16 v20, v17

    .line 320
    .line 321
    check-cast v20, Lrz3;

    .line 322
    .line 323
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-nez v7, :cond_b

    .line 328
    .line 329
    if-ne v9, v1, :cond_c

    .line 330
    .line 331
    :cond_b
    new-instance v19, Ltc;

    .line 332
    .line 333
    const/16 v25, 0x9

    .line 334
    .line 335
    move-object/from16 v24, v10

    .line 336
    .line 337
    move-object/from16 v21, v12

    .line 338
    .line 339
    move-object/from16 v22, v14

    .line 340
    .line 341
    move-object/from16 v23, v15

    .line 342
    .line 343
    invoke-direct/range {v19 .. v25}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v9, v19

    .line 347
    .line 348
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_c
    move-object/from16 v25, v9

    .line 352
    .line 353
    check-cast v25, Ln95;

    .line 354
    .line 355
    shl-int/lit8 v1, v8, 0x1b

    .line 356
    .line 357
    const/high16 v7, 0x70000000

    .line 358
    .line 359
    and-int/2addr v1, v7

    .line 360
    or-int/lit16 v1, v1, 0xc00

    .line 361
    .line 362
    shr-int/lit8 v7, v8, 0x3

    .line 363
    .line 364
    and-int/lit8 v31, v7, 0xe

    .line 365
    .line 366
    const/16 v32, 0x0

    .line 367
    .line 368
    const/high16 v20, 0x3f800000    # 1.0f

    .line 369
    .line 370
    move/from16 v17, p0

    .line 371
    .line 372
    move-object/from16 v22, p1

    .line 373
    .line 374
    move-object/from16 v24, v0

    .line 375
    .line 376
    move/from16 v30, v1

    .line 377
    .line 378
    move-wide/from16 v27, v2

    .line 379
    .line 380
    move/from16 v19, v5

    .line 381
    .line 382
    move-object/from16 v21, v6

    .line 383
    .line 384
    move-object/from16 v23, v11

    .line 385
    .line 386
    move-object/from16 v29, v13

    .line 387
    .line 388
    invoke-static/range {v17 .. v32}, Lu14;->z(FFFFLjava/util/List;Ln95;Ly95;Ln95;Ln95;Lsk7;JLgy1;III)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_d
    move-object/from16 v29, v13

    .line 393
    .line 394
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 395
    .line 396
    .line 397
    :goto_3
    return-object v4

    .line 398
    :pswitch_0
    move-object/from16 v17, v0

    .line 399
    .line 400
    const/16 v20, 0x1

    .line 401
    .line 402
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Lpl6;

    .line 405
    .line 406
    move-object/from16 v1, p2

    .line 407
    .line 408
    check-cast v1, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    move-object/from16 v9, p3

    .line 415
    .line 416
    check-cast v9, Lgy1;

    .line 417
    .line 418
    move-object/from16 v13, p4

    .line 419
    .line 420
    check-cast v13, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    and-int/lit8 v18, v13, 0x6

    .line 427
    .line 428
    if-nez v18, :cond_f

    .line 429
    .line 430
    move-object v8, v9

    .line 431
    check-cast v8, Lac5;

    .line 432
    .line 433
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    const/16 v18, 0x4

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_e
    const/16 v18, 0x2

    .line 443
    .line 444
    :goto_4
    or-int v0, v13, v18

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_f
    move v0, v13

    .line 448
    :goto_5
    and-int/lit8 v8, v13, 0x30

    .line 449
    .line 450
    if-nez v8, :cond_11

    .line 451
    .line 452
    move-object v8, v9

    .line 453
    check-cast v8, Lac5;

    .line 454
    .line 455
    invoke-virtual {v8, v1}, Lac5;->e(I)Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-eqz v8, :cond_10

    .line 460
    .line 461
    const/16 v16, 0x20

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_10
    const/16 v16, 0x10

    .line 465
    .line 466
    :goto_6
    or-int v0, v0, v16

    .line 467
    .line 468
    :cond_11
    and-int/lit16 v8, v0, 0x93

    .line 469
    .line 470
    if-eq v8, v6, :cond_12

    .line 471
    .line 472
    move/from16 v6, v20

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_12
    move v6, v5

    .line 476
    :goto_7
    and-int/lit8 v0, v0, 0x1

    .line 477
    .line 478
    check-cast v9, Lac5;

    .line 479
    .line 480
    invoke-virtual {v9, v0, v6}, Lac5;->W(IZ)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_13

    .line 485
    .line 486
    check-cast v14, Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    move-object/from16 v23, v0

    .line 493
    .line 494
    check-cast v23, Ljj9;

    .line 495
    .line 496
    const v0, 0x29accd00

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v18, v15

    .line 503
    .line 504
    check-cast v18, Li45;

    .line 505
    .line 506
    move-object/from16 v19, v7

    .line 507
    .line 508
    check-cast v19, Lk1b;

    .line 509
    .line 510
    move-object/from16 v20, v17

    .line 511
    .line 512
    check-cast v20, Lbh4;

    .line 513
    .line 514
    move-object/from16 v21, v12

    .line 515
    .line 516
    check-cast v21, Lc6;

    .line 517
    .line 518
    move-object/from16 v22, v10

    .line 519
    .line 520
    check-cast v22, Lp4a;

    .line 521
    .line 522
    move-object/from16 v24, v11

    .line 523
    .line 524
    check-cast v24, Ljava/util/List;

    .line 525
    .line 526
    invoke-static {v3, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 527
    .line 528
    .line 529
    move-result-object v25

    .line 530
    sget v0, Ljj9;->q:I

    .line 531
    .line 532
    or-int/lit16 v0, v0, 0x180

    .line 533
    .line 534
    move/from16 v27, v0

    .line 535
    .line 536
    move-object/from16 v26, v9

    .line 537
    .line 538
    invoke-static/range {v18 .. v27}, Lkta;->z(Li45;Lk1b;Lbh4;Lc6;Lp4a;Ljj9;Ljava/util/List;Lsk7;Lac5;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_13
    invoke-virtual {v9}, Lac5;->Z()V

    .line 546
    .line 547
    .line 548
    :goto_8
    return-object v4

    .line 549
    :pswitch_1
    move-object/from16 v17, v0

    .line 550
    .line 551
    const/16 v20, 0x1

    .line 552
    .line 553
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Lpl6;

    .line 556
    .line 557
    move-object/from16 v1, p2

    .line 558
    .line 559
    check-cast v1, Ljava/lang/Number;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    move-object/from16 v2, p3

    .line 566
    .line 567
    check-cast v2, Lgy1;

    .line 568
    .line 569
    move-object/from16 v8, p4

    .line 570
    .line 571
    check-cast v8, Ljava/lang/Number;

    .line 572
    .line 573
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    and-int/lit8 v9, v8, 0x6

    .line 578
    .line 579
    if-nez v9, :cond_15

    .line 580
    .line 581
    move-object v9, v2

    .line 582
    check-cast v9, Lac5;

    .line 583
    .line 584
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_14

    .line 589
    .line 590
    const/4 v9, 0x4

    .line 591
    goto :goto_9

    .line 592
    :cond_14
    const/4 v9, 0x2

    .line 593
    :goto_9
    or-int v0, v8, v9

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_15
    move v0, v8

    .line 597
    :goto_a
    and-int/lit8 v8, v8, 0x30

    .line 598
    .line 599
    if-nez v8, :cond_17

    .line 600
    .line 601
    move-object v8, v2

    .line 602
    check-cast v8, Lac5;

    .line 603
    .line 604
    invoke-virtual {v8, v1}, Lac5;->e(I)Z

    .line 605
    .line 606
    .line 607
    move-result v8

    .line 608
    if-eqz v8, :cond_16

    .line 609
    .line 610
    const/16 v16, 0x20

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_16
    const/16 v16, 0x10

    .line 614
    .line 615
    :goto_b
    or-int v0, v0, v16

    .line 616
    .line 617
    :cond_17
    and-int/lit16 v8, v0, 0x93

    .line 618
    .line 619
    if-eq v8, v6, :cond_18

    .line 620
    .line 621
    move/from16 v6, v20

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_18
    move v6, v5

    .line 625
    :goto_c
    and-int/lit8 v0, v0, 0x1

    .line 626
    .line 627
    check-cast v2, Lac5;

    .line 628
    .line 629
    invoke-virtual {v2, v0, v6}, Lac5;->W(IZ)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_20

    .line 634
    .line 635
    check-cast v14, Ljava/util/List;

    .line 636
    .line 637
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Ljava/util/List;

    .line 642
    .line 643
    const v1, -0x19bc1927

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 647
    .line 648
    .line 649
    const/high16 v1, 0x3f800000    # 1.0f

    .line 650
    .line 651
    invoke-static {v3, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    const/high16 v6, 0x41800000    # 16.0f

    .line 656
    .line 657
    const/high16 v8, 0x40c00000    # 6.0f

    .line 658
    .line 659
    invoke-static {v3, v6, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    new-instance v6, Lsc0;

    .line 664
    .line 665
    new-instance v8, Lg9;

    .line 666
    .line 667
    const/4 v9, 0x2

    .line 668
    invoke-direct {v8, v9}, Lg9;-><init>(I)V

    .line 669
    .line 670
    .line 671
    const/high16 v9, 0x41400000    # 12.0f

    .line 672
    .line 673
    move/from16 v13, v20

    .line 674
    .line 675
    invoke-direct {v6, v9, v13, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 676
    .line 677
    .line 678
    sget-object v8, Lof;->t:Lrz0;

    .line 679
    .line 680
    const/4 v9, 0x6

    .line 681
    invoke-static {v6, v8, v2, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    iget-wide v8, v2, Lac5;->T:J

    .line 686
    .line 687
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-static {v2, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    sget-object v13, Lyx1;->d:Lof;

    .line 700
    .line 701
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2}, Lac5;->j0()V

    .line 705
    .line 706
    .line 707
    iget-boolean v13, v2, Lac5;->S:Z

    .line 708
    .line 709
    if-eqz v13, :cond_19

    .line 710
    .line 711
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 712
    .line 713
    invoke-virtual {v2, v13}, Lac5;->l(Ln95;)V

    .line 714
    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_19
    invoke-virtual {v2}, Lac5;->s0()V

    .line 718
    .line 719
    .line 720
    :goto_d
    sget-object v13, Lof;->S:Lkx1;

    .line 721
    .line 722
    invoke-static {v2, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    sget-object v6, Lof;->R:Lkx1;

    .line 726
    .line 727
    invoke-static {v2, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    sget-object v8, Lof;->T:Lkx1;

    .line 735
    .line 736
    invoke-static {v2, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 740
    .line 741
    .line 742
    sget-object v6, Lof;->Q:Lkx1;

    .line 743
    .line 744
    const v8, 0x3a83fd42

    .line 745
    .line 746
    .line 747
    invoke-static {v2, v3, v6, v8, v0}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    const-string v9, "invalid weight; must be greater than zero"

    .line 756
    .line 757
    const-wide/16 v13, 0x0

    .line 758
    .line 759
    if-eqz v6, :cond_1c

    .line 760
    .line 761
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    move-object/from16 v26, v6

    .line 766
    .line 767
    check-cast v26, Ljj9;

    .line 768
    .line 769
    move-object/from16 v21, v15

    .line 770
    .line 771
    check-cast v21, Li45;

    .line 772
    .line 773
    move-object/from16 v22, v7

    .line 774
    .line 775
    check-cast v22, Lk1b;

    .line 776
    .line 777
    move-object/from16 v23, v17

    .line 778
    .line 779
    check-cast v23, Lbh4;

    .line 780
    .line 781
    move-object/from16 v24, v12

    .line 782
    .line 783
    check-cast v24, Lc6;

    .line 784
    .line 785
    move-object/from16 v25, v10

    .line 786
    .line 787
    check-cast v25, Lp4a;

    .line 788
    .line 789
    move-object/from16 v27, v11

    .line 790
    .line 791
    check-cast v27, Ljava/util/List;

    .line 792
    .line 793
    move-object/from16 p1, v9

    .line 794
    .line 795
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 796
    .line 797
    .line 798
    float-to-double v8, v1

    .line 799
    cmpl-double v6, v8, v13

    .line 800
    .line 801
    if-lez v6, :cond_1a

    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_1a
    invoke-static/range {p1 .. p1}, Lr06;->a(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :goto_f
    new-instance v6, Lgk6;

    .line 808
    .line 809
    cmpl-float v8, v1, p0

    .line 810
    .line 811
    if-lez v8, :cond_1b

    .line 812
    .line 813
    move/from16 v8, p0

    .line 814
    .line 815
    :goto_10
    const/4 v9, 0x1

    .line 816
    goto :goto_11

    .line 817
    :cond_1b
    move v8, v1

    .line 818
    goto :goto_10

    .line 819
    :goto_11
    invoke-direct {v6, v8, v9}, Lgk6;-><init>(FZ)V

    .line 820
    .line 821
    .line 822
    sget v30, Ljj9;->q:I

    .line 823
    .line 824
    move-object/from16 v29, v2

    .line 825
    .line 826
    move-object/from16 v28, v6

    .line 827
    .line 828
    invoke-static/range {v21 .. v30}, Lkta;->z(Li45;Lk1b;Lbh4;Lc6;Lp4a;Ljj9;Ljava/util/List;Lsk7;Lac5;I)V

    .line 829
    .line 830
    .line 831
    goto :goto_e

    .line 832
    :cond_1c
    move-object/from16 p1, v9

    .line 833
    .line 834
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 835
    .line 836
    .line 837
    const/4 v9, 0x1

    .line 838
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-ne v0, v9, :cond_1f

    .line 846
    .line 847
    const v0, 0x3a840a63

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 851
    .line 852
    .line 853
    float-to-double v6, v1

    .line 854
    cmpl-double v0, v6, v13

    .line 855
    .line 856
    if-lez v0, :cond_1d

    .line 857
    .line 858
    goto :goto_12

    .line 859
    :cond_1d
    invoke-static/range {p1 .. p1}, Lr06;->a(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :goto_12
    new-instance v0, Lgk6;

    .line 863
    .line 864
    cmpl-float v3, v1, p0

    .line 865
    .line 866
    if-lez v3, :cond_1e

    .line 867
    .line 868
    move/from16 v1, p0

    .line 869
    .line 870
    :cond_1e
    const/4 v13, 0x1

    .line 871
    invoke-direct {v0, v1, v13}, Lgk6;-><init>(FZ)V

    .line 872
    .line 873
    .line 874
    invoke-static {v2, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 875
    .line 876
    .line 877
    :goto_13
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 878
    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_1f
    move v13, v9

    .line 882
    const v0, 0x15fda75a

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 886
    .line 887
    .line 888
    goto :goto_13

    .line 889
    :goto_14
    invoke-virtual {v2, v13}, Lac5;->r(Z)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_15

    .line 896
    :cond_20
    invoke-virtual {v2}, Lac5;->Z()V

    .line 897
    .line 898
    .line 899
    :goto_15
    return-object v4

    .line 900
    :pswitch_2
    move-object/from16 v17, v0

    .line 901
    .line 902
    const/4 v9, 0x2

    .line 903
    move-object/from16 v0, p1

    .line 904
    .line 905
    check-cast v0, Lpl6;

    .line 906
    .line 907
    move-object/from16 v1, p2

    .line 908
    .line 909
    check-cast v1, Ljava/lang/Number;

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    move-object/from16 v8, p3

    .line 916
    .line 917
    check-cast v8, Lgy1;

    .line 918
    .line 919
    move-object/from16 v13, p4

    .line 920
    .line 921
    check-cast v13, Ljava/lang/Number;

    .line 922
    .line 923
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 924
    .line 925
    .line 926
    move-result v13

    .line 927
    and-int/lit8 v18, v13, 0x6

    .line 928
    .line 929
    if-nez v18, :cond_22

    .line 930
    .line 931
    move-object v9, v8

    .line 932
    check-cast v9, Lac5;

    .line 933
    .line 934
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_21

    .line 939
    .line 940
    const/4 v9, 0x4

    .line 941
    goto :goto_16

    .line 942
    :cond_21
    const/4 v9, 0x2

    .line 943
    :goto_16
    or-int v0, v13, v9

    .line 944
    .line 945
    goto :goto_17

    .line 946
    :cond_22
    move v0, v13

    .line 947
    :goto_17
    and-int/lit8 v9, v13, 0x30

    .line 948
    .line 949
    if-nez v9, :cond_24

    .line 950
    .line 951
    move-object v9, v8

    .line 952
    check-cast v9, Lac5;

    .line 953
    .line 954
    invoke-virtual {v9, v1}, Lac5;->e(I)Z

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    if-eqz v9, :cond_23

    .line 959
    .line 960
    const/16 v16, 0x20

    .line 961
    .line 962
    goto :goto_18

    .line 963
    :cond_23
    const/16 v16, 0x10

    .line 964
    .line 965
    :goto_18
    or-int v0, v0, v16

    .line 966
    .line 967
    :cond_24
    and-int/lit16 v9, v0, 0x93

    .line 968
    .line 969
    if-eq v9, v6, :cond_25

    .line 970
    .line 971
    const/4 v13, 0x1

    .line 972
    :goto_19
    const/16 v20, 0x1

    .line 973
    .line 974
    goto :goto_1a

    .line 975
    :cond_25
    move v13, v5

    .line 976
    goto :goto_19

    .line 977
    :goto_1a
    and-int/lit8 v0, v0, 0x1

    .line 978
    .line 979
    check-cast v8, Lac5;

    .line 980
    .line 981
    invoke-virtual {v8, v0, v13}, Lac5;->W(IZ)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_26

    .line 986
    .line 987
    check-cast v14, Ljava/util/List;

    .line 988
    .line 989
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    move-object/from16 v23, v0

    .line 994
    .line 995
    check-cast v23, Ljj9;

    .line 996
    .line 997
    const v0, -0x398e9b14

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v18, v15

    .line 1004
    .line 1005
    check-cast v18, Li45;

    .line 1006
    .line 1007
    move-object/from16 v19, v7

    .line 1008
    .line 1009
    check-cast v19, Lk1b;

    .line 1010
    .line 1011
    move-object/from16 v20, v17

    .line 1012
    .line 1013
    check-cast v20, Lbh4;

    .line 1014
    .line 1015
    move-object/from16 v21, v12

    .line 1016
    .line 1017
    check-cast v21, Lc6;

    .line 1018
    .line 1019
    move-object/from16 v22, v10

    .line 1020
    .line 1021
    check-cast v22, Lp4a;

    .line 1022
    .line 1023
    move-object/from16 v24, v11

    .line 1024
    .line 1025
    check-cast v24, Ljava/util/List;

    .line 1026
    .line 1027
    invoke-static {v3, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v25

    .line 1031
    sget v0, Ljj9;->q:I

    .line 1032
    .line 1033
    or-int/lit16 v0, v0, 0x180

    .line 1034
    .line 1035
    move/from16 v27, v0

    .line 1036
    .line 1037
    move-object/from16 v26, v8

    .line 1038
    .line 1039
    invoke-static/range {v18 .. v27}, Lkta;->z(Li45;Lk1b;Lbh4;Lc6;Lp4a;Ljj9;Ljava/util/List;Lsk7;Lac5;I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_1b

    .line 1046
    :cond_26
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1047
    .line 1048
    .line 1049
    :goto_1b
    return-object v4

    .line 1050
    nop

    .line 1051
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
