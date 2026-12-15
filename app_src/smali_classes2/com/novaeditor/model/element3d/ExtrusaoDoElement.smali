.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ChaveDaAresta;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;,
        Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ACOS_30:F = 0.5235988f

.field private static final GRAUS:F = 57.295776f

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement;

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

.method private final acosf(F)F
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/StrictMath;->acos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    double-to-float p0, p0

    .line 7
    return p0
.end method

.method private final bevel(Ljava/util/Map;ZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Ljava/util/List;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;",
            ">;",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    new-instance v9, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {v8, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->copia()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getFora()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    mul-float/2addr v2, v1

    .line 51
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getDentro()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    mul-float/2addr v3, v1

    .line 60
    move-object/from16 v1, p6

    .line 61
    .line 62
    invoke-virtual {v0, v9, v2, v3, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->afastar(Ljava/util/List;FFLjava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getSegmentos()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v0, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->intTrunc(F)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_11

    .line 82
    .line 83
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 98
    .line 99
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getCurva()F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const-string v3, "f8"

    .line 104
    .line 105
    invoke-static {v3, v7}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getFora()F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/high16 v11, 0x3f800000    # 1.0f

    .line 120
    .line 121
    sub-float/2addr v4, v11

    .line 122
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    mul-float/2addr v12, v4

    .line 127
    sub-float/2addr v3, v12

    .line 128
    const-string v4, "f0"

    .line 129
    .line 130
    invoke-static {v4, v7}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getFlag()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_1

    .line 145
    .line 146
    const-string v3, "fc"

    .line 147
    .line 148
    invoke-static {v3, v7}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getDentro()F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    sub-float/2addr v4, v11

    .line 163
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    mul-float/2addr v12, v4

    .line 168
    sub-float/2addr v3, v12

    .line 169
    const-string v4, "f4"

    .line 170
    .line 171
    invoke-static {v4, v7}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    :cond_1
    move v12, v4

    .line 182
    move v4, v3

    .line 183
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getNormaisAresta()[F

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getNormaisVertice()[F

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getTamanho()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v3, 0x0

    .line 210
    :goto_2
    if-ge v3, v1, :cond_10

    .line 211
    .line 212
    rem-int v17, v3, v1

    .line 213
    .line 214
    add-int/lit8 v18, v3, 0x1

    .line 215
    .line 216
    rem-int v19, v18, v1

    .line 217
    .line 218
    add-int/lit8 v3, v3, -0x1

    .line 219
    .line 220
    add-int/2addr v3, v1

    .line 221
    rem-int v20, v3, v1

    .line 222
    .line 223
    const/16 v21, 0x3

    .line 224
    .line 225
    mul-int/lit8 v17, v17, 0x3

    .line 226
    .line 227
    aget v3, v14, v17

    .line 228
    .line 229
    aget v22, v13, v17

    .line 230
    .line 231
    sub-float v3, v3, v22

    .line 232
    .line 233
    add-int/lit8 v22, v17, 0x1

    .line 234
    .line 235
    aget v23, v14, v22

    .line 236
    .line 237
    aget v24, v13, v22

    .line 238
    .line 239
    sub-float v23, v23, v24

    .line 240
    .line 241
    add-int/lit8 v24, v17, 0x2

    .line 242
    .line 243
    aget v25, v14, v24

    .line 244
    .line 245
    aget v26, v13, v24

    .line 246
    .line 247
    sub-float v25, v25, v26

    .line 248
    .line 249
    mul-int/lit8 v19, v19, 0x3

    .line 250
    .line 251
    aget v26, v14, v19

    .line 252
    .line 253
    aget v27, v13, v19

    .line 254
    .line 255
    sub-float v26, v26, v27

    .line 256
    .line 257
    add-int/lit8 v27, v19, 0x1

    .line 258
    .line 259
    aget v28, v14, v27

    .line 260
    .line 261
    aget v29, v13, v27

    .line 262
    .line 263
    sub-float v28, v28, v29

    .line 264
    .line 265
    add-int/lit8 v29, v19, 0x2

    .line 266
    .line 267
    aget v30, v14, v29

    .line 268
    .line 269
    aget v31, v13, v29

    .line 270
    .line 271
    sub-float v30, v30, v31

    .line 272
    .line 273
    mul-float v31, v23, v23

    .line 274
    .line 275
    mul-float v32, v3, v3

    .line 276
    .line 277
    add-float v32, v32, v31

    .line 278
    .line 279
    mul-float v25, v25, v25

    .line 280
    .line 281
    add-float v2, v25, v32

    .line 282
    .line 283
    move/from16 v25, v11

    .line 284
    .line 285
    move/from16 v31, v12

    .line 286
    .line 287
    float-to-double v11, v2

    .line 288
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v11

    .line 292
    double-to-float v2, v11

    .line 293
    mul-float v11, v26, v26

    .line 294
    .line 295
    mul-float v12, v28, v28

    .line 296
    .line 297
    add-float/2addr v12, v11

    .line 298
    mul-float v30, v30, v30

    .line 299
    .line 300
    add-float v11, v30, v12

    .line 301
    .line 302
    float-to-double v11, v11

    .line 303
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    double-to-float v11, v11

    .line 308
    move/from16 v12, v23

    .line 309
    .line 310
    move/from16 v23, v1

    .line 311
    .line 312
    move v1, v3

    .line 313
    move v3, v2

    .line 314
    move v2, v12

    .line 315
    const/4 v12, 0x0

    .line 316
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->perfil(FFFFFI)[[F

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move/from16 p6, v11

    .line 321
    .line 322
    move v11, v3

    .line 323
    move/from16 v3, p6

    .line 324
    .line 325
    move/from16 p6, v12

    .line 326
    .line 327
    move/from16 v2, v28

    .line 328
    .line 329
    move-object v12, v1

    .line 330
    move/from16 v1, v26

    .line 331
    .line 332
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->perfil(FFFFFI)[[F

    .line 333
    .line 334
    .line 335
    move-result-object v26

    .line 336
    move/from16 v28, v3

    .line 337
    .line 338
    aget v1, v16, v17

    .line 339
    .line 340
    aget v2, v16, v22

    .line 341
    .line 342
    move-object/from16 v0, p0

    .line 343
    .line 344
    move v3, v11

    .line 345
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->perfil(FFFFFI)[[F

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    aget v1, v16, v19

    .line 350
    .line 351
    aget v2, v16, v27

    .line 352
    .line 353
    move/from16 v3, v28

    .line 354
    .line 355
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->perfil(FFFFFI)[[F

    .line 356
    .line 357
    .line 358
    move-result-object v28

    .line 359
    move/from16 v33, v4

    .line 360
    .line 361
    move/from16 v32, v5

    .line 362
    .line 363
    move/from16 v30, v6

    .line 364
    .line 365
    aget v34, v13, v17

    .line 366
    .line 367
    aget v35, v13, v22

    .line 368
    .line 369
    aget v0, v13, v24

    .line 370
    .line 371
    add-float v36, v0, v31

    .line 372
    .line 373
    aget v37, v13, v19

    .line 374
    .line 375
    aget v38, v13, v27

    .line 376
    .line 377
    aget v0, v13, v29

    .line 378
    .line 379
    add-float v39, v0, v31

    .line 380
    .line 381
    aget v1, v15, v17

    .line 382
    .line 383
    aget v3, v15, v22

    .line 384
    .line 385
    aget v5, v15, v24

    .line 386
    .line 387
    mul-int/lit8 v20, v20, 0x3

    .line 388
    .line 389
    aget v2, v15, v20

    .line 390
    .line 391
    add-int/lit8 v0, v20, 0x1

    .line 392
    .line 393
    aget v4, v15, v0

    .line 394
    .line 395
    const/4 v0, 0x2

    .line 396
    add-int/lit8 v20, v20, 0x2

    .line 397
    .line 398
    aget v6, v15, v20

    .line 399
    .line 400
    move v7, v0

    .line 401
    move-object/from16 v0, p0

    .line 402
    .line 403
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->soma3(FFFFFF)F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    float-to-double v7, v2

    .line 408
    invoke-static {v7, v8}, Ljava/lang/StrictMath;->acos(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v6

    .line 412
    double-to-float v2, v6

    .line 413
    const v4, 0x3f060a92

    .line 414
    .line 415
    .line 416
    cmpl-float v2, v2, v4

    .line 417
    .line 418
    if-ltz v2, :cond_2

    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    goto :goto_3

    .line 422
    :cond_2
    move/from16 v2, p6

    .line 423
    .line 424
    :goto_3
    aget v6, v15, v27

    .line 425
    .line 426
    mul-float/2addr v3, v6

    .line 427
    aget v6, v15, v19

    .line 428
    .line 429
    mul-float/2addr v1, v6

    .line 430
    add-float/2addr v1, v3

    .line 431
    aget v3, v15, v29

    .line 432
    .line 433
    mul-float/2addr v5, v3

    .line 434
    add-float/2addr v5, v1

    .line 435
    float-to-double v5, v5

    .line 436
    invoke-static {v5, v6}, Ljava/lang/StrictMath;->acos(D)D

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    double-to-float v1, v5

    .line 441
    cmpl-float v1, v1, v4

    .line 442
    .line 443
    if-ltz v1, :cond_3

    .line 444
    .line 445
    const/4 v1, 0x1

    .line 446
    goto :goto_4

    .line 447
    :cond_3
    move/from16 v1, p6

    .line 448
    .line 449
    :goto_4
    array-length v3, v12

    .line 450
    move/from16 v4, p6

    .line 451
    .line 452
    :goto_5
    const/4 v8, 0x4

    .line 453
    if-ge v4, v3, :cond_b

    .line 454
    .line 455
    aget-object v0, v11, v4

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    aget-object v5, v28, v4

    .line 460
    .line 461
    filled-new-array {v0, v5}, [[F

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    move/from16 v0, p6

    .line 466
    .line 467
    const/16 v17, 0x5

    .line 468
    .line 469
    :goto_6
    const/4 v6, 0x2

    .line 470
    if-ge v0, v6, :cond_5

    .line 471
    .line 472
    move v6, v0

    .line 473
    aget-object v20, v5, v6

    .line 474
    .line 475
    aget v22, v20, v21

    .line 476
    .line 477
    mul-float v22, v22, v22

    .line 478
    .line 479
    aget v24, v20, v8

    .line 480
    .line 481
    mul-float v24, v24, v24

    .line 482
    .line 483
    add-float v24, v24, v22

    .line 484
    .line 485
    aget v22, v20, v17

    .line 486
    .line 487
    mul-float v22, v22, v22

    .line 488
    .line 489
    add-float v0, v22, v24

    .line 490
    .line 491
    cmpg-float v22, v0, v19

    .line 492
    .line 493
    if-nez v22, :cond_4

    .line 494
    .line 495
    move/from16 v24, v8

    .line 496
    .line 497
    const/16 v22, 0x1

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_4
    move/from16 v24, v8

    .line 501
    .line 502
    const/16 v22, 0x1

    .line 503
    .line 504
    float-to-double v7, v0

    .line 505
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 506
    .line 507
    .line 508
    move-result-wide v7

    .line 509
    double-to-float v0, v7

    .line 510
    div-float v0, v25, v0

    .line 511
    .line 512
    aget v7, v20, v21

    .line 513
    .line 514
    mul-float/2addr v7, v0

    .line 515
    aput v7, v20, v21

    .line 516
    .line 517
    aget v7, v20, v24

    .line 518
    .line 519
    mul-float/2addr v7, v0

    .line 520
    aput v7, v20, v24

    .line 521
    .line 522
    aget v7, v20, v17

    .line 523
    .line 524
    mul-float/2addr v0, v7

    .line 525
    aput v0, v20, v17

    .line 526
    .line 527
    :goto_7
    add-int/lit8 v0, v6, 0x1

    .line 528
    .line 529
    move/from16 v8, v24

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_5
    move/from16 v24, v8

    .line 533
    .line 534
    const/16 v22, 0x1

    .line 535
    .line 536
    if-eqz v2, :cond_9

    .line 537
    .line 538
    if-nez v1, :cond_7

    .line 539
    .line 540
    aget-object v0, v11, v4

    .line 541
    .line 542
    aget-object v5, v28, v4

    .line 543
    .line 544
    aget v6, v5, v21

    .line 545
    .line 546
    aput v6, v0, v21

    .line 547
    .line 548
    aget v6, v5, v24

    .line 549
    .line 550
    aput v6, v0, v24

    .line 551
    .line 552
    aget v5, v5, v17

    .line 553
    .line 554
    aput v5, v0, v17

    .line 555
    .line 556
    :cond_6
    move/from16 v27, v1

    .line 557
    .line 558
    goto/16 :goto_a

    .line 559
    .line 560
    :cond_7
    add-int/lit8 v0, v3, -0x1

    .line 561
    .line 562
    if-ge v4, v0, :cond_6

    .line 563
    .line 564
    aget-object v0, v12, v4

    .line 565
    .line 566
    aget v5, v0, p6

    .line 567
    .line 568
    add-float v5, v34, v5

    .line 569
    .line 570
    aget v6, v0, v22

    .line 571
    .line 572
    add-float v6, v35, v6

    .line 573
    .line 574
    const/16 v27, 0x2

    .line 575
    .line 576
    aget v0, v0, v27

    .line 577
    .line 578
    add-float v7, v36, v0

    .line 579
    .line 580
    add-int/lit8 v8, v4, 0x1

    .line 581
    .line 582
    aget-object v0, v26, v8

    .line 583
    .line 584
    aget v20, v0, v27

    .line 585
    .line 586
    add-float v20, v39, v20

    .line 587
    .line 588
    sub-float v20, v20, v7

    .line 589
    .line 590
    aget v29, v0, v22

    .line 591
    .line 592
    add-float v29, v38, v29

    .line 593
    .line 594
    sub-float v29, v29, v6

    .line 595
    .line 596
    aget v0, v0, p6

    .line 597
    .line 598
    add-float v0, v37, v0

    .line 599
    .line 600
    sub-float v40, v0, v5

    .line 601
    .line 602
    aget-object v41, v12, v8

    .line 603
    .line 604
    aget v42, v41, v27

    .line 605
    .line 606
    add-float v42, v36, v42

    .line 607
    .line 608
    sub-float v42, v42, v7

    .line 609
    .line 610
    aget v7, v41, v22

    .line 611
    .line 612
    add-float v7, v35, v7

    .line 613
    .line 614
    sub-float/2addr v7, v6

    .line 615
    aget v6, v41, p6

    .line 616
    .line 617
    add-float v6, v34, v6

    .line 618
    .line 619
    sub-float/2addr v6, v5

    .line 620
    mul-float v5, v42, v29

    .line 621
    .line 622
    mul-float v27, v7, v20

    .line 623
    .line 624
    sub-float v5, v5, v27

    .line 625
    .line 626
    mul-float v20, v20, v6

    .line 627
    .line 628
    mul-float v42, v42, v40

    .line 629
    .line 630
    sub-float v20, v20, v42

    .line 631
    .line 632
    mul-float v7, v7, v40

    .line 633
    .line 634
    mul-float v6, v6, v29

    .line 635
    .line 636
    sub-float/2addr v7, v6

    .line 637
    mul-float v6, v20, v20

    .line 638
    .line 639
    mul-float v27, v5, v5

    .line 640
    .line 641
    add-float v27, v27, v6

    .line 642
    .line 643
    mul-float v6, v7, v7

    .line 644
    .line 645
    add-float v6, v6, v27

    .line 646
    .line 647
    cmpg-float v19, v6, v19

    .line 648
    .line 649
    if-nez v19, :cond_8

    .line 650
    .line 651
    move/from16 v27, v1

    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_8
    move/from16 v27, v1

    .line 655
    .line 656
    float-to-double v0, v6

    .line 657
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 658
    .line 659
    .line 660
    move-result-wide v0

    .line 661
    double-to-float v0, v0

    .line 662
    div-float v0, v25, v0

    .line 663
    .line 664
    mul-float/2addr v5, v0

    .line 665
    mul-float v20, v20, v0

    .line 666
    .line 667
    mul-float/2addr v7, v0

    .line 668
    :goto_8
    aget-object v0, v11, v4

    .line 669
    .line 670
    aget-object v1, v28, v4

    .line 671
    .line 672
    aget-object v6, v11, v8

    .line 673
    .line 674
    aget-object v8, v28, v8

    .line 675
    .line 676
    filled-new-array {v0, v1, v6, v8}, [[F

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    move/from16 v1, p6

    .line 681
    .line 682
    move/from16 v6, v24

    .line 683
    .line 684
    :goto_9
    if-ge v1, v6, :cond_a

    .line 685
    .line 686
    aget-object v8, v0, v1

    .line 687
    .line 688
    aput v5, v8, v21

    .line 689
    .line 690
    aput v20, v8, v6

    .line 691
    .line 692
    aput v7, v8, v17

    .line 693
    .line 694
    add-int/lit8 v1, v1, 0x1

    .line 695
    .line 696
    const/4 v6, 0x4

    .line 697
    goto :goto_9

    .line 698
    :cond_9
    move/from16 v27, v1

    .line 699
    .line 700
    if-eqz v27, :cond_a

    .line 701
    .line 702
    aget-object v0, v28, v4

    .line 703
    .line 704
    aget-object v1, v11, v4

    .line 705
    .line 706
    aget v5, v1, v21

    .line 707
    .line 708
    aput v5, v0, v21

    .line 709
    .line 710
    const/16 v24, 0x4

    .line 711
    .line 712
    aget v5, v1, v24

    .line 713
    .line 714
    aput v5, v0, v24

    .line 715
    .line 716
    aget v1, v1, v17

    .line 717
    .line 718
    aput v1, v0, v17

    .line 719
    .line 720
    :cond_a
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 721
    .line 722
    move/from16 v1, v27

    .line 723
    .line 724
    goto/16 :goto_5

    .line 725
    .line 726
    :cond_b
    const/4 v0, 0x2

    .line 727
    const/16 v17, 0x5

    .line 728
    .line 729
    const/16 v19, 0x0

    .line 730
    .line 731
    const/16 v22, 0x1

    .line 732
    .line 733
    if-le v3, v0, :cond_c

    .line 734
    .line 735
    const/high16 v1, 0x3f400000    # 0.75f

    .line 736
    .line 737
    cmpl-float v1, v32, v1

    .line 738
    .line 739
    if-lez v1, :cond_c

    .line 740
    .line 741
    add-int/lit8 v1, v3, -0x1

    .line 742
    .line 743
    aget-object v2, v11, v1

    .line 744
    .line 745
    aget-object v1, v28, v1

    .line 746
    .line 747
    filled-new-array {v2, v1}, [[F

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    move/from16 v2, p6

    .line 752
    .line 753
    :goto_b
    if-ge v2, v0, :cond_c

    .line 754
    .line 755
    aget-object v4, v1, v2

    .line 756
    .line 757
    aput v19, v4, v21

    .line 758
    .line 759
    const/16 v24, 0x4

    .line 760
    .line 761
    aput v19, v4, v24

    .line 762
    .line 763
    aput v25, v4, v17

    .line 764
    .line 765
    add-int/lit8 v2, v2, 0x1

    .line 766
    .line 767
    goto :goto_b

    .line 768
    :cond_c
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    div-int/lit8 v0, v0, 0x3

    .line 777
    .line 778
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    div-int/lit8 v1, v1, 0x3

    .line 787
    .line 788
    if-eqz v3, :cond_d

    .line 789
    .line 790
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    add-int/lit8 v4, v3, -0x1

    .line 795
    .line 796
    mul-int/lit8 v4, v4, 0x6

    .line 797
    .line 798
    add-int v5, v0, v4

    .line 799
    .line 800
    mul-int/lit8 v5, v5, 0x3

    .line 801
    .line 802
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->redimensionar(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    add-int/2addr v4, v1

    .line 810
    mul-int/lit8 v4, v4, 0x3

    .line 811
    .line 812
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->redimensionar(I)V

    .line 813
    .line 814
    .line 815
    :cond_d
    move v2, v1

    .line 816
    new-instance v1, Li2a;

    .line 817
    .line 818
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 819
    .line 820
    .line 821
    mul-int/lit8 v0, v0, 0x3

    .line 822
    .line 823
    iput v0, v1, Li2a;->f:I

    .line 824
    .line 825
    new-instance v7, Li2a;

    .line 826
    .line 827
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 828
    .line 829
    .line 830
    mul-int/lit8 v0, v2, 0x3

    .line 831
    .line 832
    iput v0, v7, Li2a;->f:I

    .line 833
    .line 834
    add-int/lit8 v8, v3, -0x1

    .line 835
    .line 836
    move/from16 v6, p6

    .line 837
    .line 838
    :goto_c
    if-ge v6, v8, :cond_f

    .line 839
    .line 840
    if-nez p2, :cond_e

    .line 841
    .line 842
    move-object/from16 v0, p5

    .line 843
    .line 844
    move-object v3, v12

    .line 845
    move/from16 v2, v34

    .line 846
    .line 847
    move/from16 v4, v35

    .line 848
    .line 849
    move/from16 v5, v36

    .line 850
    .line 851
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V

    .line 852
    .line 853
    .line 854
    move v12, v6

    .line 855
    add-int/lit8 v6, v12, 0x1

    .line 856
    .line 857
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V

    .line 858
    .line 859
    .line 860
    move/from16 v19, v2

    .line 861
    .line 862
    move-object/from16 v17, v3

    .line 863
    .line 864
    move/from16 v20, v4

    .line 865
    .line 866
    move/from16 v21, v5

    .line 867
    .line 868
    move-object/from16 v3, v26

    .line 869
    .line 870
    move/from16 v2, v37

    .line 871
    .line 872
    move/from16 v4, v38

    .line 873
    .line 874
    move/from16 v5, v39

    .line 875
    .line 876
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V

    .line 877
    .line 878
    .line 879
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V

    .line 880
    .line 881
    .line 882
    move/from16 v43, v12

    .line 883
    .line 884
    move v12, v6

    .line 885
    move/from16 v6, v43

    .line 886
    .line 887
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V

    .line 888
    .line 889
    .line 890
    move/from16 v43, v19

    .line 891
    .line 892
    move/from16 v19, v2

    .line 893
    .line 894
    move/from16 v2, v43

    .line 895
    .line 896
    move-object/from16 v43, v17

    .line 897
    .line 898
    move-object/from16 v17, v3

    .line 899
    .line 900
    move-object/from16 v3, v43

    .line 901
    .line 902
    move/from16 v43, v20

    .line 903
    .line 904
    move/from16 v20, v4

    .line 905
    .line 906
    move/from16 v4, v43

    .line 907
    .line 908
    move/from16 v43, v21

    .line 909
    .line 910
    move/from16 v21, v5

    .line 911
    .line 912
    move/from16 v5, v43

    .line 913
    .line 914
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V

    .line 915
    .line 916
    .line 917
    move/from16 v26, v2

    .line 918
    .line 919
    move-object/from16 v24, v3

    .line 920
    .line 921
    move/from16 v27, v4

    .line 922
    .line 923
    move/from16 v29, v5

    .line 924
    .line 925
    move/from16 v34, v6

    .line 926
    .line 927
    aget-object v2, v11, v34

    .line 928
    .line 929
    move/from16 v3, p6

    .line 930
    .line 931
    invoke-static {v0, v7, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V

    .line 932
    .line 933
    .line 934
    aget-object v2, v11, v12

    .line 935
    .line 936
    invoke-static {v0, v7, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V

    .line 937
    .line 938
    .line 939
    aget-object v2, v28, v12

    .line 940
    .line 941
    invoke-static {v0, v7, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V

    .line 942
    .line 943
    .line 944
    aget-object v2, v28, v12

    .line 945
    .line 946
    invoke-static {v0, v7, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V

    .line 947
    .line 948
    .line 949
    aget-object v2, v28, v34

    .line 950
    .line 951
    invoke-static {v0, v7, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V

    .line 952
    .line 953
    .line 954
    aget-object v2, v11, v34

    .line 955
    .line 956
    invoke-static {v0, v7, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v3, v17

    .line 960
    .line 961
    move/from16 v2, v19

    .line 962
    .line 963
    move/from16 v4, v20

    .line 964
    .line 965
    move/from16 v5, v21

    .line 966
    .line 967
    move-object/from16 v17, v24

    .line 968
    .line 969
    move-object/from16 v19, v1

    .line 970
    .line 971
    move/from16 v1, v22

    .line 972
    .line 973
    goto/16 :goto_d

    .line 974
    .line 975
    :cond_e
    move-object/from16 v0, p5

    .line 976
    .line 977
    move/from16 v3, p6

    .line 978
    .line 979
    move-object/from16 v24, v12

    .line 980
    .line 981
    move-object/from16 v17, v26

    .line 982
    .line 983
    move/from16 v26, v34

    .line 984
    .line 985
    move/from16 v27, v35

    .line 986
    .line 987
    move/from16 v29, v36

    .line 988
    .line 989
    move/from16 v19, v37

    .line 990
    .line 991
    move/from16 v20, v38

    .line 992
    .line 993
    move/from16 v21, v39

    .line 994
    .line 995
    move/from16 v34, v6

    .line 996
    .line 997
    add-int/lit8 v6, v34, 0x1

    .line 998
    .line 999
    move v12, v3

    .line 1000
    move-object/from16 v3, v17

    .line 1001
    .line 1002
    move/from16 v2, v19

    .line 1003
    .line 1004
    move/from16 v4, v20

    .line 1005
    .line 1006
    move/from16 v5, v21

    .line 1007
    .line 1008
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v3, v24

    .line 1012
    .line 1013
    move/from16 v2, v26

    .line 1014
    .line 1015
    move/from16 v4, v27

    .line 1016
    .line 1017
    move/from16 v5, v29

    .line 1018
    .line 1019
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V

    .line 1020
    .line 1021
    .line 1022
    move/from16 v24, v6

    .line 1023
    .line 1024
    move/from16 v6, v34

    .line 1025
    .line 1026
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v26, v17

    .line 1033
    .line 1034
    move-object/from16 v17, v3

    .line 1035
    .line 1036
    move-object/from16 v3, v26

    .line 1037
    .line 1038
    move/from16 v26, v2

    .line 1039
    .line 1040
    move/from16 v2, v19

    .line 1041
    .line 1042
    move/from16 v4, v20

    .line 1043
    .line 1044
    move/from16 v5, v21

    .line 1045
    .line 1046
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V

    .line 1047
    .line 1048
    .line 1049
    move/from16 v6, v24

    .line 1050
    .line 1051
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V

    .line 1052
    .line 1053
    .line 1054
    aget-object v12, v28, v6

    .line 1055
    .line 1056
    move-object/from16 v19, v1

    .line 1057
    .line 1058
    move/from16 v1, v22

    .line 1059
    .line 1060
    invoke-static {v0, v7, v12, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V

    .line 1061
    .line 1062
    .line 1063
    aget-object v12, v11, v6

    .line 1064
    .line 1065
    invoke-static {v0, v7, v12, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V

    .line 1066
    .line 1067
    .line 1068
    aget-object v12, v11, v34

    .line 1069
    .line 1070
    invoke-static {v0, v7, v12, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V

    .line 1071
    .line 1072
    .line 1073
    aget-object v12, v11, v34

    .line 1074
    .line 1075
    invoke-static {v0, v7, v12, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V

    .line 1076
    .line 1077
    .line 1078
    aget-object v12, v28, v34

    .line 1079
    .line 1080
    invoke-static {v0, v7, v12, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V

    .line 1081
    .line 1082
    .line 1083
    aget-object v6, v28, v6

    .line 1084
    .line 1085
    invoke-static {v0, v7, v6, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V

    .line 1086
    .line 1087
    .line 1088
    :goto_d
    add-int/lit8 v6, v34, 0x1

    .line 1089
    .line 1090
    move/from16 v22, v1

    .line 1091
    .line 1092
    move/from16 v37, v2

    .line 1093
    .line 1094
    move/from16 v38, v4

    .line 1095
    .line 1096
    move/from16 v39, v5

    .line 1097
    .line 1098
    move-object/from16 v12, v17

    .line 1099
    .line 1100
    move-object/from16 v1, v19

    .line 1101
    .line 1102
    move/from16 v34, v26

    .line 1103
    .line 1104
    move/from16 v35, v27

    .line 1105
    .line 1106
    move/from16 v36, v29

    .line 1107
    .line 1108
    const/16 p6, 0x0

    .line 1109
    .line 1110
    move-object/from16 v26, v3

    .line 1111
    .line 1112
    goto/16 :goto_c

    .line 1113
    .line 1114
    :cond_f
    move-object/from16 v0, p5

    .line 1115
    .line 1116
    move-object/from16 v0, p0

    .line 1117
    .line 1118
    move-object/from16 v7, p1

    .line 1119
    .line 1120
    move-object/from16 v8, p4

    .line 1121
    .line 1122
    move/from16 v3, v18

    .line 1123
    .line 1124
    move/from16 v1, v23

    .line 1125
    .line 1126
    move/from16 v11, v25

    .line 1127
    .line 1128
    move/from16 v6, v30

    .line 1129
    .line 1130
    move/from16 v12, v31

    .line 1131
    .line 1132
    move/from16 v5, v32

    .line 1133
    .line 1134
    move/from16 v4, v33

    .line 1135
    .line 1136
    goto/16 :goto_2

    .line 1137
    .line 1138
    :cond_10
    move-object/from16 v0, p5

    .line 1139
    .line 1140
    move-object/from16 v0, p0

    .line 1141
    .line 1142
    move-object/from16 v7, p1

    .line 1143
    .line 1144
    move-object/from16 v8, p4

    .line 1145
    .line 1146
    goto/16 :goto_1

    .line 1147
    .line 1148
    :cond_11
    return-void
.end method

.method private static final bevel$A(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Li2a;->f:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p1, Li2a;->f:I

    .line 10
    .line 11
    aget-object v2, p3, p6

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget v2, v2, v3

    .line 15
    .line 16
    add-float/2addr p2, v2

    .line 17
    invoke-virtual {v0, v1, p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget v0, p1, Li2a;->f:I

    .line 25
    .line 26
    add-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    iput v1, p1, Li2a;->f:I

    .line 29
    .line 30
    aget-object v1, p3, p6

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aget v1, v1, v2

    .line 34
    .line 35
    add-float/2addr p4, v1

    .line 36
    invoke-virtual {p2, v0, p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget p2, p1, Li2a;->f:I

    .line 44
    .line 45
    add-int/lit8 p4, p2, 0x1

    .line 46
    .line 47
    iput p4, p1, Li2a;->f:I

    .line 48
    .line 49
    aget-object p1, p3, p6

    .line 50
    .line 51
    const/4 p3, 0x2

    .line 52
    aget p1, p1, p3

    .line 53
    .line 54
    add-float/2addr p5, p1

    .line 55
    invoke-virtual {p0, p2, p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final bevel$B(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;F[[FFFI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Li2a;->f:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p1, Li2a;->f:I

    .line 10
    .line 11
    aget-object v2, p3, p6

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget v2, v2, v3

    .line 15
    .line 16
    add-float/2addr p2, v2

    .line 17
    invoke-virtual {v0, v1, p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget v0, p1, Li2a;->f:I

    .line 25
    .line 26
    add-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    iput v1, p1, Li2a;->f:I

    .line 29
    .line 30
    aget-object v1, p3, p6

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aget v1, v1, v2

    .line 34
    .line 35
    add-float/2addr p4, v1

    .line 36
    invoke-virtual {p2, v0, p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget p2, p1, Li2a;->f:I

    .line 44
    .line 45
    add-int/lit8 p4, p2, 0x1

    .line 46
    .line 47
    iput p4, p1, Li2a;->f:I

    .line 48
    .line 49
    aget-object p1, p3, p6

    .line 50
    .line 51
    const/4 p3, 0x2

    .line 52
    aget p1, p1, p3

    .line 53
    .line 54
    add-float/2addr p5, p1

    .line 55
    invoke-virtual {p0, p2, p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final bevel$N(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FZ)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iget v3, p1, Li2a;->f:I

    .line 11
    .line 12
    add-int/lit8 v4, v3, 0x1

    .line 13
    .line 14
    iput v4, p1, Li2a;->f:I

    .line 15
    .line 16
    aget v2, p2, v2

    .line 17
    .line 18
    neg-float v2, v2

    .line 19
    invoke-virtual {p3, v3, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iget v2, p1, Li2a;->f:I

    .line 27
    .line 28
    add-int/lit8 v3, v2, 0x1

    .line 29
    .line 30
    iput v3, p1, Li2a;->f:I

    .line 31
    .line 32
    aget v1, p2, v1

    .line 33
    .line 34
    neg-float v1, v1

    .line 35
    invoke-virtual {p3, v2, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget p3, p1, Li2a;->f:I

    .line 43
    .line 44
    add-int/lit8 v1, p3, 0x1

    .line 45
    .line 46
    iput v1, p1, Li2a;->f:I

    .line 47
    .line 48
    aget p1, p2, v0

    .line 49
    .line 50
    neg-float p1, p1

    .line 51
    invoke-virtual {p0, p3, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget v3, p1, Li2a;->f:I

    .line 60
    .line 61
    add-int/lit8 v4, v3, 0x1

    .line 62
    .line 63
    iput v4, p1, Li2a;->f:I

    .line 64
    .line 65
    aget v2, p2, v2

    .line 66
    .line 67
    invoke-virtual {p3, v3, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget v2, p1, Li2a;->f:I

    .line 75
    .line 76
    add-int/lit8 v3, v2, 0x1

    .line 77
    .line 78
    iput v3, p1, Li2a;->f:I

    .line 79
    .line 80
    aget v1, p2, v1

    .line 81
    .line 82
    invoke-virtual {p3, v2, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget p3, p1, Li2a;->f:I

    .line 90
    .line 91
    add-int/lit8 v1, p3, 0x1

    .line 92
    .line 93
    iput v1, p1, Li2a;->f:I

    .line 94
    .line 95
    aget p1, p2, v0

    .line 96
    .line 97
    invoke-virtual {p0, p3, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final caixa([F)[F
    .locals 10

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x2

    .line 3
    div-int/2addr p0, v0

    .line 4
    const v1, 0x47c34f80    # 99999.0f

    .line 5
    .line 6
    .line 7
    const v2, -0x383cb080    # -99999.0f

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    move v6, v3

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v7, 0x1

    .line 16
    if-ge v6, p0, :cond_4

    .line 17
    .line 18
    mul-int/lit8 v8, v6, 0x2

    .line 19
    .line 20
    aget v9, p1, v8

    .line 21
    .line 22
    add-int/2addr v8, v7

    .line 23
    aget v7, p1, v8

    .line 24
    .line 25
    cmpl-float v8, v1, v9

    .line 26
    .line 27
    if-lez v8, :cond_0

    .line 28
    .line 29
    move v1, v9

    .line 30
    :cond_0
    cmpl-float v8, v2, v7

    .line 31
    .line 32
    if-lez v8, :cond_1

    .line 33
    .line 34
    move v2, v7

    .line 35
    :cond_1
    cmpl-float v8, v4, v9

    .line 36
    .line 37
    if-gez v8, :cond_2

    .line 38
    .line 39
    move v4, v9

    .line 40
    :cond_2
    cmpl-float v8, v5, v7

    .line 41
    .line 42
    if-gez v8, :cond_3

    .line 43
    .line 44
    move v5, v7

    .line 45
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const/4 p0, 0x4

    .line 49
    new-array p0, p0, [F

    .line 50
    .line 51
    aput v1, p0, v3

    .line 52
    .line 53
    aput v2, p0, v7

    .line 54
    .line 55
    aput v4, p0, v0

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    aput v5, p0, p1

    .line 59
    .line 60
    return-object p0
.end method

.method private static final extrusao$comVolta(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getPontos()[F

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    array-length v3, v3

    .line 33
    div-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getPontos()[F

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    array-length v4, v4

    .line 40
    new-array v5, v4, [F

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_1
    const/4 v7, 0x1

    .line 44
    if-ge v6, v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getPontos()[F

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    add-int/lit8 v7, v3, -0x1

    .line 51
    .line 52
    div-int/lit8 v9, v6, 0x2

    .line 53
    .line 54
    sub-int/2addr v7, v9

    .line 55
    mul-int/lit8 v7, v7, 0x2

    .line 56
    .line 57
    rem-int/lit8 v9, v6, 0x2

    .line 58
    .line 59
    add-int/2addr v9, v7

    .line 60
    aget v7, v8, v9

    .line 61
    .line 62
    aput v7, v5, v6

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 68
    .line 69
    invoke-direct {v2, v5, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;-><init>([FI)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {p0, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method private final ig(FF)Z
    .locals 0

    .line 1
    cmpg-float p0, p1, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_2

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method private final intTrunc(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/high16 p0, -0x31000000

    .line 8
    .line 9
    cmpl-float p0, p1, p0

    .line 10
    .line 11
    if-ltz p0, :cond_1

    .line 12
    .line 13
    const/high16 p0, 0x4f000000

    .line 14
    .line 15
    cmpg-float p0, p1, p0

    .line 16
    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-int p0, p1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 23
    .line 24
    return p0
.end method

.method private final inverter(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getTamanho()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    array-length v1, p0

    .line 10
    new-array v1, v1, [F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v3, v0, -0x1

    .line 16
    .line 17
    sub-int/2addr v3, v2

    .line 18
    mul-int/lit8 v4, v2, 0x3

    .line 19
    .line 20
    mul-int/lit8 v3, v3, 0x3

    .line 21
    .line 22
    aget v5, p0, v3

    .line 23
    .line 24
    aput v5, v1, v4

    .line 25
    .line 26
    add-int/lit8 v5, v4, 0x1

    .line 27
    .line 28
    add-int/lit8 v6, v3, 0x1

    .line 29
    .line 30
    aget v6, p0, v6

    .line 31
    .line 32
    aput v6, v1, v5

    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x2

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    aget v3, p0, v3

    .line 39
    .line 40
    aput v3, v1, v4

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setPontos([F)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final paraGlu(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;)",
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {p1, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [F

    .line 27
    .line 28
    array-length v1, v0

    .line 29
    new-array v2, v1, [D

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-ge v3, v1, :cond_0

    .line 33
    .line 34
    aget v4, v0, v3

    .line 35
    .line 36
    float-to-double v4, v4

    .line 37
    aput-wide v4, v2, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object p0
.end method

.method private final parede(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;)Z
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    return v9

    .line 21
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    invoke-static {v3, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->copia()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 59
    .line 60
    move-object/from16 v3, p4

    .line 61
    .line 62
    invoke-static {v3, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->copia()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string v2, "f18"

    .line 94
    .line 95
    invoke-static {v2, v7}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const-string v3, "f20"

    .line 106
    .line 107
    invoke-static {v3, v7}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v0, v10, v2, v3, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->afastar(Ljava/util/List;FFLjava/util/List;)V

    .line 118
    .line 119
    .line 120
    const-string v2, "f14"

    .line 121
    .line 122
    invoke-static {v2, v7}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const-string v3, "f1c"

    .line 133
    .line 134
    invoke-static {v3, v7}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v0, v11, v2, v3, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->afastar(Ljava/util/List;FFLjava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_b

    .line 156
    .line 157
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    div-int/lit8 v2, v2, 0x3

    .line 176
    .line 177
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    div-int/lit8 v3, v3, 0x3

    .line 186
    .line 187
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 192
    .line 193
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getTamanho()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    mul-int/lit8 v5, v14, 0x6

    .line 204
    .line 205
    add-int/lit8 v15, p2, 0x1

    .line 206
    .line 207
    mul-int/2addr v5, v15

    .line 208
    add-int/2addr v5, v2

    .line 209
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    mul-int/lit8 v5, v5, 0x3

    .line 214
    .line 215
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->redimensionar(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->redimensionar(I)V

    .line 223
    .line 224
    .line 225
    const-string v5, "f4"

    .line 226
    .line 227
    invoke-static {v5, v7}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    const-string v6, "f8"

    .line 238
    .line 239
    invoke-static {v6, v7}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    add-float/2addr v6, v5

    .line 250
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getFlag()I

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    if-eqz v16, :cond_3

    .line 255
    .line 256
    const-string v5, "fc"

    .line 257
    .line 258
    invoke-static {v5, v7}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    const-string v6, "f10"

    .line 269
    .line 270
    invoke-static {v6, v7}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    add-float/2addr v6, v5

    .line 281
    :cond_3
    move/from16 v16, v6

    .line 282
    .line 283
    if-lez p2, :cond_4

    .line 284
    .line 285
    move v6, v15

    .line 286
    goto :goto_3

    .line 287
    :cond_4
    const/4 v6, 0x1

    .line 288
    :goto_3
    int-to-float v9, v6

    .line 289
    const/high16 v17, 0x3f800000    # 1.0f

    .line 290
    .line 291
    div-float v9, v17, v9

    .line 292
    .line 293
    const/16 p3, 0x1

    .line 294
    .line 295
    sub-float v13, v16, v5

    .line 296
    .line 297
    new-instance v7, Li2a;

    .line 298
    .line 299
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    mul-int/lit8 v2, v2, 0x3

    .line 303
    .line 304
    iput v2, v7, Li2a;->f:I

    .line 305
    .line 306
    new-instance v2, Li2a;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    mul-int/lit8 v3, v3, 0x3

    .line 312
    .line 313
    iput v3, v2, Li2a;->f:I

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getNormaisAresta()[F

    .line 324
    .line 325
    .line 326
    move-result-object v18

    .line 327
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getNormaisVertice()[F

    .line 328
    .line 329
    .line 330
    move-result-object v19

    .line 331
    const/4 v4, 0x0

    .line 332
    :goto_4
    if-ge v4, v14, :cond_a

    .line 333
    .line 334
    move/from16 p4, v9

    .line 335
    .line 336
    rem-int v9, v4, v14

    .line 337
    .line 338
    add-int/lit8 v20, v4, 0x1

    .line 339
    .line 340
    move-object/from16 v21, v10

    .line 341
    .line 342
    rem-int v10, v20, v14

    .line 343
    .line 344
    add-int/2addr v4, v14

    .line 345
    add-int/lit8 v4, v4, -0x1

    .line 346
    .line 347
    rem-int v22, v4, v14

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    :goto_5
    if-ge v4, v6, :cond_9

    .line 351
    .line 352
    int-to-float v0, v4

    .line 353
    mul-float v0, v0, p4

    .line 354
    .line 355
    move-object/from16 p5, v2

    .line 356
    .line 357
    if-gtz p2, :cond_5

    .line 358
    .line 359
    move/from16 v2, v17

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_5
    int-to-float v2, v15

    .line 363
    div-float v2, v17, v2

    .line 364
    .line 365
    :goto_6
    mul-float v23, v13, v0

    .line 366
    .line 367
    move/from16 v24, v6

    .line 368
    .line 369
    add-float v6, v23, v5

    .line 370
    .line 371
    invoke-static {v2, v0, v13, v5}, Ld65;->B(FFFF)F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    add-int/lit8 v2, v24, -0x1

    .line 376
    .line 377
    if-ne v4, v2, :cond_6

    .line 378
    .line 379
    move/from16 v0, v16

    .line 380
    .line 381
    :cond_6
    invoke-static {v8, v7, v3, v9, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FIF)V

    .line 382
    .line 383
    .line 384
    invoke-static {v8, v7, v3, v10, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FIF)V

    .line 385
    .line 386
    .line 387
    invoke-static {v8, v7, v1, v10, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FIF)V

    .line 388
    .line 389
    .line 390
    invoke-static {v8, v7, v1, v10, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FIF)V

    .line 391
    .line 392
    .line 393
    invoke-static {v8, v7, v1, v9, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FIF)V

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v7, v3, v9, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FIF)V

    .line 397
    .line 398
    .line 399
    mul-int/lit8 v0, v9, 0x3

    .line 400
    .line 401
    aget v2, v18, v0

    .line 402
    .line 403
    add-int/lit8 v6, v0, 0x1

    .line 404
    .line 405
    aget v6, v18, v6

    .line 406
    .line 407
    add-int/lit8 v0, v0, 0x2

    .line 408
    .line 409
    aget v0, v18, v0

    .line 410
    .line 411
    mul-int/lit8 v23, v22, 0x3

    .line 412
    .line 413
    move-object/from16 v25, v1

    .line 414
    .line 415
    aget v1, v18, v23

    .line 416
    .line 417
    add-int/lit8 v26, v23, 0x1

    .line 418
    .line 419
    aget v26, v18, v26

    .line 420
    .line 421
    add-int/lit8 v23, v23, 0x2

    .line 422
    .line 423
    aget v23, v18, v23

    .line 424
    .line 425
    move-object/from16 v27, v7

    .line 426
    .line 427
    move-object/from16 v7, p5

    .line 428
    .line 429
    move-object/from16 p5, v27

    .line 430
    .line 431
    move/from16 v27, v4

    .line 432
    .line 433
    move/from16 v4, v26

    .line 434
    .line 435
    move-object/from16 v26, v25

    .line 436
    .line 437
    move-object/from16 v25, v3

    .line 438
    .line 439
    move v3, v6

    .line 440
    move/from16 v6, v23

    .line 441
    .line 442
    move/from16 v23, v5

    .line 443
    .line 444
    move v5, v0

    .line 445
    move-object/from16 v0, p0

    .line 446
    .line 447
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->soma3(FFFFFF)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    float-to-double v0, v1

    .line 452
    invoke-static {v0, v1}, Ljava/lang/StrictMath;->acos(D)D

    .line 453
    .line 454
    .line 455
    move-result-wide v0

    .line 456
    double-to-float v0, v0

    .line 457
    const v28, 0x3f060a92

    .line 458
    .line 459
    .line 460
    cmpl-float v0, v0, v28

    .line 461
    .line 462
    if-ltz v0, :cond_7

    .line 463
    .line 464
    move-object/from16 v0, v18

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_7
    move-object/from16 v0, v19

    .line 468
    .line 469
    :goto_7
    mul-int/lit8 v1, v10, 0x3

    .line 470
    .line 471
    move v4, v1

    .line 472
    move v1, v2

    .line 473
    aget v2, v18, v4

    .line 474
    .line 475
    add-int/lit8 v6, v4, 0x1

    .line 476
    .line 477
    aget v6, v18, v6

    .line 478
    .line 479
    add-int/lit8 v4, v4, 0x2

    .line 480
    .line 481
    aget v4, v18, v4

    .line 482
    .line 483
    move/from16 v29, v6

    .line 484
    .line 485
    move v6, v4

    .line 486
    move/from16 v4, v29

    .line 487
    .line 488
    move/from16 v29, v10

    .line 489
    .line 490
    move-object v10, v0

    .line 491
    move-object/from16 v0, p0

    .line 492
    .line 493
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->soma3(FFFFFF)F

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    float-to-double v0, v1

    .line 498
    invoke-static {v0, v1}, Ljava/lang/StrictMath;->acos(D)D

    .line 499
    .line 500
    .line 501
    move-result-wide v0

    .line 502
    double-to-float v0, v0

    .line 503
    cmpl-float v0, v0, v28

    .line 504
    .line 505
    if-ltz v0, :cond_8

    .line 506
    .line 507
    move v1, v9

    .line 508
    move-object/from16 v0, v18

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_8
    move-object/from16 v0, v19

    .line 512
    .line 513
    move/from16 v1, v29

    .line 514
    .line 515
    :goto_8
    invoke-static {v8, v7, v10, v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FI)V

    .line 516
    .line 517
    .line 518
    invoke-static {v8, v7, v0, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FI)V

    .line 519
    .line 520
    .line 521
    invoke-static {v8, v7, v0, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FI)V

    .line 522
    .line 523
    .line 524
    invoke-static {v8, v7, v0, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FI)V

    .line 525
    .line 526
    .line 527
    invoke-static {v8, v7, v10, v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FI)V

    .line 528
    .line 529
    .line 530
    invoke-static {v8, v7, v10, v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FI)V

    .line 531
    .line 532
    .line 533
    add-int/lit8 v4, v27, 0x1

    .line 534
    .line 535
    move-object/from16 v0, p0

    .line 536
    .line 537
    move-object v2, v7

    .line 538
    move/from16 v5, v23

    .line 539
    .line 540
    move/from16 v6, v24

    .line 541
    .line 542
    move-object/from16 v3, v25

    .line 543
    .line 544
    move-object/from16 v1, v26

    .line 545
    .line 546
    move/from16 v10, v29

    .line 547
    .line 548
    move-object/from16 v7, p5

    .line 549
    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :cond_9
    move-object/from16 v0, p0

    .line 553
    .line 554
    move/from16 v9, p4

    .line 555
    .line 556
    move/from16 v4, v20

    .line 557
    .line 558
    move-object/from16 v10, v21

    .line 559
    .line 560
    goto/16 :goto_4

    .line 561
    .line 562
    :cond_a
    const/4 v9, 0x0

    .line 563
    move-object/from16 v0, p0

    .line 564
    .line 565
    move-object/from16 v7, p1

    .line 566
    .line 567
    goto/16 :goto_2

    .line 568
    .line 569
    :cond_b
    const/16 p3, 0x1

    .line 570
    .line 571
    return p3
.end method

.method private static final parede$normal(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Li2a;->f:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p1, Li2a;->f:I

    .line 10
    .line 11
    mul-int/lit8 p3, p3, 0x3

    .line 12
    .line 13
    aget v2, p2, p3

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p1, Li2a;->f:I

    .line 23
    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    iput v2, p1, Li2a;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, p3, 0x1

    .line 29
    .line 30
    aget v2, p2, v2

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget v0, p1, Li2a;->f:I

    .line 40
    .line 41
    add-int/lit8 v1, v0, 0x1

    .line 42
    .line 43
    iput v1, p1, Li2a;->f:I

    .line 44
    .line 45
    add-int/lit8 p3, p3, 0x2

    .line 46
    .line 47
    aget p1, p2, p3

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final parede$ponto(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Li2a;[FIF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Li2a;->f:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p1, Li2a;->f:I

    .line 10
    .line 11
    mul-int/lit8 p3, p3, 0x3

    .line 12
    .line 13
    aget v2, p2, p3

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p1, Li2a;->f:I

    .line 23
    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    iput v2, p1, Li2a;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, p3, 0x1

    .line 29
    .line 30
    aget v2, p2, v2

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget v0, p1, Li2a;->f:I

    .line 40
    .line 41
    add-int/lit8 v1, v0, 0x1

    .line 42
    .line 43
    iput v1, p1, Li2a;->f:I

    .line 44
    .line 45
    add-int/lit8 p3, p3, 0x2

    .line 46
    .line 47
    aget p1, p2, p3

    .line 48
    .line 49
    add-float/2addr p4, p1

    .line 50
    invoke-virtual {p0, v0, p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final preparar$poe([FI[FIII)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v2, p3, 0x6

    .line 6
    .line 7
    add-int/2addr v2, p1

    .line 8
    add-int v3, v2, v0

    .line 9
    .line 10
    mul-int/lit8 v4, p4, 0x3

    .line 11
    .line 12
    add-int/2addr v4, v0

    .line 13
    aget v4, p2, v4

    .line 14
    .line 15
    aput v4, p0, v3

    .line 16
    .line 17
    add-int/2addr v2, v1

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v1, p5

    .line 20
    add-int/2addr v1, v0

    .line 21
    aget v1, p2, v1

    .line 22
    .line 23
    aput v1, p0, v2

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private final profundidade(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p3, v0, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->profundidade(Ljava/util/List;Ljava/util/List;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method private final raiz(F)F
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    double-to-float p0, p0

    .line 7
    return p0
.end method

.method private final soma3(FFFFFF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p2

    .line 2
    mul-float/2addr p3, p4

    .line 3
    add-float/2addr p3, p1

    .line 4
    mul-float/2addr p5, p6

    .line 5
    add-float/2addr p5, p3

    .line 6
    return p5
.end method

.method private final tampa(Ljava/util/List;Ljava/util/List;FLcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;F",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->paraGlu(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p5, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;->tesselar(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p0, p1, p2, p2, p3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos(Ljava/util/List;FFF)[F

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p4, p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->addAll([F)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 63
    .line 64
    invoke-virtual {p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    div-int/lit8 p1, p1, 0x3

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    move p5, p3

    .line 79
    move v0, p5

    .line 80
    :goto_1
    add-int/lit8 v1, p5, 0x3

    .line 81
    .line 82
    if-gt v1, p1, :cond_3

    .line 83
    .line 84
    mul-int/lit8 p5, p5, 0x3

    .line 85
    .line 86
    add-int/lit8 v2, p5, 0x8

    .line 87
    .line 88
    invoke-virtual {p4, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/lit8 v3, p5, 0x2

    .line 93
    .line 94
    invoke-virtual {p4, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sub-float/2addr v2, v4

    .line 99
    add-int/lit8 v4, p5, 0x7

    .line 100
    .line 101
    invoke-virtual {p4, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    add-int/lit8 v5, p5, 0x1

    .line 106
    .line 107
    invoke-virtual {p4, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    sub-float/2addr v4, v6

    .line 112
    add-int/lit8 v6, p5, 0x6

    .line 113
    .line 114
    invoke-virtual {p4, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {p4, p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    sub-float/2addr v6, v7

    .line 123
    add-int/lit8 v7, p5, 0x5

    .line 124
    .line 125
    invoke-virtual {p4, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {p4, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sub-float/2addr v7, v3

    .line 134
    add-int/lit8 v3, p5, 0x4

    .line 135
    .line 136
    invoke-virtual {p4, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {p4, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    sub-float/2addr v3, v5

    .line 145
    add-int/lit8 v5, p5, 0x3

    .line 146
    .line 147
    invoke-virtual {p4, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {p4, p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    sub-float/2addr v5, v8

    .line 156
    mul-float v8, v4, v7

    .line 157
    .line 158
    mul-float v9, v2, v3

    .line 159
    .line 160
    sub-float/2addr v8, v9

    .line 161
    mul-float/2addr v2, v5

    .line 162
    mul-float/2addr v7, v6

    .line 163
    sub-float/2addr v2, v7

    .line 164
    mul-float/2addr v6, v3

    .line 165
    mul-float/2addr v4, v5

    .line 166
    sub-float/2addr v6, v4

    .line 167
    mul-float/2addr v2, v2

    .line 168
    mul-float/2addr v8, v8

    .line 169
    add-float/2addr v8, v2

    .line 170
    mul-float/2addr v6, v6

    .line 171
    add-float/2addr v6, v8

    .line 172
    cmpl-float v2, v6, p2

    .line 173
    .line 174
    if-lez v2, :cond_1

    .line 175
    .line 176
    move v2, p3

    .line 177
    :goto_2
    const/16 v3, 0x9

    .line 178
    .line 179
    if-ge v2, v3, :cond_2

    .line 180
    .line 181
    add-int v3, p5, v2

    .line 182
    .line 183
    invoke-virtual {p4, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_1
    const/4 v0, 0x1

    .line 194
    :cond_2
    move p5, v1

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    if-eqz v0, :cond_4

    .line 197
    .line 198
    invoke-virtual {p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->clear()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->toArray()[F

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p4, p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->addAll([F)V

    .line 206
    .line 207
    .line 208
    :cond_4
    return-void
.end method

.method public static synthetic triangulos$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement;Ljava/util/List;FFFILjava/lang/Object;)[F
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos(Ljava/util/List;FFF)[F

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V
    .locals 1

    .line 1
    mul-int/lit8 p2, p2, 0x3

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, p2, 0x1

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x2

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final virar(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;JJ)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    div-int/lit8 p0, p0, 0x9

    .line 6
    .line 7
    int-to-long v0, p0

    .line 8
    cmp-long p0, p2, v0

    .line 9
    .line 10
    if-gez p0, :cond_1

    .line 11
    .line 12
    cmp-long p0, p4, v0

    .line 13
    .line 14
    if-gez p0, :cond_1

    .line 15
    .line 16
    cmp-long p0, p2, p4

    .line 17
    .line 18
    if-gtz p0, :cond_1

    .line 19
    .line 20
    long-to-int p0, p2

    .line 21
    long-to-int p2, p4

    .line 22
    if-gt p0, p2, :cond_1

    .line 23
    .line 24
    :goto_0
    mul-int/lit8 p3, p0, 0x9

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    :goto_1
    const/4 p5, 0x3

    .line 28
    if-ge p4, p5, :cond_0

    .line 29
    .line 30
    add-int/lit8 p5, p3, 0x3

    .line 31
    .line 32
    add-int/2addr p5, p4

    .line 33
    invoke-virtual {p1, p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v1, p3, 0x6

    .line 38
    .line 39
    add-int/2addr v1, p4

    .line 40
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, p5, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p4, p4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-eq p0, p2, :cond_1

    .line 54
    .line 55
    add-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final afastar(Ljava/util/List;FFLjava/util/List;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;",
            ">;FF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getFlag()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v3, v4, :cond_0

    .line 41
    .line 42
    move/from16 v3, p3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move/from16 v3, p2

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getNormaisAresta()[F

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getTamanho()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getNormaisVertice()[F

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    array-length v8, v8

    .line 64
    div-int/lit8 v8, v8, 0x3

    .line 65
    .line 66
    mul-int/lit8 v9, v7, 0x6

    .line 67
    .line 68
    new-array v10, v9, [F

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    move v12, v11

    .line 72
    :goto_2
    const/4 v13, 0x2

    .line 73
    if-ge v12, v7, :cond_1

    .line 74
    .line 75
    add-int/lit8 v14, v12, 0x1

    .line 76
    .line 77
    rem-int v15, v14, v8

    .line 78
    .line 79
    mul-int/lit8 v16, v12, 0x3

    .line 80
    .line 81
    add-int/lit8 v17, v16, 0x2

    .line 82
    .line 83
    aget v18, v6, v17

    .line 84
    .line 85
    mul-float v18, v18, v3

    .line 86
    .line 87
    add-int/lit8 v19, v16, 0x1

    .line 88
    .line 89
    aget v20, v6, v19

    .line 90
    .line 91
    mul-float v20, v20, v3

    .line 92
    .line 93
    aget v21, v6, v16

    .line 94
    .line 95
    mul-float v21, v21, v3

    .line 96
    .line 97
    mul-int/lit8 v12, v12, 0x6

    .line 98
    .line 99
    aget v16, v5, v16

    .line 100
    .line 101
    add-float v16, v21, v16

    .line 102
    .line 103
    aput v16, v10, v12

    .line 104
    .line 105
    add-int/lit8 v16, v12, 0x1

    .line 106
    .line 107
    aget v19, v5, v19

    .line 108
    .line 109
    add-float v19, v20, v19

    .line 110
    .line 111
    aput v19, v10, v16

    .line 112
    .line 113
    add-int/lit8 v16, v12, 0x2

    .line 114
    .line 115
    aget v17, v5, v17

    .line 116
    .line 117
    add-float v17, v18, v17

    .line 118
    .line 119
    aput v17, v10, v16

    .line 120
    .line 121
    add-int/lit8 v16, v12, 0x3

    .line 122
    .line 123
    mul-int/lit8 v15, v15, 0x3

    .line 124
    .line 125
    aget v17, v5, v15

    .line 126
    .line 127
    add-float v21, v21, v17

    .line 128
    .line 129
    aput v21, v10, v16

    .line 130
    .line 131
    add-int/lit8 v16, v12, 0x4

    .line 132
    .line 133
    add-int/lit8 v17, v15, 0x1

    .line 134
    .line 135
    aget v17, v5, v17

    .line 136
    .line 137
    add-float v20, v20, v17

    .line 138
    .line 139
    aput v20, v10, v16

    .line 140
    .line 141
    add-int/lit8 v12, v12, 0x5

    .line 142
    .line 143
    add-int/2addr v15, v13

    .line 144
    aget v13, v5, v15

    .line 145
    .line 146
    add-float v18, v18, v13

    .line 147
    .line 148
    aput v18, v10, v12

    .line 149
    .line 150
    move v12, v14

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move v5, v11

    .line 157
    :goto_3
    if-ge v5, v7, :cond_4

    .line 158
    .line 159
    add-int/lit8 v6, v5, 0x1

    .line 160
    .line 161
    rem-int v8, v6, v7

    .line 162
    .line 163
    mul-int/lit8 v9, v5, 0x6

    .line 164
    .line 165
    aget v12, v10, v9

    .line 166
    .line 167
    add-int/lit8 v14, v9, 0x1

    .line 168
    .line 169
    aget v14, v10, v14

    .line 170
    .line 171
    mul-int/lit8 v8, v8, 0x6

    .line 172
    .line 173
    aget v15, v10, v8

    .line 174
    .line 175
    add-int/lit8 v16, v8, 0x1

    .line 176
    .line 177
    aget v17, v10, v16

    .line 178
    .line 179
    add-int/lit8 v18, v9, 0x3

    .line 180
    .line 181
    aget v19, v10, v18

    .line 182
    .line 183
    sub-float v19, v19, v12

    .line 184
    .line 185
    add-int/lit8 v20, v8, 0x4

    .line 186
    .line 187
    aget v20, v10, v20

    .line 188
    .line 189
    sub-float v20, v20, v17

    .line 190
    .line 191
    add-int/lit8 v21, v9, 0x4

    .line 192
    .line 193
    aget v22, v10, v21

    .line 194
    .line 195
    sub-float v22, v22, v14

    .line 196
    .line 197
    add-int/lit8 v23, v8, 0x3

    .line 198
    .line 199
    aget v23, v10, v23

    .line 200
    .line 201
    sub-float v23, v23, v15

    .line 202
    .line 203
    mul-float v24, v20, v19

    .line 204
    .line 205
    mul-float v25, v23, v22

    .line 206
    .line 207
    sub-float v24, v24, v25

    .line 208
    .line 209
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v25

    .line 213
    const v26, 0x3a83126f    # 0.001f

    .line 214
    .line 215
    .line 216
    cmpl-float v25, v25, v26

    .line 217
    .line 218
    if-lez v25, :cond_3

    .line 219
    .line 220
    sub-float v17, v14, v17

    .line 221
    .line 222
    mul-float v17, v17, v23

    .line 223
    .line 224
    sub-float v15, v12, v15

    .line 225
    .line 226
    mul-float v15, v15, v20

    .line 227
    .line 228
    sub-float v17, v17, v15

    .line 229
    .line 230
    div-float v17, v17, v24

    .line 231
    .line 232
    mul-float v19, v19, v17

    .line 233
    .line 234
    add-float v19, v19, v12

    .line 235
    .line 236
    mul-float v22, v22, v17

    .line 237
    .line 238
    add-float v22, v22, v14

    .line 239
    .line 240
    add-int/lit8 v12, v9, 0x5

    .line 241
    .line 242
    aget v14, v3, v12

    .line 243
    .line 244
    if-nez v5, :cond_2

    .line 245
    .line 246
    aput v19, v3, v11

    .line 247
    .line 248
    aput v22, v3, v4

    .line 249
    .line 250
    aput v14, v3, v13

    .line 251
    .line 252
    :cond_2
    aput v19, v3, v18

    .line 253
    .line 254
    aput v22, v3, v21

    .line 255
    .line 256
    aput v14, v3, v12

    .line 257
    .line 258
    add-int/lit8 v9, v9, 0x2

    .line 259
    .line 260
    aget v5, v3, v9

    .line 261
    .line 262
    aput v19, v3, v8

    .line 263
    .line 264
    aput v22, v3, v16

    .line 265
    .line 266
    add-int/lit8 v8, v8, 0x2

    .line 267
    .line 268
    aput v5, v3, v8

    .line 269
    .line 270
    :cond_3
    move v5, v6

    .line 271
    goto :goto_3

    .line 272
    :cond_4
    mul-int/lit8 v4, v7, 0x3

    .line 273
    .line 274
    new-array v4, v4, [F

    .line 275
    .line 276
    :goto_4
    if-ge v11, v7, :cond_5

    .line 277
    .line 278
    mul-int/lit8 v5, v11, 0x3

    .line 279
    .line 280
    mul-int/lit8 v6, v11, 0x6

    .line 281
    .line 282
    aget v8, v3, v6

    .line 283
    .line 284
    aput v8, v4, v5

    .line 285
    .line 286
    add-int/lit8 v8, v5, 0x1

    .line 287
    .line 288
    add-int/lit8 v9, v6, 0x1

    .line 289
    .line 290
    aget v9, v3, v9

    .line 291
    .line 292
    aput v9, v4, v8

    .line 293
    .line 294
    add-int/2addr v5, v13

    .line 295
    add-int/2addr v6, v13

    .line 296
    aget v6, v3, v6

    .line 297
    .line 298
    aput v6, v4, v5

    .line 299
    .line 300
    add-int/lit8 v11, v11, 0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_5
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setPontos([F)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_6
    return-void
.end method

.method public final contornoDoCaminho([F)[F
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    div-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    new-instance v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 10
    .line 11
    mul-int/lit8 v3, v1, 0x3

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v1, :cond_7

    .line 19
    .line 20
    mul-int/lit8 v5, v4, 0x2

    .line 21
    .line 22
    aget v6, v0, v5

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    add-int/2addr v5, v7

    .line 26
    aget v5, v0, v5

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move v8, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v8, v3

    .line 33
    :goto_1
    const/4 v9, 0x0

    .line 34
    if-eqz v4, :cond_5

    .line 35
    .line 36
    add-int/lit8 v10, v4, -0x1

    .line 37
    .line 38
    add-int/lit8 v11, v4, 0x1

    .line 39
    .line 40
    rem-int/2addr v11, v1

    .line 41
    mul-int/lit8 v10, v10, 0x2

    .line 42
    .line 43
    add-int/lit8 v12, v10, 0x1

    .line 44
    .line 45
    aget v12, v0, v12

    .line 46
    .line 47
    sub-float/2addr v12, v5

    .line 48
    aget v10, v0, v10

    .line 49
    .line 50
    sub-float v10, v6, v10

    .line 51
    .line 52
    mul-int/lit8 v11, v11, 0x2

    .line 53
    .line 54
    aget v13, v0, v11

    .line 55
    .line 56
    sub-float/2addr v13, v6

    .line 57
    add-int/2addr v11, v7

    .line 58
    aget v11, v0, v11

    .line 59
    .line 60
    sub-float v11, v5, v11

    .line 61
    .line 62
    mul-float v14, v10, v10

    .line 63
    .line 64
    mul-float v15, v12, v12

    .line 65
    .line 66
    add-float/2addr v15, v14

    .line 67
    cmpg-float v14, v15, v9

    .line 68
    .line 69
    const/high16 v16, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-nez v14, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    float-to-double v14, v15

    .line 75
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    double-to-float v14, v14

    .line 80
    div-float v14, v16, v14

    .line 81
    .line 82
    mul-float/2addr v10, v14

    .line 83
    mul-float/2addr v12, v14

    .line 84
    :goto_2
    mul-float v14, v13, v13

    .line 85
    .line 86
    mul-float v15, v11, v11

    .line 87
    .line 88
    add-float/2addr v15, v14

    .line 89
    cmpg-float v14, v15, v9

    .line 90
    .line 91
    if-nez v14, :cond_2

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    float-to-double v14, v15

    .line 95
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    double-to-float v14, v14

    .line 100
    div-float v16, v16, v14

    .line 101
    .line 102
    mul-float v13, v13, v16

    .line 103
    .line 104
    mul-float v11, v11, v16

    .line 105
    .line 106
    :goto_3
    mul-float/2addr v12, v11

    .line 107
    mul-float/2addr v10, v13

    .line 108
    add-float/2addr v10, v12

    .line 109
    float-to-double v10, v10

    .line 110
    invoke-static {v10, v11}, Ljava/lang/StrictMath;->acos(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    double-to-float v10, v10

    .line 115
    const v11, 0x42652ee0

    .line 116
    .line 117
    .line 118
    mul-float/2addr v10, v11

    .line 119
    const/high16 v11, 0x420c0000    # 35.0f

    .line 120
    .line 121
    cmpl-float v11, v10, v11

    .line 122
    .line 123
    if-lez v11, :cond_3

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-lez v11, :cond_5

    .line 131
    .line 132
    const/high16 v11, 0x3e800000    # 0.25f

    .line 133
    .line 134
    cmpl-float v10, v10, v11

    .line 135
    .line 136
    if-lez v10, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    add-int/lit8 v8, v8, -0x3

    .line 143
    .line 144
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    add-int/lit8 v10, v10, -0x2

    .line 153
    .line 154
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    sub-int/2addr v12, v7

    .line 163
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    sub-float/2addr v8, v6

    .line 168
    sub-float/2addr v10, v5

    .line 169
    mul-float/2addr v10, v10

    .line 170
    mul-float/2addr v8, v8

    .line 171
    add-float/2addr v8, v10

    .line 172
    mul-float/2addr v12, v12

    .line 173
    add-float/2addr v12, v8

    .line 174
    float-to-double v12, v12

    .line 175
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v12

    .line 179
    double-to-float v8, v12

    .line 180
    cmpl-float v8, v8, v11

    .line 181
    .line 182
    if-lez v8, :cond_4

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    move v7, v3

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    move v7, v8

    .line 188
    :goto_4
    if-eqz v7, :cond_6

    .line 189
    .line 190
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 191
    .line 192
    .line 193
    neg-float v5, v5

    .line 194
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 198
    .line 199
    .line 200
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->toArray()[F

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0
.end method

.method public final ehFuroInvertidoDireto$app([F[F)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length v3, v2

    .line 14
    div-int/lit8 v3, v3, 0x3

    .line 15
    .line 16
    array-length v4, v1

    .line 17
    div-int/lit8 v4, v4, 0x6

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    :goto_0
    const/4 v9, 0x1

    .line 22
    if-ge v7, v3, :cond_3

    .line 23
    .line 24
    add-int/lit8 v10, v7, 0x1

    .line 25
    .line 26
    rem-int v11, v10, v3

    .line 27
    .line 28
    mul-int/lit8 v7, v7, 0x3

    .line 29
    .line 30
    aget v12, v2, v7

    .line 31
    .line 32
    add-int/2addr v7, v9

    .line 33
    aget v7, v2, v7

    .line 34
    .line 35
    mul-int/lit8 v11, v11, 0x3

    .line 36
    .line 37
    aget v13, v2, v11

    .line 38
    .line 39
    add-int/2addr v11, v9

    .line 40
    aget v9, v2, v11

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    :goto_1
    if-ge v11, v4, :cond_2

    .line 44
    .line 45
    mul-int/lit8 v14, v11, 0x6

    .line 46
    .line 47
    aget v15, v1, v14

    .line 48
    .line 49
    add-int/lit8 v16, v14, 0x1

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    aget v5, v1, v16

    .line 54
    .line 55
    add-int/lit8 v16, v14, 0x3

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    aget v6, v1, v16

    .line 60
    .line 61
    add-int/lit8 v14, v14, 0x4

    .line 62
    .line 63
    aget v14, v1, v14

    .line 64
    .line 65
    invoke-direct {v0, v15, v12}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    if-eqz v16, :cond_0

    .line 70
    .line 71
    invoke-direct {v0, v13, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    if-eqz v16, :cond_0

    .line 76
    .line 77
    invoke-direct {v0, v7, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    if-eqz v16, :cond_0

    .line 82
    .line 83
    invoke-direct {v0, v9, v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_0

    .line 88
    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_0
    invoke-direct {v0, v15, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_1

    .line 97
    .line 98
    invoke-direct {v0, v12, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_1

    .line 103
    .line 104
    invoke-direct {v0, v9, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    invoke-direct {v0, v7, v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_1

    .line 115
    .line 116
    const/high16 v5, -0x40800000    # -1.0f

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move/from16 v5, v17

    .line 120
    .line 121
    :goto_2
    add-float/2addr v8, v5

    .line 122
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v7, v10

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    cmpg-float v0, v8, v17

    .line 132
    .line 133
    if-ltz v0, :cond_5

    .line 134
    .line 135
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    return v18

    .line 143
    :cond_5
    :goto_3
    return v9
.end method

.method public final extrusao(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;Ljava/util/List;Ljava/util/List;Ljava/util/List;F[FLcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Ljava/util/List;
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;",
            ">;F[F",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v7, 0x0

    .line 2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    aget v0, p7, v9

    .line 29
    .line 30
    const v10, 0x3a83126f    # 0.001f

    .line 31
    .line 32
    .line 33
    cmpl-float v1, v0, v10

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    if-gtz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :goto_0
    return-object v11

    .line 52
    :cond_1
    const/4 v5, 0x1

    .line 53
    move-object/from16 v0, p0

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    move-object/from16 v2, p4

    .line 58
    .line 59
    move-object/from16 v3, p5

    .line 60
    .line 61
    move/from16 v4, p6

    .line 62
    .line 63
    move-object/from16 v6, p8

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->preparar(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;Ljava/util/List;Ljava/util/List;FZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v13, 0xa

    .line 74
    .line 75
    const/4 v14, 0x1

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    :cond_2
    move-object/from16 v1, p0

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getContorno()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-static/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->extrusao$comVolta(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static/range {p5 .. p5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->extrusao$comVolta(Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v5, 0x0

    .line 113
    move-object/from16 v0, p0

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    move/from16 v4, p6

    .line 118
    .line 119
    move-object/from16 v6, p8

    .line 120
    .line 121
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->preparar(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;Ljava/util/List;Ljava/util/List;FZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move-object v1, v0

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getSeparar()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getModoSeparacao()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v0, v14, :cond_7

    .line 137
    .line 138
    invoke-virtual {v12}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getIndices()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v12}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getGrupos()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v2, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/util/List;

    .line 174
    .line 175
    new-instance v5, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_4

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    add-int/2addr v6, v0

    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    filled-new-array {v15, v6}, [Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v5, v6}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    invoke-virtual {v11, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->setGrupos(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move-object/from16 v1, p0

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_7
    :goto_4
    invoke-virtual {v12}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getGrupos()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    new-instance v15, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    move/from16 v2, v16

    .line 249
    .line 250
    :goto_5
    if-ge v2, v0, :cond_9

    .line 251
    .line 252
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    new-instance v4, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    move/from16 v5, v16

    .line 262
    .line 263
    :goto_6
    if-ge v5, v3, :cond_8

    .line 264
    .line 265
    new-instance v6, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;

    .line 266
    .line 267
    invoke-direct {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    add-int/lit8 v5, v5, 0x1

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_8
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v17

    .line 286
    move v0, v7

    .line 287
    move/from16 v6, v16

    .line 288
    .line 289
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_23

    .line 294
    .line 295
    add-int/lit8 v18, v6, 0x1

    .line 296
    .line 297
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v19, v2

    .line 302
    .line 303
    check-cast v19, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 304
    .line 305
    const/16 v34, 0x3fff

    .line 306
    .line 307
    const/16 v35, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const/16 v30, 0x0

    .line 330
    .line 331
    const/16 v31, 0x0

    .line 332
    .line 333
    const/16 v32, 0x0

    .line 334
    .line 335
    const/16 v33, 0x0

    .line 336
    .line 337
    invoke-static/range {v19 .. v35}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->copy$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;FFFFFFFZZFFFFIILjava/lang/Object;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getContorno()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_a

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move-object v4, v11

    .line 351
    goto :goto_8

    .line 352
    :cond_a
    move-object v4, v12

    .line 353
    :goto_8
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    move/from16 v19, v9

    .line 358
    .line 359
    new-instance v9, Ljava/util/ArrayList;

    .line 360
    .line 361
    move/from16 v20, v10

    .line 362
    .line 363
    invoke-static {v5, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-eqz v10, :cond_b

    .line 379
    .line 380
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 385
    .line 386
    invoke-virtual {v10}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->copia()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_b
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getProfundidade()F

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    mul-float/2addr v10, v5

    .line 403
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getExtrude()F

    .line 404
    .line 405
    .line 406
    move-result v21

    .line 407
    const/high16 v22, 0x41200000    # 10.0f

    .line 408
    .line 409
    move/from16 v23, v7

    .line 410
    .line 411
    mul-float v7, v21, v22

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getZOffset()F

    .line 414
    .line 415
    .line 416
    move-result v21

    .line 417
    const/high16 v22, -0x3ee00000    # -10.0f

    .line 418
    .line 419
    mul-float v21, v21, v22

    .line 420
    .line 421
    cmpl-float v22, v5, v20

    .line 422
    .line 423
    if-gez v22, :cond_c

    .line 424
    .line 425
    move/from16 v5, v20

    .line 426
    .line 427
    :cond_c
    cmpl-float v22, v10, v23

    .line 428
    .line 429
    const/high16 v24, 0x40000000    # 2.0f

    .line 430
    .line 431
    if-ltz v22, :cond_e

    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getAtras()Z

    .line 434
    .line 435
    .line 436
    move-result v22

    .line 437
    if-eqz v22, :cond_d

    .line 438
    .line 439
    move/from16 v22, v24

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_d
    const/high16 v22, 0x3f800000    # 1.0f

    .line 443
    .line 444
    :goto_a
    move/from16 v13, v22

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_e
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getAtras()Z

    .line 448
    .line 449
    .line 450
    move-result v22

    .line 451
    if-eqz v22, :cond_10

    .line 452
    .line 453
    const/high16 v22, -0x40000000    # -2.0f

    .line 454
    .line 455
    mul-float v22, v22, v10

    .line 456
    .line 457
    cmpl-float v22, v22, v7

    .line 458
    .line 459
    if-lez v22, :cond_f

    .line 460
    .line 461
    const/high16 v10, -0x41000000    # -0.5f

    .line 462
    .line 463
    mul-float/2addr v10, v7

    .line 464
    :cond_f
    move/from16 v13, v24

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_10
    neg-float v13, v10

    .line 468
    cmpl-float v13, v13, v7

    .line 469
    .line 470
    if-lez v13, :cond_11

    .line 471
    .line 472
    neg-float v10, v7

    .line 473
    :cond_11
    const/high16 v13, 0x3f800000    # 1.0f

    .line 474
    .line 475
    :goto_b
    cmpl-float v25, v10, v23

    .line 476
    .line 477
    if-lez v25, :cond_12

    .line 478
    .line 479
    move/from16 v26, v10

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_12
    move/from16 v26, v23

    .line 483
    .line 484
    :goto_c
    mul-float v26, v26, v13

    .line 485
    .line 486
    add-float v26, v26, v7

    .line 487
    .line 488
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->getModoOffset()I

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    if-ne v13, v14, :cond_13

    .line 493
    .line 494
    sub-float v21, v21, v0

    .line 495
    .line 496
    :cond_13
    add-float v13, v0, v26

    .line 497
    .line 498
    sub-float v21, v21, v26

    .line 499
    .line 500
    if-nez v6, :cond_14

    .line 501
    .line 502
    const v0, 0x3ba3d70a    # 0.005f

    .line 503
    .line 504
    .line 505
    sub-float v21, v21, v0

    .line 506
    .line 507
    :cond_14
    if-lez v25, :cond_15

    .line 508
    .line 509
    add-float/2addr v7, v10

    .line 510
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->getEscalaBevel()F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    mul-float/2addr v10, v0

    .line 515
    mul-float/2addr v7, v0

    .line 516
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getExpand()F

    .line 517
    .line 518
    .line 519
    move-result v25

    .line 520
    move/from16 v26, v14

    .line 521
    .line 522
    mul-float v14, v25, v0

    .line 523
    .line 524
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getLarguraContorno()F

    .line 525
    .line 526
    .line 527
    move-result v25

    .line 528
    mul-float v3, v25, v0

    .line 529
    .line 530
    mul-float/2addr v5, v0

    .line 531
    mul-float v0, v0, v21

    .line 532
    .line 533
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setExtrude(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setZOffset(F)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v14}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setExpand(F)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setTamanho(F)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setProfundidade(F)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setLarguraContorno(F)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getContorno()Z

    .line 552
    .line 553
    .line 554
    move-result v21

    .line 555
    if-nez v21, :cond_16

    .line 556
    .line 557
    move/from16 p4, v0

    .line 558
    .line 559
    const/high16 v0, 0x3f800000    # 1.0f

    .line 560
    .line 561
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->setFora(F)V

    .line 562
    .line 563
    .line 564
    const/high16 v0, 0x3f800000    # 1.0f

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_16
    move/from16 p4, v0

    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getFora()F

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    :goto_d
    const/high16 v21, 0x3f000000    # 0.5f

    .line 574
    .line 575
    mul-float v3, v3, v21

    .line 576
    .line 577
    move/from16 p5, v7

    .line 578
    .line 579
    mul-float v7, v5, v0

    .line 580
    .line 581
    add-float v21, v14, v3

    .line 582
    .line 583
    add-float v21, v21, v7

    .line 584
    .line 585
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->getExpandeCaminho()F

    .line 586
    .line 587
    .line 588
    move-result v25

    .line 589
    add-float v25, v25, v21

    .line 590
    .line 591
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getDentro()F

    .line 592
    .line 593
    .line 594
    move-result v21

    .line 595
    move-object/from16 v27, v11

    .line 596
    .line 597
    mul-float v11, v5, v21

    .line 598
    .line 599
    add-float/2addr v3, v11

    .line 600
    sub-float/2addr v3, v14

    .line 601
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->getExpandeCaminho()F

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    sub-float/2addr v3, v14

    .line 606
    cmpl-float v14, v10, v23

    .line 607
    .line 608
    move/from16 v28, v0

    .line 609
    .line 610
    if-ltz v14, :cond_17

    .line 611
    .line 612
    move/from16 v0, v23

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_17
    neg-float v0, v10

    .line 616
    :goto_e
    add-float v29, p5, v10

    .line 617
    .line 618
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getAtras()Z

    .line 619
    .line 620
    .line 621
    move-result v30

    .line 622
    if-eqz v30, :cond_18

    .line 623
    .line 624
    :goto_f
    move/from16 p5, v0

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_18
    move/from16 v29, p5

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :goto_10
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    move-object/from16 v36, v2

    .line 635
    .line 636
    sub-float v2, v25, v7

    .line 637
    .line 638
    sub-float/2addr v3, v11

    .line 639
    move-object/from16 v25, v4

    .line 640
    .line 641
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getIndices()Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->afastar(Ljava/util/List;FFLjava/util/List;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-instance v2, Ljava/util/ArrayList;

    .line 653
    .line 654
    const/16 v3, 0xa

    .line 655
    .line 656
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_19

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 678
    .line 679
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->copia()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    goto :goto_11

    .line 687
    :cond_19
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getAtras()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_1a

    .line 692
    .line 693
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getIndices()Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v1, v2, v7, v11, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->afastar(Ljava/util/List;FFLjava/util/List;)V

    .line 698
    .line 699
    .line 700
    :cond_1a
    add-float v3, p5, p4

    .line 701
    .line 702
    add-float v30, v29, p4

    .line 703
    .line 704
    neg-float v0, v10

    .line 705
    const/high16 v4, 0x3f800000    # 1.0f

    .line 706
    .line 707
    sub-float v28, v28, v4

    .line 708
    .line 709
    mul-float v28, v28, v5

    .line 710
    .line 711
    sub-float v21, v21, v4

    .line 712
    .line 713
    mul-float v21, v21, v5

    .line 714
    .line 715
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->getSegmentosProfundidade()F

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    invoke-direct {v1, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->intTrunc(F)I

    .line 720
    .line 721
    .line 722
    move-result v31

    .line 723
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getGrupos()Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v32

    .line 731
    move/from16 v5, v16

    .line 732
    .line 733
    :goto_12
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v33

    .line 737
    if-eqz v33, :cond_22

    .line 738
    .line 739
    add-int/lit8 v33, v5, 0x1

    .line 740
    .line 741
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v34

    .line 745
    check-cast v34, Ljava/util/List;

    .line 746
    .line 747
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    check-cast v5, Ljava/util/List;

    .line 752
    .line 753
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    check-cast v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;

    .line 758
    .line 759
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getUvDaCamada()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->setFlag(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    div-int/lit8 v4, v4, 0x3

    .line 775
    .line 776
    div-int/lit8 v35, v4, 0x3

    .line 777
    .line 778
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    move/from16 v41, v0

    .line 787
    .line 788
    move-object/from16 v37, v2

    .line 789
    .line 790
    move/from16 v38, v6

    .line 791
    .line 792
    move/from16 p5, v7

    .line 793
    .line 794
    move-object/from16 v2, v34

    .line 795
    .line 796
    const/high16 v7, 0x3f800000    # 1.0f

    .line 797
    .line 798
    move-object/from16 v0, p0

    .line 799
    .line 800
    move/from16 v34, p4

    .line 801
    .line 802
    move-object v6, v5

    .line 803
    move-object/from16 v5, p8

    .line 804
    .line 805
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->tampa(Ljava/util/List;Ljava/util/List;FLcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)V

    .line 806
    .line 807
    .line 808
    move/from16 v53, v3

    .line 809
    .line 810
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    div-int/lit8 v0, v0, 0x3

    .line 819
    .line 820
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    move v7, v0

    .line 825
    move/from16 v3, v30

    .line 826
    .line 827
    move-object/from16 v1, v37

    .line 828
    .line 829
    move-object/from16 v0, p0

    .line 830
    .line 831
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->tampa(Ljava/util/List;Ljava/util/List;FLcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v39, v2

    .line 835
    .line 836
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    div-int/lit8 v0, v0, 0x3

    .line 845
    .line 846
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    div-int/lit8 v2, v7, 0x3

    .line 851
    .line 852
    int-to-long v2, v2

    .line 853
    if-lez v0, :cond_1b

    .line 854
    .line 855
    add-int/lit8 v4, v0, -0x1

    .line 856
    .line 857
    div-int/lit8 v4, v4, 0x3

    .line 858
    .line 859
    int-to-long v4, v4

    .line 860
    :goto_13
    move-object/from16 p4, v6

    .line 861
    .line 862
    move v6, v0

    .line 863
    move-object/from16 v0, p0

    .line 864
    .line 865
    goto :goto_14

    .line 866
    :cond_1b
    const-wide v4, 0x7fffffffffffffffL

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    goto :goto_13

    .line 872
    :goto_14
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->virar(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;JJ)V

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    mul-int/lit8 v1, v6, 0x3

    .line 880
    .line 881
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->redimensionar(I)V

    .line 882
    .line 883
    .line 884
    if-eqz v7, :cond_1e

    .line 885
    .line 886
    mul-int/lit8 v35, v35, 0x3

    .line 887
    .line 888
    move/from16 v0, v35

    .line 889
    .line 890
    :goto_15
    if-ge v0, v7, :cond_1c

    .line 891
    .line 892
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    mul-int/lit8 v2, v0, 0x3

    .line 897
    .line 898
    move/from16 v3, v23

    .line 899
    .line 900
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    add-int/lit8 v4, v2, 0x1

    .line 908
    .line 909
    invoke-virtual {v1, v4, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    add-int/lit8 v2, v2, 0x2

    .line 917
    .line 918
    const/high16 v3, -0x40800000    # -1.0f

    .line 919
    .line 920
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 921
    .line 922
    .line 923
    add-int/lit8 v0, v0, 0x1

    .line 924
    .line 925
    const/16 v23, 0x0

    .line 926
    .line 927
    goto :goto_15

    .line 928
    :cond_1c
    move v0, v7

    .line 929
    :goto_16
    if-ge v0, v6, :cond_1d

    .line 930
    .line 931
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    mul-int/lit8 v2, v0, 0x3

    .line 936
    .line 937
    const/4 v7, 0x0

    .line 938
    invoke-virtual {v1, v2, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    add-int/lit8 v3, v2, 0x1

    .line 946
    .line 947
    invoke-virtual {v1, v3, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 948
    .line 949
    .line 950
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    add-int/lit8 v2, v2, 0x2

    .line 955
    .line 956
    const/high16 v4, 0x3f800000    # 1.0f

    .line 957
    .line 958
    invoke-virtual {v1, v2, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->set(IF)V

    .line 959
    .line 960
    .line 961
    add-int/lit8 v0, v0, 0x1

    .line 962
    .line 963
    goto :goto_16

    .line 964
    :cond_1d
    const/4 v7, 0x0

    .line 965
    goto :goto_17

    .line 966
    :cond_1e
    move/from16 v7, v23

    .line 967
    .line 968
    :goto_17
    new-instance v1, Ljava/util/HashMap;

    .line 969
    .line 970
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 971
    .line 972
    .line 973
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getAtras()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    const-string v2, "f20"

    .line 978
    .line 979
    const-string v3, "f1c"

    .line 980
    .line 981
    const-string v4, "f18"

    .line 982
    .line 983
    const-string v5, "f14"

    .line 984
    .line 985
    const-string v6, "f10"

    .line 986
    .line 987
    const-string v7, "f0"

    .line 988
    .line 989
    move/from16 v35, v10

    .line 990
    .line 991
    const-string v10, "f8"

    .line 992
    .line 993
    move/from16 v54, v11

    .line 994
    .line 995
    const-string v11, "fc"

    .line 996
    .line 997
    move-object/from16 v55, v12

    .line 998
    .line 999
    const-string v12, "f4"

    .line 1000
    .line 1001
    if-eqz v0, :cond_20

    .line 1002
    .line 1003
    mul-float v0, v35, v24

    .line 1004
    .line 1005
    if-gez v14, :cond_1f

    .line 1006
    .line 1007
    move/from16 v0, v35

    .line 1008
    .line 1009
    const/16 v56, 0x0

    .line 1010
    .line 1011
    goto :goto_18

    .line 1012
    :cond_1f
    move/from16 v56, v35

    .line 1013
    .line 1014
    :goto_18
    add-float v40, v56, v34

    .line 1015
    .line 1016
    add-float v42, v28, v40

    .line 1017
    .line 1018
    move/from16 v43, v0

    .line 1019
    .line 1020
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    add-float v40, v21, v40

    .line 1028
    .line 1029
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    sub-float v0, v29, v43

    .line 1037
    .line 1038
    add-float v40, v28, v28

    .line 1039
    .line 1040
    sub-float v42, v0, v40

    .line 1041
    .line 1042
    move/from16 v43, v0

    .line 1043
    .line 1044
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    add-float v42, v21, v21

    .line 1052
    .line 1053
    sub-float v0, v43, v42

    .line 1054
    .line 1055
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    move-object/from16 v0, p0

    .line 1095
    .line 1096
    move-object/from16 v6, p4

    .line 1097
    .line 1098
    move/from16 v2, v31

    .line 1099
    .line 1100
    move-object/from16 v4, v37

    .line 1101
    .line 1102
    move/from16 v31, v38

    .line 1103
    .line 1104
    move-object/from16 v5, v39

    .line 1105
    .line 1106
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;)Z

    .line 1107
    .line 1108
    .line 1109
    move/from16 v57, v2

    .line 1110
    .line 1111
    move-object v2, v5

    .line 1112
    move-object v5, v6

    .line 1113
    sub-float v0, v29, v35

    .line 1114
    .line 1115
    sub-float v1, v0, v28

    .line 1116
    .line 1117
    add-float v1, v1, v34

    .line 1118
    .line 1119
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    new-instance v3, Lcr8;

    .line 1124
    .line 1125
    invoke-direct {v3, v7, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    sub-float v0, v0, v21

    .line 1129
    .line 1130
    add-float v0, v0, v34

    .line 1131
    .line 1132
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    new-instance v1, Lcr8;

    .line 1137
    .line 1138
    invoke-direct {v1, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    add-float v0, v35, v40

    .line 1142
    .line 1143
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    new-instance v6, Lcr8;

    .line 1148
    .line 1149
    invoke-direct {v6, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    add-float v0, v35, v42

    .line 1153
    .line 1154
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    move-object/from16 v39, v2

    .line 1159
    .line 1160
    new-instance v2, Lcr8;

    .line 1161
    .line 1162
    invoke-direct {v2, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    filled-new-array {v3, v1, v6, v2}, [Lcr8;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    const/4 v2, 0x0

    .line 1174
    move-object/from16 v0, p0

    .line 1175
    .line 1176
    move-object/from16 v3, v36

    .line 1177
    .line 1178
    move-object/from16 v6, v39

    .line 1179
    .line 1180
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel(Ljava/util/Map;ZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Ljava/util/List;)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v58, v4

    .line 1184
    .line 1185
    move-object v2, v6

    .line 1186
    const/16 v51, 0x3fef

    .line 1187
    .line 1188
    const/16 v52, 0x0

    .line 1189
    .line 1190
    const/16 v37, 0x0

    .line 1191
    .line 1192
    const/16 v38, 0x0

    .line 1193
    .line 1194
    const/16 v39, 0x0

    .line 1195
    .line 1196
    const/16 v40, 0x0

    .line 1197
    .line 1198
    const/16 v42, 0x0

    .line 1199
    .line 1200
    const/16 v43, 0x0

    .line 1201
    .line 1202
    const/16 v44, 0x0

    .line 1203
    .line 1204
    const/16 v45, 0x0

    .line 1205
    .line 1206
    const/16 v46, 0x0

    .line 1207
    .line 1208
    const/16 v47, 0x0

    .line 1209
    .line 1210
    const/16 v48, 0x0

    .line 1211
    .line 1212
    const/16 v49, 0x0

    .line 1213
    .line 1214
    const/16 v50, 0x0

    .line 1215
    .line 1216
    invoke-static/range {v36 .. v52}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->copy$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;FFFFFFFZZFFFFIILjava/lang/Object;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    add-float v0, v56, v28

    .line 1221
    .line 1222
    add-float v0, v0, v34

    .line 1223
    .line 1224
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    new-instance v1, Lcr8;

    .line 1229
    .line 1230
    invoke-direct {v1, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    add-float v56, v21, v56

    .line 1234
    .line 1235
    add-float v56, v56, v34

    .line 1236
    .line 1237
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    new-instance v4, Lcr8;

    .line 1242
    .line 1243
    invoke-direct {v4, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    new-instance v6, Lcr8;

    .line 1251
    .line 1252
    invoke-direct {v6, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    new-instance v7, Lcr8;

    .line 1260
    .line 1261
    invoke-direct {v7, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    filled-new-array {v1, v4, v6, v7}, [Lcr8;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    move-object v6, v2

    .line 1273
    const/4 v2, 0x1

    .line 1274
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    move-object/from16 v0, p0

    .line 1279
    .line 1280
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel(Ljava/util/Map;ZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Ljava/util/List;)V

    .line 1281
    .line 1282
    .line 1283
    goto/16 :goto_1a

    .line 1284
    .line 1285
    :cond_20
    move-object/from16 v0, p4

    .line 1286
    .line 1287
    move/from16 v57, v31

    .line 1288
    .line 1289
    move-object/from16 v58, v37

    .line 1290
    .line 1291
    move/from16 v31, v38

    .line 1292
    .line 1293
    if-ltz v14, :cond_21

    .line 1294
    .line 1295
    move/from16 v56, v35

    .line 1296
    .line 1297
    goto :goto_19

    .line 1298
    :cond_21
    const/16 v56, 0x0

    .line 1299
    .line 1300
    :goto_19
    add-float v37, v56, v34

    .line 1301
    .line 1302
    add-float v38, v37, v28

    .line 1303
    .line 1304
    move-object/from16 p4, v0

    .line 1305
    .line 1306
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    add-float v37, v21, v37

    .line 1314
    .line 1315
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    sub-float v0, v29, v56

    .line 1323
    .line 1324
    sub-float v37, v0, v28

    .line 1325
    .line 1326
    move/from16 v38, v0

    .line 1327
    .line 1328
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    sub-float v0, v38, v21

    .line 1336
    .line 1337
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    move-object/from16 v0, p0

    .line 1369
    .line 1370
    move-object/from16 v6, p4

    .line 1371
    .line 1372
    move-object/from16 v5, v39

    .line 1373
    .line 1374
    move/from16 v2, v57

    .line 1375
    .line 1376
    move-object/from16 v4, v58

    .line 1377
    .line 1378
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->parede(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;)Z

    .line 1379
    .line 1380
    .line 1381
    move-object v2, v5

    .line 1382
    move-object v5, v6

    .line 1383
    const/16 v51, 0x3fef

    .line 1384
    .line 1385
    const/16 v52, 0x0

    .line 1386
    .line 1387
    const/16 v37, 0x0

    .line 1388
    .line 1389
    const/16 v38, 0x0

    .line 1390
    .line 1391
    const/16 v39, 0x0

    .line 1392
    .line 1393
    const/16 v40, 0x0

    .line 1394
    .line 1395
    const/16 v42, 0x0

    .line 1396
    .line 1397
    const/16 v43, 0x0

    .line 1398
    .line 1399
    const/16 v44, 0x0

    .line 1400
    .line 1401
    const/16 v45, 0x0

    .line 1402
    .line 1403
    const/16 v46, 0x0

    .line 1404
    .line 1405
    const/16 v47, 0x0

    .line 1406
    .line 1407
    const/16 v48, 0x0

    .line 1408
    .line 1409
    const/16 v49, 0x0

    .line 1410
    .line 1411
    const/16 v50, 0x0

    .line 1412
    .line 1413
    invoke-static/range {v36 .. v52}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->copy$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;FFFFFFFZZFFFFIILjava/lang/Object;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    add-float v0, v56, v28

    .line 1418
    .line 1419
    add-float v0, v0, v34

    .line 1420
    .line 1421
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    new-instance v1, Lcr8;

    .line 1426
    .line 1427
    invoke-direct {v1, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    add-float v56, v56, v21

    .line 1431
    .line 1432
    add-float v56, v56, v34

    .line 1433
    .line 1434
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    new-instance v4, Lcr8;

    .line 1439
    .line 1440
    invoke-direct {v4, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    new-instance v6, Lcr8;

    .line 1448
    .line 1449
    invoke-direct {v6, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    new-instance v7, Lcr8;

    .line 1457
    .line 1458
    invoke-direct {v7, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    filled-new-array {v1, v4, v6, v7}, [Lcr8;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    move-object v6, v2

    .line 1470
    const/4 v2, 0x1

    .line 1471
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->getA()Ljava/util/List;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v4

    .line 1475
    move-object/from16 v0, p0

    .line 1476
    .line 1477
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->bevel(Ljava/util/Map;ZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;Ljava/util/List;)V

    .line 1478
    .line 1479
    .line 1480
    :goto_1a
    const/16 v23, 0x0

    .line 1481
    .line 1482
    move-object/from16 v1, p0

    .line 1483
    .line 1484
    move/from16 v7, p5

    .line 1485
    .line 1486
    move/from16 v6, v31

    .line 1487
    .line 1488
    move/from16 v5, v33

    .line 1489
    .line 1490
    move/from16 p4, v34

    .line 1491
    .line 1492
    move/from16 v10, v35

    .line 1493
    .line 1494
    move/from16 v0, v41

    .line 1495
    .line 1496
    move/from16 v3, v53

    .line 1497
    .line 1498
    move/from16 v11, v54

    .line 1499
    .line 1500
    move-object/from16 v12, v55

    .line 1501
    .line 1502
    move/from16 v31, v57

    .line 1503
    .line 1504
    move-object/from16 v2, v58

    .line 1505
    .line 1506
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1507
    .line 1508
    goto/16 :goto_12

    .line 1509
    .line 1510
    :cond_22
    move-object/from16 v55, v12

    .line 1511
    .line 1512
    new-instance v0, Ljava/util/ArrayList;

    .line 1513
    .line 1514
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v11, v25

    .line 1518
    .line 1519
    invoke-virtual {v11, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;->setA(Ljava/util/List;)V

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v1, p0

    .line 1523
    .line 1524
    move v0, v13

    .line 1525
    move/from16 v6, v18

    .line 1526
    .line 1527
    move/from16 v9, v19

    .line 1528
    .line 1529
    move/from16 v10, v20

    .line 1530
    .line 1531
    move/from16 v14, v26

    .line 1532
    .line 1533
    move-object/from16 v11, v27

    .line 1534
    .line 1535
    const/4 v7, 0x0

    .line 1536
    const/16 v13, 0xa

    .line 1537
    .line 1538
    goto/16 :goto_7

    .line 1539
    .line 1540
    :cond_23
    move/from16 v19, v9

    .line 1541
    .line 1542
    move/from16 v26, v14

    .line 1543
    .line 1544
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getEscalaAuto()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-eqz v0, :cond_24

    .line 1549
    .line 1550
    move/from16 v0, p6

    .line 1551
    .line 1552
    goto :goto_1b

    .line 1553
    :cond_24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1554
    .line 1555
    :goto_1b
    aget v1, p7, v26

    .line 1556
    .line 1557
    mul-float/2addr v1, v0

    .line 1558
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1559
    .line 1560
    div-float v3, v4, v1

    .line 1561
    .line 1562
    aget v1, p7, v16

    .line 1563
    .line 1564
    mul-float/2addr v0, v1

    .line 1565
    div-float v0, v4, v0

    .line 1566
    .line 1567
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->getEscalaReal()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    if-eqz v1, :cond_25

    .line 1572
    .line 1573
    const v1, 0x3ecccccd    # 0.4f

    .line 1574
    .line 1575
    .line 1576
    goto :goto_1c

    .line 1577
    :cond_25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1578
    .line 1579
    :goto_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 1580
    .line 1581
    const/16 v4, 0xa

    .line 1582
    .line 1583
    invoke-static {v15, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1584
    .line 1585
    .line 1586
    move-result v5

    .line 1587
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    move/from16 v6, v16

    .line 1595
    .line 1596
    :goto_1d
    if-ge v6, v5, :cond_28

    .line 1597
    .line 1598
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v7

    .line 1602
    add-int/lit8 v6, v6, 0x1

    .line 1603
    .line 1604
    check-cast v7, Ljava/util/List;

    .line 1605
    .line 1606
    new-instance v8, Ljava/util/ArrayList;

    .line 1607
    .line 1608
    invoke-static {v7, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1609
    .line 1610
    .line 1611
    move-result v9

    .line 1612
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v7

    .line 1619
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v9

    .line 1623
    if-eqz v9, :cond_27

    .line 1624
    .line 1625
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v9

    .line 1629
    check-cast v9, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;

    .line 1630
    .line 1631
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v10

    .line 1635
    invoke-virtual {v10}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 1636
    .line 1637
    .line 1638
    move-result v10

    .line 1639
    div-int/lit8 v10, v10, 0x3

    .line 1640
    .line 1641
    mul-int/lit8 v11, v10, 0x3

    .line 1642
    .line 1643
    new-array v12, v11, [F

    .line 1644
    .line 1645
    new-array v11, v11, [F

    .line 1646
    .line 1647
    mul-int/lit8 v13, v10, 0x2

    .line 1648
    .line 1649
    new-array v13, v13, [F

    .line 1650
    .line 1651
    move/from16 v14, v16

    .line 1652
    .line 1653
    :goto_1f
    if-ge v14, v10, :cond_26

    .line 1654
    .line 1655
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    move/from16 p0, v0

    .line 1660
    .line 1661
    mul-int/lit8 v0, v14, 0x3

    .line 1662
    .line 1663
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 1664
    .line 1665
    .line 1666
    move-result v4

    .line 1667
    move/from16 p1, v1

    .line 1668
    .line 1669
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    move/from16 p4, v3

    .line 1674
    .line 1675
    add-int/lit8 v3, v0, 0x1

    .line 1676
    .line 1677
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 1678
    .line 1679
    .line 1680
    move-result v1

    .line 1681
    move/from16 p2, v1

    .line 1682
    .line 1683
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    move/from16 p5, v4

    .line 1688
    .line 1689
    add-int/lit8 v4, v0, 0x2

    .line 1690
    .line 1691
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    mul-int/lit8 v17, v14, 0x2

    .line 1696
    .line 1697
    mul-float v18, p0, p5

    .line 1698
    .line 1699
    aput v18, v13, v17

    .line 1700
    .line 1701
    add-int/lit8 v17, v17, 0x1

    .line 1702
    .line 1703
    mul-float v18, p4, p2

    .line 1704
    .line 1705
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1706
    .line 1707
    sub-float v18, v20, v18

    .line 1708
    .line 1709
    aput v18, v13, v17

    .line 1710
    .line 1711
    aget v17, p7, v19

    .line 1712
    .line 1713
    mul-float v17, v17, p5

    .line 1714
    .line 1715
    mul-float v17, v17, p1

    .line 1716
    .line 1717
    aput v17, v12, v0

    .line 1718
    .line 1719
    move/from16 p3, v1

    .line 1720
    .line 1721
    mul-float v1, p1, p2

    .line 1722
    .line 1723
    neg-float v1, v1

    .line 1724
    aput v1, v12, v3

    .line 1725
    .line 1726
    mul-float v1, p1, p3

    .line 1727
    .line 1728
    aput v1, v12, v4

    .line 1729
    .line 1730
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    aput v1, v11, v0

    .line 1739
    .line 1740
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    neg-float v0, v0

    .line 1749
    aput v0, v11, v3

    .line 1750
    .line 1751
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->get(I)F

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    aput v0, v11, v4

    .line 1760
    .line 1761
    add-int/lit8 v14, v14, 0x1

    .line 1762
    .line 1763
    move/from16 v0, p0

    .line 1764
    .line 1765
    move/from16 v1, p1

    .line 1766
    .line 1767
    move/from16 v3, p4

    .line 1768
    .line 1769
    const/16 v4, 0xa

    .line 1770
    .line 1771
    goto :goto_1f

    .line 1772
    :cond_26
    move/from16 p0, v0

    .line 1773
    .line 1774
    move/from16 p1, v1

    .line 1775
    .line 1776
    move/from16 p4, v3

    .line 1777
    .line 1778
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1779
    .line 1780
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 1781
    .line 1782
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->getFlag()I

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    invoke-direct {v0, v12, v11, v13, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;-><init>([F[F[FI)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move/from16 v0, p0

    .line 1793
    .line 1794
    move/from16 v1, p1

    .line 1795
    .line 1796
    const/16 v4, 0xa

    .line 1797
    .line 1798
    goto/16 :goto_1e

    .line 1799
    .line 1800
    :cond_27
    move/from16 p0, v0

    .line 1801
    .line 1802
    move/from16 p1, v1

    .line 1803
    .line 1804
    move/from16 p4, v3

    .line 1805
    .line 1806
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1807
    .line 1808
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    const/16 v4, 0xa

    .line 1812
    .line 1813
    goto/16 :goto_1d

    .line 1814
    .line 1815
    :cond_28
    return-object v2
.end method

.method public final normais(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getTamanho()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    new-array v4, v3, [F

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-ge v6, v2, :cond_2

    .line 23
    .line 24
    add-int/lit8 v9, v6, 0x1

    .line 25
    .line 26
    rem-int v10, v9, v2

    .line 27
    .line 28
    mul-int/lit8 v10, v10, 0x3

    .line 29
    .line 30
    aget v11, v1, v10

    .line 31
    .line 32
    mul-int/lit8 v6, v6, 0x3

    .line 33
    .line 34
    aget v12, v1, v6

    .line 35
    .line 36
    sub-float/2addr v11, v12

    .line 37
    add-int/lit8 v12, v10, 0x1

    .line 38
    .line 39
    aget v12, v1, v12

    .line 40
    .line 41
    add-int/lit8 v13, v6, 0x1

    .line 42
    .line 43
    aget v14, v1, v13

    .line 44
    .line 45
    sub-float/2addr v12, v14

    .line 46
    add-int/lit8 v10, v10, 0x2

    .line 47
    .line 48
    aget v10, v1, v10

    .line 49
    .line 50
    add-int/lit8 v14, v6, 0x2

    .line 51
    .line 52
    aget v15, v1, v14

    .line 53
    .line 54
    sub-float/2addr v10, v15

    .line 55
    mul-float v15, v12, v12

    .line 56
    .line 57
    mul-float v16, v11, v11

    .line 58
    .line 59
    add-float v16, v16, v15

    .line 60
    .line 61
    mul-float/2addr v10, v10

    .line 62
    add-float v10, v10, v16

    .line 63
    .line 64
    cmpg-float v15, v10, v8

    .line 65
    .line 66
    if-nez v15, :cond_0

    .line 67
    .line 68
    move v15, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    move v15, v6

    .line 71
    float-to-double v5, v10

    .line 72
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    double-to-float v5, v5

    .line 77
    div-float v5, v7, v5

    .line 78
    .line 79
    mul-float/2addr v12, v5

    .line 80
    mul-float/2addr v11, v5

    .line 81
    :goto_1
    neg-float v5, v12

    .line 82
    mul-float v6, v11, v11

    .line 83
    .line 84
    mul-float v10, v5, v5

    .line 85
    .line 86
    add-float/2addr v10, v6

    .line 87
    cmpg-float v6, v10, v8

    .line 88
    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move v6, v7

    .line 93
    float-to-double v7, v10

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    double-to-float v7, v7

    .line 99
    div-float v7, v6, v7

    .line 100
    .line 101
    mul-float/2addr v11, v7

    .line 102
    mul-float/2addr v5, v7

    .line 103
    :goto_2
    neg-float v5, v5

    .line 104
    aput v5, v4, v15

    .line 105
    .line 106
    neg-float v5, v11

    .line 107
    aput v5, v4, v13

    .line 108
    .line 109
    const/high16 v5, -0x80000000

    .line 110
    .line 111
    aput v5, v4, v14

    .line 112
    .line 113
    move v6, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move v6, v7

    .line 116
    new-array v1, v3, [F

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_3
    if-ge v5, v2, :cond_4

    .line 120
    .line 121
    add-int/lit8 v3, v5, -0x1

    .line 122
    .line 123
    add-int/2addr v3, v2

    .line 124
    rem-int/2addr v3, v2

    .line 125
    mul-int/lit8 v7, v5, 0x3

    .line 126
    .line 127
    aget v9, v4, v7

    .line 128
    .line 129
    mul-int/lit8 v3, v3, 0x3

    .line 130
    .line 131
    aget v10, v4, v3

    .line 132
    .line 133
    add-float/2addr v9, v10

    .line 134
    add-int/lit8 v10, v7, 0x1

    .line 135
    .line 136
    aget v11, v4, v10

    .line 137
    .line 138
    add-int/lit8 v12, v3, 0x1

    .line 139
    .line 140
    aget v12, v4, v12

    .line 141
    .line 142
    add-float/2addr v11, v12

    .line 143
    add-int/lit8 v12, v7, 0x2

    .line 144
    .line 145
    aget v13, v4, v12

    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x2

    .line 148
    .line 149
    aget v3, v4, v3

    .line 150
    .line 151
    add-float/2addr v13, v3

    .line 152
    mul-float v3, v11, v11

    .line 153
    .line 154
    mul-float v14, v9, v9

    .line 155
    .line 156
    add-float/2addr v14, v3

    .line 157
    mul-float v3, v13, v13

    .line 158
    .line 159
    add-float/2addr v3, v14

    .line 160
    cmpg-float v14, v3, v8

    .line 161
    .line 162
    if-nez v14, :cond_3

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_3
    float-to-double v14, v3

    .line 166
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    double-to-float v3, v14

    .line 171
    div-float v3, v6, v3

    .line 172
    .line 173
    mul-float/2addr v9, v3

    .line 174
    mul-float/2addr v11, v3

    .line 175
    mul-float/2addr v13, v3

    .line 176
    :goto_4
    aput v9, v1, v7

    .line 177
    .line 178
    aput v11, v1, v10

    .line 179
    .line 180
    aput v13, v1, v12

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setNormaisAresta([F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setNormaisVertice([F)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final orientacaoDoGrupo(Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Lcr8;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->paraGlu(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;->tesselar(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v5, 0xe

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement;Ljava/util/List;FFFILjava/lang/Object;)[F

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length p1, p0

    .line 27
    const/16 p2, 0x9

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-ge p1, p2, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcr8;

    .line 37
    .line 38
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_0
    const/16 p1, 0x8

    .line 43
    .line 44
    aget p1, p0, p1

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    aget p2, p0, p2

    .line 48
    .line 49
    sub-float/2addr p1, p2

    .line 50
    const/4 v1, 0x7

    .line 51
    aget v1, p0, v1

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    aget v2, p0, v2

    .line 55
    .line 56
    sub-float/2addr v1, v2

    .line 57
    const/4 v3, 0x6

    .line 58
    aget v3, p0, v3

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aget v4, p0, v4

    .line 62
    .line 63
    sub-float/2addr v3, v4

    .line 64
    const/4 v5, 0x5

    .line 65
    aget v5, p0, v5

    .line 66
    .line 67
    sub-float/2addr v5, p2

    .line 68
    const/4 p2, 0x4

    .line 69
    aget p2, p0, p2

    .line 70
    .line 71
    sub-float/2addr p2, v2

    .line 72
    const/4 v2, 0x3

    .line 73
    aget v2, p0, v2

    .line 74
    .line 75
    sub-float/2addr v2, v4

    .line 76
    mul-float v4, v3, v3

    .line 77
    .line 78
    mul-float v6, v1, v1

    .line 79
    .line 80
    add-float/2addr v6, v4

    .line 81
    mul-float v4, p1, p1

    .line 82
    .line 83
    add-float/2addr v4, v6

    .line 84
    cmpg-float v6, v4, v0

    .line 85
    .line 86
    const/high16 v7, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-nez v6, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    float-to-double v8, v4

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    double-to-float v4, v8

    .line 97
    div-float v4, v7, v4

    .line 98
    .line 99
    mul-float/2addr v3, v4

    .line 100
    mul-float/2addr v1, v4

    .line 101
    mul-float/2addr p1, v4

    .line 102
    :goto_0
    mul-float v4, v2, v2

    .line 103
    .line 104
    mul-float v6, p2, p2

    .line 105
    .line 106
    add-float/2addr v6, v4

    .line 107
    mul-float v4, v5, v5

    .line 108
    .line 109
    add-float/2addr v4, v6

    .line 110
    cmpg-float v6, v4, v0

    .line 111
    .line 112
    if-nez v6, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    float-to-double v8, v4

    .line 116
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    double-to-float v4, v8

    .line 121
    div-float v4, v7, v4

    .line 122
    .line 123
    mul-float/2addr v2, v4

    .line 124
    mul-float/2addr p2, v4

    .line 125
    mul-float/2addr v5, v4

    .line 126
    :goto_1
    mul-float v4, v1, v5

    .line 127
    .line 128
    mul-float v6, p1, p2

    .line 129
    .line 130
    sub-float/2addr v4, v6

    .line 131
    mul-float/2addr p1, v2

    .line 132
    mul-float/2addr v5, v3

    .line 133
    sub-float/2addr p1, v5

    .line 134
    mul-float/2addr v3, p2

    .line 135
    mul-float/2addr v1, v2

    .line 136
    sub-float/2addr v3, v1

    .line 137
    mul-float/2addr p1, p1

    .line 138
    mul-float/2addr v4, v4

    .line 139
    add-float/2addr v4, p1

    .line 140
    mul-float p1, v3, v3

    .line 141
    .line 142
    add-float/2addr p1, v4

    .line 143
    cmpg-float p2, p1, v0

    .line 144
    .line 145
    if-nez p2, :cond_3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    float-to-double p1, p1

    .line 149
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide p1

    .line 153
    double-to-float p1, p1

    .line 154
    div-float/2addr v3, p1

    .line 155
    :goto_2
    cmpl-float p1, v3, v0

    .line 156
    .line 157
    if-lez p1, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/high16 v7, -0x40800000    # -1.0f

    .line 161
    .line 162
    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance p2, Lcr8;

    .line 167
    .line 168
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p2
.end method

.method public final perfil(FFFFFI)[[F
    .locals 26

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    add-double/2addr v0, v2

    .line 7
    div-double v0, v2, v0

    .line 8
    .line 9
    mul-float v4, p2, p2

    .line 10
    .line 11
    mul-float v5, p1, p1

    .line 12
    .line 13
    add-float/2addr v5, v4

    .line 14
    const/4 v4, 0x0

    .line 15
    cmpg-float v6, v5, v4

    .line 16
    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    move/from16 v5, p1

    .line 22
    .line 23
    move/from16 v6, p2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    float-to-double v5, v5

    .line 27
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    double-to-float v5, v5

    .line 32
    div-float v5, v7, v5

    .line 33
    .line 34
    mul-float v6, p2, v5

    .line 35
    .line 36
    mul-float v5, v5, p1

    .line 37
    .line 38
    :goto_0
    cmpl-float v8, p3, v4

    .line 39
    .line 40
    if-gtz v8, :cond_1

    .line 41
    .line 42
    const v8, 0x3a83126f    # 0.001f

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move/from16 v8, p3

    .line 47
    .line 48
    :goto_1
    cmpl-float v9, p5, v7

    .line 49
    .line 50
    if-ltz v9, :cond_2

    .line 51
    .line 52
    const v9, 0x3f7ff972    # 0.9999f

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/high16 v9, -0x40800000    # -1.0f

    .line 57
    .line 58
    cmpl-float v9, p5, v9

    .line 59
    .line 60
    if-gtz v9, :cond_3

    .line 61
    .line 62
    const v9, -0x4080068e    # -0.9999f

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move/from16 v9, p5

    .line 67
    .line 68
    :goto_2
    mul-float v10, v5, v5

    .line 69
    .line 70
    invoke-static {v6, v6, v10, v7}, Ld65;->a(FFFF)F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    mul-float v11, v5, v8

    .line 75
    .line 76
    mul-float v12, v6, v8

    .line 77
    .line 78
    new-instance v13, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    const-wide/16 v14, 0x0

    .line 84
    .line 85
    :goto_3
    sub-double v16, v2, v14

    .line 86
    .line 87
    move-wide/from16 v18, v2

    .line 88
    .line 89
    float-to-double v2, v11

    .line 90
    mul-double v2, v2, v16

    .line 91
    .line 92
    double-to-float v2, v2

    .line 93
    move/from16 p0, v4

    .line 94
    .line 95
    move/from16 p1, v5

    .line 96
    .line 97
    float-to-double v4, v12

    .line 98
    mul-double v4, v4, v16

    .line 99
    .line 100
    double-to-float v3, v4

    .line 101
    float-to-double v4, v8

    .line 102
    mul-double/2addr v4, v14

    .line 103
    double-to-float v4, v4

    .line 104
    cmpg-float v5, v10, p0

    .line 105
    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    move/from16 v5, p1

    .line 109
    .line 110
    move/from16 p6, v7

    .line 111
    .line 112
    move/from16 p2, v8

    .line 113
    .line 114
    move v8, v6

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move/from16 p6, v7

    .line 117
    .line 118
    move/from16 p2, v8

    .line 119
    .line 120
    float-to-double v7, v10

    .line 121
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    double-to-float v5, v7

    .line 126
    div-float v7, p6, v5

    .line 127
    .line 128
    mul-float v5, p1, v7

    .line 129
    .line 130
    mul-float v8, v6, v7

    .line 131
    .line 132
    :goto_4
    add-double/2addr v14, v0

    .line 133
    cmpl-double v16, v14, v18

    .line 134
    .line 135
    if-lez v16, :cond_5

    .line 136
    .line 137
    move/from16 v2, p0

    .line 138
    .line 139
    move v3, v2

    .line 140
    move/from16 v4, p2

    .line 141
    .line 142
    :cond_5
    cmpl-float v17, p5, p0

    .line 143
    .line 144
    if-lez v17, :cond_8

    .line 145
    .line 146
    mul-float v17, v3, v3

    .line 147
    .line 148
    mul-float v20, v2, v2

    .line 149
    .line 150
    add-float v20, v20, v17

    .line 151
    .line 152
    mul-float v17, v4, v4

    .line 153
    .line 154
    move-wide/from16 v21, v0

    .line 155
    .line 156
    add-float v0, v17, v20

    .line 157
    .line 158
    cmpg-float v1, v0, p0

    .line 159
    .line 160
    if-nez v1, :cond_6

    .line 161
    .line 162
    move/from16 p3, v2

    .line 163
    .line 164
    move/from16 v1, p3

    .line 165
    .line 166
    move v2, v3

    .line 167
    move v0, v4

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    float-to-double v0, v0

    .line 170
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    double-to-float v0, v0

    .line 175
    div-float v0, p6, v0

    .line 176
    .line 177
    mul-float v1, v2, v0

    .line 178
    .line 179
    mul-float v17, v3, v0

    .line 180
    .line 181
    mul-float/2addr v0, v4

    .line 182
    move/from16 p3, v2

    .line 183
    .line 184
    move/from16 v2, v17

    .line 185
    .line 186
    :goto_5
    mul-float v17, v1, p2

    .line 187
    .line 188
    sub-float v17, p3, v17

    .line 189
    .line 190
    mul-float v17, v17, v9

    .line 191
    .line 192
    sub-float v17, p3, v17

    .line 193
    .line 194
    mul-float v20, v2, p2

    .line 195
    .line 196
    sub-float v20, v3, v20

    .line 197
    .line 198
    mul-float v20, v20, v9

    .line 199
    .line 200
    sub-float v3, v3, v20

    .line 201
    .line 202
    mul-float v20, v0, p2

    .line 203
    .line 204
    sub-float v20, v4, v20

    .line 205
    .line 206
    mul-float v20, v20, v9

    .line 207
    .line 208
    sub-float v4, v4, v20

    .line 209
    .line 210
    invoke-static {v5, v1, v9, v5}, Ldv;->C(FFFF)F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-static {v8, v2, v9, v8}, Ldv;->C(FFFF)F

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-static {v7, v0, v9, v7}, Ldv;->C(FFFF)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    mul-float v0, v5, v5

    .line 223
    .line 224
    mul-float v1, v8, v8

    .line 225
    .line 226
    add-float/2addr v1, v0

    .line 227
    mul-float v0, v7, v7

    .line 228
    .line 229
    add-float/2addr v0, v1

    .line 230
    cmpg-float v1, v0, p0

    .line 231
    .line 232
    if-nez v1, :cond_7

    .line 233
    .line 234
    :goto_6
    move/from16 v23, v4

    .line 235
    .line 236
    move/from16 v2, v17

    .line 237
    .line 238
    move/from16 v4, p2

    .line 239
    .line 240
    goto/16 :goto_9

    .line 241
    .line 242
    :cond_7
    float-to-double v0, v0

    .line 243
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    double-to-float v0, v0

    .line 248
    div-float v0, p6, v0

    .line 249
    .line 250
    mul-float/2addr v5, v0

    .line 251
    mul-float/2addr v8, v0

    .line 252
    mul-float/2addr v7, v0

    .line 253
    goto :goto_6

    .line 254
    :cond_8
    move-wide/from16 v21, v0

    .line 255
    .line 256
    move/from16 p3, v2

    .line 257
    .line 258
    cmpl-float v0, v9, p0

    .line 259
    .line 260
    if-gez v0, :cond_a

    .line 261
    .line 262
    sub-float v2, p3, v11

    .line 263
    .line 264
    sub-float v0, v3, v12

    .line 265
    .line 266
    sub-float v1, v4, p2

    .line 267
    .line 268
    mul-float v17, v0, v0

    .line 269
    .line 270
    mul-float v20, v2, v2

    .line 271
    .line 272
    add-float v20, v20, v17

    .line 273
    .line 274
    mul-float v17, v1, v1

    .line 275
    .line 276
    move/from16 v23, v0

    .line 277
    .line 278
    add-float v0, v17, v20

    .line 279
    .line 280
    cmpg-float v17, v0, p0

    .line 281
    .line 282
    if-nez v17, :cond_9

    .line 283
    .line 284
    move/from16 v0, v23

    .line 285
    .line 286
    :goto_7
    move/from16 v17, v3

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_9
    move/from16 v17, v1

    .line 290
    .line 291
    float-to-double v0, v0

    .line 292
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    double-to-float v0, v0

    .line 297
    div-float v0, p6, v0

    .line 298
    .line 299
    mul-float/2addr v2, v0

    .line 300
    mul-float v1, v23, v0

    .line 301
    .line 302
    mul-float v0, v0, v17

    .line 303
    .line 304
    move/from16 v17, v1

    .line 305
    .line 306
    move v1, v0

    .line 307
    move/from16 v0, v17

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_8
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    sub-float v20, p6, v3

    .line 315
    .line 316
    move/from16 v23, v4

    .line 317
    .line 318
    move/from16 v4, p2

    .line 319
    .line 320
    invoke-static {v2, v4, v11, v3}, Ldv;->z(FFFF)F

    .line 321
    .line 322
    .line 323
    move-result v24

    .line 324
    mul-float v25, p3, v20

    .line 325
    .line 326
    add-float v24, v25, v24

    .line 327
    .line 328
    invoke-static {v0, v4, v12, v3}, Ldv;->z(FFFF)F

    .line 329
    .line 330
    .line 331
    move-result v25

    .line 332
    mul-float v17, v17, v20

    .line 333
    .line 334
    add-float v17, v17, v25

    .line 335
    .line 336
    invoke-static {v1, v4, v4, v3}, Ldv;->z(FFFF)F

    .line 337
    .line 338
    .line 339
    move-result v25

    .line 340
    mul-float v23, v23, v20

    .line 341
    .line 342
    add-float v23, v23, v25

    .line 343
    .line 344
    mul-float v5, v5, v20

    .line 345
    .line 346
    mul-float/2addr v2, v3

    .line 347
    sub-float/2addr v5, v2

    .line 348
    mul-float v8, v8, v20

    .line 349
    .line 350
    mul-float/2addr v0, v3

    .line 351
    sub-float/2addr v8, v0

    .line 352
    mul-float v7, v7, v20

    .line 353
    .line 354
    mul-float/2addr v1, v3

    .line 355
    sub-float/2addr v7, v1

    .line 356
    move/from16 v3, v17

    .line 357
    .line 358
    move/from16 v2, v24

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_a
    move/from16 v17, v3

    .line 362
    .line 363
    move/from16 v23, v4

    .line 364
    .line 365
    move/from16 v4, p2

    .line 366
    .line 367
    move/from16 v2, p3

    .line 368
    .line 369
    :goto_9
    mul-float v0, v5, v5

    .line 370
    .line 371
    mul-float v1, v8, v8

    .line 372
    .line 373
    add-float/2addr v1, v0

    .line 374
    mul-float v0, v7, v7

    .line 375
    .line 376
    add-float/2addr v0, v1

    .line 377
    cmpg-float v1, v0, p0

    .line 378
    .line 379
    if-nez v1, :cond_b

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_b
    float-to-double v0, v0

    .line 383
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    double-to-float v0, v0

    .line 388
    div-float v0, p6, v0

    .line 389
    .line 390
    mul-float/2addr v5, v0

    .line 391
    mul-float/2addr v8, v0

    .line 392
    mul-float/2addr v7, v0

    .line 393
    :goto_a
    const/4 v0, 0x6

    .line 394
    new-array v0, v0, [F

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    aput v2, v0, v1

    .line 398
    .line 399
    const/4 v2, 0x1

    .line 400
    aput v3, v0, v2

    .line 401
    .line 402
    const/4 v3, 0x2

    .line 403
    aput v23, v0, v3

    .line 404
    .line 405
    const/16 v17, 0x3

    .line 406
    .line 407
    aput v5, v0, v17

    .line 408
    .line 409
    const/4 v5, 0x4

    .line 410
    aput v8, v0, v5

    .line 411
    .line 412
    const/4 v8, 0x5

    .line 413
    aput v7, v0, v8

    .line 414
    .line 415
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    if-lez v16, :cond_17

    .line 419
    .line 420
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-le v0, v2, :cond_14

    .line 425
    .line 426
    move v6, v1

    .line 427
    :goto_b
    if-ge v6, v0, :cond_f

    .line 428
    .line 429
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    check-cast v7, [F

    .line 437
    .line 438
    add-int/lit8 v9, v0, -0x1

    .line 439
    .line 440
    if-ge v6, v9, :cond_c

    .line 441
    .line 442
    add-int/lit8 v9, v6, 0x1

    .line 443
    .line 444
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    check-cast v10, [F

    .line 449
    .line 450
    aget v10, v10, v1

    .line 451
    .line 452
    aget v11, v7, v1

    .line 453
    .line 454
    sub-float/2addr v10, v11

    .line 455
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    check-cast v11, [F

    .line 460
    .line 461
    aget v11, v11, v2

    .line 462
    .line 463
    aget v12, v7, v2

    .line 464
    .line 465
    sub-float/2addr v11, v12

    .line 466
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    check-cast v9, [F

    .line 471
    .line 472
    aget v9, v9, v3

    .line 473
    .line 474
    aget v12, v7, v3

    .line 475
    .line 476
    sub-float/2addr v9, v12

    .line 477
    goto :goto_c

    .line 478
    :cond_c
    aget v10, v7, v1

    .line 479
    .line 480
    aget v11, v7, v2

    .line 481
    .line 482
    aget v9, v7, v3

    .line 483
    .line 484
    :goto_c
    mul-float v12, v10, v10

    .line 485
    .line 486
    mul-float v14, v11, v11

    .line 487
    .line 488
    add-float/2addr v14, v12

    .line 489
    mul-float v12, v9, v9

    .line 490
    .line 491
    add-float/2addr v12, v14

    .line 492
    cmpg-float v14, v12, p0

    .line 493
    .line 494
    if-nez v14, :cond_d

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_d
    float-to-double v14, v12

    .line 498
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 499
    .line 500
    .line 501
    move-result-wide v14

    .line 502
    double-to-float v12, v14

    .line 503
    div-float v12, p6, v12

    .line 504
    .line 505
    mul-float/2addr v10, v12

    .line 506
    mul-float/2addr v11, v12

    .line 507
    mul-float/2addr v9, v12

    .line 508
    :goto_d
    aget v12, v7, v5

    .line 509
    .line 510
    mul-float v14, v9, v12

    .line 511
    .line 512
    aget v15, v7, v8

    .line 513
    .line 514
    mul-float v16, v11, v15

    .line 515
    .line 516
    sub-float v14, v14, v16

    .line 517
    .line 518
    mul-float/2addr v15, v10

    .line 519
    aget v16, v7, v17

    .line 520
    .line 521
    mul-float v9, v9, v16

    .line 522
    .line 523
    sub-float/2addr v15, v9

    .line 524
    mul-float v11, v11, v16

    .line 525
    .line 526
    mul-float/2addr v10, v12

    .line 527
    sub-float/2addr v11, v10

    .line 528
    mul-float v9, v15, v15

    .line 529
    .line 530
    mul-float v10, v14, v14

    .line 531
    .line 532
    add-float/2addr v10, v9

    .line 533
    mul-float v9, v11, v11

    .line 534
    .line 535
    add-float/2addr v9, v10

    .line 536
    cmpg-float v10, v9, p0

    .line 537
    .line 538
    if-nez v10, :cond_e

    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_e
    float-to-double v9, v9

    .line 542
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 543
    .line 544
    .line 545
    move-result-wide v9

    .line 546
    double-to-float v9, v9

    .line 547
    div-float v9, p6, v9

    .line 548
    .line 549
    mul-float/2addr v14, v9

    .line 550
    mul-float/2addr v15, v9

    .line 551
    mul-float/2addr v11, v9

    .line 552
    :goto_e
    aget v9, v7, v3

    .line 553
    .line 554
    div-float/2addr v9, v4

    .line 555
    mul-float v9, v9, p4

    .line 556
    .line 557
    aput v9, v7, v3

    .line 558
    .line 559
    aput v14, v7, v17

    .line 560
    .line 561
    aput v15, v7, v5

    .line 562
    .line 563
    aput v11, v7, v8

    .line 564
    .line 565
    add-int/lit8 v6, v6, 0x1

    .line 566
    .line 567
    goto/16 :goto_b

    .line 568
    .line 569
    :cond_f
    move v4, v1

    .line 570
    :goto_f
    if-ge v4, v0, :cond_14

    .line 571
    .line 572
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    check-cast v6, [F

    .line 580
    .line 581
    add-int/lit8 v7, v0, -0x1

    .line 582
    .line 583
    if-ge v4, v7, :cond_10

    .line 584
    .line 585
    add-int/lit8 v9, v4, 0x1

    .line 586
    .line 587
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    check-cast v9, [F

    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_10
    move-object v9, v6

    .line 595
    :goto_10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    if-ge v4, v7, :cond_11

    .line 599
    .line 600
    move-object v7, v6

    .line 601
    goto :goto_11

    .line 602
    :cond_11
    add-int/lit8 v7, v4, -0x1

    .line 603
    .line 604
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    check-cast v7, [F

    .line 612
    .line 613
    :goto_11
    aget v10, v9, v1

    .line 614
    .line 615
    aget v11, v7, v1

    .line 616
    .line 617
    sub-float/2addr v10, v11

    .line 618
    aget v11, v9, v2

    .line 619
    .line 620
    aget v12, v7, v2

    .line 621
    .line 622
    sub-float/2addr v11, v12

    .line 623
    aget v9, v9, v3

    .line 624
    .line 625
    aget v7, v7, v3

    .line 626
    .line 627
    sub-float/2addr v9, v7

    .line 628
    mul-float v7, v11, v11

    .line 629
    .line 630
    mul-float v12, v10, v10

    .line 631
    .line 632
    add-float/2addr v12, v7

    .line 633
    mul-float v7, v9, v9

    .line 634
    .line 635
    add-float/2addr v7, v12

    .line 636
    cmpg-float v12, v7, p0

    .line 637
    .line 638
    if-nez v12, :cond_12

    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_12
    float-to-double v14, v7

    .line 642
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 643
    .line 644
    .line 645
    move-result-wide v14

    .line 646
    double-to-float v7, v14

    .line 647
    div-float v7, p6, v7

    .line 648
    .line 649
    mul-float/2addr v10, v7

    .line 650
    mul-float/2addr v11, v7

    .line 651
    mul-float/2addr v9, v7

    .line 652
    :goto_12
    aget v7, v6, v8

    .line 653
    .line 654
    mul-float v12, v11, v7

    .line 655
    .line 656
    aget v14, v6, v5

    .line 657
    .line 658
    mul-float v15, v9, v14

    .line 659
    .line 660
    sub-float/2addr v12, v15

    .line 661
    mul-float/2addr v14, v10

    .line 662
    aget v15, v6, v17

    .line 663
    .line 664
    mul-float/2addr v11, v15

    .line 665
    sub-float/2addr v14, v11

    .line 666
    mul-float/2addr v9, v15

    .line 667
    mul-float/2addr v10, v7

    .line 668
    sub-float/2addr v9, v10

    .line 669
    mul-float v7, v9, v9

    .line 670
    .line 671
    mul-float v10, v12, v12

    .line 672
    .line 673
    add-float/2addr v10, v7

    .line 674
    mul-float v7, v14, v14

    .line 675
    .line 676
    add-float/2addr v7, v10

    .line 677
    cmpg-float v10, v7, p0

    .line 678
    .line 679
    if-nez v10, :cond_13

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_13
    float-to-double v10, v7

    .line 683
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 684
    .line 685
    .line 686
    move-result-wide v10

    .line 687
    double-to-float v7, v10

    .line 688
    div-float v7, p6, v7

    .line 689
    .line 690
    mul-float/2addr v12, v7

    .line 691
    mul-float/2addr v9, v7

    .line 692
    mul-float/2addr v14, v7

    .line 693
    :goto_13
    aput v12, v6, v17

    .line 694
    .line 695
    aput v9, v6, v5

    .line 696
    .line 697
    aput v14, v6, v8

    .line 698
    .line 699
    add-int/lit8 v4, v4, 0x1

    .line 700
    .line 701
    goto/16 :goto_f

    .line 702
    .line 703
    :cond_14
    if-le v0, v3, :cond_16

    .line 704
    .line 705
    const/high16 v3, 0x3f400000    # 0.75f

    .line 706
    .line 707
    cmpl-float v3, p5, v3

    .line 708
    .line 709
    if-lez v3, :cond_16

    .line 710
    .line 711
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    check-cast v3, [F

    .line 719
    .line 720
    aget v4, v3, v17

    .line 721
    .line 722
    mul-float/2addr v4, v4

    .line 723
    aget v6, v3, v5

    .line 724
    .line 725
    mul-float/2addr v6, v6

    .line 726
    add-float/2addr v6, v4

    .line 727
    aget v4, v3, v8

    .line 728
    .line 729
    mul-float/2addr v4, v4

    .line 730
    add-float/2addr v4, v6

    .line 731
    cmpg-float v6, v4, p0

    .line 732
    .line 733
    if-nez v6, :cond_15

    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_15
    float-to-double v6, v4

    .line 737
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 738
    .line 739
    .line 740
    move-result-wide v6

    .line 741
    double-to-float v4, v6

    .line 742
    div-float v7, p6, v4

    .line 743
    .line 744
    aget v4, v3, v17

    .line 745
    .line 746
    mul-float/2addr v4, v7

    .line 747
    aput v4, v3, v17

    .line 748
    .line 749
    aget v4, v3, v5

    .line 750
    .line 751
    mul-float/2addr v4, v7

    .line 752
    aput v4, v3, v5

    .line 753
    .line 754
    aget v4, v3, v8

    .line 755
    .line 756
    mul-float/2addr v7, v4

    .line 757
    aput v7, v3, v8

    .line 758
    .line 759
    :goto_14
    sub-int/2addr v0, v2

    .line 760
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, [F

    .line 765
    .line 766
    aput p0, v2, v17

    .line 767
    .line 768
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    check-cast v2, [F

    .line 773
    .line 774
    aput p0, v2, v5

    .line 775
    .line 776
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, [F

    .line 781
    .line 782
    aput p6, v0, v8

    .line 783
    .line 784
    :cond_16
    new-array v0, v1, [[F

    .line 785
    .line 786
    invoke-interface {v13, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, [[F

    .line 791
    .line 792
    return-object v0

    .line 793
    :cond_17
    move/from16 v5, p1

    .line 794
    .line 795
    move/from16 v7, p6

    .line 796
    .line 797
    move v8, v4

    .line 798
    move-wide/from16 v2, v18

    .line 799
    .line 800
    move-wide/from16 v0, v21

    .line 801
    .line 802
    move/from16 v4, p0

    .line 803
    .line 804
    goto/16 :goto_3
.end method

.method public final preparar(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;Ljava/util/List;Ljava/util/List;FZLcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;",
            ">;FZ",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;",
            ")",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    :goto_0
    if-ge v6, v3, :cond_0

    .line 31
    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getSeparar()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/16 v8, 0xa

    .line 52
    .line 53
    const/4 v9, 0x2

    .line 54
    const/4 v10, 0x3

    .line 55
    const/4 v11, 0x1

    .line 56
    if-eqz v7, :cond_9

    .line 57
    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v1, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_1

    .line 76
    .line 77
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 82
    .line 83
    sget-object v14, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement;

    .line 84
    .line 85
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getPontos()[F

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-direct {v14, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->caixa([F)[F

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    move v13, v5

    .line 103
    :goto_2
    if-ge v13, v3, :cond_2

    .line 104
    .line 105
    new-instance v14, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v13, v5

    .line 117
    :goto_3
    if-ge v13, v3, :cond_5

    .line 118
    .line 119
    move v14, v5

    .line 120
    :goto_4
    if-ge v14, v3, :cond_4

    .line 121
    .line 122
    if-eq v13, v14, :cond_3

    .line 123
    .line 124
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    check-cast v15, [F

    .line 129
    .line 130
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    check-cast v16, [F

    .line 135
    .line 136
    aget v17, v15, v9

    .line 137
    .line 138
    aget v18, v16, v5

    .line 139
    .line 140
    cmpl-float v17, v17, v18

    .line 141
    .line 142
    if-ltz v17, :cond_3

    .line 143
    .line 144
    aget v17, v15, v5

    .line 145
    .line 146
    aget v18, v16, v9

    .line 147
    .line 148
    cmpl-float v17, v17, v18

    .line 149
    .line 150
    if-gtz v17, :cond_3

    .line 151
    .line 152
    aget v17, v15, v10

    .line 153
    .line 154
    aget v18, v16, v11

    .line 155
    .line 156
    cmpl-float v17, v17, v18

    .line 157
    .line 158
    if-ltz v17, :cond_3

    .line 159
    .line 160
    aget v15, v15, v11

    .line 161
    .line 162
    aget v16, v16, v10

    .line 163
    .line 164
    cmpl-float v15, v15, v16

    .line 165
    .line 166
    if-gtz v15, :cond_3

    .line 167
    .line 168
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Ljava/util/ArrayList;

    .line 173
    .line 174
    move/from16 v16, v10

    .line 175
    .line 176
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_3
    move/from16 v16, v10

    .line 185
    .line 186
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 187
    .line 188
    move/from16 v10, v16

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    move/from16 v16, v10

    .line 192
    .line 193
    add-int/lit8 v13, v13, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move/from16 v16, v10

    .line 197
    .line 198
    move v7, v5

    .line 199
    :goto_6
    if-ge v7, v3, :cond_a

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_6

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    move v13, v5

    .line 213
    :cond_7
    if-ge v13, v10, :cond_8

    .line 214
    .line 215
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    add-int/lit8 v13, v13, 0x1

    .line 220
    .line 221
    check-cast v14, Ljava/util/List;

    .line 222
    .line 223
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_7

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_8
    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v12, v10, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->profundidade(Ljava/util/List;Ljava/util/List;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_9
    move/from16 v16, v10

    .line 249
    .line 250
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_b

    .line 255
    .line 256
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-static {v1, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    const/4 v13, 0x0

    .line 277
    if-eqz v12, :cond_c

    .line 278
    .line 279
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 284
    .line 285
    new-instance v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 286
    .line 287
    new-array v14, v5, [F

    .line 288
    .line 289
    invoke-direct {v12, v14, v5, v9, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;-><init>([FIILfp2;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 299
    .line 300
    .line 301
    new-instance v7, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-static {v2, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_d

    .line 319
    .line 320
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    check-cast v14, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 325
    .line 326
    new-instance v14, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 327
    .line 328
    new-array v15, v5, [F

    .line 329
    .line 330
    invoke-direct {v14, v15, v5, v9, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;-><init>([FIILfp2;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 340
    .line 341
    .line 342
    move v7, v5

    .line 343
    :goto_b
    if-ge v7, v3, :cond_f

    .line 344
    .line 345
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 350
    .line 351
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 356
    .line 357
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getPontos()[F

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->contornoDoCaminho([F)[F

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setPontos([F)V

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getOrientar()Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    if-eqz v12, :cond_e

    .line 373
    .line 374
    if-eqz p5, :cond_e

    .line 375
    .line 376
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 381
    .line 382
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 387
    .line 388
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getPontos()[F

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->contornoDoCaminho([F)[F

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setPontos([F)V

    .line 397
    .line 398
    .line 399
    :cond_e
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    check-cast v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 404
    .line 405
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 410
    .line 411
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getFlag()I

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setFlag(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    check-cast v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 423
    .line 424
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;

    .line 429
    .line 430
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->getFlag()I

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->setFlag(I)V

    .line 435
    .line 436
    .line 437
    add-int/lit8 v7, v7, 0x1

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    new-array v2, v1, [[F

    .line 445
    .line 446
    move v7, v5

    .line 447
    :goto_c
    if-ge v7, v1, :cond_10

    .line 448
    .line 449
    new-array v12, v5, [F

    .line 450
    .line 451
    aput-object v12, v2, v7

    .line 452
    .line 453
    add-int/lit8 v7, v7, 0x1

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getOrientar()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_11

    .line 461
    .line 462
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getConsertarFuros()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_11

    .line 467
    .line 468
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getModoSeparacao()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-ne v1, v11, :cond_14

    .line 473
    .line 474
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getSeparar()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_14

    .line 479
    .line 480
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    move v7, v5

    .line 485
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-eqz v12, :cond_14

    .line 490
    .line 491
    add-int/lit8 v12, v7, 0x1

    .line 492
    .line 493
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    check-cast v13, Ljava/util/List;

    .line 498
    .line 499
    new-instance v14, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-static {v13, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v17

    .line 516
    if-eqz v17, :cond_12

    .line 517
    .line 518
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v17

    .line 522
    check-cast v17, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 533
    .line 534
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    goto :goto_e

    .line 543
    :cond_12
    move-object/from16 v5, p6

    .line 544
    .line 545
    invoke-virtual {v0, v14, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->orientacaoDoGrupo(Ljava/util/List;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;)Lcr8;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    iget-object v15, v14, Lcr8;->f:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v15, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v14, [F

    .line 560
    .line 561
    aput-object v14, v2, v7

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    cmpl-float v7, v15, v7

    .line 565
    .line 566
    if-lez v7, :cond_13

    .line 567
    .line 568
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getOrientar()Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-eqz v7, :cond_13

    .line 573
    .line 574
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v13

    .line 582
    if-eqz v13, :cond_13

    .line 583
    .line 584
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    check-cast v13, Ljava/lang/Number;

    .line 589
    .line 590
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 599
    .line 600
    invoke-direct {v0, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->inverter(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;)V

    .line 601
    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_13
    move v7, v12

    .line 605
    const/4 v5, 0x0

    .line 606
    goto :goto_d

    .line 607
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getConsertarFuros()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_18

    .line 612
    .line 613
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const/4 v5, 0x0

    .line 618
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-eqz v7, :cond_18

    .line 623
    .line 624
    add-int/lit8 v7, v5, 0x1

    .line 625
    .line 626
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    check-cast v8, Ljava/util/List;

    .line 631
    .line 632
    aget-object v5, v2, v5

    .line 633
    .line 634
    array-length v12, v5

    .line 635
    div-int/lit8 v12, v12, 0x3

    .line 636
    .line 637
    mul-int/lit8 v13, v12, 0x12

    .line 638
    .line 639
    new-array v13, v13, [F

    .line 640
    .line 641
    const/16 v23, 0x0

    .line 642
    .line 643
    :goto_11
    add-int/lit8 v14, v23, 0x3

    .line 644
    .line 645
    if-gt v14, v12, :cond_15

    .line 646
    .line 647
    mul-int/lit8 v20, v23, 0x12

    .line 648
    .line 649
    add-int/lit8 v24, v23, 0x1

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    move-object/from16 v21, v5

    .line 654
    .line 655
    move-object/from16 v19, v13

    .line 656
    .line 657
    invoke-static/range {v19 .. v24}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->preparar$poe([FI[FIII)V

    .line 658
    .line 659
    .line 660
    move/from16 v5, v23

    .line 661
    .line 662
    move/from16 v23, v24

    .line 663
    .line 664
    add-int/lit8 v24, v5, 0x2

    .line 665
    .line 666
    const/16 v22, 0x1

    .line 667
    .line 668
    invoke-static/range {v19 .. v24}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->preparar$poe([FI[FIII)V

    .line 669
    .line 670
    .line 671
    move/from16 v23, v24

    .line 672
    .line 673
    const/16 v22, 0x2

    .line 674
    .line 675
    move/from16 v24, v5

    .line 676
    .line 677
    invoke-static/range {v19 .. v24}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->preparar$poe([FI[FIII)V

    .line 678
    .line 679
    .line 680
    move/from16 v23, v14

    .line 681
    .line 682
    move-object/from16 v5, v21

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_15
    move-object v5, v13

    .line 686
    new-instance v12, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;

    .line 687
    .line 688
    invoke-direct {v12, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;-><init>([F)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    :cond_16
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    if-eqz v8, :cond_17

    .line 700
    .line 701
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    check-cast v8, Ljava/lang/Number;

    .line 706
    .line 707
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    check-cast v13, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 716
    .line 717
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$ArestasIndexadas;->ehFuroInvertido([F)Z

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    if-eqz v13, :cond_16

    .line 726
    .line 727
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    check-cast v8, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 732
    .line 733
    invoke-direct {v0, v8}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->inverter(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;)V

    .line 734
    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_17
    move v5, v7

    .line 738
    goto :goto_10

    .line 739
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getInverter()Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_1a

    .line 744
    .line 745
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_1a

    .line 757
    .line 758
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    check-cast v5, Ljava/util/List;

    .line 766
    .line 767
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    if-eqz v7, :cond_19

    .line 776
    .line 777
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    check-cast v7, Ljava/lang/Number;

    .line 782
    .line 783
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    check-cast v7, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 792
    .line 793
    invoke-direct {v0, v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->inverter(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;)V

    .line 794
    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getSeparar()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_2a

    .line 802
    .line 803
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getModoSeparacao()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-ne v1, v11, :cond_2a

    .line 808
    .line 809
    new-instance v1, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 812
    .line 813
    .line 814
    const/4 v5, 0x0

    .line 815
    :goto_14
    if-ge v5, v3, :cond_1b

    .line 816
    .line 817
    new-instance v7, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    add-int/lit8 v5, v5, 0x1

    .line 826
    .line 827
    goto :goto_14

    .line 828
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    const/4 v6, 0x0

    .line 833
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-eqz v7, :cond_26

    .line 838
    .line 839
    add-int/lit8 v7, v6, 0x1

    .line 840
    .line 841
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    check-cast v8, Ljava/util/List;

    .line 846
    .line 847
    aget-object v6, v2, v6

    .line 848
    .line 849
    array-length v12, v6

    .line 850
    div-int/lit8 v12, v12, 0x3

    .line 851
    .line 852
    const/4 v13, 0x0

    .line 853
    :goto_16
    add-int/lit8 v14, v13, 0x3

    .line 854
    .line 855
    if-gt v14, v12, :cond_25

    .line 856
    .line 857
    new-instance v15, Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 860
    .line 861
    .line 862
    :goto_17
    if-ge v13, v14, :cond_21

    .line 863
    .line 864
    mul-int/lit8 v17, v13, 0x3

    .line 865
    .line 866
    move/from16 v19, v11

    .line 867
    .line 868
    aget v11, v6, v17

    .line 869
    .line 870
    add-int/lit8 v17, v17, 0x1

    .line 871
    .line 872
    move-object/from16 v20, v2

    .line 873
    .line 874
    aget v2, v6, v17

    .line 875
    .line 876
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v17

    .line 880
    const/16 v21, 0x0

    .line 881
    .line 882
    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v22

    .line 886
    if-eqz v22, :cond_20

    .line 887
    .line 888
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v22

    .line 892
    check-cast v22, Ljava/lang/Number;

    .line 893
    .line 894
    move-object/from16 p2, v5

    .line 895
    .line 896
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v22

    .line 904
    check-cast v22, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 905
    .line 906
    move/from16 p3, v5

    .line 907
    .line 908
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    move-object/from16 p5, v6

    .line 913
    .line 914
    array-length v6, v5

    .line 915
    div-int/lit8 v6, v6, 0x3

    .line 916
    .line 917
    move-object/from16 p6, v5

    .line 918
    .line 919
    const/4 v5, 0x0

    .line 920
    :goto_19
    if-ge v5, v6, :cond_1e

    .line 921
    .line 922
    mul-int/lit8 v22, v5, 0x3

    .line 923
    .line 924
    move/from16 v23, v5

    .line 925
    .line 926
    aget v5, p6, v22

    .line 927
    .line 928
    invoke-direct {v0, v11, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    if-eqz v5, :cond_1d

    .line 933
    .line 934
    add-int/lit8 v22, v22, 0x1

    .line 935
    .line 936
    aget v5, p6, v22

    .line 937
    .line 938
    invoke-direct {v0, v2, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->ig(FF)Z

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    if-eqz v5, :cond_1d

    .line 943
    .line 944
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    if-nez v5, :cond_1c

    .line 953
    .line 954
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    :cond_1c
    move/from16 v21, v19

    .line 962
    .line 963
    goto :goto_1a

    .line 964
    :cond_1d
    add-int/lit8 v5, v23, 0x1

    .line 965
    .line 966
    goto :goto_19

    .line 967
    :cond_1e
    :goto_1a
    if-eqz v21, :cond_1f

    .line 968
    .line 969
    goto :goto_1b

    .line 970
    :cond_1f
    move-object/from16 v5, p2

    .line 971
    .line 972
    move-object/from16 v6, p5

    .line 973
    .line 974
    goto :goto_18

    .line 975
    :cond_20
    move-object/from16 p2, v5

    .line 976
    .line 977
    move-object/from16 p5, v6

    .line 978
    .line 979
    :goto_1b
    add-int/lit8 v13, v13, 0x1

    .line 980
    .line 981
    move-object/from16 v5, p2

    .line 982
    .line 983
    move-object/from16 v6, p5

    .line 984
    .line 985
    move/from16 v11, v19

    .line 986
    .line 987
    move-object/from16 v2, v20

    .line 988
    .line 989
    goto :goto_17

    .line 990
    :cond_21
    move-object/from16 v20, v2

    .line 991
    .line 992
    move-object/from16 p2, v5

    .line 993
    .line 994
    move-object/from16 p5, v6

    .line 995
    .line 996
    move/from16 v19, v11

    .line 997
    .line 998
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    if-eqz v5, :cond_24

    .line 1010
    .line 1011
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    check-cast v5, Ljava/lang/Number;

    .line 1019
    .line 1020
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    if-eqz v11, :cond_22

    .line 1036
    .line 1037
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    check-cast v11, Ljava/lang/Number;

    .line 1045
    .line 1046
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v11

    .line 1050
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v13

    .line 1054
    check-cast v13, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    move-object/from16 p3, v2

    .line 1057
    .line 1058
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-nez v2, :cond_23

    .line 1067
    .line 1068
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Ljava/util/ArrayList;

    .line 1073
    .line 1074
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v11

    .line 1078
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    :cond_23
    move-object/from16 v2, p3

    .line 1082
    .line 1083
    goto :goto_1c

    .line 1084
    :cond_24
    move-object/from16 v5, p2

    .line 1085
    .line 1086
    move-object/from16 v6, p5

    .line 1087
    .line 1088
    move v13, v14

    .line 1089
    move/from16 v11, v19

    .line 1090
    .line 1091
    move-object/from16 v2, v20

    .line 1092
    .line 1093
    goto/16 :goto_16

    .line 1094
    .line 1095
    :cond_25
    move v6, v7

    .line 1096
    goto/16 :goto_15

    .line 1097
    .line 1098
    :cond_26
    new-instance v6, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    const/4 v2, 0x0

    .line 1104
    :goto_1d
    if-ge v2, v3, :cond_2a

    .line 1105
    .line 1106
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    if-eqz v5, :cond_27

    .line 1111
    .line 1112
    goto :goto_1e

    .line 1113
    :cond_27
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    const/4 v7, 0x0

    .line 1118
    :cond_28
    if-ge v7, v5, :cond_29

    .line 1119
    .line 1120
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    add-int/lit8 v7, v7, 0x1

    .line 1125
    .line 1126
    check-cast v8, Ljava/util/List;

    .line 1127
    .line 1128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v11

    .line 1132
    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v8

    .line 1136
    if-eqz v8, :cond_28

    .line 1137
    .line 1138
    goto :goto_1f

    .line 1139
    :cond_29
    :goto_1e
    new-instance v5, Ljava/util/ArrayList;

    .line 1140
    .line 1141
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-direct {v0, v1, v5, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->profundidade(Ljava/util/List;Ljava/util/List;I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    :goto_1f
    add-int/lit8 v2, v2, 0x1

    .line 1151
    .line 1152
    goto :goto_1d

    .line 1153
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->getEscalaAuto()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_2d

    .line 1158
    .line 1159
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    if-eqz v2, :cond_2d

    .line 1171
    .line 1172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    check-cast v2, Ljava/util/List;

    .line 1180
    .line 1181
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    if-eqz v3, :cond_2b

    .line 1190
    .line 1191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    check-cast v3, Ljava/lang/Number;

    .line 1196
    .line 1197
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    check-cast v3, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 1206
    .line 1207
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;->getPontos()[F

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    array-length v5, v3

    .line 1212
    const/4 v7, 0x0

    .line 1213
    :goto_20
    if-ge v7, v5, :cond_2c

    .line 1214
    .line 1215
    aget v8, v3, v7

    .line 1216
    .line 1217
    mul-float v8, v8, p4

    .line 1218
    .line 1219
    aput v8, v3, v7

    .line 1220
    .line 1221
    add-int/lit8 v7, v7, 0x1

    .line 1222
    .line 1223
    goto :goto_20

    .line 1224
    :cond_2d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    const/4 v5, 0x0

    .line 1229
    :goto_21
    if-ge v5, v1, :cond_2e

    .line 1230
    .line 1231
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    add-int/lit8 v5, v5, 0x1

    .line 1236
    .line 1237
    check-cast v2, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;

    .line 1238
    .line 1239
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->normais(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Contorno;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_21

    .line 1243
    :cond_2e
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;

    .line 1244
    .line 1245
    invoke-direct {v0, v10, v9, v4, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Preparo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1246
    .line 1247
    .line 1248
    return-object v0
.end method

.method public final triangulos(Ljava/util/List;FFF)[F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;",
            ">;FFF)[F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;-><init>(IILfp2;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;-><init>(IILfp2;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    move v4, v0

    .line 22
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_9

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;

    .line 33
    .line 34
    instance-of v6, v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    check-cast v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;->getTipo()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    instance-of v6, v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    check-cast v5, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;->getX()D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    double-to-float v6, v6

    .line 61
    add-float/2addr v6, p2

    .line 62
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;->getY()D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    double-to-float v6, v6

    .line 70
    add-float/2addr v6, p3

    .line 71
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;->getZ()D

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    double-to-float v5, v5

    .line 79
    add-float/2addr v5, p4

    .line 80
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->add(F)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v6, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$End;->INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$End;

    .line 85
    .line 86
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->getSize()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x3

    .line 97
    div-int/2addr v5, v6

    .line 98
    if-lt v5, v6, :cond_7

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    if-eq v4, v6, :cond_6

    .line 102
    .line 103
    const/4 v6, 0x5

    .line 104
    if-eq v4, v6, :cond_4

    .line 105
    .line 106
    const/4 v6, 0x6

    .line 107
    if-eq v4, v6, :cond_3

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 111
    .line 112
    move v4, v1

    .line 113
    :goto_2
    if-ge v4, v5, :cond_7

    .line 114
    .line 115
    invoke-static {p0, v3, v0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v3, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    invoke-static {p0, v3, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    add-int/lit8 v5, v5, -0x2

    .line 128
    .line 129
    move v4, v0

    .line 130
    :goto_3
    if-ge v4, v5, :cond_7

    .line 131
    .line 132
    rem-int/lit8 v6, v4, 0x2

    .line 133
    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    invoke-static {p0, v3, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v6, v4, 0x1

    .line 140
    .line 141
    invoke-static {p0, v3, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v6, v4, 0x2

    .line 145
    .line 146
    invoke-static {p0, v3, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-static {p0, v3, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v6, v4, 0x2

    .line 154
    .line 155
    invoke-static {p0, v3, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v6, v4, 0x1

    .line 159
    .line 160
    invoke-static {p0, v3, v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 161
    .line 162
    .line 163
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move v4, v0

    .line 167
    :goto_5
    if-ge v4, v5, :cond_7

    .line 168
    .line 169
    invoke-static {p0, v3, v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement;->triangulos$v(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;I)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    :goto_6
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->clear()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_8
    invoke-static {}, Ltu2;->e()V

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_9
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;->toArray()[F

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method
