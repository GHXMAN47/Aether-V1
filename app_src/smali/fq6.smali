.class public final Lfq6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ldq6;


# instance fields
.field public final a:Lr39;

.field public final b:Lcom/novaeditor/model/MapaDeTempo;

.field public final c:Lcom/novaeditor/model/SomDoTempo;

.field public final d:I

.field public final e:J

.field public final f:I

.field public g:J

.field public final h:D

.field public i:F

.field public final j:F

.field public final k:Leq6;

.field public l:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldq6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfq6;->Companion:Ldq6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lr39;Lcom/novaeditor/model/MapaDeTempo;Lcom/novaeditor/model/SomDoTempo;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfq6;->a:Lr39;

    .line 8
    .line 9
    iput-object p2, p0, Lfq6;->b:Lcom/novaeditor/model/MapaDeTempo;

    .line 10
    .line 11
    iput-object p3, p0, Lfq6;->c:Lcom/novaeditor/model/SomDoTempo;

    .line 12
    .line 13
    iput p4, p0, Lfq6;->d:I

    .line 14
    .line 15
    iput-wide p5, p0, Lfq6;->e:J

    .line 16
    .line 17
    iget p2, p1, Lr39;->f:I

    .line 18
    .line 19
    const/4 p5, 0x1

    .line 20
    if-ge p2, p5, :cond_0

    .line 21
    .line 22
    move p2, p5

    .line 23
    :cond_0
    iput p2, p0, Lfq6;->f:I

    .line 24
    .line 25
    iget p1, p1, Lr39;->i:I

    .line 26
    .line 27
    int-to-double p1, p1

    .line 28
    int-to-double p4, p4

    .line 29
    div-double/2addr p1, p4

    .line 30
    iput-wide p1, p0, Lfq6;->h:D

    .line 31
    .line 32
    sget-object p1, Lcom/novaeditor/model/SomDoTempo;->MUDO:Lcom/novaeditor/model/SomDoTempo;

    .line 33
    .line 34
    if-ne p3, p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 39
    .line 40
    :goto_0
    iput p1, p0, Lfq6;->i:F

    .line 41
    .line 42
    const-wide p1, 0x3f847ae147ae147bL    # 0.01

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr p4, p1

    .line 48
    double-to-float p1, p4

    .line 49
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpg-float p4, p1, p2

    .line 52
    .line 53
    if-gez p4, :cond_2

    .line 54
    .line 55
    move p1, p2

    .line 56
    :cond_2
    div-float/2addr p2, p1

    .line 57
    iput p2, p0, Lfq6;->j:F

    .line 58
    .line 59
    sget-object p1, Lcom/novaeditor/model/SomDoTempo;->MANTER_TOM:Lcom/novaeditor/model/SomDoTempo;

    .line 60
    .line 61
    if-ne p3, p1, :cond_3

    .line 62
    .line 63
    new-instance p1, Leq6;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Leq6;-><init>(Lfq6;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    :goto_1
    iput-object p1, p0, Lfq6;->k:Leq6;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    new-array p1, p1, [F

    .line 74
    .line 75
    iput-object p1, p0, Lfq6;->l:[F

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(I[F)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lfq6;->c:Lcom/novaeditor/model/SomDoTempo;

    .line 11
    .line 12
    sget-object v4, Lcom/novaeditor/model/SomDoTempo;->MUDO:Lcom/novaeditor/model/SomDoTempo;

    .line 13
    .line 14
    iget v5, v0, Lfq6;->f:I

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    mul-int v3, v1, v5

    .line 21
    .line 22
    invoke-static {v2, v7, v3, v6}, Ljava/util/Arrays;->fill([FIIF)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, v0, Lfq6;->g:J

    .line 26
    .line 27
    int-to-long v4, v1

    .line 28
    add-long/2addr v2, v4

    .line 29
    iput-wide v2, v0, Lfq6;->g:J

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move v3, v7

    .line 33
    :goto_0
    if-ge v3, v1, :cond_25

    .line 34
    .line 35
    iget-wide v8, v0, Lfq6;->g:J

    .line 36
    .line 37
    const/16 v4, 0x40

    .line 38
    .line 39
    sub-int v10, v1, v3

    .line 40
    .line 41
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v0, v8, v9}, Lfq6;->b(J)D

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    const-wide/16 v12, 0x40

    .line 50
    .line 51
    add-long/2addr v8, v12

    .line 52
    invoke-virtual {v0, v8, v9}, Lfq6;->b(J)D

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    sub-double v12, v8, v10

    .line 57
    .line 58
    const-wide/high16 v14, 0x4050000000000000L    # 64.0

    .line 59
    .line 60
    div-double/2addr v12, v14

    .line 61
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    iget-wide v6, v0, Lfq6;->h:D

    .line 66
    .line 67
    const-wide/high16 v18, 0x4044000000000000L    # 40.0

    .line 68
    .line 69
    mul-double v18, v18, v6

    .line 70
    .line 71
    cmpl-double v14, v14, v18

    .line 72
    .line 73
    if-lez v14, :cond_1

    .line 74
    .line 75
    const/4 v14, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v14, 0x0

    .line 78
    :goto_1
    if-eqz v14, :cond_2

    .line 79
    .line 80
    const-wide/16 v12, 0x0

    .line 81
    .line 82
    :cond_2
    div-double v6, v12, v6

    .line 83
    .line 84
    const-wide/16 v18, 0x2

    .line 85
    .line 86
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 87
    .line 88
    const/high16 v22, 0x3f800000    # 1.0f

    .line 89
    .line 90
    iget-object v15, v0, Lfq6;->k:Leq6;

    .line 91
    .line 92
    if-eqz v15, :cond_14

    .line 93
    .line 94
    iget-object v8, v15, Leq6;->f:[F

    .line 95
    .line 96
    iget-object v9, v15, Leq6;->o:Lfq6;

    .line 97
    .line 98
    iget v10, v9, Lfq6;->f:I

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    :goto_2
    if-ge v11, v4, :cond_12

    .line 102
    .line 103
    iget v12, v15, Leq6;->h:I

    .line 104
    .line 105
    iget v13, v15, Leq6;->g:I

    .line 106
    .line 107
    if-lt v12, v13, :cond_11

    .line 108
    .line 109
    iget-object v12, v15, Leq6;->e:[F

    .line 110
    .line 111
    iget v13, v15, Leq6;->d:I

    .line 112
    .line 113
    move-wide/from16 v30, v6

    .line 114
    .line 115
    iget-wide v6, v15, Leq6;->i:J

    .line 116
    .line 117
    iget v14, v15, Leq6;->b:I

    .line 118
    .line 119
    move-wide/from16 v23, v6

    .line 120
    .line 121
    int-to-long v6, v14

    .line 122
    mul-long v23, v23, v6

    .line 123
    .line 124
    move-wide/from16 v25, v6

    .line 125
    .line 126
    sub-long v6, v23, v25

    .line 127
    .line 128
    add-long v0, v6, v25

    .line 129
    .line 130
    invoke-virtual {v9, v0, v1}, Lfq6;->b(J)D

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    move-wide/from16 v23, v0

    .line 135
    .line 136
    iget-wide v0, v9, Lfq6;->h:D

    .line 137
    .line 138
    move-wide/from16 v25, v0

    .line 139
    .line 140
    iget v0, v15, Leq6;->a:I

    .line 141
    .line 142
    move v1, v3

    .line 143
    move/from16 v32, v4

    .line 144
    .line 145
    int-to-long v3, v0

    .line 146
    add-long/2addr v3, v6

    .line 147
    invoke-virtual {v9, v3, v4}, Lfq6;->b(J)D

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-virtual {v9, v6, v7}, Lfq6;->b(J)D

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    cmpl-double v3, v3, v6

    .line 156
    .line 157
    if-ltz v3, :cond_3

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    const/4 v3, -0x1

    .line 162
    :goto_3
    int-to-double v6, v3

    .line 163
    mul-double v6, v6, v25

    .line 164
    .line 165
    move-wide/from16 v27, v6

    .line 166
    .line 167
    int-to-double v6, v14

    .line 168
    mul-double v6, v6, v27

    .line 169
    .line 170
    move-wide/from16 v33, v6

    .line 171
    .line 172
    sub-double v6, v23, v33

    .line 173
    .line 174
    move/from16 v35, v5

    .line 175
    .line 176
    int-to-double v4, v0

    .line 177
    mul-double v23, v4, v25

    .line 178
    .line 179
    move-wide/from16 v36, v4

    .line 180
    .line 181
    iget-wide v4, v15, Leq6;->j:D

    .line 182
    .line 183
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 190
    .line 191
    move/from16 v38, v1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_4
    iget-wide v4, v15, Leq6;->j:D

    .line 195
    .line 196
    move/from16 v38, v1

    .line 197
    .line 198
    iget v1, v15, Leq6;->k:I

    .line 199
    .line 200
    mul-int/2addr v1, v14

    .line 201
    move-wide/from16 v39, v4

    .line 202
    .line 203
    int-to-double v4, v1

    .line 204
    mul-double v4, v4, v25

    .line 205
    .line 206
    add-double v4, v4, v39

    .line 207
    .line 208
    :goto_4
    mul-double v25, v27, v36

    .line 209
    .line 210
    add-double v1, v25, v6

    .line 211
    .line 212
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 213
    .line 214
    .line 215
    move-result-wide v25

    .line 216
    move/from16 v36, v11

    .line 217
    .line 218
    move-object/from16 v37, v12

    .line 219
    .line 220
    int-to-double v11, v13

    .line 221
    sub-double v25, v25, v11

    .line 222
    .line 223
    move-wide/from16 v39, v11

    .line 224
    .line 225
    sub-double v11, v25, v20

    .line 226
    .line 227
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    add-double v1, v1, v39

    .line 232
    .line 233
    add-double v1, v1, v20

    .line 234
    .line 235
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 236
    .line 237
    .line 238
    move-result v25

    .line 239
    move-wide/from16 v39, v6

    .line 240
    .line 241
    if-nez v25, :cond_5

    .line 242
    .line 243
    iget v6, v15, Leq6;->k:I

    .line 244
    .line 245
    if-ne v3, v6, :cond_5

    .line 246
    .line 247
    sub-double v6, v4, v39

    .line 248
    .line 249
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    move-wide/from16 v25, v6

    .line 254
    .line 255
    mul-int/lit8 v6, v13, 0x4

    .line 256
    .line 257
    int-to-double v6, v6

    .line 258
    add-double v6, v6, v23

    .line 259
    .line 260
    cmpg-double v6, v25, v6

    .line 261
    .line 262
    if-gez v6, :cond_5

    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    goto :goto_5

    .line 266
    :cond_5
    const/4 v6, 0x0

    .line 267
    :goto_5
    move/from16 v23, v6

    .line 268
    .line 269
    if-eqz v6, :cond_6

    .line 270
    .line 271
    add-double v6, v33, v4

    .line 272
    .line 273
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v24

    .line 277
    move/from16 v33, v13

    .line 278
    .line 279
    move/from16 v34, v14

    .line 280
    .line 281
    sub-double v13, v24, v20

    .line 282
    .line 283
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 284
    .line 285
    .line 286
    move-result-wide v11

    .line 287
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    add-double v6, v6, v20

    .line 292
    .line 293
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    goto :goto_6

    .line 298
    :cond_6
    move/from16 v33, v13

    .line 299
    .line 300
    move/from16 v34, v14

    .line 301
    .line 302
    :goto_6
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    double-to-long v6, v6

    .line 307
    iput-wide v6, v15, Leq6;->m:J

    .line 308
    .line 309
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    double-to-long v1, v1

    .line 314
    iget-wide v6, v15, Leq6;->m:J

    .line 315
    .line 316
    sub-long/2addr v1, v6

    .line 317
    add-long v1, v1, v18

    .line 318
    .line 319
    long-to-int v1, v1

    .line 320
    iget-object v2, v15, Leq6;->l:[F

    .line 321
    .line 322
    array-length v2, v2

    .line 323
    mul-int v11, v1, v10

    .line 324
    .line 325
    if-ge v2, v11, :cond_7

    .line 326
    .line 327
    new-array v2, v11, [F

    .line 328
    .line 329
    iput-object v2, v15, Leq6;->l:[F

    .line 330
    .line 331
    :cond_7
    iget-object v2, v9, Lfq6;->a:Lr39;

    .line 332
    .line 333
    iget-object v11, v15, Leq6;->l:[F

    .line 334
    .line 335
    invoke-virtual {v2, v6, v7, v11, v1}, Lr39;->b(J[FI)V

    .line 336
    .line 337
    .line 338
    if-eqz v23, :cond_d

    .line 339
    .line 340
    move/from16 v1, v34

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    :goto_7
    if-ge v2, v1, :cond_8

    .line 344
    .line 345
    iget-object v6, v15, Leq6;->n:[F

    .line 346
    .line 347
    int-to-double v11, v2

    .line 348
    mul-double v11, v11, v27

    .line 349
    .line 350
    add-double/2addr v11, v4

    .line 351
    invoke-virtual {v15, v11, v12}, Leq6;->a(D)F

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    aput v7, v6, v2

    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_8
    move/from16 v2, v33

    .line 361
    .line 362
    neg-int v4, v2

    .line 363
    move v7, v4

    .line 364
    const/4 v11, 0x0

    .line 365
    const-wide/high16 v12, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 366
    .line 367
    :goto_8
    if-gt v7, v2, :cond_a

    .line 368
    .line 369
    int-to-double v5, v7

    .line 370
    add-double v24, v39, v5

    .line 371
    .line 372
    move-wide/from16 v26, v27

    .line 373
    .line 374
    const/16 v28, 0x4

    .line 375
    .line 376
    move-object/from16 v23, v15

    .line 377
    .line 378
    invoke-virtual/range {v23 .. v28}, Leq6;->b(DDI)D

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    cmpl-double v14, v5, v12

    .line 383
    .line 384
    if-lez v14, :cond_9

    .line 385
    .line 386
    move-wide v12, v5

    .line 387
    move v11, v7

    .line 388
    :cond_9
    add-int/lit8 v7, v7, 0x2

    .line 389
    .line 390
    move-object/from16 v15, v23

    .line 391
    .line 392
    move-wide/from16 v27, v26

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_a
    move-object/from16 v23, v15

    .line 396
    .line 397
    move-wide/from16 v26, v27

    .line 398
    .line 399
    const/4 v5, -0x2

    .line 400
    move v6, v11

    .line 401
    const-wide/high16 v33, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 402
    .line 403
    :goto_9
    const/4 v7, 0x3

    .line 404
    if-ge v5, v7, :cond_c

    .line 405
    .line 406
    add-int v7, v11, v5

    .line 407
    .line 408
    invoke-static {v7, v4, v2}, Lns2;->E(III)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    int-to-double v12, v7

    .line 413
    add-double v24, v39, v12

    .line 414
    .line 415
    const/16 v28, 0x1

    .line 416
    .line 417
    invoke-virtual/range {v23 .. v28}, Leq6;->b(DDI)D

    .line 418
    .line 419
    .line 420
    move-result-wide v12

    .line 421
    move-object/from16 v14, v23

    .line 422
    .line 423
    cmpl-double v15, v12, v33

    .line 424
    .line 425
    if-lez v15, :cond_b

    .line 426
    .line 427
    move v6, v7

    .line 428
    move-wide/from16 v33, v12

    .line 429
    .line 430
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 431
    .line 432
    move-object/from16 v23, v14

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_c
    move-object/from16 v14, v23

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_d
    move-object v14, v15

    .line 439
    move-wide/from16 v26, v27

    .line 440
    .line 441
    move/from16 v1, v34

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    :goto_a
    int-to-double v4, v6

    .line 445
    add-double v6, v39, v4

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    :goto_b
    if-ge v2, v0, :cond_f

    .line 449
    .line 450
    int-to-double v4, v2

    .line 451
    mul-double v4, v4, v26

    .line 452
    .line 453
    add-double/2addr v4, v6

    .line 454
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 455
    .line 456
    .line 457
    move-result-wide v11

    .line 458
    sub-double/2addr v4, v11

    .line 459
    double-to-float v4, v4

    .line 460
    double-to-long v11, v11

    .line 461
    move v5, v0

    .line 462
    move/from16 v34, v1

    .line 463
    .line 464
    iget-wide v0, v14, Leq6;->m:J

    .line 465
    .line 466
    sub-long/2addr v11, v0

    .line 467
    long-to-int v0, v11

    .line 468
    iget-object v1, v14, Leq6;->c:[F

    .line 469
    .line 470
    aget v1, v1, v2

    .line 471
    .line 472
    const/4 v11, 0x0

    .line 473
    :goto_c
    if-ge v11, v10, :cond_e

    .line 474
    .line 475
    iget-object v12, v14, Leq6;->l:[F

    .line 476
    .line 477
    mul-int v13, v0, v10

    .line 478
    .line 479
    add-int/2addr v13, v11

    .line 480
    aget v13, v12, v13

    .line 481
    .line 482
    const/4 v15, 0x1

    .line 483
    invoke-static {v0, v15, v10, v11}, Lrt8;->D(IIII)I

    .line 484
    .line 485
    .line 486
    move-result v23

    .line 487
    aget v12, v12, v23

    .line 488
    .line 489
    mul-int v15, v2, v10

    .line 490
    .line 491
    add-int/2addr v15, v11

    .line 492
    aget v23, v37, v15

    .line 493
    .line 494
    sub-float/2addr v12, v13

    .line 495
    mul-float/2addr v12, v4

    .line 496
    add-float/2addr v12, v13

    .line 497
    mul-float/2addr v12, v1

    .line 498
    add-float v12, v12, v23

    .line 499
    .line 500
    aput v12, v37, v15

    .line 501
    .line 502
    add-int/lit8 v11, v11, 0x1

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 506
    .line 507
    move v0, v5

    .line 508
    move/from16 v1, v34

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_f
    move v5, v0

    .line 512
    move/from16 v34, v1

    .line 513
    .line 514
    iput-wide v6, v14, Leq6;->j:D

    .line 515
    .line 516
    iput v3, v14, Leq6;->k:I

    .line 517
    .line 518
    mul-int v0, v34, v10

    .line 519
    .line 520
    move-object/from16 v1, v37

    .line 521
    .line 522
    const/4 v2, 0x0

    .line 523
    invoke-static {v1, v2, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 524
    .line 525
    .line 526
    sub-int v3, v5, v34

    .line 527
    .line 528
    mul-int/2addr v3, v10

    .line 529
    invoke-static {v1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 530
    .line 531
    .line 532
    mul-int v0, v5, v10

    .line 533
    .line 534
    const/4 v4, 0x0

    .line 535
    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 536
    .line 537
    .line 538
    iput v2, v14, Leq6;->h:I

    .line 539
    .line 540
    iget-wide v0, v14, Leq6;->i:J

    .line 541
    .line 542
    const-wide/16 v3, 0x0

    .line 543
    .line 544
    cmp-long v3, v0, v3

    .line 545
    .line 546
    if-nez v3, :cond_10

    .line 547
    .line 548
    move v3, v2

    .line 549
    goto :goto_d

    .line 550
    :cond_10
    move/from16 v3, v34

    .line 551
    .line 552
    :goto_d
    iput v3, v14, Leq6;->g:I

    .line 553
    .line 554
    const-wide/16 v3, 0x1

    .line 555
    .line 556
    add-long/2addr v0, v3

    .line 557
    iput-wide v0, v14, Leq6;->i:J

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_11
    move/from16 v38, v3

    .line 561
    .line 562
    move/from16 v32, v4

    .line 563
    .line 564
    move/from16 v35, v5

    .line 565
    .line 566
    move-wide/from16 v30, v6

    .line 567
    .line 568
    move/from16 v36, v11

    .line 569
    .line 570
    move-object v14, v15

    .line 571
    const/4 v2, 0x0

    .line 572
    :goto_e
    sub-int v4, v32, v36

    .line 573
    .line 574
    iget v0, v14, Leq6;->g:I

    .line 575
    .line 576
    iget v1, v14, Leq6;->h:I

    .line 577
    .line 578
    sub-int/2addr v0, v1

    .line 579
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    iget v1, v14, Leq6;->h:I

    .line 584
    .line 585
    mul-int/2addr v1, v10

    .line 586
    add-int v3, v38, v36

    .line 587
    .line 588
    mul-int/2addr v3, v10

    .line 589
    mul-int v4, v0, v10

    .line 590
    .line 591
    move-object/from16 v5, p2

    .line 592
    .line 593
    invoke-static {v8, v1, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 594
    .line 595
    .line 596
    iget v1, v14, Leq6;->h:I

    .line 597
    .line 598
    add-int/2addr v1, v0

    .line 599
    iput v1, v14, Leq6;->h:I

    .line 600
    .line 601
    add-int v11, v36, v0

    .line 602
    .line 603
    move-object/from16 v0, p0

    .line 604
    .line 605
    move/from16 v1, p1

    .line 606
    .line 607
    move-object v2, v5

    .line 608
    move-object v15, v14

    .line 609
    move-wide/from16 v6, v30

    .line 610
    .line 611
    move/from16 v4, v32

    .line 612
    .line 613
    move/from16 v5, v35

    .line 614
    .line 615
    move/from16 v3, v38

    .line 616
    .line 617
    goto/16 :goto_2

    .line 618
    .line 619
    :cond_12
    move/from16 v38, v3

    .line 620
    .line 621
    move/from16 v35, v5

    .line 622
    .line 623
    move-wide/from16 v30, v6

    .line 624
    .line 625
    move-object v5, v2

    .line 626
    move-object/from16 v8, p0

    .line 627
    .line 628
    move v6, v4

    .line 629
    :cond_13
    move/from16 v3, v35

    .line 630
    .line 631
    goto/16 :goto_16

    .line 632
    .line 633
    :cond_14
    move/from16 v38, v3

    .line 634
    .line 635
    move/from16 v32, v4

    .line 636
    .line 637
    move/from16 v35, v5

    .line 638
    .line 639
    move-wide/from16 v30, v6

    .line 640
    .line 641
    move-object v5, v2

    .line 642
    const/4 v2, 0x0

    .line 643
    if-eqz v14, :cond_15

    .line 644
    .line 645
    move-wide v10, v8

    .line 646
    :cond_15
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 647
    .line 648
    .line 649
    move-result-wide v0

    .line 650
    div-double v3, v0, v20

    .line 651
    .line 652
    move/from16 v6, v32

    .line 653
    .line 654
    int-to-double v7, v6

    .line 655
    mul-double/2addr v7, v12

    .line 656
    add-double/2addr v7, v10

    .line 657
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 658
    .line 659
    .line 660
    move-result-wide v14

    .line 661
    sub-double/2addr v14, v3

    .line 662
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 663
    .line 664
    .line 665
    move-result-wide v7

    .line 666
    add-double/2addr v7, v3

    .line 667
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 668
    .line 669
    .line 670
    move-result-wide v14

    .line 671
    double-to-long v14, v14

    .line 672
    sub-long v14, v14, v18

    .line 673
    .line 674
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 675
    .line 676
    .line 677
    move-result-wide v7

    .line 678
    double-to-long v7, v7

    .line 679
    const-wide/16 v17, 0x3

    .line 680
    .line 681
    add-long v7, v7, v17

    .line 682
    .line 683
    sub-long/2addr v7, v14

    .line 684
    long-to-int v7, v7

    .line 685
    move-object/from16 v8, p0

    .line 686
    .line 687
    iget-object v9, v8, Lfq6;->l:[F

    .line 688
    .line 689
    array-length v9, v9

    .line 690
    mul-int v2, v7, v35

    .line 691
    .line 692
    if-ge v9, v2, :cond_16

    .line 693
    .line 694
    new-array v2, v2, [F

    .line 695
    .line 696
    iput-object v2, v8, Lfq6;->l:[F

    .line 697
    .line 698
    :cond_16
    iget-object v2, v8, Lfq6;->a:Lr39;

    .line 699
    .line 700
    iget-object v9, v8, Lfq6;->l:[F

    .line 701
    .line 702
    invoke-virtual {v2, v14, v15, v9, v7}, Lr39;->b(J[FI)V

    .line 703
    .line 704
    .line 705
    const/4 v2, 0x0

    .line 706
    :goto_f
    if-ge v2, v6, :cond_13

    .line 707
    .line 708
    move-wide/from16 v18, v0

    .line 709
    .line 710
    int-to-double v0, v2

    .line 711
    mul-double/2addr v0, v12

    .line 712
    add-double/2addr v0, v10

    .line 713
    add-int v7, v38, v2

    .line 714
    .line 715
    mul-int v7, v7, v35

    .line 716
    .line 717
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 718
    .line 719
    cmpg-double v9, v18, v20

    .line 720
    .line 721
    if-gtz v9, :cond_18

    .line 722
    .line 723
    move-wide/from16 v20, v0

    .line 724
    .line 725
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->floor(D)D

    .line 726
    .line 727
    .line 728
    move-result-wide v0

    .line 729
    move-wide/from16 v23, v3

    .line 730
    .line 731
    move v4, v2

    .line 732
    sub-double v2, v20, v0

    .line 733
    .line 734
    double-to-float v2, v2

    .line 735
    double-to-long v0, v0

    .line 736
    sub-long/2addr v0, v14

    .line 737
    long-to-int v0, v0

    .line 738
    move/from16 v3, v35

    .line 739
    .line 740
    const/4 v1, 0x0

    .line 741
    :goto_10
    if-ge v1, v3, :cond_17

    .line 742
    .line 743
    iget-object v9, v8, Lfq6;->l:[F

    .line 744
    .line 745
    move/from16 v20, v2

    .line 746
    .line 747
    const/4 v2, 0x1

    .line 748
    invoke-static {v0, v2, v3, v1}, Lzd7;->a(IIII)I

    .line 749
    .line 750
    .line 751
    move-result v21

    .line 752
    aget v21, v9, v21

    .line 753
    .line 754
    mul-int v25, v0, v3

    .line 755
    .line 756
    add-int v25, v25, v1

    .line 757
    .line 758
    aget v25, v9, v25

    .line 759
    .line 760
    invoke-static {v0, v2, v3, v1}, Lrt8;->D(IIII)I

    .line 761
    .line 762
    .line 763
    move-result v26

    .line 764
    aget v2, v9, v26

    .line 765
    .line 766
    move/from16 v26, v2

    .line 767
    .line 768
    const/4 v2, 0x2

    .line 769
    invoke-static {v0, v2, v3, v1}, Lrt8;->D(IIII)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    aget v2, v9, v2

    .line 774
    .line 775
    add-int v9, v7, v1

    .line 776
    .line 777
    const/high16 v27, -0x41000000    # -0.5f

    .line 778
    .line 779
    mul-float v27, v27, v21

    .line 780
    .line 781
    const/high16 v28, 0x3fc00000    # 1.5f

    .line 782
    .line 783
    mul-float v32, v25, v28

    .line 784
    .line 785
    add-float v32, v32, v27

    .line 786
    .line 787
    mul-float v28, v28, v26

    .line 788
    .line 789
    sub-float v32, v32, v28

    .line 790
    .line 791
    const/high16 v28, 0x3f000000    # 0.5f

    .line 792
    .line 793
    mul-float v2, v2, v28

    .line 794
    .line 795
    add-float v32, v32, v2

    .line 796
    .line 797
    const/high16 v33, 0x40200000    # 2.5f

    .line 798
    .line 799
    mul-float v33, v33, v25

    .line 800
    .line 801
    sub-float v21, v21, v33

    .line 802
    .line 803
    const/high16 v33, 0x40000000    # 2.0f

    .line 804
    .line 805
    mul-float v33, v33, v26

    .line 806
    .line 807
    add-float v33, v33, v21

    .line 808
    .line 809
    sub-float v33, v33, v2

    .line 810
    .line 811
    mul-float v2, v26, v28

    .line 812
    .line 813
    add-float v2, v2, v27

    .line 814
    .line 815
    mul-float v32, v32, v20

    .line 816
    .line 817
    add-float v32, v32, v33

    .line 818
    .line 819
    mul-float v32, v32, v20

    .line 820
    .line 821
    add-float v32, v32, v2

    .line 822
    .line 823
    mul-float v32, v32, v20

    .line 824
    .line 825
    add-float v32, v32, v25

    .line 826
    .line 827
    aput v32, v5, v9

    .line 828
    .line 829
    add-int/lit8 v1, v1, 0x1

    .line 830
    .line 831
    move/from16 v2, v20

    .line 832
    .line 833
    goto :goto_10

    .line 834
    :cond_17
    move/from16 v32, v4

    .line 835
    .line 836
    const/4 v4, 0x1

    .line 837
    goto/16 :goto_15

    .line 838
    .line 839
    :cond_18
    move-wide/from16 v20, v0

    .line 840
    .line 841
    move-wide/from16 v23, v3

    .line 842
    .line 843
    move/from16 v3, v35

    .line 844
    .line 845
    move v4, v2

    .line 846
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->ceil(D)D

    .line 847
    .line 848
    .line 849
    move-result-wide v0

    .line 850
    double-to-int v0, v0

    .line 851
    const/16 v1, 0x20

    .line 852
    .line 853
    if-le v0, v1, :cond_19

    .line 854
    .line 855
    move v0, v1

    .line 856
    :cond_19
    int-to-double v1, v0

    .line 857
    div-double v1, v18, v1

    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    :goto_11
    if-ge v9, v3, :cond_1a

    .line 861
    .line 862
    add-int v25, v7, v9

    .line 863
    .line 864
    const/16 v16, 0x0

    .line 865
    .line 866
    aput v16, v5, v25

    .line 867
    .line 868
    add-int/lit8 v9, v9, 0x1

    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_1a
    const/4 v9, 0x0

    .line 872
    :goto_12
    if-ge v9, v0, :cond_1c

    .line 873
    .line 874
    sub-double v25, v20, v23

    .line 875
    .line 876
    move-wide/from16 v27, v1

    .line 877
    .line 878
    int-to-double v1, v9

    .line 879
    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    .line 880
    .line 881
    add-double v1, v1, v32

    .line 882
    .line 883
    mul-double v1, v1, v27

    .line 884
    .line 885
    add-double v1, v1, v25

    .line 886
    .line 887
    move-wide/from16 v25, v1

    .line 888
    .line 889
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->floor(D)D

    .line 890
    .line 891
    .line 892
    move-result-wide v1

    .line 893
    move/from16 v32, v4

    .line 894
    .line 895
    sub-double v4, v25, v1

    .line 896
    .line 897
    double-to-float v4, v4

    .line 898
    double-to-long v1, v1

    .line 899
    sub-long/2addr v1, v14

    .line 900
    long-to-int v1, v1

    .line 901
    const/4 v2, 0x0

    .line 902
    :goto_13
    if-ge v2, v3, :cond_1b

    .line 903
    .line 904
    iget-object v5, v8, Lfq6;->l:[F

    .line 905
    .line 906
    mul-int v25, v1, v3

    .line 907
    .line 908
    add-int v25, v25, v2

    .line 909
    .line 910
    aget v25, v5, v25

    .line 911
    .line 912
    move/from16 v26, v4

    .line 913
    .line 914
    const/4 v4, 0x1

    .line 915
    invoke-static {v1, v4, v3, v2}, Lrt8;->D(IIII)I

    .line 916
    .line 917
    .line 918
    move-result v29

    .line 919
    aget v5, v5, v29

    .line 920
    .line 921
    add-int v29, v7, v2

    .line 922
    .line 923
    aget v33, p2, v29

    .line 924
    .line 925
    sub-float v5, v5, v25

    .line 926
    .line 927
    mul-float v5, v5, v26

    .line 928
    .line 929
    add-float v5, v5, v25

    .line 930
    .line 931
    add-float v5, v5, v33

    .line 932
    .line 933
    aput v5, p2, v29

    .line 934
    .line 935
    add-int/lit8 v2, v2, 0x1

    .line 936
    .line 937
    move/from16 v4, v26

    .line 938
    .line 939
    goto :goto_13

    .line 940
    :cond_1b
    const/4 v4, 0x1

    .line 941
    add-int/lit8 v9, v9, 0x1

    .line 942
    .line 943
    move-object/from16 v5, p2

    .line 944
    .line 945
    move-wide/from16 v1, v27

    .line 946
    .line 947
    move/from16 v4, v32

    .line 948
    .line 949
    goto :goto_12

    .line 950
    :cond_1c
    move/from16 v32, v4

    .line 951
    .line 952
    const/4 v4, 0x1

    .line 953
    int-to-float v0, v0

    .line 954
    div-float v0, v22, v0

    .line 955
    .line 956
    const/4 v1, 0x0

    .line 957
    :goto_14
    if-ge v1, v3, :cond_1d

    .line 958
    .line 959
    add-int v2, v7, v1

    .line 960
    .line 961
    aget v5, p2, v2

    .line 962
    .line 963
    mul-float/2addr v5, v0

    .line 964
    aput v5, p2, v2

    .line 965
    .line 966
    add-int/lit8 v1, v1, 0x1

    .line 967
    .line 968
    goto :goto_14

    .line 969
    :cond_1d
    :goto_15
    add-int/lit8 v2, v32, 0x1

    .line 970
    .line 971
    move-object/from16 v5, p2

    .line 972
    .line 973
    move/from16 v35, v3

    .line 974
    .line 975
    move-wide/from16 v0, v18

    .line 976
    .line 977
    move-wide/from16 v3, v23

    .line 978
    .line 979
    goto/16 :goto_f

    .line 980
    .line 981
    :goto_16
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    .line 982
    .line 983
    .line 984
    move-result-wide v0

    .line 985
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    cmpg-double v0, v0, v4

    .line 991
    .line 992
    if-gez v0, :cond_1e

    .line 993
    .line 994
    const/4 v4, 0x0

    .line 995
    goto :goto_17

    .line 996
    :cond_1e
    move/from16 v4, v22

    .line 997
    .line 998
    :goto_17
    iget v0, v8, Lfq6;->i:F

    .line 999
    .line 1000
    const/16 v16, 0x0

    .line 1001
    .line 1002
    cmpg-float v0, v0, v16

    .line 1003
    .line 1004
    if-gez v0, :cond_1f

    .line 1005
    .line 1006
    iput v4, v8, Lfq6;->i:F

    .line 1007
    .line 1008
    :cond_1f
    const/4 v0, 0x0

    .line 1009
    :goto_18
    if-ge v0, v6, :cond_24

    .line 1010
    .line 1011
    iget v1, v8, Lfq6;->i:F

    .line 1012
    .line 1013
    cmpg-float v2, v1, v4

    .line 1014
    .line 1015
    iget v5, v8, Lfq6;->j:F

    .line 1016
    .line 1017
    if-gez v2, :cond_20

    .line 1018
    .line 1019
    add-float/2addr v1, v5

    .line 1020
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    iput v1, v8, Lfq6;->i:F

    .line 1025
    .line 1026
    goto :goto_19

    .line 1027
    :cond_20
    cmpl-float v2, v1, v4

    .line 1028
    .line 1029
    if-lez v2, :cond_21

    .line 1030
    .line 1031
    sub-float/2addr v1, v5

    .line 1032
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    iput v1, v8, Lfq6;->i:F

    .line 1037
    .line 1038
    :cond_21
    :goto_19
    iget v1, v8, Lfq6;->i:F

    .line 1039
    .line 1040
    cmpg-float v1, v1, v22

    .line 1041
    .line 1042
    if-nez v1, :cond_22

    .line 1043
    .line 1044
    goto :goto_1b

    .line 1045
    :cond_22
    add-int v1, v38, v0

    .line 1046
    .line 1047
    mul-int/2addr v1, v3

    .line 1048
    const/4 v2, 0x0

    .line 1049
    :goto_1a
    if-ge v2, v3, :cond_23

    .line 1050
    .line 1051
    add-int v5, v1, v2

    .line 1052
    .line 1053
    aget v7, p2, v5

    .line 1054
    .line 1055
    iget v9, v8, Lfq6;->i:F

    .line 1056
    .line 1057
    mul-float/2addr v7, v9

    .line 1058
    aput v7, p2, v5

    .line 1059
    .line 1060
    add-int/lit8 v2, v2, 0x1

    .line 1061
    .line 1062
    goto :goto_1a

    .line 1063
    :cond_23
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    .line 1064
    .line 1065
    goto :goto_18

    .line 1066
    :cond_24
    iget-wide v0, v8, Lfq6;->g:J

    .line 1067
    .line 1068
    int-to-long v4, v6

    .line 1069
    add-long/2addr v0, v4

    .line 1070
    iput-wide v0, v8, Lfq6;->g:J

    .line 1071
    .line 1072
    add-int v0, v38, v6

    .line 1073
    .line 1074
    move/from16 v1, p1

    .line 1075
    .line 1076
    move-object/from16 v2, p2

    .line 1077
    .line 1078
    move v5, v3

    .line 1079
    move/from16 v6, v16

    .line 1080
    .line 1081
    const/4 v7, 0x0

    .line 1082
    move v3, v0

    .line 1083
    move-object v0, v8

    .line 1084
    goto/16 :goto_0

    .line 1085
    .line 1086
    :cond_25
    return-void
.end method

.method public final b(J)D
    .locals 10

    .line 1
    iget-wide v0, p0, Lfq6;->e:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    long-to-double p1, p1

    .line 5
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr p1, v2

    .line 11
    iget v4, p0, Lfq6;->d:I

    .line 12
    .line 13
    int-to-double v4, v4

    .line 14
    div-double/2addr p1, v4

    .line 15
    add-double/2addr p1, v0

    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmpg-double v0, p1, v0

    .line 19
    .line 20
    iget-object v1, p0, Lfq6;->b:Lcom/novaeditor/model/MapaDeTempo;

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    invoke-interface {v1, v4, v5}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-interface {v1, v4, v5}, Lcom/novaeditor/model/MapaDeTempo;->velocidadeEm(J)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    :goto_0
    mul-double/2addr v0, p1

    .line 35
    add-double/2addr v0, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    double-to-long v4, v4

    .line 42
    long-to-double v6, v4

    .line 43
    sub-double/2addr p1, v6

    .line 44
    invoke-interface {v1, v4, v5}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    const-wide/16 v8, 0x1

    .line 49
    .line 50
    add-long/2addr v4, v8

    .line 51
    invoke-interface {v1, v4, v5}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sub-double/2addr v0, v6

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iget-object p0, p0, Lfq6;->a:Lr39;

    .line 58
    .line 59
    iget p0, p0, Lr39;->i:I

    .line 60
    .line 61
    int-to-double p0, p0

    .line 62
    mul-double/2addr v0, p0

    .line 63
    div-double/2addr v0, v2

    .line 64
    return-wide v0
.end method
