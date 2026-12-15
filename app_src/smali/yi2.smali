.class public abstract Lyi2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    const-string v1, "video/hevc"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lyi2;->a:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, "audio/mp4a-latm"

    .line 16
    .line 17
    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lyi2;->b:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ly95;Lkzb;Ljava/io/File;)Lxi2;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v3, Landroid/media/MediaExtractor;

    .line 6
    .line 7
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Landroid/media/MediaExtractor;

    .line 11
    .line 12
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    :try_start_0
    invoke-interface {v1, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lyi2;->c(Landroid/media/MediaExtractor;)Lcr8;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_0
    :try_start_1
    iget-object v6, v0, Lcr8;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, v0

    .line 43
    check-cast v7, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v8}, Lyi2;->b(Landroid/media/MediaFormat;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    cmp-long v0, v15, v9

    .line 59
    .line 60
    if-gtz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_10

    .line 75
    .line 76
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 77
    .line 78
    .line 79
    new-instance v11, Landroid/media/MediaMuxer;

    .line 80
    .line 81
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-direct {v11, v0, v12}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 87
    .line 88
    .line 89
    :try_start_4
    const-string v0, "rotation-degrees"

    .line 90
    .line 91
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    goto :goto_2

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_5
    new-instance v13, Ld9a;

    .line 102
    .line 103
    invoke-direct {v13, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v13

    .line 107
    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    instance-of v14, v0, Ld9a;

    .line 112
    .line 113
    if-eqz v14, :cond_3

    .line 114
    .line 115
    move-object v0, v13

    .line 116
    :cond_3
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/16 v13, 0x5a

    .line 123
    .line 124
    if-eq v0, v13, :cond_4

    .line 125
    .line 126
    const/16 v13, 0xb4

    .line 127
    .line 128
    if-eq v0, v13, :cond_4

    .line 129
    .line 130
    const/16 v13, 0x10e

    .line 131
    .line 132
    if-eq v0, v13, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-virtual {v11, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-virtual {v11, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 139
    .line 140
    .line 141
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-interface {v1, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v13}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v13}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v11, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 166
    goto :goto_4

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    move-object v5, v11

    .line 169
    goto/16 :goto_10

    .line 170
    .line 171
    :cond_5
    move-object v1, v5

    .line 172
    :goto_4
    :try_start_7
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->start()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 176
    .line 177
    .line 178
    iget-wide v13, v2, Lkzb;->a:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 179
    .line 180
    move-object/from16 v17, v5

    .line 181
    .line 182
    iget-wide v5, v2, Lkzb;->b:J

    .line 183
    .line 184
    cmp-long v2, v13, v9

    .line 185
    .line 186
    if-gez v2, :cond_6

    .line 187
    .line 188
    move-wide v13, v9

    .line 189
    :cond_6
    :try_start_8
    invoke-virtual {v3, v13, v14, v12}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    cmp-long v2, v13, v9

    .line 197
    .line 198
    if-ltz v2, :cond_7

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/16 v18, 0x1

    .line 205
    .line 206
    and-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    if-nez v2, :cond_8

    .line 209
    .line 210
    :cond_7
    move-object v1, v11

    .line 211
    goto/16 :goto_f

    .line 212
    .line 213
    :cond_8
    invoke-static {v8}, Lyi2;->d(Landroid/media/MediaFormat;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v19, Landroid/media/MediaCodec$BufferInfo;

    .line 222
    .line 223
    invoke-direct/range {v19 .. v19}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 224
    .line 225
    .line 226
    move v8, v12

    .line 227
    move-wide/from16 v25, v13

    .line 228
    .line 229
    :goto_5
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 230
    .line 231
    .line 232
    move-result-wide v27
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 233
    cmp-long v20, v27, v9

    .line 234
    .line 235
    if-ltz v20, :cond_a

    .line 236
    .line 237
    :try_start_9
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 238
    .line 239
    .line 240
    move-result v20

    .line 241
    and-int/lit8 v20, v20, 0x1

    .line 242
    .line 243
    if-eqz v20, :cond_9

    .line 244
    .line 245
    move/from16 v24, v18

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_9
    move/from16 v24, v12

    .line 249
    .line 250
    :goto_6
    cmp-long v20, v27, v5

    .line 251
    .line 252
    if-lez v20, :cond_b

    .line 253
    .line 254
    if-nez v24, :cond_a

    .line 255
    .line 256
    const-wide/32 v20, 0x989680

    .line 257
    .line 258
    .line 259
    add-long v20, v5, v20

    .line 260
    .line 261
    cmp-long v20, v27, v20

    .line 262
    .line 263
    if-lez v20, :cond_b

    .line 264
    .line 265
    :cond_a
    move-wide/from16 v29, v9

    .line 266
    .line 267
    move-object/from16 v9, v19

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    cmp-long v20, v27, v13

    .line 271
    .line 272
    if-ltz v20, :cond_c

    .line 273
    .line 274
    invoke-virtual {v3, v2, v12}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 275
    .line 276
    .line 277
    move-result v21

    .line 278
    if-ltz v21, :cond_a

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    sub-long v22, v27, v13

    .line 283
    .line 284
    invoke-virtual/range {v19 .. v24}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 285
    .line 286
    .line 287
    move-wide/from16 v29, v9

    .line 288
    .line 289
    move-object/from16 v9, v19

    .line 290
    .line 291
    invoke-virtual {v11, v0, v2, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    cmp-long v10, v27, v25

    .line 297
    .line 298
    if-lez v10, :cond_d

    .line 299
    .line 300
    move-wide/from16 v25, v27

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_c
    move-wide/from16 v29, v9

    .line 304
    .line 305
    move-object/from16 v9, v19

    .line 306
    .line 307
    :cond_d
    :goto_7
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    .line 308
    .line 309
    .line 310
    move-result v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 311
    if-nez v10, :cond_e

    .line 312
    .line 313
    :goto_8
    move-wide/from16 v31, v25

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_e
    move-object/from16 v19, v9

    .line 317
    .line 318
    move-wide/from16 v9, v29

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :goto_9
    if-nez v8, :cond_f

    .line 322
    .line 323
    :try_start_a
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 324
    .line 325
    .line 326
    :catchall_3
    :goto_a
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 330
    .line 331
    .line 332
    return-object v17

    .line 333
    :cond_f
    if-eqz v1, :cond_13

    .line 334
    .line 335
    :try_start_b
    invoke-virtual {v4, v13, v14, v12}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lyi2;->d(Landroid/media/MediaFormat;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_b
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 361
    .line 362
    .line 363
    move-result-wide v7

    .line 364
    cmp-long v2, v7, v29

    .line 365
    .line 366
    if-ltz v2, :cond_13

    .line 367
    .line 368
    const-wide/32 v17, 0x30d40

    .line 369
    .line 370
    .line 371
    move-wide/from16 p0, v13

    .line 372
    .line 373
    move-wide/from16 v12, v31

    .line 374
    .line 375
    add-long v31, v12, v17

    .line 376
    .line 377
    cmp-long v10, v7, v31

    .line 378
    .line 379
    if-lez v10, :cond_10

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_10
    cmp-long v10, v7, p0

    .line 383
    .line 384
    if-ltz v10, :cond_11

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-virtual {v4, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 388
    .line 389
    .line 390
    move-result v21

    .line 391
    if-ltz v21, :cond_14

    .line 392
    .line 393
    sub-long v22, v7, p0

    .line 394
    .line 395
    const/16 v24, 0x1

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    move-object/from16 v19, v9

    .line 400
    .line 401
    invoke-virtual/range {v19 .. v24}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-virtual {v11, v7, v0, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 409
    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_11
    const/4 v2, 0x0

    .line 413
    :goto_c
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    .line 414
    .line 415
    .line 416
    move-result v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 417
    if-nez v7, :cond_12

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_12
    move-wide/from16 v31, v12

    .line 421
    .line 422
    move-wide/from16 v13, p0

    .line 423
    .line 424
    move v12, v2

    .line 425
    goto :goto_b

    .line 426
    :cond_13
    move-wide/from16 p0, v13

    .line 427
    .line 428
    move-wide/from16 v12, v31

    .line 429
    .line 430
    :cond_14
    :goto_d
    :try_start_c
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V

    .line 431
    .line 432
    .line 433
    new-instance v9, Lxi2;

    .line 434
    .line 435
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 436
    .line 437
    .line 438
    move-result-wide v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 439
    move-object/from16 v10, p2

    .line 440
    .line 441
    move-object v1, v11

    .line 442
    move-wide/from16 v11, p0

    .line 443
    .line 444
    :try_start_d
    invoke-direct/range {v9 .. v16}, Lxi2;-><init>(Ljava/io/File;JJJ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 445
    .line 446
    .line 447
    :try_start_e
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 448
    .line 449
    .line 450
    :catchall_4
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 454
    .line 455
    .line 456
    return-object v9

    .line 457
    :catchall_5
    move-exception v0

    .line 458
    :goto_e
    move-object v5, v1

    .line 459
    goto :goto_10

    .line 460
    :catchall_6
    move-exception v0

    .line 461
    move-object v1, v11

    .line 462
    goto :goto_e

    .line 463
    :goto_f
    :try_start_f
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 464
    .line 465
    .line 466
    goto/16 :goto_a

    .line 467
    .line 468
    :catchall_7
    move-exception v0

    .line 469
    move-object/from16 v17, v5

    .line 470
    .line 471
    :goto_10
    if-eqz v5, :cond_15

    .line 472
    .line 473
    :try_start_10
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 474
    .line 475
    .line 476
    :catchall_8
    :cond_15
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 480
    .line 481
    .line 482
    throw v0
.end method

.method public static b(Landroid/media/MediaFormat;)J
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "durationUs"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Ld9a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, p0, Ld9a;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object p0, v0

    .line 30
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public static c(Landroid/media/MediaExtractor;)Lcr8;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v1

    .line 8
    move v4, v2

    .line 9
    :goto_0
    const/4 v5, 0x0

    .line 10
    if-ge v4, v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-string v7, "mime"

    .line 17
    .line 18
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    const-string v6, ""

    .line 25
    .line 26
    :cond_0
    if-gez v1, :cond_2

    .line 27
    .line 28
    const-string v7, "video/"

    .line 29
    .line 30
    invoke-static {v6, v7, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    sget-object v1, Lyi2;->a:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move v1, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-gez v3, :cond_4

    .line 48
    .line 49
    const-string v7, "audio/"

    .line 50
    .line 51
    invoke-static {v6, v7, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    sget-object v3, Lyi2;->b:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v3, v4

    .line 67
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    if-gez v1, :cond_6

    .line 71
    .line 72
    :goto_2
    return-object v5

    .line 73
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ltz v3, :cond_7

    .line 82
    .line 83
    move-object v5, v0

    .line 84
    :cond_7
    new-instance v0, Lcr8;

    .line 85
    .line 86
    invoke-direct {v0, p0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public static d(Landroid/media/MediaFormat;)I
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "max-input-size"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Ld9a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, p0, Ld9a;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/high16 v0, 0x100000

    .line 36
    .line 37
    const/high16 v1, 0x2000000

    .line 38
    .line 39
    invoke-static {p0, v0, v1}, Lns2;->E(III)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method
