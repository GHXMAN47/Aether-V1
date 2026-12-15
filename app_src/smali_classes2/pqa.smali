.class public final Lpqa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lnqa;


# instance fields
.field public final a:Ldk7;

.field public final b:Ltf4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnqa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpqa;->Companion:Lnqa;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldk7;)V
    .locals 1

    .line 1
    new-instance v0, Ltf4;

    .line 2
    .line 3
    invoke-direct {v0}, Ltf4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpqa;->a:Ldk7;

    .line 10
    .line 11
    iput-object v0, p0, Lpqa;->b:Ltf4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lzr6;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ln10;Lo93;)Loqa;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget v3, v1, Lzr6;->i:I

    .line 8
    .line 9
    iget v4, v1, Lzr6;->f:I

    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    new-instance v5, Lbs6;

    .line 15
    .line 16
    new-instance v6, Lcu2;

    .line 17
    .line 18
    invoke-direct {v6, v1}, Lcu2;-><init>(Lzr6;)V

    .line 19
    .line 20
    .line 21
    const v7, 0xac44

    .line 22
    .line 23
    .line 24
    invoke-direct {v5, v6, v7}, Lbs6;-><init>(Lxq6;I)V

    .line 25
    .line 26
    .line 27
    iget-object v6, v0, Lpqa;->b:Ltf4;

    .line 28
    .line 29
    iget v7, v6, Ltf4;->a:I

    .line 30
    .line 31
    add-int/lit16 v8, v7, -0x1e00

    .line 32
    .line 33
    int-to-long v9, v8

    .line 34
    iget-wide v11, v5, Lbs6;->k:J

    .line 35
    .line 36
    add-long v13, v11, v9

    .line 37
    .line 38
    const-wide/16 v15, 0x1

    .line 39
    .line 40
    sub-long/2addr v13, v15

    .line 41
    div-long/2addr v13, v9

    .line 42
    cmp-long v17, v13, v15

    .line 43
    .line 44
    if-gez v17, :cond_0

    .line 45
    .line 46
    move-wide v13, v15

    .line 47
    move-wide/from16 v17, v13

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-wide/from16 v17, v15

    .line 51
    .line 52
    :goto_0
    new-instance v15, Ljava/io/File;

    .line 53
    .line 54
    move/from16 v16, v8

    .line 55
    .line 56
    const-string v8, "voz44.f32"

    .line 57
    .line 58
    move-wide/from16 v19, v11

    .line 59
    .line 60
    move-object/from16 v11, p4

    .line 61
    .line 62
    invoke-direct {v15, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    mul-int/lit8 v8, v7, 0x2

    .line 66
    .line 67
    new-array v8, v8, [F

    .line 68
    .line 69
    new-array v11, v7, [F

    .line 70
    .line 71
    new-array v12, v7, [F

    .line 72
    .line 73
    iget v1, v6, Ltf4;->b:I

    .line 74
    .line 75
    new-array v1, v1, [F

    .line 76
    .line 77
    mul-int/lit8 v16, v16, 0x8

    .line 78
    .line 79
    move/from16 v21, v3

    .line 80
    .line 81
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move/from16 v16, v4

    .line 86
    .line 87
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Ljava/io/FileOutputStream;

    .line 94
    .line 95
    invoke-direct {v4, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v22, 0x0

    .line 99
    .line 100
    move-wide/from16 v24, v22

    .line 101
    .line 102
    :goto_1
    cmp-long v26, v24, v13

    .line 103
    .line 104
    const v27, 0x3f666666    # 0.9f

    .line 105
    .line 106
    .line 107
    move-object/from16 v28, v15

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    if-gez v26, :cond_4

    .line 111
    .line 112
    :try_start_0
    invoke-virtual/range {p6 .. p6}, Lo93;->b()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v26

    .line 116
    check-cast v26, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    if-eqz v26, :cond_1

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 125
    .line 126
    .line 127
    return-object v15

    .line 128
    :cond_1
    mul-long v29, v24, v9

    .line 129
    .line 130
    const-wide/16 v31, 0xf00

    .line 131
    .line 132
    move-wide/from16 v33, v13

    .line 133
    .line 134
    sub-long v13, v29, v31

    .line 135
    .line 136
    :try_start_1
    invoke-virtual {v5, v13, v14, v8, v7}, Lbs6;->c(J[FI)V

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    :goto_2
    if-ge v13, v7, :cond_2

    .line 141
    .line 142
    mul-int/lit8 v14, v13, 0x2

    .line 143
    .line 144
    aget v15, v8, v14

    .line 145
    .line 146
    aput v15, v11, v13

    .line 147
    .line 148
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    aget v14, v8, v14

    .line 151
    .line 152
    aput v14, v12, v13

    .line 153
    .line 154
    add-int/lit8 v13, v13, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object v1, v0

    .line 159
    goto :goto_4

    .line 160
    :cond_2
    invoke-virtual {v6, v11, v12, v1}, Ltf4;->a([F[F[F)V

    .line 161
    .line 162
    .line 163
    iget-object v13, v0, Lpqa;->a:Ldk7;

    .line 164
    .line 165
    invoke-virtual {v13, v1}, Ldk7;->a([F)[F

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {v6, v13, v11, v12}, Ltf4;->c([F[F[F)V

    .line 170
    .line 171
    .line 172
    sub-long v13, v19, v29

    .line 173
    .line 174
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    long-to-int v13, v13

    .line 179
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 180
    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    :goto_3
    if-ge v14, v13, :cond_3

    .line 184
    .line 185
    const/16 v15, 0xf00

    .line 186
    .line 187
    add-int/2addr v15, v14

    .line 188
    aget v0, v11, v15

    .line 189
    .line 190
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    aget v0, v12, v15

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v14, v14, 0x1

    .line 199
    .line 200
    move-object/from16 v0, p0

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    mul-int/lit8 v13, v13, 0x8

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-virtual {v4, v0, v14, v13}, Ljava/io/FileOutputStream;->write([BII)V

    .line 211
    .line 212
    .line 213
    add-long v13, v24, v17

    .line 214
    .line 215
    long-to-float v0, v13

    .line 216
    move v15, v0

    .line 217
    move-object/from16 v24, v1

    .line 218
    .line 219
    move-object/from16 p4, v3

    .line 220
    .line 221
    move-wide/from16 v0, v33

    .line 222
    .line 223
    long-to-float v3, v0

    .line 224
    div-float v3, v15, v3

    .line 225
    .line 226
    mul-float v3, v3, v27

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v2, v3}, Ln10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    .line 234
    .line 235
    move-wide/from16 v35, v0

    .line 236
    .line 237
    move-object/from16 v1, v24

    .line 238
    .line 239
    move-wide/from16 v24, v13

    .line 240
    .line 241
    move-wide/from16 v13, v35

    .line 242
    .line 243
    move-object/from16 v0, p0

    .line 244
    .line 245
    move-object/from16 v3, p4

    .line 246
    .line 247
    move-object/from16 v15, v28

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :goto_4
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    invoke-static {v4, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_4
    const/4 v14, 0x0

    .line 258
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x1

    .line 262
    const/4 v1, 0x2

    .line 263
    move/from16 v3, v16

    .line 264
    .line 265
    invoke-static {v3, v0, v1}, Lns2;->E(III)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    new-instance v1, Lyr6;

    .line 270
    .line 271
    move-object/from16 v4, v28

    .line 272
    .line 273
    invoke-direct {v1, v4}, Lyr6;-><init>(Ljava/io/File;)V

    .line 274
    .line 275
    .line 276
    :try_start_3
    new-instance v5, Lbs6;

    .line 277
    .line 278
    move/from16 v6, v21

    .line 279
    .line 280
    invoke-direct {v5, v1, v6}, Lbs6;-><init>(Lxq6;I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v7, p1

    .line 284
    .line 285
    iget-wide v9, v7, Lzr6;->k:J

    .line 286
    .line 287
    const/high16 v11, 0x20000

    .line 288
    .line 289
    new-array v11, v11, [F

    .line 290
    .line 291
    const/high16 v12, 0x10000

    .line 292
    .line 293
    mul-int v13, v3, v12

    .line 294
    .line 295
    new-array v13, v13, [F

    .line 296
    .line 297
    mul-int/2addr v12, v8

    .line 298
    new-array v14, v12, [F

    .line 299
    .line 300
    new-array v12, v12, [F

    .line 301
    .line 302
    new-instance v15, Lrf4;

    .line 303
    .line 304
    move-object/from16 v0, p2

    .line 305
    .line 306
    invoke-direct {v15, v0, v6, v8}, Lrf4;-><init>(Ljava/io/File;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 307
    .line 308
    .line 309
    move/from16 v17, v3

    .line 310
    .line 311
    :try_start_4
    new-instance v3, Lrf4;

    .line 312
    .line 313
    move-object/from16 v0, p3

    .line 314
    .line 315
    invoke-direct {v3, v0, v6, v8}, Lrf4;-><init>(Ljava/io/File;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 316
    .line 317
    .line 318
    move-wide/from16 v18, v9

    .line 319
    .line 320
    move-wide/from16 v9, v22

    .line 321
    .line 322
    :goto_5
    cmp-long v6, v9, v18

    .line 323
    .line 324
    if-gez v6, :cond_8

    .line 325
    .line 326
    :try_start_5
    invoke-virtual/range {p6 .. p6}, Lo93;->b()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 336
    if-eqz v6, :cond_5

    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    :try_start_6
    invoke-static {v3, v6}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 340
    .line 341
    .line 342
    :try_start_7
    invoke-static {v15, v6}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v6}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    return-object v6

    .line 349
    :catchall_2
    move-exception v0

    .line 350
    move-object v6, v1

    .line 351
    :goto_6
    move-object v1, v0

    .line 352
    goto/16 :goto_d

    .line 353
    .line 354
    :catchall_3
    move-exception v0

    .line 355
    move-object v6, v1

    .line 356
    :goto_7
    move-object v1, v0

    .line 357
    goto/16 :goto_c

    .line 358
    .line 359
    :cond_5
    move-object v6, v1

    .line 360
    const-wide/32 v0, 0x10000

    .line 361
    .line 362
    .line 363
    move-object/from16 v20, v3

    .line 364
    .line 365
    sub-long v2, v18, v9

    .line 366
    .line 367
    :try_start_8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    long-to-int v0, v0

    .line 372
    invoke-virtual {v5, v9, v10, v11, v0}, Lbs6;->c(J[FI)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v9, v10, v13, v0}, Lzr6;->c(J[FI)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 376
    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    :goto_8
    if-ge v1, v0, :cond_7

    .line 380
    .line 381
    mul-int/lit8 v2, v1, 0x2

    .line 382
    .line 383
    :try_start_9
    aget v3, v11, v2

    .line 384
    .line 385
    const v21, 0x3f82b021    # 1.021f

    .line 386
    .line 387
    .line 388
    mul-float v3, v3, v21

    .line 389
    .line 390
    add-int/lit8 v22, v2, 0x1

    .line 391
    .line 392
    aget v23, v11, v22

    .line 393
    .line 394
    mul-float v23, v23, v21

    .line 395
    .line 396
    move/from16 v21, v1

    .line 397
    .line 398
    const/4 v1, 0x1

    .line 399
    if-ne v8, v1, :cond_6

    .line 400
    .line 401
    add-float v3, v3, v23

    .line 402
    .line 403
    const/high16 v1, 0x3f000000    # 0.5f

    .line 404
    .line 405
    mul-float/2addr v3, v1

    .line 406
    aput v3, v14, v21

    .line 407
    .line 408
    mul-int v1, v21, v17

    .line 409
    .line 410
    aget v1, v13, v1

    .line 411
    .line 412
    sub-float/2addr v1, v3

    .line 413
    aput v1, v12, v21

    .line 414
    .line 415
    const/4 v2, 0x1

    .line 416
    goto :goto_9

    .line 417
    :catchall_4
    move-exception v0

    .line 418
    move-object v2, v0

    .line 419
    move-object/from16 v1, v20

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_6
    aput v3, v14, v2

    .line 423
    .line 424
    aput v23, v14, v22

    .line 425
    .line 426
    mul-int v1, v21, v17

    .line 427
    .line 428
    aget v1, v13, v1

    .line 429
    .line 430
    sub-float/2addr v1, v3

    .line 431
    aput v1, v12, v2

    .line 432
    .line 433
    mul-int v1, v21, v17

    .line 434
    .line 435
    const/4 v2, 0x1

    .line 436
    add-int/2addr v1, v2

    .line 437
    aget v1, v13, v1

    .line 438
    .line 439
    sub-float v1, v1, v23

    .line 440
    .line 441
    aput v1, v12, v22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 442
    .line 443
    :goto_9
    add-int/lit8 v1, v21, 0x1

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_7
    const/4 v2, 0x1

    .line 447
    :try_start_a
    invoke-virtual {v15, v0, v14}, Lrf4;->a(I[F)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 448
    .line 449
    .line 450
    move-object/from16 v1, v20

    .line 451
    .line 452
    :try_start_b
    invoke-virtual {v1, v0, v12}, Lrf4;->a(I[F)V

    .line 453
    .line 454
    .line 455
    int-to-long v2, v0

    .line 456
    add-long/2addr v9, v2

    .line 457
    const v0, 0x3dcccccd    # 0.1f

    .line 458
    .line 459
    .line 460
    long-to-float v2, v9

    .line 461
    mul-float/2addr v2, v0

    .line 462
    move-wide/from16 v35, v18

    .line 463
    .line 464
    move/from16 v18, v2

    .line 465
    .line 466
    move-wide/from16 v2, v35

    .line 467
    .line 468
    long-to-float v0, v2

    .line 469
    div-float v0, v18, v0

    .line 470
    .line 471
    add-float v0, v0, v27

    .line 472
    .line 473
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    move-wide/from16 v18, v2

    .line 478
    .line 479
    move-object/from16 v2, p5

    .line 480
    .line 481
    invoke-virtual {v2, v0}, Ln10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, p3

    .line 485
    .line 486
    move-object v3, v1

    .line 487
    move-object v1, v6

    .line 488
    goto/16 :goto_5

    .line 489
    .line 490
    :catchall_5
    move-exception v0

    .line 491
    :goto_a
    move-object v2, v0

    .line 492
    goto :goto_b

    .line 493
    :catchall_6
    move-exception v0

    .line 494
    move-object/from16 v1, v20

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :catchall_7
    move-exception v0

    .line 498
    move-object v6, v1

    .line 499
    move-object v1, v3

    .line 500
    goto :goto_a

    .line 501
    :goto_b
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 502
    :catchall_8
    move-exception v0

    .line 503
    :try_start_d
    invoke-static {v1, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :catchall_9
    move-exception v0

    .line 508
    goto/16 :goto_7

    .line 509
    .line 510
    :cond_8
    move-object v6, v1

    .line 511
    move-object v1, v3

    .line 512
    const/4 v0, 0x0

    .line 513
    invoke-static {v1, v0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 514
    .line 515
    .line 516
    :try_start_e
    invoke-static {v15, v0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 517
    .line 518
    .line 519
    invoke-static {v6, v0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 523
    .line 524
    .line 525
    new-instance v4, Loqa;

    .line 526
    .line 527
    iget v0, v7, Lzr6;->i:I

    .line 528
    .line 529
    iget-wide v9, v7, Lzr6;->k:J

    .line 530
    .line 531
    move-object/from16 v5, p2

    .line 532
    .line 533
    move-object/from16 v6, p3

    .line 534
    .line 535
    move v7, v0

    .line 536
    invoke-direct/range {v4 .. v10}, Loqa;-><init>(Ljava/io/File;Ljava/io/File;IIJ)V

    .line 537
    .line 538
    .line 539
    return-object v4

    .line 540
    :catchall_a
    move-exception v0

    .line 541
    goto/16 :goto_6

    .line 542
    .line 543
    :goto_c
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 544
    :catchall_b
    move-exception v0

    .line 545
    :try_start_10
    invoke-static {v15, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 549
    :goto_d
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 550
    :catchall_c
    move-exception v0

    .line 551
    invoke-static {v6, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    throw v0
.end method
