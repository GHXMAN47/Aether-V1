.class public final synthetic Lv97;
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
    iput p1, p0, Lv97;->f:I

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lv97;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 6
    .line 7
    const/high16 v2, 0x40a00000    # 5.0f

    .line 8
    .line 9
    const-wide v3, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v5, 0x20

    .line 15
    .line 16
    const/high16 v6, 0x40000000    # 2.0f

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    sget-object v8, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    const/high16 v9, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/high16 v10, 0x42c80000    # 100.0f

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v9, p1

    .line 42
    .line 43
    check-cast v9, Ld33;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 49
    .line 50
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    invoke-interface {v9}, Ld33;->e()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Lgwa;->d(J)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    div-float/2addr v0, v6

    .line 63
    div-float v1, v16, v6

    .line 64
    .line 65
    sub-float/2addr v0, v1

    .line 66
    sget-wide v1, Lkh2;->e:J

    .line 67
    .line 68
    invoke-interface {v9}, Ld33;->A0()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    new-instance v10, Lf3b;

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    move/from16 v11, v16

    .line 76
    .line 77
    const/16 v16, 0x1e

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v16, v10

    .line 86
    .line 87
    move/from16 v19, v11

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x68

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    move v12, v0

    .line 95
    move-wide v10, v1

    .line 96
    move-wide v13, v6

    .line 97
    invoke-static/range {v9 .. v18}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 98
    .line 99
    .line 100
    const v0, 0x3f350481    # 0.7071f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v0, v12

    .line 104
    invoke-interface {v9}, Ld33;->A0()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    shr-long/2addr v1, v5

    .line 109
    long-to-int v1, v1

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-float/2addr v1, v0

    .line 115
    invoke-interface {v9}, Ld33;->A0()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    and-long/2addr v6, v3

    .line 120
    long-to-int v2, v6

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-float/2addr v2, v0

    .line 126
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-long v6, v1

    .line 131
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    int-to-long v1, v1

    .line 136
    shl-long/2addr v6, v5

    .line 137
    and-long/2addr v1, v3

    .line 138
    or-long v12, v6, v1

    .line 139
    .line 140
    invoke-interface {v9}, Ld33;->A0()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    shr-long/2addr v1, v5

    .line 145
    long-to-int v1, v1

    .line 146
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-float/2addr v1, v0

    .line 151
    invoke-interface {v9}, Ld33;->A0()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    and-long/2addr v6, v3

    .line 156
    long-to-int v2, v6

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    sub-float/2addr v2, v0

    .line 162
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-long v0, v0

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-long v6, v2

    .line 172
    shl-long/2addr v0, v5

    .line 173
    and-long v2, v6, v3

    .line 174
    .line 175
    or-long v14, v0, v2

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    move/from16 v16, v19

    .line 180
    .line 181
    const/16 v19, 0x1f0

    .line 182
    .line 183
    invoke-static/range {v9 .. v19}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 184
    .line 185
    .line 186
    return-object v8

    .line 187
    :pswitch_1
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Ld33;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const v1, 0x3f99999a    # 1.2f

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    sget-wide v21, Lkh2;->g:J

    .line 202
    .line 203
    div-float v1, v10, v6

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    int-to-long v6, v2

    .line 210
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    int-to-long v1, v1

    .line 215
    shl-long/2addr v6, v5

    .line 216
    and-long/2addr v1, v3

    .line 217
    or-long v23, v6, v1

    .line 218
    .line 219
    invoke-interface {v0}, Ld33;->e()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    shr-long/2addr v1, v5

    .line 224
    long-to-int v1, v1

    .line 225
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    sub-float/2addr v1, v10

    .line 230
    invoke-interface {v0}, Ld33;->e()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    and-long/2addr v6, v3

    .line 235
    long-to-int v2, v6

    .line 236
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    sub-float/2addr v2, v10

    .line 241
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-long v6, v1

    .line 246
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    int-to-long v1, v1

    .line 251
    shl-long/2addr v6, v5

    .line 252
    and-long/2addr v1, v3

    .line 253
    or-long v25, v6, v1

    .line 254
    .line 255
    new-instance v9, Lf3b;

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const/16 v15, 0x1e

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-direct/range {v9 .. v15}, Lf3b;-><init>(FFIILrx;I)V

    .line 264
    .line 265
    .line 266
    const/16 v29, 0x0

    .line 267
    .line 268
    const/16 v30, 0x68

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    move-object/from16 v20, v0

    .line 273
    .line 274
    move-object/from16 v28, v9

    .line 275
    .line 276
    invoke-static/range {v20 .. v30}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 277
    .line 278
    .line 279
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    and-long/2addr v0, v3

    .line 284
    long-to-int v0, v0

    .line 285
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    sub-float/2addr v0, v10

    .line 290
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    int-to-long v1, v1

    .line 295
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    int-to-long v6, v0

    .line 300
    shl-long v0, v1, v5

    .line 301
    .line 302
    and-long/2addr v6, v3

    .line 303
    or-long v23, v0, v6

    .line 304
    .line 305
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    shr-long/2addr v0, v5

    .line 310
    long-to-int v0, v0

    .line 311
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    sub-float/2addr v0, v10

    .line 316
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    int-to-long v0, v0

    .line 321
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    int-to-long v6, v2

    .line 326
    shl-long/2addr v0, v5

    .line 327
    and-long v2, v6, v3

    .line 328
    .line 329
    or-long v25, v0, v2

    .line 330
    .line 331
    const/16 v29, 0x0

    .line 332
    .line 333
    const/16 v30, 0x1f0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    move/from16 v27, v10

    .line 338
    .line 339
    invoke-static/range {v20 .. v30}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 340
    .line 341
    .line 342
    return-object v8

    .line 343
    :pswitch_2
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Ljava/lang/Long;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v0, Lwe7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 353
    .line 354
    .line 355
    move-result-wide v0

    .line 356
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    sget-object v3, Lwe7;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 361
    .line 362
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v1, Lve7;

    .line 367
    .line 368
    invoke-direct {v1}, Lve7;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    return-object v2

    .line 375
    :pswitch_3
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Lna6;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iput-boolean v7, v0, Lna6;->c:Z

    .line 383
    .line 384
    iput-boolean v7, v0, Lna6;->a:Z

    .line 385
    .line 386
    return-object v8

    .line 387
    :pswitch_4
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_5
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Lcom/novaeditor/model/MaterialDoModelo;

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    return-object v0

    .line 401
    :pswitch_6
    move-object/from16 v0, p1

    .line 402
    .line 403
    check-cast v0, Ljava/lang/Float;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 406
    .line 407
    .line 408
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-string v1, "%.1f"

    .line 417
    .line 418
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_7
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Ln55;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :pswitch_8
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lcom/novaeditor/model/Marker;

    .line 438
    .line 439
    invoke-static {v0}, Lcom/novaeditor/model/Markers;->a(Lcom/novaeditor/model/Marker;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_9
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Ljava/lang/Float;

    .line 451
    .line 452
    invoke-static {v0, v11, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_a
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, Ljava/lang/Float;

    .line 460
    .line 461
    const/high16 v1, 0x43960000    # 300.0f

    .line 462
    .line 463
    invoke-static {v0, v11, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_b
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Ljava/lang/Float;

    .line 471
    .line 472
    invoke-static {v0, v11, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_c
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Ljava/lang/Float;

    .line 480
    .line 481
    invoke-static {v0, v11, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_d
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Ljava/lang/Float;

    .line 489
    .line 490
    invoke-static {v0, v11, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :pswitch_e
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Ljava/lang/Float;

    .line 498
    .line 499
    invoke-static {v0, v11, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :pswitch_f
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Ljava/lang/Float;

    .line 507
    .line 508
    invoke-static {v0, v11, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_10
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Ljava/lang/Float;

    .line 516
    .line 517
    invoke-static {v0, v11, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_11
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Ljava/lang/Float;

    .line 525
    .line 526
    invoke-static {v0, v11, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_12
    move-object/from16 v0, p1

    .line 532
    .line 533
    check-cast v0, Ljava/lang/Float;

    .line 534
    .line 535
    invoke-static {v0, v11, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_13
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Float;

    .line 543
    .line 544
    const/high16 v1, 0x41200000    # 10.0f

    .line 545
    .line 546
    invoke-static {v0, v11, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_14
    move-object/from16 v0, p1

    .line 552
    .line 553
    check-cast v0, Ljava/lang/Float;

    .line 554
    .line 555
    const/high16 v1, 0x41a00000    # 20.0f

    .line 556
    .line 557
    invoke-static {v0, v11, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :pswitch_15
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Ljava/lang/Float;

    .line 565
    .line 566
    invoke-static {v9, v11, v0, v9}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_16
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Ljava/lang/Float;

    .line 574
    .line 575
    invoke-static {v0, v11, v9}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :pswitch_17
    move-object/from16 v0, p1

    .line 581
    .line 582
    check-cast v0, Ljava/lang/Float;

    .line 583
    .line 584
    invoke-static {v0, v11, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    return-object v0

    .line 589
    :pswitch_18
    move-object/from16 v0, p1

    .line 590
    .line 591
    check-cast v0, Ljava/lang/Float;

    .line 592
    .line 593
    invoke-static {v0, v11, v10}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_19
    move-object/from16 v0, p1

    .line 599
    .line 600
    check-cast v0, Ljava/lang/Float;

    .line 601
    .line 602
    invoke-static {v9, v11, v0, v9}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :pswitch_1a
    move-object/from16 v0, p1

    .line 608
    .line 609
    check-cast v0, Ljava/lang/Float;

    .line 610
    .line 611
    invoke-static {v0, v11, v9}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    return-object v0

    .line 616
    :pswitch_1b
    move-object/from16 v0, p1

    .line 617
    .line 618
    check-cast v0, Ljt1;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    new-instance v1, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    iget-boolean v2, v0, Ljt1;->b:Z

    .line 629
    .line 630
    if-eqz v2, :cond_0

    .line 631
    .line 632
    const/16 v2, 0x43

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    :cond_0
    iget-boolean v2, v0, Ljt1;->c:Z

    .line 638
    .line 639
    if-eqz v2, :cond_1

    .line 640
    .line 641
    const/16 v2, 0x53

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    :cond_1
    iget-boolean v2, v0, Ljt1;->d:Z

    .line 647
    .line 648
    if-eqz v2, :cond_2

    .line 649
    .line 650
    const/16 v2, 0x41

    .line 651
    .line 652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    :cond_2
    const/16 v2, 0x3a

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    iget v0, v0, Ljt1;->a:I

    .line 661
    .line 662
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    return-object v0

    .line 670
    :pswitch_1c
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Ljava/util/Map$Entry;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Lb9;

    .line 682
    .line 683
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    move-object v8, v0

    .line 688
    check-cast v8, Ljava/util/List;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    new-instance v12, Lv97;

    .line 695
    .line 696
    invoke-direct {v12, v7}, Lv97;-><init>(I)V

    .line 697
    .line 698
    .line 699
    const/16 v13, 0x1e

    .line 700
    .line 701
    const-string v9, ","

    .line 702
    .line 703
    const/4 v10, 0x0

    .line 704
    const/4 v11, 0x0

    .line 705
    invoke-static/range {v8 .. v13}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    const-string v2, "="

    .line 710
    .line 711
    invoke-static {v0, v2, v1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    return-object v0

    .line 716
    nop

    .line 717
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
