.class public final synthetic Lf6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh6;FZLcom/novaeditor/model/Easing$CubicBezier;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf6;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf6;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lf6;->j:F

    .line 10
    .line 11
    iput-boolean p3, p0, Lf6;->i:Z

    .line 12
    .line 13
    iput-object p4, p0, Lf6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLk1b;Lqsa;F)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lf6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf6;->i:Z

    iput-object p2, p0, Lf6;->k:Ljava/lang/Object;

    iput-object p3, p0, Lf6;->l:Ljava/lang/Object;

    iput p4, p0, Lf6;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf6;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lf6;->j:F

    .line 8
    .line 9
    iget-object v4, v0, Lf6;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lf6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v0, v0, Lf6;->i:Z

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lk1b;

    .line 19
    .line 20
    move-object v7, v4

    .line 21
    check-cast v7, Lqsa;

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    check-cast v6, Ltj6;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v6, Ltj6;->f:Lze1;

    .line 31
    .line 32
    invoke-virtual {v6}, Ltj6;->b()V

    .line 33
    .line 34
    .line 35
    const v4, 0x3f0ccccd    # 0.55f

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/high16 v5, 0x41400000    # 12.0f

    .line 51
    .line 52
    mul-float/2addr v0, v5

    .line 53
    float-to-double v8, v0

    .line 54
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    double-to-float v0, v8

    .line 59
    float-to-int v0, v0

    .line 60
    const/4 v5, 0x7

    .line 61
    invoke-static {v0, v5}, Lbq7;->a(II)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/high16 v8, 0x43400000    # 192.0f

    .line 66
    .line 67
    mul-float/2addr v5, v8

    .line 68
    const/16 v9, 0x8

    .line 69
    .line 70
    invoke-static {v0, v9}, Lbq7;->a(II)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    mul-float/2addr v0, v8

    .line 75
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-long v8, v5

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-long v10, v0

    .line 85
    const/16 v0, 0x20

    .line 86
    .line 87
    shl-long/2addr v8, v0

    .line 88
    const-wide v12, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v10, v12

    .line 94
    or-long/2addr v8, v10

    .line 95
    shr-long v10, v8, v0

    .line 96
    .line 97
    long-to-int v0, v10

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    neg-float v5, v0

    .line 103
    and-long v10, v8, v12

    .line 104
    .line 105
    long-to-int v0, v10

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    neg-float v10, v0

    .line 111
    iget-object v0, v1, Lze1;->i:Lul1;

    .line 112
    .line 113
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Liu1;

    .line 116
    .line 117
    invoke-virtual {v0, v5, v10}, Liu1;->G(FF)V

    .line 118
    .line 119
    .line 120
    move v12, v10

    .line 121
    :try_start_0
    invoke-interface {v1}, Ld33;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 125
    mul-float/2addr v3, v4

    .line 126
    const/4 v14, 0x0

    .line 127
    const/16 v15, 0x70

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    move/from16 v20, v12

    .line 131
    .line 132
    move v12, v3

    .line 133
    move/from16 v3, v20

    .line 134
    .line 135
    :try_start_1
    invoke-static/range {v6 .. v15}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lze1;->i:Lul1;

    .line 139
    .line 140
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Liu1;

    .line 143
    .line 144
    neg-float v1, v5

    .line 145
    neg-float v3, v3

    .line 146
    invoke-virtual {v0, v1, v3}, Liu1;->G(FF)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_0

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move v3, v12

    .line 154
    :goto_0
    iget-object v1, v1, Lze1;->i:Lul1;

    .line 155
    .line 156
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Liu1;

    .line 159
    .line 160
    neg-float v2, v5

    .line 161
    neg-float v3, v3

    .line 162
    invoke-virtual {v1, v2, v3}, Liu1;->G(FF)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_0
    mul-float v12, v3, v4

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const/16 v15, 0x76

    .line 170
    .line 171
    const-wide/16 v8, 0x0

    .line 172
    .line 173
    const-wide/16 v10, 0x0

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static/range {v6 .. v15}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-object v2

    .line 180
    :pswitch_0
    check-cast v5, Lh6;

    .line 181
    .line 182
    check-cast v4, Lcom/novaeditor/model/Easing;

    .line 183
    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v6, v5, Lh6;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v7, v5, Lh6;->f:J

    .line 194
    .line 195
    iget-wide v9, v5, Lh6;->e:J

    .line 196
    .line 197
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_2

    .line 202
    .line 203
    :cond_1
    :goto_2
    move-object/from16 v17, v2

    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_1

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-nez v1, :cond_3

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    iget-object v6, v5, Lh6;->c:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    new-instance v12, Lcr8;

    .line 227
    .line 228
    invoke-direct {v12, v6, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v5, v5, Lh6;->d:Ljava/util/ArrayList;

    .line 232
    .line 233
    neg-float v3, v3

    .line 234
    const v6, 0x3f4ccccd    # 0.8f

    .line 235
    .line 236
    .line 237
    mul-float/2addr v3, v6

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    new-instance v6, Lcr8;

    .line 243
    .line 244
    invoke-direct {v6, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    filled-new-array {v12, v6}, [Lcr8;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_1

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lcr8;

    .line 270
    .line 271
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v6, Ljava/util/List;

    .line 274
    .line 275
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v5, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    new-instance v11, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_6

    .line 297
    .line 298
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    move-object v14, v13

    .line 303
    check-cast v14, Lcom/novaeditor/model/PuppetPin;

    .line 304
    .line 305
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-eqz v14, :cond_5

    .line 314
    .line 315
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    const/4 v13, 0x0

    .line 324
    :goto_4
    if-ge v13, v6, :cond_4

    .line 325
    .line 326
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    add-int/lit8 v13, v13, 0x1

    .line 331
    .line 332
    check-cast v14, Lcom/novaeditor/model/PuppetPin;

    .line 333
    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    invoke-virtual {v15}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    new-instance v12, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v16

    .line 357
    if-eqz v16, :cond_8

    .line 358
    .line 359
    move/from16 v16, v0

    .line 360
    .line 361
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object/from16 v17, v0

    .line 366
    .line 367
    check-cast v17, Lcom/novaeditor/model/Keyframe;

    .line 368
    .line 369
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 370
    .line 371
    .line 372
    move-result-wide v17

    .line 373
    cmp-long v19, v9, v17

    .line 374
    .line 375
    if-gtz v19, :cond_7

    .line 376
    .line 377
    cmp-long v17, v17, v7

    .line 378
    .line 379
    if-gtz v17, :cond_7

    .line 380
    .line 381
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_7
    move/from16 v0, v16

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_8
    move/from16 v16, v0

    .line 388
    .line 389
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    const/4 v15, 0x0

    .line 394
    :goto_6
    if-ge v15, v0, :cond_9

    .line 395
    .line 396
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    add-int/lit8 v15, v15, 0x1

    .line 401
    .line 402
    check-cast v17, Lcom/novaeditor/model/Keyframe;

    .line 403
    .line 404
    move/from16 p1, v0

    .line 405
    .line 406
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    move-object/from16 v18, v1

    .line 411
    .line 412
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move/from16 v0, p1

    .line 420
    .line 421
    move-object/from16 v1, v18

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_9
    :goto_7
    move-object/from16 v18, v1

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_a
    move/from16 v16, v0

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :goto_8
    sget-object v0, Leb9;->a:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 431
    .line 432
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 453
    .line 454
    .line 455
    move-result v17

    .line 456
    move-object/from16 p1, v0

    .line 457
    .line 458
    add-float v0, v17, v5

    .line 459
    .line 460
    move-object/from16 v17, v2

    .line 461
    .line 462
    const/high16 v2, -0x41000000    # -0.5f

    .line 463
    .line 464
    move-object/from16 v19, v3

    .line 465
    .line 466
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 467
    .line 468
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-direct {v12, v15, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v9, v10, v12, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 483
    .line 484
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-direct {v1, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v7, v8, v1, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 496
    .line 497
    .line 498
    move/from16 v0, v16

    .line 499
    .line 500
    move-object/from16 v2, v17

    .line 501
    .line 502
    move-object/from16 v1, v18

    .line 503
    .line 504
    move-object/from16 v3, v19

    .line 505
    .line 506
    goto/16 :goto_4

    .line 507
    .line 508
    :goto_9
    return-object v17

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
