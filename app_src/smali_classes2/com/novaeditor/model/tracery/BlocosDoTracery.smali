.class public final Lcom/novaeditor/model/tracery/BlocosDoTracery;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;,
        Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;,
        Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final FOLGA:D = 2.0

.field public static final INSTANCE:Lcom/novaeditor/model/tracery/BlocosDoTracery;

.field public static final LADO:I = 0x20

.field public static final LIMITE_DE_INDICES:I = 0x400000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/tracery/BlocosDoTracery;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/tracery/BlocosDoTracery;->INSTANCE:Lcom/novaeditor/model/tracery/BlocosDoTracery;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a([IILcom/novaeditor/model/tracery/BlocosDoTracery$Pares;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->listas$lambda$1([IILcom/novaeditor/model/tracery/BlocosDoTracery$Pares;I)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final centroX([FID)D
    .locals 0

    .line 1
    mul-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    aget p0, p1, p2

    .line 4
    .line 5
    add-int/lit8 p2, p2, 0x2

    .line 6
    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    add-float/2addr p0, p1

    .line 10
    const/high16 p1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr p0, p1

    .line 13
    float-to-double p0, p0

    .line 14
    mul-double/2addr p0, p3

    .line 15
    return-wide p0
.end method

.method private final centroY([FID)D
    .locals 0

    .line 1
    mul-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    add-int/lit8 p0, p2, 0x1

    .line 4
    .line 5
    aget p0, p1, p0

    .line 6
    .line 7
    add-int/lit8 p2, p2, 0x3

    .line 8
    .line 9
    aget p1, p1, p2

    .line 10
    .line 11
    add-float/2addr p0, p1

    .line 12
    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    float-to-double p0, p0

    .line 16
    mul-double/2addr p0, p3

    .line 17
    return-wide p0
.end method

.method private final cobrirLigacao([FIIDDLcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;IILy95;)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FIIDD",
            "Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;",
            "II",
            "Ly95;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-wide/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v8, p11

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->centroX([FID)D

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    invoke-direct {v0, v1, v2, v6, v7}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->centroY([FID)D

    .line 20
    .line 21
    .line 22
    move-result-wide v11

    .line 23
    invoke-direct {v0, v1, v3, v4, v5}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->centroX([FID)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-direct {v0, v1, v3, v6, v7}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->centroY([FID)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sub-double v2, v4, v9

    .line 32
    .line 33
    sub-double v6, v0, v11

    .line 34
    .line 35
    mul-double v13, v2, v2

    .line 36
    .line 37
    mul-double v15, v6, v6

    .line 38
    .line 39
    add-double/2addr v15, v13

    .line 40
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    neg-double v6, v6

    .line 45
    div-double/2addr v6, v13

    .line 46
    div-double/2addr v2, v13

    .line 47
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getCurvatura()F

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    cmpg-float v15, v15, v16

    .line 54
    .line 55
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    if-nez v15, :cond_0

    .line 58
    .line 59
    move-wide/from16 p0, v0

    .line 60
    .line 61
    move-wide/from16 v13, v16

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getCurvatura()F

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    move-wide/from16 p0, v0

    .line 69
    .line 70
    float-to-double v0, v15

    .line 71
    mul-double/2addr v13, v0

    .line 72
    :goto_0
    add-double v0, v9, v4

    .line 73
    .line 74
    mul-double v0, v0, v16

    .line 75
    .line 76
    mul-double/2addr v6, v13

    .line 77
    add-double/2addr v6, v0

    .line 78
    add-double v0, v11, p0

    .line 79
    .line 80
    mul-double v0, v0, v16

    .line 81
    .line 82
    mul-double/2addr v2, v13

    .line 83
    add-double/2addr v2, v0

    .line 84
    const/4 v0, 0x4

    .line 85
    new-array v0, v0, [D

    .line 86
    .line 87
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmpg-double v1, v13, v18

    .line 97
    .line 98
    const-wide v20, 0x41dfffffffc00000L    # 2.147483647E9

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    const-wide/high16 p2, 0x4040000000000000L    # 32.0

    .line 104
    .line 105
    const/16 v22, 0x2

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 110
    .line 111
    const/16 p4, 0x3

    .line 112
    .line 113
    const/4 v15, 0x1

    .line 114
    if-gtz v1, :cond_e

    .line 115
    .line 116
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v26

    .line 120
    cmpg-double v1, v26, v18

    .line 121
    .line 122
    if-gtz v1, :cond_e

    .line 123
    .line 124
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v26

    .line 128
    cmpg-double v1, v26, v18

    .line 129
    .line 130
    if-gtz v1, :cond_e

    .line 131
    .line 132
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v26

    .line 136
    cmpg-double v1, v26, v18

    .line 137
    .line 138
    if-gtz v1, :cond_e

    .line 139
    .line 140
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v26

    .line 144
    cmpg-double v1, v26, v18

    .line 145
    .line 146
    if-gtz v1, :cond_e

    .line 147
    .line 148
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v26

    .line 152
    cmpg-double v1, v26, v18

    .line 153
    .line 154
    if-gtz v1, :cond_e

    .line 155
    .line 156
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getEspessuraDaLinha()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    float-to-double v13, v1

    .line 161
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    add-double v13, v13, v16

    .line 166
    .line 167
    mul-double v18, v6, v24

    .line 168
    .line 169
    sub-double v18, v9, v18

    .line 170
    .line 171
    add-double v18, v18, v4

    .line 172
    .line 173
    mul-double v26, v2, v24

    .line 174
    .line 175
    sub-double v26, v11, v26

    .line 176
    .line 177
    add-double v26, v26, p0

    .line 178
    .line 179
    mul-double v18, v18, v18

    .line 180
    .line 181
    mul-double v26, v26, v26

    .line 182
    .line 183
    add-double v26, v26, v18

    .line 184
    .line 185
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v18

    .line 189
    sub-double v26, v6, v9

    .line 190
    .line 191
    mul-double v26, v26, v26

    .line 192
    .line 193
    sub-double v28, v2, v11

    .line 194
    .line 195
    mul-double v28, v28, v28

    .line 196
    .line 197
    add-double v28, v28, v26

    .line 198
    .line 199
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v26

    .line 203
    sub-double v28, v4, v6

    .line 204
    .line 205
    mul-double v28, v28, v28

    .line 206
    .line 207
    sub-double v30, p0, v2

    .line 208
    .line 209
    mul-double v30, v30, v30

    .line 210
    .line 211
    add-double v30, v30, v28

    .line 212
    .line 213
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v28

    .line 217
    add-double v28, v28, v26

    .line 218
    .line 219
    div-double v28, v28, p2

    .line 220
    .line 221
    move-object/from16 v26, v0

    .line 222
    .line 223
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->ceil(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    double-to-int v0, v0

    .line 228
    const/16 v1, 0x100

    .line 229
    .line 230
    invoke-static {v0, v15, v1}, Lns2;->E(III)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    move-wide/from16 v27, v2

    .line 235
    .line 236
    int-to-double v1, v0

    .line 237
    move-wide/from16 v29, v1

    .line 238
    .line 239
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 240
    .line 241
    div-double v29, v1, v29

    .line 242
    .line 243
    mul-double v18, v18, v29

    .line 244
    .line 245
    mul-double v18, v18, v29

    .line 246
    .line 247
    const-wide/high16 v31, 0x4010000000000000L    # 4.0

    .line 248
    .line 249
    div-double v18, v18, v31

    .line 250
    .line 251
    move-wide/from16 v31, v1

    .line 252
    .line 253
    move-wide/from16 v33, v4

    .line 254
    .line 255
    move-wide/from16 v35, v6

    .line 256
    .line 257
    if-gt v15, v0, :cond_7

    .line 258
    .line 259
    move-wide v1, v9

    .line 260
    move-wide v4, v11

    .line 261
    move v3, v15

    .line 262
    :goto_1
    int-to-double v6, v3

    .line 263
    mul-double v6, v6, v29

    .line 264
    .line 265
    sub-double v37, v31, v6

    .line 266
    .line 267
    mul-double v39, v37, v37

    .line 268
    .line 269
    mul-double v41, v39, v9

    .line 270
    .line 271
    mul-double v37, v37, v24

    .line 272
    .line 273
    mul-double v37, v37, v6

    .line 274
    .line 275
    mul-double v43, v37, v35

    .line 276
    .line 277
    add-double v43, v43, v41

    .line 278
    .line 279
    mul-double/2addr v6, v6

    .line 280
    mul-double v41, v6, v33

    .line 281
    .line 282
    move-wide/from16 v45, v6

    .line 283
    .line 284
    add-double v6, v41, v43

    .line 285
    .line 286
    mul-double v39, v39, v11

    .line 287
    .line 288
    mul-double v37, v37, v27

    .line 289
    .line 290
    add-double v37, v37, v39

    .line 291
    .line 292
    mul-double v39, v45, p0

    .line 293
    .line 294
    move-wide/from16 v41, v9

    .line 295
    .line 296
    add-double v9, v39, v37

    .line 297
    .line 298
    add-double v37, v13, v18

    .line 299
    .line 300
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 301
    .line 302
    .line 303
    move-result-wide v39

    .line 304
    sub-double v39, v39, v37

    .line 305
    .line 306
    aput-wide v39, v26, v23

    .line 307
    .line 308
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 309
    .line 310
    .line 311
    move-result-wide v39

    .line 312
    sub-double v39, v39, v37

    .line 313
    .line 314
    aput-wide v39, v26, v15

    .line 315
    .line 316
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    add-double v1, v1, v37

    .line 321
    .line 322
    aput-wide v1, v26, v22

    .line 323
    .line 324
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    add-double v1, v1, v37

    .line 329
    .line 330
    aput-wide v1, v26, p4

    .line 331
    .line 332
    aget-wide v1, v26, v23

    .line 333
    .line 334
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_1

    .line 339
    .line 340
    aget-wide v1, v26, v15

    .line 341
    .line 342
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_1

    .line 347
    .line 348
    aget-wide v1, v26, v22

    .line 349
    .line 350
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_1

    .line 355
    .line 356
    aget-wide v1, v26, p4

    .line 357
    .line 358
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_2

    .line 363
    .line 364
    :cond_1
    move-wide/from16 v39, v6

    .line 365
    .line 366
    move-wide/from16 v43, v9

    .line 367
    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :cond_2
    aget-wide v1, v26, v23

    .line 371
    .line 372
    sub-double v1, v1, v24

    .line 373
    .line 374
    div-double v1, v1, p2

    .line 375
    .line 376
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    const-wide/16 v4, 0x0

    .line 381
    .line 382
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    cmpl-double v37, v1, v20

    .line 387
    .line 388
    if-lez v37, :cond_3

    .line 389
    .line 390
    move-wide/from16 v1, v20

    .line 391
    .line 392
    :cond_3
    double-to-int v1, v1

    .line 393
    aget-wide v37, v26, v15

    .line 394
    .line 395
    sub-double v37, v37, v24

    .line 396
    .line 397
    div-double v37, v37, p2

    .line 398
    .line 399
    move-wide/from16 v39, v6

    .line 400
    .line 401
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->floor(D)D

    .line 402
    .line 403
    .line 404
    move-result-wide v6

    .line 405
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    cmpl-double v2, v6, v20

    .line 410
    .line 411
    if-lez v2, :cond_4

    .line 412
    .line 413
    move-wide/from16 v6, v20

    .line 414
    .line 415
    :cond_4
    double-to-int v2, v6

    .line 416
    add-int/lit8 v4, p9, -0x1

    .line 417
    .line 418
    int-to-double v4, v4

    .line 419
    aget-wide v6, v26, v22

    .line 420
    .line 421
    add-double v6, v6, v24

    .line 422
    .line 423
    div-double v6, v6, p2

    .line 424
    .line 425
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 426
    .line 427
    .line 428
    move-result-wide v6

    .line 429
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 430
    .line 431
    .line 432
    move-result-wide v4

    .line 433
    double-to-int v4, v4

    .line 434
    add-int/lit8 v5, p10, -0x1

    .line 435
    .line 436
    int-to-double v5, v5

    .line 437
    aget-wide v37, v26, p4

    .line 438
    .line 439
    add-double v37, v37, v24

    .line 440
    .line 441
    div-double v37, v37, p2

    .line 442
    .line 443
    move-wide/from16 v43, v9

    .line 444
    .line 445
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->floor(D)D

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 450
    .line 451
    .line 452
    move-result-wide v5

    .line 453
    double-to-int v5, v5

    .line 454
    if-gt v2, v5, :cond_6

    .line 455
    .line 456
    :goto_2
    if-gt v1, v4, :cond_5

    .line 457
    .line 458
    move v6, v1

    .line 459
    :goto_3
    mul-int v7, v2, p9

    .line 460
    .line 461
    add-int/2addr v7, v6

    .line 462
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-interface {v8, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    if-eq v6, v4, :cond_5

    .line 470
    .line 471
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_5
    if-eq v2, v5, :cond_6

    .line 475
    .line 476
    add-int/lit8 v2, v2, 0x1

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :goto_4
    mul-int v1, p9, p10

    .line 480
    .line 481
    move/from16 v2, v23

    .line 482
    .line 483
    :goto_5
    if-ge v2, v1, :cond_6

    .line 484
    .line 485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-interface {v8, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    add-int/lit8 v2, v2, 0x1

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_6
    if-eq v3, v0, :cond_8

    .line 496
    .line 497
    add-int/lit8 v3, v3, 0x1

    .line 498
    .line 499
    move-wide/from16 v1, v39

    .line 500
    .line 501
    move-wide/from16 v9, v41

    .line 502
    .line 503
    move-wide/from16 v4, v43

    .line 504
    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :cond_7
    move-wide/from16 v41, v9

    .line 508
    .line 509
    :cond_8
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getSetas()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_14

    .line 514
    .line 515
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getPosicaoDaSeta()F

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    float-to-double v0, v0

    .line 520
    sub-double v2, v31, v0

    .line 521
    .line 522
    mul-double v4, v2, v2

    .line 523
    .line 524
    mul-double v9, v4, v41

    .line 525
    .line 526
    mul-double v2, v2, v24

    .line 527
    .line 528
    mul-double/2addr v2, v0

    .line 529
    mul-double v6, v2, v35

    .line 530
    .line 531
    add-double/2addr v6, v9

    .line 532
    mul-double/2addr v0, v0

    .line 533
    mul-double v9, v0, v33

    .line 534
    .line 535
    add-double/2addr v9, v6

    .line 536
    mul-double/2addr v4, v11

    .line 537
    mul-double v2, v2, v27

    .line 538
    .line 539
    add-double/2addr v2, v4

    .line 540
    mul-double v0, v0, p0

    .line 541
    .line 542
    add-double/2addr v0, v2

    .line 543
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getAnguloDaSeta()F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    float-to-double v2, v2

    .line 548
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getTamanhoDaSeta()F

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    float-to-double v4, v4

    .line 553
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    mul-double/2addr v2, v2

    .line 558
    add-double v2, v2, v31

    .line 559
    .line 560
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 561
    .line 562
    .line 563
    move-result-wide v2

    .line 564
    mul-double/2addr v2, v4

    .line 565
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getEspessuraDaLinha()F

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    float-to-double v4, v4

    .line 570
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 571
    .line 572
    .line 573
    move-result-wide v4

    .line 574
    move-wide/from16 v6, v31

    .line 575
    .line 576
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 577
    .line 578
    .line 579
    move-result-wide v4

    .line 580
    add-double/2addr v4, v2

    .line 581
    add-double v4, v4, v16

    .line 582
    .line 583
    sub-double v2, v9, v4

    .line 584
    .line 585
    aput-wide v2, v26, v23

    .line 586
    .line 587
    sub-double v6, v0, v4

    .line 588
    .line 589
    aput-wide v6, v26, v15

    .line 590
    .line 591
    add-double/2addr v9, v4

    .line 592
    aput-wide v9, v26, v22

    .line 593
    .line 594
    add-double/2addr v0, v4

    .line 595
    aput-wide v0, v26, p4

    .line 596
    .line 597
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_d

    .line 602
    .line 603
    aget-wide v0, v26, v15

    .line 604
    .line 605
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_d

    .line 610
    .line 611
    aget-wide v0, v26, v22

    .line 612
    .line 613
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_d

    .line 618
    .line 619
    aget-wide v0, v26, p4

    .line 620
    .line 621
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_9

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_9
    aget-wide v0, v26, v23

    .line 629
    .line 630
    sub-double v0, v0, v24

    .line 631
    .line 632
    div-double v0, v0, p2

    .line 633
    .line 634
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 635
    .line 636
    .line 637
    move-result-wide v0

    .line 638
    const-wide/16 v4, 0x0

    .line 639
    .line 640
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 641
    .line 642
    .line 643
    move-result-wide v0

    .line 644
    cmpl-double v2, v0, v20

    .line 645
    .line 646
    if-lez v2, :cond_a

    .line 647
    .line 648
    move-wide/from16 v0, v20

    .line 649
    .line 650
    :cond_a
    double-to-int v0, v0

    .line 651
    aget-wide v1, v26, v15

    .line 652
    .line 653
    sub-double v1, v1, v24

    .line 654
    .line 655
    div-double v1, v1, p2

    .line 656
    .line 657
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 658
    .line 659
    .line 660
    move-result-wide v1

    .line 661
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 662
    .line 663
    .line 664
    move-result-wide v1

    .line 665
    cmpl-double v3, v1, v20

    .line 666
    .line 667
    if-lez v3, :cond_b

    .line 668
    .line 669
    move-wide/from16 v1, v20

    .line 670
    .line 671
    :cond_b
    double-to-int v1, v1

    .line 672
    add-int/lit8 v2, p9, -0x1

    .line 673
    .line 674
    int-to-double v2, v2

    .line 675
    aget-wide v4, v26, v22

    .line 676
    .line 677
    add-double v4, v4, v24

    .line 678
    .line 679
    div-double v4, v4, p2

    .line 680
    .line 681
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 682
    .line 683
    .line 684
    move-result-wide v4

    .line 685
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 686
    .line 687
    .line 688
    move-result-wide v2

    .line 689
    double-to-int v2, v2

    .line 690
    add-int/lit8 v3, p10, -0x1

    .line 691
    .line 692
    int-to-double v3, v3

    .line 693
    aget-wide v5, v26, p4

    .line 694
    .line 695
    add-double v5, v5, v24

    .line 696
    .line 697
    div-double v5, v5, p2

    .line 698
    .line 699
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 700
    .line 701
    .line 702
    move-result-wide v5

    .line 703
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 704
    .line 705
    .line 706
    move-result-wide v3

    .line 707
    double-to-int v3, v3

    .line 708
    if-gt v1, v3, :cond_14

    .line 709
    .line 710
    :goto_6
    if-gt v0, v2, :cond_c

    .line 711
    .line 712
    move v4, v0

    .line 713
    :goto_7
    mul-int v5, v1, p9

    .line 714
    .line 715
    add-int/2addr v5, v4

    .line 716
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-interface {v8, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    if-eq v4, v2, :cond_c

    .line 724
    .line 725
    add-int/lit8 v4, v4, 0x1

    .line 726
    .line 727
    goto :goto_7

    .line 728
    :cond_c
    if-eq v1, v3, :cond_14

    .line 729
    .line 730
    add-int/lit8 v1, v1, 0x1

    .line 731
    .line 732
    goto :goto_6

    .line 733
    :cond_d
    :goto_8
    mul-int v0, p9, p10

    .line 734
    .line 735
    move/from16 v1, v23

    .line 736
    .line 737
    :goto_9
    if-ge v1, v0, :cond_14

    .line 738
    .line 739
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-interface {v8, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    add-int/lit8 v1, v1, 0x1

    .line 747
    .line 748
    goto :goto_9

    .line 749
    :cond_e
    move-object/from16 v26, v0

    .line 750
    .line 751
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 752
    .line 753
    aput-wide v0, v26, v23

    .line 754
    .line 755
    aput-wide v0, v26, v15

    .line 756
    .line 757
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 758
    .line 759
    aput-wide v2, v26, v22

    .line 760
    .line 761
    aput-wide v2, v26, p4

    .line 762
    .line 763
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-nez v0, :cond_13

    .line 768
    .line 769
    aget-wide v0, v26, v15

    .line 770
    .line 771
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-nez v0, :cond_13

    .line 776
    .line 777
    aget-wide v0, v26, v22

    .line 778
    .line 779
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_13

    .line 784
    .line 785
    aget-wide v0, v26, p4

    .line 786
    .line 787
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_f

    .line 792
    .line 793
    goto :goto_c

    .line 794
    :cond_f
    aget-wide v0, v26, v23

    .line 795
    .line 796
    sub-double v0, v0, v24

    .line 797
    .line 798
    div-double v0, v0, p2

    .line 799
    .line 800
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 801
    .line 802
    .line 803
    move-result-wide v0

    .line 804
    const-wide/16 v4, 0x0

    .line 805
    .line 806
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 807
    .line 808
    .line 809
    move-result-wide v0

    .line 810
    cmpl-double v2, v0, v20

    .line 811
    .line 812
    if-lez v2, :cond_10

    .line 813
    .line 814
    move-wide/from16 v0, v20

    .line 815
    .line 816
    :cond_10
    double-to-int v0, v0

    .line 817
    aget-wide v1, v26, v15

    .line 818
    .line 819
    sub-double v1, v1, v24

    .line 820
    .line 821
    div-double v1, v1, p2

    .line 822
    .line 823
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 824
    .line 825
    .line 826
    move-result-wide v1

    .line 827
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 828
    .line 829
    .line 830
    move-result-wide v1

    .line 831
    cmpl-double v3, v1, v20

    .line 832
    .line 833
    if-lez v3, :cond_11

    .line 834
    .line 835
    move-wide/from16 v1, v20

    .line 836
    .line 837
    :cond_11
    double-to-int v1, v1

    .line 838
    add-int/lit8 v2, p9, -0x1

    .line 839
    .line 840
    int-to-double v2, v2

    .line 841
    aget-wide v4, v26, v22

    .line 842
    .line 843
    add-double v4, v4, v24

    .line 844
    .line 845
    div-double v4, v4, p2

    .line 846
    .line 847
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 848
    .line 849
    .line 850
    move-result-wide v4

    .line 851
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 852
    .line 853
    .line 854
    move-result-wide v2

    .line 855
    double-to-int v2, v2

    .line 856
    add-int/lit8 v3, p10, -0x1

    .line 857
    .line 858
    int-to-double v3, v3

    .line 859
    aget-wide v5, v26, p4

    .line 860
    .line 861
    add-double v5, v5, v24

    .line 862
    .line 863
    div-double v5, v5, p2

    .line 864
    .line 865
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 870
    .line 871
    .line 872
    move-result-wide v3

    .line 873
    double-to-int v3, v3

    .line 874
    if-gt v1, v3, :cond_14

    .line 875
    .line 876
    :goto_a
    if-gt v0, v2, :cond_12

    .line 877
    .line 878
    move v4, v0

    .line 879
    :goto_b
    mul-int v5, v1, p9

    .line 880
    .line 881
    add-int/2addr v5, v4

    .line 882
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    invoke-interface {v8, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    if-eq v4, v2, :cond_12

    .line 890
    .line 891
    add-int/lit8 v4, v4, 0x1

    .line 892
    .line 893
    goto :goto_b

    .line 894
    :cond_12
    if-eq v1, v3, :cond_14

    .line 895
    .line 896
    add-int/lit8 v1, v1, 0x1

    .line 897
    .line 898
    goto :goto_a

    .line 899
    :cond_13
    :goto_c
    mul-int v0, p9, p10

    .line 900
    .line 901
    move/from16 v1, v23

    .line 902
    .line 903
    :goto_d
    if-ge v1, v0, :cond_14

    .line 904
    .line 905
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-interface {v8, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    add-int/lit8 v1, v1, 0x1

    .line 913
    .line 914
    goto :goto_d

    .line 915
    :cond_14
    return-void
.end method

.method private static final listas$lambda$1([IILcom/novaeditor/model/tracery/BlocosDoTracery$Pares;I)Ly2c;
    .locals 1

    .line 1
    aget v0, p0, p3

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    aput p1, p0, p3

    .line 6
    .line 7
    invoke-virtual {p2, p3, p1}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->add(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method private final marcar([DIILy95;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([DII",
            "Ly95;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 p0, p4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-wide v1, p1, v0

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-wide v2, p1, v1

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-wide v3, p1, v2

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aget-wide v4, p1, v3

    .line 32
    .line 33
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_0
    aget-wide v4, p1, v0

    .line 41
    .line 42
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 43
    .line 44
    sub-double/2addr v4, v6

    .line 45
    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    .line 46
    .line 47
    div-double/2addr v4, v8

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    const-wide/16 v10, 0x0

    .line 53
    .line 54
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide v12, 0x41dfffffffc00000L    # 2.147483647E9

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmpl-double v0, v4, v12

    .line 64
    .line 65
    if-lez v0, :cond_1

    .line 66
    .line 67
    move-wide v4, v12

    .line 68
    :cond_1
    double-to-int v0, v4

    .line 69
    aget-wide v4, p1, v1

    .line 70
    .line 71
    sub-double/2addr v4, v6

    .line 72
    div-double/2addr v4, v8

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    cmpl-double v10, v4, v12

    .line 82
    .line 83
    if-lez v10, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-wide v12, v4

    .line 87
    :goto_0
    double-to-int v4, v12

    .line 88
    add-int/lit8 v5, p2, -0x1

    .line 89
    .line 90
    int-to-double v10, v5

    .line 91
    aget-wide v12, p1, v2

    .line 92
    .line 93
    add-double/2addr v12, v6

    .line 94
    div-double/2addr v12, v8

    .line 95
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    double-to-int v2, v10

    .line 104
    add-int/lit8 v1, p3, -0x1

    .line 105
    .line 106
    int-to-double v10, v1

    .line 107
    aget-wide v12, p1, v3

    .line 108
    .line 109
    add-double/2addr v12, v6

    .line 110
    div-double/2addr v12, v8

    .line 111
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    double-to-int v1, v5

    .line 120
    if-gt v4, v1, :cond_5

    .line 121
    .line 122
    :goto_1
    if-gt v0, v2, :cond_3

    .line 123
    .line 124
    move v3, v0

    .line 125
    :goto_2
    mul-int v5, v4, p2

    .line 126
    .line 127
    add-int/2addr v5, v3

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {p0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    if-eq v3, v2, :cond_3

    .line 136
    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    if-eq v4, v1, :cond_5

    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    :goto_3
    mul-int v1, p2, p3

    .line 146
    .line 147
    :goto_4
    if-ge v0, v1, :cond_5

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {p0, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    return-void
.end method

.method private final retanguloDaCaixa([FIDDLcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;[D)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 9
    .line 10
    aput-wide v5, p8, v4

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aput-wide v5, p8, v4

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 17
    .line 18
    aput-wide v5, p8, v4

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    aput-wide v5, p8, v4

    .line 22
    .line 23
    mul-int/lit8 v5, v1, 0x4

    .line 24
    .line 25
    aget v6, v0, v5

    .line 26
    .line 27
    float-to-double v6, v6

    .line 28
    mul-double v9, v6, p3

    .line 29
    .line 30
    add-int/lit8 v6, v5, 0x1

    .line 31
    .line 32
    aget v6, v0, v6

    .line 33
    .line 34
    float-to-double v6, v6

    .line 35
    mul-double v11, v6, v2

    .line 36
    .line 37
    add-int/lit8 v6, v5, 0x2

    .line 38
    .line 39
    aget v6, v0, v6

    .line 40
    .line 41
    float-to-double v6, v6

    .line 42
    mul-double v13, v6, p3

    .line 43
    .line 44
    add-int/2addr v5, v4

    .line 45
    aget v4, v0, v5

    .line 46
    .line 47
    float-to-double v4, v4

    .line 48
    mul-double v15, v4, v2

    .line 49
    .line 50
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getCaixas()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    move-object/from16 v8, p8

    .line 57
    .line 58
    invoke-static/range {v8 .. v16}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->retanguloDaCaixa$juntar([DDDDD)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getMarcadores()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getTamanhoDoMarcador()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    float-to-double v7, v4

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getEspessuraDoMarcador()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    float-to-double v13, v4

    .line 83
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    add-double/2addr v13, v7

    .line 88
    add-double/2addr v13, v5

    .line 89
    invoke-direct/range {p0 .. p4}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->centroX([FID)D

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    move-object/from16 v4, p0

    .line 94
    .line 95
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->centroY([FID)D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    sub-double v18, v7, v13

    .line 100
    .line 101
    sub-double v20, v0, v13

    .line 102
    .line 103
    add-double v22, v7, v13

    .line 104
    .line 105
    add-double v24, v0, v13

    .line 106
    .line 107
    move-object/from16 v17, p8

    .line 108
    .line 109
    invoke-static/range {v17 .. v25}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->retanguloDaCaixa$juntar([DDDDD)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getTexto()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getEscalaDoTexto()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    float-to-double v0, v0

    .line 123
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getEscala()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    float-to-double v7, v4

    .line 128
    const-wide/high16 v13, 0x4061000000000000L    # 136.0

    .line 129
    .line 130
    mul-double/2addr v13, v0

    .line 131
    const-wide v15, 0x3f9eb851eb851eb8L    # 0.03

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double/2addr v13, v15

    .line 137
    const-wide/high16 v17, 0x3fe8000000000000L    # 0.75

    .line 138
    .line 139
    mul-double v13, v13, v17

    .line 140
    .line 141
    mul-double/2addr v13, v7

    .line 142
    const-wide v17, 0x4054c00000000000L    # 83.0

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    mul-double v17, v17, v0

    .line 148
    .line 149
    mul-double v17, v17, v15

    .line 150
    .line 151
    const-wide v15, 0x3feb333333333333L    # 0.85

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    mul-double v17, v17, v15

    .line 157
    .line 158
    mul-double v17, v17, v7

    .line 159
    .line 160
    const-wide/high16 v15, 0x402a000000000000L    # 13.0

    .line 161
    .line 162
    mul-double v15, v15, v17

    .line 163
    .line 164
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 165
    .line 166
    div-double v0, v0, v19

    .line 167
    .line 168
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 169
    .line 170
    .line 171
    move-result-wide v21

    .line 172
    const-wide v23, 0x3f847ae147ae147bL    # 0.01

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    mul-double v21, v21, v23

    .line 178
    .line 179
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    mul-double v0, v0, v19

    .line 184
    .line 185
    mul-double/2addr v0, v7

    .line 186
    mul-double v4, v2, v21

    .line 187
    .line 188
    sub-double/2addr v11, v4

    .line 189
    sub-double/2addr v11, v13

    .line 190
    sub-double/2addr v11, v0

    .line 191
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getDeslocamentoDoTexto()F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    float-to-double v4, v4

    .line 196
    mul-double/2addr v4, v2

    .line 197
    sub-double/2addr v11, v4

    .line 198
    mul-double v0, v0, v19

    .line 199
    .line 200
    add-double/2addr v0, v13

    .line 201
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 206
    .line 207
    mul-double/2addr v2, v4

    .line 208
    sub-double v2, v9, v2

    .line 209
    .line 210
    add-double/2addr v9, v15

    .line 211
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    mul-double/2addr v6, v4

    .line 216
    add-double v22, v6, v9

    .line 217
    .line 218
    add-double v24, v11, v0

    .line 219
    .line 220
    move-object/from16 v17, p8

    .line 221
    .line 222
    move-wide/from16 v18, v2

    .line 223
    .line 224
    move-wide/from16 v20, v11

    .line 225
    .line 226
    invoke-static/range {v17 .. v25}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->retanguloDaCaixa$juntar([DDDDD)V

    .line 227
    .line 228
    .line 229
    :cond_2
    return-void
.end method

.method private static final retanguloDaCaixa$juntar([DDDDD)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    invoke-static {p1, p2, p5, p6}, Ljava/lang/Math;->min(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    aput-wide v1, p0, v0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aget-wide v1, p0, v0

    .line 16
    .line 17
    invoke-static {p3, p4, p7, p8}, Ljava/lang/Math;->min(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    aput-wide v1, p0, v0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aget-wide v1, p0, v0

    .line 29
    .line 30
    invoke-static {p1, p2, p5, p6}, Ljava/lang/Math;->max(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    aput-wide p1, p0, v0

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aget-wide p5, p0, p1

    .line 42
    .line 43
    invoke-static {p3, p4, p7, p8}, Ljava/lang/Math;->max(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    invoke-static {p5, p6, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    aput-wide p2, p0, p1

    .line 52
    .line 53
    return-void
.end method

.method private final umBloco(IIII)Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;
    .locals 6

    .line 1
    add-int p0, p1, p2

    .line 2
    .line 3
    new-array v5, p0, [I

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    move v0, p0

    .line 7
    :goto_0
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    aput v0, v5, v0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, p0

    .line 15
    :goto_1
    if-ge v0, p2, :cond_1

    .line 16
    .line 17
    add-int v1, p1, v0

    .line 18
    .line 19
    aput v0, v5, v1

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;

    .line 25
    .line 26
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    add-int/lit8 v1, p3, 0x1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    filled-new-array {p0, p1, p1, p2}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;-><init>(III[I[I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final listas([F[IIILcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;)Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    array-length v3, v4

    .line 19
    const/4 v5, 0x4

    .line 20
    div-int/2addr v3, v5

    .line 21
    const/16 v6, 0x200

    .line 22
    .line 23
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v15

    .line 27
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getLinhas()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v12, 0x2

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x1

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    if-le v15, v14, :cond_0

    .line 37
    .line 38
    array-length v3, v0

    .line 39
    div-int/2addr v3, v12

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v13

    .line 42
    :goto_0
    int-to-double v6, v1

    .line 43
    int-to-double v8, v2

    .line 44
    add-int/lit8 v10, v1, 0x1f

    .line 45
    .line 46
    div-int/lit8 v16, v10, 0x20

    .line 47
    .line 48
    add-int/lit8 v10, v2, 0x1f

    .line 49
    .line 50
    div-int/lit8 v17, v10, 0x20

    .line 51
    .line 52
    mul-int v10, v16, v17

    .line 53
    .line 54
    new-instance v11, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;

    .line 55
    .line 56
    invoke-direct {v11}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getCaixas()Z

    .line 60
    .line 61
    .line 62
    move-result v18

    .line 63
    if-nez v18, :cond_2

    .line 64
    .line 65
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getTexto()Z

    .line 66
    .line 67
    .line 68
    move-result v18

    .line 69
    if-nez v18, :cond_2

    .line 70
    .line 71
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->getMarcadores()Z

    .line 72
    .line 73
    .line 74
    move-result v18

    .line 75
    if-eqz v18, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move-object v2, v11

    .line 79
    :goto_1
    move v0, v3

    .line 80
    move v1, v10

    .line 81
    move v13, v14

    .line 82
    move/from16 v26, v15

    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_2
    :goto_2
    new-array v5, v5, [D

    .line 87
    .line 88
    move-object/from16 v18, v11

    .line 89
    .line 90
    move-object v11, v5

    .line 91
    move v5, v13

    .line 92
    :goto_3
    if-ge v5, v15, :cond_9

    .line 93
    .line 94
    move v0, v3

    .line 95
    move v1, v10

    .line 96
    move-object/from16 v2, v18

    .line 97
    .line 98
    move-object/from16 v3, p0

    .line 99
    .line 100
    move-object/from16 v10, p5

    .line 101
    .line 102
    invoke-direct/range {v3 .. v11}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->retanguloDaCaixa([FIDDLcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;[D)V

    .line 103
    .line 104
    .line 105
    aget-wide v3, v11, v13

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    aget-wide v3, v11, v14

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    aget-wide v3, v11, v12

    .line 122
    .line 123
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_3

    .line 128
    .line 129
    const/4 v3, 0x3

    .line 130
    aget-wide v18, v11, v3

    .line 131
    .line 132
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->isNaN(D)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    :cond_3
    move v12, v5

    .line 139
    move-object/from16 v18, v11

    .line 140
    .line 141
    move v13, v14

    .line 142
    move/from16 v26, v15

    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_4
    aget-wide v18, v11, v13

    .line 147
    .line 148
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 149
    .line 150
    sub-double v18, v18, v20

    .line 151
    .line 152
    const-wide/high16 v22, 0x4040000000000000L    # 32.0

    .line 153
    .line 154
    div-double v18, v18, v22

    .line 155
    .line 156
    move v10, v3

    .line 157
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->floor(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    move/from16 v19, v10

    .line 162
    .line 163
    move-object/from16 v18, v11

    .line 164
    .line 165
    const-wide/16 v10, 0x0

    .line 166
    .line 167
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    const-wide v24, 0x41dfffffffc00000L    # 2.147483647E9

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    cmpl-double v26, v3, v24

    .line 177
    .line 178
    if-lez v26, :cond_5

    .line 179
    .line 180
    move-wide/from16 v3, v24

    .line 181
    .line 182
    :cond_5
    double-to-int v3, v3

    .line 183
    aget-wide v26, v18, v14

    .line 184
    .line 185
    sub-double v26, v26, v20

    .line 186
    .line 187
    div-double v26, v26, v22

    .line 188
    .line 189
    move v4, v12

    .line 190
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->floor(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    cmpl-double v12, v10, v24

    .line 199
    .line 200
    if-lez v12, :cond_6

    .line 201
    .line 202
    move-wide/from16 v10, v24

    .line 203
    .line 204
    :cond_6
    double-to-int v10, v10

    .line 205
    add-int/lit8 v11, v16, -0x1

    .line 206
    .line 207
    int-to-double v11, v11

    .line 208
    aget-wide v24, v18, v4

    .line 209
    .line 210
    add-double v24, v24, v20

    .line 211
    .line 212
    div-double v24, v24, v22

    .line 213
    .line 214
    move v13, v14

    .line 215
    move/from16 v26, v15

    .line 216
    .line 217
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->floor(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    double-to-int v11, v11

    .line 226
    add-int/lit8 v12, v17, -0x1

    .line 227
    .line 228
    int-to-double v14, v12

    .line 229
    aget-wide v24, v18, v19

    .line 230
    .line 231
    add-double v24, v24, v20

    .line 232
    .line 233
    div-double v24, v24, v22

    .line 234
    .line 235
    move v12, v5

    .line 236
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->floor(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    double-to-int v4, v4

    .line 245
    if-gt v10, v4, :cond_8

    .line 246
    .line 247
    :goto_4
    if-gt v3, v11, :cond_7

    .line 248
    .line 249
    move v5, v3

    .line 250
    :goto_5
    mul-int v14, v10, v16

    .line 251
    .line 252
    add-int/2addr v14, v5

    .line 253
    invoke-virtual {v2, v14, v12}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->add(II)V

    .line 254
    .line 255
    .line 256
    if-eq v5, v11, :cond_7

    .line 257
    .line 258
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_7
    if-eq v10, v4, :cond_8

    .line 262
    .line 263
    add-int/lit8 v10, v10, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :goto_6
    const/4 v3, 0x0

    .line 267
    :goto_7
    if-ge v3, v1, :cond_8

    .line 268
    .line 269
    invoke-virtual {v2, v3, v12}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->add(II)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_8
    add-int/lit8 v5, v12, 0x1

    .line 276
    .line 277
    move-object/from16 v4, p1

    .line 278
    .line 279
    move v3, v0

    .line 280
    move v10, v1

    .line 281
    move v14, v13

    .line 282
    move-object/from16 v11, v18

    .line 283
    .line 284
    move/from16 v15, v26

    .line 285
    .line 286
    const/4 v12, 0x2

    .line 287
    const/4 v13, 0x0

    .line 288
    move-object/from16 v0, p2

    .line 289
    .line 290
    move/from16 v1, p3

    .line 291
    .line 292
    move-object/from16 v18, v2

    .line 293
    .line 294
    move/from16 v2, p4

    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :cond_9
    move-object/from16 v2, v18

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :goto_8
    new-instance v15, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;

    .line 303
    .line 304
    invoke-direct {v15}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;-><init>()V

    .line 305
    .line 306
    .line 307
    const/high16 v3, 0x400000

    .line 308
    .line 309
    if-lez v0, :cond_e

    .line 310
    .line 311
    new-array v4, v1, [I

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    :goto_9
    if-ge v5, v1, :cond_a

    .line 315
    .line 316
    const/4 v10, -0x1

    .line 317
    aput v10, v4, v5

    .line 318
    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_a
    const/4 v5, 0x0

    .line 323
    :goto_a
    if-ge v5, v0, :cond_e

    .line 324
    .line 325
    mul-int/lit8 v10, v5, 0x2

    .line 326
    .line 327
    aget v11, p2, v10

    .line 328
    .line 329
    add-int/2addr v10, v13

    .line 330
    aget v10, p2, v10

    .line 331
    .line 332
    if-ltz v11, :cond_d

    .line 333
    .line 334
    move/from16 v12, v26

    .line 335
    .line 336
    if-ge v11, v12, :cond_c

    .line 337
    .line 338
    if-ltz v10, :cond_b

    .line 339
    .line 340
    if-ge v10, v12, :cond_b

    .line 341
    .line 342
    new-instance v14, Lcom/novaeditor/model/tracery/a;

    .line 343
    .line 344
    invoke-direct {v14, v4, v5, v15}, Lcom/novaeditor/model/tracery/a;-><init>([IILcom/novaeditor/model/tracery/BlocosDoTracery$Pares;)V

    .line 345
    .line 346
    .line 347
    move-wide/from16 v18, v6

    .line 348
    .line 349
    move v6, v10

    .line 350
    move-wide v9, v8

    .line 351
    move-wide/from16 v7, v18

    .line 352
    .line 353
    move/from16 v18, v1

    .line 354
    .line 355
    move/from16 v28, v5

    .line 356
    .line 357
    move v5, v11

    .line 358
    move v1, v12

    .line 359
    move/from16 v19, v13

    .line 360
    .line 361
    move/from16 v12, v16

    .line 362
    .line 363
    move/from16 v13, v17

    .line 364
    .line 365
    move-object/from16 v11, p5

    .line 366
    .line 367
    move-object/from16 v17, v2

    .line 368
    .line 369
    move v2, v3

    .line 370
    move-object/from16 v16, v4

    .line 371
    .line 372
    move-object/from16 v3, p0

    .line 373
    .line 374
    move-object/from16 v4, p1

    .line 375
    .line 376
    invoke-direct/range {v3 .. v14}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->cobrirLigacao([FIIDDLcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;IILy95;)V

    .line 377
    .line 378
    .line 379
    move-wide v6, v7

    .line 380
    move-wide v8, v9

    .line 381
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->getN()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-virtual {v15}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->getN()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    add-int/2addr v3, v4

    .line 390
    if-gt v3, v2, :cond_f

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_b
    move/from16 v18, v1

    .line 394
    .line 395
    move/from16 v28, v5

    .line 396
    .line 397
    move v1, v12

    .line 398
    :goto_b
    move/from16 v19, v13

    .line 399
    .line 400
    move/from16 v12, v16

    .line 401
    .line 402
    move/from16 v13, v17

    .line 403
    .line 404
    move-object/from16 v17, v2

    .line 405
    .line 406
    move v2, v3

    .line 407
    move-object/from16 v16, v4

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_c
    move/from16 v18, v1

    .line 411
    .line 412
    move v1, v12

    .line 413
    :goto_c
    move/from16 v28, v5

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_d
    move/from16 v18, v1

    .line 417
    .line 418
    move/from16 v1, v26

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :goto_d
    add-int/lit8 v5, v28, 0x1

    .line 422
    .line 423
    move/from16 v26, v1

    .line 424
    .line 425
    move v3, v2

    .line 426
    move-object/from16 v4, v16

    .line 427
    .line 428
    move-object/from16 v2, v17

    .line 429
    .line 430
    move/from16 v1, v18

    .line 431
    .line 432
    move/from16 v16, v12

    .line 433
    .line 434
    move/from16 v17, v13

    .line 435
    .line 436
    move/from16 v13, v19

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_e
    move/from16 v18, v1

    .line 440
    .line 441
    move/from16 v12, v16

    .line 442
    .line 443
    move/from16 v13, v17

    .line 444
    .line 445
    move/from16 v1, v26

    .line 446
    .line 447
    move-object/from16 v17, v2

    .line 448
    .line 449
    move v2, v3

    .line 450
    :cond_f
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->getN()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-virtual {v15}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->getN()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    add-int/2addr v3, v4

    .line 459
    if-le v3, v2, :cond_10

    .line 460
    .line 461
    move-object/from16 v3, p0

    .line 462
    .line 463
    move/from16 v2, p3

    .line 464
    .line 465
    move/from16 v4, p4

    .line 466
    .line 467
    invoke-direct {v3, v1, v0, v2, v4}, Lcom/novaeditor/model/tracery/BlocosDoTracery;->umBloco(IIII)Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :cond_10
    mul-int/lit8 v10, v18, 0x4

    .line 473
    .line 474
    new-array v0, v10, [I

    .line 475
    .line 476
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->getN()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {v15}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->getN()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    add-int/2addr v1, v2

    .line 485
    new-array v1, v1, [I

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    const/4 v3, 0x0

    .line 489
    move-object/from16 p4, v0

    .line 490
    .line 491
    move-object/from16 p2, v1

    .line 492
    .line 493
    move/from16 p3, v2

    .line 494
    .line 495
    move/from16 p5, v3

    .line 496
    .line 497
    move-object/from16 p0, v17

    .line 498
    .line 499
    move/from16 p1, v18

    .line 500
    .line 501
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->ordenar(I[II[II)V

    .line 502
    .line 503
    .line 504
    move/from16 v1, p1

    .line 505
    .line 506
    move-object/from16 v2, p2

    .line 507
    .line 508
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->getN()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    const/4 v4, 0x2

    .line 513
    move/from16 p3, v3

    .line 514
    .line 515
    move/from16 p5, v4

    .line 516
    .line 517
    move-object/from16 p0, v15

    .line 518
    .line 519
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Pares;->ordenar(I[II[II)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;

    .line 523
    .line 524
    const/16 v3, 0x20

    .line 525
    .line 526
    move-object/from16 p0, v1

    .line 527
    .line 528
    move-object/from16 p5, v2

    .line 529
    .line 530
    move/from16 p1, v3

    .line 531
    .line 532
    move/from16 p2, v12

    .line 533
    .line 534
    move/from16 p3, v13

    .line 535
    .line 536
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;-><init>(III[I[I)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    return-object v0
.end method
