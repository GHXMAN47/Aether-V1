.class public final Lcom/novaeditor/model/IndiceDoContorno;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/IndiceDoContorno$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final Companion:Lcom/novaeditor/model/IndiceDoContorno$Companion;

.field public static final MAX_CELULAS:I = 0x40000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final ax:[D

.field private final ay:[D

.field private final bx:[D

.field private final by:[D

.field private final colunas:I

.field private cruzamentos:[D

.field private final inicioDaCelula:[I

.field private final inicioDaFaixa:[I

.field private final itensDaCelula:[I

.field private final itensDaFaixa:[I

.field private final lado:D

.field private final linhas:I

.field private rodada:I

.field private final visita:[I

.field private final x0:D

.field private final y0:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/IndiceDoContorno$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/IndiceDoContorno;->Companion:Lcom/novaeditor/model/IndiceDoContorno$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/List;D)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;D)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, [D

    .line 25
    .line 26
    array-length v4, v4

    .line 27
    div-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    add-int/2addr v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-array v1, v3, [D

    .line 32
    .line 33
    iput-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->ax:[D

    .line 34
    .line 35
    new-array v1, v3, [D

    .line 36
    .line 37
    iput-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->ay:[D

    .line 38
    .line 39
    new-array v1, v3, [D

    .line 40
    .line 41
    iput-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->bx:[D

    .line 42
    .line 43
    new-array v1, v3, [D

    .line 44
    .line 45
    iput-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->by:[D

    .line 46
    .line 47
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    move-wide v6, v4

    .line 54
    move-wide v8, v6

    .line 55
    move-wide v10, v8

    .line 56
    const/4 v12, 0x0

    .line 57
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, [D

    .line 68
    .line 69
    array-length v15, v13

    .line 70
    div-int/lit8 v15, v15, 0x2

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_1
    if-ge v2, v15, :cond_1

    .line 74
    .line 75
    add-int/lit8 v17, v2, 0x1

    .line 76
    .line 77
    rem-int v18, v17, v15

    .line 78
    .line 79
    const/16 p1, 0x1

    .line 80
    .line 81
    iget-object v14, v0, Lcom/novaeditor/model/IndiceDoContorno;->ax:[D

    .line 82
    .line 83
    mul-int/lit8 v2, v2, 0x2

    .line 84
    .line 85
    aget-wide v19, v13, v2

    .line 86
    .line 87
    aput-wide v19, v14, v12

    .line 88
    .line 89
    move-object/from16 v19, v1

    .line 90
    .line 91
    iget-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->ay:[D

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    aget-wide v20, v13, v2

    .line 96
    .line 97
    aput-wide v20, v1, v12

    .line 98
    .line 99
    iget-object v2, v0, Lcom/novaeditor/model/IndiceDoContorno;->bx:[D

    .line 100
    .line 101
    mul-int/lit8 v18, v18, 0x2

    .line 102
    .line 103
    aget-wide v20, v13, v18

    .line 104
    .line 105
    aput-wide v20, v2, v12

    .line 106
    .line 107
    iget-object v2, v0, Lcom/novaeditor/model/IndiceDoContorno;->by:[D

    .line 108
    .line 109
    add-int/lit8 v18, v18, 0x1

    .line 110
    .line 111
    aget-wide v20, v13, v18

    .line 112
    .line 113
    aput-wide v20, v2, v12

    .line 114
    .line 115
    if-nez v12, :cond_2

    .line 116
    .line 117
    aget-wide v4, v14, v12

    .line 118
    .line 119
    aget-wide v6, v1, v12

    .line 120
    .line 121
    move-wide v8, v4

    .line 122
    move-wide v10, v6

    .line 123
    :cond_2
    aget-wide v1, v14, v12

    .line 124
    .line 125
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    iget-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->ax:[D

    .line 130
    .line 131
    move-wide/from16 v20, v4

    .line 132
    .line 133
    aget-wide v4, v1, v12

    .line 134
    .line 135
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    iget-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->ay:[D

    .line 140
    .line 141
    aget-wide v4, v1, v12

    .line 142
    .line 143
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    iget-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->ay:[D

    .line 148
    .line 149
    aget-wide v4, v1, v12

    .line 150
    .line 151
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    add-int/lit8 v12, v12, 0x1

    .line 156
    .line 157
    move/from16 v2, v17

    .line 158
    .line 159
    move-object/from16 v1, v19

    .line 160
    .line 161
    move-wide/from16 v4, v20

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/16 p1, 0x1

    .line 165
    .line 166
    iput-wide v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->x0:D

    .line 167
    .line 168
    iput-wide v6, v0, Lcom/novaeditor/model/IndiceDoContorno;->y0:D

    .line 169
    .line 170
    sub-double/2addr v8, v4

    .line 171
    sub-double/2addr v10, v6

    .line 172
    mul-double v1, v8, v10

    .line 173
    .line 174
    const-wide/high16 v4, 0x4110000000000000L    # 262144.0

    .line 175
    .line 176
    div-double/2addr v1, v4

    .line 177
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    move-wide/from16 v4, p2

    .line 191
    .line 192
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    iput-wide v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->lado:D

    .line 197
    .line 198
    div-double/2addr v8, v1

    .line 199
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    double-to-int v4, v4

    .line 204
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    const/high16 v5, 0x40000

    .line 207
    .line 208
    move/from16 v6, p1

    .line 209
    .line 210
    invoke-static {v4, v6, v5}, Lns2;->E(III)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iput v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->colunas:I

    .line 215
    .line 216
    div-double/2addr v10, v1

    .line 217
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    double-to-int v1, v1

    .line 222
    add-int/2addr v1, v6

    .line 223
    div-int/2addr v5, v4

    .line 224
    invoke-static {v1, v6, v5}, Lns2;->E(III)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->linhas:I

    .line 229
    .line 230
    new-array v2, v3, [I

    .line 231
    .line 232
    new-array v5, v3, [I

    .line 233
    .line 234
    new-array v7, v3, [I

    .line 235
    .line 236
    new-array v8, v3, [I

    .line 237
    .line 238
    add-int/lit8 v9, v1, 0x1

    .line 239
    .line 240
    new-array v9, v9, [I

    .line 241
    .line 242
    iput-object v9, v0, Lcom/novaeditor/model/IndiceDoContorno;->inicioDaFaixa:[I

    .line 243
    .line 244
    mul-int/2addr v1, v4

    .line 245
    add-int/2addr v1, v6

    .line 246
    new-array v1, v1, [I

    .line 247
    .line 248
    iput-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->inicioDaCelula:[I

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    :goto_2
    if-ge v1, v3, :cond_6

    .line 252
    .line 253
    iget-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->ay:[D

    .line 254
    .line 255
    aget-wide v9, v4, v1

    .line 256
    .line 257
    iget-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->by:[D

    .line 258
    .line 259
    aget-wide v11, v4, v1

    .line 260
    .line 261
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    invoke-direct {v0, v9, v10}, Lcom/novaeditor/model/IndiceDoContorno;->linha(D)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    aput v4, v2, v1

    .line 270
    .line 271
    iget-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->ay:[D

    .line 272
    .line 273
    aget-wide v9, v4, v1

    .line 274
    .line 275
    iget-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->by:[D

    .line 276
    .line 277
    aget-wide v11, v4, v1

    .line 278
    .line 279
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    invoke-direct {v0, v9, v10}, Lcom/novaeditor/model/IndiceDoContorno;->linha(D)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    aput v4, v5, v1

    .line 288
    .line 289
    iget-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->ax:[D

    .line 290
    .line 291
    aget-wide v9, v4, v1

    .line 292
    .line 293
    iget-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->bx:[D

    .line 294
    .line 295
    aget-wide v11, v4, v1

    .line 296
    .line 297
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 298
    .line 299
    .line 300
    move-result-wide v9

    .line 301
    invoke-direct {v0, v9, v10}, Lcom/novaeditor/model/IndiceDoContorno;->coluna(D)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    aput v4, v7, v1

    .line 306
    .line 307
    iget-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->ax:[D

    .line 308
    .line 309
    aget-wide v9, v4, v1

    .line 310
    .line 311
    iget-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->bx:[D

    .line 312
    .line 313
    aget-wide v11, v4, v1

    .line 314
    .line 315
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    invoke-direct {v0, v9, v10}, Lcom/novaeditor/model/IndiceDoContorno;->coluna(D)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    aput v4, v8, v1

    .line 324
    .line 325
    aget v4, v2, v1

    .line 326
    .line 327
    aget v6, v5, v1

    .line 328
    .line 329
    if-gt v4, v6, :cond_5

    .line 330
    .line 331
    :goto_3
    iget-object v9, v0, Lcom/novaeditor/model/IndiceDoContorno;->inicioDaFaixa:[I

    .line 332
    .line 333
    add-int/lit8 v10, v4, 0x1

    .line 334
    .line 335
    aget v11, v9, v10

    .line 336
    .line 337
    const/4 v12, 0x1

    .line 338
    add-int/2addr v11, v12

    .line 339
    aput v11, v9, v10

    .line 340
    .line 341
    aget v9, v7, v1

    .line 342
    .line 343
    aget v11, v8, v1

    .line 344
    .line 345
    if-gt v9, v11, :cond_4

    .line 346
    .line 347
    :goto_4
    iget-object v13, v0, Lcom/novaeditor/model/IndiceDoContorno;->inicioDaCelula:[I

    .line 348
    .line 349
    iget v14, v0, Lcom/novaeditor/model/IndiceDoContorno;->colunas:I

    .line 350
    .line 351
    invoke-static {v4, v14, v9, v12}, Lus0;->f(IIII)I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    aget v15, v13, v14

    .line 356
    .line 357
    add-int/2addr v15, v12

    .line 358
    aput v15, v13, v14

    .line 359
    .line 360
    if-eq v9, v11, :cond_4

    .line 361
    .line 362
    add-int/lit8 v9, v9, 0x1

    .line 363
    .line 364
    const/4 v12, 0x1

    .line 365
    goto :goto_4

    .line 366
    :cond_4
    if-eq v4, v6, :cond_5

    .line 367
    .line 368
    move v4, v10

    .line 369
    goto :goto_3

    .line 370
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_6
    iget v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->linhas:I

    .line 374
    .line 375
    const/4 v12, 0x1

    .line 376
    if-gt v12, v1, :cond_7

    .line 377
    .line 378
    const/4 v6, 0x1

    .line 379
    :goto_5
    iget-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->inicioDaFaixa:[I

    .line 380
    .line 381
    aget v9, v4, v6

    .line 382
    .line 383
    add-int/lit8 v10, v6, -0x1

    .line 384
    .line 385
    aget v10, v4, v10

    .line 386
    .line 387
    add-int/2addr v9, v10

    .line 388
    aput v9, v4, v6

    .line 389
    .line 390
    if-eq v6, v1, :cond_7

    .line 391
    .line 392
    add-int/lit8 v6, v6, 0x1

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_7
    iget v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->linhas:I

    .line 396
    .line 397
    iget v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->colunas:I

    .line 398
    .line 399
    mul-int/2addr v1, v4

    .line 400
    const/4 v12, 0x1

    .line 401
    if-gt v12, v1, :cond_8

    .line 402
    .line 403
    move v14, v12

    .line 404
    :goto_6
    iget-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->inicioDaCelula:[I

    .line 405
    .line 406
    aget v6, v4, v14

    .line 407
    .line 408
    add-int/lit8 v9, v14, -0x1

    .line 409
    .line 410
    aget v9, v4, v9

    .line 411
    .line 412
    add-int/2addr v6, v9

    .line 413
    aput v6, v4, v14

    .line 414
    .line 415
    if-eq v14, v1, :cond_8

    .line 416
    .line 417
    add-int/lit8 v14, v14, 0x1

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_8
    iget-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->inicioDaFaixa:[I

    .line 421
    .line 422
    iget v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->linhas:I

    .line 423
    .line 424
    aget v6, v1, v4

    .line 425
    .line 426
    new-array v6, v6, [I

    .line 427
    .line 428
    iput-object v6, v0, Lcom/novaeditor/model/IndiceDoContorno;->itensDaFaixa:[I

    .line 429
    .line 430
    iget-object v6, v0, Lcom/novaeditor/model/IndiceDoContorno;->inicioDaCelula:[I

    .line 431
    .line 432
    iget v9, v0, Lcom/novaeditor/model/IndiceDoContorno;->colunas:I

    .line 433
    .line 434
    mul-int/2addr v4, v9

    .line 435
    aget v4, v6, v4

    .line 436
    .line 437
    new-array v4, v4, [I

    .line 438
    .line 439
    iput-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->itensDaCelula:[I

    .line 440
    .line 441
    array-length v4, v1

    .line 442
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->inicioDaCelula:[I

    .line 447
    .line 448
    array-length v6, v4

    .line 449
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const/4 v6, 0x0

    .line 454
    :goto_7
    if-ge v6, v3, :cond_b

    .line 455
    .line 456
    aget v9, v2, v6

    .line 457
    .line 458
    aget v10, v5, v6

    .line 459
    .line 460
    if-gt v9, v10, :cond_a

    .line 461
    .line 462
    :goto_8
    iget-object v11, v0, Lcom/novaeditor/model/IndiceDoContorno;->itensDaFaixa:[I

    .line 463
    .line 464
    aget v12, v1, v9

    .line 465
    .line 466
    add-int/lit8 v13, v12, 0x1

    .line 467
    .line 468
    aput v13, v1, v9

    .line 469
    .line 470
    aput v6, v11, v12

    .line 471
    .line 472
    aget v11, v7, v6

    .line 473
    .line 474
    aget v12, v8, v6

    .line 475
    .line 476
    if-gt v11, v12, :cond_9

    .line 477
    .line 478
    :goto_9
    iget-object v13, v0, Lcom/novaeditor/model/IndiceDoContorno;->itensDaCelula:[I

    .line 479
    .line 480
    iget v14, v0, Lcom/novaeditor/model/IndiceDoContorno;->colunas:I

    .line 481
    .line 482
    mul-int/2addr v14, v9

    .line 483
    add-int/2addr v14, v11

    .line 484
    aget v15, v4, v14

    .line 485
    .line 486
    add-int/lit8 v16, v15, 0x1

    .line 487
    .line 488
    aput v16, v4, v14

    .line 489
    .line 490
    aput v6, v13, v15

    .line 491
    .line 492
    if-eq v11, v12, :cond_9

    .line 493
    .line 494
    add-int/lit8 v11, v11, 0x1

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_9
    if-eq v9, v10, :cond_a

    .line 498
    .line 499
    add-int/lit8 v9, v9, 0x1

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_b
    new-array v1, v3, [I

    .line 506
    .line 507
    iput-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->visita:[I

    .line 508
    .line 509
    const/16 v1, 0x40

    .line 510
    .line 511
    new-array v1, v1, [D

    .line 512
    .line 513
    iput-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->cruzamentos:[D

    .line 514
    .line 515
    return-void
.end method

.method private final coluna(D)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/IndiceDoContorno;->x0:D

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lcom/novaeditor/model/IndiceDoContorno;->lado:D

    .line 5
    .line 6
    div-double/2addr p1, v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    double-to-int p1, p1

    .line 12
    iget p0, p0, Lcom/novaeditor/model/IndiceDoContorno;->colunas:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p1, p2, p0}, Lns2;->E(III)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private final linha(D)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/IndiceDoContorno;->y0:D

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lcom/novaeditor/model/IndiceDoContorno;->lado:D

    .line 5
    .line 6
    div-double/2addr p1, v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    double-to-int p1, p1

    .line 12
    iget p0, p0, Lcom/novaeditor/model/IndiceDoContorno;->linhas:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p1, p2, p0}, Lns2;->E(III)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method


# virtual methods
.method public final cruzamentosDaLinha(D)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/model/IndiceDoContorno;->linha(D)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lcom/novaeditor/model/IndiceDoContorno;->inicioDaFaixa:[I

    .line 8
    .line 9
    aget v3, v2, v1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    add-int/2addr v1, v4

    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v5, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_4

    .line 18
    .line 19
    iget-object v6, v0, Lcom/novaeditor/model/IndiceDoContorno;->itensDaFaixa:[I

    .line 20
    .line 21
    aget v6, v6, v3

    .line 22
    .line 23
    iget-object v7, v0, Lcom/novaeditor/model/IndiceDoContorno;->by:[D

    .line 24
    .line 25
    aget-wide v8, v7, v6

    .line 26
    .line 27
    iget-object v7, v0, Lcom/novaeditor/model/IndiceDoContorno;->ay:[D

    .line 28
    .line 29
    aget-wide v10, v7, v6

    .line 30
    .line 31
    cmpl-double v7, v8, p1

    .line 32
    .line 33
    if-lez v7, :cond_0

    .line 34
    .line 35
    move v7, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v7, v2

    .line 38
    :goto_1
    cmpl-double v12, v10, p1

    .line 39
    .line 40
    if-lez v12, :cond_1

    .line 41
    .line 42
    move v12, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v12, v2

    .line 45
    :goto_2
    if-eq v7, v12, :cond_3

    .line 46
    .line 47
    iget-object v7, v0, Lcom/novaeditor/model/IndiceDoContorno;->cruzamentos:[D

    .line 48
    .line 49
    array-length v12, v7

    .line 50
    if-ne v5, v12, :cond_2

    .line 51
    .line 52
    mul-int/lit8 v12, v5, 0x2

    .line 53
    .line 54
    const/16 v13, 0x10

    .line 55
    .line 56
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iput-object v7, v0, Lcom/novaeditor/model/IndiceDoContorno;->cruzamentos:[D

    .line 65
    .line 66
    :cond_2
    iget-object v7, v0, Lcom/novaeditor/model/IndiceDoContorno;->cruzamentos:[D

    .line 67
    .line 68
    add-int/lit8 v12, v5, 0x1

    .line 69
    .line 70
    iget-object v13, v0, Lcom/novaeditor/model/IndiceDoContorno;->ax:[D

    .line 71
    .line 72
    aget-wide v14, v13, v6

    .line 73
    .line 74
    iget-object v13, v0, Lcom/novaeditor/model/IndiceDoContorno;->bx:[D

    .line 75
    .line 76
    aget-wide v16, v13, v6

    .line 77
    .line 78
    sub-double v14, v14, v16

    .line 79
    .line 80
    sub-double v18, p1, v8

    .line 81
    .line 82
    mul-double v18, v18, v14

    .line 83
    .line 84
    sub-double/2addr v10, v8

    .line 85
    div-double v18, v18, v10

    .line 86
    .line 87
    add-double v18, v18, v16

    .line 88
    .line 89
    aput-wide v18, v7, v5

    .line 90
    .line 91
    move v5, v12

    .line 92
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget-object v0, v0, Lcom/novaeditor/model/IndiceDoContorno;->cruzamentos:[D

    .line 96
    .line 97
    invoke-static {v0, v2, v5}, Ljava/util/Arrays;->sort([DII)V

    .line 98
    .line 99
    .line 100
    return v5
.end method

.method public final dentro(DD)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/IndiceDoContorno;->linha(D)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v4, v0, Lcom/novaeditor/model/IndiceDoContorno;->inicioDaFaixa:[I

    .line 10
    .line 11
    aget v5, v4, v3

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    add-int/2addr v3, v6

    .line 15
    aget v3, v4, v3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v7, v4

    .line 19
    :goto_0
    if-ge v5, v3, :cond_3

    .line 20
    .line 21
    iget-object v8, v0, Lcom/novaeditor/model/IndiceDoContorno;->itensDaFaixa:[I

    .line 22
    .line 23
    aget v8, v8, v5

    .line 24
    .line 25
    iget-object v9, v0, Lcom/novaeditor/model/IndiceDoContorno;->by:[D

    .line 26
    .line 27
    aget-wide v10, v9, v8

    .line 28
    .line 29
    iget-object v9, v0, Lcom/novaeditor/model/IndiceDoContorno;->ay:[D

    .line 30
    .line 31
    aget-wide v12, v9, v8

    .line 32
    .line 33
    cmpl-double v9, v10, v1

    .line 34
    .line 35
    if-lez v9, :cond_0

    .line 36
    .line 37
    move v9, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v9, v4

    .line 40
    :goto_1
    cmpl-double v14, v12, v1

    .line 41
    .line 42
    if-lez v14, :cond_1

    .line 43
    .line 44
    move v14, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v14, v4

    .line 47
    :goto_2
    if-eq v9, v14, :cond_2

    .line 48
    .line 49
    iget-object v9, v0, Lcom/novaeditor/model/IndiceDoContorno;->ax:[D

    .line 50
    .line 51
    aget-wide v14, v9, v8

    .line 52
    .line 53
    iget-object v9, v0, Lcom/novaeditor/model/IndiceDoContorno;->bx:[D

    .line 54
    .line 55
    aget-wide v8, v9, v8

    .line 56
    .line 57
    sub-double/2addr v14, v8

    .line 58
    sub-double v16, v1, v10

    .line 59
    .line 60
    mul-double v16, v16, v14

    .line 61
    .line 62
    sub-double/2addr v12, v10

    .line 63
    div-double v16, v16, v12

    .line 64
    .line 65
    add-double v16, v16, v8

    .line 66
    .line 67
    cmpg-double v8, p1, v16

    .line 68
    .line 69
    if-gez v8, :cond_2

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    rem-int/lit8 v7, v7, 0x2

    .line 77
    .line 78
    if-ne v7, v6, :cond_4

    .line 79
    .line 80
    return v6

    .line 81
    :cond_4
    return v4
.end method

.method public final getCruzamentos()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/IndiceDoContorno;->cruzamentos:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final perto(DDD)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->rodada:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->rodada:I

    .line 8
    .line 9
    const v3, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/novaeditor/model/IndiceDoContorno;->visita:[I

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-static {v4, v4, v3, v1}, Lpd0;->e0(III[I)V

    .line 19
    .line 20
    .line 21
    iput v2, v0, Lcom/novaeditor/model/IndiceDoContorno;->rodada:I

    .line 22
    .line 23
    :cond_0
    sub-double v5, p3, p5

    .line 24
    .line 25
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/IndiceDoContorno;->linha(D)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v1, v2

    .line 30
    if-gez v1, :cond_1

    .line 31
    .line 32
    move v1, v4

    .line 33
    :cond_1
    add-double v5, p3, p5

    .line 34
    .line 35
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/IndiceDoContorno;->linha(D)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    iget v5, v0, Lcom/novaeditor/model/IndiceDoContorno;->linhas:I

    .line 41
    .line 42
    sub-int/2addr v5, v2

    .line 43
    if-le v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    :cond_2
    sub-double v5, p1, p5

    .line 47
    .line 48
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/IndiceDoContorno;->coluna(D)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-int/2addr v5, v2

    .line 53
    if-gez v5, :cond_3

    .line 54
    .line 55
    move v5, v4

    .line 56
    :cond_3
    add-double v6, p1, p5

    .line 57
    .line 58
    invoke-direct {v0, v6, v7}, Lcom/novaeditor/model/IndiceDoContorno;->coluna(D)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/2addr v6, v2

    .line 63
    iget v7, v0, Lcom/novaeditor/model/IndiceDoContorno;->colunas:I

    .line 64
    .line 65
    sub-int/2addr v7, v2

    .line 66
    if-le v6, v7, :cond_4

    .line 67
    .line 68
    move v6, v7

    .line 69
    :cond_4
    if-gt v1, v3, :cond_9

    .line 70
    .line 71
    :goto_0
    if-gt v5, v6, :cond_8

    .line 72
    .line 73
    move v7, v5

    .line 74
    :goto_1
    iget v8, v0, Lcom/novaeditor/model/IndiceDoContorno;->colunas:I

    .line 75
    .line 76
    mul-int/2addr v8, v1

    .line 77
    add-int/2addr v8, v7

    .line 78
    iget-object v9, v0, Lcom/novaeditor/model/IndiceDoContorno;->inicioDaCelula:[I

    .line 79
    .line 80
    aget v10, v9, v8

    .line 81
    .line 82
    add-int/2addr v8, v2

    .line 83
    aget v8, v9, v8

    .line 84
    .line 85
    :goto_2
    if-ge v10, v8, :cond_7

    .line 86
    .line 87
    iget-object v9, v0, Lcom/novaeditor/model/IndiceDoContorno;->itensDaCelula:[I

    .line 88
    .line 89
    aget v9, v9, v10

    .line 90
    .line 91
    iget-object v11, v0, Lcom/novaeditor/model/IndiceDoContorno;->visita:[I

    .line 92
    .line 93
    aget v12, v11, v9

    .line 94
    .line 95
    iget v13, v0, Lcom/novaeditor/model/IndiceDoContorno;->rodada:I

    .line 96
    .line 97
    if-eq v12, v13, :cond_6

    .line 98
    .line 99
    aput v13, v11, v9

    .line 100
    .line 101
    iget-object v11, v0, Lcom/novaeditor/model/IndiceDoContorno;->bx:[D

    .line 102
    .line 103
    aget-wide v12, v11, v9

    .line 104
    .line 105
    iget-object v11, v0, Lcom/novaeditor/model/IndiceDoContorno;->ax:[D

    .line 106
    .line 107
    aget-wide v14, v11, v9

    .line 108
    .line 109
    sub-double/2addr v12, v14

    .line 110
    iget-object v11, v0, Lcom/novaeditor/model/IndiceDoContorno;->by:[D

    .line 111
    .line 112
    aget-wide v16, v11, v9

    .line 113
    .line 114
    iget-object v11, v0, Lcom/novaeditor/model/IndiceDoContorno;->ay:[D

    .line 115
    .line 116
    aget-wide v18, v11, v9

    .line 117
    .line 118
    sub-double v16, v16, v18

    .line 119
    .line 120
    mul-double v20, v12, v12

    .line 121
    .line 122
    mul-double v22, v16, v16

    .line 123
    .line 124
    add-double v22, v22, v20

    .line 125
    .line 126
    const-wide v20, 0x3c32725dd1d243acL    # 1.0E-18

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmpg-double v11, v22, v20

    .line 132
    .line 133
    if-gez v11, :cond_5

    .line 134
    .line 135
    const-wide/16 v14, 0x0

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    sub-double v14, p1, v14

    .line 139
    .line 140
    mul-double/2addr v14, v12

    .line 141
    sub-double v18, p3, v18

    .line 142
    .line 143
    mul-double v18, v18, v16

    .line 144
    .line 145
    add-double v18, v18, v14

    .line 146
    .line 147
    div-double v24, v18, v22

    .line 148
    .line 149
    const-wide/16 v26, 0x0

    .line 150
    .line 151
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 152
    .line 153
    invoke-static/range {v24 .. v29}, Lns2;->C(DDD)D

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    :goto_3
    iget-object v11, v0, Lcom/novaeditor/model/IndiceDoContorno;->ax:[D

    .line 158
    .line 159
    aget-wide v18, v11, v9

    .line 160
    .line 161
    mul-double/2addr v12, v14

    .line 162
    add-double v12, v12, v18

    .line 163
    .line 164
    sub-double v12, v12, p1

    .line 165
    .line 166
    iget-object v11, v0, Lcom/novaeditor/model/IndiceDoContorno;->ay:[D

    .line 167
    .line 168
    aget-wide v18, v11, v9

    .line 169
    .line 170
    mul-double v14, v14, v16

    .line 171
    .line 172
    add-double v14, v14, v18

    .line 173
    .line 174
    sub-double v14, v14, p3

    .line 175
    .line 176
    mul-double/2addr v12, v12

    .line 177
    mul-double/2addr v14, v14

    .line 178
    add-double/2addr v14, v12

    .line 179
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    cmpg-double v9, v11, p5

    .line 184
    .line 185
    if-gez v9, :cond_6

    .line 186
    .line 187
    return v2

    .line 188
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    if-eq v7, v6, :cond_8

    .line 192
    .line 193
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    if-eq v1, v3, :cond_9

    .line 197
    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_9
    return v4
.end method
