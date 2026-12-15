.class public final Lcom/novaeditor/model/zteyeswap/Cobertura;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;,
        Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final C255:F = 0.003921569f

.field public static final Companion:Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;


# instance fields
.field private b:F

.field private bh:I

.field private bw:I

.field private cos:F

.field private cx:F

.field private cy:F

.field private g:F

.field private grao:F

.field private luma:F

.field private pele:[F

.field private r:F

.field private rx:F

.field private ry:F

.field private sen:F

.field private x0:I

.field private y0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->Companion:Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cos:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->pele:[F

    .line 12
    .line 13
    const v0, 0x3f4ccccd    # 0.8f

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->r:F

    .line 17
    .line 18
    const v0, 0x3f266666    # 0.65f

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->g:F

    .line 22
    .line 23
    const v0, 0x3f0ccccd    # 0.55f

    .line 24
    .line 25
    .line 26
    iput v0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->b:F

    .line 27
    .line 28
    const v0, 0x3f19999a    # 0.6f

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->luma:F

    .line 32
    .line 33
    const v0, 0x3c23d70a    # 0.01f

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->grao:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final getB()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBh()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bh:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBw()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bw:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCos()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cos:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cy:F

    .line 2
    .line 3
    return p0
.end method

.method public final getG()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGrao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->grao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLuma()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->luma:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPele()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->pele:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getR()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->rx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->ry:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSen()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->sen:F

    .line 2
    .line 3
    return p0
.end method

.method public final getX0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->x0:I

    .line 2
    .line 3
    return p0
.end method

.method public final getY0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->y0:I

    .line 2
    .line 3
    return p0
.end method

.method public final montar([IIIFFFFFFIIII)V
    .locals 36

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
    move/from16 v3, p10

    .line 8
    .line 9
    move/from16 v4, p11

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move/from16 v5, p4

    .line 15
    .line 16
    iput v5, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cx:F

    .line 17
    .line 18
    move/from16 v5, p5

    .line 19
    .line 20
    iput v5, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cy:F

    .line 21
    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    cmpg-float v6, p6, v5

    .line 25
    .line 26
    if-gtz v6, :cond_0

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move/from16 v6, p6

    .line 31
    .line 32
    :goto_0
    iput v6, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->rx:F

    .line 33
    .line 34
    cmpg-float v6, p7, v5

    .line 35
    .line 36
    if-gtz v6, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move/from16 v5, p7

    .line 40
    .line 41
    :goto_1
    iput v5, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->ry:F

    .line 42
    .line 43
    move/from16 v5, p8

    .line 44
    .line 45
    iput v5, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cos:F

    .line 46
    .line 47
    move/from16 v5, p9

    .line 48
    .line 49
    iput v5, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->sen:F

    .line 50
    .line 51
    iput v3, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->x0:I

    .line 52
    .line 53
    iput v4, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->y0:I

    .line 54
    .line 55
    sub-int v5, p12, v3

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-ge v6, v5, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v5, v6

    .line 62
    :goto_2
    iput v5, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bw:I

    .line 63
    .line 64
    sub-int v5, p13, v4

    .line 65
    .line 66
    if-ge v6, v5, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v5, v6

    .line 70
    :goto_3
    iput v5, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bh:I

    .line 71
    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;

    .line 78
    .line 79
    iget v8, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bw:I

    .line 80
    .line 81
    iget v9, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bh:I

    .line 82
    .line 83
    invoke-direct {v7, v8, v9}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget v8, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bh:I

    .line 90
    .line 91
    const-wide/16 p4, 0x0

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const-wide/16 v13, 0x0

    .line 96
    .line 97
    const-wide/16 v15, 0x0

    .line 98
    .line 99
    const-wide/16 v17, 0x0

    .line 100
    .line 101
    const-wide/16 v19, 0x0

    .line 102
    .line 103
    const-wide/16 v21, 0x0

    .line 104
    .line 105
    :goto_4
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    const/high16 p6, 0x3f000000    # 0.5f

    .line 110
    .line 111
    const/16 v26, 0x2

    .line 112
    .line 113
    if-ge v12, v8, :cond_7

    .line 114
    .line 115
    const/16 p7, 0x0

    .line 116
    .line 117
    iget v11, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bw:I

    .line 118
    .line 119
    move/from16 p8, v6

    .line 120
    .line 121
    move/from16 v6, p7

    .line 122
    .line 123
    :goto_5
    if-ge v6, v11, :cond_6

    .line 124
    .line 125
    const/high16 p9, 0x3f800000    # 1.0f

    .line 126
    .line 127
    add-int v10, v4, v12

    .line 128
    .line 129
    add-int v3, p10, v6

    .line 130
    .line 131
    int-to-float v4, v3

    .line 132
    add-float v4, v4, p6

    .line 133
    .line 134
    move/from16 p12, v4

    .line 135
    .line 136
    iget v4, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cx:F

    .line 137
    .line 138
    sub-float v4, p12, v4

    .line 139
    .line 140
    move/from16 p12, v4

    .line 141
    .line 142
    int-to-float v4, v10

    .line 143
    add-float v4, v4, p6

    .line 144
    .line 145
    move/from16 p13, v4

    .line 146
    .line 147
    iget v4, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cy:F

    .line 148
    .line 149
    sub-float v4, p13, v4

    .line 150
    .line 151
    move/from16 p13, v4

    .line 152
    .line 153
    iget v4, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->sen:F

    .line 154
    .line 155
    mul-float v27, v4, p13

    .line 156
    .line 157
    move/from16 v28, v4

    .line 158
    .line 159
    iget v4, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cos:F

    .line 160
    .line 161
    mul-float v29, v4, p12

    .line 162
    .line 163
    add-float v29, v29, v27

    .line 164
    .line 165
    move/from16 v27, v4

    .line 166
    .line 167
    iget v4, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->rx:F

    .line 168
    .line 169
    div-float v29, v29, v4

    .line 170
    .line 171
    mul-float v4, v27, p13

    .line 172
    .line 173
    mul-float v27, v28, p12

    .line 174
    .line 175
    sub-float v4, v4, v27

    .line 176
    .line 177
    move/from16 p12, v4

    .line 178
    .line 179
    iget v4, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->ry:F

    .line 180
    .line 181
    div-float v4, p12, v4

    .line 182
    .line 183
    mul-float/2addr v4, v4

    .line 184
    mul-float v29, v29, v29

    .line 185
    .line 186
    add-float v4, v29, v4

    .line 187
    .line 188
    move/from16 v27, v6

    .line 189
    .line 190
    move-object/from16 p12, v7

    .line 191
    .line 192
    float-to-double v6, v4

    .line 193
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    double-to-float v4, v6

    .line 198
    sub-float v6, v4, p9

    .line 199
    .line 200
    const/high16 v7, 0x41480000    # 12.5f

    .line 201
    .line 202
    mul-float/2addr v6, v7

    .line 203
    cmpl-float v7, v6, v25

    .line 204
    .line 205
    if-ltz v7, :cond_4

    .line 206
    .line 207
    move/from16 v7, p9

    .line 208
    .line 209
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    goto :goto_6

    .line 214
    :cond_4
    move/from16 v6, v25

    .line 215
    .line 216
    :goto_6
    sget-object v7, Lcom/novaeditor/model/zteyeswap/Cobertura;->Companion:Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;

    .line 217
    .line 218
    invoke-virtual {v7, v10, v2}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->cl(II)I

    .line 219
    .line 220
    .line 221
    move-result v28

    .line 222
    mul-int v28, v28, v1

    .line 223
    .line 224
    invoke-virtual {v7, v3, v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->cl(II)I

    .line 225
    .line 226
    .line 227
    move-result v29

    .line 228
    add-int v29, v29, v28

    .line 229
    .line 230
    move/from16 v28, v4

    .line 231
    .line 232
    aget v4, p1, v29

    .line 233
    .line 234
    move/from16 p13, v6

    .line 235
    .line 236
    ushr-int/lit8 v6, v4, 0x10

    .line 237
    .line 238
    and-int/lit16 v6, v6, 0xff

    .line 239
    .line 240
    int-to-float v6, v6

    .line 241
    const v29, 0x3b808081

    .line 242
    .line 243
    .line 244
    mul-float v6, v6, v29

    .line 245
    .line 246
    move/from16 v30, v8

    .line 247
    .line 248
    ushr-int/lit8 v8, v4, 0x8

    .line 249
    .line 250
    and-int/lit16 v8, v8, 0xff

    .line 251
    .line 252
    int-to-float v8, v8

    .line 253
    mul-float v8, v8, v29

    .line 254
    .line 255
    move/from16 v31, v9

    .line 256
    .line 257
    and-int/lit16 v9, v4, 0xff

    .line 258
    .line 259
    int-to-float v9, v9

    .line 260
    mul-float v9, v9, v29

    .line 261
    .line 262
    move/from16 v29, v11

    .line 263
    .line 264
    iget v11, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bw:I

    .line 265
    .line 266
    mul-int/2addr v11, v12

    .line 267
    add-int v11, v11, v27

    .line 268
    .line 269
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 270
    .line 271
    .line 272
    move-result-object v32

    .line 273
    mul-int/lit8 v33, v11, 0x3

    .line 274
    .line 275
    mul-float v34, v6, p13

    .line 276
    .line 277
    aput v34, v32, v33

    .line 278
    .line 279
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 280
    .line 281
    .line 282
    move-result-object v32

    .line 283
    add-int/lit8 v34, v33, 0x1

    .line 284
    .line 285
    mul-float v35, v8, p13

    .line 286
    .line 287
    aput v35, v32, v34

    .line 288
    .line 289
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 290
    .line 291
    .line 292
    move-result-object v32

    .line 293
    add-int/lit8 v33, v33, 0x2

    .line 294
    .line 295
    mul-float v34, v9, p13

    .line 296
    .line 297
    aput v34, v32, v33

    .line 298
    .line 299
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 300
    .line 301
    .line 302
    move-result-object v32

    .line 303
    aput p13, v32, v11

    .line 304
    .line 305
    const/high16 v11, 0x3f800000    # 1.0f

    .line 306
    .line 307
    cmpg-float v32, v11, v28

    .line 308
    .line 309
    if-gez v32, :cond_5

    .line 310
    .line 311
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 312
    .line 313
    cmpg-float v11, v28, v11

    .line 314
    .line 315
    if-gez v11, :cond_5

    .line 316
    .line 317
    move/from16 v28, v12

    .line 318
    .line 319
    float-to-double v11, v6

    .line 320
    add-double/2addr v15, v11

    .line 321
    float-to-double v11, v8

    .line 322
    add-double v17, v17, v11

    .line 323
    .line 324
    float-to-double v8, v9

    .line 325
    add-double v19, v19, v8

    .line 326
    .line 327
    add-double v13, v13, v23

    .line 328
    .line 329
    add-int/lit8 v6, v10, 0x1

    .line 330
    .line 331
    invoke-virtual {v7, v6, v2}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->cl(II)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    mul-int/2addr v6, v1

    .line 336
    invoke-virtual {v7, v3, v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->cl(II)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    add-int/2addr v8, v6

    .line 341
    aget v6, p1, v8

    .line 342
    .line 343
    invoke-virtual {v7, v10, v2}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->cl(II)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    mul-int/2addr v8, v1

    .line 348
    add-int/lit8 v3, v3, 0x1

    .line 349
    .line 350
    invoke-virtual {v7, v3, v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->cl(II)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    add-int/2addr v3, v8

    .line 355
    aget v3, p1, v3

    .line 356
    .line 357
    invoke-static {v7, v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->access$soma3(Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;I)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    mul-int/lit8 v4, v4, 0x2

    .line 362
    .line 363
    invoke-static {v7, v6}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->access$soma3(Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;I)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    sub-int/2addr v4, v6

    .line 368
    invoke-static {v7, v3}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->access$soma3(Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;I)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    sub-int/2addr v4, v3

    .line 373
    int-to-float v3, v4

    .line 374
    mul-float/2addr v3, v3

    .line 375
    const v4, 0x35e55804

    .line 376
    .line 377
    .line 378
    mul-float/2addr v3, v4

    .line 379
    float-to-double v3, v3

    .line 380
    add-double v21, v21, v3

    .line 381
    .line 382
    add-int/lit8 v9, v31, 0x1

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_5
    move/from16 v28, v12

    .line 386
    .line 387
    move/from16 v9, v31

    .line 388
    .line 389
    :goto_7
    add-int/lit8 v6, v27, 0x1

    .line 390
    .line 391
    move/from16 v3, p10

    .line 392
    .line 393
    move/from16 v4, p11

    .line 394
    .line 395
    move-object/from16 v7, p12

    .line 396
    .line 397
    move/from16 v12, v28

    .line 398
    .line 399
    move/from16 v11, v29

    .line 400
    .line 401
    move/from16 v8, v30

    .line 402
    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :cond_6
    move-object/from16 p12, v7

    .line 406
    .line 407
    move/from16 v30, v8

    .line 408
    .line 409
    move/from16 v31, v9

    .line 410
    .line 411
    move/from16 v28, v12

    .line 412
    .line 413
    add-int/lit8 v12, v28, 0x1

    .line 414
    .line 415
    move/from16 v6, p8

    .line 416
    .line 417
    move/from16 v3, p10

    .line 418
    .line 419
    move/from16 v4, p11

    .line 420
    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :cond_7
    move/from16 p8, v6

    .line 424
    .line 425
    move-object/from16 p12, v7

    .line 426
    .line 427
    const/16 p7, 0x0

    .line 428
    .line 429
    cmpg-double v1, p4, v13

    .line 430
    .line 431
    if-gez v1, :cond_8

    .line 432
    .line 433
    div-double v23, v23, v13

    .line 434
    .line 435
    mul-double v1, v23, v15

    .line 436
    .line 437
    double-to-float v1, v1

    .line 438
    iput v1, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->r:F

    .line 439
    .line 440
    mul-double v1, v23, v17

    .line 441
    .line 442
    double-to-float v1, v1

    .line 443
    iput v1, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->g:F

    .line 444
    .line 445
    mul-double v1, v23, v19

    .line 446
    .line 447
    double-to-float v1, v1

    .line 448
    iput v1, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->b:F

    .line 449
    .line 450
    :cond_8
    iget v1, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->g:F

    .line 451
    .line 452
    const v2, 0x3f1645a2    # 0.587f

    .line 453
    .line 454
    .line 455
    mul-float/2addr v1, v2

    .line 456
    iget v2, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->r:F

    .line 457
    .line 458
    const v3, 0x3e991687    # 0.299f

    .line 459
    .line 460
    .line 461
    mul-float/2addr v2, v3

    .line 462
    add-float/2addr v2, v1

    .line 463
    iget v1, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->b:F

    .line 464
    .line 465
    const v3, 0x3de978d5    # 0.114f

    .line 466
    .line 467
    .line 468
    mul-float/2addr v1, v3

    .line 469
    add-float/2addr v1, v2

    .line 470
    iput v1, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->luma:F

    .line 471
    .line 472
    if-eqz v9, :cond_9

    .line 473
    .line 474
    int-to-double v1, v9

    .line 475
    div-double v21, v21, v1

    .line 476
    .line 477
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    .line 478
    .line 479
    .line 480
    move-result-wide v1

    .line 481
    double-to-float v1, v1

    .line 482
    const v2, 0x3ecccccd    # 0.4f

    .line 483
    .line 484
    .line 485
    mul-float/2addr v1, v2

    .line 486
    goto :goto_8

    .line 487
    :cond_9
    const v1, 0x3c23d70a    # 0.01f

    .line 488
    .line 489
    .line 490
    :goto_8
    iput v1, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->grao:F

    .line 491
    .line 492
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    add-int/lit8 v1, v1, -0x1

    .line 497
    .line 498
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    check-cast v1, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    const/4 v3, 0x3

    .line 512
    if-ge v2, v3, :cond_a

    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getH()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-lt v2, v3, :cond_f

    .line 519
    .line 520
    :cond_a
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    add-int/lit8 v2, v2, 0x1

    .line 525
    .line 526
    div-int/lit8 v2, v2, 0x2

    .line 527
    .line 528
    move/from16 v4, p8

    .line 529
    .line 530
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getH()I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    add-int/2addr v6, v4

    .line 539
    div-int/lit8 v6, v6, 0x2

    .line 540
    .line 541
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    new-instance v4, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;

    .line 546
    .line 547
    invoke-direct {v4, v2, v6}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;-><init>(II)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getH()I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    move/from16 v8, p7

    .line 555
    .line 556
    :goto_a
    if-ge v8, v7, :cond_c

    .line 557
    .line 558
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    move/from16 v10, p7

    .line 563
    .line 564
    :goto_b
    if-ge v10, v9, :cond_b

    .line 565
    .line 566
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    mul-int/2addr v11, v8

    .line 571
    add-int/2addr v11, v10

    .line 572
    div-int/lit8 v12, v10, 0x2

    .line 573
    .line 574
    div-int/lit8 v13, v8, 0x2

    .line 575
    .line 576
    mul-int/2addr v13, v2

    .line 577
    add-int/2addr v13, v12

    .line 578
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    mul-int/lit8 v14, v13, 0x3

    .line 583
    .line 584
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    aget v15, v15, v14

    .line 589
    .line 590
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 591
    .line 592
    .line 593
    move-result-object v16

    .line 594
    mul-int/lit8 v17, v11, 0x3

    .line 595
    .line 596
    aget v16, v16, v17

    .line 597
    .line 598
    add-float v15, v15, v16

    .line 599
    .line 600
    aput v15, v12, v14

    .line 601
    .line 602
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    add-int/lit8 v15, v14, 0x1

    .line 607
    .line 608
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 609
    .line 610
    .line 611
    move-result-object v16

    .line 612
    add-int/lit8 v18, v17, 0x1

    .line 613
    .line 614
    aget v16, v16, v18

    .line 615
    .line 616
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 617
    .line 618
    .line 619
    move-result-object v18

    .line 620
    aget v18, v18, v15

    .line 621
    .line 622
    add-float v16, v16, v18

    .line 623
    .line 624
    aput v16, v12, v15

    .line 625
    .line 626
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    add-int/lit8 v14, v14, 0x2

    .line 631
    .line 632
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 633
    .line 634
    .line 635
    move-result-object v15

    .line 636
    add-int/lit8 v17, v17, 0x2

    .line 637
    .line 638
    aget v15, v15, v17

    .line 639
    .line 640
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 641
    .line 642
    .line 643
    move-result-object v16

    .line 644
    aget v16, v16, v14

    .line 645
    .line 646
    add-float v15, v15, v16

    .line 647
    .line 648
    aput v15, v12, v14

    .line 649
    .line 650
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    aget v11, v14, v11

    .line 659
    .line 660
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    aget v14, v14, v13

    .line 665
    .line 666
    add-float/2addr v11, v14

    .line 667
    aput v11, v12, v13

    .line 668
    .line 669
    add-int/lit8 v10, v10, 0x1

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_c
    mul-int/2addr v2, v6

    .line 676
    move/from16 v1, p7

    .line 677
    .line 678
    :goto_c
    if-ge v1, v2, :cond_e

    .line 679
    .line 680
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    aget v6, v6, v1

    .line 685
    .line 686
    const/high16 v7, 0x3f800000    # 1.0f

    .line 687
    .line 688
    cmpg-float v6, v7, v6

    .line 689
    .line 690
    if-gez v6, :cond_d

    .line 691
    .line 692
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    aget v6, v6, v1

    .line 697
    .line 698
    div-float v6, v7, v6

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_d
    const/high16 v6, 0x3f800000    # 1.0f

    .line 702
    .line 703
    :goto_d
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    mul-int/lit8 v8, v1, 0x3

    .line 708
    .line 709
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    aget v9, v9, v8

    .line 714
    .line 715
    mul-float/2addr v9, v6

    .line 716
    aput v9, v7, v8

    .line 717
    .line 718
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    add-int/lit8 v9, v8, 0x1

    .line 723
    .line 724
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    aget v10, v10, v9

    .line 729
    .line 730
    mul-float/2addr v10, v6

    .line 731
    aput v10, v7, v9

    .line 732
    .line 733
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    add-int/lit8 v8, v8, 0x2

    .line 738
    .line 739
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    aget v9, v9, v8

    .line 744
    .line 745
    mul-float/2addr v9, v6

    .line 746
    aput v9, v7, v8

    .line 747
    .line 748
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    invoke-virtual {v4}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    aget v8, v8, v1

    .line 757
    .line 758
    mul-float/2addr v6, v8

    .line 759
    aput v6, v7, v1

    .line 760
    .line 761
    add-int/lit8 v1, v1, 0x1

    .line 762
    .line 763
    goto :goto_c

    .line 764
    :cond_e
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    const/16 v2, 0x14

    .line 772
    .line 773
    if-le v1, v2, :cond_1d

    .line 774
    .line 775
    :cond_f
    new-array v1, v3, [F

    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    add-int/lit8 v2, v2, -0x2

    .line 782
    .line 783
    :goto_e
    const/4 v6, -0x1

    .line 784
    if-ge v6, v2, :cond_19

    .line 785
    .line 786
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    check-cast v6, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;

    .line 794
    .line 795
    add-int/lit8 v7, v2, 0x1

    .line 796
    .line 797
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    check-cast v7, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;

    .line 805
    .line 806
    invoke-virtual {v6}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getH()I

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    move/from16 v9, p7

    .line 811
    .line 812
    :goto_f
    if-ge v9, v8, :cond_18

    .line 813
    .line 814
    invoke-virtual {v6}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    move/from16 v11, p7

    .line 819
    .line 820
    :goto_10
    if-ge v11, v10, :cond_17

    .line 821
    .line 822
    invoke-virtual {v6}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 823
    .line 824
    .line 825
    move-result v12

    .line 826
    mul-int/2addr v12, v9

    .line 827
    add-int/2addr v12, v11

    .line 828
    invoke-virtual {v6}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    aget v13, v13, v12

    .line 833
    .line 834
    const v14, 0x3f7fbe77    # 0.999f

    .line 835
    .line 836
    .line 837
    cmpg-float v14, v13, v14

    .line 838
    .line 839
    if-gez v14, :cond_16

    .line 840
    .line 841
    int-to-float v14, v9

    .line 842
    mul-float v14, v14, p6

    .line 843
    .line 844
    const/high16 v15, 0x3e800000    # 0.25f

    .line 845
    .line 846
    sub-float/2addr v14, v15

    .line 847
    const p1, 0x358637bd    # 1.0E-6f

    .line 848
    .line 849
    .line 850
    int-to-float v4, v11

    .line 851
    mul-float v4, v4, p6

    .line 852
    .line 853
    sub-float/2addr v4, v15

    .line 854
    cmpg-float v15, v25, v4

    .line 855
    .line 856
    if-gtz v15, :cond_11

    .line 857
    .line 858
    invoke-virtual {v7}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 859
    .line 860
    .line 861
    move-result v15

    .line 862
    const/16 v16, 0x1

    .line 863
    .line 864
    add-int/lit8 v15, v15, -0x1

    .line 865
    .line 866
    int-to-float v15, v15

    .line 867
    cmpg-float v17, v4, v15

    .line 868
    .line 869
    if-gtz v17, :cond_10

    .line 870
    .line 871
    goto :goto_11

    .line 872
    :cond_10
    move v4, v15

    .line 873
    goto :goto_11

    .line 874
    :cond_11
    const/16 v16, 0x1

    .line 875
    .line 876
    move/from16 v4, v25

    .line 877
    .line 878
    :goto_11
    cmpg-float v15, v25, v14

    .line 879
    .line 880
    if-gtz v15, :cond_13

    .line 881
    .line 882
    invoke-virtual {v7}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getH()I

    .line 883
    .line 884
    .line 885
    move-result v15

    .line 886
    add-int/lit8 v15, v15, -0x1

    .line 887
    .line 888
    int-to-float v15, v15

    .line 889
    cmpg-float v16, v14, v15

    .line 890
    .line 891
    if-gtz v16, :cond_12

    .line 892
    .line 893
    goto :goto_12

    .line 894
    :cond_12
    move v14, v15

    .line 895
    goto :goto_12

    .line 896
    :cond_13
    move/from16 v14, v25

    .line 897
    .line 898
    :goto_12
    float-to-int v15, v4

    .line 899
    float-to-int v3, v14

    .line 900
    move-object/from16 v16, v1

    .line 901
    .line 902
    add-int/lit8 v1, v15, 0x1

    .line 903
    .line 904
    invoke-virtual {v7}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 905
    .line 906
    .line 907
    move-result v17

    .line 908
    move/from16 v19, v2

    .line 909
    .line 910
    const/16 v18, 0x1

    .line 911
    .line 912
    add-int/lit8 v2, v17, -0x1

    .line 913
    .line 914
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    add-int/lit8 v2, v3, 0x1

    .line 919
    .line 920
    invoke-virtual {v7}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getH()I

    .line 921
    .line 922
    .line 923
    move-result v17

    .line 924
    move/from16 v20, v4

    .line 925
    .line 926
    add-int/lit8 v4, v17, -0x1

    .line 927
    .line 928
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    int-to-float v4, v15

    .line 933
    sub-float v4, v20, v4

    .line 934
    .line 935
    move-object/from16 p4, v5

    .line 936
    .line 937
    int-to-float v5, v3

    .line 938
    sub-float/2addr v14, v5

    .line 939
    move/from16 v5, p7

    .line 940
    .line 941
    move-object/from16 p3, v6

    .line 942
    .line 943
    :goto_13
    const/4 v6, 0x3

    .line 944
    if-ge v5, v6, :cond_14

    .line 945
    .line 946
    invoke-virtual {v7}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 947
    .line 948
    .line 949
    move-result-object v17

    .line 950
    move-object/from16 p5, v7

    .line 951
    .line 952
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    invoke-static {v2, v7, v15, v6, v5}, Ld65;->g(IIIII)I

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    aget v7, v17, v7

    .line 961
    .line 962
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 963
    .line 964
    .line 965
    move-result-object v17

    .line 966
    move/from16 p10, v7

    .line 967
    .line 968
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    invoke-static {v3, v7, v15, v6, v5}, Ld65;->g(IIIII)I

    .line 973
    .line 974
    .line 975
    move-result v7

    .line 976
    aget v7, v17, v7

    .line 977
    .line 978
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 979
    .line 980
    .line 981
    move-result-object v17

    .line 982
    move/from16 p11, v8

    .line 983
    .line 984
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 985
    .line 986
    .line 987
    move-result v8

    .line 988
    invoke-static {v3, v8, v1, v6, v5}, Ld65;->g(IIIII)I

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    aget v8, v17, v8

    .line 993
    .line 994
    invoke-static {v8, v7, v4, v7}, Ldv;->b(FFFF)F

    .line 995
    .line 996
    .line 997
    move-result v7

    .line 998
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    move/from16 v17, v3

    .line 1003
    .line 1004
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    invoke-static {v2, v3, v1, v6, v5}, Ld65;->g(IIIII)I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    aget v3, v8, v3

    .line 1013
    .line 1014
    sub-float v3, v3, p10

    .line 1015
    .line 1016
    mul-float/2addr v3, v4

    .line 1017
    add-float v3, v3, p10

    .line 1018
    .line 1019
    sub-float/2addr v3, v7

    .line 1020
    mul-float/2addr v3, v14

    .line 1021
    add-float/2addr v3, v7

    .line 1022
    aput v3, v16, v5

    .line 1023
    .line 1024
    add-int/lit8 v5, v5, 0x1

    .line 1025
    .line 1026
    move-object/from16 v7, p5

    .line 1027
    .line 1028
    move/from16 v8, p11

    .line 1029
    .line 1030
    move/from16 v3, v17

    .line 1031
    .line 1032
    goto :goto_13

    .line 1033
    :cond_14
    move/from16 v17, v3

    .line 1034
    .line 1035
    move-object/from16 p5, v7

    .line 1036
    .line 1037
    move/from16 p11, v8

    .line 1038
    .line 1039
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    mul-int/2addr v5, v2

    .line 1048
    add-int/2addr v5, v15

    .line 1049
    aget v3, v3, v5

    .line 1050
    .line 1051
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    mul-int v6, v6, v17

    .line 1060
    .line 1061
    add-int/2addr v6, v15

    .line 1062
    aget v5, v5, v6

    .line 1063
    .line 1064
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    mul-int v7, v7, v17

    .line 1073
    .line 1074
    add-int/2addr v7, v1

    .line 1075
    aget v6, v6, v7

    .line 1076
    .line 1077
    invoke-static {v6, v5, v4, v5}, Ldv;->b(FFFF)F

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getW()I

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    mul-int/2addr v2, v7

    .line 1090
    add-int/2addr v2, v1

    .line 1091
    aget v1, v6, v2

    .line 1092
    .line 1093
    sub-float/2addr v1, v3

    .line 1094
    mul-float/2addr v1, v4

    .line 1095
    add-float/2addr v1, v3

    .line 1096
    sub-float/2addr v1, v5

    .line 1097
    mul-float/2addr v1, v14

    .line 1098
    add-float/2addr v1, v5

    .line 1099
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    sub-float v2, v7, v13

    .line 1102
    .line 1103
    cmpl-float v3, v1, p1

    .line 1104
    .line 1105
    if-lez v3, :cond_15

    .line 1106
    .line 1107
    div-float v1, v7, v1

    .line 1108
    .line 1109
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    mul-int/lit8 v4, v12, 0x3

    .line 1114
    .line 1115
    aget v5, v16, p7

    .line 1116
    .line 1117
    mul-float/2addr v5, v2

    .line 1118
    mul-float/2addr v5, v1

    .line 1119
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    aget v6, v6, v4

    .line 1124
    .line 1125
    add-float/2addr v5, v6

    .line 1126
    aput v5, v3, v4

    .line 1127
    .line 1128
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    add-int/lit8 v5, v4, 0x1

    .line 1133
    .line 1134
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    aget v6, v6, v5

    .line 1139
    .line 1140
    const/16 v18, 0x1

    .line 1141
    .line 1142
    aget v7, v16, v18

    .line 1143
    .line 1144
    invoke-static {v2, v7, v1, v6}, Lus0;->c(FFFF)F

    .line 1145
    .line 1146
    .line 1147
    move-result v6

    .line 1148
    aput v6, v3, v5

    .line 1149
    .line 1150
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    add-int/lit8 v4, v4, 0x2

    .line 1155
    .line 1156
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    aget v5, v5, v4

    .line 1161
    .line 1162
    aget v6, v16, v26

    .line 1163
    .line 1164
    invoke-static {v6, v2, v1, v5}, Lus0;->c(FFFF)F

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    aput v1, v3, v4

    .line 1169
    .line 1170
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1175
    .line 1176
    mul-float/2addr v2, v7

    .line 1177
    add-float/2addr v2, v13

    .line 1178
    aput v2, v1, v12

    .line 1179
    .line 1180
    goto :goto_15

    .line 1181
    :cond_15
    :goto_14
    const/16 v18, 0x1

    .line 1182
    .line 1183
    goto :goto_15

    .line 1184
    :cond_16
    move-object/from16 v16, v1

    .line 1185
    .line 1186
    move/from16 v19, v2

    .line 1187
    .line 1188
    move-object/from16 p4, v5

    .line 1189
    .line 1190
    move-object/from16 p3, v6

    .line 1191
    .line 1192
    move-object/from16 p5, v7

    .line 1193
    .line 1194
    move/from16 p11, v8

    .line 1195
    .line 1196
    const p1, 0x358637bd    # 1.0E-6f

    .line 1197
    .line 1198
    .line 1199
    goto :goto_14

    .line 1200
    :goto_15
    add-int/lit8 v11, v11, 0x1

    .line 1201
    .line 1202
    move-object/from16 v6, p3

    .line 1203
    .line 1204
    move-object/from16 v5, p4

    .line 1205
    .line 1206
    move-object/from16 v7, p5

    .line 1207
    .line 1208
    move/from16 v8, p11

    .line 1209
    .line 1210
    move-object/from16 v1, v16

    .line 1211
    .line 1212
    move/from16 v2, v19

    .line 1213
    .line 1214
    const/4 v3, 0x3

    .line 1215
    goto/16 :goto_10

    .line 1216
    .line 1217
    :cond_17
    move-object/from16 v16, v1

    .line 1218
    .line 1219
    move/from16 v19, v2

    .line 1220
    .line 1221
    move-object/from16 p4, v5

    .line 1222
    .line 1223
    move-object/from16 p3, v6

    .line 1224
    .line 1225
    move-object/from16 p5, v7

    .line 1226
    .line 1227
    move/from16 p11, v8

    .line 1228
    .line 1229
    const p1, 0x358637bd    # 1.0E-6f

    .line 1230
    .line 1231
    .line 1232
    const/16 v18, 0x1

    .line 1233
    .line 1234
    add-int/lit8 v9, v9, 0x1

    .line 1235
    .line 1236
    const/4 v3, 0x3

    .line 1237
    goto/16 :goto_f

    .line 1238
    .line 1239
    :cond_18
    move-object/from16 v16, v1

    .line 1240
    .line 1241
    move/from16 v19, v2

    .line 1242
    .line 1243
    move-object/from16 p4, v5

    .line 1244
    .line 1245
    const/16 v18, 0x1

    .line 1246
    .line 1247
    add-int/lit8 v2, v19, -0x1

    .line 1248
    .line 1249
    const/4 v3, 0x3

    .line 1250
    goto/16 :goto_e

    .line 1251
    .line 1252
    :cond_19
    const p1, 0x358637bd    # 1.0E-6f

    .line 1253
    .line 1254
    .line 1255
    iget v1, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bw:I

    .line 1256
    .line 1257
    iget v2, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bh:I

    .line 1258
    .line 1259
    mul-int v3, v1, v2

    .line 1260
    .line 1261
    const/4 v6, 0x3

    .line 1262
    mul-int/2addr v3, v6

    .line 1263
    new-array v3, v3, [F

    .line 1264
    .line 1265
    iput-object v3, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->pele:[F

    .line 1266
    .line 1267
    mul-int/2addr v1, v2

    .line 1268
    move/from16 v11, p7

    .line 1269
    .line 1270
    :goto_16
    if-ge v11, v1, :cond_1c

    .line 1271
    .line 1272
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getM()[F

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    aget v2, v2, v11

    .line 1277
    .line 1278
    cmpg-float v3, v2, p1

    .line 1279
    .line 1280
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1281
    .line 1282
    if-lez v3, :cond_1b

    .line 1283
    .line 1284
    div-float v10, v7, v2

    .line 1285
    .line 1286
    cmpg-float v2, v10, v25

    .line 1287
    .line 1288
    if-gtz v2, :cond_1a

    .line 1289
    .line 1290
    goto :goto_17

    .line 1291
    :cond_1a
    iget-object v2, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->pele:[F

    .line 1292
    .line 1293
    mul-int/lit8 v3, v11, 0x3

    .line 1294
    .line 1295
    sget-object v4, Lcom/novaeditor/model/zteyeswap/Cobertura;->Companion:Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;

    .line 1296
    .line 1297
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    aget v5, v5, v3

    .line 1302
    .line 1303
    mul-float/2addr v5, v10

    .line 1304
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->cl01(F)F

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    aput v5, v2, v3

    .line 1309
    .line 1310
    iget-object v2, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->pele:[F

    .line 1311
    .line 1312
    add-int/lit8 v5, v3, 0x1

    .line 1313
    .line 1314
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    aget v6, v6, v5

    .line 1319
    .line 1320
    mul-float/2addr v6, v10

    .line 1321
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->cl01(F)F

    .line 1322
    .line 1323
    .line 1324
    move-result v6

    .line 1325
    aput v6, v2, v5

    .line 1326
    .line 1327
    iget-object v2, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->pele:[F

    .line 1328
    .line 1329
    add-int/lit8 v3, v3, 0x2

    .line 1330
    .line 1331
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/zteyeswap/Cobertura$Nivel;->getC()[F

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    aget v5, v5, v3

    .line 1336
    .line 1337
    mul-float/2addr v10, v5

    .line 1338
    invoke-virtual {v4, v10}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->cl01(F)F

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    aput v4, v2, v3

    .line 1343
    .line 1344
    goto :goto_18

    .line 1345
    :cond_1b
    :goto_17
    iget-object v2, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->pele:[F

    .line 1346
    .line 1347
    mul-int/lit8 v3, v11, 0x3

    .line 1348
    .line 1349
    iget v4, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->r:F

    .line 1350
    .line 1351
    aput v4, v2, v3

    .line 1352
    .line 1353
    add-int/lit8 v4, v3, 0x1

    .line 1354
    .line 1355
    iget v5, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->g:F

    .line 1356
    .line 1357
    aput v5, v2, v4

    .line 1358
    .line 1359
    add-int/lit8 v3, v3, 0x2

    .line 1360
    .line 1361
    iget v4, v0, Lcom/novaeditor/model/zteyeswap/Cobertura;->b:F

    .line 1362
    .line 1363
    aput v4, v2, v3

    .line 1364
    .line 1365
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1366
    .line 1367
    goto :goto_16

    .line 1368
    :cond_1c
    return-void

    .line 1369
    :cond_1d
    const/16 p8, 0x1

    .line 1370
    .line 1371
    goto/16 :goto_9
.end method

.method public final setB(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final setBh(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bh:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBw(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->bw:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCos(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cos:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCx(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cx:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCy(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->cy:F

    .line 2
    .line 3
    return-void
.end method

.method public final setG(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public final setGrao(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->grao:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLuma(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->luma:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPele([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->pele:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setR(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->r:F

    .line 2
    .line 3
    return-void
.end method

.method public final setRx(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->rx:F

    .line 2
    .line 3
    return-void
.end method

.method public final setRy(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->ry:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSen(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->sen:F

    .line 2
    .line 3
    return-void
.end method

.method public final setX0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->x0:I

    .line 2
    .line 3
    return-void
.end method

.method public final setY0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Cobertura;->y0:I

    .line 2
    .line 3
    return-void
.end method
