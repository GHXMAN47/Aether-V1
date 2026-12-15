.class public final Lcom/novaeditor/model/ccballaction/MotorDoBa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/ccballaction/MotorDoBa;

.field private static final K_BRILHO:D = 0.47058823529411764

.field private static final K_COR:D = 1.411764705882353

.field private static final K_RANDOM:D = 0.010986328125

.field private static final RAD:D = 0.017453292519943295

.field private static final TAN_22_5:D = 0.41421356237309503

.field private static final Z_LONGE:I = 0x40000000


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccballaction/MotorDoBa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccballaction/MotorDoBa;->INSTANCE:Lcom/novaeditor/model/ccballaction/MotorDoBa;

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

.method private final camera(Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;Lcom/novaeditor/model/ccballaction/EntradaBa;)Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;
    .locals 24

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->rotacaoDaCamera(DDD)[D

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTx(D)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTy(D)V

    .line 36
    .line 37
    .line 38
    const-wide v1, 0x3ff3504f333f9de6L    # 1.2071067811865475

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setFoco(D)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTz(D)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getMatriz()[D

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    array-length v4, v3

    .line 55
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getZoom()D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const/16 v6, 0xf

    .line 64
    .line 65
    aput-wide v4, v3, v6

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getZoom()D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const/4 v7, 0x3

    .line 72
    aput-wide v4, v3, v7

    .line 73
    .line 74
    const/16 v4, 0xc

    .line 75
    .line 76
    aget-wide v8, v3, v4

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getW()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-short v5, v5

    .line 83
    int-to-double v10, v5

    .line 84
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 85
    .line 86
    mul-double/2addr v10, v12

    .line 87
    sub-double/2addr v8, v10

    .line 88
    aput-wide v8, v3, v4

    .line 89
    .line 90
    const/16 v5, 0xd

    .line 91
    .line 92
    aget-wide v8, v3, v5

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getH()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    int-to-short v10, v10

    .line 99
    int-to-double v10, v10

    .line 100
    mul-double/2addr v10, v12

    .line 101
    sub-double/2addr v8, v10

    .line 102
    aput-wide v8, v3, v5

    .line 103
    .line 104
    aget-wide v8, v3, v2

    .line 105
    .line 106
    mul-double/2addr v8, v8

    .line 107
    const/4 v10, 0x4

    .line 108
    aget-wide v11, v3, v10

    .line 109
    .line 110
    mul-double/2addr v11, v11

    .line 111
    add-double/2addr v11, v8

    .line 112
    const/16 v8, 0x8

    .line 113
    .line 114
    aget-wide v13, v3, v8

    .line 115
    .line 116
    mul-double/2addr v13, v13

    .line 117
    add-double/2addr v13, v11

    .line 118
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 123
    .line 124
    div-double v11, v13, v11

    .line 125
    .line 126
    aget-wide v15, v3, v2

    .line 127
    .line 128
    mul-double/2addr v15, v11

    .line 129
    aput-wide v15, v3, v2

    .line 130
    .line 131
    aget-wide v15, v3, v10

    .line 132
    .line 133
    mul-double/2addr v15, v11

    .line 134
    aput-wide v15, v3, v10

    .line 135
    .line 136
    aget-wide v15, v3, v8

    .line 137
    .line 138
    mul-double/2addr v15, v11

    .line 139
    aput-wide v15, v3, v8

    .line 140
    .line 141
    aget-wide v15, v3, v4

    .line 142
    .line 143
    mul-double/2addr v11, v15

    .line 144
    aput-wide v11, v3, v4

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    aget-wide v11, v3, v2

    .line 151
    .line 152
    aput-wide v11, v9, v2

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    aget-wide v11, v3, v10

    .line 159
    .line 160
    const/4 v15, 0x1

    .line 161
    aput-wide v11, v9, v15

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    aget-wide v11, v3, v8

    .line 168
    .line 169
    const/16 v16, 0x2

    .line 170
    .line 171
    aput-wide v11, v9, v16

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    aget-wide v11, v3, v15

    .line 178
    .line 179
    aput-wide v11, v9, v7

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const/4 v11, 0x5

    .line 186
    aget-wide v17, v3, v11

    .line 187
    .line 188
    aput-wide v17, v9, v10

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    aget-wide v17, v3, v1

    .line 195
    .line 196
    aput-wide v17, v9, v11

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    aget-wide v17, v3, v16

    .line 203
    .line 204
    const/4 v9, 0x6

    .line 205
    aput-wide v17, v1, v9

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    aget-wide v17, v3, v9

    .line 212
    .line 213
    const/4 v12, 0x7

    .line 214
    aput-wide v17, v1, v12

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/16 v17, 0xa

    .line 221
    .line 222
    aget-wide v17, v3, v17

    .line 223
    .line 224
    aput-wide v17, v1, v8

    .line 225
    .line 226
    move v1, v2

    .line 227
    move-object/from16 p0, v3

    .line 228
    .line 229
    aget-wide v2, p0, v4

    .line 230
    .line 231
    neg-double v2, v2

    .line 232
    aget-wide v4, p0, v5

    .line 233
    .line 234
    neg-double v4, v4

    .line 235
    const/16 v17, 0xe

    .line 236
    .line 237
    move/from16 p1, v1

    .line 238
    .line 239
    move-wide/from16 v18, v2

    .line 240
    .line 241
    aget-wide v1, p0, v17

    .line 242
    .line 243
    neg-double v1, v1

    .line 244
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    aget-wide v20, v3, v7

    .line 249
    .line 250
    mul-double v20, v20, v4

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    aget-wide v22, v3, p1

    .line 257
    .line 258
    mul-double v22, v22, v18

    .line 259
    .line 260
    add-double v22, v22, v20

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    aget-wide v20, v3, v9

    .line 267
    .line 268
    mul-double v20, v20, v1

    .line 269
    .line 270
    add-double v20, v20, v22

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    aget-wide v22, v3, v11

    .line 277
    .line 278
    mul-double v22, v22, v4

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    aget-wide v16, v3, v16

    .line 285
    .line 286
    mul-double v16, v16, v18

    .line 287
    .line 288
    add-double v16, v16, v22

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    aget-wide v7, v3, v8

    .line 295
    .line 296
    mul-double/2addr v7, v1

    .line 297
    add-double v7, v7, v16

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    aget-wide v9, v3, v10

    .line 304
    .line 305
    mul-double/2addr v9, v4

    .line 306
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    aget-wide v4, v3, v15

    .line 311
    .line 312
    mul-double v4, v4, v18

    .line 313
    .line 314
    add-double/2addr v4, v9

    .line 315
    invoke-virtual {v0}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    aget-wide v9, v3, v12

    .line 320
    .line 321
    mul-double/2addr v9, v1

    .line 322
    add-double/2addr v9, v4

    .line 323
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getParDen()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {v1}, Ldra;->n(I)D

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getParNum()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    int-to-double v3, v3

    .line 336
    div-double/2addr v1, v3

    .line 337
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getLarguraDaCamada()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    int-to-double v3, v3

    .line 342
    div-double/2addr v13, v3

    .line 343
    mul-double/2addr v13, v1

    .line 344
    mul-double v1, v20, v13

    .line 345
    .line 346
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTx(D)V

    .line 347
    .line 348
    .line 349
    mul-double/2addr v9, v13

    .line 350
    invoke-virtual {v0, v9, v10}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTy(D)V

    .line 351
    .line 352
    .line 353
    mul-double/2addr v7, v13

    .line 354
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTz(D)V

    .line 355
    .line 356
    .line 357
    aget-wide v1, p0, v6

    .line 358
    .line 359
    mul-double/2addr v1, v13

    .line 360
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setFoco(D)V

    .line 361
    .line 362
    .line 363
    return-object v0
.end method

.method private final lcg(I)I
    .locals 0

    .line 1
    const p0, 0x41c64e6d

    .line 2
    .line 3
    .line 4
    mul-int/2addr p1, p0

    .line 5
    add-int/lit16 p1, p1, 0x3039

    .line 6
    .line 7
    return p1
.end method

.method private final r15(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x7fff

    .line 4
    .line 5
    return p0
.end method

.method private static final render$t([DIDI)D
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x9

    .line 2
    .line 3
    add-int/2addr v0, p4

    .line 4
    aget-wide v1, p0, v0

    .line 5
    .line 6
    add-int/2addr p1, p4

    .line 7
    aget-wide v3, p0, p1

    .line 8
    .line 9
    move-wide v7, v3

    .line 10
    move-wide v5, p2

    .line 11
    invoke-static/range {v1 .. v8}, Lu98;->z(DDDD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method private final rotacao(DDD)[D
    .locals 19

    .line 1
    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double v2, p1, v0

    .line 7
    .line 8
    sget-object v4, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 9
    .line 10
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    mul-double v7, p3, v0

    .line 19
    .line 20
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    mul-double v0, v0, p5

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const/16 v4, 0x9

    .line 39
    .line 40
    new-array v4, v4, [D

    .line 41
    .line 42
    const/4 v13, 0x2

    .line 43
    neg-double v14, v7

    .line 44
    aput-wide v14, v4, v13

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    mul-double v14, v11, v9

    .line 48
    .line 49
    aput-wide v14, v4, v13

    .line 50
    .line 51
    mul-double v13, v7, v2

    .line 52
    .line 53
    mul-double v15, v13, v11

    .line 54
    .line 55
    mul-double v17, v0, v5

    .line 56
    .line 57
    sub-double v15, v15, v17

    .line 58
    .line 59
    const/16 v17, 0x3

    .line 60
    .line 61
    aput-wide v15, v4, v17

    .line 62
    .line 63
    mul-double/2addr v7, v5

    .line 64
    mul-double v15, v7, v11

    .line 65
    .line 66
    mul-double v17, v0, v2

    .line 67
    .line 68
    add-double v17, v17, v15

    .line 69
    .line 70
    const/4 v15, 0x6

    .line 71
    aput-wide v17, v4, v15

    .line 72
    .line 73
    const/4 v15, 0x1

    .line 74
    mul-double v16, v0, v9

    .line 75
    .line 76
    aput-wide v16, v4, v15

    .line 77
    .line 78
    mul-double/2addr v7, v0

    .line 79
    mul-double v15, v11, v2

    .line 80
    .line 81
    sub-double/2addr v7, v15

    .line 82
    const/4 v15, 0x7

    .line 83
    aput-wide v7, v4, v15

    .line 84
    .line 85
    mul-double/2addr v13, v0

    .line 86
    mul-double/2addr v11, v5

    .line 87
    add-double/2addr v11, v13

    .line 88
    const/4 v0, 0x4

    .line 89
    aput-wide v11, v4, v0

    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    mul-double/2addr v5, v9

    .line 94
    aput-wide v5, v4, v0

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    mul-double/2addr v9, v2

    .line 98
    aput-wide v9, v4, v0

    .line 99
    .line 100
    return-object v4
.end method

.method private final rotacaoDaCamera(DDD)[D
    .locals 27

    .line 1
    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double v2, p1, v0

    .line 7
    .line 8
    sget-object v4, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 9
    .line 10
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    mul-double v7, p3, v0

    .line 19
    .line 20
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v9

    .line 24
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    mul-double v0, v0, p5

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    neg-double v13, v2

    .line 39
    mul-double v15, v0, v5

    .line 40
    .line 41
    mul-double v17, v11, v5

    .line 42
    .line 43
    mul-double v19, v0, v2

    .line 44
    .line 45
    mul-double v21, v19, v7

    .line 46
    .line 47
    mul-double v23, v11, v9

    .line 48
    .line 49
    add-double v23, v23, v21

    .line 50
    .line 51
    mul-double v19, v19, v9

    .line 52
    .line 53
    mul-double v21, v11, v7

    .line 54
    .line 55
    sub-double v19, v19, v21

    .line 56
    .line 57
    mul-double v21, v7, v5

    .line 58
    .line 59
    mul-double/2addr v11, v2

    .line 60
    mul-double v2, v11, v7

    .line 61
    .line 62
    mul-double v25, v0, v9

    .line 63
    .line 64
    sub-double v2, v2, v25

    .line 65
    .line 66
    mul-double/2addr v0, v7

    .line 67
    mul-double/2addr v11, v9

    .line 68
    add-double/2addr v11, v0

    .line 69
    mul-double/2addr v9, v5

    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    new-array v0, v0, [D

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    aput-wide v23, v0, v1

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    aput-wide v2, v0, v1

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    aput-wide v21, v0, v1

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    aput-wide v15, v0, v1

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    aput-wide v17, v0, v1

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    aput-wide v13, v0, v1

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    aput-wide v19, v0, v1

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    aput-wide v11, v0, v1

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    aput-wide v9, v0, v1

    .line 101
    .line 102
    return-object v0
.end method


# virtual methods
.method public final render(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccballaction/ValoresBa;Lcom/novaeditor/model/ccballaction/EntradaBa;Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;)V
    .locals 95

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getDsxNum()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-double v1, v1

    .line 28
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getDsxDen()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ldra;->n(I)D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    div-double/2addr v1, v3

    .line 37
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getParDen()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ldra;->n(I)D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getParNum()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-double v5, v5

    .line 50
    div-double/2addr v3, v5

    .line 51
    mul-double v10, v3, v1

    .line 52
    .line 53
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getDsyNum()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-double v1, v1

    .line 58
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getDsyDen()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Ldra;->n(I)D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    div-double v21, v1, v3

    .line 67
    .line 68
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    div-double v23, v1, v10

    .line 71
    .line 72
    div-double v25, v1, v21

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-double v3, v3

    .line 79
    mul-double v27, v3, v23

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-double v3, v3

    .line 86
    mul-double v29, v3, v25

    .line 87
    .line 88
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 89
    .line 90
    mul-double v31, v27, v12

    .line 91
    .line 92
    mul-double v33, v29, v12

    .line 93
    .line 94
    div-double v35, v1, v27

    .line 95
    .line 96
    div-double v37, v1, v29

    .line 97
    .line 98
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 99
    .line 100
    mul-double v39, v35, v3

    .line 101
    .line 102
    mul-double v41, v37, v3

    .line 103
    .line 104
    move-object/from16 v5, p4

    .line 105
    .line 106
    move-object/from16 v6, p5

    .line 107
    .line 108
    invoke-direct {v0, v6, v5}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->camera(Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;Lcom/novaeditor/model/ccballaction/EntradaBa;)Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getTx()D

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    mul-double v8, v8, v27

    .line 117
    .line 118
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTx(D)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getTy()D

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    mul-double v8, v8, v27

    .line 126
    .line 127
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTy(D)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getTz()D

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    mul-double v8, v8, v27

    .line 135
    .line 136
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setTz(D)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getFoco()D

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    mul-double v8, v8, v27

    .line 144
    .line 145
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->setFoco(D)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getRotacao()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    int-to-double v8, v8

    .line 153
    const-wide/high16 v14, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 154
    .line 155
    mul-double v49, v8, v14

    .line 156
    .line 157
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getAnguloTorcao()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    int-to-double v8, v8

    .line 162
    mul-double v45, v8, v14

    .line 163
    .line 164
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getGrade()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    int-to-double v8, v8

    .line 169
    add-double/2addr v8, v1

    .line 170
    mul-double/2addr v8, v3

    .line 171
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getTamanho()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    int-to-double v1, v1

    .line 176
    mul-double/2addr v1, v14

    .line 177
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    mul-double/2addr v1, v3

    .line 183
    mul-double v51, v1, v8

    .line 184
    .line 185
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getScatter()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    int-to-double v1, v1

    .line 190
    mul-double/2addr v1, v14

    .line 191
    mul-double v1, v1, v27

    .line 192
    .line 193
    const-wide/high16 v3, 0x4074000000000000L    # 320.0

    .line 194
    .line 195
    div-double/2addr v1, v3

    .line 196
    const-wide/high16 v3, 0x3f00000000000000L    # 3.0517578125E-5

    .line 197
    .line 198
    mul-double v53, v1, v3

    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    mul-int/2addr v2, v1

    .line 209
    new-array v1, v2, [I

    .line 210
    .line 211
    move v3, v7

    .line 212
    :goto_0
    if-ge v3, v2, :cond_0

    .line 213
    .line 214
    const/high16 v4, 0x40000000    # 2.0f

    .line 215
    .line 216
    aput v4, v1, v3

    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getInstabilidade()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    int-to-double v2, v2

    .line 226
    mul-double/2addr v2, v14

    .line 227
    mul-double v67, v2, v14

    .line 228
    .line 229
    const-wide/16 v69, 0x0

    .line 230
    .line 231
    cmpg-double v2, v53, v69

    .line 232
    .line 233
    const/4 v3, 0x1

    .line 234
    if-nez v2, :cond_1

    .line 235
    .line 236
    move/from16 v71, v3

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_1
    move/from16 v71, v7

    .line 240
    .line 241
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getTorcao()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    add-int/lit8 v72, v2, -0x1

    .line 246
    .line 247
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccballaction/ValoresBa;->getEixo()I

    .line 248
    .line 249
    .line 250
    move-result v20

    .line 251
    invoke-virtual {v5}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getAlta()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_2

    .line 256
    .line 257
    const/4 v2, 0x2

    .line 258
    goto :goto_2

    .line 259
    :cond_2
    move v2, v3

    .line 260
    :goto_2
    const-wide/high16 v14, 0x40e0000000000000L    # 32768.0

    .line 261
    .line 262
    invoke-static/range {v8 .. v15}, Lrt8;->a(DDDD)D

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    move-wide/from16 v16, v12

    .line 267
    .line 268
    move-wide v12, v8

    .line 269
    double-to-int v8, v3

    .line 270
    move-wide/from16 v18, v14

    .line 271
    .line 272
    move-wide/from16 v14, v21

    .line 273
    .line 274
    invoke-static/range {v12 .. v19}, Lrt8;->a(DDDD)D

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    move-wide/from16 v73, v12

    .line 279
    .line 280
    move-wide/from16 v61, v16

    .line 281
    .line 282
    double-to-int v9, v3

    .line 283
    const/16 v3, 0xcba

    .line 284
    .line 285
    new-array v12, v3, [D

    .line 286
    .line 287
    const/16 v3, 0x168

    .line 288
    .line 289
    move v13, v3

    .line 290
    move v3, v7

    .line 291
    :goto_3
    const/16 v4, 0x16a

    .line 292
    .line 293
    if-ge v3, v4, :cond_3

    .line 294
    .line 295
    move/from16 v59, v8

    .line 296
    .line 297
    int-to-double v7, v13

    .line 298
    const-wide v47, 0x3f66c16c16c16c17L    # 0.002777777777777778

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    move-wide/from16 v43, v7

    .line 304
    .line 305
    invoke-static/range {v43 .. v50}, Lrt8;->a(DDDD)D

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    const-wide/high16 v16, 0x402e000000000000L    # 15.0

    .line 310
    .line 311
    packed-switch v20, :pswitch_data_0

    .line 312
    .line 313
    .line 314
    move-object/from16 v65, v1

    .line 315
    .line 316
    move v8, v2

    .line 317
    move/from16 v16, v3

    .line 318
    .line 319
    move-object/from16 v43, v6

    .line 320
    .line 321
    move-wide/from16 v1, v69

    .line 322
    .line 323
    move-wide v3, v1

    .line 324
    move-wide v5, v3

    .line 325
    :goto_4
    const/4 v7, 0x1

    .line 326
    goto/16 :goto_8

    .line 327
    .line 328
    :pswitch_0
    mul-double v16, v16, v7

    .line 329
    .line 330
    move-object/from16 v65, v1

    .line 331
    .line 332
    move-object/from16 v43, v6

    .line 333
    .line 334
    move-wide/from16 v5, v16

    .line 335
    .line 336
    move/from16 v16, v3

    .line 337
    .line 338
    move-wide v3, v7

    .line 339
    :goto_5
    move v8, v2

    .line 340
    move-wide v1, v3

    .line 341
    goto :goto_4

    .line 342
    :pswitch_1
    mul-double v16, v16, v7

    .line 343
    .line 344
    move-object/from16 v65, v1

    .line 345
    .line 346
    move-object/from16 v43, v6

    .line 347
    .line 348
    move-wide/from16 v5, v16

    .line 349
    .line 350
    move/from16 v16, v3

    .line 351
    .line 352
    move-wide/from16 v3, v69

    .line 353
    .line 354
    :goto_6
    move-wide/from16 v93, v7

    .line 355
    .line 356
    move v8, v2

    .line 357
    move-wide/from16 v1, v93

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :pswitch_2
    move-object/from16 v65, v1

    .line 361
    .line 362
    move/from16 v16, v3

    .line 363
    .line 364
    move-object/from16 v43, v6

    .line 365
    .line 366
    move-wide v3, v7

    .line 367
    move-wide v5, v3

    .line 368
    :goto_7
    move v8, v2

    .line 369
    move-wide v1, v5

    .line 370
    goto :goto_4

    .line 371
    :pswitch_3
    move-object/from16 v65, v1

    .line 372
    .line 373
    move/from16 v16, v3

    .line 374
    .line 375
    move-object/from16 v43, v6

    .line 376
    .line 377
    move-wide v3, v7

    .line 378
    move-wide v5, v3

    .line 379
    const/4 v7, 0x1

    .line 380
    move v8, v2

    .line 381
    move-wide/from16 v1, v69

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :pswitch_4
    move-object/from16 v65, v1

    .line 385
    .line 386
    move/from16 v16, v3

    .line 387
    .line 388
    move-object/from16 v43, v6

    .line 389
    .line 390
    move-wide v5, v7

    .line 391
    move-wide/from16 v3, v69

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :pswitch_5
    move-object/from16 v65, v1

    .line 395
    .line 396
    move/from16 v16, v3

    .line 397
    .line 398
    move-object/from16 v43, v6

    .line 399
    .line 400
    move-wide v3, v7

    .line 401
    move-wide/from16 v5, v69

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :pswitch_6
    move-object/from16 v65, v1

    .line 405
    .line 406
    move/from16 v16, v3

    .line 407
    .line 408
    move-object/from16 v43, v6

    .line 409
    .line 410
    move-wide v5, v7

    .line 411
    move-wide/from16 v3, v69

    .line 412
    .line 413
    const/4 v7, 0x1

    .line 414
    move v8, v2

    .line 415
    move-wide v1, v3

    .line 416
    goto :goto_8

    .line 417
    :pswitch_7
    move-object/from16 v65, v1

    .line 418
    .line 419
    move/from16 v16, v3

    .line 420
    .line 421
    move-object/from16 v43, v6

    .line 422
    .line 423
    move-wide v3, v7

    .line 424
    move-wide/from16 v5, v69

    .line 425
    .line 426
    const/4 v7, 0x1

    .line 427
    move v8, v2

    .line 428
    move-wide v1, v5

    .line 429
    goto :goto_8

    .line 430
    :pswitch_8
    move-object/from16 v65, v1

    .line 431
    .line 432
    move/from16 v16, v3

    .line 433
    .line 434
    move-object/from16 v43, v6

    .line 435
    .line 436
    move-wide/from16 v3, v69

    .line 437
    .line 438
    move-wide v5, v3

    .line 439
    goto :goto_6

    .line 440
    :goto_8
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->rotacao(DDD)[D

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    mul-int/lit8 v3, v16, 0x9

    .line 445
    .line 446
    const/16 v2, 0x9

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    invoke-static {v1, v4, v12, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 450
    .line 451
    .line 452
    add-int/lit8 v13, v13, -0x1

    .line 453
    .line 454
    add-int/lit8 v3, v16, 0x1

    .line 455
    .line 456
    move-object/from16 v5, p4

    .line 457
    .line 458
    move v2, v8

    .line 459
    move-object/from16 v6, v43

    .line 460
    .line 461
    move/from16 v8, v59

    .line 462
    .line 463
    move-object/from16 v1, v65

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    goto/16 :goto_3

    .line 467
    .line 468
    :cond_3
    move-object/from16 v65, v1

    .line 469
    .line 470
    move-object/from16 v43, v6

    .line 471
    .line 472
    move/from16 v59, v8

    .line 473
    .line 474
    const/4 v7, 0x1

    .line 475
    move v8, v2

    .line 476
    const-wide v44, 0x4076800000000000L    # 360.0

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    packed-switch v72, :pswitch_data_1

    .line 482
    .line 483
    .line 484
    move-wide/from16 v39, v29

    .line 485
    .line 486
    move-wide/from16 v37, v69

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :pswitch_9
    mul-double v37, v37, v44

    .line 490
    .line 491
    :goto_9
    mul-double v39, v39, v44

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :pswitch_a
    mul-double v37, v37, v44

    .line 495
    .line 496
    mul-double v39, v35, v44

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :pswitch_b
    mul-double v37, v41, v44

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :pswitch_c
    const-wide v37, 0x3fde1e1e1e1e1e1eL    # 0.47058823529411764

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :goto_a
    move-wide/from16 v39, v29

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :pswitch_d
    const-wide v37, 0x3ff6969696969697L    # 1.411764705882353

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :pswitch_e
    const-wide v37, 0x3f86800000000000L    # 0.010986328125

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :pswitch_f
    mul-double v1, v33, v33

    .line 523
    .line 524
    mul-double v3, v31, v31

    .line 525
    .line 526
    add-double/2addr v3, v1

    .line 527
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 528
    .line 529
    .line 530
    move-result-wide v1

    .line 531
    div-double v37, v44, v1

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :pswitch_10
    mul-double v37, v37, v44

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :pswitch_11
    mul-double v37, v35, v44

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :goto_b
    new-instance v55, Lcom/novaeditor/model/ccballaction/Desenho;

    .line 541
    .line 542
    add-double v1, v25, v23

    .line 543
    .line 544
    const-wide v3, 0x3fe6b851eb851eb8L    # 0.71

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    mul-double/2addr v1, v3

    .line 550
    move v3, v8

    .line 551
    move/from16 v60, v9

    .line 552
    .line 553
    move-wide/from16 v19, v10

    .line 554
    .line 555
    move-wide/from16 v21, v14

    .line 556
    .line 557
    move-wide/from16 v15, v23

    .line 558
    .line 559
    move-wide/from16 v17, v25

    .line 560
    .line 561
    move-wide/from16 v9, v27

    .line 562
    .line 563
    move-object/from16 v8, v55

    .line 564
    .line 565
    move-wide v13, v1

    .line 566
    move-object v1, v12

    .line 567
    move-wide/from16 v11, v29

    .line 568
    .line 569
    invoke-direct/range {v8 .. v22}, Lcom/novaeditor/model/ccballaction/Desenho;-><init>(DDDDDDD)V

    .line 570
    .line 571
    .line 572
    move-wide/from16 v23, v11

    .line 573
    .line 574
    move-wide/from16 v93, v19

    .line 575
    .line 576
    move-object/from16 v20, v8

    .line 577
    .line 578
    move-wide v8, v9

    .line 579
    move-wide/from16 v10, v93

    .line 580
    .line 581
    mul-double v25, v73, v61

    .line 582
    .line 583
    move v12, v7

    .line 584
    :goto_c
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ccballaction/EntradaBa;->getAlta()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    const/4 v13, 0x3

    .line 589
    if-nez v2, :cond_4

    .line 590
    .line 591
    move v14, v7

    .line 592
    goto :goto_d

    .line 593
    :cond_4
    if-eq v12, v7, :cond_5

    .line 594
    .line 595
    move v14, v13

    .line 596
    goto :goto_d

    .line 597
    :cond_5
    const/4 v14, 0x2

    .line 598
    :goto_d
    const/16 v2, 0x400

    .line 599
    .line 600
    move v15, v12

    .line 601
    move/from16 v16, v13

    .line 602
    .line 603
    move-wide/from16 v12, v25

    .line 604
    .line 605
    :goto_e
    cmpg-double v4, v12, v23

    .line 606
    .line 607
    if-gez v4, :cond_13

    .line 608
    .line 609
    mul-double v4, v12, v21

    .line 610
    .line 611
    const-wide/high16 v27, 0x40f0000000000000L    # 65536.0

    .line 612
    .line 613
    mul-double v4, v4, v27

    .line 614
    .line 615
    double-to-int v4, v4

    .line 616
    move-wide/from16 v29, v25

    .line 617
    .line 618
    :goto_f
    cmpg-double v5, v29, v8

    .line 619
    .line 620
    if-gez v5, :cond_12

    .line 621
    .line 622
    sget-object v55, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    .line 623
    .line 624
    mul-double v5, v29, v10

    .line 625
    .line 626
    mul-double v5, v5, v27

    .line 627
    .line 628
    double-to-int v5, v5

    .line 629
    move-object/from16 v56, p1

    .line 630
    .line 631
    move/from16 v58, v4

    .line 632
    .line 633
    move/from16 v57, v5

    .line 634
    .line 635
    invoke-virtual/range {v55 .. v60}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->area(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIII)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    move/from16 v41, v58

    .line 640
    .line 641
    move/from16 v35, v59

    .line 642
    .line 643
    move/from16 v36, v60

    .line 644
    .line 645
    invoke-direct {v0, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    invoke-direct {v0, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    invoke-direct {v0, v5}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    move/from16 p5, v7

    .line 658
    .line 659
    invoke-direct {v0, v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    move-object/from16 p3, v1

    .line 664
    .line 665
    invoke-direct {v0, v7}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    move/from16 v17, v3

    .line 670
    .line 671
    invoke-direct {v0, v1}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    move-wide/from16 v46, v8

    .line 676
    .line 677
    invoke-direct {v0, v3}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    invoke-direct {v0, v8}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-nez v71, :cond_6

    .line 686
    .line 687
    move-wide/from16 v48, v10

    .line 688
    .line 689
    invoke-direct {v0, v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    invoke-direct {v0, v10}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    move-wide/from16 v18, v12

    .line 698
    .line 699
    invoke-direct {v0, v11}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    invoke-direct {v0, v12}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    move/from16 v42, v14

    .line 708
    .line 709
    invoke-direct {v0, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 710
    .line 711
    .line 712
    move-result v14

    .line 713
    move/from16 v50, v15

    .line 714
    .line 715
    invoke-direct {v0, v14}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->lcg(I)I

    .line 716
    .line 717
    .line 718
    move-result v15

    .line 719
    invoke-direct {v0, v10}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    move/from16 v55, v9

    .line 724
    .line 725
    int-to-double v9, v10

    .line 726
    invoke-direct {v0, v11}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 727
    .line 728
    .line 729
    move-result v11

    .line 730
    move-wide/from16 v56, v9

    .line 731
    .line 732
    int-to-double v9, v11

    .line 733
    sub-double v9, v56, v9

    .line 734
    .line 735
    invoke-direct {v0, v14}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    move-wide/from16 v56, v9

    .line 740
    .line 741
    int-to-double v9, v11

    .line 742
    invoke-direct {v0, v15}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 743
    .line 744
    .line 745
    move-result v11

    .line 746
    move-wide/from16 v58, v9

    .line 747
    .line 748
    int-to-double v9, v11

    .line 749
    sub-double v9, v58, v9

    .line 750
    .line 751
    invoke-direct {v0, v12}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 752
    .line 753
    .line 754
    move-result v11

    .line 755
    int-to-double v11, v11

    .line 756
    invoke-direct {v0, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 757
    .line 758
    .line 759
    move-result v13

    .line 760
    int-to-double v13, v13

    .line 761
    sub-double/2addr v11, v13

    .line 762
    move-wide v12, v11

    .line 763
    move-wide v10, v9

    .line 764
    move v9, v15

    .line 765
    goto :goto_10

    .line 766
    :cond_6
    move/from16 v55, v9

    .line 767
    .line 768
    move-wide/from16 v48, v10

    .line 769
    .line 770
    move-wide/from16 v18, v12

    .line 771
    .line 772
    move/from16 v42, v14

    .line 773
    .line 774
    move/from16 v50, v15

    .line 775
    .line 776
    move-wide/from16 v10, v69

    .line 777
    .line 778
    move-wide v12, v10

    .line 779
    move-wide/from16 v56, v12

    .line 780
    .line 781
    :goto_10
    and-int/lit16 v14, v4, 0xff

    .line 782
    .line 783
    const/16 v15, 0xff

    .line 784
    .line 785
    if-ne v14, v15, :cond_11

    .line 786
    .line 787
    invoke-direct {v0, v2}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    move/from16 v78, v9

    .line 792
    .line 793
    move-wide/from16 v58, v10

    .line 794
    .line 795
    int-to-double v9, v2

    .line 796
    invoke-direct {v0, v5}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    move/from16 v64, v4

    .line 801
    .line 802
    int-to-double v4, v2

    .line 803
    sub-double/2addr v9, v4

    .line 804
    mul-double v9, v9, v53

    .line 805
    .line 806
    invoke-direct {v0, v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    int-to-double v4, v2

    .line 811
    invoke-direct {v0, v7}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    int-to-double v6, v2

    .line 816
    sub-double/2addr v4, v6

    .line 817
    mul-double v79, v4, v53

    .line 818
    .line 819
    invoke-direct {v0, v1}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    int-to-double v1, v1

    .line 824
    invoke-direct {v0, v3}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    int-to-double v3, v3

    .line 829
    sub-double/2addr v1, v3

    .line 830
    mul-double v81, v1, v53

    .line 831
    .line 832
    const/4 v11, 0x7

    .line 833
    const/4 v14, 0x4

    .line 834
    const/4 v1, 0x6

    .line 835
    const/16 v2, 0x8

    .line 836
    .line 837
    if-nez v71, :cond_7

    .line 838
    .line 839
    mul-double v56, v56, v67

    .line 840
    .line 841
    mul-double v3, v12, v67

    .line 842
    .line 843
    mul-double v5, v58, v67

    .line 844
    .line 845
    move-object/from16 v12, p3

    .line 846
    .line 847
    move v13, v1

    .line 848
    move v7, v2

    .line 849
    move-wide/from16 v1, v56

    .line 850
    .line 851
    const/16 p3, 0x5

    .line 852
    .line 853
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->rotacao(DDD)[D

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    aget-wide v2, v1, v16

    .line 858
    .line 859
    mul-double v2, v2, v79

    .line 860
    .line 861
    const/16 v75, 0x0

    .line 862
    .line 863
    aget-wide v4, v1, v75

    .line 864
    .line 865
    mul-double/2addr v4, v9

    .line 866
    add-double/2addr v4, v2

    .line 867
    aget-wide v2, v1, v13

    .line 868
    .line 869
    mul-double v2, v2, v81

    .line 870
    .line 871
    add-double/2addr v2, v4

    .line 872
    aget-wide v4, v1, v14

    .line 873
    .line 874
    mul-double v4, v4, v79

    .line 875
    .line 876
    aget-wide v56, v1, p5

    .line 877
    .line 878
    mul-double v56, v56, v9

    .line 879
    .line 880
    add-double v56, v56, v4

    .line 881
    .line 882
    aget-wide v4, v1, v11

    .line 883
    .line 884
    mul-double v4, v4, v81

    .line 885
    .line 886
    add-double v4, v4, v56

    .line 887
    .line 888
    aget-wide v56, v1, p3

    .line 889
    .line 890
    mul-double v56, v56, v79

    .line 891
    .line 892
    const/4 v6, 0x2

    .line 893
    aget-wide v58, v1, v6

    .line 894
    .line 895
    mul-double v58, v58, v9

    .line 896
    .line 897
    add-double v58, v58, v56

    .line 898
    .line 899
    aget-wide v9, v1, v7

    .line 900
    .line 901
    mul-double v9, v9, v81

    .line 902
    .line 903
    add-double v81, v9, v58

    .line 904
    .line 905
    move-wide v9, v2

    .line 906
    move-wide/from16 v79, v4

    .line 907
    .line 908
    goto :goto_11

    .line 909
    :cond_7
    move-object/from16 v12, p3

    .line 910
    .line 911
    move v13, v1

    .line 912
    move v7, v2

    .line 913
    const/16 p3, 0x5

    .line 914
    .line 915
    const/4 v6, 0x2

    .line 916
    :goto_11
    sub-double v1, v29, v31

    .line 917
    .line 918
    add-double/2addr v9, v1

    .line 919
    sub-double v3, v18, v33

    .line 920
    .line 921
    add-double v79, v79, v3

    .line 922
    .line 923
    packed-switch v72, :pswitch_data_2

    .line 924
    .line 925
    .line 926
    move-object v15, v12

    .line 927
    move v7, v13

    .line 928
    move v11, v14

    .line 929
    move/from16 v6, v16

    .line 930
    .line 931
    move/from16 v5, v17

    .line 932
    .line 933
    move-wide/from16 v12, v18

    .line 934
    .line 935
    move/from16 v8, v42

    .line 936
    .line 937
    move/from16 v14, v50

    .line 938
    .line 939
    move-wide/from16 v18, v61

    .line 940
    .line 941
    move-wide/from16 v1, v69

    .line 942
    .line 943
    const/4 v3, 0x0

    .line 944
    goto/16 :goto_17

    .line 945
    .line 946
    :pswitch_12
    mul-double v1, v1, v39

    .line 947
    .line 948
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 949
    .line 950
    .line 951
    move-result-wide v1

    .line 952
    move-object v8, v12

    .line 953
    move/from16 v3, v16

    .line 954
    .line 955
    move/from16 v5, v17

    .line 956
    .line 957
    move-wide/from16 v16, v1

    .line 958
    .line 959
    move v2, v13

    .line 960
    move v1, v14

    .line 961
    move-wide/from16 v12, v18

    .line 962
    .line 963
    move-wide/from16 v14, v37

    .line 964
    .line 965
    move-wide/from16 v18, v61

    .line 966
    .line 967
    invoke-static/range {v12 .. v19}, Ldv;->w(DDDD)D

    .line 968
    .line 969
    .line 970
    move-result-wide v16

    .line 971
    move v11, v1

    .line 972
    move v7, v2

    .line 973
    move v6, v3

    .line 974
    move-object v15, v8

    .line 975
    move-wide/from16 v1, v16

    .line 976
    .line 977
    move/from16 v8, v42

    .line 978
    .line 979
    move/from16 v14, v50

    .line 980
    .line 981
    :goto_12
    move/from16 v3, p5

    .line 982
    .line 983
    goto/16 :goto_17

    .line 984
    .line 985
    :pswitch_13
    move-object v8, v12

    .line 986
    move v7, v13

    .line 987
    move v15, v14

    .line 988
    move/from16 v6, v16

    .line 989
    .line 990
    move/from16 v5, v17

    .line 991
    .line 992
    move-wide/from16 v12, v18

    .line 993
    .line 994
    move/from16 v14, v50

    .line 995
    .line 996
    move-wide/from16 v18, v61

    .line 997
    .line 998
    mul-double v3, v3, v37

    .line 999
    .line 1000
    mul-double v1, v1, v39

    .line 1001
    .line 1002
    add-double/2addr v1, v3

    .line 1003
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v1

    .line 1007
    :goto_13
    move/from16 v3, p5

    .line 1008
    .line 1009
    move v11, v15

    .line 1010
    move-object v15, v8

    .line 1011
    move/from16 v8, v42

    .line 1012
    .line 1013
    goto/16 :goto_17

    .line 1014
    .line 1015
    :pswitch_14
    move-object v8, v12

    .line 1016
    move v7, v13

    .line 1017
    move v15, v14

    .line 1018
    move/from16 v6, v16

    .line 1019
    .line 1020
    move/from16 v5, v17

    .line 1021
    .line 1022
    move-wide/from16 v12, v18

    .line 1023
    .line 1024
    move/from16 v14, v50

    .line 1025
    .line 1026
    move-wide/from16 v18, v61

    .line 1027
    .line 1028
    mul-double v1, v1, v39

    .line 1029
    .line 1030
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v1

    .line 1034
    mul-double v3, v3, v37

    .line 1035
    .line 1036
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v3

    .line 1040
    add-double/2addr v3, v1

    .line 1041
    mul-double v1, v3, v18

    .line 1042
    .line 1043
    goto :goto_13

    .line 1044
    :pswitch_15
    move-object v8, v12

    .line 1045
    move v7, v13

    .line 1046
    move v1, v14

    .line 1047
    move/from16 v6, v16

    .line 1048
    .line 1049
    move/from16 v5, v17

    .line 1050
    .line 1051
    move-wide/from16 v12, v18

    .line 1052
    .line 1053
    move/from16 v14, v50

    .line 1054
    .line 1055
    move-wide/from16 v18, v61

    .line 1056
    .line 1057
    ushr-int/lit8 v2, v64, 0x18

    .line 1058
    .line 1059
    and-int/2addr v2, v15

    .line 1060
    ushr-int/lit8 v3, v64, 0x10

    .line 1061
    .line 1062
    and-int/2addr v3, v15

    .line 1063
    add-int/2addr v2, v3

    .line 1064
    ushr-int/lit8 v3, v64, 0x8

    .line 1065
    .line 1066
    and-int/2addr v3, v15

    .line 1067
    add-int/2addr v2, v3

    .line 1068
    :goto_14
    int-to-double v2, v2

    .line 1069
    mul-double v2, v2, v37

    .line 1070
    .line 1071
    move v11, v1

    .line 1072
    move-wide v1, v2

    .line 1073
    move-object v15, v8

    .line 1074
    :goto_15
    move/from16 v8, v42

    .line 1075
    .line 1076
    goto :goto_12

    .line 1077
    :pswitch_16
    move-object v8, v12

    .line 1078
    move v7, v13

    .line 1079
    move v1, v14

    .line 1080
    move/from16 v6, v16

    .line 1081
    .line 1082
    move/from16 v5, v17

    .line 1083
    .line 1084
    move-wide/from16 v12, v18

    .line 1085
    .line 1086
    move/from16 v14, v50

    .line 1087
    .line 1088
    move-wide/from16 v18, v61

    .line 1089
    .line 1090
    ushr-int/lit8 v2, v64, 0x18

    .line 1091
    .line 1092
    goto :goto_14

    .line 1093
    :pswitch_17
    move-object v8, v12

    .line 1094
    move v7, v13

    .line 1095
    move v1, v14

    .line 1096
    move/from16 v6, v16

    .line 1097
    .line 1098
    move/from16 v5, v17

    .line 1099
    .line 1100
    move-wide/from16 v12, v18

    .line 1101
    .line 1102
    move/from16 v14, v50

    .line 1103
    .line 1104
    move-wide/from16 v18, v61

    .line 1105
    .line 1106
    ushr-int/lit8 v2, v64, 0x10

    .line 1107
    .line 1108
    :goto_16
    and-int/2addr v2, v15

    .line 1109
    goto :goto_14

    .line 1110
    :pswitch_18
    move-object v8, v12

    .line 1111
    move v7, v13

    .line 1112
    move v1, v14

    .line 1113
    move/from16 v6, v16

    .line 1114
    .line 1115
    move/from16 v5, v17

    .line 1116
    .line 1117
    move-wide/from16 v12, v18

    .line 1118
    .line 1119
    move/from16 v14, v50

    .line 1120
    .line 1121
    move-wide/from16 v18, v61

    .line 1122
    .line 1123
    ushr-int/lit8 v2, v64, 0x8

    .line 1124
    .line 1125
    goto :goto_16

    .line 1126
    :pswitch_19
    move-object v15, v12

    .line 1127
    move v7, v13

    .line 1128
    move v1, v14

    .line 1129
    move/from16 v6, v16

    .line 1130
    .line 1131
    move/from16 v5, v17

    .line 1132
    .line 1133
    move-wide/from16 v12, v18

    .line 1134
    .line 1135
    move/from16 v14, v50

    .line 1136
    .line 1137
    move-wide/from16 v18, v61

    .line 1138
    .line 1139
    invoke-direct {v0, v8}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    move/from16 v3, v55

    .line 1144
    .line 1145
    invoke-direct {v0, v3}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->r15(I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    sub-int/2addr v2, v3

    .line 1150
    and-int/lit16 v2, v2, 0x7fff

    .line 1151
    .line 1152
    int-to-double v2, v2

    .line 1153
    mul-double v2, v2, v37

    .line 1154
    .line 1155
    move v11, v1

    .line 1156
    move-wide v1, v2

    .line 1157
    goto :goto_15

    .line 1158
    :pswitch_1a
    move-object v15, v12

    .line 1159
    move v7, v13

    .line 1160
    move v11, v14

    .line 1161
    move/from16 v6, v16

    .line 1162
    .line 1163
    move/from16 v5, v17

    .line 1164
    .line 1165
    move-wide/from16 v12, v18

    .line 1166
    .line 1167
    move/from16 v8, v42

    .line 1168
    .line 1169
    move/from16 v14, v50

    .line 1170
    .line 1171
    move-wide/from16 v18, v61

    .line 1172
    .line 1173
    mul-double/2addr v3, v3

    .line 1174
    mul-double/2addr v1, v1

    .line 1175
    add-double/2addr v1, v3

    .line 1176
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v1

    .line 1180
    mul-double v1, v1, v37

    .line 1181
    .line 1182
    goto/16 :goto_12

    .line 1183
    .line 1184
    :pswitch_1b
    move-object v15, v12

    .line 1185
    move v7, v13

    .line 1186
    move v11, v14

    .line 1187
    move/from16 v6, v16

    .line 1188
    .line 1189
    move/from16 v5, v17

    .line 1190
    .line 1191
    move-wide/from16 v12, v18

    .line 1192
    .line 1193
    move/from16 v8, v42

    .line 1194
    .line 1195
    move/from16 v14, v50

    .line 1196
    .line 1197
    move-wide/from16 v18, v61

    .line 1198
    .line 1199
    mul-double v3, v3, v37

    .line 1200
    .line 1201
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v1

    .line 1205
    goto/16 :goto_12

    .line 1206
    .line 1207
    :pswitch_1c
    move-object v15, v12

    .line 1208
    move v7, v13

    .line 1209
    move v11, v14

    .line 1210
    move/from16 v6, v16

    .line 1211
    .line 1212
    move/from16 v5, v17

    .line 1213
    .line 1214
    move-wide/from16 v12, v18

    .line 1215
    .line 1216
    move/from16 v8, v42

    .line 1217
    .line 1218
    move/from16 v14, v50

    .line 1219
    .line 1220
    move-wide/from16 v18, v61

    .line 1221
    .line 1222
    mul-double v1, v1, v37

    .line 1223
    .line 1224
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v1

    .line 1228
    goto/16 :goto_12

    .line 1229
    .line 1230
    :pswitch_1d
    move-object v15, v12

    .line 1231
    move v7, v13

    .line 1232
    move v11, v14

    .line 1233
    move/from16 v6, v16

    .line 1234
    .line 1235
    move/from16 v5, v17

    .line 1236
    .line 1237
    move-wide/from16 v12, v18

    .line 1238
    .line 1239
    move/from16 v8, v42

    .line 1240
    .line 1241
    move/from16 v14, v50

    .line 1242
    .line 1243
    move-wide/from16 v18, v61

    .line 1244
    .line 1245
    mul-double v1, v12, v37

    .line 1246
    .line 1247
    goto/16 :goto_12

    .line 1248
    .line 1249
    :pswitch_1e
    move-object v15, v12

    .line 1250
    move v7, v13

    .line 1251
    move v11, v14

    .line 1252
    move/from16 v6, v16

    .line 1253
    .line 1254
    move/from16 v5, v17

    .line 1255
    .line 1256
    move-wide/from16 v12, v18

    .line 1257
    .line 1258
    move/from16 v8, v42

    .line 1259
    .line 1260
    move/from16 v14, v50

    .line 1261
    .line 1262
    move-wide/from16 v18, v61

    .line 1263
    .line 1264
    mul-double v1, v29, v37

    .line 1265
    .line 1266
    goto/16 :goto_12

    .line 1267
    .line 1268
    :goto_17
    if-eqz v3, :cond_b

    .line 1269
    .line 1270
    cmpg-double v3, v1, v44

    .line 1271
    .line 1272
    if-gtz v3, :cond_a

    .line 1273
    .line 1274
    cmpg-double v3, v1, v69

    .line 1275
    .line 1276
    if-gez v3, :cond_9

    .line 1277
    .line 1278
    double-to-int v3, v1

    .line 1279
    int-to-double v3, v3

    .line 1280
    cmpg-double v3, v1, v3

    .line 1281
    .line 1282
    if-nez v3, :cond_8

    .line 1283
    .line 1284
    goto :goto_18

    .line 1285
    :cond_8
    move/from16 v3, p5

    .line 1286
    .line 1287
    goto :goto_19

    .line 1288
    :cond_9
    :goto_18
    const/4 v3, 0x0

    .line 1289
    goto :goto_19

    .line 1290
    :cond_a
    move-wide/from16 v1, v44

    .line 1291
    .line 1292
    goto :goto_18

    .line 1293
    :cond_b
    move-wide/from16 v1, v69

    .line 1294
    .line 1295
    goto :goto_18

    .line 1296
    :goto_19
    double-to-int v4, v1

    .line 1297
    sub-int/2addr v4, v3

    .line 1298
    move-wide/from16 v83, v12

    .line 1299
    .line 1300
    int-to-double v11, v4

    .line 1301
    sub-double/2addr v1, v11

    .line 1302
    const/16 v76, 0x9

    .line 1303
    .line 1304
    mul-int/lit8 v4, v4, 0x9

    .line 1305
    .line 1306
    invoke-static {v15, v4, v1, v2, v6}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v11

    .line 1310
    mul-double v11, v11, v79

    .line 1311
    .line 1312
    const/4 v13, 0x0

    .line 1313
    invoke-static {v15, v4, v1, v2, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v55

    .line 1317
    mul-double v55, v55, v9

    .line 1318
    .line 1319
    add-double v55, v55, v11

    .line 1320
    .line 1321
    invoke-static {v15, v4, v1, v2, v7}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v11

    .line 1325
    mul-double v11, v11, v81

    .line 1326
    .line 1327
    add-double v11, v11, v55

    .line 1328
    .line 1329
    const/4 v3, 0x4

    .line 1330
    invoke-static {v15, v4, v1, v2, v3}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v55

    .line 1334
    mul-double v55, v55, v79

    .line 1335
    .line 1336
    move/from16 v13, p5

    .line 1337
    .line 1338
    invoke-static {v15, v4, v1, v2, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v57

    .line 1342
    mul-double v57, v57, v9

    .line 1343
    .line 1344
    add-double v57, v57, v55

    .line 1345
    .line 1346
    const/4 v13, 0x7

    .line 1347
    invoke-static {v15, v4, v1, v2, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v55

    .line 1351
    mul-double v55, v55, v81

    .line 1352
    .line 1353
    add-double v55, v55, v57

    .line 1354
    .line 1355
    move/from16 v13, p3

    .line 1356
    .line 1357
    invoke-static {v15, v4, v1, v2, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v57

    .line 1361
    mul-double v57, v57, v79

    .line 1362
    .line 1363
    const/4 v13, 0x2

    .line 1364
    invoke-static {v15, v4, v1, v2, v13}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v59

    .line 1368
    mul-double v59, v59, v9

    .line 1369
    .line 1370
    add-double v59, v59, v57

    .line 1371
    .line 1372
    const/16 v9, 0x8

    .line 1373
    .line 1374
    invoke-static {v15, v4, v1, v2, v9}, Lcom/novaeditor/model/ccballaction/MotorDoBa;->render$t([DIDI)D

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v1

    .line 1378
    mul-double v1, v1, v81

    .line 1379
    .line 1380
    add-double v1, v1, v59

    .line 1381
    .line 1382
    new-array v4, v6, [D

    .line 1383
    .line 1384
    const/16 v75, 0x0

    .line 1385
    .line 1386
    aput-wide v11, v4, v75

    .line 1387
    .line 1388
    const/4 v9, 0x1

    .line 1389
    aput-wide v55, v4, v9

    .line 1390
    .line 1391
    aput-wide v1, v4, v13

    .line 1392
    .line 1393
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getTz()D

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v91

    .line 1397
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    const/4 v2, 0x5

    .line 1402
    aget-wide v10, v1, v2

    .line 1403
    .line 1404
    aget-wide v1, v4, v9

    .line 1405
    .line 1406
    mul-double/2addr v10, v1

    .line 1407
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    aget-wide v55, v1, v13

    .line 1412
    .line 1413
    aget-wide v1, v4, v75

    .line 1414
    .line 1415
    mul-double v55, v55, v1

    .line 1416
    .line 1417
    add-double v89, v55, v10

    .line 1418
    .line 1419
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    const/16 v16, 0x8

    .line 1424
    .line 1425
    aget-wide v85, v1, v16

    .line 1426
    .line 1427
    aget-wide v87, v4, v13

    .line 1428
    .line 1429
    invoke-static/range {v85 .. v92}, Lrt8;->B(DDDD)D

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v62

    .line 1433
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getTx()D

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v91

    .line 1437
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    aget-wide v9, v1, v6

    .line 1442
    .line 1443
    const/4 v13, 0x1

    .line 1444
    aget-wide v1, v4, v13

    .line 1445
    .line 1446
    mul-double/2addr v9, v1

    .line 1447
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    const/16 v75, 0x0

    .line 1452
    .line 1453
    aget-wide v11, v1, v75

    .line 1454
    .line 1455
    aget-wide v1, v4, v75

    .line 1456
    .line 1457
    mul-double/2addr v11, v1

    .line 1458
    add-double v89, v11, v9

    .line 1459
    .line 1460
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    aget-wide v85, v1, v7

    .line 1465
    .line 1466
    const/16 v77, 0x2

    .line 1467
    .line 1468
    aget-wide v87, v4, v77

    .line 1469
    .line 1470
    invoke-static/range {v85 .. v92}, Lrt8;->B(DDDD)D

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v1

    .line 1474
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getTy()D

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v91

    .line 1478
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    const/4 v3, 0x4

    .line 1483
    aget-wide v9, v7, v3

    .line 1484
    .line 1485
    const/4 v13, 0x1

    .line 1486
    aget-wide v11, v4, v13

    .line 1487
    .line 1488
    mul-double/2addr v9, v11

    .line 1489
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    aget-wide v11, v3, v13

    .line 1494
    .line 1495
    const/16 v75, 0x0

    .line 1496
    .line 1497
    aget-wide v55, v4, v75

    .line 1498
    .line 1499
    mul-double v11, v11, v55

    .line 1500
    .line 1501
    add-double v89, v11, v9

    .line 1502
    .line 1503
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getM()[D

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    const/16 v17, 0x7

    .line 1508
    .line 1509
    aget-wide v85, v3, v17

    .line 1510
    .line 1511
    const/16 v77, 0x2

    .line 1512
    .line 1513
    aget-wide v87, v4, v77

    .line 1514
    .line 1515
    invoke-static/range {v85 .. v92}, Lrt8;->B(DDDD)D

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v3

    .line 1519
    cmpg-double v7, v69, v62

    .line 1520
    .line 1521
    if-gez v7, :cond_10

    .line 1522
    .line 1523
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->getFoco()D

    .line 1524
    .line 1525
    .line 1526
    move-result-wide v9

    .line 1527
    div-double v9, v9, v62

    .line 1528
    .line 1529
    mul-double/2addr v1, v9

    .line 1530
    add-double v58, v1, v31

    .line 1531
    .line 1532
    mul-double/2addr v3, v9

    .line 1533
    add-double v60, v3, v33

    .line 1534
    .line 1535
    mul-double v9, v9, v51

    .line 1536
    .line 1537
    cmpg-double v1, v69, v9

    .line 1538
    .line 1539
    if-gez v1, :cond_10

    .line 1540
    .line 1541
    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    .line 1542
    .line 1543
    cmpg-double v3, v1, v9

    .line 1544
    .line 1545
    if-gez v3, :cond_c

    .line 1546
    .line 1547
    move-wide/from16 v56, v1

    .line 1548
    .line 1549
    goto :goto_1a

    .line 1550
    :cond_c
    move-wide/from16 v56, v9

    .line 1551
    .line 1552
    :goto_1a
    add-double v1, v56, v58

    .line 1553
    .line 1554
    cmpg-double v1, v69, v1

    .line 1555
    .line 1556
    if-gtz v1, :cond_10

    .line 1557
    .line 1558
    add-double v1, v56, v60

    .line 1559
    .line 1560
    cmpg-double v1, v69, v1

    .line 1561
    .line 1562
    if-gtz v1, :cond_10

    .line 1563
    .line 1564
    sub-double v1, v58, v56

    .line 1565
    .line 1566
    cmpg-double v1, v1, v46

    .line 1567
    .line 1568
    if-gtz v1, :cond_10

    .line 1569
    .line 1570
    sub-double v1, v60, v56

    .line 1571
    .line 1572
    cmpg-double v1, v1, v23

    .line 1573
    .line 1574
    if-gtz v1, :cond_10

    .line 1575
    .line 1576
    const/4 v13, 0x1

    .line 1577
    if-eq v8, v13, :cond_f

    .line 1578
    .line 1579
    const/4 v1, 0x2

    .line 1580
    if-eq v8, v1, :cond_e

    .line 1581
    .line 1582
    if-eq v8, v6, :cond_d

    .line 1583
    .line 1584
    move-object/from16 v55, v20

    .line 1585
    .line 1586
    goto :goto_1b

    .line 1587
    :cond_d
    move-object/from16 v66, p2

    .line 1588
    .line 1589
    move-object/from16 v55, v20

    .line 1590
    .line 1591
    invoke-virtual/range {v55 .. v66}, Lcom/novaeditor/model/ccballaction/Desenho;->borda(DDDDI[ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_1b

    .line 1595
    :cond_e
    move-object/from16 v66, p2

    .line 1596
    .line 1597
    move-object/from16 v55, v20

    .line 1598
    .line 1599
    invoke-virtual/range {v55 .. v66}, Lcom/novaeditor/model/ccballaction/Desenho;->miolo(DDDDI[ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_1b

    .line 1603
    :cond_f
    move-object/from16 v66, p2

    .line 1604
    .line 1605
    move-object/from16 v55, v20

    .line 1606
    .line 1607
    const/4 v1, 0x2

    .line 1608
    invoke-virtual/range {v55 .. v66}, Lcom/novaeditor/model/ccballaction/Desenho;->rascunho(DDDDI[ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_1b

    .line 1612
    :cond_10
    move-object/from16 v55, v20

    .line 1613
    .line 1614
    const/4 v1, 0x2

    .line 1615
    const/4 v13, 0x1

    .line 1616
    goto :goto_1b

    .line 1617
    :cond_11
    move-object/from16 v15, p3

    .line 1618
    .line 1619
    move/from16 v13, p5

    .line 1620
    .line 1621
    move/from16 v78, v9

    .line 1622
    .line 1623
    move/from16 v6, v16

    .line 1624
    .line 1625
    move/from16 v5, v17

    .line 1626
    .line 1627
    move-wide/from16 v83, v18

    .line 1628
    .line 1629
    move-object/from16 v55, v20

    .line 1630
    .line 1631
    move/from16 v8, v42

    .line 1632
    .line 1633
    move/from16 v14, v50

    .line 1634
    .line 1635
    move-wide/from16 v18, v61

    .line 1636
    .line 1637
    const/4 v1, 0x2

    .line 1638
    const/16 v75, 0x0

    .line 1639
    .line 1640
    const/16 v76, 0x9

    .line 1641
    .line 1642
    :goto_1b
    add-double v29, v29, v73

    .line 1643
    .line 1644
    move v3, v5

    .line 1645
    move/from16 v16, v6

    .line 1646
    .line 1647
    move v7, v13

    .line 1648
    move-object v1, v15

    .line 1649
    move-wide/from16 v61, v18

    .line 1650
    .line 1651
    move/from16 v59, v35

    .line 1652
    .line 1653
    move/from16 v60, v36

    .line 1654
    .line 1655
    move/from16 v4, v41

    .line 1656
    .line 1657
    move-wide/from16 v10, v48

    .line 1658
    .line 1659
    move-object/from16 v20, v55

    .line 1660
    .line 1661
    move/from16 v2, v78

    .line 1662
    .line 1663
    move-wide/from16 v12, v83

    .line 1664
    .line 1665
    move v15, v14

    .line 1666
    move v14, v8

    .line 1667
    move-wide/from16 v8, v46

    .line 1668
    .line 1669
    goto/16 :goto_f

    .line 1670
    .line 1671
    :cond_12
    move v5, v3

    .line 1672
    move-wide/from16 v46, v8

    .line 1673
    .line 1674
    move-wide/from16 v48, v10

    .line 1675
    .line 1676
    move-wide/from16 v83, v12

    .line 1677
    .line 1678
    move v8, v14

    .line 1679
    move v14, v15

    .line 1680
    move/from16 v6, v16

    .line 1681
    .line 1682
    move-object/from16 v55, v20

    .line 1683
    .line 1684
    move/from16 v35, v59

    .line 1685
    .line 1686
    move/from16 v36, v60

    .line 1687
    .line 1688
    move-wide/from16 v18, v61

    .line 1689
    .line 1690
    const/16 v75, 0x0

    .line 1691
    .line 1692
    const/16 v76, 0x9

    .line 1693
    .line 1694
    move-object v15, v1

    .line 1695
    move v13, v7

    .line 1696
    const/4 v1, 0x2

    .line 1697
    add-double v3, v83, v73

    .line 1698
    .line 1699
    move-object v1, v15

    .line 1700
    move-wide v12, v3

    .line 1701
    move v3, v5

    .line 1702
    move v15, v14

    .line 1703
    move v14, v8

    .line 1704
    move-wide/from16 v8, v46

    .line 1705
    .line 1706
    goto/16 :goto_e

    .line 1707
    .line 1708
    :cond_13
    move v5, v3

    .line 1709
    move v13, v7

    .line 1710
    move-wide/from16 v46, v8

    .line 1711
    .line 1712
    move-wide/from16 v48, v10

    .line 1713
    .line 1714
    move v14, v15

    .line 1715
    move-object/from16 v55, v20

    .line 1716
    .line 1717
    move/from16 v35, v59

    .line 1718
    .line 1719
    move/from16 v36, v60

    .line 1720
    .line 1721
    move-wide/from16 v18, v61

    .line 1722
    .line 1723
    const/16 v75, 0x0

    .line 1724
    .line 1725
    const/16 v76, 0x9

    .line 1726
    .line 1727
    move-object v15, v1

    .line 1728
    const/4 v1, 0x2

    .line 1729
    if-eq v14, v5, :cond_14

    .line 1730
    .line 1731
    add-int/lit8 v12, v14, 0x1

    .line 1732
    .line 1733
    move v3, v5

    .line 1734
    move v7, v13

    .line 1735
    move-object v1, v15

    .line 1736
    move-wide/from16 v61, v18

    .line 1737
    .line 1738
    move/from16 v59, v35

    .line 1739
    .line 1740
    move/from16 v60, v36

    .line 1741
    .line 1742
    move-wide/from16 v8, v46

    .line 1743
    .line 1744
    move-wide/from16 v10, v48

    .line 1745
    .line 1746
    move-object/from16 v20, v55

    .line 1747
    .line 1748
    goto/16 :goto_c

    .line 1749
    .line 1750
    :cond_14
    return-void

    .line 1751
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
