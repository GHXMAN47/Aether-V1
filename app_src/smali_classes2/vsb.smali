.class public final synthetic Lvsb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lvsb;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lvsb;->i:Lrz3;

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
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvsb;->f:I

    .line 4
    .line 5
    const/16 v2, 0xdc

    .line 6
    .line 7
    sget-object v5, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v6, v0, Lvsb;->i:Lrz3;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lc58;

    .line 17
    .line 18
    new-instance v7, Lcom/novaeditor/model/VistaPersonalizada;

    .line 19
    .line 20
    const/16 v12, 0xf

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-direct/range {v7 .. v13}, Lcom/novaeditor/model/VistaPersonalizada;-><init>(FFFLcom/novaeditor/model/Vec3;ILfp2;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v6, Lrz3;->R9:Lgu8;

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v6, Lrz3;->t:Lin;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v5

    .line 43
    :pswitch_0
    move-object/from16 v7, p1

    .line 44
    .line 45
    check-cast v7, Ld33;

    .line 46
    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v2, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v6}, Lrz3;->B4()Lcom/novaeditor/model/Camera;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    if-nez v13, :cond_1

    .line 67
    .line 68
    move-object/from16 v33, v5

    .line 69
    .line 70
    goto/16 :goto_2a

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    const/16 v14, 0x10

    .line 77
    .line 78
    new-array v15, v14, [F

    .line 79
    .line 80
    sget-object v8, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 81
    .line 82
    move-object v12, v15

    .line 83
    invoke-virtual/range {v8 .. v13}, Lcom/novaeditor/model/LayerGeometry;->viewProjection(Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v18, v12

    .line 87
    .line 88
    invoke-interface {v7}, Ld33;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    const/16 v8, 0x20

    .line 93
    .line 94
    shr-long/2addr v12, v8

    .line 95
    long-to-int v12, v12

    .line 96
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    int-to-float v13, v13

    .line 105
    div-float/2addr v12, v13

    .line 106
    invoke-interface {v7}, Ld33;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v15

    .line 110
    const-wide v22, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    move/from16 p1, v8

    .line 116
    .line 117
    move-object/from16 p0, v9

    .line 118
    .line 119
    and-long v8, v15, v22

    .line 120
    .line 121
    long-to-int v8, v8

    .line 122
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    int-to-float v9, v9

    .line 131
    div-float/2addr v8, v9

    .line 132
    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    int-to-float v9, v9

    .line 141
    mul-float/2addr v9, v8

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    int-to-float v12, v12

    .line 147
    mul-float/2addr v8, v12

    .line 148
    invoke-interface {v7}, Ld33;->e()J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    shr-long v12, v12, p1

    .line 153
    .line 154
    long-to-int v12, v12

    .line 155
    const/high16 v13, 0x40000000    # 2.0f

    .line 156
    .line 157
    invoke-static {v9, v13, v12}, Lrt8;->c(FFI)F

    .line 158
    .line 159
    .line 160
    move-result v19

    .line 161
    invoke-interface {v7}, Ld33;->e()J

    .line 162
    .line 163
    .line 164
    move-result-wide v15

    .line 165
    and-long v14, v15, v22

    .line 166
    .line 167
    long-to-int v14, v14

    .line 168
    invoke-static {v8, v13, v14}, Lrt8;->c(FFI)F

    .line 169
    .line 170
    .line 171
    move-result v20

    .line 172
    sget v14, Lmq1;->m:I

    .line 173
    .line 174
    sget-wide v14, Lmq1;->d:J

    .line 175
    .line 176
    const v12, 0x3e3851ec    # 0.18f

    .line 177
    .line 178
    .line 179
    invoke-static {v14, v15, v12}, Lmq1;->c(JF)J

    .line 180
    .line 181
    .line 182
    move-result-wide v14

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    move-wide/from16 v24, v14

    .line 190
    .line 191
    int-to-long v13, v12

    .line 192
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    move/from16 v26, v0

    .line 197
    .line 198
    move-object/from16 v27, v1

    .line 199
    .line 200
    int-to-long v0, v12

    .line 201
    shl-long v12, v13, p1

    .line 202
    .line 203
    and-long v0, v0, v22

    .line 204
    .line 205
    or-long/2addr v0, v12

    .line 206
    invoke-interface {v7}, Ld33;->e()J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    and-long v12, v12, v22

    .line 211
    .line 212
    long-to-int v12, v12

    .line 213
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    int-to-long v13, v13

    .line 222
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    const/16 v28, 0xe

    .line 227
    .line 228
    int-to-long v3, v12

    .line 229
    shl-long v12, v13, p1

    .line 230
    .line 231
    and-long v3, v3, v22

    .line 232
    .line 233
    or-long/2addr v12, v3

    .line 234
    invoke-interface {v7}, Lut2;->a()F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 239
    .line 240
    mul-float v14, v3, v4

    .line 241
    .line 242
    const/16 v3, 0x10

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    move/from16 v15, v17

    .line 247
    .line 248
    const/16 v17, 0x1f0

    .line 249
    .line 250
    move/from16 v30, v15

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    move-object v3, v5

    .line 254
    move/from16 v21, v9

    .line 255
    .line 256
    move-wide/from16 v66, v0

    .line 257
    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    move/from16 v0, p1

    .line 261
    .line 262
    move/from16 p0, v4

    .line 263
    .line 264
    move-wide v4, v10

    .line 265
    const/high16 p1, 0x40000000    # 2.0f

    .line 266
    .line 267
    move-wide/from16 v10, v66

    .line 268
    .line 269
    move/from16 v66, v19

    .line 270
    .line 271
    move/from16 v19, v8

    .line 272
    .line 273
    move-wide/from16 v8, v24

    .line 274
    .line 275
    move/from16 v24, v66

    .line 276
    .line 277
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 278
    .line 279
    .line 280
    sget-object v8, Lcom/novaeditor/model/GeometriaDaVista;->INSTANCE:Lcom/novaeditor/model/GeometriaDaVista;

    .line 281
    .line 282
    invoke-virtual {v8, v1, v4, v5}, Lcom/novaeditor/model/GeometriaDaVista;->piramideDaCamera(Lcom/novaeditor/model/Project;J)Lcr8;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    iget-object v9, v8, Lcr8;->f:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v9, Lcom/novaeditor/model/Vec3;

    .line 289
    .line 290
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v8, Ljava/util/List;

    .line 293
    .line 294
    const-wide v10, 0xffe8255aL

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    move-object/from16 v15, v18

    .line 304
    .line 305
    move/from16 v18, v20

    .line 306
    .line 307
    move/from16 v17, v21

    .line 308
    .line 309
    move/from16 v16, v24

    .line 310
    .line 311
    move-object/from16 v20, v9

    .line 312
    .line 313
    invoke-static/range {v15 .. v20}, Labc;->c([FFFFFLcom/novaeditor/model/Vec3;)Lc58;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    new-instance v9, Ljava/util/ArrayList;

    .line 318
    .line 319
    const/16 v12, 0xa

    .line 320
    .line 321
    invoke-static {v8, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    if-eqz v13, :cond_2

    .line 337
    .line 338
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    move-object/from16 v20, v13

    .line 343
    .line 344
    check-cast v20, Lcom/novaeditor/model/Vec3;

    .line 345
    .line 346
    invoke-static/range {v15 .. v20}, Labc;->c([FFFFFLcom/novaeditor/model/Vec3;)Lc58;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    move/from16 v24, v16

    .line 351
    .line 352
    move/from16 v21, v17

    .line 353
    .line 354
    move/from16 v20, v18

    .line 355
    .line 356
    move-object/from16 v18, v15

    .line 357
    .line 358
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move/from16 v18, v20

    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_2
    move/from16 v24, v16

    .line 365
    .line 366
    move/from16 v21, v17

    .line 367
    .line 368
    move/from16 v20, v18

    .line 369
    .line 370
    move-object/from16 v18, v15

    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    const/4 v15, 0x1

    .line 377
    if-eqz v8, :cond_3

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    const/4 v13, 0x0

    .line 385
    :goto_1
    if-ge v13, v8, :cond_5

    .line 386
    .line 387
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v16

    .line 391
    add-int/lit8 v13, v13, 0x1

    .line 392
    .line 393
    check-cast v16, Lc58;

    .line 394
    .line 395
    if-eqz v16, :cond_4

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_4
    move/from16 v32, v0

    .line 399
    .line 400
    move-object/from16 v30, v1

    .line 401
    .line 402
    move-object/from16 v34, v2

    .line 403
    .line 404
    move-wide v9, v10

    .line 405
    :goto_2
    move-object v1, v14

    .line 406
    move v0, v15

    .line 407
    goto/16 :goto_6

    .line 408
    .line 409
    :cond_5
    :goto_3
    invoke-static {}, Ltx;->a()Lqx;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    const/4 v13, 0x0

    .line 414
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v16

    .line 418
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-object/from16 v12, v16

    .line 422
    .line 423
    check-cast v12, Lc58;

    .line 424
    .line 425
    move/from16 v32, v0

    .line 426
    .line 427
    move-object/from16 v30, v1

    .line 428
    .line 429
    iget-wide v0, v12, Lc58;->a:J

    .line 430
    .line 431
    shr-long v0, v0, v32

    .line 432
    .line 433
    long-to-int v0, v0

    .line 434
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    check-cast v1, Lc58;

    .line 446
    .line 447
    iget-wide v12, v1, Lc58;->a:J

    .line 448
    .line 449
    and-long v12, v12, v22

    .line 450
    .line 451
    long-to-int v1, v12

    .line 452
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-virtual {v8, v0, v1}, Lqx;->k(FF)V

    .line 457
    .line 458
    .line 459
    invoke-static {v9, v15}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_6

    .line 472
    .line 473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lc58;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-wide v12, v1, Lc58;->a:J

    .line 483
    .line 484
    move-object/from16 v16, v0

    .line 485
    .line 486
    shr-long v0, v12, v32

    .line 487
    .line 488
    long-to-int v0, v0

    .line 489
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    and-long v12, v12, v22

    .line 494
    .line 495
    long-to-int v1, v12

    .line 496
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-virtual {v8, v0, v1}, Lqx;->j(FF)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v0, v16

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_6
    invoke-virtual {v8}, Lqx;->g()V

    .line 507
    .line 508
    .line 509
    new-instance v33, Lf3b;

    .line 510
    .line 511
    invoke-interface {v7}, Lut2;->a()F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    mul-float v34, v0, p1

    .line 516
    .line 517
    const/16 v38, 0x0

    .line 518
    .line 519
    const/16 v39, 0x1e

    .line 520
    .line 521
    const/16 v35, 0x0

    .line 522
    .line 523
    const/16 v36, 0x0

    .line 524
    .line 525
    const/16 v37, 0x0

    .line 526
    .line 527
    invoke-direct/range {v33 .. v39}, Lf3b;-><init>(FFIILrx;I)V

    .line 528
    .line 529
    .line 530
    const/16 v13, 0x34

    .line 531
    .line 532
    move-object v0, v9

    .line 533
    move-wide v9, v10

    .line 534
    const/4 v11, 0x0

    .line 535
    move-object/from16 v12, v33

    .line 536
    .line 537
    const/16 v1, 0xa

    .line 538
    .line 539
    invoke-static/range {v7 .. v13}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 540
    .line 541
    .line 542
    if-eqz v14, :cond_7

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    const/4 v11, 0x0

    .line 549
    :goto_5
    if-ge v11, v8, :cond_7

    .line 550
    .line 551
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    add-int/lit8 v33, v11, 0x1

    .line 556
    .line 557
    check-cast v12, Lc58;

    .line 558
    .line 559
    move v13, v8

    .line 560
    move-wide v8, v9

    .line 561
    iget-wide v10, v14, Lc58;->a:J

    .line 562
    .line 563
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    move-object/from16 v34, v2

    .line 567
    .line 568
    iget-wide v1, v12, Lc58;->a:J

    .line 569
    .line 570
    invoke-interface {v7}, Lut2;->a()F

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    mul-float v12, v12, p0

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x1f0

    .line 579
    .line 580
    move/from16 v36, v15

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    move/from16 v66, v36

    .line 584
    .line 585
    move-object/from16 v36, v0

    .line 586
    .line 587
    move/from16 v0, v66

    .line 588
    .line 589
    move-object/from16 v66, v14

    .line 590
    .line 591
    move v14, v12

    .line 592
    move-wide/from16 v67, v1

    .line 593
    .line 594
    move v2, v13

    .line 595
    move-wide/from16 v12, v67

    .line 596
    .line 597
    move-object/from16 v1, v66

    .line 598
    .line 599
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 600
    .line 601
    .line 602
    move-wide v9, v8

    .line 603
    move v15, v0

    .line 604
    move-object v14, v1

    .line 605
    move v8, v2

    .line 606
    move/from16 v11, v33

    .line 607
    .line 608
    move-object/from16 v2, v34

    .line 609
    .line 610
    move-object/from16 v0, v36

    .line 611
    .line 612
    const/16 v1, 0xa

    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_7
    move-object/from16 v34, v2

    .line 616
    .line 617
    goto/16 :goto_2

    .line 618
    .line 619
    :goto_6
    const/high16 v2, 0x40a00000    # 5.0f

    .line 620
    .line 621
    if-eqz v1, :cond_8

    .line 622
    .line 623
    invoke-interface {v7}, Lut2;->a()F

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    mul-float/2addr v8, v2

    .line 628
    iget-wide v11, v1, Lc58;->a:J

    .line 629
    .line 630
    const/4 v15, 0x0

    .line 631
    const/16 v16, 0x78

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    const/4 v14, 0x0

    .line 635
    move-wide/from16 v66, v9

    .line 636
    .line 637
    move v10, v8

    .line 638
    move-wide/from16 v8, v66

    .line 639
    .line 640
    invoke-static/range {v7 .. v16}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 641
    .line 642
    .line 643
    move-wide v9, v8

    .line 644
    sget v8, Lmq1;->m:I

    .line 645
    .line 646
    move-wide v10, v9

    .line 647
    sget-wide v8, Lmq1;->d:J

    .line 648
    .line 649
    invoke-interface {v7}, Lut2;->a()F

    .line 650
    .line 651
    .line 652
    move-result v12

    .line 653
    mul-float v12, v12, p1

    .line 654
    .line 655
    move-wide v13, v10

    .line 656
    move v10, v12

    .line 657
    iget-wide v11, v1, Lc58;->a:J

    .line 658
    .line 659
    move-wide/from16 v36, v13

    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    const/4 v14, 0x0

    .line 663
    move/from16 v38, v2

    .line 664
    .line 665
    move-object/from16 v33, v3

    .line 666
    .line 667
    move-wide/from16 v2, v36

    .line 668
    .line 669
    invoke-static/range {v7 .. v16}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 670
    .line 671
    .line 672
    goto :goto_7

    .line 673
    :cond_8
    move/from16 v38, v2

    .line 674
    .line 675
    move-object/from16 v33, v3

    .line 676
    .line 677
    move-wide v2, v9

    .line 678
    :goto_7
    sget-object v8, Lcom/novaeditor/model/GeometriaDaVista;->INSTANCE:Lcom/novaeditor/model/GeometriaDaVista;

    .line 679
    .line 680
    move-object/from16 v14, v30

    .line 681
    .line 682
    invoke-virtual {v8, v14, v4, v5}, Lcom/novaeditor/model/GeometriaDaVista;->planoDeFoco(Lcom/novaeditor/model/Project;J)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    if-eqz v8, :cond_e

    .line 687
    .line 688
    new-instance v9, Ljava/util/ArrayList;

    .line 689
    .line 690
    const/16 v10, 0xa

    .line 691
    .line 692
    invoke-static {v8, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    if-eqz v10, :cond_9

    .line 708
    .line 709
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    check-cast v10, Lcom/novaeditor/model/Vec3;

    .line 714
    .line 715
    move-object/from16 v15, v18

    .line 716
    .line 717
    move/from16 v18, v20

    .line 718
    .line 719
    move/from16 v17, v21

    .line 720
    .line 721
    move/from16 v16, v24

    .line 722
    .line 723
    move-object/from16 v20, v10

    .line 724
    .line 725
    invoke-static/range {v15 .. v20}, Labc;->c([FFFFFLcom/novaeditor/model/Vec3;)Lc58;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    move-object/from16 v24, v15

    .line 730
    .line 731
    move/from16 v37, v16

    .line 732
    .line 733
    move/from16 v30, v17

    .line 734
    .line 735
    move/from16 v39, v18

    .line 736
    .line 737
    move/from16 v36, v19

    .line 738
    .line 739
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-object/from16 v18, v24

    .line 743
    .line 744
    move/from16 v21, v30

    .line 745
    .line 746
    move/from16 v24, v37

    .line 747
    .line 748
    move/from16 v20, v39

    .line 749
    .line 750
    goto :goto_8

    .line 751
    :cond_9
    move/from16 v36, v19

    .line 752
    .line 753
    move/from16 v39, v20

    .line 754
    .line 755
    move/from16 v30, v21

    .line 756
    .line 757
    move/from16 v37, v24

    .line 758
    .line 759
    move-object/from16 v24, v18

    .line 760
    .line 761
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    if-eqz v8, :cond_a

    .line 766
    .line 767
    goto :goto_a

    .line 768
    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    const/4 v10, 0x0

    .line 773
    :goto_9
    if-ge v10, v8, :cond_c

    .line 774
    .line 775
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    add-int/lit8 v10, v10, 0x1

    .line 780
    .line 781
    check-cast v11, Lc58;

    .line 782
    .line 783
    if-eqz v11, :cond_b

    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_b
    move-object v1, v14

    .line 787
    goto/16 :goto_d

    .line 788
    .line 789
    :cond_c
    :goto_a
    invoke-static {}, Ltx;->a()Lqx;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    const/4 v13, 0x0

    .line 794
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    check-cast v10, Lc58;

    .line 802
    .line 803
    iget-wide v10, v10, Lc58;->a:J

    .line 804
    .line 805
    shr-long v10, v10, v32

    .line 806
    .line 807
    long-to-int v10, v10

    .line 808
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 809
    .line 810
    .line 811
    move-result v10

    .line 812
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v11

    .line 816
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    check-cast v11, Lc58;

    .line 820
    .line 821
    iget-wide v11, v11, Lc58;->a:J

    .line 822
    .line 823
    and-long v11, v11, v22

    .line 824
    .line 825
    long-to-int v11, v11

    .line 826
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    invoke-virtual {v8, v10, v11}, Lqx;->k(FF)V

    .line 831
    .line 832
    .line 833
    invoke-static {v9, v0}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v11

    .line 845
    if-eqz v11, :cond_d

    .line 846
    .line 847
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v11

    .line 851
    check-cast v11, Lc58;

    .line 852
    .line 853
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    iget-wide v11, v11, Lc58;->a:J

    .line 857
    .line 858
    move-object/from16 v18, v1

    .line 859
    .line 860
    shr-long v0, v11, v32

    .line 861
    .line 862
    long-to-int v0, v0

    .line 863
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    and-long v11, v11, v22

    .line 868
    .line 869
    long-to-int v1, v11

    .line 870
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    invoke-virtual {v8, v0, v1}, Lqx;->j(FF)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v1, v18

    .line 878
    .line 879
    const/4 v0, 0x1

    .line 880
    goto :goto_b

    .line 881
    :cond_d
    move-object/from16 v18, v1

    .line 882
    .line 883
    invoke-virtual {v8}, Lqx;->g()V

    .line 884
    .line 885
    .line 886
    const v0, 0x3e23d70a    # 0.16f

    .line 887
    .line 888
    .line 889
    invoke-static {v2, v3, v0}, Lmq1;->c(JF)J

    .line 890
    .line 891
    .line 892
    move-result-wide v0

    .line 893
    const/4 v12, 0x0

    .line 894
    const/16 v13, 0x3c

    .line 895
    .line 896
    const/4 v11, 0x0

    .line 897
    move-wide/from16 v66, v0

    .line 898
    .line 899
    move-object v0, v9

    .line 900
    move-wide/from16 v9, v66

    .line 901
    .line 902
    invoke-static/range {v7 .. v13}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 903
    .line 904
    .line 905
    new-instance v40, Lf3b;

    .line 906
    .line 907
    const/high16 v1, 0x40200000    # 2.5f

    .line 908
    .line 909
    invoke-interface {v7}, Lut2;->a()F

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    mul-float v41, v9, v1

    .line 914
    .line 915
    const/16 v45, 0x0

    .line 916
    .line 917
    const/16 v46, 0x1e

    .line 918
    .line 919
    const/16 v42, 0x0

    .line 920
    .line 921
    const/16 v43, 0x0

    .line 922
    .line 923
    const/16 v44, 0x0

    .line 924
    .line 925
    invoke-direct/range {v40 .. v46}, Lf3b;-><init>(FFIILrx;I)V

    .line 926
    .line 927
    .line 928
    const/16 v13, 0x34

    .line 929
    .line 930
    move-wide v9, v2

    .line 931
    move-object/from16 v12, v40

    .line 932
    .line 933
    invoke-static/range {v7 .. v13}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 934
    .line 935
    .line 936
    if-eqz v18, :cond_b

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    const/4 v8, 0x0

    .line 943
    :goto_c
    if-ge v8, v1, :cond_b

    .line 944
    .line 945
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    add-int/lit8 v19, v8, 0x1

    .line 950
    .line 951
    check-cast v9, Lc58;

    .line 952
    .line 953
    const v8, 0x3f19999a    # 0.6f

    .line 954
    .line 955
    .line 956
    invoke-static {v2, v3, v8}, Lmq1;->c(JF)J

    .line 957
    .line 958
    .line 959
    move-result-wide v10

    .line 960
    move-wide v12, v10

    .line 961
    move-object/from16 v8, v18

    .line 962
    .line 963
    iget-wide v10, v8, Lc58;->a:J

    .line 964
    .line 965
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    move-object/from16 v18, v0

    .line 969
    .line 970
    move/from16 v20, v1

    .line 971
    .line 972
    iget-wide v0, v9, Lc58;->a:J

    .line 973
    .line 974
    invoke-interface {v7}, Lut2;->a()F

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    mul-float v9, v9, v26

    .line 979
    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    const/16 v17, 0x1f0

    .line 983
    .line 984
    const/4 v15, 0x0

    .line 985
    move-wide/from16 v66, v0

    .line 986
    .line 987
    move-object v0, v8

    .line 988
    move-object v1, v14

    .line 989
    move v14, v9

    .line 990
    move-wide v8, v12

    .line 991
    move-wide/from16 v12, v66

    .line 992
    .line 993
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v8, v18

    .line 997
    .line 998
    move-object/from16 v18, v0

    .line 999
    .line 1000
    move-object v0, v8

    .line 1001
    move-object v14, v1

    .line 1002
    move/from16 v8, v19

    .line 1003
    .line 1004
    move/from16 v1, v20

    .line 1005
    .line 1006
    goto :goto_c

    .line 1007
    :cond_e
    move-object v1, v14

    .line 1008
    move/from16 v36, v19

    .line 1009
    .line 1010
    move/from16 v39, v20

    .line 1011
    .line 1012
    move/from16 v30, v21

    .line 1013
    .line 1014
    move/from16 v37, v24

    .line 1015
    .line 1016
    move-object/from16 v24, v18

    .line 1017
    .line 1018
    :goto_d
    const-wide v2, 0xffff8a1fL

    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v2

    .line 1027
    const/16 v12, 0x10

    .line 1028
    .line 1029
    new-array v0, v12, [F

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v40

    .line 1039
    :goto_e
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v8

    .line 1043
    const/4 v9, 0x2

    .line 1044
    if-eqz v8, :cond_22

    .line 1045
    .line 1046
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    move-object v10, v8

    .line 1051
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 1052
    .line 1053
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    instance-of v11, v8, Lcom/novaeditor/model/LayerContent$Luz;

    .line 1058
    .line 1059
    if-eqz v11, :cond_f

    .line 1060
    .line 1061
    move-object v14, v8

    .line 1062
    check-cast v14, Lcom/novaeditor/model/LayerContent$Luz;

    .line 1063
    .line 1064
    move-object/from16 v41, v14

    .line 1065
    .line 1066
    goto :goto_f

    .line 1067
    :cond_f
    const/16 v41, 0x0

    .line 1068
    .line 1069
    :goto_f
    if-nez v41, :cond_11

    .line 1070
    .line 1071
    :cond_10
    :goto_10
    move-object/from16 v21, v0

    .line 1072
    .line 1073
    move-object/from16 v31, v1

    .line 1074
    .line 1075
    move-wide v8, v2

    .line 1076
    move-wide/from16 v50, v4

    .line 1077
    .line 1078
    move-object/from16 v18, v24

    .line 1079
    .line 1080
    move/from16 v19, v30

    .line 1081
    .line 1082
    move/from16 v20, v36

    .line 1083
    .line 1084
    move/from16 v49, v39

    .line 1085
    .line 1086
    const/16 v30, 0x0

    .line 1087
    .line 1088
    move/from16 v39, v37

    .line 1089
    .line 1090
    goto/16 :goto_1d

    .line 1091
    .line 1092
    :cond_11
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    if-eqz v8, :cond_10

    .line 1097
    .line 1098
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v11

    .line 1102
    cmp-long v8, v4, v11

    .line 1103
    .line 1104
    if-ltz v8, :cond_10

    .line 1105
    .line 1106
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v11

    .line 1110
    cmp-long v8, v4, v11

    .line 1111
    .line 1112
    if-lez v8, :cond_12

    .line 1113
    .line 1114
    goto :goto_10

    .line 1115
    :cond_12
    sget-object v8, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 1116
    .line 1117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    const/16 v20, 0xc0

    .line 1121
    .line 1122
    const/16 v21, 0x0

    .line 1123
    .line 1124
    const/16 v18, 0x0

    .line 1125
    .line 1126
    const/16 v19, 0x0

    .line 1127
    .line 1128
    move-wide v13, v4

    .line 1129
    move-wide v15, v4

    .line 1130
    move-object/from16 v17, v0

    .line 1131
    .line 1132
    move-wide v11, v4

    .line 1133
    move v0, v9

    .line 1134
    move-object v9, v1

    .line 1135
    invoke-static/range {v8 .. v21}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZZILjava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v21, v17

    .line 1139
    .line 1140
    new-instance v8, Lcom/novaeditor/model/Vec3;

    .line 1141
    .line 1142
    const/16 v9, 0xc

    .line 1143
    .line 1144
    aget v9, v21, v9

    .line 1145
    .line 1146
    const/16 v11, 0xd

    .line 1147
    .line 1148
    aget v11, v21, v11

    .line 1149
    .line 1150
    aget v12, v21, v28

    .line 1151
    .line 1152
    invoke-direct {v8, v9, v11, v12}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v20, v8

    .line 1156
    .line 1157
    move-object/from16 v15, v24

    .line 1158
    .line 1159
    move/from16 v17, v30

    .line 1160
    .line 1161
    move/from16 v19, v36

    .line 1162
    .line 1163
    move/from16 v16, v37

    .line 1164
    .line 1165
    move/from16 v18, v39

    .line 1166
    .line 1167
    invoke-static/range {v15 .. v20}, Labc;->c([FFFFFLcom/novaeditor/model/Vec3;)Lc58;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v8

    .line 1171
    move-object/from16 v9, v20

    .line 1172
    .line 1173
    if-eqz v8, :cond_20

    .line 1174
    .line 1175
    iget-wide v11, v8, Lc58;->a:J

    .line 1176
    .line 1177
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v13

    .line 1185
    invoke-static {v8, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v8

    .line 1189
    if-eqz v8, :cond_13

    .line 1190
    .line 1191
    move/from16 v13, p1

    .line 1192
    .line 1193
    goto :goto_11

    .line 1194
    :cond_13
    const v13, 0x3fb33333    # 1.4f

    .line 1195
    .line 1196
    .line 1197
    :goto_11
    invoke-interface {v7}, Lut2;->a()F

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    mul-float v43, v8, v13

    .line 1202
    .line 1203
    sget-object v8, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 1204
    .line 1205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v9

    .line 1216
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->length()F

    .line 1217
    .line 1218
    .line 1219
    move-result v13

    .line 1220
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v14

    .line 1224
    sget-object v20, Lzac;->a:[I

    .line 1225
    .line 1226
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1227
    .line 1228
    .line 1229
    move-result v14

    .line 1230
    aget v14, v20, v14

    .line 1231
    .line 1232
    move-wide/from16 v36, v11

    .line 1233
    .line 1234
    const v11, 0x3f333333    # 0.7f

    .line 1235
    .line 1236
    .line 1237
    const v24, 0x3f4ccccd    # 0.8f

    .line 1238
    .line 1239
    .line 1240
    const/4 v12, 0x1

    .line 1241
    if-eq v14, v12, :cond_17

    .line 1242
    .line 1243
    if-eq v14, v0, :cond_14

    .line 1244
    .line 1245
    move-object/from16 v31, v1

    .line 1246
    .line 1247
    move-wide v0, v2

    .line 1248
    move-wide/from16 v50, v4

    .line 1249
    .line 1250
    move/from16 v39, v16

    .line 1251
    .line 1252
    move/from16 v49, v18

    .line 1253
    .line 1254
    move/from16 v20, v19

    .line 1255
    .line 1256
    const/16 v2, 0x8

    .line 1257
    .line 1258
    const/16 v30, 0x0

    .line 1259
    .line 1260
    move-object/from16 v18, v15

    .line 1261
    .line 1262
    move/from16 v19, v17

    .line 1263
    .line 1264
    goto/16 :goto_1b

    .line 1265
    .line 1266
    :cond_14
    move-object/from16 v20, v8

    .line 1267
    .line 1268
    invoke-static/range {v15 .. v20}, Labc;->c([FFFFFLcom/novaeditor/model/Vec3;)Lc58;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    move/from16 v39, v16

    .line 1273
    .line 1274
    move/from16 v42, v18

    .line 1275
    .line 1276
    move/from16 v20, v19

    .line 1277
    .line 1278
    move-object/from16 v18, v15

    .line 1279
    .line 1280
    move/from16 v19, v17

    .line 1281
    .line 1282
    if-eqz v0, :cond_16

    .line 1283
    .line 1284
    iget-wide v12, v0, Lc58;->a:J

    .line 1285
    .line 1286
    invoke-static {v2, v3, v11}, Lmq1;->c(JF)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v8

    .line 1290
    mul-float v14, v43, v24

    .line 1291
    .line 1292
    const/16 v16, 0x0

    .line 1293
    .line 1294
    const/16 v17, 0x1f0

    .line 1295
    .line 1296
    const/4 v15, 0x0

    .line 1297
    move-wide/from16 v10, v36

    .line 1298
    .line 1299
    const/16 v30, 0x8

    .line 1300
    .line 1301
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1302
    .line 1303
    .line 1304
    :cond_15
    :goto_12
    move-object/from16 v31, v1

    .line 1305
    .line 1306
    move-wide v0, v2

    .line 1307
    move-wide/from16 v50, v4

    .line 1308
    .line 1309
    move/from16 v2, v30

    .line 1310
    .line 1311
    move/from16 v49, v42

    .line 1312
    .line 1313
    const/16 v30, 0x0

    .line 1314
    .line 1315
    goto/16 :goto_1b

    .line 1316
    .line 1317
    :cond_16
    const/16 v30, 0x8

    .line 1318
    .line 1319
    goto :goto_12

    .line 1320
    :cond_17
    move-object v14, v8

    .line 1321
    move/from16 v39, v16

    .line 1322
    .line 1323
    move/from16 v42, v18

    .line 1324
    .line 1325
    move/from16 v20, v19

    .line 1326
    .line 1327
    const/16 v30, 0x8

    .line 1328
    .line 1329
    move-object/from16 v18, v15

    .line 1330
    .line 1331
    move/from16 v19, v17

    .line 1332
    .line 1333
    cmpl-float v8, v13, v26

    .line 1334
    .line 1335
    if-lez v8, :cond_15

    .line 1336
    .line 1337
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 1342
    .line 1343
    .line 1344
    move-result v9

    .line 1345
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1346
    .line 1347
    .line 1348
    move-result v9

    .line 1349
    const v12, 0x3f733333    # 0.95f

    .line 1350
    .line 1351
    .line 1352
    cmpl-float v9, v9, v12

    .line 1353
    .line 1354
    if-lez v9, :cond_18

    .line 1355
    .line 1356
    new-instance v9, Lcom/novaeditor/model/Vec3;

    .line 1357
    .line 1358
    move/from16 v12, v26

    .line 1359
    .line 1360
    const/4 v15, 0x0

    .line 1361
    invoke-direct {v9, v12, v15, v15}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_13

    .line 1365
    :cond_18
    move/from16 v12, v26

    .line 1366
    .line 1367
    const/4 v15, 0x0

    .line 1368
    new-instance v9, Lcom/novaeditor/model/Vec3;

    .line 1369
    .line 1370
    invoke-direct {v9, v15, v12, v15}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1371
    .line 1372
    .line 1373
    :goto_13
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v9

    .line 1377
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v9

    .line 1381
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v8

    .line 1385
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v8

    .line 1389
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v12

    .line 1393
    move-object/from16 v31, v1

    .line 1394
    .line 1395
    invoke-virtual {v10, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v0

    .line 1399
    invoke-virtual {v12, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    check-cast v0, Ljava/lang/Number;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    const/high16 v1, 0x40800000    # 4.0f

    .line 1410
    .line 1411
    const/high16 v10, 0x432a0000    # 170.0f

    .line 1412
    .line 1413
    invoke-static {v0, v1, v10}, Lns2;->D(FFF)F

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    div-float v0, v0, p1

    .line 1418
    .line 1419
    float-to-double v0, v0

    .line 1420
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v0

    .line 1424
    float-to-double v12, v13

    .line 1425
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v0

    .line 1429
    mul-double/2addr v0, v12

    .line 1430
    double-to-float v0, v0

    .line 1431
    new-instance v1, Lf26;

    .line 1432
    .line 1433
    move/from16 v10, v32

    .line 1434
    .line 1435
    const/4 v12, 0x1

    .line 1436
    const/4 v13, 0x0

    .line 1437
    invoke-direct {v1, v13, v10, v12}, Ld26;-><init>(III)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v10, Ljava/util/ArrayList;

    .line 1441
    .line 1442
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    :goto_14
    move-object v12, v1

    .line 1450
    check-cast v12, Le26;

    .line 1451
    .line 1452
    iget-boolean v13, v12, Le26;->j:Z

    .line 1453
    .line 1454
    if-eqz v13, :cond_1a

    .line 1455
    .line 1456
    invoke-virtual {v12}, Le26;->nextInt()I

    .line 1457
    .line 1458
    .line 1459
    move-result v12

    .line 1460
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    int-to-double v12, v12

    .line 1466
    mul-double v12, v12, v16

    .line 1467
    .line 1468
    const-wide/high16 v16, 0x4040000000000000L    # 32.0

    .line 1469
    .line 1470
    div-double v12, v12, v16

    .line 1471
    .line 1472
    move-wide/from16 v16, v12

    .line 1473
    .line 1474
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v11

    .line 1478
    double-to-float v11, v11

    .line 1479
    mul-float/2addr v11, v0

    .line 1480
    invoke-virtual {v9, v11}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v11

    .line 1484
    invoke-virtual {v14, v11}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v11

    .line 1488
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v12

    .line 1492
    double-to-float v12, v12

    .line 1493
    mul-float/2addr v12, v0

    .line 1494
    invoke-virtual {v8, v12}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v12

    .line 1498
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v11

    .line 1502
    move/from16 v17, v19

    .line 1503
    .line 1504
    move/from16 v19, v20

    .line 1505
    .line 1506
    move/from16 v16, v39

    .line 1507
    .line 1508
    move-object/from16 v20, v11

    .line 1509
    .line 1510
    move v11, v15

    .line 1511
    move-object/from16 v15, v18

    .line 1512
    .line 1513
    move/from16 v18, v42

    .line 1514
    .line 1515
    invoke-static/range {v15 .. v20}, Labc;->c([FFFFFLcom/novaeditor/model/Vec3;)Lc58;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v12

    .line 1519
    move/from16 v49, v18

    .line 1520
    .line 1521
    move/from16 v20, v19

    .line 1522
    .line 1523
    move-object/from16 v18, v15

    .line 1524
    .line 1525
    move/from16 v19, v17

    .line 1526
    .line 1527
    if-eqz v12, :cond_19

    .line 1528
    .line 1529
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    :cond_19
    move v15, v11

    .line 1533
    move/from16 v42, v49

    .line 1534
    .line 1535
    const v11, 0x3f333333    # 0.7f

    .line 1536
    .line 1537
    .line 1538
    goto :goto_14

    .line 1539
    :cond_1a
    move v11, v15

    .line 1540
    move/from16 v49, v42

    .line 1541
    .line 1542
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    const/4 v1, 0x2

    .line 1547
    if-le v0, v1, :cond_1e

    .line 1548
    .line 1549
    invoke-static {}, Ltx;->a()Lqx;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v8

    .line 1553
    const/4 v13, 0x0

    .line 1554
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    check-cast v0, Lc58;

    .line 1559
    .line 1560
    iget-wide v0, v0, Lc58;->a:J

    .line 1561
    .line 1562
    const/16 v32, 0x20

    .line 1563
    .line 1564
    shr-long v0, v0, v32

    .line 1565
    .line 1566
    long-to-int v0, v0

    .line 1567
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    check-cast v1, Lc58;

    .line 1576
    .line 1577
    iget-wide v12, v1, Lc58;->a:J

    .line 1578
    .line 1579
    and-long v12, v12, v22

    .line 1580
    .line 1581
    long-to-int v1, v12

    .line 1582
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    invoke-virtual {v8, v0, v1}, Lqx;->k(FF)V

    .line 1587
    .line 1588
    .line 1589
    const/4 v12, 0x1

    .line 1590
    invoke-static {v10, v12}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v1

    .line 1602
    if-eqz v1, :cond_1b

    .line 1603
    .line 1604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    check-cast v1, Lc58;

    .line 1609
    .line 1610
    iget-wide v12, v1, Lc58;->a:J

    .line 1611
    .line 1612
    move-wide v15, v12

    .line 1613
    const/16 v32, 0x20

    .line 1614
    .line 1615
    shr-long v11, v15, v32

    .line 1616
    .line 1617
    long-to-int v1, v11

    .line 1618
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    and-long v11, v15, v22

    .line 1623
    .line 1624
    long-to-int v9, v11

    .line 1625
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1626
    .line 1627
    .line 1628
    move-result v9

    .line 1629
    invoke-virtual {v8, v1, v9}, Lqx;->j(FF)V

    .line 1630
    .line 1631
    .line 1632
    const/4 v11, 0x0

    .line 1633
    goto :goto_15

    .line 1634
    :cond_1b
    new-instance v42, Lf3b;

    .line 1635
    .line 1636
    const/16 v47, 0x0

    .line 1637
    .line 1638
    const/16 v48, 0x1e

    .line 1639
    .line 1640
    const/16 v44, 0x0

    .line 1641
    .line 1642
    const/16 v45, 0x0

    .line 1643
    .line 1644
    const/16 v46, 0x0

    .line 1645
    .line 1646
    invoke-direct/range {v42 .. v48}, Lf3b;-><init>(FFIILrx;I)V

    .line 1647
    .line 1648
    .line 1649
    const/16 v13, 0x34

    .line 1650
    .line 1651
    const/4 v11, 0x0

    .line 1652
    move-object v0, v10

    .line 1653
    move-object/from16 v12, v42

    .line 1654
    .line 1655
    const v1, 0x3f333333    # 0.7f

    .line 1656
    .line 1657
    .line 1658
    move-wide v9, v2

    .line 1659
    move/from16 v2, v30

    .line 1660
    .line 1661
    const/4 v3, 0x0

    .line 1662
    invoke-static/range {v7 .. v13}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1663
    .line 1664
    .line 1665
    move-wide v8, v9

    .line 1666
    const/16 v29, 0x0

    .line 1667
    .line 1668
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v10

    .line 1672
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v11

    .line 1676
    const/16 v25, 0x10

    .line 1677
    .line 1678
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v12

    .line 1682
    const/16 v13, 0x18

    .line 1683
    .line 1684
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v13

    .line 1688
    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/Integer;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v10

    .line 1692
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v10

    .line 1696
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v30

    .line 1700
    :goto_16
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v10

    .line 1704
    if-eqz v10, :cond_1d

    .line 1705
    .line 1706
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v10

    .line 1710
    check-cast v10, Ljava/lang/Number;

    .line 1711
    .line 1712
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1713
    .line 1714
    .line 1715
    move-result v10

    .line 1716
    invoke-static {v10, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v10

    .line 1720
    check-cast v10, Lc58;

    .line 1721
    .line 1722
    if-eqz v10, :cond_1c

    .line 1723
    .line 1724
    iget-wide v12, v10, Lc58;->a:J

    .line 1725
    .line 1726
    const/16 v16, 0x0

    .line 1727
    .line 1728
    const/16 v17, 0x1f0

    .line 1729
    .line 1730
    const/4 v15, 0x0

    .line 1731
    move-wide/from16 v10, v36

    .line 1732
    .line 1733
    move-object/from16 v36, v14

    .line 1734
    .line 1735
    move/from16 v14, v43

    .line 1736
    .line 1737
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_17

    .line 1741
    :cond_1c
    move-wide/from16 v10, v36

    .line 1742
    .line 1743
    move-object/from16 v36, v14

    .line 1744
    .line 1745
    :goto_17
    move-object/from16 v14, v36

    .line 1746
    .line 1747
    move-wide/from16 v36, v10

    .line 1748
    .line 1749
    goto :goto_16

    .line 1750
    :cond_1d
    :goto_18
    move-wide/from16 v10, v36

    .line 1751
    .line 1752
    move-object/from16 v15, v18

    .line 1753
    .line 1754
    move/from16 v17, v19

    .line 1755
    .line 1756
    move/from16 v19, v20

    .line 1757
    .line 1758
    move/from16 v16, v39

    .line 1759
    .line 1760
    move/from16 v18, v49

    .line 1761
    .line 1762
    move-object/from16 v20, v14

    .line 1763
    .line 1764
    goto :goto_19

    .line 1765
    :cond_1e
    move-wide v8, v2

    .line 1766
    move v3, v11

    .line 1767
    move/from16 v2, v30

    .line 1768
    .line 1769
    const v1, 0x3f333333    # 0.7f

    .line 1770
    .line 1771
    .line 1772
    goto :goto_18

    .line 1773
    :goto_19
    invoke-static/range {v15 .. v20}, Labc;->c([FFFFFLcom/novaeditor/model/Vec3;)Lc58;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    move/from16 v39, v16

    .line 1778
    .line 1779
    move/from16 v49, v18

    .line 1780
    .line 1781
    move/from16 v20, v19

    .line 1782
    .line 1783
    move-object/from16 v18, v15

    .line 1784
    .line 1785
    move/from16 v19, v17

    .line 1786
    .line 1787
    if-eqz v0, :cond_1f

    .line 1788
    .line 1789
    iget-wide v12, v0, Lc58;->a:J

    .line 1790
    .line 1791
    invoke-static {v8, v9, v1}, Lmq1;->c(JF)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v0

    .line 1795
    mul-float v14, v43, v24

    .line 1796
    .line 1797
    const/16 v16, 0x0

    .line 1798
    .line 1799
    const/16 v17, 0x1f0

    .line 1800
    .line 1801
    const/4 v15, 0x0

    .line 1802
    move-wide/from16 v66, v8

    .line 1803
    .line 1804
    move-wide v8, v0

    .line 1805
    move-wide/from16 v0, v66

    .line 1806
    .line 1807
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1808
    .line 1809
    .line 1810
    move-wide/from16 v36, v10

    .line 1811
    .line 1812
    move-wide v11, v12

    .line 1813
    invoke-interface {v7}, Lut2;->a()F

    .line 1814
    .line 1815
    .line 1816
    move-result v8

    .line 1817
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1818
    .line 1819
    mul-float v10, v8, v9

    .line 1820
    .line 1821
    new-instance v14, Lf3b;

    .line 1822
    .line 1823
    const/16 v47, 0x0

    .line 1824
    .line 1825
    const/16 v48, 0x1e

    .line 1826
    .line 1827
    const/16 v44, 0x0

    .line 1828
    .line 1829
    const/16 v45, 0x0

    .line 1830
    .line 1831
    const/16 v46, 0x0

    .line 1832
    .line 1833
    move-object/from16 v42, v14

    .line 1834
    .line 1835
    invoke-direct/range {v42 .. v48}, Lf3b;-><init>(FFIILrx;I)V

    .line 1836
    .line 1837
    .line 1838
    const/16 v16, 0x68

    .line 1839
    .line 1840
    const/4 v13, 0x0

    .line 1841
    move-wide v8, v0

    .line 1842
    invoke-static/range {v7 .. v16}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1843
    .line 1844
    .line 1845
    const/16 v32, 0x20

    .line 1846
    .line 1847
    shr-long v0, v11, v32

    .line 1848
    .line 1849
    long-to-int v0, v0

    .line 1850
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1851
    .line 1852
    .line 1853
    move-result v1

    .line 1854
    const v13, 0x3fcccccd    # 1.6f

    .line 1855
    .line 1856
    .line 1857
    mul-float v24, v10, v13

    .line 1858
    .line 1859
    sub-float v1, v1, v24

    .line 1860
    .line 1861
    and-long v10, v11, v22

    .line 1862
    .line 1863
    long-to-int v10, v10

    .line 1864
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1865
    .line 1866
    .line 1867
    move-result v11

    .line 1868
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1869
    .line 1870
    .line 1871
    move-result v1

    .line 1872
    int-to-long v12, v1

    .line 1873
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1874
    .line 1875
    .line 1876
    move-result v1

    .line 1877
    int-to-long v14, v1

    .line 1878
    const/16 v32, 0x20

    .line 1879
    .line 1880
    shl-long v11, v12, v32

    .line 1881
    .line 1882
    and-long v13, v14, v22

    .line 1883
    .line 1884
    or-long/2addr v11, v13

    .line 1885
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    add-float v1, v1, v24

    .line 1890
    .line 1891
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1892
    .line 1893
    .line 1894
    move-result v13

    .line 1895
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1896
    .line 1897
    .line 1898
    move-result v1

    .line 1899
    int-to-long v14, v1

    .line 1900
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1901
    .line 1902
    .line 1903
    move-result v1

    .line 1904
    move/from16 v30, v3

    .line 1905
    .line 1906
    move-wide/from16 v50, v4

    .line 1907
    .line 1908
    int-to-long v3, v1

    .line 1909
    shl-long v13, v14, v32

    .line 1910
    .line 1911
    and-long v3, v3, v22

    .line 1912
    .line 1913
    or-long/2addr v3, v13

    .line 1914
    const/16 v16, 0x0

    .line 1915
    .line 1916
    const/4 v15, 0x0

    .line 1917
    move v1, v10

    .line 1918
    move-wide v10, v11

    .line 1919
    move/from16 v14, v43

    .line 1920
    .line 1921
    move-wide v12, v3

    .line 1922
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1926
    .line 1927
    .line 1928
    move-result v3

    .line 1929
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1930
    .line 1931
    .line 1932
    move-result v4

    .line 1933
    sub-float v4, v4, v24

    .line 1934
    .line 1935
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1936
    .line 1937
    .line 1938
    move-result v3

    .line 1939
    int-to-long v10, v3

    .line 1940
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1941
    .line 1942
    .line 1943
    move-result v3

    .line 1944
    int-to-long v3, v3

    .line 1945
    const/16 v32, 0x20

    .line 1946
    .line 1947
    shl-long v10, v10, v32

    .line 1948
    .line 1949
    and-long v3, v3, v22

    .line 1950
    .line 1951
    or-long/2addr v10, v3

    .line 1952
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1957
    .line 1958
    .line 1959
    move-result v1

    .line 1960
    add-float v1, v1, v24

    .line 1961
    .line 1962
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    int-to-long v3, v0

    .line 1967
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    int-to-long v0, v0

    .line 1972
    shl-long v3, v3, v32

    .line 1973
    .line 1974
    and-long v0, v0, v22

    .line 1975
    .line 1976
    or-long v12, v3, v0

    .line 1977
    .line 1978
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1979
    .line 1980
    .line 1981
    :goto_1a
    move-wide v0, v8

    .line 1982
    goto :goto_1b

    .line 1983
    :cond_1f
    move/from16 v30, v3

    .line 1984
    .line 1985
    move-wide/from16 v50, v4

    .line 1986
    .line 1987
    move-wide/from16 v36, v10

    .line 1988
    .line 1989
    goto :goto_1a

    .line 1990
    :goto_1b
    invoke-interface {v7}, Lut2;->a()F

    .line 1991
    .line 1992
    .line 1993
    move-result v3

    .line 1994
    mul-float v3, v3, v38

    .line 1995
    .line 1996
    const-wide v4, 0xcc101318L

    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 2002
    .line 2003
    .line 2004
    move-result-wide v8

    .line 2005
    invoke-interface {v7}, Lut2;->a()F

    .line 2006
    .line 2007
    .line 2008
    move-result v4

    .line 2009
    mul-float v4, v4, p1

    .line 2010
    .line 2011
    add-float v10, v4, v3

    .line 2012
    .line 2013
    const/4 v15, 0x0

    .line 2014
    const/16 v16, 0x78

    .line 2015
    .line 2016
    const/4 v13, 0x0

    .line 2017
    const/4 v14, 0x0

    .line 2018
    move-wide/from16 v11, v36

    .line 2019
    .line 2020
    invoke-static/range {v7 .. v16}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2021
    .line 2022
    .line 2023
    move-wide v10, v11

    .line 2024
    new-instance v14, Lf3b;

    .line 2025
    .line 2026
    const/16 v47, 0x0

    .line 2027
    .line 2028
    const/16 v48, 0x1e

    .line 2029
    .line 2030
    const/16 v44, 0x0

    .line 2031
    .line 2032
    const/16 v45, 0x0

    .line 2033
    .line 2034
    const/16 v46, 0x0

    .line 2035
    .line 2036
    move-object/from16 v42, v14

    .line 2037
    .line 2038
    invoke-direct/range {v42 .. v48}, Lf3b;-><init>(FFIILrx;I)V

    .line 2039
    .line 2040
    .line 2041
    const/16 v16, 0x68

    .line 2042
    .line 2043
    move-wide v8, v0

    .line 2044
    move-wide v11, v10

    .line 2045
    move v10, v3

    .line 2046
    invoke-static/range {v7 .. v16}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2047
    .line 2048
    .line 2049
    move-wide/from16 v36, v11

    .line 2050
    .line 2051
    const/4 v0, 0x0

    .line 2052
    :goto_1c
    if-ge v0, v2, :cond_21

    .line 2053
    .line 2054
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    int-to-double v10, v0

    .line 2060
    mul-double/2addr v10, v4

    .line 2061
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 2062
    .line 2063
    div-double/2addr v10, v4

    .line 2064
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 2065
    .line 2066
    .line 2067
    move-result-wide v4

    .line 2068
    double-to-float v1, v4

    .line 2069
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 2070
    .line 2071
    .line 2072
    move-result-wide v4

    .line 2073
    double-to-float v4, v4

    .line 2074
    const/16 v32, 0x20

    .line 2075
    .line 2076
    shr-long v10, v36, v32

    .line 2077
    .line 2078
    long-to-int v5, v10

    .line 2079
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2080
    .line 2081
    .line 2082
    move-result v10

    .line 2083
    mul-float/2addr v1, v3

    .line 2084
    mul-float v11, v1, p0

    .line 2085
    .line 2086
    add-float/2addr v11, v10

    .line 2087
    and-long v12, v36, v22

    .line 2088
    .line 2089
    long-to-int v10, v12

    .line 2090
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2091
    .line 2092
    .line 2093
    move-result v12

    .line 2094
    mul-float/2addr v4, v3

    .line 2095
    mul-float v13, v4, p0

    .line 2096
    .line 2097
    add-float/2addr v13, v12

    .line 2098
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2099
    .line 2100
    .line 2101
    move-result v11

    .line 2102
    int-to-long v11, v11

    .line 2103
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2104
    .line 2105
    .line 2106
    move-result v13

    .line 2107
    int-to-long v13, v13

    .line 2108
    const/16 v32, 0x20

    .line 2109
    .line 2110
    shl-long v11, v11, v32

    .line 2111
    .line 2112
    and-long v13, v13, v22

    .line 2113
    .line 2114
    or-long/2addr v11, v13

    .line 2115
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2116
    .line 2117
    .line 2118
    move-result v5

    .line 2119
    const v13, 0x40133333    # 2.3f

    .line 2120
    .line 2121
    .line 2122
    mul-float/2addr v1, v13

    .line 2123
    add-float/2addr v1, v5

    .line 2124
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2125
    .line 2126
    .line 2127
    move-result v5

    .line 2128
    mul-float/2addr v4, v13

    .line 2129
    add-float/2addr v4, v5

    .line 2130
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2131
    .line 2132
    .line 2133
    move-result v1

    .line 2134
    int-to-long v13, v1

    .line 2135
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2136
    .line 2137
    .line 2138
    move-result v1

    .line 2139
    int-to-long v4, v1

    .line 2140
    const/16 v32, 0x20

    .line 2141
    .line 2142
    shl-long v13, v13, v32

    .line 2143
    .line 2144
    and-long v4, v4, v22

    .line 2145
    .line 2146
    or-long/2addr v4, v13

    .line 2147
    const/16 v16, 0x0

    .line 2148
    .line 2149
    const/16 v17, 0x1f0

    .line 2150
    .line 2151
    const/4 v15, 0x0

    .line 2152
    move-wide v10, v11

    .line 2153
    move/from16 v14, v43

    .line 2154
    .line 2155
    move-wide v12, v4

    .line 2156
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2157
    .line 2158
    .line 2159
    add-int/lit8 v0, v0, 0x1

    .line 2160
    .line 2161
    goto :goto_1c

    .line 2162
    :cond_20
    move-object/from16 v31, v1

    .line 2163
    .line 2164
    move-wide v8, v2

    .line 2165
    move-wide/from16 v50, v4

    .line 2166
    .line 2167
    move/from16 v39, v16

    .line 2168
    .line 2169
    move/from16 v49, v18

    .line 2170
    .line 2171
    move/from16 v20, v19

    .line 2172
    .line 2173
    const/16 v30, 0x0

    .line 2174
    .line 2175
    move-object/from16 v18, v15

    .line 2176
    .line 2177
    move/from16 v19, v17

    .line 2178
    .line 2179
    :cond_21
    :goto_1d
    move-wide v2, v8

    .line 2180
    move-object/from16 v24, v18

    .line 2181
    .line 2182
    move/from16 v30, v19

    .line 2183
    .line 2184
    move/from16 v36, v20

    .line 2185
    .line 2186
    move-object/from16 v0, v21

    .line 2187
    .line 2188
    move-object/from16 v1, v31

    .line 2189
    .line 2190
    move/from16 v37, v39

    .line 2191
    .line 2192
    move/from16 v39, v49

    .line 2193
    .line 2194
    move-wide/from16 v4, v50

    .line 2195
    .line 2196
    const/high16 v26, 0x3f800000    # 1.0f

    .line 2197
    .line 2198
    const/16 v32, 0x20

    .line 2199
    .line 2200
    goto/16 :goto_e

    .line 2201
    .line 2202
    :cond_22
    move-object/from16 v18, v24

    .line 2203
    .line 2204
    move/from16 v19, v30

    .line 2205
    .line 2206
    move/from16 v20, v36

    .line 2207
    .line 2208
    move/from16 v49, v39

    .line 2209
    .line 2210
    const/16 v30, 0x0

    .line 2211
    .line 2212
    move/from16 v39, v37

    .line 2213
    .line 2214
    invoke-virtual {v6}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    if-nez v0, :cond_23

    .line 2219
    .line 2220
    goto/16 :goto_2a

    .line 2221
    .line 2222
    :cond_23
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v53

    .line 2226
    sget-object v52, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 2227
    .line 2228
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 2229
    .line 2230
    .line 2231
    move-result-wide v55

    .line 2232
    invoke-virtual {v6, v0}, Lrz3;->Vd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v57

    .line 2236
    const/16 v60, 0x30

    .line 2237
    .line 2238
    const/16 v61, 0x0

    .line 2239
    .line 2240
    const/16 v58, 0x0

    .line 2241
    .line 2242
    const/16 v59, 0x0

    .line 2243
    .line 2244
    move-object/from16 v54, v0

    .line 2245
    .line 2246
    invoke-static/range {v52 .. v61}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0

    .line 2250
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2251
    .line 2252
    .line 2253
    move-result v1

    .line 2254
    cmpg-float v1, v1, v30

    .line 2255
    .line 2256
    if-lez v1, :cond_24

    .line 2257
    .line 2258
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2259
    .line 2260
    .line 2261
    move-result v1

    .line 2262
    cmpg-float v1, v1, v30

    .line 2263
    .line 2264
    if-gtz v1, :cond_25

    .line 2265
    .line 2266
    :cond_24
    move-object/from16 v1, v54

    .line 2267
    .line 2268
    goto/16 :goto_1e

    .line 2269
    .line 2270
    :cond_25
    const/16 v12, 0x10

    .line 2271
    .line 2272
    new-array v1, v12, [F

    .line 2273
    .line 2274
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 2275
    .line 2276
    .line 2277
    move-result-wide v55

    .line 2278
    const/16 v64, 0xc0

    .line 2279
    .line 2280
    const/16 v65, 0x0

    .line 2281
    .line 2282
    const/16 v62, 0x0

    .line 2283
    .line 2284
    const/16 v63, 0x0

    .line 2285
    .line 2286
    move-wide/from16 v57, v55

    .line 2287
    .line 2288
    move-wide/from16 v59, v55

    .line 2289
    .line 2290
    move-object/from16 v61, v1

    .line 2291
    .line 2292
    invoke-static/range {v52 .. v65}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZZILjava/lang/Object;)V

    .line 2293
    .line 2294
    .line 2295
    move-object/from16 v1, v54

    .line 2296
    .line 2297
    move-object/from16 v2, v61

    .line 2298
    .line 2299
    const/4 v3, 0x4

    .line 2300
    new-array v3, v3, [F

    .line 2301
    .line 2302
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v4

    .line 2306
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v4

    .line 2310
    invoke-static {v6, v4, v1}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v4

    .line 2314
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 2315
    .line 2316
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2317
    .line 2318
    .line 2319
    move-result v5

    .line 2320
    neg-float v5, v5

    .line 2321
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2322
    .line 2323
    .line 2324
    move-result v8

    .line 2325
    neg-float v8, v8

    .line 2326
    invoke-static {v5, v8, v2, v3}, Lrz3;->w4(FF[F[F)Lcom/novaeditor/model/Vec3;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v5

    .line 2330
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2331
    .line 2332
    .line 2333
    move-result v8

    .line 2334
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2335
    .line 2336
    .line 2337
    move-result v9

    .line 2338
    neg-float v9, v9

    .line 2339
    invoke-static {v8, v9, v2, v3}, Lrz3;->w4(FF[F[F)Lcom/novaeditor/model/Vec3;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v8

    .line 2343
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2344
    .line 2345
    .line 2346
    move-result v9

    .line 2347
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2348
    .line 2349
    .line 2350
    move-result v10

    .line 2351
    invoke-static {v9, v10, v2, v3}, Lrz3;->w4(FF[F[F)Lcom/novaeditor/model/Vec3;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v9

    .line 2355
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2356
    .line 2357
    .line 2358
    move-result v10

    .line 2359
    neg-float v10, v10

    .line 2360
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2361
    .line 2362
    .line 2363
    move-result v0

    .line 2364
    invoke-static {v10, v0, v2, v3}, Lrz3;->w4(FF[F[F)Lcom/novaeditor/model/Vec3;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    filled-new-array {v5, v8, v9, v0}, [Lcom/novaeditor/model/Vec3;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v0

    .line 2372
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v0

    .line 2376
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2377
    .line 2378
    .line 2379
    move-result v5

    .line 2380
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2381
    .line 2382
    .line 2383
    move-result v4

    .line 2384
    invoke-static {v5, v4, v2, v3}, Lrz3;->w4(FF[F[F)Lcom/novaeditor/model/Vec3;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v2

    .line 2388
    new-instance v3, Lcr8;

    .line 2389
    .line 2390
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2391
    .line 2392
    .line 2393
    goto :goto_1f

    .line 2394
    :goto_1e
    const/4 v3, 0x0

    .line 2395
    :goto_1f
    if-nez v3, :cond_26

    .line 2396
    .line 2397
    goto/16 :goto_2a

    .line 2398
    .line 2399
    :cond_26
    iget-object v0, v3, Lcr8;->f:Ljava/lang/Object;

    .line 2400
    .line 2401
    check-cast v0, Ljava/util/List;

    .line 2402
    .line 2403
    iget-object v2, v3, Lcr8;->i:Ljava/lang/Object;

    .line 2404
    .line 2405
    check-cast v2, Lcom/novaeditor/model/Vec3;

    .line 2406
    .line 2407
    new-instance v3, Ljava/util/ArrayList;

    .line 2408
    .line 2409
    const/16 v10, 0xa

    .line 2410
    .line 2411
    invoke-static {v0, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2412
    .line 2413
    .line 2414
    move-result v4

    .line 2415
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2416
    .line 2417
    .line 2418
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v0

    .line 2422
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2423
    .line 2424
    .line 2425
    move-result v4

    .line 2426
    if-eqz v4, :cond_27

    .line 2427
    .line 2428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v4

    .line 2432
    check-cast v4, Lcom/novaeditor/model/Vec3;

    .line 2433
    .line 2434
    move-object/from16 v15, v18

    .line 2435
    .line 2436
    move/from16 v17, v19

    .line 2437
    .line 2438
    move/from16 v19, v20

    .line 2439
    .line 2440
    move/from16 v16, v39

    .line 2441
    .line 2442
    move/from16 v18, v49

    .line 2443
    .line 2444
    move-object/from16 v20, v4

    .line 2445
    .line 2446
    invoke-static/range {v15 .. v20}, Labc;->c([FFFFFLcom/novaeditor/model/Vec3;)Lc58;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v4

    .line 2450
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2451
    .line 2452
    .line 2453
    move/from16 v20, v19

    .line 2454
    .line 2455
    move-object/from16 v18, v15

    .line 2456
    .line 2457
    move/from16 v19, v17

    .line 2458
    .line 2459
    goto :goto_20

    .line 2460
    :cond_27
    move-object/from16 v15, v18

    .line 2461
    .line 2462
    move/from16 v17, v19

    .line 2463
    .line 2464
    move/from16 v19, v20

    .line 2465
    .line 2466
    move/from16 v16, v39

    .line 2467
    .line 2468
    move/from16 v18, v49

    .line 2469
    .line 2470
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2471
    .line 2472
    .line 2473
    move-result v0

    .line 2474
    if-eqz v0, :cond_28

    .line 2475
    .line 2476
    goto :goto_22

    .line 2477
    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2478
    .line 2479
    .line 2480
    move-result v0

    .line 2481
    const/4 v4, 0x0

    .line 2482
    :goto_21
    if-ge v4, v0, :cond_29

    .line 2483
    .line 2484
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v5

    .line 2488
    add-int/lit8 v4, v4, 0x1

    .line 2489
    .line 2490
    check-cast v5, Lc58;

    .line 2491
    .line 2492
    if-eqz v5, :cond_2b

    .line 2493
    .line 2494
    goto :goto_21

    .line 2495
    :cond_29
    :goto_22
    invoke-static {}, Ltx;->a()Lqx;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v8

    .line 2499
    const/4 v13, 0x0

    .line 2500
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2505
    .line 2506
    .line 2507
    check-cast v0, Lc58;

    .line 2508
    .line 2509
    iget-wide v4, v0, Lc58;->a:J

    .line 2510
    .line 2511
    const/16 v32, 0x20

    .line 2512
    .line 2513
    shr-long v4, v4, v32

    .line 2514
    .line 2515
    long-to-int v0, v4

    .line 2516
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2517
    .line 2518
    .line 2519
    move-result v0

    .line 2520
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v4

    .line 2524
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2525
    .line 2526
    .line 2527
    check-cast v4, Lc58;

    .line 2528
    .line 2529
    iget-wide v4, v4, Lc58;->a:J

    .line 2530
    .line 2531
    and-long v4, v4, v22

    .line 2532
    .line 2533
    long-to-int v4, v4

    .line 2534
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2535
    .line 2536
    .line 2537
    move-result v4

    .line 2538
    invoke-virtual {v8, v0, v4}, Lqx;->k(FF)V

    .line 2539
    .line 2540
    .line 2541
    const/4 v12, 0x1

    .line 2542
    invoke-static {v3, v12}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v0

    .line 2546
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v0

    .line 2550
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2551
    .line 2552
    .line 2553
    move-result v3

    .line 2554
    if-eqz v3, :cond_2a

    .line 2555
    .line 2556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v3

    .line 2560
    check-cast v3, Lc58;

    .line 2561
    .line 2562
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2563
    .line 2564
    .line 2565
    iget-wide v3, v3, Lc58;->a:J

    .line 2566
    .line 2567
    const/16 v32, 0x20

    .line 2568
    .line 2569
    shr-long v9, v3, v32

    .line 2570
    .line 2571
    long-to-int v5, v9

    .line 2572
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2573
    .line 2574
    .line 2575
    move-result v5

    .line 2576
    and-long v3, v3, v22

    .line 2577
    .line 2578
    long-to-int v3, v3

    .line 2579
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2580
    .line 2581
    .line 2582
    move-result v3

    .line 2583
    invoke-virtual {v8, v5, v3}, Lqx;->j(FF)V

    .line 2584
    .line 2585
    .line 2586
    goto :goto_23

    .line 2587
    :cond_2a
    invoke-virtual {v8}, Lqx;->g()V

    .line 2588
    .line 2589
    .line 2590
    const-wide v3, 0xff6ea8ffL

    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 2596
    .line 2597
    .line 2598
    move-result-wide v9

    .line 2599
    new-instance v42, Lf3b;

    .line 2600
    .line 2601
    invoke-interface {v7}, Lut2;->a()F

    .line 2602
    .line 2603
    .line 2604
    move-result v0

    .line 2605
    mul-float v43, v0, p0

    .line 2606
    .line 2607
    const/4 v0, 0x2

    .line 2608
    new-array v0, v0, [F

    .line 2609
    .line 2610
    fill-array-data v0, :array_0

    .line 2611
    .line 2612
    .line 2613
    new-instance v3, Lrx;

    .line 2614
    .line 2615
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 2616
    .line 2617
    move/from16 v11, v30

    .line 2618
    .line 2619
    invoke-direct {v4, v0, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 2620
    .line 2621
    .line 2622
    invoke-direct {v3, v4}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 2623
    .line 2624
    .line 2625
    const/16 v48, 0xe

    .line 2626
    .line 2627
    const/16 v44, 0x0

    .line 2628
    .line 2629
    const/16 v45, 0x0

    .line 2630
    .line 2631
    const/16 v46, 0x0

    .line 2632
    .line 2633
    move-object/from16 v47, v3

    .line 2634
    .line 2635
    invoke-direct/range {v42 .. v48}, Lf3b;-><init>(FFIILrx;I)V

    .line 2636
    .line 2637
    .line 2638
    const/16 v13, 0x34

    .line 2639
    .line 2640
    const/4 v11, 0x0

    .line 2641
    move-object/from16 v12, v42

    .line 2642
    .line 2643
    invoke-static/range {v7 .. v13}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 2644
    .line 2645
    .line 2646
    :cond_2b
    invoke-virtual {v6, v1}, Lrz3;->ec(Lcom/novaeditor/model/Layer;)Ljb3;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    if-nez v0, :cond_2c

    .line 2651
    .line 2652
    goto/16 :goto_2a

    .line 2653
    .line 2654
    :cond_2c
    iget v0, v0, Ljb3;->c:F

    .line 2655
    .line 2656
    move-object/from16 v20, v2

    .line 2657
    .line 2658
    invoke-static/range {v15 .. v20}, Labc;->c([FFFFFLcom/novaeditor/model/Vec3;)Lc58;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v1

    .line 2662
    if-eqz v1, :cond_35

    .line 2663
    .line 2664
    iget-wide v3, v1, Lc58;->a:J

    .line 2665
    .line 2666
    new-instance v1, Lb0c;

    .line 2667
    .line 2668
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 2669
    .line 2670
    const/4 v11, 0x0

    .line 2671
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2672
    .line 2673
    invoke-direct {v5, v12, v11, v11}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 2674
    .line 2675
    .line 2676
    sget-object v8, Llb3;->v:Llb3;

    .line 2677
    .line 2678
    move-object/from16 v9, v27

    .line 2679
    .line 2680
    invoke-direct {v1, v8, v5, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2681
    .line 2682
    .line 2683
    new-instance v5, Lb0c;

    .line 2684
    .line 2685
    new-instance v8, Lcom/novaeditor/model/Vec3;

    .line 2686
    .line 2687
    const/high16 v10, -0x40800000    # -1.0f

    .line 2688
    .line 2689
    invoke-direct {v8, v11, v10, v11}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 2690
    .line 2691
    .line 2692
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v10

    .line 2696
    sget-object v12, Llb3;->w:Llb3;

    .line 2697
    .line 2698
    invoke-direct {v5, v12, v8, v10}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2699
    .line 2700
    .line 2701
    new-instance v8, Lb0c;

    .line 2702
    .line 2703
    new-instance v10, Lcom/novaeditor/model/Vec3;

    .line 2704
    .line 2705
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2706
    .line 2707
    invoke-direct {v10, v11, v11, v12}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 2708
    .line 2709
    .line 2710
    sget-object v11, Llb3;->x:Llb3;

    .line 2711
    .line 2712
    invoke-direct {v8, v11, v10, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2713
    .line 2714
    .line 2715
    filled-new-array {v1, v5, v8}, [Lb0c;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v1

    .line 2719
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v1

    .line 2723
    new-instance v5, Ljava/util/ArrayList;

    .line 2724
    .line 2725
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2726
    .line 2727
    .line 2728
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v1

    .line 2732
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2733
    .line 2734
    .line 2735
    move-result v8

    .line 2736
    if-eqz v8, :cond_30

    .line 2737
    .line 2738
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v8

    .line 2742
    check-cast v8, Lb0c;

    .line 2743
    .line 2744
    iget-object v9, v8, Lb0c;->f:Ljava/lang/Object;

    .line 2745
    .line 2746
    check-cast v9, Llb3;

    .line 2747
    .line 2748
    iget-object v10, v8, Lb0c;->i:Ljava/lang/Object;

    .line 2749
    .line 2750
    check-cast v10, Lcom/novaeditor/model/Vec3;

    .line 2751
    .line 2752
    iget-object v8, v8, Lb0c;->j:Ljava/lang/Object;

    .line 2753
    .line 2754
    check-cast v8, Ljava/lang/Number;

    .line 2755
    .line 2756
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2757
    .line 2758
    .line 2759
    move-result v8

    .line 2760
    invoke-virtual {v10, v0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v10

    .line 2764
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v20

    .line 2768
    invoke-static/range {v15 .. v20}, Labc;->c([FFFFFLcom/novaeditor/model/Vec3;)Lc58;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v10

    .line 2772
    if-eqz v10, :cond_2e

    .line 2773
    .line 2774
    iget-wide v10, v10, Lc58;->a:J

    .line 2775
    .line 2776
    const/16 v32, 0x20

    .line 2777
    .line 2778
    shr-long v12, v10, v32

    .line 2779
    .line 2780
    long-to-int v12, v12

    .line 2781
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2782
    .line 2783
    .line 2784
    move-result v12

    .line 2785
    move-object/from16 v24, v15

    .line 2786
    .line 2787
    shr-long v14, v3, v32

    .line 2788
    .line 2789
    long-to-int v13, v14

    .line 2790
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2791
    .line 2792
    .line 2793
    move-result v13

    .line 2794
    sub-float/2addr v12, v13

    .line 2795
    and-long v10, v10, v22

    .line 2796
    .line 2797
    long-to-int v10, v10

    .line 2798
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2799
    .line 2800
    .line 2801
    move-result v10

    .line 2802
    and-long v13, v3, v22

    .line 2803
    .line 2804
    long-to-int v11, v13

    .line 2805
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2806
    .line 2807
    .line 2808
    move-result v11

    .line 2809
    sub-float/2addr v10, v11

    .line 2810
    float-to-double v13, v12

    .line 2811
    move-object/from16 p1, v1

    .line 2812
    .line 2813
    move-object/from16 v20, v2

    .line 2814
    .line 2815
    float-to-double v1, v10

    .line 2816
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 2817
    .line 2818
    .line 2819
    move-result-wide v1

    .line 2820
    double-to-float v1, v1

    .line 2821
    const v2, 0x3c23d70a    # 0.01f

    .line 2822
    .line 2823
    .line 2824
    cmpg-float v2, v1, v2

    .line 2825
    .line 2826
    if-gez v2, :cond_2d

    .line 2827
    .line 2828
    :goto_25
    const/4 v2, 0x0

    .line 2829
    goto :goto_26

    .line 2830
    :cond_2d
    new-instance v2, Lb0c;

    .line 2831
    .line 2832
    div-float/2addr v12, v1

    .line 2833
    div-float/2addr v10, v1

    .line 2834
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2835
    .line 2836
    .line 2837
    move-result v11

    .line 2838
    int-to-long v11, v11

    .line 2839
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2840
    .line 2841
    .line 2842
    move-result v10

    .line 2843
    int-to-long v13, v10

    .line 2844
    const/16 v32, 0x20

    .line 2845
    .line 2846
    shl-long v10, v11, v32

    .line 2847
    .line 2848
    and-long v12, v13, v22

    .line 2849
    .line 2850
    or-long/2addr v10, v12

    .line 2851
    new-instance v12, Lc58;

    .line 2852
    .line 2853
    invoke-direct {v12, v10, v11}, Lc58;-><init>(J)V

    .line 2854
    .line 2855
    .line 2856
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v1

    .line 2860
    new-instance v10, Lcr8;

    .line 2861
    .line 2862
    invoke-direct {v10, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2863
    .line 2864
    .line 2865
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v1

    .line 2869
    invoke-direct {v2, v9, v10, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2870
    .line 2871
    .line 2872
    goto :goto_26

    .line 2873
    :cond_2e
    move-object/from16 p1, v1

    .line 2874
    .line 2875
    move-object/from16 v20, v2

    .line 2876
    .line 2877
    move-object/from16 v24, v15

    .line 2878
    .line 2879
    goto :goto_25

    .line 2880
    :goto_26
    if-eqz v2, :cond_2f

    .line 2881
    .line 2882
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883
    .line 2884
    .line 2885
    :cond_2f
    move-object/from16 v1, p1

    .line 2886
    .line 2887
    move-object/from16 v2, v20

    .line 2888
    .line 2889
    move-object/from16 v15, v24

    .line 2890
    .line 2891
    goto/16 :goto_24

    .line 2892
    .line 2893
    :cond_30
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v1

    .line 2897
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2898
    .line 2899
    .line 2900
    move-result v2

    .line 2901
    if-nez v2, :cond_31

    .line 2902
    .line 2903
    const/4 v14, 0x0

    .line 2904
    goto :goto_28

    .line 2905
    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v2

    .line 2909
    check-cast v2, Lb0c;

    .line 2910
    .line 2911
    iget-object v2, v2, Lb0c;->i:Ljava/lang/Object;

    .line 2912
    .line 2913
    check-cast v2, Lcr8;

    .line 2914
    .line 2915
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 2916
    .line 2917
    check-cast v2, Ljava/lang/Number;

    .line 2918
    .line 2919
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2920
    .line 2921
    .line 2922
    move-result v2

    .line 2923
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2924
    .line 2925
    .line 2926
    move-result v8

    .line 2927
    if-eqz v8, :cond_32

    .line 2928
    .line 2929
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v8

    .line 2933
    check-cast v8, Lb0c;

    .line 2934
    .line 2935
    iget-object v8, v8, Lb0c;->i:Ljava/lang/Object;

    .line 2936
    .line 2937
    check-cast v8, Lcr8;

    .line 2938
    .line 2939
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 2940
    .line 2941
    check-cast v8, Ljava/lang/Number;

    .line 2942
    .line 2943
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2944
    .line 2945
    .line 2946
    move-result v8

    .line 2947
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 2948
    .line 2949
    .line 2950
    move-result v2

    .line 2951
    goto :goto_27

    .line 2952
    :cond_32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v14

    .line 2956
    :goto_28
    if-eqz v14, :cond_35

    .line 2957
    .line 2958
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 2959
    .line 2960
    .line 2961
    move-result v1

    .line 2962
    const/high16 v2, 0x42a00000    # 80.0f

    .line 2963
    .line 2964
    invoke-interface {v7}, Lut2;->a()F

    .line 2965
    .line 2966
    .line 2967
    move-result v8

    .line 2968
    mul-float/2addr v8, v2

    .line 2969
    new-instance v2, Ljava/util/ArrayList;

    .line 2970
    .line 2971
    const/16 v10, 0xa

    .line 2972
    .line 2973
    invoke-static {v5, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2974
    .line 2975
    .line 2976
    move-result v9

    .line 2977
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2978
    .line 2979
    .line 2980
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2981
    .line 2982
    .line 2983
    move-result v9

    .line 2984
    const/4 v10, 0x0

    .line 2985
    :goto_29
    if-ge v10, v9, :cond_34

    .line 2986
    .line 2987
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v11

    .line 2991
    add-int/lit8 v10, v10, 0x1

    .line 2992
    .line 2993
    check-cast v11, Lb0c;

    .line 2994
    .line 2995
    iget-object v12, v11, Lb0c;->f:Ljava/lang/Object;

    .line 2996
    .line 2997
    check-cast v12, Llb3;

    .line 2998
    .line 2999
    iget-object v13, v11, Lb0c;->i:Ljava/lang/Object;

    .line 3000
    .line 3001
    check-cast v13, Lcr8;

    .line 3002
    .line 3003
    iget-object v11, v11, Lb0c;->j:Ljava/lang/Object;

    .line 3004
    .line 3005
    check-cast v11, Ljava/lang/Number;

    .line 3006
    .line 3007
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 3008
    .line 3009
    .line 3010
    move-result v11

    .line 3011
    iget-object v14, v13, Lcr8;->i:Ljava/lang/Object;

    .line 3012
    .line 3013
    iget-object v13, v13, Lcr8;->f:Ljava/lang/Object;

    .line 3014
    .line 3015
    check-cast v14, Ljava/lang/Number;

    .line 3016
    .line 3017
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 3018
    .line 3019
    .line 3020
    move-result v14

    .line 3021
    div-float/2addr v14, v1

    .line 3022
    const v15, 0x3f0ccccd    # 0.55f

    .line 3023
    .line 3024
    .line 3025
    cmpg-float v16, v14, v15

    .line 3026
    .line 3027
    if-gez v16, :cond_33

    .line 3028
    .line 3029
    move v14, v15

    .line 3030
    :cond_33
    mul-float/2addr v14, v8

    .line 3031
    new-instance v15, Lb0c;

    .line 3032
    .line 3033
    move/from16 p0, v1

    .line 3034
    .line 3035
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 3036
    .line 3037
    move-wide/from16 v16, v3

    .line 3038
    .line 3039
    const/16 v32, 0x20

    .line 3040
    .line 3041
    shr-long v3, v16, v32

    .line 3042
    .line 3043
    long-to-int v3, v3

    .line 3044
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3045
    .line 3046
    .line 3047
    move-result v3

    .line 3048
    move-object v4, v13

    .line 3049
    check-cast v4, Lc58;

    .line 3050
    .line 3051
    move-object/from16 p1, v5

    .line 3052
    .line 3053
    iget-wide v4, v4, Lc58;->a:J

    .line 3054
    .line 3055
    shr-long v4, v4, v32

    .line 3056
    .line 3057
    long-to-int v4, v4

    .line 3058
    invoke-static {v14, v3, v4}, Ld65;->y(FFI)F

    .line 3059
    .line 3060
    .line 3061
    move-result v3

    .line 3062
    and-long v4, v16, v22

    .line 3063
    .line 3064
    long-to-int v4, v4

    .line 3065
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3066
    .line 3067
    .line 3068
    move-result v4

    .line 3069
    check-cast v13, Lc58;

    .line 3070
    .line 3071
    move v5, v8

    .line 3072
    move/from16 v18, v9

    .line 3073
    .line 3074
    iget-wide v8, v13, Lc58;->a:J

    .line 3075
    .line 3076
    and-long v8, v8, v22

    .line 3077
    .line 3078
    long-to-int v8, v8

    .line 3079
    invoke-static {v14, v4, v8}, Ld65;->y(FFI)F

    .line 3080
    .line 3081
    .line 3082
    move-result v4

    .line 3083
    invoke-direct {v1, v3, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 3084
    .line 3085
    .line 3086
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v3

    .line 3090
    invoke-direct {v15, v12, v1, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3091
    .line 3092
    .line 3093
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3094
    .line 3095
    .line 3096
    move/from16 v1, p0

    .line 3097
    .line 3098
    move v8, v5

    .line 3099
    move-wide/from16 v3, v16

    .line 3100
    .line 3101
    move/from16 v9, v18

    .line 3102
    .line 3103
    move-object/from16 v5, p1

    .line 3104
    .line 3105
    goto :goto_29

    .line 3106
    :cond_34
    move-wide/from16 v16, v3

    .line 3107
    .line 3108
    new-instance v1, Ljb3;

    .line 3109
    .line 3110
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 3111
    .line 3112
    const/16 v32, 0x20

    .line 3113
    .line 3114
    shr-long v4, v16, v32

    .line 3115
    .line 3116
    long-to-int v4, v4

    .line 3117
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3118
    .line 3119
    .line 3120
    move-result v4

    .line 3121
    and-long v8, v16, v22

    .line 3122
    .line 3123
    long-to-int v5, v8

    .line 3124
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3125
    .line 3126
    .line 3127
    move-result v5

    .line 3128
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 3129
    .line 3130
    .line 3131
    invoke-direct {v1, v3, v2, v0}, Ljb3;-><init>(Lcom/novaeditor/model/Vec2;Ljava/util/ArrayList;F)V

    .line 3132
    .line 3133
    .line 3134
    new-instance v0, Li6c;

    .line 3135
    .line 3136
    const/4 v2, 0x5

    .line 3137
    invoke-direct {v0, v2}, Li6c;-><init>(I)V

    .line 3138
    .line 3139
    .line 3140
    iget-object v2, v6, Lrz3;->o7:Lgu8;

    .line 3141
    .line 3142
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v2

    .line 3146
    check-cast v2, Llb3;

    .line 3147
    .line 3148
    invoke-static {v7, v1, v0, v2}, Lef1;->l(Ld33;Ljb3;Ly95;Llb3;)V

    .line 3149
    .line 3150
    .line 3151
    :cond_35
    :goto_2a
    return-object v33

    .line 3152
    :pswitch_1
    move-object/from16 v33, v5

    .line 3153
    .line 3154
    move-object/from16 v1, p1

    .line 3155
    .line 3156
    check-cast v1, Landroid/net/Uri;

    .line 3157
    .line 3158
    if-eqz v1, :cond_36

    .line 3159
    .line 3160
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v3

    .line 3164
    const/4 v6, 0x0

    .line 3165
    const/16 v7, 0xe

    .line 3166
    .line 3167
    iget-object v2, v0, Lvsb;->i:Lrz3;

    .line 3168
    .line 3169
    const/4 v4, 0x0

    .line 3170
    const/4 v5, 0x0

    .line 3171
    invoke-static/range {v2 .. v7}, Lrz3;->qg(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3172
    .line 3173
    .line 3174
    :cond_36
    return-object v33

    .line 3175
    :pswitch_2
    move-object/from16 v33, v5

    .line 3176
    .line 3177
    move-object/from16 v1, p1

    .line 3178
    .line 3179
    check-cast v1, Landroid/net/Uri;

    .line 3180
    .line 3181
    if-eqz v1, :cond_37

    .line 3182
    .line 3183
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v3

    .line 3187
    const/4 v6, 0x0

    .line 3188
    const/16 v7, 0xe

    .line 3189
    .line 3190
    iget-object v2, v0, Lvsb;->i:Lrz3;

    .line 3191
    .line 3192
    const/4 v4, 0x0

    .line 3193
    const/4 v5, 0x0

    .line 3194
    invoke-static/range {v2 .. v7}, Lrz3;->qg(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3195
    .line 3196
    .line 3197
    :cond_37
    return-object v33

    .line 3198
    :pswitch_3
    move-object/from16 v0, p1

    .line 3199
    .line 3200
    check-cast v0, Ljava/lang/String;

    .line 3201
    .line 3202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3203
    .line 3204
    .line 3205
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 3206
    .line 3207
    const/4 v13, 0x0

    .line 3208
    invoke-virtual {v6, v2, v0, v13}, Lrz3;->ce(ILjava/lang/String;Z)Lww;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v0

    .line 3212
    return-object v0

    .line 3213
    :pswitch_4
    const/4 v13, 0x0

    .line 3214
    move-object/from16 v0, p1

    .line 3215
    .line 3216
    check-cast v0, Ljava/lang/String;

    .line 3217
    .line 3218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3219
    .line 3220
    .line 3221
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 3222
    .line 3223
    invoke-virtual {v6, v2, v0, v13}, Lrz3;->ce(ILjava/lang/String;Z)Lww;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v0

    .line 3227
    return-object v0

    .line 3228
    :pswitch_5
    move-object/from16 v33, v5

    .line 3229
    .line 3230
    const/4 v13, 0x0

    .line 3231
    move-object/from16 v0, p1

    .line 3232
    .line 3233
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 3234
    .line 3235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3236
    .line 3237
    .line 3238
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v0

    .line 3242
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 3243
    .line 3244
    invoke-virtual {v6, v0, v13}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 3245
    .line 3246
    .line 3247
    return-object v33

    .line 3248
    :pswitch_6
    move-object/from16 v33, v5

    .line 3249
    .line 3250
    move-object/from16 v0, p1

    .line 3251
    .line 3252
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 3253
    .line 3254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3255
    .line 3256
    .line 3257
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v0

    .line 3261
    invoke-virtual {v6, v0}, Lrz3;->Lk(Ljava/lang/String;)V

    .line 3262
    .line 3263
    .line 3264
    return-object v33

    .line 3265
    :pswitch_7
    const/16 v28, 0xe

    .line 3266
    .line 3267
    move-object/from16 v0, p1

    .line 3268
    .line 3269
    check-cast v0, Lgz2;

    .line 3270
    .line 3271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3272
    .line 3273
    .line 3274
    new-instance v0, Ljd1;

    .line 3275
    .line 3276
    move/from16 v1, v28

    .line 3277
    .line 3278
    invoke-direct {v0, v1, v6}, Ljd1;-><init>(ILrz3;)V

    .line 3279
    .line 3280
    .line 3281
    return-object v0

    .line 3282
    nop

    .line 3283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
    .end array-data
.end method
