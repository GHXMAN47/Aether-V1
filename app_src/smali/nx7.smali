.class public final synthetic Lnx7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnx7;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lnx7;->f:I

    .line 4
    .line 5
    const-string v1, "\'"

    .line 6
    .line 7
    const-string v2, " "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const v4, 0x3f59999a    # 0.85f

    .line 11
    .line 12
    .line 13
    const-wide v5, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/high16 v7, 0x40000000    # 2.0f

    .line 19
    .line 20
    const/16 v8, 0x20

    .line 21
    .line 22
    const v9, 0x3ea3d70a    # 0.32f

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x1

    .line 27
    sget-object v12, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lna6;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-boolean v11, v0, Lna6;->c:Z

    .line 40
    .line 41
    iput-boolean v10, v0, Lna6;->a:Z

    .line 42
    .line 43
    return-object v12

    .line 44
    :pswitch_0
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lm58;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object v12

    .line 52
    :pswitch_1
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ll58;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-boolean v10, v0, Ll58;->h:Z

    .line 60
    .line 61
    iput-boolean v10, v0, Ll58;->i:Z

    .line 62
    .line 63
    iput-boolean v11, v0, Ll58;->f:Z

    .line 64
    .line 65
    return-object v12

    .line 66
    :pswitch_2
    move-object/from16 v13, p1

    .line 67
    .line 68
    check-cast v13, Ltj6;

    .line 69
    .line 70
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-wide v0, Lug2;->k:J

    .line 74
    .line 75
    invoke-static {v0, v1, v9}, Lmq1;->c(JF)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    new-instance v2, Lmq1;

    .line 80
    .line 81
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 82
    .line 83
    .line 84
    sget-wide v0, Lmq1;->k:J

    .line 85
    .line 86
    new-instance v3, Lmq1;

    .line 87
    .line 88
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v2, v3}, [Lmq1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    iget-object v0, v13, Ltj6;->f:Lze1;

    .line 100
    .line 101
    invoke-interface {v0}, Ld33;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    shr-long/2addr v1, v8

    .line 106
    long-to-int v1, v1

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    div-float/2addr v1, v7

    .line 112
    invoke-interface {v0}, Ld33;->e()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    shr-long/2addr v2, v8

    .line 117
    long-to-int v2, v2

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    mul-float/2addr v2, v9

    .line 123
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    int-to-long v9, v1

    .line 128
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    int-to-long v1, v1

    .line 133
    shl-long/2addr v9, v8

    .line 134
    and-long/2addr v1, v5

    .line 135
    or-long v17, v9, v1

    .line 136
    .line 137
    invoke-interface {v0}, Ld33;->e()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    shr-long/2addr v0, v8

    .line 142
    long-to-int v0, v0

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    mul-float v19, v0, v4

    .line 148
    .line 149
    new-instance v14, Lox9;

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    invoke-direct/range {v14 .. v19}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 154
    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x7e

    .line 159
    .line 160
    const-wide/16 v15, 0x0

    .line 161
    .line 162
    const-wide/16 v17, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    invoke-static/range {v13 .. v22}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Ltj6;->b()V

    .line 172
    .line 173
    .line 174
    return-object v12

    .line 175
    :pswitch_3
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Ltj6;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-wide v1, Lug2;->k:J

    .line 183
    .line 184
    invoke-static {v1, v2, v9}, Lmq1;->c(JF)J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    new-instance v3, Lmq1;

    .line 189
    .line 190
    invoke-direct {v3, v1, v2}, Lmq1;-><init>(J)V

    .line 191
    .line 192
    .line 193
    sget-wide v1, Lmq1;->k:J

    .line 194
    .line 195
    new-instance v10, Lmq1;

    .line 196
    .line 197
    invoke-direct {v10, v1, v2}, Lmq1;-><init>(J)V

    .line 198
    .line 199
    .line 200
    filled-new-array {v3, v10}, [Lmq1;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    iget-object v1, v0, Ltj6;->f:Lze1;

    .line 209
    .line 210
    invoke-interface {v1}, Ld33;->e()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    shr-long/2addr v2, v8

    .line 215
    long-to-int v2, v2

    .line 216
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    div-float/2addr v2, v7

    .line 221
    invoke-interface {v1}, Ld33;->e()J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    shr-long/2addr v10, v8

    .line 226
    long-to-int v3, v10

    .line 227
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    mul-float/2addr v3, v9

    .line 232
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    int-to-long v9, v2

    .line 237
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    int-to-long v2, v2

    .line 242
    shl-long/2addr v9, v8

    .line 243
    and-long/2addr v2, v5

    .line 244
    or-long v16, v9, v2

    .line 245
    .line 246
    invoke-interface {v1}, Ld33;->e()J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    shr-long/2addr v1, v8

    .line 251
    long-to-int v1, v1

    .line 252
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    mul-float v18, v1, v4

    .line 257
    .line 258
    new-instance v1, Lox9;

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    move-object v13, v1

    .line 262
    invoke-direct/range {v13 .. v18}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 263
    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    const/16 v9, 0x7e

    .line 267
    .line 268
    const-wide/16 v2, 0x0

    .line 269
    .line 270
    const-wide/16 v4, 0x0

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ltj6;->b()V

    .line 278
    .line 279
    .line 280
    return-object v12

    .line 281
    :pswitch_4
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Lv48;

    .line 284
    .line 285
    invoke-virtual {v0}, Lv48;->t()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_0

    .line 290
    .line 291
    iget-object v0, v0, Lv48;->f:Lu48;

    .line 292
    .line 293
    invoke-interface {v0}, Lu48;->q0()V

    .line 294
    .line 295
    .line 296
    :cond_0
    return-object v12

    .line 297
    :pswitch_5
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Ljava/lang/Byte;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 302
    .line 303
    .line 304
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v1, "%02x"

    .line 313
    .line 314
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_6
    move-object/from16 v0, p1

    .line 320
    .line 321
    check-cast v0, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    sget v1, Lcom/novaeditor/NovaApp;->u:I

    .line 328
    .line 329
    sget-object v1, Lz91;->Companion:Lt91;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Lt91;->a(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_7
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Lcom/novaeditor/model/Mesh3D;

    .line 346
    .line 347
    sget v1, Lcom/novaeditor/NovaApp;->u:I

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v1, Lng7;->Companion:Llg7;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    new-instance v2, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_2

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lcom/novaeditor/model/MeshPart;

    .line 381
    .line 382
    invoke-virtual {v4}, Lcom/novaeditor/model/MeshPart;->getImageIndex()Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-eqz v4, :cond_1

    .line 387
    .line 388
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_0

    .line 392
    :cond_2
    invoke-static {v2}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    const/4 v4, 0x6

    .line 405
    if-le v2, v4, :cond_3

    .line 406
    .line 407
    const/16 v2, 0x400

    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_3
    const/16 v2, 0x800

    .line 411
    .line 412
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_7

    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-virtual {v0}, Lcom/novaeditor/model/Mesh3D;->getImages()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-static {v5, v6}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, [B

    .line 446
    .line 447
    if-nez v6, :cond_6

    .line 448
    .line 449
    :cond_5
    move-object v7, v3

    .line 450
    goto :goto_3

    .line 451
    :cond_6
    sget-object v7, Lng7;->Companion:Llg7;

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/novaeditor/model/Mesh3D;->getImagensPixeladas()Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v6, v8}, Llg7;->a(I[BZ)Landroid/graphics/Bitmap;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-eqz v6, :cond_5

    .line 473
    .line 474
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    new-instance v7, Lcr8;

    .line 479
    .line 480
    invoke-direct {v7, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :goto_3
    if-eqz v7, :cond_4

    .line 484
    .line 485
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_2

    .line 489
    :cond_7
    invoke-static {v4}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_8
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Ljava/util/Map$Entry;

    .line 497
    .line 498
    sget v1, Lcom/novaeditor/NovaApp;->u:I

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v3, "%.1f"

    .line 520
    .line 521
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v3, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v0, " ms"

    .line 540
    .line 541
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_9
    move-object/from16 v0, p1

    .line 550
    .line 551
    check-cast v0, Lna6;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iput-boolean v11, v0, Lna6;->c:Z

    .line 557
    .line 558
    iput-boolean v11, v0, Lna6;->a:Z

    .line 559
    .line 560
    return-object v12

    .line 561
    :pswitch_a
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Le27;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    iget-wide v0, v0, Le27;->e:J

    .line 569
    .line 570
    neg-long v0, v0

    .line 571
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_b
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Liz7;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iget-object v1, v0, Liz7;->a:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_9

    .line 590
    .line 591
    iget-object v0, v0, Liz7;->h:Lnp0;

    .line 592
    .line 593
    if-eqz v0, :cond_8

    .line 594
    .line 595
    iget-object v1, v0, Lnp0;->a:Ljava/lang/String;

    .line 596
    .line 597
    if-nez v1, :cond_9

    .line 598
    .line 599
    :cond_8
    const-string v1, ""

    .line 600
    .line 601
    :cond_9
    return-object v1

    .line 602
    :pswitch_c
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Liq2;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    const-string v1, "Accept"

    .line 610
    .line 611
    const-string v2, "application/json"

    .line 612
    .line 613
    invoke-static {v0, v1, v2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    return-object v12

    .line 617
    :pswitch_d
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Lcs5;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    const-wide/16 v1, 0x7530

    .line 625
    .line 626
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v0, v1}, Lcs5;->c(Ljava/lang/Long;)V

    .line 631
    .line 632
    .line 633
    const-wide/16 v2, 0x3a98

    .line 634
    .line 635
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v0, v2}, Lcs5;->b(Ljava/lang/Long;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1}, Lcs5;->d(Ljava/lang/Long;)V

    .line 643
    .line 644
    .line 645
    return-object v12

    .line 646
    :pswitch_e
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Lna6;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    iput-boolean v11, v0, Lna6;->c:Z

    .line 654
    .line 655
    iput-boolean v11, v0, Lna6;->d:Z

    .line 656
    .line 657
    iput-boolean v10, v0, Lna6;->b:Z

    .line 658
    .line 659
    return-object v12

    .line 660
    :pswitch_f
    move-object/from16 v0, p1

    .line 661
    .line 662
    check-cast v0, Lrb7;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    check-cast v0, Ltb7;

    .line 668
    .line 669
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lsb7;

    .line 674
    .line 675
    invoke-virtual {v1, v11}, Lsb7;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const/4 v2, 0x2

    .line 684
    check-cast v0, Lsb7;

    .line 685
    .line 686
    invoke-virtual {v0, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Ljava/lang/CharSequence;

    .line 691
    .line 692
    sget-object v2, Ljy7;->e:Lu2a;

    .line 693
    .line 694
    const-string v3, "$1.0"

    .line 695
    .line 696
    invoke-virtual {v2, v0, v3}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v0, ")"

    .line 712
    .line 713
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    return-object v0

    .line 721
    :pswitch_10
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Ljava/util/Map$Entry;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Ljava/lang/String;

    .line 733
    .line 734
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Ljava/lang/String;

    .line 739
    .line 740
    const-string v3, "#define "

    .line 741
    .line 742
    const-string v4, "\n"

    .line 743
    .line 744
    invoke-static {v3, v1, v2, v0, v4}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    return-object v0

    .line 749
    :pswitch_11
    move-object/from16 v0, p1

    .line 750
    .line 751
    check-cast v0, Ljava/lang/String;

    .line 752
    .line 753
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    :pswitch_12
    move-object/from16 v0, p1

    .line 759
    .line 760
    check-cast v0, Ljava/lang/String;

    .line 761
    .line 762
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    return-object v0

    .line 767
    :pswitch_13
    move-object/from16 v0, p1

    .line 768
    .line 769
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 770
    .line 771
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->i(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_14
    move-object/from16 v0, p1

    .line 777
    .line 778
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 779
    .line 780
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->f(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :pswitch_15
    move-object/from16 v0, p1

    .line 786
    .line 787
    check-cast v0, Lrb7;

    .line 788
    .line 789
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->a(Lrb7;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    return-object v0

    .line 794
    :pswitch_16
    move-object/from16 v0, p1

    .line 795
    .line 796
    check-cast v0, Lrb7;

    .line 797
    .line 798
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->b(Lrb7;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    return-object v0

    .line 803
    :pswitch_17
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v0}, Lcom/novaeditor/effects/NomesDoCatalogo;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    return-object v0

    .line 812
    :pswitch_18
    move-object/from16 v0, p1

    .line 813
    .line 814
    check-cast v0, Lby7;

    .line 815
    .line 816
    iget-object v0, v0, Lby7;->a0:Lac8;

    .line 817
    .line 818
    if-eqz v0, :cond_a

    .line 819
    .line 820
    check-cast v0, Lfj5;

    .line 821
    .line 822
    invoke-virtual {v0}, Lfj5;->c()V

    .line 823
    .line 824
    .line 825
    :cond_a
    return-object v12

    .line 826
    :pswitch_19
    move-object/from16 v0, p1

    .line 827
    .line 828
    check-cast v0, Lby7;

    .line 829
    .line 830
    iget-object v1, v0, Lby7;->B:Lrj6;

    .line 831
    .line 832
    :try_start_0
    invoke-virtual {v0}, Lby7;->t()Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-eqz v2, :cond_b

    .line 837
    .line 838
    invoke-virtual {v0, v11}, Lby7;->O1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 839
    .line 840
    .line 841
    goto :goto_4

    .line 842
    :catchall_0
    move-exception v0

    .line 843
    goto :goto_5

    .line 844
    :cond_b
    :goto_4
    return-object v12

    .line 845
    :goto_5
    invoke-virtual {v1, v0}, Lrj6;->Z(Ljava/lang/Throwable;)V

    .line 846
    .line 847
    .line 848
    throw v3

    .line 849
    :pswitch_1a
    move-object/from16 v0, p1

    .line 850
    .line 851
    check-cast v0, Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    return-object v0

    .line 872
    :pswitch_1b
    move-object/from16 v0, p1

    .line 873
    .line 874
    check-cast v0, Lpx7;

    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    iget-object v2, v0, Lpx7;->f:Ljava/lang/String;

    .line 880
    .line 881
    if-nez v2, :cond_c

    .line 882
    .line 883
    iget-object v2, v0, Lpx7;->b:Ljava/lang/String;

    .line 884
    .line 885
    :cond_c
    invoke-static {v1, v2, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    return-object v0

    .line 890
    :pswitch_1c
    move-object/from16 v0, p1

    .line 891
    .line 892
    check-cast v0, Ljava/util/List;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    new-instance v0, Lsc4;

    .line 898
    .line 899
    const-string v1, "tirar um item que o pr\u00f3prio script p\u00f4s: \u00e9 s\u00f3 n\u00e3o p\u00f4r"

    .line 900
    .line 901
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v0

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
