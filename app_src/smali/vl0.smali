.class public final Lvl0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lul0;

.field public static final h:F


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:Ljava/util/HashMap;

.field public final f:[B

.field public final g:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lul0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvl0;->Companion:Lul0;

    .line 7
    .line 8
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    sput v0, Lvl0;->h:F

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lvl0;->a:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lvl0;->b:[F

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Lvl0;->c:[F

    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    new-array v1, v1, [F

    .line 21
    .line 22
    iput-object v1, p0, Lvl0;->d:[F

    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lvl0;->e:Ljava/util/HashMap;

    .line 30
    .line 31
    const/16 v1, 0x1000

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    iput-object v1, p0, Lvl0;->f:[B

    .line 36
    .line 37
    new-array v1, v0, [F

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v2, v0, :cond_0

    .line 41
    .line 42
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    int-to-double v5, v2

    .line 48
    mul-double/2addr v5, v3

    .line 49
    const-wide v3, 0x408ff80000000000L    # 1023.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    div-double/2addr v5, v3

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    double-to-float v3, v3

    .line 60
    const/high16 v4, 0x3f000000    # 0.5f

    .line 61
    .line 62
    mul-float/2addr v3, v4

    .line 63
    sub-float/2addr v4, v3

    .line 64
    aput v4, v1, v2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iput-object v1, p0, Lvl0;->g:[F

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Ls39;JF)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    iget-object v4, v1, Lvl0;->a:[F

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v6, 0x400

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v2, :cond_8

    .line 15
    .line 16
    iget-object v0, v1, Lvl0;->f:[B

    .line 17
    .line 18
    iget-object v9, v1, Lvl0;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v2}, Ls39;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    check-cast v10, Lcr8;

    .line 29
    .line 30
    if-eqz v10, :cond_1

    .line 31
    .line 32
    iget-object v11, v10, Lcr8;->f:Ljava/lang/Object;

    .line 33
    .line 34
    if-ne v11, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v10, 0x0

    .line 38
    :goto_0
    if-eqz v10, :cond_1

    .line 39
    .line 40
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v10, Ljava/io/RandomAccessFile;

    .line 43
    .line 44
    if-nez v10, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    :goto_1
    new-instance v10, Ljava/io/RandomAccessFile;

    .line 51
    .line 52
    new-instance v11, Ljava/io/File;

    .line 53
    .line 54
    invoke-interface {v2}, Ls39;->a()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v12, "r"

    .line 66
    .line 67
    invoke-direct {v10, v11, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Ls39;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    new-instance v12, Lcr8;

    .line 75
    .line 76
    invoke-direct {v12, v2, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lcr8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    :try_start_1
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Ljava/io/RandomAccessFile;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    :catchall_1
    :cond_2
    :try_start_2
    invoke-interface {v2}, Ls39;->c()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    mul-int/lit16 v11, v9, 0x800

    .line 103
    .line 104
    invoke-interface/range {p1 .. p3}, Ls39;->b(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    div-int/lit8 v14, v11, 0x2

    .line 109
    .line 110
    int-to-long v14, v14

    .line 111
    sub-long/2addr v12, v14

    .line 112
    const-wide/16 v14, 0x0

    .line 113
    .line 114
    cmp-long v16, v12, v14

    .line 115
    .line 116
    if-gez v16, :cond_3

    .line 117
    .line 118
    move-wide v12, v14

    .line 119
    :cond_3
    int-to-long v14, v11

    .line 120
    add-long/2addr v14, v12

    .line 121
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->length()J

    .line 122
    .line 123
    .line 124
    move-result-wide v16

    .line 125
    cmp-long v14, v14, v16

    .line 126
    .line 127
    if-lez v14, :cond_4

    .line 128
    .line 129
    move v0, v7

    .line 130
    goto :goto_6

    .line 131
    :cond_4
    invoke-virtual {v10, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v0, v7, v11}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 135
    .line 136
    .line 137
    move v10, v7

    .line 138
    :goto_2
    if-ge v10, v6, :cond_6

    .line 139
    .line 140
    move v11, v7

    .line 141
    move v12, v11

    .line 142
    :goto_3
    if-ge v11, v9, :cond_5

    .line 143
    .line 144
    invoke-static {v10, v9, v11, v5}, Lu5b;->E(IIII)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    add-int/lit8 v14, v13, 0x1

    .line 149
    .line 150
    aget-byte v14, v0, v14

    .line 151
    .line 152
    shl-int/lit8 v14, v14, 0x8

    .line 153
    .line 154
    aget-byte v13, v0, v13

    .line 155
    .line 156
    and-int/lit16 v13, v13, 0xff

    .line 157
    .line 158
    or-int/2addr v13, v14

    .line 159
    int-to-short v13, v13

    .line 160
    add-int/2addr v12, v13

    .line 161
    add-int/lit8 v11, v11, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    int-to-float v11, v12

    .line 165
    int-to-float v12, v9

    .line 166
    div-float/2addr v11, v12

    .line 167
    const/high16 v12, 0x47000000    # 32768.0f

    .line 168
    .line 169
    div-float/2addr v11, v12

    .line 170
    aput v11, v4, v10

    .line 171
    .line 172
    add-int/lit8 v10, v10, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :goto_4
    new-instance v9, Ld9a;

    .line 179
    .line 180
    invoke-direct {v9, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v9

    .line 184
    :goto_5
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    instance-of v10, v0, Ld9a;

    .line 187
    .line 188
    if-eqz v10, :cond_7

    .line 189
    .line 190
    move-object v0, v9

    .line 191
    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    :goto_6
    if-eqz v0, :cond_8

    .line 198
    .line 199
    move v0, v8

    .line 200
    goto :goto_7

    .line 201
    :cond_8
    move v0, v7

    .line 202
    :goto_7
    const v9, 0x3eb33333    # 0.35f

    .line 203
    .line 204
    .line 205
    const-wide v10, 0x3f947ae147ae147bL    # 0.02

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    const v12, 0x3e4ccccd    # 0.2f

    .line 211
    .line 212
    .line 213
    const v13, 0x3a83126f    # 0.001f

    .line 214
    .line 215
    .line 216
    iget-object v14, v1, Lvl0;->d:[F

    .line 217
    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    invoke-static {v3, v13, v12}, Lns2;->D(FFF)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    div-float/2addr v0, v9

    .line 225
    float-to-double v0, v0

    .line 226
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    double-to-float v0, v0

    .line 231
    array-length v1, v14

    .line 232
    :goto_8
    if-ge v7, v1, :cond_12

    .line 233
    .line 234
    aget v2, v14, v7

    .line 235
    .line 236
    mul-float/2addr v2, v0

    .line 237
    aput v2, v14, v7

    .line 238
    .line 239
    add-int/lit8 v7, v7, 0x1

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_9
    move v0, v7

    .line 243
    :goto_9
    const/4 v15, 0x0

    .line 244
    iget-object v5, v1, Lvl0;->c:[F

    .line 245
    .line 246
    iget-object v7, v1, Lvl0;->b:[F

    .line 247
    .line 248
    if-ge v0, v6, :cond_a

    .line 249
    .line 250
    aget v18, v4, v0

    .line 251
    .line 252
    move/from16 p2, v9

    .line 253
    .line 254
    iget-object v9, v1, Lvl0;->g:[F

    .line 255
    .line 256
    aget v9, v9, v0

    .line 257
    .line 258
    mul-float v18, v18, v9

    .line 259
    .line 260
    aput v18, v7, v0

    .line 261
    .line 262
    aput v15, v5, v0

    .line 263
    .line 264
    add-int/lit8 v0, v0, 0x1

    .line 265
    .line 266
    move/from16 v9, p2

    .line 267
    .line 268
    const/4 v5, 0x2

    .line 269
    const/4 v7, 0x0

    .line 270
    goto :goto_9

    .line 271
    :cond_a
    move/from16 p2, v9

    .line 272
    .line 273
    move v0, v8

    .line 274
    const/4 v1, 0x0

    .line 275
    :goto_a
    if-ge v0, v6, :cond_d

    .line 276
    .line 277
    const/16 v4, 0x200

    .line 278
    .line 279
    :goto_b
    and-int v9, v1, v4

    .line 280
    .line 281
    if-eqz v9, :cond_b

    .line 282
    .line 283
    xor-int/2addr v1, v4

    .line 284
    shr-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_b
    or-int/2addr v1, v4

    .line 288
    if-ge v0, v1, :cond_c

    .line 289
    .line 290
    aget v4, v7, v0

    .line 291
    .line 292
    aget v9, v7, v1

    .line 293
    .line 294
    aput v9, v7, v0

    .line 295
    .line 296
    aput v4, v7, v1

    .line 297
    .line 298
    aget v4, v5, v0

    .line 299
    .line 300
    aget v9, v5, v1

    .line 301
    .line 302
    aput v9, v5, v0

    .line 303
    .line 304
    aput v4, v5, v1

    .line 305
    .line 306
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_d
    const/4 v0, 0x2

    .line 310
    :goto_c
    if-gt v0, v6, :cond_10

    .line 311
    .line 312
    const-wide v18, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    int-to-double v1, v0

    .line 318
    div-double v18, v18, v1

    .line 319
    .line 320
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    double-to-float v1, v1

    .line 325
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    double-to-float v4, v8

    .line 330
    const/4 v8, 0x0

    .line 331
    :goto_d
    if-ge v8, v6, :cond_f

    .line 332
    .line 333
    div-int/lit8 v9, v0, 0x2

    .line 334
    .line 335
    move/from16 v18, v15

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    const/high16 v16, 0x3f800000    # 1.0f

    .line 339
    .line 340
    :goto_e
    if-ge v2, v9, :cond_e

    .line 341
    .line 342
    add-int v19, v8, v2

    .line 343
    .line 344
    add-int v20, v19, v9

    .line 345
    .line 346
    aget v21, v7, v20

    .line 347
    .line 348
    mul-float v22, v21, v16

    .line 349
    .line 350
    aget v23, v5, v20

    .line 351
    .line 352
    mul-float v24, v23, v18

    .line 353
    .line 354
    sub-float v22, v22, v24

    .line 355
    .line 356
    mul-float v21, v21, v18

    .line 357
    .line 358
    mul-float v23, v23, v16

    .line 359
    .line 360
    add-float v23, v23, v21

    .line 361
    .line 362
    aget v21, v7, v19

    .line 363
    .line 364
    sub-float v21, v21, v22

    .line 365
    .line 366
    aput v21, v7, v20

    .line 367
    .line 368
    aget v21, v5, v19

    .line 369
    .line 370
    sub-float v21, v21, v23

    .line 371
    .line 372
    aput v21, v5, v20

    .line 373
    .line 374
    aget v20, v7, v19

    .line 375
    .line 376
    add-float v20, v20, v22

    .line 377
    .line 378
    aput v20, v7, v19

    .line 379
    .line 380
    aget v20, v5, v19

    .line 381
    .line 382
    add-float v20, v20, v23

    .line 383
    .line 384
    aput v20, v5, v19

    .line 385
    .line 386
    mul-float v19, v16, v1

    .line 387
    .line 388
    mul-float v20, v18, v4

    .line 389
    .line 390
    sub-float v19, v19, v20

    .line 391
    .line 392
    mul-float v16, v16, v4

    .line 393
    .line 394
    mul-float v18, v18, v1

    .line 395
    .line 396
    add-float v18, v18, v16

    .line 397
    .line 398
    add-int/lit8 v2, v2, 0x1

    .line 399
    .line 400
    move/from16 v16, v19

    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_e
    add-int/2addr v8, v0

    .line 404
    goto :goto_d

    .line 405
    :cond_f
    shl-int/lit8 v0, v0, 0x1

    .line 406
    .line 407
    move-object/from16 v2, p1

    .line 408
    .line 409
    const/4 v8, 0x1

    .line 410
    goto :goto_c

    .line 411
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-interface/range {p1 .. p1}, Ls39;->d()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    int-to-float v0, v0

    .line 419
    const/high16 v1, 0x40000000    # 2.0f

    .line 420
    .line 421
    div-float/2addr v0, v1

    .line 422
    const/high16 v1, 0x44000000    # 512.0f

    .line 423
    .line 424
    div-float/2addr v0, v1

    .line 425
    invoke-static {v3, v13, v12}, Lns2;->D(FFF)F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    div-float v1, v1, p2

    .line 430
    .line 431
    float-to-double v1, v1

    .line 432
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    double-to-float v1, v1

    .line 437
    const/4 v2, 0x0

    .line 438
    :goto_f
    const/16 v3, 0x20

    .line 439
    .line 440
    if-ge v2, v3, :cond_12

    .line 441
    .line 442
    int-to-float v3, v2

    .line 443
    const/high16 v4, 0x42000000    # 32.0f

    .line 444
    .line 445
    div-float/2addr v3, v4

    .line 446
    float-to-double v8, v3

    .line 447
    const-wide v10, 0x4075e00000000000L    # 350.0

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 453
    .line 454
    .line 455
    move-result-wide v8

    .line 456
    double-to-float v3, v8

    .line 457
    const/high16 v6, 0x42200000    # 40.0f

    .line 458
    .line 459
    mul-float/2addr v3, v6

    .line 460
    add-int/lit8 v8, v2, 0x1

    .line 461
    .line 462
    int-to-float v9, v8

    .line 463
    div-float/2addr v9, v4

    .line 464
    float-to-double v12, v9

    .line 465
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 466
    .line 467
    .line 468
    move-result-wide v9

    .line 469
    double-to-float v4, v9

    .line 470
    mul-float/2addr v4, v6

    .line 471
    div-float/2addr v3, v0

    .line 472
    float-to-int v3, v3

    .line 473
    const/4 v6, 0x1

    .line 474
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    div-float/2addr v4, v0

    .line 479
    float-to-int v4, v4

    .line 480
    const/16 v9, 0x1ff

    .line 481
    .line 482
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    move v9, v15

    .line 491
    if-gt v3, v4, :cond_11

    .line 492
    .line 493
    :goto_10
    aget v10, v7, v3

    .line 494
    .line 495
    float-to-double v10, v10

    .line 496
    aget v12, v5, v3

    .line 497
    .line 498
    float-to-double v12, v12

    .line 499
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 500
    .line 501
    .line 502
    move-result-wide v10

    .line 503
    double-to-float v10, v10

    .line 504
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    if-eq v3, v4, :cond_11

    .line 509
    .line 510
    add-int/lit8 v3, v3, 0x1

    .line 511
    .line 512
    goto :goto_10

    .line 513
    :cond_11
    const/high16 v3, 0x40800000    # 4.0f

    .line 514
    .line 515
    mul-float/2addr v9, v3

    .line 516
    const/high16 v3, 0x44800000    # 1024.0f

    .line 517
    .line 518
    div-float/2addr v9, v3

    .line 519
    const v3, 0x3727c5ac    # 1.0E-5f

    .line 520
    .line 521
    .line 522
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    float-to-double v3, v3

    .line 527
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 528
    .line 529
    .line 530
    move-result-wide v3

    .line 531
    double-to-float v3, v3

    .line 532
    const/high16 v4, 0x41a00000    # 20.0f

    .line 533
    .line 534
    mul-float/2addr v3, v4

    .line 535
    sget v4, Lvl0;->h:F

    .line 536
    .line 537
    div-float/2addr v3, v4

    .line 538
    const/high16 v4, 0x42780000    # 62.0f

    .line 539
    .line 540
    add-float/2addr v3, v4

    .line 541
    div-float/2addr v3, v4

    .line 542
    const/high16 v4, 0x3f800000    # 1.0f

    .line 543
    .line 544
    invoke-static {v3, v15, v4}, Lns2;->D(FFF)F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    aget v9, v14, v2

    .line 549
    .line 550
    mul-float/2addr v9, v1

    .line 551
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    aput v3, v14, v2

    .line 556
    .line 557
    move v2, v8

    .line 558
    goto :goto_f

    .line 559
    :cond_12
    return-void
.end method
