.class public final Lcom/novaeditor/model/element3d/MultiObjetoDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final DOIS_PI_SOBRE_32767:F = 1.9175345E-4f

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/MultiObjetoDoElement;

.field private static final UM_SOBRE_2PI:F = 0.15915494f

.field private static final UM_SOBRE_32767:F = 3.051851E-5f

.field private static final UM_SOBRE_32767_AO_QUADRADO:F = 9.313794E-10f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/MultiObjetoDoElement;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/MultiObjetoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MultiObjetoDoElement;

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

.method private static final matriz$c(Ljava/nio/ByteBuffer;I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic matriz$default(Lcom/novaeditor/model/element3d/MultiObjetoDoElement;[B[F[F[FLcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;ZILjava/lang/Object;)[F
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement;->matriz([B[F[F[FLcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;Z)[F

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method private final translacao(FFF)[F
    .locals 1

    .line 1
    sget-object p0, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    aput p1, p0, v0

    .line 15
    .line 16
    const/16 p1, 0xd

    .line 17
    .line 18
    aput p2, p0, p1

    .line 19
    .line 20
    const/16 p1, 0xe

    .line 21
    .line 22
    aput p3, p0, p1

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final matriz([B[F[F[FLcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;Z)[F
    .locals 29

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
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->proximo()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    const v5, 0x38000100

    .line 38
    .line 39
    .line 40
    mul-float/2addr v4, v5

    .line 41
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->proximo()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->proximo()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-float v7, v7

    .line 51
    const/4 v8, 0x4

    .line 52
    new-array v9, v8, [F

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    aput v11, v9, v10

    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    aput v11, v9, v12

    .line 60
    .line 61
    const/4 v13, 0x2

    .line 62
    aput v11, v9, v13

    .line 63
    .line 64
    const/4 v14, 0x3

    .line 65
    const/high16 v15, 0x3f800000    # 1.0f

    .line 66
    .line 67
    aput v15, v9, v14

    .line 68
    .line 69
    move/from16 p1, v5

    .line 70
    .line 71
    const/16 v5, 0xc

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    cmpg-float v17, v16, v11

    .line 78
    .line 79
    if-nez v17, :cond_1

    .line 80
    .line 81
    :cond_0
    move/from16 v17, v5

    .line 82
    .line 83
    move/from16 v18, v10

    .line 84
    .line 85
    move/from16 v19, v11

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 89
    .line 90
    .line 91
    move-result v17

    .line 92
    if-nez v17, :cond_0

    .line 93
    .line 94
    move/from16 v17, v5

    .line 95
    .line 96
    sub-float v5, v15, v4

    .line 97
    .line 98
    move/from16 v18, v10

    .line 99
    .line 100
    move/from16 v19, v11

    .line 101
    .line 102
    float-to-double v10, v5

    .line 103
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    double-to-float v5, v10

    .line 108
    float-to-double v10, v4

    .line 109
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    double-to-float v4, v10

    .line 114
    sget-object v10, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->INSTANCE:Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;

    .line 115
    .line 116
    const v11, 0x3949116d

    .line 117
    .line 118
    .line 119
    mul-float/2addr v6, v11

    .line 120
    invoke-virtual {v10, v6}, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->de(F)[F

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    mul-float/2addr v7, v11

    .line 125
    invoke-virtual {v10, v7}, Lcom/novaeditor/model/element3d/SenoECossenoDaCrt;->de(F)[F

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    aget v10, v6, v18

    .line 130
    .line 131
    mul-float/2addr v10, v5

    .line 132
    aget v6, v6, v12

    .line 133
    .line 134
    mul-float/2addr v6, v5

    .line 135
    aget v5, v7, v18

    .line 136
    .line 137
    mul-float/2addr v5, v4

    .line 138
    aget v7, v7, v12

    .line 139
    .line 140
    mul-float/2addr v7, v4

    .line 141
    new-array v4, v8, [F

    .line 142
    .line 143
    aput v10, v4, v18

    .line 144
    .line 145
    aput v6, v4, v12

    .line 146
    .line 147
    aput v5, v4, v13

    .line 148
    .line 149
    aput v7, v4, v14

    .line 150
    .line 151
    sget-object v5, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 152
    .line 153
    const v6, 0x3e22f983

    .line 154
    .line 155
    .line 156
    mul-float v6, v6, v16

    .line 157
    .line 158
    invoke-virtual {v5, v9, v4, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->slerp([F[FF)[F

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    :goto_0
    sget-object v4, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 163
    .line 164
    new-array v5, v14, [F

    .line 165
    .line 166
    fill-array-data v5, :array_0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v2, v5}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->ponto([F[F)[F

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    move-object/from16 v6, p4

    .line 174
    .line 175
    invoke-virtual {v4, v1, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->ponto([F[F)[F

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    array-length v7, v2

    .line 180
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    aput v19, v2, v17

    .line 185
    .line 186
    const/16 v7, 0xd

    .line 187
    .line 188
    aput v19, v2, v7

    .line 189
    .line 190
    const/16 v7, 0xe

    .line 191
    .line 192
    aput v19, v2, v7

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v7, Lcom/novaeditor/model/element3d/InversaDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/InversaDoElement;

    .line 198
    .line 199
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/element3d/InversaDoElement;->de([F)[F

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-nez v7, :cond_2

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    :cond_2
    invoke-virtual {v4, v7, v5}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->ponto([F[F)[F

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    aget v10, v6, v18

    .line 214
    .line 215
    aget v11, v5, v18

    .line 216
    .line 217
    add-float/2addr v10, v11

    .line 218
    aget v11, v6, v12

    .line 219
    .line 220
    aget v16, v5, v12

    .line 221
    .line 222
    add-float v11, v11, v16

    .line 223
    .line 224
    aget v16, v6, v13

    .line 225
    .line 226
    aget v5, v5, v13

    .line 227
    .line 228
    add-float v16, v16, v5

    .line 229
    .line 230
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->proximo()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    int-to-float v5, v5

    .line 235
    mul-float v5, v5, p1

    .line 236
    .line 237
    move/from16 v17, v12

    .line 238
    .line 239
    const/16 v12, 0x10

    .line 240
    .line 241
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    mul-float v20, v20, v5

    .line 246
    .line 247
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    sub-float v5, v15, v5

    .line 252
    .line 253
    add-float v5, v5, v20

    .line 254
    .line 255
    const/16 v12, 0x14

    .line 256
    .line 257
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    mul-float/2addr v12, v5

    .line 262
    move/from16 v20, v13

    .line 263
    .line 264
    const/16 v13, 0x18

    .line 265
    .line 266
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    mul-float/2addr v13, v5

    .line 271
    move/from16 v21, v15

    .line 272
    .line 273
    const/16 v15, 0x1c

    .line 274
    .line 275
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    mul-float/2addr v15, v5

    .line 280
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->proximo()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    int-to-float v5, v5

    .line 285
    mul-float v5, v5, p1

    .line 286
    .line 287
    move/from16 v22, v14

    .line 288
    .line 289
    const/16 v14, 0x8

    .line 290
    .line 291
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    mul-float/2addr v14, v5

    .line 296
    sub-float v5, v21, v14

    .line 297
    .line 298
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    mul-float/2addr v14, v5

    .line 303
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->proximo()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    int-to-float v5, v5

    .line 308
    mul-float v5, v5, p1

    .line 309
    .line 310
    const/high16 v21, 0x3f000000    # 0.5f

    .line 311
    .line 312
    sub-float v5, v5, v21

    .line 313
    .line 314
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->proximo()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    int-to-float v8, v8

    .line 319
    mul-float v8, v8, p1

    .line 320
    .line 321
    sub-float v8, v8, v21

    .line 322
    .line 323
    move/from16 p3, v5

    .line 324
    .line 325
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->proximo()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    int-to-float v5, v5

    .line 330
    mul-float v5, v5, p1

    .line 331
    .line 332
    sub-float v5, v5, v21

    .line 333
    .line 334
    move/from16 p4, v5

    .line 335
    .line 336
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement$Sorteio;->proximo()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    int-to-float v5, v5

    .line 341
    move/from16 v21, v5

    .line 342
    .line 343
    const/16 v5, 0x40

    .line 344
    .line 345
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    mul-float v5, v5, v21

    .line 350
    .line 351
    move/from16 p5, v5

    .line 352
    .line 353
    const/16 v5, 0x44

    .line 354
    .line 355
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    mul-float v5, v5, v21

    .line 360
    .line 361
    move/from16 v23, v5

    .line 362
    .line 363
    const/16 v5, 0x48

    .line 364
    .line 365
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    mul-float v5, v5, v21

    .line 370
    .line 371
    mul-float v21, p5, p1

    .line 372
    .line 373
    mul-float v24, v23, p1

    .line 374
    .line 375
    mul-float v25, v5, p1

    .line 376
    .line 377
    move-object/from16 p1, v6

    .line 378
    .line 379
    const/16 v6, 0x20

    .line 380
    .line 381
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    mul-float v6, v6, p3

    .line 386
    .line 387
    move/from16 v26, v6

    .line 388
    .line 389
    const/16 v6, 0x24

    .line 390
    .line 391
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    mul-float/2addr v6, v8

    .line 396
    move/from16 v27, v6

    .line 397
    .line 398
    const/16 v6, 0x28

    .line 399
    .line 400
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    mul-float v6, v6, p4

    .line 405
    .line 406
    mul-float v23, v23, v23

    .line 407
    .line 408
    mul-float v28, p5, p5

    .line 409
    .line 410
    move/from16 p5, v6

    .line 411
    .line 412
    add-float v6, v28, v23

    .line 413
    .line 414
    move/from16 v23, v8

    .line 415
    .line 416
    const v8, 0x30800200

    .line 417
    .line 418
    .line 419
    invoke-static {v5, v5, v6, v8}, Ldv;->z(FFFF)F

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    cmpg-float v6, v5, v19

    .line 424
    .line 425
    if-nez v6, :cond_4

    .line 426
    .line 427
    :cond_3
    move/from16 p4, v10

    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_3

    .line 435
    .line 436
    const/16 v5, 0x50

    .line 437
    .line 438
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    const/16 v6, 0x4c

    .line 443
    .line 444
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    const/high16 v8, 0x42960000    # 75.0f

    .line 449
    .line 450
    add-float/2addr v6, v8

    .line 451
    const/high16 v8, 0x42c80000    # 100.0f

    .line 452
    .line 453
    mul-float v19, p3, v8

    .line 454
    .line 455
    move/from16 p3, v8

    .line 456
    .line 457
    mul-float v8, v19, v5

    .line 458
    .line 459
    mul-float v19, v23, p3

    .line 460
    .line 461
    move/from16 v23, v5

    .line 462
    .line 463
    mul-float v5, v19, v23

    .line 464
    .line 465
    mul-float v19, p4, p3

    .line 466
    .line 467
    move/from16 p3, v6

    .line 468
    .line 469
    mul-float v6, v19, v23

    .line 470
    .line 471
    move/from16 p4, v10

    .line 472
    .line 473
    sget-object v10, Lcom/novaeditor/model/element3d/RuidoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/RuidoDoElement;

    .line 474
    .line 475
    invoke-virtual {v10, v8, v5, v6}, Lcom/novaeditor/model/element3d/RuidoDoElement;->de(FFF)F

    .line 476
    .line 477
    .line 478
    move-result v19

    .line 479
    mul-float v21, v21, v19

    .line 480
    .line 481
    const v19, 0x42fa999a    # 125.3f

    .line 482
    .line 483
    .line 484
    move/from16 v23, v5

    .line 485
    .line 486
    add-float v5, v8, v19

    .line 487
    .line 488
    const v19, 0x439eb333    # 317.4f

    .line 489
    .line 490
    .line 491
    move/from16 v28, v6

    .line 492
    .line 493
    sub-float v6, v23, v19

    .line 494
    .line 495
    move/from16 v19, v8

    .line 496
    .line 497
    add-float v8, v28, p3

    .line 498
    .line 499
    invoke-virtual {v10, v5, v6, v8}, Lcom/novaeditor/model/element3d/RuidoDoElement;->de(FFF)F

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    mul-float v24, v24, v5

    .line 504
    .line 505
    const v5, 0x437a999a    # 250.6f

    .line 506
    .line 507
    .line 508
    add-float v8, v19, v5

    .line 509
    .line 510
    const v5, 0x441eb333    # 634.8f

    .line 511
    .line 512
    .line 513
    sub-float v5, v23, v5

    .line 514
    .line 515
    add-float v6, p3, p3

    .line 516
    .line 517
    add-float v6, v6, v28

    .line 518
    .line 519
    invoke-virtual {v10, v8, v5, v6}, Lcom/novaeditor/model/element3d/RuidoDoElement;->de(FFF)F

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    mul-float v25, v25, v5

    .line 524
    .line 525
    :goto_1
    aget v5, p1, v18

    .line 526
    .line 527
    neg-float v5, v5

    .line 528
    aget v6, p1, v17

    .line 529
    .line 530
    neg-float v6, v6

    .line 531
    aget v8, p1, v20

    .line 532
    .line 533
    neg-float v8, v8

    .line 534
    invoke-direct {v0, v5, v6, v8}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement;->translacao(FFF)[F

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v4, v1, v5}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    const/16 v6, 0x2c

    .line 543
    .line 544
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    const/16 v8, 0x30

    .line 549
    .line 550
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    const/16 v10, 0x34

    .line 555
    .line 556
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    move/from16 p3, v6

    .line 561
    .line 562
    const/16 v6, 0x38

    .line 563
    .line 564
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    const/4 v6, 0x4

    .line 569
    new-array v6, v6, [F

    .line 570
    .line 571
    aput p3, v6, v18

    .line 572
    .line 573
    aput v8, v6, v17

    .line 574
    .line 575
    aput v10, v6, v20

    .line 576
    .line 577
    aput v3, v6, v22

    .line 578
    .line 579
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->doQuaternio([F)[F

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->doQuaternio([F)[F

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v4, v2, v7}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->getIDENTIDADE()[F

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    array-length v6, v3

    .line 604
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    aput v14, v3, v18

    .line 609
    .line 610
    const/4 v6, 0x5

    .line 611
    aput v14, v3, v6

    .line 612
    .line 613
    const/16 v6, 0xa

    .line 614
    .line 615
    aput v14, v3, v6

    .line 616
    .line 617
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v4, v5, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    mul-float v12, v12, p4

    .line 626
    .line 627
    aget v3, p1, v18

    .line 628
    .line 629
    add-float/2addr v12, v3

    .line 630
    mul-float/2addr v13, v11

    .line 631
    aget v3, p1, v17

    .line 632
    .line 633
    add-float/2addr v13, v3

    .line 634
    mul-float v15, v15, v16

    .line 635
    .line 636
    aget v3, p1, v20

    .line 637
    .line 638
    add-float/2addr v15, v3

    .line 639
    invoke-direct {v0, v12, v13, v15}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement;->translacao(FFF)[F

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    add-float v21, v21, v26

    .line 648
    .line 649
    add-float v24, v24, v27

    .line 650
    .line 651
    add-float v25, v25, p5

    .line 652
    .line 653
    move/from16 v3, v22

    .line 654
    .line 655
    new-array v3, v3, [F

    .line 656
    .line 657
    aput v21, v3, v18

    .line 658
    .line 659
    aput v24, v3, v17

    .line 660
    .line 661
    aput v25, v3, v20

    .line 662
    .line 663
    invoke-virtual {v4, v7, v3}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->ponto([F[F)[F

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    aget v5, v3, v18

    .line 668
    .line 669
    const/high16 v6, -0x3e380000    # -25.0f

    .line 670
    .line 671
    mul-float/2addr v5, v6

    .line 672
    aget v7, v3, v17

    .line 673
    .line 674
    mul-float/2addr v7, v6

    .line 675
    aget v3, v3, v20

    .line 676
    .line 677
    mul-float/2addr v3, v6

    .line 678
    invoke-direct {v0, v5, v7, v3}, Lcom/novaeditor/model/element3d/MultiObjetoDoElement;->translacao(FFF)[F

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v4, v2, v0}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz p6, :cond_5

    .line 687
    .line 688
    array-length v0, v1

    .line 689
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    :cond_5
    return-object v0

    .line 694
    nop

    .line 695
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method
