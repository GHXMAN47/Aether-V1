.class public final Lmo2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lto2;


# static fields
.field public static final Companion:Llo2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llo2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmo2;->Companion:Llo2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/BufferedInputStream;Lca5;Lca5;)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lvo2;->Companion:Luo2;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    invoke-static {v0, v1}, Luo2;->c(Ljava/io/BufferedInputStream;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const v4, 0x2e736e64

    .line 24
    .line 25
    .line 26
    if-ne v3, v4, :cond_a

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    const-wide v6, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v4, v6

    .line 40
    const/16 v8, 0x8

    .line 41
    .line 42
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-long v9, v9

    .line 47
    and-long/2addr v9, v6

    .line 48
    const/16 v11, 0xc

    .line 49
    .line 50
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const/16 v12, 0x10

    .line 55
    .line 56
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const/16 v13, 0x14

    .line 61
    .line 62
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-lez v12, :cond_9

    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    if-gt v13, v1, :cond_9

    .line 70
    .line 71
    const/16 v14, 0x21

    .line 72
    .line 73
    if-ge v1, v14, :cond_9

    .line 74
    .line 75
    const-wide/16 v14, 0x18

    .line 76
    .line 77
    cmp-long v16, v4, v14

    .line 78
    .line 79
    if-ltz v16, :cond_9

    .line 80
    .line 81
    move-wide/from16 v16, v6

    .line 82
    .line 83
    const/16 v6, 0x1b

    .line 84
    .line 85
    if-eq v11, v6, :cond_0

    .line 86
    .line 87
    packed-switch v11, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    const-string v0, "AU na codifica\u00e7\u00e3o "

    .line 91
    .line 92
    invoke-static {v11, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_0
    move v13, v8

    .line 101
    goto :goto_0

    .line 102
    :pswitch_1
    move v13, v3

    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    const/4 v13, 0x3

    .line 105
    goto :goto_0

    .line 106
    :pswitch_3
    const/4 v13, 0x2

    .line 107
    :cond_0
    :goto_0
    :pswitch_4
    sub-long/2addr v4, v14

    .line 108
    invoke-static {v0, v4, v5}, Luo2;->e(Ljava/io/BufferedInputStream;J)V

    .line 109
    .line 110
    .line 111
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move-object/from16 v7, p2

    .line 120
    .line 121
    invoke-interface {v7, v4, v5}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    mul-int v4, v13, v1

    .line 125
    .line 126
    cmp-long v5, v9, v16

    .line 127
    .line 128
    const-wide/16 v14, 0x0

    .line 129
    .line 130
    if-eqz v5, :cond_1

    .line 131
    .line 132
    cmp-long v5, v9, v14

    .line 133
    .line 134
    if-nez v5, :cond_2

    .line 135
    .line 136
    :cond_1
    const-wide v9, 0x7fffffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :cond_2
    mul-int/lit16 v5, v4, 0x1000

    .line 142
    .line 143
    new-array v7, v5, [B

    .line 144
    .line 145
    mul-int/lit16 v12, v1, 0x1000

    .line 146
    .line 147
    new-array v12, v12, [S

    .line 148
    .line 149
    move-wide/from16 v16, v14

    .line 150
    .line 151
    move v14, v2

    .line 152
    :goto_1
    cmp-long v15, v9, v16

    .line 153
    .line 154
    if-lez v15, :cond_8

    .line 155
    .line 156
    int-to-long v2, v5

    .line 157
    move-object/from16 p2, v7

    .line 158
    .line 159
    int-to-long v6, v14

    .line 160
    sub-long/2addr v2, v6

    .line 161
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    long-to-int v2, v2

    .line 166
    move-object/from16 v3, p2

    .line 167
    .line 168
    invoke-virtual {v0, v3, v14, v2}, Ljava/io/InputStream;->read([BII)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-lez v2, :cond_8

    .line 173
    .line 174
    int-to-long v6, v2

    .line 175
    sub-long/2addr v9, v6

    .line 176
    add-int/2addr v14, v2

    .line 177
    div-int v2, v14, v4

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    :goto_2
    if-ge v6, v2, :cond_5

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    :goto_3
    if-ge v15, v1, :cond_4

    .line 185
    .line 186
    add-int/lit8 v19, v7, 0x1

    .line 187
    .line 188
    mul-int v20, v6, v4

    .line 189
    .line 190
    mul-int v21, v15, v13

    .line 191
    .line 192
    add-int v8, v21, v20

    .line 193
    .line 194
    const/16 v0, 0x1b

    .line 195
    .line 196
    if-eq v11, v0, :cond_3

    .line 197
    .line 198
    const-wide v20, 0x40dfffc000000000L    # 32767.0

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    packed-switch v11, :pswitch_data_1

    .line 204
    .line 205
    .line 206
    sget-object v18, Lmo2;->Companion:Llo2;

    .line 207
    .line 208
    const/16 v0, 0x8

    .line 209
    .line 210
    invoke-static {v3, v8, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getLong()J

    .line 215
    .line 216
    .line 217
    move-result-wide v23

    .line 218
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 219
    .line 220
    .line 221
    move-result-wide v25

    .line 222
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-wide/high16 v27, -0x4010000000000000L    # -1.0

    .line 226
    .line 227
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 228
    .line 229
    invoke-static/range {v25 .. v30}, Lns2;->C(DDD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v23

    .line 233
    move v0, v4

    .line 234
    move/from16 v18, v5

    .line 235
    .line 236
    mul-double v4, v23, v20

    .line 237
    .line 238
    double-to-int v4, v4

    .line 239
    int-to-short v4, v4

    .line 240
    move/from16 v29, v6

    .line 241
    .line 242
    :goto_4
    const/16 v22, 0x8

    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :pswitch_5
    move v0, v4

    .line 247
    move/from16 v18, v5

    .line 248
    .line 249
    sget-object v4, Lmo2;->Companion:Llo2;

    .line 250
    .line 251
    const/4 v5, 0x4

    .line 252
    invoke-static {v3, v8, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    move/from16 v29, v6

    .line 265
    .line 266
    float-to-double v5, v8

    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-wide/high16 v25, -0x4010000000000000L    # -1.0

    .line 271
    .line 272
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 273
    .line 274
    move-wide/from16 v23, v5

    .line 275
    .line 276
    invoke-static/range {v23 .. v28}, Lns2;->C(DDD)D

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    mul-double v4, v4, v20

    .line 281
    .line 282
    double-to-int v4, v4

    .line 283
    int-to-short v4, v4

    .line 284
    goto :goto_4

    .line 285
    :pswitch_6
    move v0, v4

    .line 286
    move/from16 v18, v5

    .line 287
    .line 288
    move/from16 v29, v6

    .line 289
    .line 290
    aget-byte v4, v3, v8

    .line 291
    .line 292
    const/16 v22, 0x8

    .line 293
    .line 294
    shl-int/lit8 v4, v4, 0x8

    .line 295
    .line 296
    add-int/lit8 v8, v8, 0x1

    .line 297
    .line 298
    aget-byte v5, v3, v8

    .line 299
    .line 300
    and-int/lit16 v5, v5, 0xff

    .line 301
    .line 302
    or-int/2addr v4, v5

    .line 303
    :goto_5
    int-to-short v4, v4

    .line 304
    goto :goto_6

    .line 305
    :pswitch_7
    move v0, v4

    .line 306
    move/from16 v18, v5

    .line 307
    .line 308
    move/from16 v29, v6

    .line 309
    .line 310
    const/16 v22, 0x8

    .line 311
    .line 312
    aget-byte v4, v3, v8

    .line 313
    .line 314
    shl-int/lit8 v4, v4, 0x8

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :pswitch_8
    move v0, v4

    .line 318
    move/from16 v18, v5

    .line 319
    .line 320
    move/from16 v29, v6

    .line 321
    .line 322
    const/16 v22, 0x8

    .line 323
    .line 324
    sget-object v4, Lvo2;->Companion:Luo2;

    .line 325
    .line 326
    aget-byte v5, v3, v8

    .line 327
    .line 328
    and-int/lit16 v5, v5, 0xff

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v5}, Luo2;->d(I)S

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto :goto_6

    .line 338
    :cond_3
    move v0, v4

    .line 339
    move/from16 v18, v5

    .line 340
    .line 341
    move/from16 v29, v6

    .line 342
    .line 343
    const/16 v22, 0x8

    .line 344
    .line 345
    sget-object v4, Lvo2;->Companion:Luo2;

    .line 346
    .line 347
    aget-byte v5, v3, v8

    .line 348
    .line 349
    and-int/lit16 v5, v5, 0xff

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v5}, Luo2;->a(I)S

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    :goto_6
    aput-short v4, v12, v7

    .line 359
    .line 360
    add-int/lit8 v15, v15, 0x1

    .line 361
    .line 362
    move v4, v0

    .line 363
    move/from16 v5, v18

    .line 364
    .line 365
    move/from16 v7, v19

    .line 366
    .line 367
    move/from16 v8, v22

    .line 368
    .line 369
    move/from16 v6, v29

    .line 370
    .line 371
    move-object/from16 v0, p1

    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :cond_4
    move v0, v4

    .line 376
    move/from16 v18, v5

    .line 377
    .line 378
    move/from16 v29, v6

    .line 379
    .line 380
    move/from16 v22, v8

    .line 381
    .line 382
    add-int/lit8 v6, v29, 0x1

    .line 383
    .line 384
    move-object/from16 v0, p1

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :cond_5
    move v0, v4

    .line 389
    move/from16 v18, v5

    .line 390
    .line 391
    move/from16 v22, v8

    .line 392
    .line 393
    if-lez v7, :cond_6

    .line 394
    .line 395
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move-object/from16 v5, p3

    .line 400
    .line 401
    invoke-interface {v5, v12, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_6
    move-object/from16 v5, p3

    .line 406
    .line 407
    :goto_7
    mul-int/2addr v2, v0

    .line 408
    sub-int/2addr v14, v2

    .line 409
    const/4 v4, 0x0

    .line 410
    if-lez v14, :cond_7

    .line 411
    .line 412
    invoke-static {v3, v2, v3, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 413
    .line 414
    .line 415
    :cond_7
    move-object v7, v3

    .line 416
    move v2, v4

    .line 417
    move/from16 v5, v18

    .line 418
    .line 419
    move/from16 v8, v22

    .line 420
    .line 421
    const/4 v3, 0x4

    .line 422
    const/16 v6, 0x1b

    .line 423
    .line 424
    move v4, v0

    .line 425
    move-object/from16 v0, p1

    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_8
    return-void

    .line 430
    :cond_9
    const-string v0, " e "

    .line 431
    .line 432
    const-string v2, " canais"

    .line 433
    .line 434
    const-string v3, "AU com taxa "

    .line 435
    .line 436
    invoke-static {v3, v12, v0, v1, v2}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_a
    const-string v0, "n\u00e3o \u00e9 AU"

    .line 445
    .line 446
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
