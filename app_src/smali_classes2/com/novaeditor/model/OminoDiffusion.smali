.class public final Lcom/novaeditor/model/OminoDiffusion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/OminoDiffusion$Controles;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final BAIXO:I = 0x3

.field public static final CIMA:I = 0x4

.field private static final CORES_PADRAO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final DIREITA:I = 0x1

.field public static final ESQUERDA:I = 0x2

.field public static final INSTANCE:Lcom/novaeditor/model/OminoDiffusion;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/model/OminoDiffusion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/OminoDiffusion;->INSTANCE:Lcom/novaeditor/model/OminoDiffusion;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v0, 0xffffff

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/high16 v0, 0x800000

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v0, 0x8000

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v0, 0x80

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const v0, 0x404040

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/novaeditor/model/OminoDiffusion;->CORES_PADRAO:Ljava/util/List;

    .line 55
    .line 56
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

.method private final vezes(IF)I
    .locals 0

    .line 1
    int-to-float p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/high16 p1, 0x4f000000

    .line 10
    .line 11
    cmpl-float p1, p0, p1

    .line 12
    .line 13
    if-gez p1, :cond_1

    .line 14
    .line 15
    const/high16 p1, -0x31000000

    .line 16
    .line 17
    cmpg-float p1, p0, p1

    .line 18
    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    float-to-int p0, p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public final aplicar([BIILcom/novaeditor/model/OminoDiffusion$Controles;)[B
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    mul-int v3, v1, v2

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    mul-int/2addr v3, v4

    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object/from16 v19, v3

    .line 24
    .line 25
    goto/16 :goto_11

    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getQuantas()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-static {v5, v7, v6}, Lns2;->E(III)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    new-array v6, v5, [I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    :goto_0
    if-ge v9, v5, :cond_2

    .line 41
    .line 42
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getCores()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    shr-int/lit8 v10, v10, 0x10

    .line 57
    .line 58
    and-int/lit16 v10, v10, 0xff

    .line 59
    .line 60
    aput v10, v6, v9

    .line 61
    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-array v9, v5, [I

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    :goto_1
    if-ge v10, v5, :cond_3

    .line 69
    .line 70
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getCores()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    shr-int/lit8 v11, v11, 0x8

    .line 85
    .line 86
    and-int/lit16 v11, v11, 0xff

    .line 87
    .line 88
    aput v11, v9, v10

    .line 89
    .line 90
    add-int/lit8 v10, v10, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-array v10, v5, [I

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    :goto_2
    if-ge v11, v5, :cond_4

    .line 97
    .line 98
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getCores()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    and-int/lit16 v12, v12, 0xff

    .line 113
    .line 114
    aput v12, v10, v11

    .line 115
    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    new-array v11, v5, [I

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    :goto_3
    if-ge v12, v5, :cond_5

    .line 123
    .line 124
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getLarguras()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    check-cast v13, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    aput v13, v11, v12

    .line 139
    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getAcross()D

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    long-to-int v12, v12

    .line 152
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getAcross()D

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    double-to-float v13, v13

    .line 157
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getAside()D

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    double-to-float v14, v14

    .line 162
    const/4 v15, 0x0

    .line 163
    cmpg-float v15, v14, v15

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    if-nez v15, :cond_6

    .line 168
    .line 169
    const/4 v15, 0x1

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move/from16 v15, v16

    .line 172
    .line 173
    :goto_4
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getFase()I

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    shr-int/lit8 v4, v17, 0x10

    .line 178
    .line 179
    and-int/lit16 v4, v4, 0xff

    .line 180
    .line 181
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getFase()I

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    shr-int/lit8 v7, v17, 0x8

    .line 186
    .line 187
    and-int/lit16 v7, v7, 0xff

    .line 188
    .line 189
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getFase()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    and-int/lit16 v8, v8, 0xff

    .line 194
    .line 195
    move-object/from16 v19, v3

    .line 196
    .line 197
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getDirecao()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    move/from16 v20, v4

    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    if-eq v3, v4, :cond_8

    .line 205
    .line 206
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getDirecao()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/4 v4, 0x2

    .line 211
    if-ne v3, v4, :cond_7

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    move/from16 v3, v16

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_8
    :goto_5
    const/4 v3, 0x1

    .line 218
    :goto_6
    if-eqz v3, :cond_9

    .line 219
    .line 220
    move v4, v2

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    move v4, v1

    .line 223
    :goto_7
    if-eqz v3, :cond_a

    .line 224
    .line 225
    move v3, v1

    .line 226
    goto :goto_8

    .line 227
    :cond_a
    move v3, v2

    .line 228
    :goto_8
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result v21

    .line 232
    move-object/from16 v22, v6

    .line 233
    .line 234
    const/16 v23, 0x3

    .line 235
    .line 236
    mul-int/lit8 v6, v21, 0x3

    .line 237
    .line 238
    new-array v6, v6, [I

    .line 239
    .line 240
    move-object/from16 v21, v6

    .line 241
    .line 242
    move/from16 v6, v16

    .line 243
    .line 244
    :goto_9
    if-ge v6, v4, :cond_16

    .line 245
    .line 246
    move/from16 v24, v4

    .line 247
    .line 248
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/OminoDiffusion$Controles;->getDirecao()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    const/16 v25, -0x1

    .line 253
    .line 254
    move/from16 v26, v7

    .line 255
    .line 256
    const/4 v7, 0x2

    .line 257
    if-eq v4, v7, :cond_d

    .line 258
    .line 259
    move/from16 v7, v23

    .line 260
    .line 261
    if-eq v4, v7, :cond_c

    .line 262
    .line 263
    const/4 v7, 0x4

    .line 264
    if-eq v4, v7, :cond_b

    .line 265
    .line 266
    mul-int v4, v6, v1

    .line 267
    .line 268
    const/16 v18, 0x1

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_b
    const/4 v4, 0x1

    .line 272
    invoke-static {v2, v4, v1, v6}, Lzd7;->a(IIII)I

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    move/from16 v18, v4

    .line 277
    .line 278
    neg-int v4, v1

    .line 279
    move/from16 v18, v4

    .line 280
    .line 281
    move/from16 v4, v17

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_c
    const/4 v7, 0x4

    .line 285
    move/from16 v18, v1

    .line 286
    .line 287
    move v4, v6

    .line 288
    goto :goto_a

    .line 289
    :cond_d
    const/4 v7, 0x4

    .line 290
    const/16 v18, 0x1

    .line 291
    .line 292
    mul-int v4, v6, v1

    .line 293
    .line 294
    add-int/2addr v4, v1

    .line 295
    add-int/lit8 v4, v4, -0x1

    .line 296
    .line 297
    move/from16 v18, v25

    .line 298
    .line 299
    :goto_a
    aget v27, v22, v16

    .line 300
    .line 301
    aget v28, v9, v16

    .line 302
    .line 303
    aget v29, v10, v16

    .line 304
    .line 305
    const/16 v30, -0x2

    .line 306
    .line 307
    move/from16 v33, v8

    .line 308
    .line 309
    move/from16 v1, v16

    .line 310
    .line 311
    move/from16 v34, v1

    .line 312
    .line 313
    move/from16 v35, v34

    .line 314
    .line 315
    move/from16 v31, v20

    .line 316
    .line 317
    move/from16 v32, v26

    .line 318
    .line 319
    move/from16 v7, v30

    .line 320
    .line 321
    :goto_b
    if-ge v1, v3, :cond_15

    .line 322
    .line 323
    mul-int/lit8 v36, v4, 0x4

    .line 324
    .line 325
    move/from16 v37, v1

    .line 326
    .line 327
    aget-byte v1, p1, v36

    .line 328
    .line 329
    and-int/lit16 v1, v1, 0xff

    .line 330
    .line 331
    add-int v31, v31, v1

    .line 332
    .line 333
    add-int/lit8 v1, v36, 0x1

    .line 334
    .line 335
    move/from16 v38, v1

    .line 336
    .line 337
    aget-byte v1, p1, v38

    .line 338
    .line 339
    and-int/lit16 v1, v1, 0xff

    .line 340
    .line 341
    add-int v32, v32, v1

    .line 342
    .line 343
    add-int/lit8 v1, v36, 0x2

    .line 344
    .line 345
    move/from16 v39, v1

    .line 346
    .line 347
    aget-byte v1, p1, v39

    .line 348
    .line 349
    and-int/lit16 v1, v1, 0xff

    .line 350
    .line 351
    add-int v33, v33, v1

    .line 352
    .line 353
    if-nez v15, :cond_e

    .line 354
    .line 355
    aget v1, v21, v34

    .line 356
    .line 357
    add-int v31, v31, v1

    .line 358
    .line 359
    add-int/lit8 v1, v34, 0x1

    .line 360
    .line 361
    aget v1, v21, v1

    .line 362
    .line 363
    add-int v32, v32, v1

    .line 364
    .line 365
    add-int/lit8 v1, v34, 0x2

    .line 366
    .line 367
    aget v1, v21, v1

    .line 368
    .line 369
    add-int v33, v33, v1

    .line 370
    .line 371
    :cond_e
    add-int/lit8 v1, v35, -0x1

    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    if-ge v1, v2, :cond_14

    .line 375
    .line 376
    const v17, 0x5f5e0ff

    .line 377
    .line 378
    .line 379
    move/from16 v40, v3

    .line 380
    .line 381
    move/from16 v2, v17

    .line 382
    .line 383
    move/from16 v3, v25

    .line 384
    .line 385
    move/from16 v17, v1

    .line 386
    .line 387
    move/from16 v1, v16

    .line 388
    .line 389
    :goto_c
    if-ge v1, v5, :cond_10

    .line 390
    .line 391
    aget v27, v22, v1

    .line 392
    .line 393
    sub-int v27, v31, v27

    .line 394
    .line 395
    aget v28, v9, v1

    .line 396
    .line 397
    sub-int v28, v32, v28

    .line 398
    .line 399
    aget v29, v10, v1

    .line 400
    .line 401
    sub-int v29, v33, v29

    .line 402
    .line 403
    mul-int v29, v29, v29

    .line 404
    .line 405
    mul-int v27, v27, v27

    .line 406
    .line 407
    add-int v27, v27, v29

    .line 408
    .line 409
    mul-int v28, v28, v28

    .line 410
    .line 411
    move/from16 v29, v1

    .line 412
    .line 413
    add-int v1, v28, v27

    .line 414
    .line 415
    if-ge v1, v2, :cond_f

    .line 416
    .line 417
    move v2, v1

    .line 418
    move/from16 v3, v29

    .line 419
    .line 420
    :cond_f
    add-int/lit8 v1, v29, 0x1

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_10
    if-gez v3, :cond_11

    .line 424
    .line 425
    move/from16 v1, v16

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_11
    move v1, v3

    .line 429
    :goto_d
    aget v2, v22, v1

    .line 430
    .line 431
    aget v27, v9, v1

    .line 432
    .line 433
    aget v1, v10, v1

    .line 434
    .line 435
    if-eq v3, v7, :cond_13

    .line 436
    .line 437
    if-gez v3, :cond_12

    .line 438
    .line 439
    move v7, v12

    .line 440
    goto :goto_e

    .line 441
    :cond_12
    aget v7, v11, v3

    .line 442
    .line 443
    :goto_e
    move/from16 v17, v7

    .line 444
    .line 445
    move v7, v3

    .line 446
    :cond_13
    move v3, v1

    .line 447
    move/from16 v1, v27

    .line 448
    .line 449
    :goto_f
    move/from16 v27, v4

    .line 450
    .line 451
    goto :goto_10

    .line 452
    :cond_14
    move/from16 v17, v1

    .line 453
    .line 454
    move/from16 v40, v3

    .line 455
    .line 456
    move/from16 v2, v27

    .line 457
    .line 458
    move/from16 v1, v28

    .line 459
    .line 460
    move/from16 v3, v29

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :goto_10
    int-to-byte v4, v2

    .line 464
    aput-byte v4, v19, v36

    .line 465
    .line 466
    int-to-byte v4, v1

    .line 467
    aput-byte v4, v19, v38

    .line 468
    .line 469
    int-to-byte v4, v3

    .line 470
    aput-byte v4, v19, v39

    .line 471
    .line 472
    add-int/lit8 v36, v36, 0x3

    .line 473
    .line 474
    aget-byte v4, p1, v36

    .line 475
    .line 476
    aput-byte v4, v19, v36

    .line 477
    .line 478
    sub-int v4, v31, v2

    .line 479
    .line 480
    move/from16 v28, v1

    .line 481
    .line 482
    sub-int v1, v32, v28

    .line 483
    .line 484
    move/from16 v29, v2

    .line 485
    .line 486
    sub-int v2, v33, v3

    .line 487
    .line 488
    invoke-direct {v0, v4, v13}, Lcom/novaeditor/model/OminoDiffusion;->vezes(IF)I

    .line 489
    .line 490
    .line 491
    move-result v31

    .line 492
    invoke-direct {v0, v1, v13}, Lcom/novaeditor/model/OminoDiffusion;->vezes(IF)I

    .line 493
    .line 494
    .line 495
    move-result v32

    .line 496
    invoke-direct {v0, v2, v13}, Lcom/novaeditor/model/OminoDiffusion;->vezes(IF)I

    .line 497
    .line 498
    .line 499
    move-result v33

    .line 500
    invoke-direct {v0, v4, v14}, Lcom/novaeditor/model/OminoDiffusion;->vezes(IF)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    aput v4, v21, v34

    .line 505
    .line 506
    add-int/lit8 v4, v34, 0x1

    .line 507
    .line 508
    invoke-direct {v0, v1, v14}, Lcom/novaeditor/model/OminoDiffusion;->vezes(IF)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    aput v1, v21, v4

    .line 513
    .line 514
    add-int/lit8 v1, v34, 0x2

    .line 515
    .line 516
    invoke-direct {v0, v2, v14}, Lcom/novaeditor/model/OminoDiffusion;->vezes(IF)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    aput v2, v21, v1

    .line 521
    .line 522
    add-int/lit8 v34, v34, 0x3

    .line 523
    .line 524
    add-int v4, v27, v18

    .line 525
    .line 526
    add-int/lit8 v1, v37, 0x1

    .line 527
    .line 528
    move/from16 v2, p3

    .line 529
    .line 530
    move/from16 v35, v17

    .line 531
    .line 532
    move/from16 v27, v29

    .line 533
    .line 534
    move/from16 v29, v3

    .line 535
    .line 536
    move/from16 v3, v40

    .line 537
    .line 538
    goto/16 :goto_b

    .line 539
    .line 540
    :cond_15
    move/from16 v40, v3

    .line 541
    .line 542
    add-int/lit8 v6, v6, 0x1

    .line 543
    .line 544
    move/from16 v1, p2

    .line 545
    .line 546
    move/from16 v2, p3

    .line 547
    .line 548
    move/from16 v4, v24

    .line 549
    .line 550
    move/from16 v7, v26

    .line 551
    .line 552
    const/16 v23, 0x3

    .line 553
    .line 554
    goto/16 :goto_9

    .line 555
    .line 556
    :cond_16
    :goto_11
    return-object v19
.end method

.method public final getCORES_PADRAO()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/OminoDiffusion;->CORES_PADRAO:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final larguraSemEscolha(D)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    long-to-int p0, p0

    .line 6
    return p0
.end method
