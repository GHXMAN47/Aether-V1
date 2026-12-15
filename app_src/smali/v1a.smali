.class public final Lv1a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lu1a;


# instance fields
.field public final a:[D

.field public final b:[D

.field public final c:[D

.field public d:I

.field public final e:[D

.field public final f:[D

.field public final g:[D

.field public final h:[D

.field public final i:[D

.field public j:I

.field public final k:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu1a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv1a;->Companion:Lu1a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x200

    .line 5
    .line 6
    new-array v1, v0, [D

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    int-to-double v6, v3

    .line 18
    mul-double/2addr v6, v4

    .line 19
    const-wide/high16 v4, 0x4080000000000000L    # 512.0

    .line 20
    .line 21
    div-double/2addr v6, v4

    .line 22
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 27
    .line 28
    mul-double/2addr v4, v6

    .line 29
    sub-double/2addr v6, v4

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    aput-wide v4, v1, v3

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object v1, p0, Lv1a;->a:[D

    .line 40
    .line 41
    new-array v1, v0, [D

    .line 42
    .line 43
    iput-object v1, p0, Lv1a;->b:[D

    .line 44
    .line 45
    new-array v1, v0, [D

    .line 46
    .line 47
    iput-object v1, p0, Lv1a;->c:[D

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    iput v1, p0, Lv1a;->d:I

    .line 52
    .line 53
    new-array v3, v0, [D

    .line 54
    .line 55
    iput-object v3, p0, Lv1a;->e:[D

    .line 56
    .line 57
    new-array v0, v0, [D

    .line 58
    .line 59
    iput-object v0, p0, Lv1a;->f:[D

    .line 60
    .line 61
    const/16 v0, 0x101

    .line 62
    .line 63
    new-array v3, v0, [D

    .line 64
    .line 65
    iput-object v3, p0, Lv1a;->g:[D

    .line 66
    .line 67
    new-array v3, v0, [D

    .line 68
    .line 69
    iput-object v3, p0, Lv1a;->h:[D

    .line 70
    .line 71
    new-array v0, v0, [D

    .line 72
    .line 73
    iput-object v0, p0, Lv1a;->i:[D

    .line 74
    .line 75
    new-instance v0, Lfd0;

    .line 76
    .line 77
    invoke-direct {v0}, Lfd0;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lv1a;->k:Lfd0;

    .line 81
    .line 82
    move v0, v2

    .line 83
    :goto_1
    if-ge v0, v1, :cond_1

    .line 84
    .line 85
    iget-object v3, p0, Lv1a;->k:Lfd0;

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    return-void
.end method


# virtual methods
.method public final a([SI)[S
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, v0, Lv1a;->k:Lfd0;

    .line 8
    .line 9
    if-ge v3, v1, :cond_b

    .line 10
    .line 11
    iget v5, v0, Lv1a;->d:I

    .line 12
    .line 13
    add-int/lit8 v6, v5, 0x1

    .line 14
    .line 15
    iput v6, v0, Lv1a;->d:I

    .line 16
    .line 17
    aget-short v7, p1, v3

    .line 18
    .line 19
    int-to-double v7, v7

    .line 20
    iget-object v9, v0, Lv1a;->b:[D

    .line 21
    .line 22
    aput-wide v7, v9, v5

    .line 23
    .line 24
    const/16 v5, 0x200

    .line 25
    .line 26
    if-ne v6, v5, :cond_a

    .line 27
    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Lv1a;->a:[D

    .line 30
    .line 31
    const-wide/16 v10, 0x0

    .line 32
    .line 33
    iget-object v8, v0, Lv1a;->f:[D

    .line 34
    .line 35
    iget-object v12, v0, Lv1a;->e:[D

    .line 36
    .line 37
    if-ge v6, v5, :cond_0

    .line 38
    .line 39
    aget-wide v13, v9, v6

    .line 40
    .line 41
    aget-wide v15, v7, v6

    .line 42
    .line 43
    mul-double/2addr v13, v15

    .line 44
    aput-wide v13, v12, v6

    .line 45
    .line 46
    aput-wide v10, v8, v6

    .line 47
    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget-object v6, Lv1a;->Companion:Lu1a;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v12, v8, v2}, Lu1a;->a([D[DZ)V

    .line 57
    .line 58
    .line 59
    iget v6, v0, Lv1a;->j:I

    .line 60
    .line 61
    const/4 v13, 0x1

    .line 62
    add-int/2addr v6, v13

    .line 63
    iput v6, v0, Lv1a;->j:I

    .line 64
    .line 65
    move v6, v2

    .line 66
    move-wide v14, v10

    .line 67
    :goto_2
    const/16 v2, 0x101

    .line 68
    .line 69
    if-ge v6, v2, :cond_7

    .line 70
    .line 71
    aget-wide v17, v12, v6

    .line 72
    .line 73
    mul-double v17, v17, v17

    .line 74
    .line 75
    aget-wide v19, v8, v6

    .line 76
    .line 77
    mul-double v19, v19, v19

    .line 78
    .line 79
    add-double v19, v19, v17

    .line 80
    .line 81
    iget v2, v0, Lv1a;->j:I

    .line 82
    .line 83
    iget-object v5, v0, Lv1a;->h:[D

    .line 84
    .line 85
    if-ne v2, v13, :cond_1

    .line 86
    .line 87
    move-wide/from16 v21, v19

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_1
    const-wide v21, 0x3fe6666666666666L    # 0.7

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    aget-wide v23, v5, v6

    .line 96
    .line 97
    mul-double v23, v23, v21

    .line 98
    .line 99
    const-wide v21, 0x3fd3333333333333L    # 0.3

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    mul-double v21, v21, v19

    .line 105
    .line 106
    add-double v21, v21, v23

    .line 107
    .line 108
    :goto_3
    aput-wide v21, v5, v6

    .line 109
    .line 110
    const/16 v5, 0xa

    .line 111
    .line 112
    iget-object v13, v0, Lv1a;->g:[D

    .line 113
    .line 114
    if-gt v2, v5, :cond_2

    .line 115
    .line 116
    aget-wide v23, v13, v6

    .line 117
    .line 118
    sub-double v21, v21, v23

    .line 119
    .line 120
    int-to-double v10, v2

    .line 121
    div-double v21, v21, v10

    .line 122
    .line 123
    add-double v21, v21, v23

    .line 124
    .line 125
    :goto_4
    move-wide/from16 v10, v21

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_2
    aget-wide v10, v13, v6

    .line 129
    .line 130
    cmpg-double v2, v21, v10

    .line 131
    .line 132
    if-gez v2, :cond_3

    .line 133
    .line 134
    const-wide v23, 0x3fe999999999999aL    # 0.8

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    mul-double v10, v10, v23

    .line 140
    .line 141
    const-wide v23, 0x3fc999999999999aL    # 0.2

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    mul-double v21, v21, v23

    .line 147
    .line 148
    add-double v21, v21, v10

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_3
    const-wide v21, 0x3ff01a9fbe76c8b4L    # 1.0065

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    mul-double v21, v21, v10

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :goto_5
    aput-wide v10, v13, v6

    .line 160
    .line 161
    move v5, v3

    .line 162
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    div-double v10, v19, v2

    .line 172
    .line 173
    move-wide/from16 v21, v2

    .line 174
    .line 175
    iget-object v2, v0, Lv1a;->i:[D

    .line 176
    .line 177
    aget-wide v23, v2, v6

    .line 178
    .line 179
    div-double v23, v23, v21

    .line 180
    .line 181
    const-wide v21, 0x3fef5c28f5c28f5cL    # 0.98

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    mul-double v23, v23, v21

    .line 187
    .line 188
    move-object/from16 v21, v2

    .line 189
    .line 190
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 191
    .line 192
    sub-double/2addr v10, v2

    .line 193
    move-wide/from16 v25, v2

    .line 194
    .line 195
    const-wide/16 v2, 0x0

    .line 196
    .line 197
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    mul-double/2addr v10, v2

    .line 207
    add-double v10, v10, v23

    .line 208
    .line 209
    add-double v2, v10, v25

    .line 210
    .line 211
    div-double v2, v10, v2

    .line 212
    .line 213
    mul-int/lit16 v10, v6, 0x3e80

    .line 214
    .line 215
    const/16 v11, 0x200

    .line 216
    .line 217
    div-int/2addr v10, v11

    .line 218
    const/16 v11, 0x50

    .line 219
    .line 220
    if-ge v10, v11, :cond_4

    .line 221
    .line 222
    const-wide/16 v2, 0x0

    .line 223
    .line 224
    :cond_4
    const-wide v10, 0x3faeb851eb851eb8L    # 0.06

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    move-wide/from16 v10, v25

    .line 234
    .line 235
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    mul-double v10, v2, v2

    .line 240
    .line 241
    mul-double v10, v10, v19

    .line 242
    .line 243
    aput-wide v10, v21, v6

    .line 244
    .line 245
    aget-wide v10, v12, v6

    .line 246
    .line 247
    mul-double/2addr v10, v2

    .line 248
    aput-wide v10, v12, v6

    .line 249
    .line 250
    aget-wide v10, v8, v6

    .line 251
    .line 252
    mul-double/2addr v10, v2

    .line 253
    aput-wide v10, v8, v6

    .line 254
    .line 255
    const/4 v2, 0x1

    .line 256
    if-gt v2, v6, :cond_5

    .line 257
    .line 258
    const/16 v2, 0x100

    .line 259
    .line 260
    if-ge v6, v2, :cond_5

    .line 261
    .line 262
    rsub-int v2, v6, 0x200

    .line 263
    .line 264
    aget-wide v10, v12, v6

    .line 265
    .line 266
    aput-wide v10, v12, v2

    .line 267
    .line 268
    aget-wide v10, v8, v6

    .line 269
    .line 270
    neg-double v10, v10

    .line 271
    aput-wide v10, v8, v2

    .line 272
    .line 273
    :cond_5
    if-eqz v6, :cond_6

    .line 274
    .line 275
    const/16 v2, 0x100

    .line 276
    .line 277
    if-eq v6, v2, :cond_6

    .line 278
    .line 279
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 280
    .line 281
    aget-wide v10, v13, v6

    .line 282
    .line 283
    mul-double/2addr v2, v10

    .line 284
    goto :goto_6

    .line 285
    :cond_6
    aget-wide v2, v13, v6

    .line 286
    .line 287
    :goto_6
    add-double/2addr v14, v2

    .line 288
    add-int/lit8 v6, v6, 0x1

    .line 289
    .line 290
    move v3, v5

    .line 291
    const/16 v5, 0x200

    .line 292
    .line 293
    const-wide/16 v10, 0x0

    .line 294
    .line 295
    const/4 v13, 0x1

    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_7
    move v5, v3

    .line 299
    const-wide/high16 v2, 0x4100000000000000L    # 131072.0

    .line 300
    .line 301
    div-double/2addr v14, v2

    .line 302
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 303
    .line 304
    .line 305
    sget-object v2, Lv1a;->Companion:Lu1a;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const/4 v2, 0x1

    .line 311
    invoke-static {v12, v8, v2}, Lu1a;->a([D[DZ)V

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    :goto_7
    iget-object v3, v0, Lv1a;->c:[D

    .line 316
    .line 317
    const/16 v11, 0x200

    .line 318
    .line 319
    if-ge v2, v11, :cond_8

    .line 320
    .line 321
    aget-wide v10, v3, v2

    .line 322
    .line 323
    aget-wide v13, v12, v2

    .line 324
    .line 325
    aget-wide v18, v7, v2

    .line 326
    .line 327
    mul-double v13, v13, v18

    .line 328
    .line 329
    add-double/2addr v13, v10

    .line 330
    aput-wide v13, v3, v2

    .line 331
    .line 332
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_8
    const/4 v2, 0x0

    .line 336
    :goto_8
    const/16 v6, 0x100

    .line 337
    .line 338
    if-ge v2, v6, :cond_9

    .line 339
    .line 340
    aget-wide v10, v3, v2

    .line 341
    .line 342
    const-wide v12, -0x3f20004000000000L    # -32767.0

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    const-wide v14, 0x40dfffc000000000L    # 32767.0

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    invoke-static/range {v10 .. v15}, Lns2;->C(DDD)D

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    double-to-int v6, v6

    .line 357
    int-to-short v6, v6

    .line 358
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v4, v6}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_9
    move v2, v6

    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static {v3, v2, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 371
    .line 372
    .line 373
    const-wide/16 v7, 0x0

    .line 374
    .line 375
    const/16 v11, 0x200

    .line 376
    .line 377
    invoke-static {v3, v2, v11, v7, v8}, Ljava/util/Arrays;->fill([DIID)V

    .line 378
    .line 379
    .line 380
    invoke-static {v9, v2, v9, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 381
    .line 382
    .line 383
    iput v2, v0, Lv1a;->d:I

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_a
    move v6, v2

    .line 387
    move v5, v3

    .line 388
    :goto_9
    add-int/lit8 v3, v5, 0x1

    .line 389
    .line 390
    move v2, v6

    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_b
    move v6, v2

    .line 394
    new-array v0, v1, [S

    .line 395
    .line 396
    :goto_a
    if-ge v2, v1, :cond_d

    .line 397
    .line 398
    invoke-virtual {v4}, Lfd0;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_c

    .line 403
    .line 404
    move v3, v6

    .line 405
    goto :goto_b

    .line 406
    :cond_c
    invoke-virtual {v4}, Lfd0;->removeFirst()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    :goto_b
    aput-short v3, v0, v2

    .line 417
    .line 418
    add-int/lit8 v2, v2, 0x1

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_d
    return-object v0
.end method
