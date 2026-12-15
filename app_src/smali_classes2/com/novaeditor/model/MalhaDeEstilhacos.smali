.class public final Lcom/novaeditor/model/MalhaDeEstilhacos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:F

.field private final dono:[I

.field private final indices:[I

.field private final largura:F

.field private final normalRepouso:[F

.field private final papel:[I

.field private final pedacos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Pedaco;",
            ">;"
        }
    .end annotation
.end field

.field private final quantosVertices:I

.field private final restoX:[F

.field private final restoY:[F

.field private final uvs:[F


# direct methods
.method public constructor <init>(Ljava/util/List;FF)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Pedaco;",
            ">;FF)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->pedacos:Ljava/util/List;

    .line 12
    .line 13
    move/from16 v2, p2

    .line 14
    .line 15
    iput v2, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->largura:F

    .line 16
    .line 17
    move/from16 v2, p3

    .line 18
    .line 19
    iput v2, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->altura:F

    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {v1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v10, 0x40000000    # 2.0f

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/novaeditor/model/Pedaco;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/novaeditor/model/Pedaco;->getQuantos()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    mul-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    new-array v3, v3, [F

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/novaeditor/model/Pedaco;->getQuantos()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    move v5, v11

    .line 65
    :goto_1
    if-ge v5, v4, :cond_0

    .line 66
    .line 67
    mul-int/lit8 v6, v5, 0x2

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/Pedaco;->getXs()[F

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    aget v7, v7, v5

    .line 74
    .line 75
    iget v8, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->largura:F

    .line 76
    .line 77
    div-float/2addr v8, v10

    .line 78
    sub-float/2addr v7, v8

    .line 79
    aput v7, v3, v6

    .line 80
    .line 81
    add-int/2addr v6, v12

    .line 82
    invoke-virtual {v2}, Lcom/novaeditor/model/Pedaco;->getYs()[F

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    aget v7, v7, v5

    .line 87
    .line 88
    iget v8, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->altura:F

    .line 89
    .line 90
    div-float/2addr v8, v10

    .line 91
    sub-float/2addr v7, v8

    .line 92
    neg-float v7, v7

    .line 93
    aput v7, v3, v6

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    sget-object v2, Lcom/novaeditor/model/TriangulacaoDePoligonos;->INSTANCE:Lcom/novaeditor/model/TriangulacaoDePoligonos;

    .line 99
    .line 100
    new-instance v4, Lcom/novaeditor/model/Poligono;

    .line 101
    .line 102
    invoke-direct {v4, v3, v11}, Lcom/novaeditor/model/Poligono;-><init>([FZ)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->triangular(Ljava/util/List;)Lcom/novaeditor/model/Triangulacao;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v1, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->pedacos:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move v2, v11

    .line 124
    move v3, v2

    .line 125
    move v4, v3

    .line 126
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/4 v13, 0x0

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    add-int/lit8 v6, v4, 0x1

    .line 138
    .line 139
    if-ltz v4, :cond_2

    .line 140
    .line 141
    check-cast v5, Lcom/novaeditor/model/Pedaco;

    .line 142
    .line 143
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lcom/novaeditor/model/Triangulacao;

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/novaeditor/model/Triangulacao;->getX()[F

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    array-length v7, v7

    .line 154
    mul-int/lit8 v7, v7, 0x2

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/novaeditor/model/Pedaco;->getQuantos()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    mul-int/lit8 v8, v8, 0x4

    .line 161
    .line 162
    add-int/2addr v8, v7

    .line 163
    add-int/2addr v2, v8

    .line 164
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/novaeditor/model/Triangulacao;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/novaeditor/model/Triangulacao;->getIndices()[I

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    array-length v4, v4

    .line 175
    mul-int/lit8 v4, v4, 0x2

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/novaeditor/model/Pedaco;->getQuantos()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    mul-int/lit8 v5, v5, 0x6

    .line 182
    .line 183
    add-int/2addr v5, v4

    .line 184
    add-int/2addr v3, v5

    .line 185
    move v4, v6

    .line 186
    goto :goto_2

    .line 187
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 188
    .line 189
    .line 190
    throw v13

    .line 191
    :cond_3
    iput v2, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->quantosVertices:I

    .line 192
    .line 193
    new-array v1, v3, [I

    .line 194
    .line 195
    iput-object v1, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->indices:[I

    .line 196
    .line 197
    mul-int/lit8 v1, v2, 0x2

    .line 198
    .line 199
    new-array v1, v1, [F

    .line 200
    .line 201
    iput-object v1, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->uvs:[F

    .line 202
    .line 203
    new-array v1, v2, [I

    .line 204
    .line 205
    iput-object v1, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->dono:[I

    .line 206
    .line 207
    new-array v1, v2, [F

    .line 208
    .line 209
    iput-object v1, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->restoX:[F

    .line 210
    .line 211
    new-array v1, v2, [F

    .line 212
    .line 213
    iput-object v1, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->restoY:[F

    .line 214
    .line 215
    new-array v1, v2, [I

    .line 216
    .line 217
    iput-object v1, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->papel:[I

    .line 218
    .line 219
    mul-int/lit8 v2, v2, 0x3

    .line 220
    .line 221
    new-array v1, v2, [F

    .line 222
    .line 223
    iput-object v1, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->normalRepouso:[F

    .line 224
    .line 225
    new-instance v1, Li2a;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->pedacos:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    move v2, v11

    .line 237
    move v15, v2

    .line 238
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_f

    .line 243
    .line 244
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    add-int/lit8 v16, v2, 0x1

    .line 249
    .line 250
    if-ltz v2, :cond_e

    .line 251
    .line 252
    move-object/from16 v17, v3

    .line 253
    .line 254
    check-cast v17, Lcom/novaeditor/model/Pedaco;

    .line 255
    .line 256
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    move-object/from16 v18, v3

    .line 261
    .line 262
    check-cast v18, Lcom/novaeditor/model/Triangulacao;

    .line 263
    .line 264
    iget v3, v1, Li2a;->f:I

    .line 265
    .line 266
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Triangulacao;->getX()[F

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    array-length v4, v4

    .line 271
    move v5, v11

    .line 272
    :goto_4
    if-ge v5, v4, :cond_4

    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Triangulacao;->getX()[F

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    aget v6, v6, v5

    .line 279
    .line 280
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Triangulacao;->getY()[F

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    aget v7, v7, v5

    .line 285
    .line 286
    move v8, v4

    .line 287
    move v4, v7

    .line 288
    const/4 v7, 0x0

    .line 289
    move/from16 v19, v8

    .line 290
    .line 291
    const/high16 v8, 0x3f800000    # 1.0f

    .line 292
    .line 293
    move/from16 v20, v5

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    move/from16 v21, v3

    .line 297
    .line 298
    move v3, v6

    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MalhaDeEstilhacos;->_init_$vertice(Lcom/novaeditor/model/MalhaDeEstilhacos;Li2a;IFFIFFF)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v5, v20, 0x1

    .line 304
    .line 305
    move/from16 v4, v19

    .line 306
    .line 307
    move/from16 v3, v21

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_4
    move/from16 v21, v3

    .line 311
    .line 312
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Triangulacao;->getIndices()[I

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    array-length v3, v3

    .line 317
    move v4, v11

    .line 318
    :goto_5
    if-ge v4, v3, :cond_5

    .line 319
    .line 320
    iget-object v5, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->indices:[I

    .line 321
    .line 322
    add-int/lit8 v6, v15, 0x1

    .line 323
    .line 324
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Triangulacao;->getIndices()[I

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    aget v7, v7, v4

    .line 329
    .line 330
    add-int v7, v21, v7

    .line 331
    .line 332
    aput v7, v5, v15

    .line 333
    .line 334
    add-int/lit8 v4, v4, 0x1

    .line 335
    .line 336
    move v15, v6

    .line 337
    goto :goto_5

    .line 338
    :cond_5
    iget v3, v1, Li2a;->f:I

    .line 339
    .line 340
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Triangulacao;->getX()[F

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    array-length v4, v4

    .line 345
    move v5, v11

    .line 346
    :goto_6
    if-ge v5, v4, :cond_6

    .line 347
    .line 348
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Triangulacao;->getX()[F

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    aget v6, v6, v5

    .line 353
    .line 354
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Triangulacao;->getY()[F

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    aget v7, v7, v5

    .line 359
    .line 360
    move v8, v4

    .line 361
    move v4, v7

    .line 362
    const/4 v7, 0x0

    .line 363
    move/from16 v19, v8

    .line 364
    .line 365
    const/high16 v8, -0x40800000    # -1.0f

    .line 366
    .line 367
    move/from16 v20, v5

    .line 368
    .line 369
    const/4 v5, 0x1

    .line 370
    move/from16 v21, v3

    .line 371
    .line 372
    move v3, v6

    .line 373
    const/4 v6, 0x0

    .line 374
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MalhaDeEstilhacos;->_init_$vertice(Lcom/novaeditor/model/MalhaDeEstilhacos;Li2a;IFFIFFF)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v5, v20, 0x1

    .line 378
    .line 379
    move/from16 v4, v19

    .line 380
    .line 381
    move/from16 v3, v21

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_6
    move/from16 v21, v3

    .line 385
    .line 386
    move v3, v11

    .line 387
    :goto_7
    add-int/lit8 v4, v3, 0x2

    .line 388
    .line 389
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Triangulacao;->getIndices()[I

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    array-length v5, v5

    .line 394
    if-ge v4, v5, :cond_7

    .line 395
    .line 396
    iget-object v5, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->indices:[I

    .line 397
    .line 398
    add-int/lit8 v6, v15, 0x1

    .line 399
    .line 400
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Triangulacao;->getIndices()[I

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    aget v7, v7, v3

    .line 405
    .line 406
    add-int v7, v21, v7

    .line 407
    .line 408
    aput v7, v5, v15

    .line 409
    .line 410
    iget-object v5, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->indices:[I

    .line 411
    .line 412
    add-int/lit8 v7, v15, 0x2

    .line 413
    .line 414
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Triangulacao;->getIndices()[I

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    aget v4, v8, v4

    .line 419
    .line 420
    add-int v4, v21, v4

    .line 421
    .line 422
    aput v4, v5, v6

    .line 423
    .line 424
    iget-object v4, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->indices:[I

    .line 425
    .line 426
    add-int/lit8 v15, v15, 0x3

    .line 427
    .line 428
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Triangulacao;->getIndices()[I

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    add-int/lit8 v6, v3, 0x1

    .line 433
    .line 434
    aget v5, v5, v6

    .line 435
    .line 436
    add-int v5, v21, v5

    .line 437
    .line 438
    aput v5, v4, v7

    .line 439
    .line 440
    add-int/lit8 v3, v3, 0x3

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_7
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Pedaco;->getQuantos()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    move v5, v11

    .line 448
    const/4 v6, 0x0

    .line 449
    :goto_8
    if-ge v5, v3, :cond_8

    .line 450
    .line 451
    add-int/lit8 v7, v5, 0x1

    .line 452
    .line 453
    rem-int v8, v7, v3

    .line 454
    .line 455
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Pedaco;->getXs()[F

    .line 456
    .line 457
    .line 458
    move-result-object v18

    .line 459
    aget v18, v18, v5

    .line 460
    .line 461
    const/16 p1, 0x0

    .line 462
    .line 463
    iget v4, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->largura:F

    .line 464
    .line 465
    div-float/2addr v4, v10

    .line 466
    sub-float v18, v18, v4

    .line 467
    .line 468
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Pedaco;->getYs()[F

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    aget v4, v4, v5

    .line 473
    .line 474
    iget v5, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->altura:F

    .line 475
    .line 476
    div-float/2addr v5, v10

    .line 477
    sub-float/2addr v4, v5

    .line 478
    neg-float v4, v4

    .line 479
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Pedaco;->getXs()[F

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    aget v5, v5, v8

    .line 484
    .line 485
    move/from16 p2, v10

    .line 486
    .line 487
    iget v10, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->largura:F

    .line 488
    .line 489
    div-float v10, v10, p2

    .line 490
    .line 491
    sub-float/2addr v5, v10

    .line 492
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Pedaco;->getYs()[F

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    aget v8, v10, v8

    .line 497
    .line 498
    iget v10, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->altura:F

    .line 499
    .line 500
    div-float v10, v10, p2

    .line 501
    .line 502
    sub-float/2addr v8, v10

    .line 503
    neg-float v8, v8

    .line 504
    mul-float v8, v8, v18

    .line 505
    .line 506
    invoke-static {v5, v4, v8, v6}, Ld65;->x(FFFF)F

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    move/from16 v10, p2

    .line 511
    .line 512
    move v5, v7

    .line 513
    goto :goto_8

    .line 514
    :cond_8
    move/from16 p2, v10

    .line 515
    .line 516
    const/16 p1, 0x0

    .line 517
    .line 518
    cmpl-float v4, v6, p1

    .line 519
    .line 520
    if-lez v4, :cond_9

    .line 521
    .line 522
    move v10, v12

    .line 523
    goto :goto_9

    .line 524
    :cond_9
    move v10, v11

    .line 525
    :goto_9
    move v4, v11

    .line 526
    :goto_a
    if-ge v4, v3, :cond_d

    .line 527
    .line 528
    add-int/lit8 v18, v4, 0x1

    .line 529
    .line 530
    rem-int v5, v18, v3

    .line 531
    .line 532
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Pedaco;->getXs()[F

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    aget v6, v6, v4

    .line 537
    .line 538
    iget v7, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->largura:F

    .line 539
    .line 540
    div-float v7, v7, p2

    .line 541
    .line 542
    sub-float/2addr v6, v7

    .line 543
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Pedaco;->getYs()[F

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    aget v4, v7, v4

    .line 548
    .line 549
    iget v7, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->altura:F

    .line 550
    .line 551
    div-float v7, v7, p2

    .line 552
    .line 553
    sub-float/2addr v4, v7

    .line 554
    neg-float v4, v4

    .line 555
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Pedaco;->getXs()[F

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    aget v7, v7, v5

    .line 560
    .line 561
    iget v8, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->largura:F

    .line 562
    .line 563
    div-float v8, v8, p2

    .line 564
    .line 565
    sub-float v19, v7, v8

    .line 566
    .line 567
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Pedaco;->getYs()[F

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    aget v5, v7, v5

    .line 572
    .line 573
    iget v7, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->altura:F

    .line 574
    .line 575
    div-float v7, v7, p2

    .line 576
    .line 577
    sub-float/2addr v5, v7

    .line 578
    neg-float v5, v5

    .line 579
    sub-float v7, v5, v4

    .line 580
    .line 581
    sub-float v8, v19, v6

    .line 582
    .line 583
    neg-float v8, v8

    .line 584
    if-nez v10, :cond_a

    .line 585
    .line 586
    neg-float v7, v7

    .line 587
    neg-float v8, v8

    .line 588
    :cond_a
    mul-float v20, v7, v7

    .line 589
    .line 590
    mul-float v21, v8, v8

    .line 591
    .line 592
    add-float v11, v21, v20

    .line 593
    .line 594
    move-object/from16 v20, v13

    .line 595
    .line 596
    float-to-double v12, v11

    .line 597
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 598
    .line 599
    .line 600
    move-result-wide v11

    .line 601
    double-to-float v11, v11

    .line 602
    const v12, 0x358637bd    # 1.0E-6f

    .line 603
    .line 604
    .line 605
    cmpg-float v13, v11, v12

    .line 606
    .line 607
    if-gez v13, :cond_b

    .line 608
    .line 609
    move v11, v12

    .line 610
    :cond_b
    div-float/2addr v7, v11

    .line 611
    div-float/2addr v8, v11

    .line 612
    iget v11, v1, Li2a;->f:I

    .line 613
    .line 614
    move v12, v5

    .line 615
    const/4 v5, 0x0

    .line 616
    move v13, v3

    .line 617
    move v3, v6

    .line 618
    move v6, v7

    .line 619
    move v7, v8

    .line 620
    const/4 v8, 0x0

    .line 621
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MalhaDeEstilhacos;->_init_$vertice(Lcom/novaeditor/model/MalhaDeEstilhacos;Li2a;IFFIFFF)V

    .line 622
    .line 623
    .line 624
    const/4 v5, 0x1

    .line 625
    move-object/from16 v0, p0

    .line 626
    .line 627
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MalhaDeEstilhacos;->_init_$vertice(Lcom/novaeditor/model/MalhaDeEstilhacos;Li2a;IFFIFFF)V

    .line 628
    .line 629
    .line 630
    const/4 v5, 0x0

    .line 631
    move v4, v12

    .line 632
    move/from16 v3, v19

    .line 633
    .line 634
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MalhaDeEstilhacos;->_init_$vertice(Lcom/novaeditor/model/MalhaDeEstilhacos;Li2a;IFFIFFF)V

    .line 635
    .line 636
    .line 637
    const/4 v5, 0x1

    .line 638
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MalhaDeEstilhacos;->_init_$vertice(Lcom/novaeditor/model/MalhaDeEstilhacos;Li2a;IFFIFFF)V

    .line 639
    .line 640
    .line 641
    iget-object v3, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->indices:[I

    .line 642
    .line 643
    if-eqz v10, :cond_c

    .line 644
    .line 645
    add-int/lit8 v4, v15, 0x1

    .line 646
    .line 647
    aput v11, v3, v15

    .line 648
    .line 649
    add-int/lit8 v5, v15, 0x2

    .line 650
    .line 651
    add-int/lit8 v6, v11, 0x3

    .line 652
    .line 653
    aput v6, v3, v4

    .line 654
    .line 655
    add-int/lit8 v4, v15, 0x3

    .line 656
    .line 657
    add-int/lit8 v7, v11, 0x1

    .line 658
    .line 659
    aput v7, v3, v5

    .line 660
    .line 661
    add-int/lit8 v5, v15, 0x4

    .line 662
    .line 663
    aput v11, v3, v4

    .line 664
    .line 665
    add-int/lit8 v4, v15, 0x5

    .line 666
    .line 667
    add-int/lit8 v11, v11, 0x2

    .line 668
    .line 669
    aput v11, v3, v5

    .line 670
    .line 671
    add-int/lit8 v15, v15, 0x6

    .line 672
    .line 673
    aput v6, v3, v4

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_c
    add-int/lit8 v4, v15, 0x1

    .line 677
    .line 678
    aput v11, v3, v15

    .line 679
    .line 680
    add-int/lit8 v5, v15, 0x2

    .line 681
    .line 682
    add-int/lit8 v6, v11, 0x1

    .line 683
    .line 684
    aput v6, v3, v4

    .line 685
    .line 686
    add-int/lit8 v4, v15, 0x3

    .line 687
    .line 688
    add-int/lit8 v6, v11, 0x3

    .line 689
    .line 690
    aput v6, v3, v5

    .line 691
    .line 692
    add-int/lit8 v5, v15, 0x4

    .line 693
    .line 694
    aput v11, v3, v4

    .line 695
    .line 696
    add-int/lit8 v4, v15, 0x5

    .line 697
    .line 698
    aput v6, v3, v5

    .line 699
    .line 700
    add-int/lit8 v15, v15, 0x6

    .line 701
    .line 702
    add-int/lit8 v11, v11, 0x2

    .line 703
    .line 704
    aput v11, v3, v4

    .line 705
    .line 706
    :goto_b
    move v3, v13

    .line 707
    move/from16 v4, v18

    .line 708
    .line 709
    move-object/from16 v13, v20

    .line 710
    .line 711
    const/4 v11, 0x0

    .line 712
    const/4 v12, 0x1

    .line 713
    goto/16 :goto_a

    .line 714
    .line 715
    :cond_d
    move/from16 v10, p2

    .line 716
    .line 717
    move/from16 v2, v16

    .line 718
    .line 719
    goto/16 :goto_3

    .line 720
    .line 721
    :cond_e
    move-object/from16 v20, v13

    .line 722
    .line 723
    invoke-static {}, Le;->v0()V

    .line 724
    .line 725
    .line 726
    throw v20

    .line 727
    :cond_f
    return-void
.end method

.method private static final _init_$vertice(Lcom/novaeditor/model/MalhaDeEstilhacos;Li2a;IFFIFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MalhaDeEstilhacos;->dono:[I

    .line 2
    .line 3
    iget v1, p1, Li2a;->f:I

    .line 4
    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/novaeditor/model/MalhaDeEstilhacos;->restoX:[F

    .line 8
    .line 9
    aput p3, p2, v1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/MalhaDeEstilhacos;->restoY:[F

    .line 12
    .line 13
    aput p4, p2, v1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/novaeditor/model/MalhaDeEstilhacos;->papel:[I

    .line 16
    .line 17
    aput p5, p2, v1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/novaeditor/model/MalhaDeEstilhacos;->normalRepouso:[F

    .line 20
    .line 21
    mul-int/lit8 p5, v1, 0x3

    .line 22
    .line 23
    aput p6, p2, p5

    .line 24
    .line 25
    mul-int/lit8 p5, v1, 0x3

    .line 26
    .line 27
    add-int/lit8 p5, p5, 0x1

    .line 28
    .line 29
    aput p7, p2, p5

    .line 30
    .line 31
    mul-int/lit8 p5, v1, 0x3

    .line 32
    .line 33
    add-int/lit8 p5, p5, 0x2

    .line 34
    .line 35
    aput p8, p2, p5

    .line 36
    .line 37
    iget-object p2, p0, Lcom/novaeditor/model/MalhaDeEstilhacos;->uvs:[F

    .line 38
    .line 39
    mul-int/lit8 p5, v1, 0x2

    .line 40
    .line 41
    iget p6, p0, Lcom/novaeditor/model/MalhaDeEstilhacos;->largura:F

    .line 42
    .line 43
    div-float/2addr p3, p6

    .line 44
    const/high16 p6, 0x3f000000    # 0.5f

    .line 45
    .line 46
    add-float/2addr p3, p6

    .line 47
    aput p3, p2, p5

    .line 48
    .line 49
    mul-int/lit8 p3, v1, 0x2

    .line 50
    .line 51
    add-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    iget p0, p0, Lcom/novaeditor/model/MalhaDeEstilhacos;->altura:F

    .line 54
    .line 55
    div-float/2addr p4, p0

    .line 56
    sub-float/2addr p6, p4

    .line 57
    aput p6, p2, p3

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    iput v1, p1, Li2a;->f:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final getIndices()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDeEstilhacos;->indices:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPedacos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Pedaco;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDeEstilhacos;->pedacos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuantosVertices()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MalhaDeEstilhacos;->quantosVertices:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUvs()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDeEstilhacos;->uvs:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final posar([Lcom/novaeditor/model/PoseDoPedaco;FLca5;[F[F)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/novaeditor/model/PoseDoPedaco;",
            "F",
            "Lca5;",
            "[F[F)V"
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
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->pedacos:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-int/lit8 v1, v1, 0x9

    .line 22
    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    iget-object v2, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->pedacos:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-array v2, v2, [F

    .line 32
    .line 33
    iget-object v3, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->pedacos:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    new-array v3, v3, [F

    .line 40
    .line 41
    iget-object v4, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->pedacos:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v6, 0x0

    .line 48
    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-ge v6, v4, :cond_2

    .line 52
    .line 53
    iget-object v9, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->pedacos:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lcom/novaeditor/model/Pedaco;

    .line 60
    .line 61
    invoke-virtual {v9}, Lcom/novaeditor/model/Pedaco;->getCx()F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    iget v10, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->largura:F

    .line 66
    .line 67
    const/high16 v11, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v10, v11

    .line 70
    sub-float/2addr v9, v10

    .line 71
    aput v9, v2, v6

    .line 72
    .line 73
    iget-object v9, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->pedacos:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lcom/novaeditor/model/Pedaco;

    .line 80
    .line 81
    invoke-virtual {v9}, Lcom/novaeditor/model/Pedaco;->getCy()F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    iget v10, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->altura:F

    .line 86
    .line 87
    div-float/2addr v10, v11

    .line 88
    sub-float/2addr v9, v10

    .line 89
    neg-float v9, v9

    .line 90
    aput v9, v3, v6

    .line 91
    .line 92
    aget-object v9, p1, v6

    .line 93
    .line 94
    mul-int/lit8 v10, v6, 0x9

    .line 95
    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/novaeditor/model/PoseDoPedaco;->getAngulo()F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    cmpg-float v8, v11, v8

    .line 103
    .line 104
    if-nez v8, :cond_0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-virtual {v9}, Lcom/novaeditor/model/PoseDoPedaco;->getEx()F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v9}, Lcom/novaeditor/model/PoseDoPedaco;->getEy()F

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    neg-float v11, v11

    .line 116
    invoke-virtual {v9}, Lcom/novaeditor/model/PoseDoPedaco;->getEz()F

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-virtual {v9}, Lcom/novaeditor/model/PoseDoPedaco;->getAngulo()F

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    float-to-double v13, v13

    .line 125
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    double-to-float v13, v13

    .line 130
    invoke-virtual {v9}, Lcom/novaeditor/model/PoseDoPedaco;->getAngulo()F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    float-to-double v14, v9

    .line 135
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    double-to-float v9, v14

    .line 140
    sub-float/2addr v7, v13

    .line 141
    mul-float v14, v7, v8

    .line 142
    .line 143
    mul-float v15, v14, v8

    .line 144
    .line 145
    add-float/2addr v15, v13

    .line 146
    aput v15, v1, v10

    .line 147
    .line 148
    add-int/lit8 v15, v10, 0x1

    .line 149
    .line 150
    mul-float v16, v14, v11

    .line 151
    .line 152
    mul-float v17, v9, v12

    .line 153
    .line 154
    sub-float v18, v16, v17

    .line 155
    .line 156
    aput v18, v1, v15

    .line 157
    .line 158
    add-int/lit8 v15, v10, 0x2

    .line 159
    .line 160
    mul-float/2addr v14, v12

    .line 161
    mul-float v18, v9, v11

    .line 162
    .line 163
    add-float v19, v14, v18

    .line 164
    .line 165
    aput v19, v1, v15

    .line 166
    .line 167
    add-int/lit8 v15, v10, 0x3

    .line 168
    .line 169
    add-float v16, v16, v17

    .line 170
    .line 171
    aput v16, v1, v15

    .line 172
    .line 173
    add-int/lit8 v15, v10, 0x4

    .line 174
    .line 175
    mul-float v16, v7, v11

    .line 176
    .line 177
    mul-float v11, v11, v16

    .line 178
    .line 179
    add-float/2addr v11, v13

    .line 180
    aput v11, v1, v15

    .line 181
    .line 182
    add-int/lit8 v11, v10, 0x5

    .line 183
    .line 184
    mul-float v16, v16, v12

    .line 185
    .line 186
    mul-float/2addr v9, v8

    .line 187
    sub-float v8, v16, v9

    .line 188
    .line 189
    aput v8, v1, v11

    .line 190
    .line 191
    add-int/lit8 v8, v10, 0x6

    .line 192
    .line 193
    sub-float v14, v14, v18

    .line 194
    .line 195
    aput v14, v1, v8

    .line 196
    .line 197
    add-int/lit8 v8, v10, 0x7

    .line 198
    .line 199
    add-float v16, v16, v9

    .line 200
    .line 201
    aput v16, v1, v8

    .line 202
    .line 203
    add-int/lit8 v10, v10, 0x8

    .line 204
    .line 205
    invoke-static {v7, v12, v12, v13}, Lus0;->c(FFFF)F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    aput v7, v1, v10

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_1
    :goto_1
    aput v7, v1, v10

    .line 213
    .line 214
    add-int/lit8 v8, v10, 0x4

    .line 215
    .line 216
    aput v7, v1, v8

    .line 217
    .line 218
    add-int/lit8 v10, v10, 0x8

    .line 219
    .line 220
    aput v7, v1, v10

    .line 221
    .line 222
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_2
    move/from16 v6, p2

    .line 227
    .line 228
    neg-float v4, v6

    .line 229
    const/high16 v6, 0x3f000000    # 0.5f

    .line 230
    .line 231
    mul-float/2addr v6, v4

    .line 232
    iget v9, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->quantosVertices:I

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    :goto_3
    if-ge v10, v9, :cond_7

    .line 236
    .line 237
    iget-object v11, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->dono:[I

    .line 238
    .line 239
    aget v11, v11, v10

    .line 240
    .line 241
    aget-object v12, p1, v11

    .line 242
    .line 243
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-eqz v12, :cond_3

    .line 248
    .line 249
    const/4 v14, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_3
    const/4 v14, 0x0

    .line 252
    :goto_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    move-object/from16 v15, p3

    .line 257
    .line 258
    invoke-interface {v15, v13, v14}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-nez v13, :cond_4

    .line 269
    .line 270
    mul-int/lit8 v11, v10, 0x3

    .line 271
    .line 272
    aput v8, p4, v11

    .line 273
    .line 274
    add-int/lit8 v12, v11, 0x1

    .line 275
    .line 276
    aput v8, p4, v12

    .line 277
    .line 278
    add-int/lit8 v13, v11, 0x2

    .line 279
    .line 280
    const v14, -0x368bdc00    # -1000000.0f

    .line 281
    .line 282
    .line 283
    aput v14, p4, v13

    .line 284
    .line 285
    aput v8, p5, v11

    .line 286
    .line 287
    aput v8, p5, v12

    .line 288
    .line 289
    aput v7, p5, v13

    .line 290
    .line 291
    :goto_5
    move-object/from16 v22, v1

    .line 292
    .line 293
    goto/16 :goto_7

    .line 294
    .line 295
    :cond_4
    iget-object v13, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->papel:[I

    .line 296
    .line 297
    aget v13, v13, v10

    .line 298
    .line 299
    if-nez v13, :cond_5

    .line 300
    .line 301
    move v13, v8

    .line 302
    goto :goto_6

    .line 303
    :cond_5
    move v13, v4

    .line 304
    :goto_6
    iget-object v14, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->restoX:[F

    .line 305
    .line 306
    if-nez v12, :cond_6

    .line 307
    .line 308
    mul-int/lit8 v11, v10, 0x3

    .line 309
    .line 310
    aget v12, v14, v10

    .line 311
    .line 312
    aput v12, p4, v11

    .line 313
    .line 314
    add-int/lit8 v12, v11, 0x1

    .line 315
    .line 316
    iget-object v14, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->restoY:[F

    .line 317
    .line 318
    aget v14, v14, v10

    .line 319
    .line 320
    aput v14, p4, v12

    .line 321
    .line 322
    add-int/lit8 v14, v11, 0x2

    .line 323
    .line 324
    aput v13, p4, v14

    .line 325
    .line 326
    iget-object v13, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->normalRepouso:[F

    .line 327
    .line 328
    aget v16, v13, v11

    .line 329
    .line 330
    aput v16, p5, v11

    .line 331
    .line 332
    aget v11, v13, v12

    .line 333
    .line 334
    aput v11, p5, v12

    .line 335
    .line 336
    aget v11, v13, v14

    .line 337
    .line 338
    aput v11, p5, v14

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_6
    mul-int/lit8 v16, v11, 0x9

    .line 342
    .line 343
    aget v14, v14, v10

    .line 344
    .line 345
    aget v5, v2, v11

    .line 346
    .line 347
    sub-float/2addr v14, v5

    .line 348
    iget-object v7, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->restoY:[F

    .line 349
    .line 350
    aget v7, v7, v10

    .line 351
    .line 352
    aget v19, v3, v11

    .line 353
    .line 354
    sub-float v7, v7, v19

    .line 355
    .line 356
    sub-float/2addr v13, v6

    .line 357
    mul-int/lit8 v19, v10, 0x3

    .line 358
    .line 359
    aget v20, v1, v16

    .line 360
    .line 361
    mul-float v20, v20, v14

    .line 362
    .line 363
    add-int/lit8 v21, v16, 0x1

    .line 364
    .line 365
    aget v22, v1, v21

    .line 366
    .line 367
    mul-float v22, v22, v7

    .line 368
    .line 369
    add-float v8, v22, v20

    .line 370
    .line 371
    add-int/lit8 v20, v16, 0x2

    .line 372
    .line 373
    move-object/from16 v22, v1

    .line 374
    .line 375
    aget v1, v22, v20

    .line 376
    .line 377
    invoke-static {v1, v13, v8, v5}, Ld65;->a(FFFF)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v12}, Lcom/novaeditor/model/PoseDoPedaco;->getDx()F

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    add-float/2addr v5, v1

    .line 386
    aput v5, p4, v19

    .line 387
    .line 388
    add-int/lit8 v1, v19, 0x1

    .line 389
    .line 390
    add-int/lit8 v5, v16, 0x3

    .line 391
    .line 392
    aget v8, v22, v5

    .line 393
    .line 394
    mul-float/2addr v8, v14

    .line 395
    add-int/lit8 v23, v16, 0x4

    .line 396
    .line 397
    aget v24, v22, v23

    .line 398
    .line 399
    mul-float v24, v24, v7

    .line 400
    .line 401
    add-float v24, v24, v8

    .line 402
    .line 403
    add-int/lit8 v8, v16, 0x5

    .line 404
    .line 405
    aget v25, v22, v8

    .line 406
    .line 407
    mul-float v25, v25, v13

    .line 408
    .line 409
    add-float v25, v25, v24

    .line 410
    .line 411
    aget v11, v3, v11

    .line 412
    .line 413
    add-float v25, v25, v11

    .line 414
    .line 415
    invoke-virtual {v12}, Lcom/novaeditor/model/PoseDoPedaco;->getDy()F

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    sub-float v25, v25, v11

    .line 420
    .line 421
    aput v25, p4, v1

    .line 422
    .line 423
    add-int/lit8 v11, v19, 0x2

    .line 424
    .line 425
    add-int/lit8 v24, v16, 0x6

    .line 426
    .line 427
    aget v25, v22, v24

    .line 428
    .line 429
    mul-float v25, v25, v14

    .line 430
    .line 431
    add-int/lit8 v14, v16, 0x7

    .line 432
    .line 433
    aget v26, v22, v14

    .line 434
    .line 435
    mul-float v26, v26, v7

    .line 436
    .line 437
    add-float v7, v26, v25

    .line 438
    .line 439
    add-int/lit8 v25, v16, 0x8

    .line 440
    .line 441
    move/from16 p2, v1

    .line 442
    .line 443
    aget v1, v22, v25

    .line 444
    .line 445
    invoke-static {v1, v13, v7, v6}, Ld65;->a(FFFF)F

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v12}, Lcom/novaeditor/model/PoseDoPedaco;->getDz()F

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    add-float/2addr v7, v1

    .line 454
    aput v7, p4, v11

    .line 455
    .line 456
    iget-object v1, v0, Lcom/novaeditor/model/MalhaDeEstilhacos;->normalRepouso:[F

    .line 457
    .line 458
    aget v7, v1, v19

    .line 459
    .line 460
    aget v12, v1, p2

    .line 461
    .line 462
    aget v1, v1, v11

    .line 463
    .line 464
    aget v13, v22, v16

    .line 465
    .line 466
    mul-float/2addr v13, v7

    .line 467
    aget v16, v22, v21

    .line 468
    .line 469
    mul-float v16, v16, v12

    .line 470
    .line 471
    add-float v16, v16, v13

    .line 472
    .line 473
    aget v13, v22, v20

    .line 474
    .line 475
    mul-float/2addr v13, v1

    .line 476
    add-float v13, v13, v16

    .line 477
    .line 478
    aput v13, p5, v19

    .line 479
    .line 480
    aget v5, v22, v5

    .line 481
    .line 482
    mul-float/2addr v5, v7

    .line 483
    aget v13, v22, v23

    .line 484
    .line 485
    mul-float/2addr v13, v12

    .line 486
    add-float/2addr v13, v5

    .line 487
    aget v5, v22, v8

    .line 488
    .line 489
    mul-float/2addr v5, v1

    .line 490
    add-float/2addr v5, v13

    .line 491
    aput v5, p5, p2

    .line 492
    .line 493
    aget v5, v22, v24

    .line 494
    .line 495
    mul-float/2addr v5, v7

    .line 496
    aget v7, v22, v14

    .line 497
    .line 498
    mul-float/2addr v7, v12

    .line 499
    add-float/2addr v7, v5

    .line 500
    aget v5, v22, v25

    .line 501
    .line 502
    mul-float/2addr v5, v1

    .line 503
    add-float/2addr v5, v7

    .line 504
    aput v5, p5, v11

    .line 505
    .line 506
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 507
    .line 508
    move-object/from16 v1, v22

    .line 509
    .line 510
    const/high16 v7, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    goto/16 :goto_3

    .line 514
    .line 515
    :cond_7
    return-void
.end method
