.class public final synthetic Lox;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lox;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lox;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lox;->f:I

    .line 4
    .line 5
    const/16 v2, 0x90

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-wide v5, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0x20

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lox;->i:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v13, v0

    .line 25
    check-cast v13, Lboa;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Lti6;

    .line 38
    .line 39
    move-object/from16 v2, p3

    .line 40
    .line 41
    check-cast v2, Lc58;

    .line 42
    .line 43
    move-object/from16 v19, p4

    .line 44
    .line 45
    check-cast v19, Lcna;

    .line 46
    .line 47
    invoke-interface {v1}, Lti6;->o()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    shr-long v14, v3, v10

    .line 52
    .line 53
    long-to-int v7, v14

    .line 54
    int-to-float v7, v7

    .line 55
    and-long/2addr v3, v5

    .line 56
    long-to-int v3, v3

    .line 57
    int-to-float v3, v3

    .line 58
    iget-wide v14, v2, Lc58;->a:J

    .line 59
    .line 60
    move-wide/from16 v16, v5

    .line 61
    .line 62
    shr-long v5, v14, v10

    .line 63
    .line 64
    long-to-int v4, v5

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    cmpg-float v5, v8, v4

    .line 70
    .line 71
    if-gtz v5, :cond_0

    .line 72
    .line 73
    cmpg-float v4, v4, v7

    .line 74
    .line 75
    if-gtz v4, :cond_0

    .line 76
    .line 77
    and-long v4, v14, v16

    .line 78
    .line 79
    long-to-int v4, v4

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    cmpg-float v5, v8, v4

    .line 85
    .line 86
    if-gtz v5, :cond_0

    .line 87
    .line 88
    cmpg-float v4, v4, v3

    .line 89
    .line 90
    if-gtz v4, :cond_0

    .line 91
    .line 92
    move v4, v11

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v4, v12

    .line 95
    :goto_0
    iget-wide v5, v2, Lc58;->a:J

    .line 96
    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_1
    shr-long v14, v5, v10

    .line 101
    .line 102
    long-to-int v2, v14

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    cmpg-float v4, v4, v8

    .line 108
    .line 109
    if-gez v4, :cond_2

    .line 110
    .line 111
    move v7, v8

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    cmpl-float v4, v4, v7

    .line 118
    .line 119
    if-lez v4, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    :goto_1
    and-long v4, v5, v16

    .line 127
    .line 128
    long-to-int v2, v4

    .line 129
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    cmpg-float v4, v4, v8

    .line 134
    .line 135
    if-gez v4, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    cmpl-float v4, v4, v3

    .line 143
    .line 144
    if-lez v4, :cond_5

    .line 145
    .line 146
    move v8, v3

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    :goto_2
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-long v2, v2

    .line 157
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-long v4, v4

    .line 162
    shl-long/2addr v2, v10

    .line 163
    and-long v4, v4, v16

    .line 164
    .line 165
    or-long v5, v2, v4

    .line 166
    .line 167
    :goto_3
    invoke-virtual {v13, v1, v5, v6}, Lboa;->b(Lti6;J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    const-wide v1, 0x7fffffff7fffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long/2addr v1, v14

    .line 177
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    cmp-long v1, v1, v3

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v13, v0}, Lboa;->n(Z)V

    .line 187
    .line 188
    .line 189
    iput-object v9, v13, Lboa;->y:Lvna;

    .line 190
    .line 191
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    invoke-virtual/range {v13 .. v19}, Lboa;->s(JJZLcna;)Z

    .line 199
    .line 200
    .line 201
    iget-object v0, v13, Lboa;->o:Luz4;

    .line 202
    .line 203
    sget-object v1, Luz4;->b:Luz4;

    .line 204
    .line 205
    invoke-virtual {v0}, Luz4;->a()Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v12}, Lboa;->p(Z)V

    .line 209
    .line 210
    .line 211
    iput-boolean v11, v13, Lboa;->z:Z

    .line 212
    .line 213
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_0
    iget-object v0, v0, Lox;->i:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v1, v0

    .line 219
    check-cast v1, Leja;

    .line 220
    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    check-cast v2, Lx85;

    .line 224
    .line 225
    move-object/from16 v5, p2

    .line 226
    .line 227
    check-cast v5, Ljava/util/Map;

    .line 228
    .line 229
    move-object/from16 v0, p3

    .line 230
    .line 231
    check-cast v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    move-object/from16 v0, p4

    .line 238
    .line 239
    check-cast v0, Ljava/lang/Float;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Leja;->h:Ld6b;

    .line 252
    .line 253
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v15, v0

    .line 258
    check-cast v15, Lad7;

    .line 259
    .line 260
    if-eqz v15, :cond_26

    .line 261
    .line 262
    iput-boolean v12, v15, Lad7;->k:Z

    .line 263
    .line 264
    iget-boolean v14, v1, Leja;->W:Z

    .line 265
    .line 266
    iget-object v0, v15, Lad7;->a:Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    const/16 v18, 0x10

    .line 272
    .line 273
    new-instance v7, Ljava/io/File;

    .line 274
    .line 275
    move/from16 v19, v10

    .line 276
    .line 277
    new-instance v10, Ljava/io/File;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v8, "modelos/anime_seg"

    .line 284
    .line 285
    invoke-direct {v10, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v0, "isnetis.onnx"

    .line 289
    .line 290
    invoke-direct {v7, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    const-wide/32 v16, 0xa7e9d2d

    .line 298
    .line 299
    .line 300
    cmp-long v0, v7, v16

    .line 301
    .line 302
    if-nez v0, :cond_7

    .line 303
    .line 304
    move v0, v11

    .line 305
    goto :goto_4

    .line 306
    :cond_7
    if-eqz v14, :cond_8

    .line 307
    .line 308
    new-instance v0, Lyc7;

    .line 309
    .line 310
    invoke-direct {v0, v15, v9, v12}, Lyc7;-><init>(Lad7;Lk82;I)V

    .line 311
    .line 312
    .line 313
    sget-object v7, Lu84;->f:Lu84;

    .line 314
    .line 315
    invoke-static {v7, v0}, Llqc;->E(Lwh2;Lca5;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    goto :goto_4

    .line 326
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    iget-wide v9, v15, Lad7;->g:J

    .line 331
    .line 332
    sub-long/2addr v7, v9

    .line 333
    const-wide/16 v9, 0x7530

    .line 334
    .line 335
    cmp-long v0, v7, v9

    .line 336
    .line 337
    if-lez v0, :cond_9

    .line 338
    .line 339
    iget-object v0, v15, Lad7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 340
    .line 341
    invoke-virtual {v0, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_9

    .line 346
    .line 347
    new-instance v0, Ljava/lang/Thread;

    .line 348
    .line 349
    new-instance v7, Lx6;

    .line 350
    .line 351
    const/16 v8, 0x15

    .line 352
    .line 353
    invoke-direct {v7, v15, v8}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    const-string v8, "zt-matte-modelo"

    .line 357
    .line 358
    invoke-direct {v0, v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 362
    .line 363
    .line 364
    :cond_9
    iput-boolean v11, v15, Lad7;->k:Z

    .line 365
    .line 366
    move v0, v12

    .line 367
    :goto_4
    if-nez v0, :cond_a

    .line 368
    .line 369
    :goto_5
    move-object/from16 v23, v1

    .line 370
    .line 371
    :goto_6
    const/4 v9, 0x0

    .line 372
    goto/16 :goto_1d

    .line 373
    .line 374
    :cond_a
    sget-object v0, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->INSTANCE:Lcom/novaeditor/model/ztmatte/PreparoDoMatte;

    .line 375
    .line 376
    iget v7, v2, Lx85;->a:I

    .line 377
    .line 378
    iget v8, v2, Lx85;->b:I

    .line 379
    .line 380
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->encaixe(II)Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v7}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNw()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-virtual {v7}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNh()I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    :try_start_0
    new-array v10, v11, [I

    .line 393
    .line 394
    const v4, 0x8ca6

    .line 395
    .line 396
    .line 397
    invoke-static {v4, v10, v12}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v15, Lad7;->i:Lx85;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 401
    .line 402
    if-eqz v4, :cond_c

    .line 403
    .line 404
    move/from16 v33, v12

    .line 405
    .line 406
    :try_start_1
    iget v12, v4, Lx85;->a:I

    .line 407
    .line 408
    if-ne v12, v0, :cond_b

    .line 409
    .line 410
    iget v12, v4, Lx85;->b:I

    .line 411
    .line 412
    if-ne v12, v8, :cond_b

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :catch_0
    move-exception v0

    .line 416
    move/from16 v22, v3

    .line 417
    .line 418
    move/from16 v34, v11

    .line 419
    .line 420
    goto/16 :goto_a

    .line 421
    .line 422
    :cond_b
    const/4 v4, 0x0

    .line 423
    :goto_7
    if-nez v4, :cond_e

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_c
    move/from16 v33, v12

    .line 427
    .line 428
    :goto_8
    new-instance v4, Lx85;

    .line 429
    .line 430
    invoke-direct {v4, v0, v8}, Lx85;-><init>(II)V

    .line 431
    .line 432
    .line 433
    iget-object v12, v15, Lad7;->i:Lx85;

    .line 434
    .line 435
    if-eqz v12, :cond_d

    .line 436
    .line 437
    invoke-virtual {v12}, Lx85;->j()V

    .line 438
    .line 439
    .line 440
    :cond_d
    iput-object v4, v15, Lad7;->i:Lx85;

    .line 441
    .line 442
    :cond_e
    iget v12, v2, Lx85;->e:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 443
    .line 444
    move/from16 v34, v11

    .line 445
    .line 446
    const v11, 0x8ca8

    .line 447
    .line 448
    .line 449
    :try_start_2
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 450
    .line 451
    .line 452
    iget v11, v4, Lx85;->e:I

    .line 453
    .line 454
    const v12, 0x8ca9

    .line 455
    .line 456
    .line 457
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 458
    .line 459
    .line 460
    iget v11, v2, Lx85;->a:I

    .line 461
    .line 462
    iget v12, v2, Lx85;->b:I

    .line 463
    .line 464
    const/16 v30, 0x4000

    .line 465
    .line 466
    const/16 v31, 0x2601

    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    const/16 v23, 0x0

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    const/16 v27, 0x0

    .line 475
    .line 476
    move/from16 v28, v0

    .line 477
    .line 478
    move/from16 v29, v8

    .line 479
    .line 480
    move/from16 v24, v11

    .line 481
    .line 482
    move/from16 v25, v12

    .line 483
    .line 484
    invoke-static/range {v22 .. v31}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 485
    .line 486
    .line 487
    iget v0, v4, Lx85;->e:I

    .line 488
    .line 489
    const v4, 0x8d40

    .line 490
    .line 491
    .line 492
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 493
    .line 494
    .line 495
    mul-int v0, v28, v29

    .line 496
    .line 497
    mul-int/lit8 v8, v0, 0x4

    .line 498
    .line 499
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    const/16 v26, 0x1908

    .line 512
    .line 513
    const/16 v27, 0x1401

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    move/from16 v24, v28

    .line 520
    .line 521
    move/from16 v25, v29

    .line 522
    .line 523
    move-object/from16 v28, v11

    .line 524
    .line 525
    invoke-static/range {v22 .. v28}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 526
    .line 527
    .line 528
    move/from16 v11, v24

    .line 529
    .line 530
    move-object/from16 v12, v28

    .line 531
    .line 532
    aget v10, v10, v33

    .line 533
    .line 534
    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 535
    .line 536
    .line 537
    new-array v4, v8, [B

    .line 538
    .line 539
    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 540
    .line 541
    .line 542
    new-array v8, v0, [I

    .line 543
    .line 544
    move/from16 v10, v33

    .line 545
    .line 546
    :goto_9
    if-ge v10, v0, :cond_10

    .line 547
    .line 548
    rem-int v12, v10, v11

    .line 549
    .line 550
    div-int v16, v10, v11

    .line 551
    .line 552
    if-eqz v6, :cond_f

    .line 553
    .line 554
    add-int/lit8 v17, v29, -0x1

    .line 555
    .line 556
    sub-int v16, v17, v16

    .line 557
    .line 558
    :cond_f
    move/from16 v9, v16

    .line 559
    .line 560
    invoke-static {v9, v11, v12, v3}, Lu5b;->E(IIII)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    aget-byte v12, v4, v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 565
    .line 566
    move/from16 v22, v3

    .line 567
    .line 568
    const/16 v3, 0xff

    .line 569
    .line 570
    and-int/2addr v12, v3

    .line 571
    shl-int/lit8 v12, v12, 0x10

    .line 572
    .line 573
    const/high16 v16, -0x1000000

    .line 574
    .line 575
    or-int v12, v12, v16

    .line 576
    .line 577
    add-int/lit8 v16, v9, 0x1

    .line 578
    .line 579
    move/from16 p1, v0

    .line 580
    .line 581
    :try_start_3
    aget-byte v0, v4, v16

    .line 582
    .line 583
    and-int/2addr v0, v3

    .line 584
    shl-int/lit8 v0, v0, 0x8

    .line 585
    .line 586
    or-int/2addr v0, v12

    .line 587
    add-int/lit8 v9, v9, 0x2

    .line 588
    .line 589
    aget-byte v9, v4, v9

    .line 590
    .line 591
    and-int/2addr v9, v3

    .line 592
    or-int/2addr v0, v9

    .line 593
    aput v0, v8, v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 594
    .line 595
    add-int/lit8 v10, v10, 0x1

    .line 596
    .line 597
    move/from16 v0, p1

    .line 598
    .line 599
    move/from16 v3, v22

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :catch_1
    move-exception v0

    .line 603
    goto :goto_a

    .line 604
    :catch_2
    move-exception v0

    .line 605
    move/from16 v22, v3

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_10
    move/from16 v22, v3

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :catch_3
    move-exception v0

    .line 612
    move/from16 v22, v3

    .line 613
    .line 614
    move/from16 v34, v11

    .line 615
    .line 616
    move/from16 v33, v12

    .line 617
    .line 618
    :goto_a
    const-string v3, "MatteDoZt"

    .line 619
    .line 620
    const-string v4, "N\u00e3o consegui ler o quadro para o ZT Matte"

    .line 621
    .line 622
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 623
    .line 624
    .line 625
    const/4 v8, 0x0

    .line 626
    :goto_b
    if-nez v8, :cond_11

    .line 627
    .line 628
    goto/16 :goto_5

    .line 629
    .line 630
    :cond_11
    invoke-virtual {v7}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNw()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    invoke-virtual {v7}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNh()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    new-instance v4, Ljava/util/zip/CRC32;

    .line 639
    .line 640
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 641
    .line 642
    .line 643
    array-length v9, v8

    .line 644
    mul-int/lit8 v9, v9, 0x4

    .line 645
    .line 646
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    invoke-virtual {v10, v8}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    invoke-virtual {v4, v9}, Ljava/util/zip/CRC32;->update([B)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    .line 665
    .line 666
    .line 667
    move-result-wide v9

    .line 668
    const/16 v4, 0x18

    .line 669
    .line 670
    shl-long/2addr v9, v4

    .line 671
    int-to-long v11, v0

    .line 672
    const/16 v0, 0xc

    .line 673
    .line 674
    shl-long/2addr v11, v0

    .line 675
    xor-long/2addr v9, v11

    .line 676
    int-to-long v3, v3

    .line 677
    xor-long/2addr v3, v9

    .line 678
    iget v0, v2, Lx85;->a:I

    .line 679
    .line 680
    int-to-long v9, v0

    .line 681
    shl-long v9, v9, v19

    .line 682
    .line 683
    iget v0, v2, Lx85;->b:I

    .line 684
    .line 685
    int-to-long v11, v0

    .line 686
    or-long/2addr v9, v11

    .line 687
    const-string v0, "ifNoCharacter"

    .line 688
    .line 689
    const/high16 v11, 0x3f800000    # 1.0f

    .line 690
    .line 691
    invoke-static {v5, v0, v11}, Lad7;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    float-to-int v0, v0

    .line 696
    move/from16 v12, v34

    .line 697
    .line 698
    if-ne v0, v12, :cond_12

    .line 699
    .line 700
    const/4 v0, 0x1

    .line 701
    goto :goto_c

    .line 702
    :cond_12
    move/from16 v0, v33

    .line 703
    .line 704
    :goto_c
    new-instance v12, Lk2a;

    .line 705
    .line 706
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 707
    .line 708
    .line 709
    iget-object v11, v15, Lad7;->b:Lpt0;

    .line 710
    .line 711
    monitor-enter v11

    .line 712
    move/from16 p2, v0

    .line 713
    .line 714
    :try_start_4
    iget-object v0, v15, Lad7;->b:Lpt0;

    .line 715
    .line 716
    move-object/from16 v23, v1

    .line 717
    .line 718
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v0, v1}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lwc7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 727
    .line 728
    monitor-exit v11

    .line 729
    iput-object v0, v12, Lk2a;->f:Ljava/lang/Object;

    .line 730
    .line 731
    if-nez v0, :cond_14

    .line 732
    .line 733
    if-eqz v14, :cond_15

    .line 734
    .line 735
    invoke-virtual {v15, v3, v4, v8, v7}, Lad7;->a(J[ILcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;)Lwc7;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-nez v0, :cond_13

    .line 740
    .line 741
    goto/16 :goto_6

    .line 742
    .line 743
    :cond_13
    iput-object v0, v12, Lk2a;->f:Ljava/lang/Object;

    .line 744
    .line 745
    :cond_14
    move v1, v14

    .line 746
    goto :goto_10

    .line 747
    :cond_15
    iget-object v0, v15, Lad7;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    const/4 v1, 0x2

    .line 754
    if-ge v0, v1, :cond_16

    .line 755
    .line 756
    iget-object v0, v15, Lad7;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 757
    .line 758
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_16

    .line 767
    .line 768
    iget-object v0, v15, Lad7;->e:Ljava/util/concurrent/ExecutorService;

    .line 769
    .line 770
    move v1, v14

    .line 771
    new-instance v14, Lvc7;

    .line 772
    .line 773
    move-wide/from16 v16, v3

    .line 774
    .line 775
    move-object/from16 v19, v7

    .line 776
    .line 777
    move-object/from16 v18, v8

    .line 778
    .line 779
    invoke-direct/range {v14 .. v19}, Lvc7;-><init>(Lad7;J[ILcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v0, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 783
    .line 784
    .line 785
    goto :goto_d

    .line 786
    :cond_16
    move v1, v14

    .line 787
    :goto_d
    iget-object v7, v15, Lad7;->b:Lpt0;

    .line 788
    .line 789
    monitor-enter v7

    .line 790
    :try_start_5
    iget-object v0, v15, Lad7;->c:Ljava/util/HashMap;

    .line 791
    .line 792
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Ljava/lang/Long;

    .line 801
    .line 802
    if-eqz v0, :cond_17

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 805
    .line 806
    .line 807
    move-result-wide v16

    .line 808
    iget-object v0, v15, Lad7;->b:Lpt0;

    .line 809
    .line 810
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    invoke-virtual {v0, v11}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Lwc7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 819
    .line 820
    goto :goto_e

    .line 821
    :catchall_0
    move-exception v0

    .line 822
    goto :goto_f

    .line 823
    :cond_17
    const/4 v0, 0x0

    .line 824
    :goto_e
    monitor-exit v7

    .line 825
    if-nez v0, :cond_18

    .line 826
    .line 827
    const/4 v7, 0x1

    .line 828
    iput-boolean v7, v15, Lad7;->k:Z

    .line 829
    .line 830
    goto/16 :goto_6

    .line 831
    .line 832
    :cond_18
    const/4 v7, 0x1

    .line 833
    iput-boolean v7, v15, Lad7;->k:Z

    .line 834
    .line 835
    iput-object v0, v12, Lk2a;->f:Ljava/lang/Object;

    .line 836
    .line 837
    goto :goto_10

    .line 838
    :goto_f
    monitor-exit v7

    .line 839
    throw v0

    .line 840
    :goto_10
    iget-object v7, v15, Lad7;->b:Lpt0;

    .line 841
    .line 842
    monitor-enter v7

    .line 843
    :try_start_6
    iget-object v0, v15, Lad7;->c:Ljava/util/HashMap;

    .line 844
    .line 845
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 854
    .line 855
    .line 856
    monitor-exit v7

    .line 857
    iget-object v0, v12, Lk2a;->f:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Lwc7;

    .line 860
    .line 861
    iget-boolean v7, v0, Lwc7;->d:Z

    .line 862
    .line 863
    if-nez v7, :cond_19

    .line 864
    .line 865
    if-nez p2, :cond_1a

    .line 866
    .line 867
    :cond_19
    move-object v1, v12

    .line 868
    goto :goto_15

    .line 869
    :cond_1a
    iget-object v0, v0, Lwc7;->e:[F

    .line 870
    .line 871
    if-nez v0, :cond_1e

    .line 872
    .line 873
    if-eqz v1, :cond_1b

    .line 874
    .line 875
    iget-object v0, v12, Lk2a;->f:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lwc7;

    .line 878
    .line 879
    invoke-virtual {v15, v0, v8}, Lad7;->c(Lwc7;[I)[F

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    move-object v1, v12

    .line 884
    goto :goto_13

    .line 885
    :cond_1b
    const-wide/16 v0, 0x5eed

    .line 886
    .line 887
    xor-long v18, v3, v0

    .line 888
    .line 889
    iget-object v0, v15, Lad7;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    const/4 v1, 0x2

    .line 896
    if-ge v0, v1, :cond_1c

    .line 897
    .line 898
    iget-object v0, v15, Lad7;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 899
    .line 900
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_1c

    .line 909
    .line 910
    iget-object v0, v15, Lad7;->e:Ljava/util/concurrent/ExecutorService;

    .line 911
    .line 912
    new-instance v14, Lvc7;

    .line 913
    .line 914
    move-object/from16 v17, v8

    .line 915
    .line 916
    move-object/from16 v16, v12

    .line 917
    .line 918
    invoke-direct/range {v14 .. v19}, Lvc7;-><init>(Lad7;Lk2a;[IJ)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v1, v16

    .line 922
    .line 923
    invoke-interface {v0, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 924
    .line 925
    .line 926
    :goto_11
    const/4 v12, 0x1

    .line 927
    goto :goto_12

    .line 928
    :cond_1c
    move-object v1, v12

    .line 929
    goto :goto_11

    .line 930
    :goto_12
    iput-boolean v12, v15, Lad7;->k:Z

    .line 931
    .line 932
    const/4 v0, 0x0

    .line 933
    :goto_13
    if-nez v0, :cond_1d

    .line 934
    .line 935
    iget-object v0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lwc7;

    .line 938
    .line 939
    iget-object v0, v0, Lwc7;->c:[F

    .line 940
    .line 941
    :cond_1d
    :goto_14
    move-object v8, v0

    .line 942
    goto :goto_16

    .line 943
    :cond_1e
    move-object v1, v12

    .line 944
    goto :goto_14

    .line 945
    :goto_15
    iget-object v0, v0, Lwc7;->c:[F

    .line 946
    .line 947
    goto :goto_14

    .line 948
    :goto_16
    iget v0, v2, Lx85;->a:I

    .line 949
    .line 950
    iget v7, v2, Lx85;->b:I

    .line 951
    .line 952
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    int-to-float v0, v0

    .line 957
    const/high16 v7, 0x45000000    # 2048.0f

    .line 958
    .line 959
    div-float/2addr v7, v0

    .line 960
    const/high16 v0, 0x3f800000    # 1.0f

    .line 961
    .line 962
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    iget v7, v2, Lx85;->a:I

    .line 967
    .line 968
    int-to-float v7, v7

    .line 969
    mul-float/2addr v7, v0

    .line 970
    float-to-double v9, v7

    .line 971
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 972
    .line 973
    .line 974
    move-result-wide v9

    .line 975
    double-to-float v7, v9

    .line 976
    float-to-int v7, v7

    .line 977
    const/4 v12, 0x1

    .line 978
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    iget v2, v2, Lx85;->b:I

    .line 983
    .line 984
    int-to-float v2, v2

    .line 985
    mul-float/2addr v2, v0

    .line 986
    float-to-double v9, v2

    .line 987
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 988
    .line 989
    .line 990
    move-result-wide v9

    .line 991
    double-to-float v2, v9

    .line 992
    float-to-int v2, v2

    .line 993
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    new-instance v14, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;

    .line 998
    .line 999
    const-string v7, "clipBackground"

    .line 1000
    .line 1001
    const/high16 v9, 0x41400000    # 12.0f

    .line 1002
    .line 1003
    invoke-static {v5, v7, v9}, Lad7;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1004
    .line 1005
    .line 1006
    move-result v7

    .line 1007
    const-string v10, "clipCharacter"

    .line 1008
    .line 1009
    invoke-static {v5, v10, v9}, Lad7;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1010
    .line 1011
    .line 1012
    move-result v9

    .line 1013
    const-string v10, "growShrink"

    .line 1014
    .line 1015
    const/4 v12, 0x0

    .line 1016
    invoke-static {v5, v10, v12}, Lad7;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    mul-float/2addr v10, v13

    .line 1021
    mul-float/2addr v10, v0

    .line 1022
    move/from16 p1, v0

    .line 1023
    .line 1024
    const-string v0, "soften"

    .line 1025
    .line 1026
    invoke-static {v5, v0, v12}, Lad7;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    mul-float/2addr v0, v13

    .line 1031
    mul-float v0, v0, p1

    .line 1032
    .line 1033
    invoke-direct {v14, v7, v9, v10, v0}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;-><init>(FFFF)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    const-string v3, "|"

    .line 1049
    .line 1050
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    const-string v0, "|"

    .line 1057
    .line 1058
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    const-string v0, "x"

    .line 1062
    .line 1063
    const-string v3, "|"

    .line 1064
    .line 1065
    invoke-static {v11, v2, v0, v3, v5}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    const-string v0, "|"

    .line 1072
    .line 1073
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    iget-object v3, v15, Lad7;->j:Lsp;

    .line 1084
    .line 1085
    if-eqz v3, :cond_20

    .line 1086
    .line 1087
    iget-object v4, v3, Lsp;->b:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    if-eqz v4, :cond_1f

    .line 1094
    .line 1095
    goto :goto_17

    .line 1096
    :cond_1f
    const/4 v3, 0x0

    .line 1097
    :goto_17
    if-eqz v3, :cond_20

    .line 1098
    .line 1099
    iget v0, v3, Lsp;->c:I

    .line 1100
    .line 1101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    goto/16 :goto_1d

    .line 1106
    .line 1107
    :cond_20
    sget-object v7, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->INSTANCE:Lcom/novaeditor/model/ztmatte/PreparoDoMatte;

    .line 1108
    .line 1109
    iget-object v1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Lwc7;

    .line 1112
    .line 1113
    iget v9, v1, Lwc7;->a:I

    .line 1114
    .line 1115
    iget v10, v1, Lwc7;->b:I

    .line 1116
    .line 1117
    move v12, v2

    .line 1118
    invoke-virtual/range {v7 .. v12}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->ampliar([FIIII)[F

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-virtual {v7, v1, v11, v12, v14}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->refinar([FIILcom/novaeditor/model/ztmatte/PreparoDoMatte$Borda;)[F

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    mul-int v2, v11, v12

    .line 1127
    .line 1128
    new-array v2, v2, [B

    .line 1129
    .line 1130
    move/from16 v3, v33

    .line 1131
    .line 1132
    :goto_18
    if-ge v3, v12, :cond_23

    .line 1133
    .line 1134
    if-eqz v6, :cond_21

    .line 1135
    .line 1136
    add-int/lit8 v4, v12, -0x1

    .line 1137
    .line 1138
    sub-int/2addr v4, v3

    .line 1139
    goto :goto_19

    .line 1140
    :cond_21
    move v4, v3

    .line 1141
    :goto_19
    mul-int v5, v3, v11

    .line 1142
    .line 1143
    mul-int/2addr v4, v11

    .line 1144
    move/from16 v7, v33

    .line 1145
    .line 1146
    :goto_1a
    if-ge v7, v11, :cond_22

    .line 1147
    .line 1148
    add-int v8, v4, v7

    .line 1149
    .line 1150
    add-int v9, v5, v7

    .line 1151
    .line 1152
    aget v9, v1, v9

    .line 1153
    .line 1154
    const/high16 v10, 0x437f0000    # 255.0f

    .line 1155
    .line 1156
    mul-float/2addr v9, v10

    .line 1157
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1158
    .line 1159
    add-float/2addr v9, v10

    .line 1160
    float-to-int v9, v9

    .line 1161
    move/from16 v10, v33

    .line 1162
    .line 1163
    const/16 v13, 0xff

    .line 1164
    .line 1165
    invoke-static {v9, v10, v13}, Lns2;->E(III)I

    .line 1166
    .line 1167
    .line 1168
    move-result v9

    .line 1169
    int-to-byte v9, v9

    .line 1170
    aput-byte v9, v2, v8

    .line 1171
    .line 1172
    add-int/lit8 v7, v7, 0x1

    .line 1173
    .line 1174
    const/16 v33, 0x0

    .line 1175
    .line 1176
    goto :goto_1a

    .line 1177
    :cond_22
    const/16 v13, 0xff

    .line 1178
    .line 1179
    add-int/lit8 v3, v3, 0x1

    .line 1180
    .line 1181
    const/16 v33, 0x0

    .line 1182
    .line 1183
    goto :goto_18

    .line 1184
    :cond_23
    iget-object v1, v15, Lad7;->j:Lsp;

    .line 1185
    .line 1186
    if-eqz v1, :cond_24

    .line 1187
    .line 1188
    iget v1, v1, Lsp;->c:I

    .line 1189
    .line 1190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v9

    .line 1194
    goto :goto_1b

    .line 1195
    :cond_24
    const/4 v9, 0x0

    .line 1196
    :goto_1b
    if-eqz v9, :cond_25

    .line 1197
    .line 1198
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    goto :goto_1c

    .line 1203
    :cond_25
    const/4 v7, 0x1

    .line 1204
    new-array v1, v7, [I

    .line 1205
    .line 1206
    const/4 v10, 0x0

    .line 1207
    invoke-static {v7, v1, v10}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 1208
    .line 1209
    .line 1210
    aget v1, v1, v10

    .line 1211
    .line 1212
    :goto_1c
    const/16 v3, 0xde1

    .line 1213
    .line 1214
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1215
    .line 1216
    .line 1217
    const/16 v4, 0x2801

    .line 1218
    .line 1219
    const/16 v5, 0x2601

    .line 1220
    .line 1221
    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1222
    .line 1223
    .line 1224
    const/16 v4, 0x2800

    .line 1225
    .line 1226
    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1227
    .line 1228
    .line 1229
    const/16 v4, 0x2802

    .line 1230
    .line 1231
    const v5, 0x812f

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1235
    .line 1236
    .line 1237
    const/16 v4, 0x2803

    .line 1238
    .line 1239
    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1240
    .line 1241
    .line 1242
    const/16 v4, 0xcf5

    .line 1243
    .line 1244
    const/4 v7, 0x1

    .line 1245
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 1246
    .line 1247
    .line 1248
    const/16 v31, 0x1401

    .line 1249
    .line 1250
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v32

    .line 1254
    const/16 v24, 0xde1

    .line 1255
    .line 1256
    const/16 v25, 0x0

    .line 1257
    .line 1258
    const v26, 0x8229

    .line 1259
    .line 1260
    .line 1261
    const/16 v29, 0x0

    .line 1262
    .line 1263
    const/16 v30, 0x1903

    .line 1264
    .line 1265
    move/from16 v27, v11

    .line 1266
    .line 1267
    move/from16 v28, v12

    .line 1268
    .line 1269
    invoke-static/range {v24 .. v32}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 1270
    .line 1271
    .line 1272
    move/from16 v2, v22

    .line 1273
    .line 1274
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 1275
    .line 1276
    .line 1277
    const/4 v10, 0x0

    .line 1278
    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v2, Lsp;

    .line 1282
    .line 1283
    invoke-direct {v2, v0, v1}, Lsp;-><init>(Ljava/lang/String;I)V

    .line 1284
    .line 1285
    .line 1286
    iput-object v2, v15, Lad7;->j:Lsp;

    .line 1287
    .line 1288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v9

    .line 1292
    :goto_1d
    iget-boolean v0, v15, Lad7;->k:Z

    .line 1293
    .line 1294
    if-eqz v0, :cond_27

    .line 1295
    .line 1296
    invoke-virtual/range {v23 .. v23}, Leja;->h1()V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_1e

    .line 1300
    :catchall_1
    move-exception v0

    .line 1301
    monitor-exit v7

    .line 1302
    throw v0

    .line 1303
    :catchall_2
    move-exception v0

    .line 1304
    monitor-exit v11

    .line 1305
    throw v0

    .line 1306
    :cond_26
    const/4 v9, 0x0

    .line 1307
    :cond_27
    :goto_1e
    return-object v9

    .line 1308
    :pswitch_1
    move v2, v3

    .line 1309
    move v10, v12

    .line 1310
    const/4 v1, 0x2

    .line 1311
    iget-object v0, v0, Lox;->i:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Lda5;

    .line 1314
    .line 1315
    move-object/from16 v3, p1

    .line 1316
    .line 1317
    check-cast v3, Lpl6;

    .line 1318
    .line 1319
    move-object/from16 v4, p2

    .line 1320
    .line 1321
    check-cast v4, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v4, p3

    .line 1327
    .line 1328
    check-cast v4, Lgy1;

    .line 1329
    .line 1330
    move-object/from16 v5, p4

    .line 1331
    .line 1332
    check-cast v5, Ljava/lang/Integer;

    .line 1333
    .line 1334
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    and-int/lit8 v6, v5, 0x6

    .line 1339
    .line 1340
    if-nez v6, :cond_29

    .line 1341
    .line 1342
    move-object v6, v4

    .line 1343
    check-cast v6, Lac5;

    .line 1344
    .line 1345
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    if-eqz v6, :cond_28

    .line 1350
    .line 1351
    move v1, v2

    .line 1352
    :cond_28
    or-int/2addr v5, v1

    .line 1353
    :cond_29
    and-int/lit16 v1, v5, 0x83

    .line 1354
    .line 1355
    const/16 v2, 0x82

    .line 1356
    .line 1357
    if-eq v1, v2, :cond_2a

    .line 1358
    .line 1359
    const/4 v11, 0x1

    .line 1360
    goto :goto_1f

    .line 1361
    :cond_2a
    move v11, v10

    .line 1362
    :goto_1f
    and-int/lit8 v1, v5, 0x1

    .line 1363
    .line 1364
    check-cast v4, Lac5;

    .line 1365
    .line 1366
    invoke-virtual {v4, v1, v11}, Lac5;->W(IZ)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    if-eqz v1, :cond_2b

    .line 1371
    .line 1372
    and-int/lit8 v1, v5, 0xe

    .line 1373
    .line 1374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    invoke-interface {v0, v3, v4, v1}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    goto :goto_20

    .line 1382
    :cond_2b
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1383
    .line 1384
    .line 1385
    :goto_20
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1386
    .line 1387
    return-object v0

    .line 1388
    :pswitch_2
    iget-object v0, v0, Lox;->i:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Lrz3;

    .line 1391
    .line 1392
    move-object/from16 v3, p1

    .line 1393
    .line 1394
    check-cast v3, Lj50;

    .line 1395
    .line 1396
    move-object/from16 v4, p2

    .line 1397
    .line 1398
    check-cast v4, Ljava/lang/String;

    .line 1399
    .line 1400
    move-object/from16 v5, p3

    .line 1401
    .line 1402
    check-cast v5, Ljava/lang/String;

    .line 1403
    .line 1404
    move-object/from16 v6, p4

    .line 1405
    .line 1406
    check-cast v6, Ljava/lang/String;

    .line 1407
    .line 1408
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    iget-object v1, v0, Lrz3;->G1:Ld6b;

    .line 1412
    .line 1413
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    check-cast v1, Lfta;

    .line 1418
    .line 1419
    iget-object v2, v0, Lrz3;->E1:Ls70;

    .line 1420
    .line 1421
    const/4 v7, 0x0

    .line 1422
    invoke-virtual/range {v1 .. v7}, Lfta;->c(Ls70;Lj50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :pswitch_3
    move-wide/from16 v16, v5

    .line 1429
    .line 1430
    move/from16 v19, v10

    .line 1431
    .line 1432
    move v10, v12

    .line 1433
    const/16 v18, 0x10

    .line 1434
    .line 1435
    iget-object v0, v0, Lox;->i:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Lk1b;

    .line 1438
    .line 1439
    move-object/from16 v1, p1

    .line 1440
    .line 1441
    check-cast v1, Lv20;

    .line 1442
    .line 1443
    move-object/from16 v3, p2

    .line 1444
    .line 1445
    check-cast v3, Ljava/lang/String;

    .line 1446
    .line 1447
    move-object/from16 v4, p3

    .line 1448
    .line 1449
    check-cast v4, Lgy1;

    .line 1450
    .line 1451
    move-object/from16 v5, p4

    .line 1452
    .line 1453
    check-cast v5, Ljava/lang/Integer;

    .line 1454
    .line 1455
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    and-int/lit8 v1, v5, 0x30

    .line 1466
    .line 1467
    if-nez v1, :cond_2d

    .line 1468
    .line 1469
    move-object v1, v4

    .line 1470
    check-cast v1, Lac5;

    .line 1471
    .line 1472
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    if-eqz v1, :cond_2c

    .line 1477
    .line 1478
    move/from16 v7, v19

    .line 1479
    .line 1480
    goto :goto_21

    .line 1481
    :cond_2c
    move/from16 v7, v18

    .line 1482
    .line 1483
    :goto_21
    or-int/2addr v5, v7

    .line 1484
    :cond_2d
    and-int/lit16 v1, v5, 0x91

    .line 1485
    .line 1486
    if-eq v1, v2, :cond_2e

    .line 1487
    .line 1488
    const/4 v12, 0x1

    .line 1489
    :goto_22
    const/16 v34, 0x1

    .line 1490
    .line 1491
    goto :goto_23

    .line 1492
    :cond_2e
    move v12, v10

    .line 1493
    goto :goto_22

    .line 1494
    :goto_23
    and-int/lit8 v1, v5, 0x1

    .line 1495
    .line 1496
    check-cast v4, Lac5;

    .line 1497
    .line 1498
    invoke-virtual {v4, v1, v12}, Lac5;->W(IZ)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    if-eqz v1, :cond_2f

    .line 1503
    .line 1504
    const-string v1, "\u2026"

    .line 1505
    .line 1506
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v22

    .line 1510
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1511
    .line 1512
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    check-cast v1, Lf1c;

    .line 1517
    .line 1518
    iget-object v1, v1, Lf1c;->m:Lvmb;

    .line 1519
    .line 1520
    sget-wide v2, Lr18;->p:J

    .line 1521
    .line 1522
    new-instance v5, Lmq1;

    .line 1523
    .line 1524
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 1525
    .line 1526
    .line 1527
    sget-wide v6, Lr18;->o:J

    .line 1528
    .line 1529
    new-instance v8, Lmq1;

    .line 1530
    .line 1531
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 1532
    .line 1533
    .line 1534
    sget-wide v6, Lr18;->l:J

    .line 1535
    .line 1536
    new-instance v9, Lmq1;

    .line 1537
    .line 1538
    invoke-direct {v9, v6, v7}, Lmq1;-><init>(J)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v6, Lmq1;

    .line 1542
    .line 1543
    invoke-direct {v6, v2, v3}, Lmq1;-><init>(J)V

    .line 1544
    .line 1545
    .line 1546
    filled-new-array {v5, v8, v9, v6}, [Lmq1;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v6

    .line 1554
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    check-cast v2, Ljava/lang/Number;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    const/high16 v3, 0x43d20000    # 420.0f

    .line 1565
    .line 1566
    mul-float/2addr v2, v3

    .line 1567
    const/high16 v5, 0x40000000    # 2.0f

    .line 1568
    .line 1569
    mul-float/2addr v2, v5

    .line 1570
    sub-float/2addr v2, v3

    .line 1571
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    int-to-long v7, v2

    .line 1576
    const/16 v20, 0x0

    .line 1577
    .line 1578
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    int-to-long v9, v2

    .line 1583
    shl-long v7, v7, v19

    .line 1584
    .line 1585
    and-long v9, v9, v16

    .line 1586
    .line 1587
    or-long v8, v7, v9

    .line 1588
    .line 1589
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    check-cast v0, Ljava/lang/Number;

    .line 1594
    .line 1595
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    mul-float/2addr v0, v3

    .line 1600
    mul-float/2addr v0, v5

    .line 1601
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    int-to-long v2, v0

    .line 1606
    const/16 v20, 0x0

    .line 1607
    .line 1608
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    int-to-long v10, v0

    .line 1613
    shl-long v2, v2, v19

    .line 1614
    .line 1615
    and-long v10, v10, v16

    .line 1616
    .line 1617
    or-long/2addr v10, v2

    .line 1618
    new-instance v5, Lr07;

    .line 1619
    .line 1620
    const/4 v7, 0x0

    .line 1621
    const/4 v12, 0x2

    .line 1622
    invoke-direct/range {v5 .. v12}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1623
    .line 1624
    .line 1625
    const v0, 0x1fffffe

    .line 1626
    .line 1627
    .line 1628
    const/4 v2, 0x0

    .line 1629
    invoke-static {v1, v5, v2, v0}, Lvmb;->a(Lvmb;Lf61;Lhta;I)Lvmb;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v42

    .line 1633
    sget-object v29, Ld45;->o:Ld45;

    .line 1634
    .line 1635
    const/16 v45, 0x6180

    .line 1636
    .line 1637
    const v46, 0x1afbe

    .line 1638
    .line 1639
    .line 1640
    const/16 v23, 0x0

    .line 1641
    .line 1642
    const-wide/16 v24, 0x0

    .line 1643
    .line 1644
    const-wide/16 v26, 0x0

    .line 1645
    .line 1646
    const/16 v28, 0x0

    .line 1647
    .line 1648
    const/16 v30, 0x0

    .line 1649
    .line 1650
    const-wide/16 v31, 0x0

    .line 1651
    .line 1652
    const/16 v33, 0x0

    .line 1653
    .line 1654
    const/16 v34, 0x0

    .line 1655
    .line 1656
    const-wide/16 v35, 0x0

    .line 1657
    .line 1658
    const/16 v37, 0x2

    .line 1659
    .line 1660
    const/16 v38, 0x0

    .line 1661
    .line 1662
    const/16 v39, 0x1

    .line 1663
    .line 1664
    const/16 v40, 0x0

    .line 1665
    .line 1666
    const/16 v41, 0x0

    .line 1667
    .line 1668
    const/high16 v44, 0x180000

    .line 1669
    .line 1670
    move-object/from16 v43, v4

    .line 1671
    .line 1672
    invoke-static/range {v22 .. v46}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_24

    .line 1676
    :cond_2f
    move-object/from16 v43, v4

    .line 1677
    .line 1678
    invoke-virtual/range {v43 .. v43}, Lac5;->Z()V

    .line 1679
    .line 1680
    .line 1681
    :goto_24
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1682
    .line 1683
    return-object v0

    .line 1684
    :pswitch_4
    move/from16 v19, v10

    .line 1685
    .line 1686
    move v10, v12

    .line 1687
    const/16 v18, 0x10

    .line 1688
    .line 1689
    iget-object v0, v0, Lox;->i:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v0, Lcu8;

    .line 1692
    .line 1693
    move-object/from16 v1, p1

    .line 1694
    .line 1695
    check-cast v1, Lv20;

    .line 1696
    .line 1697
    move-object/from16 v3, p2

    .line 1698
    .line 1699
    check-cast v3, Ljava/lang/String;

    .line 1700
    .line 1701
    move-object/from16 v4, p3

    .line 1702
    .line 1703
    check-cast v4, Lgy1;

    .line 1704
    .line 1705
    move-object/from16 v5, p4

    .line 1706
    .line 1707
    check-cast v5, Ljava/lang/Integer;

    .line 1708
    .line 1709
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    and-int/lit8 v1, v5, 0x30

    .line 1720
    .line 1721
    if-nez v1, :cond_31

    .line 1722
    .line 1723
    move-object v1, v4

    .line 1724
    check-cast v1, Lac5;

    .line 1725
    .line 1726
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v1

    .line 1730
    if-eqz v1, :cond_30

    .line 1731
    .line 1732
    move/from16 v7, v19

    .line 1733
    .line 1734
    goto :goto_25

    .line 1735
    :cond_30
    move/from16 v7, v18

    .line 1736
    .line 1737
    :goto_25
    or-int/2addr v5, v7

    .line 1738
    :cond_31
    and-int/lit16 v1, v5, 0x91

    .line 1739
    .line 1740
    if-eq v1, v2, :cond_32

    .line 1741
    .line 1742
    const/4 v12, 0x1

    .line 1743
    :goto_26
    const/16 v34, 0x1

    .line 1744
    .line 1745
    goto :goto_27

    .line 1746
    :cond_32
    move v12, v10

    .line 1747
    goto :goto_26

    .line 1748
    :goto_27
    and-int/lit8 v1, v5, 0x1

    .line 1749
    .line 1750
    check-cast v4, Lac5;

    .line 1751
    .line 1752
    invoke-virtual {v4, v1, v12}, Lac5;->W(IZ)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v1

    .line 1756
    if-eqz v1, :cond_33

    .line 1757
    .line 1758
    invoke-virtual {v0}, Lcu8;->h()F

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    float-to-int v0, v0

    .line 1763
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    const-string v2, "  "

    .line 1772
    .line 1773
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    const-string v0, "%"

    .line 1780
    .line 1781
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v13

    .line 1788
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1789
    .line 1790
    invoke-virtual {v4, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    check-cast v0, Lf1c;

    .line 1795
    .line 1796
    iget-object v0, v0, Lf1c;->i:Lvmb;

    .line 1797
    .line 1798
    sget-object v20, Ld45;->o:Ld45;

    .line 1799
    .line 1800
    sget-object v1, Lvr1;->a:Lz1b;

    .line 1801
    .line 1802
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    check-cast v1, Ltr1;

    .line 1807
    .line 1808
    iget-wide v1, v1, Ltr1;->q:J

    .line 1809
    .line 1810
    const/16 v36, 0x0

    .line 1811
    .line 1812
    const v37, 0x1ffba

    .line 1813
    .line 1814
    .line 1815
    const/4 v14, 0x0

    .line 1816
    const-wide/16 v17, 0x0

    .line 1817
    .line 1818
    const/16 v19, 0x0

    .line 1819
    .line 1820
    const/16 v21, 0x0

    .line 1821
    .line 1822
    const-wide/16 v22, 0x0

    .line 1823
    .line 1824
    const/16 v24, 0x0

    .line 1825
    .line 1826
    const/16 v25, 0x0

    .line 1827
    .line 1828
    const-wide/16 v26, 0x0

    .line 1829
    .line 1830
    const/16 v28, 0x0

    .line 1831
    .line 1832
    const/16 v29, 0x0

    .line 1833
    .line 1834
    const/16 v30, 0x0

    .line 1835
    .line 1836
    const/16 v31, 0x0

    .line 1837
    .line 1838
    const/16 v32, 0x0

    .line 1839
    .line 1840
    const/high16 v35, 0x180000

    .line 1841
    .line 1842
    move-object/from16 v33, v0

    .line 1843
    .line 1844
    move-wide v15, v1

    .line 1845
    move-object/from16 v34, v4

    .line 1846
    .line 1847
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_28

    .line 1851
    :cond_33
    move-object/from16 v34, v4

    .line 1852
    .line 1853
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 1854
    .line 1855
    .line 1856
    :goto_28
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1857
    .line 1858
    return-object v0

    .line 1859
    :pswitch_5
    iget-object v0, v0, Lox;->i:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v0, Lpx;

    .line 1862
    .line 1863
    move-object/from16 v1, p1

    .line 1864
    .line 1865
    check-cast v1, Lb35;

    .line 1866
    .line 1867
    move-object/from16 v2, p2

    .line 1868
    .line 1869
    check-cast v2, Ld45;

    .line 1870
    .line 1871
    move-object/from16 v3, p3

    .line 1872
    .line 1873
    check-cast v3, Lx35;

    .line 1874
    .line 1875
    move-object/from16 v4, p4

    .line 1876
    .line 1877
    check-cast v4, Ly35;

    .line 1878
    .line 1879
    iget-object v5, v0, Lpx;->l:La35;

    .line 1880
    .line 1881
    iget v3, v3, Lx35;->a:I

    .line 1882
    .line 1883
    iget v4, v4, Ly35;->a:I

    .line 1884
    .line 1885
    check-cast v5, Lc35;

    .line 1886
    .line 1887
    invoke-virtual {v5, v1, v2, v3, v4}, Lc35;->b(Lb35;Ld45;II)Ld1c;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    instance-of v2, v1, Lc1c;

    .line 1892
    .line 1893
    if-nez v2, :cond_34

    .line 1894
    .line 1895
    new-instance v2, Lul1;

    .line 1896
    .line 1897
    iget-object v3, v0, Lpx;->q:Lul1;

    .line 1898
    .line 1899
    invoke-direct {v2, v1, v3}, Lul1;-><init>(Ld1c;Lul1;)V

    .line 1900
    .line 1901
    .line 1902
    iput-object v2, v0, Lpx;->q:Lul1;

    .line 1903
    .line 1904
    iget-object v0, v2, Lul1;->k:Ljava/lang/Object;

    .line 1905
    .line 1906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    .line 1908
    .line 1909
    check-cast v0, Landroid/graphics/Typeface;

    .line 1910
    .line 1911
    goto :goto_29

    .line 1912
    :cond_34
    check-cast v1, Lc1c;

    .line 1913
    .line 1914
    iget-object v0, v1, Lc1c;->f:Ljava/lang/Object;

    .line 1915
    .line 1916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    check-cast v0, Landroid/graphics/Typeface;

    .line 1920
    .line 1921
    :goto_29
    return-object v0

    .line 1922
    nop

    .line 1923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
