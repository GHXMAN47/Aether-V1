.class public final Lcom/novaeditor/model/carddance/MaterialCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/carddance/MaterialCd$Companion;,
        Lcom/novaeditor/model/carddance/MaterialCd$Nivel;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/carddance/MaterialCd$Companion;

.field public static final UM_255:F = 0.003921569f

.field private static final UM_FIXO:D = 1.52587890625E-5


# instance fields
.field private final altF:[F

.field private final ambiente:[F

.field private final difusa:[F

.field private final escala:[F

.field private especMax:F

.field private final especular:[F

.field private final largF:[F

.field private luzDir:[F

.field private final maxU:[I

.field private final maxV:[I

.field private final n:I

.field private nitidez:F

.field private final niveis:[Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

.field private final olho:[F

.field private olhoPosto:Z

.field private pontual:Z

.field private tabela:[F

.field private temEspecular:Z

.field private texturizado:Z

.field private final ultimaEscala:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/MaterialCd$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/MaterialCd;->Companion:Lcom/novaeditor/model/carddance/MaterialCd$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->texturizado:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    new-array v3, v2, [F

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->luzDir:[F

    .line 16
    .line 17
    new-array v3, v2, [F

    .line 18
    .line 19
    iput-object v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->olho:[F

    .line 20
    .line 21
    new-array v3, v2, [F

    .line 22
    .line 23
    fill-array-data v3, :array_1

    .line 24
    .line 25
    .line 26
    iput-object v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->ambiente:[F

    .line 27
    .line 28
    new-array v3, v2, [F

    .line 29
    .line 30
    iput-object v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->difusa:[F

    .line 31
    .line 32
    new-array v2, v2, [F

    .line 33
    .line 34
    iput-object v2, v0, Lcom/novaeditor/model/carddance/MaterialCd;->especular:[F

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v2, v0, Lcom/novaeditor/model/carddance/MaterialCd;->nitidez:F

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    new-array v4, v3, [F

    .line 42
    .line 43
    iput-object v4, v0, Lcom/novaeditor/model/carddance/MaterialCd;->tabela:[F

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    new-array v1, v3, [Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->niveis:[Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 51
    .line 52
    new-array v1, v3, [F

    .line 53
    .line 54
    iput-object v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->escala:[F

    .line 55
    .line 56
    new-array v1, v3, [F

    .line 57
    .line 58
    iput-object v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->largF:[F

    .line 59
    .line 60
    new-array v1, v3, [F

    .line 61
    .line 62
    iput-object v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->altF:[F

    .line 63
    .line 64
    new-array v1, v3, [I

    .line 65
    .line 66
    iput-object v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->maxU:[I

    .line 67
    .line 68
    new-array v1, v3, [I

    .line 69
    .line 70
    iput-object v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->maxV:[I

    .line 71
    .line 72
    iput v4, v0, Lcom/novaeditor/model/carddance/MaterialCd;->n:I

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iput v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->ultimaEscala:F

    .line 76
    .line 77
    iput-boolean v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->texturizado:Z

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    :goto_0
    if-eqz v5, :cond_1

    .line 89
    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    div-int/lit8 v5, v5, 0x2

    .line 95
    .line 96
    div-int/lit8 v6, v6, 0x2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iput v4, v0, Lcom/novaeditor/model/carddance/MaterialCd;->n:I

    .line 100
    .line 101
    add-int/lit8 v5, v4, 0x1

    .line 102
    .line 103
    new-array v5, v5, [F

    .line 104
    .line 105
    iput-object v5, v0, Lcom/novaeditor/model/carddance/MaterialCd;->escala:[F

    .line 106
    .line 107
    add-int/lit8 v6, v4, 0x1

    .line 108
    .line 109
    new-array v6, v6, [F

    .line 110
    .line 111
    iput-object v6, v0, Lcom/novaeditor/model/carddance/MaterialCd;->largF:[F

    .line 112
    .line 113
    add-int/lit8 v7, v4, 0x1

    .line 114
    .line 115
    new-array v7, v7, [F

    .line 116
    .line 117
    iput-object v7, v0, Lcom/novaeditor/model/carddance/MaterialCd;->altF:[F

    .line 118
    .line 119
    add-int/lit8 v8, v4, 0x1

    .line 120
    .line 121
    new-array v8, v8, [I

    .line 122
    .line 123
    iput-object v8, v0, Lcom/novaeditor/model/carddance/MaterialCd;->maxU:[I

    .line 124
    .line 125
    add-int/lit8 v9, v4, 0x1

    .line 126
    .line 127
    new-array v9, v9, [I

    .line 128
    .line 129
    iput-object v9, v0, Lcom/novaeditor/model/carddance/MaterialCd;->maxV:[I

    .line 130
    .line 131
    new-instance v10, Ljava/util/ArrayList;

    .line 132
    .line 133
    add-int/lit8 v11, v4, 0x1

    .line 134
    .line 135
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v11, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    invoke-direct {v11, v12, v13, v14, v15}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;-><init>([BIII)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    aput v2, v5, v3

    .line 171
    .line 172
    const/high16 v2, 0x10000

    .line 173
    .line 174
    mul-int v5, v11, v2

    .line 175
    .line 176
    int-to-float v13, v5

    .line 177
    aput v13, v6, v3

    .line 178
    .line 179
    mul-int v6, v12, v2

    .line 180
    .line 181
    int-to-float v13, v6

    .line 182
    aput v13, v7, v3

    .line 183
    .line 184
    const v7, 0x10001

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x2

    .line 188
    if-ge v11, v13, :cond_2

    .line 189
    .line 190
    move v5, v3

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    sub-int/2addr v5, v7

    .line 193
    :goto_1
    aput v5, v8, v3

    .line 194
    .line 195
    if-ge v12, v13, :cond_3

    .line 196
    .line 197
    move v6, v3

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    sub-int/2addr v6, v7

    .line 200
    :goto_2
    aput v6, v9, v3

    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    add-int/2addr v5, v1

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    add-int/2addr v6, v1

    .line 212
    mul-int/2addr v6, v5

    .line 213
    mul-int/2addr v6, v13

    .line 214
    const/16 v5, 0x10

    .line 215
    .line 216
    if-ge v6, v5, :cond_4

    .line 217
    .line 218
    move v6, v5

    .line 219
    :cond_4
    new-array v5, v6, [B

    .line 220
    .line 221
    if-gt v1, v4, :cond_7

    .line 222
    .line 223
    :goto_3
    div-int/2addr v11, v13

    .line 224
    div-int/2addr v12, v13

    .line 225
    iget-object v6, v0, Lcom/novaeditor/model/carddance/MaterialCd;->escala:[F

    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    mul-int/2addr v9, v8

    .line 236
    int-to-double v8, v9

    .line 237
    mul-int v14, v12, v11

    .line 238
    .line 239
    move v15, v7

    .line 240
    move-wide/from16 v16, v8

    .line 241
    .line 242
    int-to-double v7, v14

    .line 243
    div-double v8, v16, v7

    .line 244
    .line 245
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    double-to-float v7, v7

    .line 250
    aput v7, v6, v1

    .line 251
    .line 252
    new-instance v6, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 253
    .line 254
    mul-int/lit8 v14, v14, 0x4

    .line 255
    .line 256
    new-array v7, v14, [B

    .line 257
    .line 258
    mul-int/lit8 v8, v11, 0x4

    .line 259
    .line 260
    invoke-direct {v6, v7, v11, v12, v8}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;-><init>([BIII)V

    .line 261
    .line 262
    .line 263
    iget-object v7, v0, Lcom/novaeditor/model/carddance/MaterialCd;->largF:[F

    .line 264
    .line 265
    mul-int v8, v11, v2

    .line 266
    .line 267
    int-to-float v9, v8

    .line 268
    aput v9, v7, v1

    .line 269
    .line 270
    iget-object v7, v0, Lcom/novaeditor/model/carddance/MaterialCd;->altF:[F

    .line 271
    .line 272
    mul-int v9, v12, v2

    .line 273
    .line 274
    int-to-float v14, v9

    .line 275
    aput v14, v7, v1

    .line 276
    .line 277
    iget-object v7, v0, Lcom/novaeditor/model/carddance/MaterialCd;->maxU:[I

    .line 278
    .line 279
    if-ge v11, v13, :cond_5

    .line 280
    .line 281
    move v8, v3

    .line 282
    goto :goto_4

    .line 283
    :cond_5
    sub-int/2addr v8, v15

    .line 284
    :goto_4
    aput v8, v7, v1

    .line 285
    .line 286
    iget-object v7, v0, Lcom/novaeditor/model/carddance/MaterialCd;->maxV:[I

    .line 287
    .line 288
    if-ge v12, v13, :cond_6

    .line 289
    .line 290
    move v9, v3

    .line 291
    goto :goto_5

    .line 292
    :cond_6
    sub-int/2addr v9, v15

    .line 293
    :goto_5
    aput v9, v7, v1

    .line 294
    .line 295
    add-int/lit8 v7, v1, -0x1

    .line 296
    .line 297
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    check-cast v7, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 305
    .line 306
    invoke-direct {v0, v7, v6, v5}, Lcom/novaeditor/model/carddance/MaterialCd;->reduzir(Lcom/novaeditor/model/carddance/MaterialCd$Nivel;Lcom/novaeditor/model/carddance/MaterialCd$Nivel;[B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    if-eq v1, v4, :cond_7

    .line 313
    .line 314
    add-int/lit8 v1, v1, 0x1

    .line 315
    .line 316
    move v7, v15

    .line 317
    goto :goto_3

    .line 318
    :cond_7
    new-array v1, v3, [Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 319
    .line 320
    invoke-interface {v10, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, [Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 325
    .line 326
    iput-object v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->niveis:[Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 327
    .line 328
    iget-object v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->escala:[F

    .line 329
    .line 330
    iget v2, v0, Lcom/novaeditor/model/carddance/MaterialCd;->n:I

    .line 331
    .line 332
    aget v1, v1, v2

    .line 333
    .line 334
    iput v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->ultimaEscala:F

    .line 335
    .line 336
    return-void

    .line 337
    :array_0
    .array-data 4
        0x0
        0x0
        -0x40800000    # -1.0f
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final b([BI)I
    .locals 0

    .line 1
    aget-byte p0, p1, p2

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method private final cvtt(F)I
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
    const/high16 p0, 0x4f000000

    .line 8
    .line 9
    cmpl-float p0, p1, p0

    .line 10
    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    const/high16 p0, -0x31000000

    .line 14
    .line 15
    cmpg-float p0, p1, p0

    .line 16
    .line 17
    if-gez p0, :cond_0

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

.method private final ler([BI)I
    .locals 1

    .line 1
    aget-byte p0, p1, p2

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    add-int/lit8 v0, p2, 0x1

    .line 6
    .line 7
    aget-byte v0, p1, v0

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    add-int/lit8 v0, p2, 0x2

    .line 15
    .line 16
    aget-byte v0, p1, v0

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x10

    .line 21
    .line 22
    or-int/2addr p0, v0

    .line 23
    add-int/lit8 p2, p2, 0x3

    .line 24
    .line 25
    aget-byte p1, p1, p2

    .line 26
    .line 27
    and-int/lit16 p1, p1, 0xff

    .line 28
    .line 29
    shl-int/lit8 p1, p1, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method private final lerSeguro([BI)I
    .locals 0

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    if-ge p2, p0, :cond_0

    .line 5
    .line 6
    aget-byte p0, p1, p2

    .line 7
    .line 8
    and-int/lit16 p0, p0, 0xff

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private final luzDaComp(Lcom/novaeditor/model/carddance/EntradaCd;[F)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLuzDaComp()Lcom/novaeditor/model/carddance/LuzDaCompCd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    aput p0, p2, v3

    .line 12
    .line 13
    aput p0, p2, v2

    .line 14
    .line 15
    aput p0, p2, v1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-float v4, v4

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    div-float/2addr v4, p1

    .line 29
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/LuzDaCompCd;->getMundo()[D

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/LuzDaCompCd;->getTipo()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    iput-boolean v3, p0, Lcom/novaeditor/model/carddance/MaterialCd;->pontual:Z

    .line 40
    .line 41
    const/16 v5, 0x9

    .line 42
    .line 43
    aget-wide v5, p1, v5

    .line 44
    .line 45
    double-to-float v5, v5

    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    aget-wide v6, p1, v6

    .line 49
    .line 50
    double-to-float v6, v6

    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    aget-wide v7, p1, v7

    .line 54
    .line 55
    double-to-float p1, v7

    .line 56
    mul-float/2addr v4, p1

    .line 57
    mul-float p1, v4, v4

    .line 58
    .line 59
    mul-float v7, v5, v5

    .line 60
    .line 61
    add-float/2addr v7, p1

    .line 62
    mul-float p1, v6, v6

    .line 63
    .line 64
    add-float/2addr p1, v7

    .line 65
    float-to-double v7, p1

    .line 66
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    double-to-float p1, v7

    .line 71
    const/high16 v7, 0x3f800000    # 1.0f

    .line 72
    .line 73
    div-float/2addr v7, p1

    .line 74
    mul-float/2addr v5, v7

    .line 75
    neg-float p1, v5

    .line 76
    mul-float/2addr v4, v7

    .line 77
    neg-float v4, v4

    .line 78
    mul-float/2addr v6, v7

    .line 79
    neg-float v5, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iput-boolean v2, p0, Lcom/novaeditor/model/carddance/MaterialCd;->pontual:Z

    .line 82
    .line 83
    const/16 v5, 0xe

    .line 84
    .line 85
    aget-wide v5, p1, v5

    .line 86
    .line 87
    double-to-float v5, v5

    .line 88
    const/16 v6, 0xc

    .line 89
    .line 90
    aget-wide v6, p1, v6

    .line 91
    .line 92
    double-to-float v6, v6

    .line 93
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/LuzDaCompCd;->getCompLargura()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    int-to-float v7, v7

    .line 98
    const/high16 v8, 0x3f000000    # 0.5f

    .line 99
    .line 100
    invoke-static {v7, v8, v6, v4}, Lrt8;->b(FFFF)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/16 v6, 0xd

    .line 105
    .line 106
    aget-wide v6, p1, v6

    .line 107
    .line 108
    double-to-float p1, v6

    .line 109
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/LuzDaCompCd;->getCompAltura()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-float v6, v6

    .line 114
    mul-float/2addr v6, v8

    .line 115
    sub-float/2addr p1, v6

    .line 116
    :goto_0
    const/high16 v6, -0x40800000    # -1.0f

    .line 117
    .line 118
    mul-float/2addr v5, v6

    .line 119
    mul-float/2addr p1, v6

    .line 120
    const/4 v6, 0x3

    .line 121
    new-array v6, v6, [F

    .line 122
    .line 123
    aput v4, v6, v3

    .line 124
    .line 125
    aput p1, v6, v2

    .line 126
    .line 127
    aput v5, v6, v1

    .line 128
    .line 129
    iput-object v6, p0, Lcom/novaeditor/model/carddance/MaterialCd;->luzDir:[F

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/LuzDaCompCd;->getCor()[D

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    aget-wide v4, p0, v3

    .line 136
    .line 137
    double-to-float p0, v4

    .line 138
    aput p0, p2, v3

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/LuzDaCompCd;->getCor()[D

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    aget-wide v4, p0, v2

    .line 145
    .line 146
    double-to-float p0, v4

    .line 147
    aput p0, p2, v2

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/LuzDaCompCd;->getCor()[D

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    aget-wide v4, p0, v1

    .line 154
    .line 155
    double-to-float p0, v4

    .line 156
    aput p0, p2, v1

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/LuzDaCompCd;->getIntensidade()D

    .line 159
    .line 160
    .line 161
    move-result-wide p0

    .line 162
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 163
    .line 164
    div-double/2addr p0, v4

    .line 165
    double-to-float p0, p0

    .line 166
    aget p1, p2, v3

    .line 167
    .line 168
    mul-float/2addr p1, p0

    .line 169
    aput p1, p2, v3

    .line 170
    .line 171
    aget p1, p2, v2

    .line 172
    .line 173
    mul-float/2addr p1, p0

    .line 174
    aput p1, p2, v2

    .line 175
    .line 176
    aget p1, p2, v1

    .line 177
    .line 178
    mul-float/2addr p0, p1

    .line 179
    aput p0, p2, v1

    .line 180
    .line 181
    return-void
.end method

.method private final luzDeParametros(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x46

    .line 8
    .line 9
    aget v2, v1, v2

    .line 10
    .line 11
    ushr-int/lit8 v3, v2, 0x8

    .line 12
    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    const v4, 0x3b808081

    .line 17
    .line 18
    .line 19
    mul-float/2addr v3, v4

    .line 20
    const/4 v5, 0x0

    .line 21
    aput v3, p3, v5

    .line 22
    .line 23
    ushr-int/lit8 v6, v2, 0x10

    .line 24
    .line 25
    and-int/lit16 v6, v6, 0xff

    .line 26
    .line 27
    int-to-float v6, v6

    .line 28
    mul-float/2addr v6, v4

    .line 29
    const/4 v7, 0x1

    .line 30
    aput v6, p3, v7

    .line 31
    .line 32
    ushr-int/lit8 v2, v2, 0x18

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0xff

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    mul-float/2addr v2, v4

    .line 38
    const/4 v4, 0x2

    .line 39
    aput v2, p3, v4

    .line 40
    .line 41
    const/16 v8, 0x45

    .line 42
    .line 43
    aget v8, v1, v8

    .line 44
    .line 45
    int-to-double v8, v8

    .line 46
    const-wide/high16 v10, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 47
    .line 48
    mul-double/2addr v8, v10

    .line 49
    double-to-float v8, v8

    .line 50
    mul-float/2addr v3, v8

    .line 51
    aput v3, p3, v5

    .line 52
    .line 53
    mul-float/2addr v6, v8

    .line 54
    aput v6, p3, v7

    .line 55
    .line 56
    mul-float/2addr v2, v8

    .line 57
    aput v2, p3, v4

    .line 58
    .line 59
    const/16 v2, 0x44

    .line 60
    .line 61
    aget v2, v1, v2

    .line 62
    .line 63
    if-ne v2, v7, :cond_0

    .line 64
    .line 65
    move v3, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v5

    .line 68
    :goto_0
    iput-boolean v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->pontual:Z

    .line 69
    .line 70
    sget-object v12, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 71
    .line 72
    const/16 v3, 0x47

    .line 73
    .line 74
    aget v6, v1, v3

    .line 75
    .line 76
    int-to-double v8, v6

    .line 77
    mul-double v14, v8, v10

    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    aget v3, v6, v3

    .line 84
    .line 85
    int-to-double v8, v3

    .line 86
    mul-double v16, v8, v10

    .line 87
    .line 88
    move-object/from16 v13, p1

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v17}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    aget-wide v8, v3, v5

    .line 95
    .line 96
    aget-wide v12, v3, v7

    .line 97
    .line 98
    const/16 v3, 0x48

    .line 99
    .line 100
    aget v1, v1, v3

    .line 101
    .line 102
    int-to-double v14, v1

    .line 103
    mul-double/2addr v14, v10

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    mul-int/2addr v3, v1

    .line 113
    int-to-double v10, v3

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move v6, v4

    .line 119
    move v3, v5

    .line 120
    int-to-double v4, v1

    .line 121
    div-double/2addr v10, v4

    .line 122
    mul-double/2addr v10, v14

    .line 123
    double-to-float v1, v10

    .line 124
    double-to-float v4, v8

    .line 125
    double-to-float v5, v12

    .line 126
    if-eq v2, v7, :cond_4

    .line 127
    .line 128
    mul-double/2addr v12, v12

    .line 129
    mul-double/2addr v8, v8

    .line 130
    add-double/2addr v8, v12

    .line 131
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    double-to-float v2, v8

    .line 136
    float-to-double v8, v2

    .line 137
    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    cmpg-double v2, v8, v12

    .line 143
    .line 144
    const/high16 v8, 0x3f800000    # 1.0f

    .line 145
    .line 146
    if-gtz v2, :cond_3

    .line 147
    .line 148
    const-wide v4, -0x41eed1f417d9296bL    # -1.0E-9

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmpg-double v2, v10, v4

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    if-ltz v2, :cond_2

    .line 157
    .line 158
    cmpg-double v2, v12, v10

    .line 159
    .line 160
    if-gez v2, :cond_1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move v5, v4

    .line 164
    move v1, v8

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    :goto_1
    mul-float v2, v1, v1

    .line 167
    .line 168
    add-float/2addr v2, v4

    .line 169
    float-to-double v9, v2

    .line 170
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    double-to-float v2, v9

    .line 175
    div-float/2addr v8, v2

    .line 176
    mul-float/2addr v1, v8

    .line 177
    mul-float/2addr v4, v8

    .line 178
    move v5, v4

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    mul-float v2, v4, v4

    .line 181
    .line 182
    mul-float v9, v5, v5

    .line 183
    .line 184
    add-float/2addr v9, v2

    .line 185
    mul-float v2, v1, v1

    .line 186
    .line 187
    add-float/2addr v2, v9

    .line 188
    float-to-double v9, v2

    .line 189
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    double-to-float v2, v9

    .line 194
    div-float/2addr v8, v2

    .line 195
    mul-float/2addr v1, v8

    .line 196
    mul-float/2addr v4, v8

    .line 197
    mul-float/2addr v5, v8

    .line 198
    :cond_4
    :goto_2
    const/4 v2, 0x3

    .line 199
    new-array v2, v2, [F

    .line 200
    .line 201
    aput v4, v2, v3

    .line 202
    .line 203
    aput v5, v2, v7

    .line 204
    .line 205
    aput v1, v2, v6

    .line 206
    .line 207
    iput-object v2, v0, Lcom/novaeditor/model/carddance/MaterialCd;->luzDir:[F

    .line 208
    .line 209
    return-void
.end method

.method private final media(II)I
    .locals 3

    .line 1
    ushr-int/lit8 p0, p2, 0x8

    .line 2
    .line 3
    const v0, -0xff01

    .line 4
    .line 5
    .line 6
    and-int v1, p0, v0

    .line 7
    .line 8
    ushr-int/lit8 v2, p1, 0x8

    .line 9
    .line 10
    and-int/2addr v0, v2

    .line 11
    add-int/2addr v1, v0

    .line 12
    const v0, 0xff00ff

    .line 13
    .line 14
    .line 15
    and-int/2addr p2, v0

    .line 16
    and-int/2addr p1, v0

    .line 17
    add-int/2addr p2, p1

    .line 18
    and-int/2addr p0, v0

    .line 19
    and-int p1, v2, v0

    .line 20
    .line 21
    add-int/2addr p0, p1

    .line 22
    mul-int/lit16 v1, v1, 0x80

    .line 23
    .line 24
    ushr-int/lit8 p1, p2, 0x1

    .line 25
    .line 26
    xor-int/2addr p1, v1

    .line 27
    and-int/2addr p1, v0

    .line 28
    mul-int/lit16 p0, p0, 0x80

    .line 29
    .line 30
    xor-int/2addr p0, p1

    .line 31
    return p0
.end method

.method private final por([BII)V
    .locals 1

    .line 1
    int-to-byte p0, p3

    .line 2
    aput-byte p0, p1, p2

    .line 3
    .line 4
    add-int/lit8 p0, p2, 0x1

    .line 5
    .line 6
    ushr-int/lit8 v0, p3, 0x8

    .line 7
    .line 8
    int-to-byte v0, v0

    .line 9
    aput-byte v0, p1, p0

    .line 10
    .line 11
    add-int/lit8 p0, p2, 0x2

    .line 12
    .line 13
    ushr-int/lit8 v0, p3, 0x10

    .line 14
    .line 15
    int-to-byte v0, v0

    .line 16
    aput-byte v0, p1, p0

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    ushr-int/lit8 p0, p3, 0x18

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    aput-byte p0, p1, p2

    .line 24
    .line 25
    return-void
.end method

.method private final reduzir(Lcom/novaeditor/model/carddance/MaterialCd$Nivel;Lcom/novaeditor/model/carddance/MaterialCd$Nivel;[B)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getW()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    mul-int/lit8 v3, v2, 0x4

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getW()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    and-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    const v5, 0x8000

    .line 18
    .line 19
    .line 20
    const/16 v7, 0x10

    .line 21
    .line 22
    const/4 v9, 0x4

    .line 23
    if-nez v4, :cond_3

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getH()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v10, 0x0

    .line 30
    :goto_0
    if-ge v10, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getRb()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    mul-int/2addr v11, v10

    .line 37
    mul-int v12, v10, v3

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    :goto_1
    if-ge v13, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getPx()[B

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    invoke-direct {v0, v14, v11}, Lcom/novaeditor/model/carddance/MaterialCd;->ler([BI)I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getPx()[B

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    const v16, 0xffff

    .line 55
    .line 56
    .line 57
    add-int/lit8 v6, v11, 0x4

    .line 58
    .line 59
    invoke-direct {v0, v15, v6}, Lcom/novaeditor/model/carddance/MaterialCd;->ler([BI)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-direct {v0, v14, v6}, Lcom/novaeditor/model/carddance/MaterialCd;->media(II)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-direct {v0, v1, v12, v6}, Lcom/novaeditor/model/carddance/MaterialCd;->por([BII)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v11, v11, 0x8

    .line 71
    .line 72
    add-int/2addr v12, v9

    .line 73
    add-int/lit8 v13, v13, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const v16, 0xffff

    .line 77
    .line 78
    .line 79
    add-int/lit8 v10, v10, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const v16, 0xffff

    .line 83
    .line 84
    .line 85
    :cond_2
    move/from16 v21, v7

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    const v16, 0xffff

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getW()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-long v10, v4

    .line 97
    shl-long/2addr v10, v7

    .line 98
    int-to-long v12, v2

    .line 99
    div-long/2addr v10, v12

    .line 100
    long-to-int v4, v10

    .line 101
    shl-long v10, v12, v7

    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getW()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    int-to-long v12, v6

    .line 108
    div-long/2addr v10, v12

    .line 109
    long-to-int v6, v10

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getH()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/4 v11, 0x0

    .line 115
    :goto_2
    if-ge v11, v10, :cond_2

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getRb()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    mul-int/2addr v12, v11

    .line 122
    mul-int v13, v11, v3

    .line 123
    .line 124
    move v15, v4

    .line 125
    move/from16 v18, v6

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    :goto_3
    if-ge v14, v2, :cond_6

    .line 131
    .line 132
    and-int v19, v15, v16

    .line 133
    .line 134
    if-eqz v19, :cond_4

    .line 135
    .line 136
    mul-int v19, v19, v6

    .line 137
    .line 138
    shr-int/lit8 v19, v19, 0x10

    .line 139
    .line 140
    sub-int v20, v6, v19

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    move/from16 v19, v6

    .line 144
    .line 145
    move/from16 v20, v19

    .line 146
    .line 147
    :goto_4
    shr-int/lit8 v17, v17, 0x10

    .line 148
    .line 149
    mul-int/lit8 v17, v17, 0x4

    .line 150
    .line 151
    add-int v17, v17, v12

    .line 152
    .line 153
    move/from16 v21, v7

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    :goto_5
    if-ge v7, v9, :cond_5

    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getPx()[B

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    add-int v23, v17, v7

    .line 163
    .line 164
    aget-byte v8, v22, v23

    .line 165
    .line 166
    and-int/lit16 v8, v8, 0xff

    .line 167
    .line 168
    mul-int v8, v8, v18

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getPx()[B

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    add-int/lit8 v23, v17, 0x4

    .line 175
    .line 176
    add-int v23, v23, v7

    .line 177
    .line 178
    aget-byte v9, v22, v23

    .line 179
    .line 180
    and-int/lit16 v9, v9, 0xff

    .line 181
    .line 182
    invoke-static {v9, v6, v8, v5}, Lus0;->f(IIII)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getPx()[B

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    add-int/lit8 v22, v17, 0x8

    .line 191
    .line 192
    add-int v22, v22, v7

    .line 193
    .line 194
    aget-byte v9, v9, v22

    .line 195
    .line 196
    and-int/lit16 v9, v9, 0xff

    .line 197
    .line 198
    mul-int v9, v9, v19

    .line 199
    .line 200
    add-int/2addr v9, v8

    .line 201
    add-int v8, v13, v7

    .line 202
    .line 203
    ushr-int/lit8 v9, v9, 0x10

    .line 204
    .line 205
    int-to-byte v9, v9

    .line 206
    aput-byte v9, v1, v8

    .line 207
    .line 208
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    const/4 v9, 0x4

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    add-int/lit8 v13, v13, 0x4

    .line 213
    .line 214
    add-int v7, v15, v4

    .line 215
    .line 216
    add-int/lit8 v14, v14, 0x1

    .line 217
    .line 218
    move/from16 v17, v15

    .line 219
    .line 220
    move/from16 v18, v20

    .line 221
    .line 222
    const/4 v9, 0x4

    .line 223
    move v15, v7

    .line 224
    move/from16 v7, v21

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    move/from16 v21, v7

    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    const/4 v9, 0x4

    .line 232
    goto :goto_2

    .line 233
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getH()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    and-int/lit8 v4, v4, 0x1

    .line 238
    .line 239
    if-nez v4, :cond_8

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    :goto_7
    if-ge v4, v2, :cond_c

    .line 243
    .line 244
    mul-int/lit8 v5, v4, 0x4

    .line 245
    .line 246
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getH()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    move v7, v5

    .line 251
    const/4 v8, 0x0

    .line 252
    :goto_8
    if-ge v8, v6, :cond_7

    .line 253
    .line 254
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getPx()[B

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-direct {v0, v1, v7}, Lcom/novaeditor/model/carddance/MaterialCd;->ler([BI)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    add-int v11, v7, v3

    .line 263
    .line 264
    invoke-direct {v0, v1, v11}, Lcom/novaeditor/model/carddance/MaterialCd;->ler([BI)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-direct {v0, v10, v11}, Lcom/novaeditor/model/carddance/MaterialCd;->media(II)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-direct {v0, v9, v5, v10}, Lcom/novaeditor/model/carddance/MaterialCd;->por([BII)V

    .line 273
    .line 274
    .line 275
    mul-int/lit8 v9, v2, 0x8

    .line 276
    .line 277
    add-int/2addr v7, v9

    .line 278
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getRb()I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    add-int/2addr v5, v9

    .line 283
    add-int/lit8 v8, v8, 0x1

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getH()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    int-to-long v6, v0

    .line 294
    shl-long v6, v6, v21

    .line 295
    .line 296
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getH()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    int-to-long v8, v0

    .line 301
    div-long/2addr v6, v8

    .line 302
    long-to-int v0, v6

    .line 303
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getH()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    int-to-long v6, v4

    .line 308
    shl-long v6, v6, v21

    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getH()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    int-to-long v8, v4

    .line 315
    div-long/2addr v6, v8

    .line 316
    long-to-int v4, v6

    .line 317
    const/4 v6, 0x0

    .line 318
    :goto_9
    if-ge v6, v2, :cond_c

    .line 319
    .line 320
    mul-int/lit8 v7, v6, 0x4

    .line 321
    .line 322
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getH()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    move v11, v0

    .line 327
    move v12, v4

    .line 328
    move v9, v7

    .line 329
    const/4 v10, 0x0

    .line 330
    :goto_a
    if-ge v10, v8, :cond_b

    .line 331
    .line 332
    and-int v13, v11, v16

    .line 333
    .line 334
    if-eqz v13, :cond_9

    .line 335
    .line 336
    mul-int/2addr v13, v4

    .line 337
    shr-int/lit8 v13, v13, 0x10

    .line 338
    .line 339
    sub-int v14, v4, v13

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_9
    move v13, v4

    .line 343
    move v14, v13

    .line 344
    :goto_b
    add-int v15, v7, v3

    .line 345
    .line 346
    mul-int/lit8 v17, v2, 0x8

    .line 347
    .line 348
    add-int v17, v17, v7

    .line 349
    .line 350
    move/from16 v19, v0

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    :goto_c
    const/4 v0, 0x4

    .line 354
    if-ge v5, v0, :cond_a

    .line 355
    .line 356
    add-int v20, v17, v5

    .line 357
    .line 358
    aget-byte v0, v1, v20

    .line 359
    .line 360
    and-int/lit16 v0, v0, 0xff

    .line 361
    .line 362
    mul-int/2addr v0, v13

    .line 363
    add-int v20, v15, v5

    .line 364
    .line 365
    move/from16 p0, v0

    .line 366
    .line 367
    aget-byte v0, v1, v20

    .line 368
    .line 369
    and-int/lit16 v0, v0, 0xff

    .line 370
    .line 371
    mul-int/2addr v0, v4

    .line 372
    add-int v0, v0, p0

    .line 373
    .line 374
    add-int v20, v7, v5

    .line 375
    .line 376
    aget-byte v1, p3, v20

    .line 377
    .line 378
    and-int/lit16 v1, v1, 0xff

    .line 379
    .line 380
    move/from16 v20, v2

    .line 381
    .line 382
    const v2, 0x8000

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v12, v0, v2}, Lus0;->f(IIII)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getPx()[B

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    add-int v18, v9, v5

    .line 394
    .line 395
    ushr-int/lit8 v0, v0, 0x10

    .line 396
    .line 397
    int-to-byte v0, v0

    .line 398
    aput-byte v0, v1, v18

    .line 399
    .line 400
    add-int/lit8 v5, v5, 0x1

    .line 401
    .line 402
    move-object/from16 v1, p3

    .line 403
    .line 404
    move/from16 v2, v20

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_a
    move/from16 v20, v2

    .line 408
    .line 409
    const v2, 0x8000

    .line 410
    .line 411
    .line 412
    add-int v0, v11, v19

    .line 413
    .line 414
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getRb()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    add-int/2addr v9, v1

    .line 419
    shr-int/lit8 v1, v0, 0x10

    .line 420
    .line 421
    shr-int/lit8 v5, v11, 0x10

    .line 422
    .line 423
    invoke-static {v1, v5, v3, v7}, Lzd7;->a(IIII)I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    add-int/lit8 v10, v10, 0x1

    .line 428
    .line 429
    move-object/from16 v1, p3

    .line 430
    .line 431
    move v11, v0

    .line 432
    move v5, v2

    .line 433
    move v12, v14

    .line 434
    move/from16 v0, v19

    .line 435
    .line 436
    move/from16 v2, v20

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_b
    move/from16 v19, v0

    .line 440
    .line 441
    move/from16 v20, v2

    .line 442
    .line 443
    move v2, v5

    .line 444
    add-int/lit8 v6, v6, 0x1

    .line 445
    .line 446
    move-object/from16 v1, p3

    .line 447
    .line 448
    move/from16 v2, v20

    .line 449
    .line 450
    goto/16 :goto_9

    .line 451
    .line 452
    :cond_c
    return-void
.end method


# virtual methods
.method public final amostra$app(FFF[I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide v2, 0x3ff028f5c28f5c29L    # 1.01

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    float-to-double v4, v1

    .line 14
    cmpg-double v2, v2, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-gtz v2, :cond_2

    .line 20
    .line 21
    iget v2, v0, Lcom/novaeditor/model/carddance/MaterialCd;->ultimaEscala:F

    .line 22
    .line 23
    cmpg-float v2, v2, v1

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->niveis:[Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 28
    .line 29
    iget v2, v0, Lcom/novaeditor/model/carddance/MaterialCd;->n:I

    .line 30
    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getPx()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    if-ge v5, v4, :cond_11

    .line 38
    .line 39
    invoke-direct {v0, v1, v5}, Lcom/novaeditor/model/carddance/MaterialCd;->b([BI)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aput v2, p4, v5

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :goto_1
    iget-object v2, v0, Lcom/novaeditor/model/carddance/MaterialCd;->escala:[F

    .line 49
    .line 50
    aget v2, v2, v3

    .line 51
    .line 52
    cmpg-float v2, v2, v1

    .line 53
    .line 54
    if-gtz v2, :cond_1

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v2, v3, -0x1

    .line 60
    .line 61
    move v6, v3

    .line 62
    move v3, v5

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v2, v5

    .line 65
    move v6, v2

    .line 66
    :goto_2
    const/4 v7, 0x0

    .line 67
    cmpg-float v8, v7, p1

    .line 68
    .line 69
    const/high16 v9, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-gtz v8, :cond_4

    .line 72
    .line 73
    cmpg-float v8, p1, v9

    .line 74
    .line 75
    if-gtz v8, :cond_3

    .line 76
    .line 77
    move/from16 v8, p1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v8, v9

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v8, v7

    .line 83
    :goto_3
    cmpg-float v10, v7, p2

    .line 84
    .line 85
    if-gtz v10, :cond_5

    .line 86
    .line 87
    cmpg-float v11, p2, v9

    .line 88
    .line 89
    if-gtz v11, :cond_5

    .line 90
    .line 91
    move/from16 v7, p2

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    if-gtz v10, :cond_6

    .line 95
    .line 96
    move v7, v9

    .line 97
    :cond_6
    :goto_4
    const/high16 v9, 0x10000

    .line 98
    .line 99
    const v10, 0xffff

    .line 100
    .line 101
    .line 102
    const v11, 0x8000

    .line 103
    .line 104
    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    iget-object v1, v0, Lcom/novaeditor/model/carddance/MaterialCd;->largF:[F

    .line 108
    .line 109
    aget v1, v1, v5

    .line 110
    .line 111
    mul-float/2addr v8, v1

    .line 112
    float-to-long v1, v8

    .line 113
    long-to-int v1, v1

    .line 114
    iget-object v2, v0, Lcom/novaeditor/model/carddance/MaterialCd;->altF:[F

    .line 115
    .line 116
    aget v2, v2, v5

    .line 117
    .line 118
    mul-float/2addr v7, v2

    .line 119
    float-to-long v2, v7

    .line 120
    long-to-int v2, v2

    .line 121
    iget-object v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->maxU:[I

    .line 122
    .line 123
    aget v3, v3, v5

    .line 124
    .line 125
    if-gt v1, v3, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move v1, v3

    .line 129
    :goto_5
    iget-object v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->maxV:[I

    .line 130
    .line 131
    aget v3, v3, v5

    .line 132
    .line 133
    if-gt v2, v3, :cond_8

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    move v2, v3

    .line 137
    :goto_6
    iget-object v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->niveis:[Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 138
    .line 139
    aget-object v3, v3, v5

    .line 140
    .line 141
    shr-int/lit8 v6, v2, 0x10

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getRb()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    mul-int/2addr v7, v6

    .line 148
    shr-int/lit8 v6, v1, 0x10

    .line 149
    .line 150
    mul-int/2addr v6, v4

    .line 151
    add-int/2addr v6, v7

    .line 152
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getRb()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-int/2addr v7, v6

    .line 157
    and-int/2addr v1, v10

    .line 158
    and-int/2addr v2, v10

    .line 159
    mul-int v8, v1, v2

    .line 160
    .line 161
    add-int/2addr v8, v11

    .line 162
    ushr-int/lit8 v8, v8, 0x10

    .line 163
    .line 164
    sub-int v10, v1, v8

    .line 165
    .line 166
    sub-int v12, v2, v8

    .line 167
    .line 168
    sub-int v1, v8, v1

    .line 169
    .line 170
    sub-int/2addr v1, v2

    .line 171
    add-int/2addr v1, v9

    .line 172
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getPx()[B

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_7
    if-ge v5, v4, :cond_11

    .line 177
    .line 178
    add-int v3, v6, v5

    .line 179
    .line 180
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/carddance/MaterialCd;->lerSeguro([BI)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    mul-int/2addr v3, v1

    .line 185
    add-int/lit8 v9, v6, 0x4

    .line 186
    .line 187
    add-int/2addr v9, v5

    .line 188
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/model/carddance/MaterialCd;->lerSeguro([BI)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    mul-int/2addr v9, v10

    .line 193
    add-int/2addr v9, v3

    .line 194
    add-int v3, v7, v5

    .line 195
    .line 196
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/carddance/MaterialCd;->lerSeguro([BI)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    mul-int/2addr v3, v12

    .line 201
    add-int/2addr v3, v9

    .line 202
    add-int/lit8 v9, v7, 0x4

    .line 203
    .line 204
    add-int/2addr v9, v5

    .line 205
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/model/carddance/MaterialCd;->lerSeguro([BI)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-static {v9, v8, v3, v11}, Lus0;->f(IIII)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    ushr-int/lit8 v3, v3, 0x10

    .line 214
    .line 215
    and-int/lit16 v3, v3, 0xff

    .line 216
    .line 217
    aput v3, p4, v5

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_9
    iget-object v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->escala:[F

    .line 223
    .line 224
    aget v12, v3, v2

    .line 225
    .line 226
    sub-float/2addr v1, v12

    .line 227
    aget v3, v3, v6

    .line 228
    .line 229
    sub-float/2addr v3, v12

    .line 230
    div-float/2addr v1, v3

    .line 231
    float-to-double v12, v1

    .line 232
    const-wide/high16 v14, 0x40f0000000000000L    # 65536.0

    .line 233
    .line 234
    mul-double/2addr v12, v14

    .line 235
    double-to-int v1, v12

    .line 236
    sub-int v1, v9, v1

    .line 237
    .line 238
    const/4 v3, 0x2

    .line 239
    shr-int/2addr v1, v3

    .line 240
    iget-object v12, v0, Lcom/novaeditor/model/carddance/MaterialCd;->niveis:[Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 241
    .line 242
    aget-object v12, v12, v2

    .line 243
    .line 244
    iget-object v13, v0, Lcom/novaeditor/model/carddance/MaterialCd;->largF:[F

    .line 245
    .line 246
    aget v13, v13, v2

    .line 247
    .line 248
    mul-float/2addr v13, v8

    .line 249
    float-to-long v13, v13

    .line 250
    long-to-int v13, v13

    .line 251
    iget-object v14, v0, Lcom/novaeditor/model/carddance/MaterialCd;->maxU:[I

    .line 252
    .line 253
    aget v14, v14, v2

    .line 254
    .line 255
    if-gt v13, v14, :cond_a

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_a
    move v13, v14

    .line 259
    :goto_8
    iget-object v14, v0, Lcom/novaeditor/model/carddance/MaterialCd;->altF:[F

    .line 260
    .line 261
    aget v14, v14, v2

    .line 262
    .line 263
    mul-float/2addr v14, v7

    .line 264
    float-to-long v14, v14

    .line 265
    long-to-int v14, v14

    .line 266
    iget-object v15, v0, Lcom/novaeditor/model/carddance/MaterialCd;->maxV:[I

    .line 267
    .line 268
    aget v2, v15, v2

    .line 269
    .line 270
    if-gt v14, v2, :cond_b

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_b
    move v14, v2

    .line 274
    :goto_9
    shr-int/lit8 v2, v14, 0x10

    .line 275
    .line 276
    invoke-virtual {v12}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getRb()I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    mul-int/2addr v15, v2

    .line 281
    shr-int/lit8 v2, v13, 0x10

    .line 282
    .line 283
    mul-int/2addr v2, v4

    .line 284
    add-int/2addr v2, v15

    .line 285
    invoke-virtual {v12}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getRb()I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    add-int/2addr v15, v2

    .line 290
    and-int/2addr v13, v10

    .line 291
    and-int/2addr v14, v10

    .line 292
    mul-int v16, v13, v14

    .line 293
    .line 294
    add-int v16, v16, v11

    .line 295
    .line 296
    ushr-int/lit8 v5, v16, 0x10

    .line 297
    .line 298
    sub-int v16, v5, v13

    .line 299
    .line 300
    sub-int v16, v16, v14

    .line 301
    .line 302
    add-int v16, v16, v9

    .line 303
    .line 304
    mul-int v16, v16, v1

    .line 305
    .line 306
    add-int v16, v16, v11

    .line 307
    .line 308
    ushr-int/lit8 v16, v16, 0xe

    .line 309
    .line 310
    invoke-static {v13, v5, v1, v11}, Lzd7;->a(IIII)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    ushr-int/lit8 v13, v13, 0xe

    .line 315
    .line 316
    invoke-static {v14, v5, v1, v11}, Lzd7;->a(IIII)I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    ushr-int/lit8 v14, v14, 0xe

    .line 321
    .line 322
    mul-int/2addr v5, v1

    .line 323
    add-int/2addr v5, v11

    .line 324
    ushr-int/lit8 v5, v5, 0xe

    .line 325
    .line 326
    move/from16 p1, v9

    .line 327
    .line 328
    iget-object v9, v0, Lcom/novaeditor/model/carddance/MaterialCd;->niveis:[Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 329
    .line 330
    aget-object v9, v9, v6

    .line 331
    .line 332
    move/from16 p2, v10

    .line 333
    .line 334
    iget-object v10, v0, Lcom/novaeditor/model/carddance/MaterialCd;->largF:[F

    .line 335
    .line 336
    aget v10, v10, v6

    .line 337
    .line 338
    mul-float/2addr v8, v10

    .line 339
    move v10, v4

    .line 340
    move/from16 p3, v5

    .line 341
    .line 342
    float-to-long v4, v8

    .line 343
    long-to-int v4, v4

    .line 344
    iget-object v5, v0, Lcom/novaeditor/model/carddance/MaterialCd;->maxU:[I

    .line 345
    .line 346
    aget v5, v5, v6

    .line 347
    .line 348
    if-gt v4, v5, :cond_c

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_c
    move v4, v5

    .line 352
    :goto_a
    iget-object v5, v0, Lcom/novaeditor/model/carddance/MaterialCd;->altF:[F

    .line 353
    .line 354
    aget v5, v5, v6

    .line 355
    .line 356
    mul-float/2addr v7, v5

    .line 357
    float-to-long v7, v7

    .line 358
    long-to-int v5, v7

    .line 359
    iget-object v7, v0, Lcom/novaeditor/model/carddance/MaterialCd;->maxV:[I

    .line 360
    .line 361
    aget v6, v7, v6

    .line 362
    .line 363
    if-gt v5, v6, :cond_d

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_d
    move v5, v6

    .line 367
    :goto_b
    shr-int/lit8 v6, v5, 0x10

    .line 368
    .line 369
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getRb()I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    mul-int/2addr v7, v6

    .line 374
    shr-int/lit8 v6, v4, 0x10

    .line 375
    .line 376
    mul-int/2addr v6, v10

    .line 377
    add-int/2addr v6, v7

    .line 378
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getH()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-ge v7, v3, :cond_e

    .line 383
    .line 384
    move v7, v6

    .line 385
    goto :goto_c

    .line 386
    :cond_e
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getRb()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    add-int/2addr v7, v6

    .line 391
    :goto_c
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getW()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-ge v8, v3, :cond_f

    .line 396
    .line 397
    move v8, v7

    .line 398
    goto :goto_d

    .line 399
    :cond_f
    add-int/lit8 v8, v7, 0x4

    .line 400
    .line 401
    :goto_d
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getW()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-ge v10, v3, :cond_10

    .line 406
    .line 407
    move v3, v6

    .line 408
    goto :goto_e

    .line 409
    :cond_10
    add-int/lit8 v3, v6, 0x4

    .line 410
    .line 411
    :goto_e
    rsub-int v1, v1, 0x4000

    .line 412
    .line 413
    and-int v4, v4, p2

    .line 414
    .line 415
    and-int v5, v5, p2

    .line 416
    .line 417
    mul-int v10, v4, v5

    .line 418
    .line 419
    add-int/2addr v10, v11

    .line 420
    ushr-int/lit8 v10, v10, 0x10

    .line 421
    .line 422
    invoke-static {v4, v10, v1, v11}, Lzd7;->a(IIII)I

    .line 423
    .line 424
    .line 425
    move-result v19

    .line 426
    ushr-int/lit8 v19, v19, 0xe

    .line 427
    .line 428
    sub-int v4, v10, v4

    .line 429
    .line 430
    sub-int/2addr v4, v5

    .line 431
    add-int v4, v4, p1

    .line 432
    .line 433
    mul-int/2addr v4, v1

    .line 434
    add-int/2addr v4, v11

    .line 435
    ushr-int/lit8 v4, v4, 0xe

    .line 436
    .line 437
    invoke-static {v5, v10, v1, v11}, Lzd7;->a(IIII)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    ushr-int/lit8 v5, v5, 0xe

    .line 442
    .line 443
    mul-int/2addr v1, v10

    .line 444
    add-int/2addr v1, v11

    .line 445
    ushr-int/lit8 v1, v1, 0xe

    .line 446
    .line 447
    invoke-virtual {v12}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getPx()[B

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getPx()[B

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    const/4 v11, 0x4

    .line 456
    const/4 v12, 0x0

    .line 457
    :goto_f
    if-ge v12, v11, :cond_11

    .line 458
    .line 459
    move/from16 v18, v11

    .line 460
    .line 461
    add-int v11, v2, v12

    .line 462
    .line 463
    invoke-direct {v0, v10, v11}, Lcom/novaeditor/model/carddance/MaterialCd;->lerSeguro([BI)I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    mul-int v11, v11, v16

    .line 468
    .line 469
    add-int/lit8 v17, v2, 0x4

    .line 470
    .line 471
    move/from16 p2, v2

    .line 472
    .line 473
    add-int v2, v17, v12

    .line 474
    .line 475
    invoke-direct {v0, v10, v2}, Lcom/novaeditor/model/carddance/MaterialCd;->lerSeguro([BI)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    mul-int/2addr v2, v13

    .line 480
    add-int/2addr v2, v11

    .line 481
    add-int v11, v15, v12

    .line 482
    .line 483
    invoke-direct {v0, v10, v11}, Lcom/novaeditor/model/carddance/MaterialCd;->lerSeguro([BI)I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    mul-int/2addr v11, v14

    .line 488
    add-int/2addr v11, v2

    .line 489
    add-int/lit8 v2, v15, 0x4

    .line 490
    .line 491
    add-int/2addr v2, v12

    .line 492
    invoke-direct {v0, v10, v2}, Lcom/novaeditor/model/carddance/MaterialCd;->lerSeguro([BI)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    mul-int v2, v2, p3

    .line 497
    .line 498
    add-int/2addr v2, v11

    .line 499
    add-int v11, v6, v12

    .line 500
    .line 501
    invoke-direct {v0, v9, v11}, Lcom/novaeditor/model/carddance/MaterialCd;->b([BI)I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    mul-int/2addr v11, v4

    .line 506
    add-int/2addr v11, v2

    .line 507
    add-int v2, v3, v12

    .line 508
    .line 509
    aget-byte v2, v9, v2

    .line 510
    .line 511
    and-int/lit16 v2, v2, 0xff

    .line 512
    .line 513
    mul-int v2, v2, v19

    .line 514
    .line 515
    add-int/2addr v2, v11

    .line 516
    add-int v11, v7, v12

    .line 517
    .line 518
    aget-byte v11, v9, v11

    .line 519
    .line 520
    and-int/lit16 v11, v11, 0xff

    .line 521
    .line 522
    mul-int/2addr v11, v5

    .line 523
    add-int/2addr v11, v2

    .line 524
    add-int v2, v8, v12

    .line 525
    .line 526
    aget-byte v2, v9, v2

    .line 527
    .line 528
    and-int/lit16 v2, v2, 0xff

    .line 529
    .line 530
    const v0, 0x8000

    .line 531
    .line 532
    .line 533
    invoke-static {v2, v1, v11, v0}, Lus0;->f(IIII)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    ushr-int/lit8 v2, v2, 0x10

    .line 538
    .line 539
    and-int/lit16 v2, v2, 0xff

    .line 540
    .line 541
    aput v2, p4, v12

    .line 542
    .line 543
    add-int/lit8 v12, v12, 0x1

    .line 544
    .line 545
    move-object/from16 v0, p0

    .line 546
    .line 547
    move/from16 v2, p2

    .line 548
    .line 549
    move/from16 v11, v18

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_11
    return-void
.end method

.method public final configurarLuz$app(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x4e

    .line 12
    .line 13
    aget v1, v0, v1

    .line 14
    .line 15
    int-to-double v1, v1

    .line 16
    const-wide/high16 v3, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 17
    .line 18
    mul-double/2addr v1, v3

    .line 19
    double-to-float v5, v1

    .line 20
    iput v5, p0, Lcom/novaeditor/model/carddance/MaterialCd;->nitidez:F

    .line 21
    .line 22
    sget-object v6, Lcom/novaeditor/model/carddance/TabelaDePotencia;->INSTANCE:Lcom/novaeditor/model/carddance/TabelaDePotencia;

    .line 23
    .line 24
    const/high16 v7, 0x3f000000    # 0.5f

    .line 25
    .line 26
    mul-float/2addr v5, v7

    .line 27
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/carddance/TabelaDePotencia;->de(F)[F

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput-object v5, p0, Lcom/novaeditor/model/carddance/MaterialCd;->tabela:[F

    .line 32
    .line 33
    const/16 v5, 0x49

    .line 34
    .line 35
    aget v5, v0, v5

    .line 36
    .line 37
    int-to-double v5, v5

    .line 38
    mul-double/2addr v5, v3

    .line 39
    double-to-float v5, v5

    .line 40
    iget-object v6, p0, Lcom/novaeditor/model/carddance/MaterialCd;->ambiente:[F

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    aput v5, v6, v7

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    aput v5, v6, v8

    .line 47
    .line 48
    const/4 v9, 0x2

    .line 49
    aput v5, v6, v9

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    new-array v6, v5, [F

    .line 53
    .line 54
    const/16 v10, 0x44

    .line 55
    .line 56
    aget v10, v0, v10

    .line 57
    .line 58
    if-ne v10, v5, :cond_0

    .line 59
    .line 60
    invoke-direct {p0, p1, v6}, Lcom/novaeditor/model/carddance/MaterialCd;->luzDaComp(Lcom/novaeditor/model/carddance/EntradaCd;[F)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p0, p1, p2, v6}, Lcom/novaeditor/model/carddance/MaterialCd;->luzDeParametros(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;[F)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const/16 p1, 0x4c

    .line 68
    .line 69
    aget p1, v0, p1

    .line 70
    .line 71
    int-to-double p1, p1

    .line 72
    mul-double/2addr p1, v3

    .line 73
    double-to-float p1, p1

    .line 74
    iget-object p2, p0, Lcom/novaeditor/model/carddance/MaterialCd;->difusa:[F

    .line 75
    .line 76
    aget v5, v6, v7

    .line 77
    .line 78
    mul-float/2addr v5, p1

    .line 79
    aput v5, p2, v7

    .line 80
    .line 81
    aget v5, v6, v8

    .line 82
    .line 83
    mul-float/2addr v5, p1

    .line 84
    aput v5, p2, v8

    .line 85
    .line 86
    aget v5, v6, v9

    .line 87
    .line 88
    mul-float/2addr p1, v5

    .line 89
    aput p1, p2, v9

    .line 90
    .line 91
    const/16 p1, 0x4d

    .line 92
    .line 93
    aget p1, v0, p1

    .line 94
    .line 95
    int-to-double p1, p1

    .line 96
    mul-double/2addr p1, v3

    .line 97
    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    .line 98
    .line 99
    div-double/2addr v1, v3

    .line 100
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    add-double/2addr v1, v3

    .line 103
    mul-double/2addr v1, p1

    .line 104
    double-to-float p1, v1

    .line 105
    aget p2, v6, v7

    .line 106
    .line 107
    mul-float/2addr p2, p1

    .line 108
    aget v0, v6, v8

    .line 109
    .line 110
    mul-float/2addr v0, p1

    .line 111
    aget v1, v6, v9

    .line 112
    .line 113
    mul-float/2addr p1, v1

    .line 114
    iget-object v1, p0, Lcom/novaeditor/model/carddance/MaterialCd;->especular:[F

    .line 115
    .line 116
    aput p2, v1, v7

    .line 117
    .line 118
    aput v0, v1, v8

    .line 119
    .line 120
    aput p1, v1, v9

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    cmpg-float v3, p2, v2

    .line 124
    .line 125
    if-nez v3, :cond_1

    .line 126
    .line 127
    cmpg-float v3, v0, v2

    .line 128
    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    cmpg-float v2, p1, v2

    .line 132
    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    move v2, v7

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move v2, v8

    .line 138
    :goto_1
    iput-boolean v2, p0, Lcom/novaeditor/model/carddance/MaterialCd;->temEspecular:Z

    .line 139
    .line 140
    cmpg-float v3, p2, v0

    .line 141
    .line 142
    if-gtz v3, :cond_3

    .line 143
    .line 144
    cmpg-float v3, v0, p1

    .line 145
    .line 146
    if-gtz v3, :cond_2

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move v3, v0

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    cmpg-float v3, p2, p1

    .line 152
    .line 153
    if-gtz v3, :cond_4

    .line 154
    .line 155
    :goto_2
    move v3, p1

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move v3, p2

    .line 158
    :goto_3
    iput v3, p0, Lcom/novaeditor/model/carddance/MaterialCd;->especMax:F

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    const/high16 p0, 0x3f800000    # 1.0f

    .line 163
    .line 164
    div-float/2addr p0, v3

    .line 165
    mul-float/2addr p2, p0

    .line 166
    aput p2, v1, v7

    .line 167
    .line 168
    mul-float/2addr v0, p0

    .line 169
    aput v0, v1, v8

    .line 170
    .line 171
    mul-float/2addr p0, p1

    .line 172
    aput p0, v1, v9

    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method public final getAltF$app()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->altF:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAmbiente$app()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->ambiente:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDifusa$app()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->difusa:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscala$app()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->escala:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEspecMax$app()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->especMax:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEspecular$app()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->especular:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLargF$app()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->largF:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLuzDir$app()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->luzDir:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaxU$app()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->maxU:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaxV$app()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->maxV:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN$app()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNitidez$app()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->nitidez:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNiveis$app()[Lcom/novaeditor/model/carddance/MaterialCd$Nivel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->niveis:[Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOlho$app()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->olho:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOlhoPosto$app()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->olhoPosto:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPontual$app()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->pontual:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTabela$app()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->tabela:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTemEspecular$app()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->temEspecular:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTexturizado$app()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->texturizado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getUltimaEscala$app()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/MaterialCd;->ultimaEscala:F

    .line 2
    .line 3
    return p0
.end method

.method public final iluminar$app([I[F[F)V
    .locals 23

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
    const/4 v1, 0x1

    .line 13
    aget v2, p1, v1

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    const v3, 0x3b808081

    .line 17
    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    const/4 v4, 0x2

    .line 21
    aget v5, p1, v4

    .line 22
    .line 23
    int-to-float v5, v5

    .line 24
    mul-float/2addr v5, v3

    .line 25
    const/4 v6, 0x3

    .line 26
    aget v7, p1, v6

    .line 27
    .line 28
    int-to-float v7, v7

    .line 29
    mul-float/2addr v7, v3

    .line 30
    iget-boolean v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->pontual:Z

    .line 31
    .line 32
    iget-object v8, v0, Lcom/novaeditor/model/carddance/MaterialCd;->luzDir:[F

    .line 33
    .line 34
    const/high16 v9, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    aget v3, v8, v10

    .line 40
    .line 41
    aget v11, v8, v1

    .line 42
    .line 43
    aget v8, v8, v4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    aget v3, v8, v10

    .line 47
    .line 48
    aget v11, p2, v10

    .line 49
    .line 50
    sub-float/2addr v3, v11

    .line 51
    aget v11, v8, v1

    .line 52
    .line 53
    aget v12, p2, v1

    .line 54
    .line 55
    sub-float/2addr v11, v12

    .line 56
    aget v8, v8, v4

    .line 57
    .line 58
    aget v12, p2, v4

    .line 59
    .line 60
    sub-float/2addr v8, v12

    .line 61
    mul-float v12, v11, v11

    .line 62
    .line 63
    mul-float v13, v3, v3

    .line 64
    .line 65
    add-float/2addr v13, v12

    .line 66
    mul-float v12, v8, v8

    .line 67
    .line 68
    add-float/2addr v12, v13

    .line 69
    float-to-double v12, v12

    .line 70
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    double-to-float v12, v12

    .line 75
    div-float v12, v9, v12

    .line 76
    .line 77
    mul-float/2addr v3, v12

    .line 78
    mul-float/2addr v11, v12

    .line 79
    mul-float/2addr v8, v12

    .line 80
    :goto_0
    aget v12, p3, v10

    .line 81
    .line 82
    mul-float v13, v12, v3

    .line 83
    .line 84
    aget v14, p3, v1

    .line 85
    .line 86
    mul-float v15, v14, v11

    .line 87
    .line 88
    add-float/2addr v15, v13

    .line 89
    aget v13, p3, v4

    .line 90
    .line 91
    mul-float v16, v13, v8

    .line 92
    .line 93
    add-float v16, v16, v15

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    cmpl-float v17, v16, v15

    .line 97
    .line 98
    move/from16 v18, v1

    .line 99
    .line 100
    const/high16 v1, 0x437f0000    # 255.0f

    .line 101
    .line 102
    move/from16 v19, v4

    .line 103
    .line 104
    const/16 v4, 0xff

    .line 105
    .line 106
    if-gtz v17, :cond_1

    .line 107
    .line 108
    iget-object v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->ambiente:[F

    .line 109
    .line 110
    aget v8, v3, v18

    .line 111
    .line 112
    mul-float/2addr v5, v8

    .line 113
    aget v8, v3, v10

    .line 114
    .line 115
    mul-float/2addr v2, v8

    .line 116
    aget v3, v3, v19

    .line 117
    .line 118
    mul-float/2addr v7, v3

    .line 119
    move/from16 v17, v6

    .line 120
    .line 121
    move/from16 v21, v9

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_1
    move/from16 v17, v6

    .line 126
    .line 127
    iget-object v6, v0, Lcom/novaeditor/model/carddance/MaterialCd;->difusa:[F

    .line 128
    .line 129
    aget v20, v6, v18

    .line 130
    .line 131
    mul-float v20, v20, v16

    .line 132
    .line 133
    move/from16 v21, v9

    .line 134
    .line 135
    iget-object v9, v0, Lcom/novaeditor/model/carddance/MaterialCd;->ambiente:[F

    .line 136
    .line 137
    aget v22, v9, v18

    .line 138
    .line 139
    add-float v20, v20, v22

    .line 140
    .line 141
    mul-float v5, v5, v20

    .line 142
    .line 143
    aget v20, v6, v10

    .line 144
    .line 145
    mul-float v20, v20, v16

    .line 146
    .line 147
    aget v22, v9, v10

    .line 148
    .line 149
    add-float v20, v20, v22

    .line 150
    .line 151
    mul-float v2, v2, v20

    .line 152
    .line 153
    aget v6, v6, v19

    .line 154
    .line 155
    mul-float v6, v6, v16

    .line 156
    .line 157
    aget v9, v9, v19

    .line 158
    .line 159
    add-float/2addr v6, v9

    .line 160
    mul-float/2addr v7, v6

    .line 161
    iget-boolean v6, v0, Lcom/novaeditor/model/carddance/MaterialCd;->temEspecular:Z

    .line 162
    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    add-float v16, v16, v16

    .line 166
    .line 167
    iget-object v6, v0, Lcom/novaeditor/model/carddance/MaterialCd;->olho:[F

    .line 168
    .line 169
    aget v9, v6, v10

    .line 170
    .line 171
    aget v20, p2, v10

    .line 172
    .line 173
    sub-float v9, v9, v20

    .line 174
    .line 175
    aget v20, v6, v18

    .line 176
    .line 177
    aget v22, p2, v18

    .line 178
    .line 179
    sub-float v20, v20, v22

    .line 180
    .line 181
    aget v6, v6, v19

    .line 182
    .line 183
    aget v22, p2, v19

    .line 184
    .line 185
    sub-float v6, v6, v22

    .line 186
    .line 187
    mul-float v14, v14, v16

    .line 188
    .line 189
    sub-float/2addr v14, v11

    .line 190
    mul-float v14, v14, v20

    .line 191
    .line 192
    mul-float v12, v12, v16

    .line 193
    .line 194
    sub-float/2addr v12, v3

    .line 195
    mul-float/2addr v12, v9

    .line 196
    add-float/2addr v12, v14

    .line 197
    mul-float v13, v13, v16

    .line 198
    .line 199
    sub-float/2addr v13, v8

    .line 200
    mul-float/2addr v13, v6

    .line 201
    add-float/2addr v13, v12

    .line 202
    cmpl-float v3, v13, v15

    .line 203
    .line 204
    if-gtz v3, :cond_2

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_2
    iget-object v3, v0, Lcom/novaeditor/model/carddance/MaterialCd;->tabela:[F

    .line 209
    .line 210
    mul-float/2addr v13, v13

    .line 211
    mul-float/2addr v9, v9

    .line 212
    mul-float v20, v20, v20

    .line 213
    .line 214
    add-float v20, v20, v9

    .line 215
    .line 216
    mul-float/2addr v6, v6

    .line 217
    add-float v6, v6, v20

    .line 218
    .line 219
    div-float/2addr v13, v6

    .line 220
    const/high16 v6, 0x45000000    # 2048.0f

    .line 221
    .line 222
    mul-float/2addr v13, v6

    .line 223
    float-to-int v6, v13

    .line 224
    aget v3, v3, v6

    .line 225
    .line 226
    iget v6, v0, Lcom/novaeditor/model/carddance/MaterialCd;->especMax:F

    .line 227
    .line 228
    mul-float/2addr v3, v6

    .line 229
    aget v6, p1, v10

    .line 230
    .line 231
    int-to-float v6, v6

    .line 232
    div-float/2addr v6, v1

    .line 233
    iget-object v8, v0, Lcom/novaeditor/model/carddance/MaterialCd;->especular:[F

    .line 234
    .line 235
    aget v9, v8, v10

    .line 236
    .line 237
    cmpg-float v11, v9, v15

    .line 238
    .line 239
    if-nez v11, :cond_3

    .line 240
    .line 241
    aget v11, v8, v18

    .line 242
    .line 243
    cmpg-float v11, v11, v15

    .line 244
    .line 245
    if-nez v11, :cond_3

    .line 246
    .line 247
    aget v11, v8, v19

    .line 248
    .line 249
    cmpg-float v11, v11, v15

    .line 250
    .line 251
    if-nez v11, :cond_3

    .line 252
    .line 253
    mul-float/2addr v6, v1

    .line 254
    invoke-direct {v0, v6}, Lcom/novaeditor/model/carddance/MaterialCd;->cvtt(F)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    and-int/2addr v3, v4

    .line 259
    aput v3, p1, v10

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_3
    cmpg-float v11, v21, v3

    .line 263
    .line 264
    if-gez v11, :cond_4

    .line 265
    .line 266
    mul-float/2addr v2, v6

    .line 267
    mul-float/2addr v9, v3

    .line 268
    add-float/2addr v9, v2

    .line 269
    mul-float/2addr v7, v6

    .line 270
    mul-float/2addr v6, v5

    .line 271
    aget v2, v8, v18

    .line 272
    .line 273
    mul-float/2addr v2, v3

    .line 274
    add-float/2addr v2, v6

    .line 275
    aget v5, v8, v19

    .line 276
    .line 277
    mul-float/2addr v5, v3

    .line 278
    add-float/2addr v5, v7

    .line 279
    invoke-direct {v0, v1}, Lcom/novaeditor/model/carddance/MaterialCd;->cvtt(F)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    and-int/2addr v3, v4

    .line 284
    aput v3, p1, v10

    .line 285
    .line 286
    :goto_1
    move v7, v5

    .line 287
    move v5, v2

    .line 288
    move v2, v9

    .line 289
    goto :goto_2

    .line 290
    :cond_4
    cmpl-float v11, v3, v6

    .line 291
    .line 292
    if-gtz v11, :cond_5

    .line 293
    .line 294
    div-float/2addr v3, v6

    .line 295
    mul-float/2addr v9, v3

    .line 296
    add-float/2addr v9, v2

    .line 297
    aget v2, v8, v18

    .line 298
    .line 299
    mul-float/2addr v2, v3

    .line 300
    add-float/2addr v2, v5

    .line 301
    aget v5, v8, v19

    .line 302
    .line 303
    mul-float/2addr v5, v3

    .line 304
    add-float/2addr v5, v7

    .line 305
    mul-float/2addr v6, v1

    .line 306
    invoke-direct {v0, v6}, Lcom/novaeditor/model/carddance/MaterialCd;->cvtt(F)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    and-int/2addr v3, v4

    .line 311
    aput v3, p1, v10

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_5
    div-float/2addr v6, v3

    .line 315
    mul-float/2addr v2, v6

    .line 316
    add-float/2addr v2, v9

    .line 317
    mul-float/2addr v7, v6

    .line 318
    aget v9, v8, v19

    .line 319
    .line 320
    add-float/2addr v7, v9

    .line 321
    mul-float/2addr v6, v5

    .line 322
    aget v5, v8, v18

    .line 323
    .line 324
    add-float/2addr v6, v5

    .line 325
    mul-float/2addr v3, v1

    .line 326
    invoke-direct {v0, v3}, Lcom/novaeditor/model/carddance/MaterialCd;->cvtt(F)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    and-int/2addr v3, v4

    .line 331
    aput v3, p1, v10

    .line 332
    .line 333
    move v5, v6

    .line 334
    :cond_6
    :goto_2
    cmpl-float v3, v2, v21

    .line 335
    .line 336
    if-lez v3, :cond_7

    .line 337
    .line 338
    move v2, v4

    .line 339
    goto :goto_3

    .line 340
    :cond_7
    mul-float/2addr v2, v1

    .line 341
    invoke-direct {v0, v2}, Lcom/novaeditor/model/carddance/MaterialCd;->cvtt(F)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    and-int/2addr v2, v4

    .line 346
    :goto_3
    aput v2, p1, v18

    .line 347
    .line 348
    cmpl-float v2, v5, v21

    .line 349
    .line 350
    if-lez v2, :cond_8

    .line 351
    .line 352
    move v2, v4

    .line 353
    goto :goto_4

    .line 354
    :cond_8
    mul-float/2addr v5, v1

    .line 355
    invoke-direct {v0, v5}, Lcom/novaeditor/model/carddance/MaterialCd;->cvtt(F)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    and-int/2addr v2, v4

    .line 360
    :goto_4
    aput v2, p1, v19

    .line 361
    .line 362
    cmpl-float v2, v7, v21

    .line 363
    .line 364
    if-lez v2, :cond_9

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_9
    mul-float/2addr v7, v1

    .line 368
    invoke-direct {v0, v7}, Lcom/novaeditor/model/carddance/MaterialCd;->cvtt(F)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    and-int/2addr v4, v0

    .line 373
    :goto_5
    aput v4, p1, v17

    .line 374
    .line 375
    return-void
.end method

.method public final setEspecMax$app(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/MaterialCd;->especMax:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLuzDir$app([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/carddance/MaterialCd;->luzDir:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setNitidez$app(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/MaterialCd;->nitidez:F

    .line 2
    .line 3
    return-void
.end method

.method public final setOlhoPosto$app(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/MaterialCd;->olhoPosto:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPontual$app(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/MaterialCd;->pontual:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTabela$app([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/carddance/MaterialCd;->tabela:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setTemEspecular$app(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/MaterialCd;->temEspecular:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTexturizado$app(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/MaterialCd;->texturizado:Z

    .line 2
    .line 3
    return-void
.end method

.method public final soAmbiente$app([I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    const/4 v1, 0x3

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    aget v2, p1, v1

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    iget-object v3, p0, Lcom/novaeditor/model/carddance/MaterialCd;->ambiente:[F

    .line 14
    .line 15
    aget v0, v3, v0

    .line 16
    .line 17
    mul-float/2addr v2, v0

    .line 18
    const/high16 v0, 0x437f0000    # 255.0f

    .line 19
    .line 20
    cmpg-float v0, v2, v0

    .line 21
    .line 22
    const/16 v3, 0xff

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    float-to-int v0, v2

    .line 27
    and-int/2addr v3, v0

    .line 28
    :cond_0
    aput v3, p1, v1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method
