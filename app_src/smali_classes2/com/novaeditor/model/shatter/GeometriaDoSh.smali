.class public final Lcom/novaeditor/model/shatter/GeometriaDoSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final EPS:D = 1.0E-9

.field public static final INSTANCE:Lcom/novaeditor/model/shatter/GeometriaDoSh;

.field private static final MENOS_EPS:D = -1.0E-9


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/shatter/GeometriaDoSh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/shatter/GeometriaDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/GeometriaDoSh;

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

.method private final copiar(ILcom/novaeditor/model/shatter/PontosSh;Lcom/novaeditor/model/shatter/PontosSh;)I
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/PontosSh;->getId()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p3}, Lcom/novaeditor/model/shatter/PontosSh;->getN()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/PontosSh;->getId()[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    aput p0, v0, p1

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/PontosSh;->getX()[D

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-wide v2, v0, p1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/PontosSh;->getY()[D

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aget-wide v4, v0, p1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/PontosSh;->getFl()[I

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aget v6, p2, p1

    .line 38
    .line 39
    const/4 v7, -0x1

    .line 40
    move-object v1, p3

    .line 41
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/shatter/PontosSh;->add(DDII)I

    .line 42
    .line 43
    .line 44
    return p0
.end method

.method private static final cortar$ao(IILcom/novaeditor/model/shatter/PontosSh;)D
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/PontosSh;->getY()[D

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    aget-wide p1, p0, p1

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/PontosSh;->getX()[D

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    aget-wide p1, p0, p1

    .line 15
    .line 16
    return-wide p1
.end method

.method private static final ladrilhar$mapa([SIIIIIII)I
    .locals 4

    .line 1
    mul-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    aget-short v1, p0, v1

    .line 6
    .line 7
    add-int/lit8 v2, v0, 0x2

    .line 8
    .line 9
    aget-short v2, p0, v2

    .line 10
    .line 11
    add-int/lit8 v3, v0, 0x3

    .line 12
    .line 13
    aget-short v3, p0, v3

    .line 14
    .line 15
    aget-short p0, p0, v0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    sub-int/2addr v1, p3

    .line 25
    sub-int/2addr v1, p4

    .line 26
    add-int/2addr v1, p5

    .line 27
    return v1

    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    if-eq v2, v0, :cond_1

    .line 31
    .line 32
    sub-int/2addr v2, p3

    .line 33
    add-int/2addr v2, p5

    .line 34
    return v2

    .line 35
    :cond_1
    add-int/lit8 p6, p6, -0x1

    .line 36
    .line 37
    if-ge p1, p6, :cond_2

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    if-eq v3, v0, :cond_2

    .line 42
    .line 43
    sub-int/2addr v3, p3

    .line 44
    add-int/2addr v3, p4

    .line 45
    add-int/2addr v3, p5

    .line 46
    return v3

    .line 47
    :cond_2
    if-eqz p1, :cond_3

    .line 48
    .line 49
    if-eq p0, v0, :cond_3

    .line 50
    .line 51
    sub-int/2addr p0, p4

    .line 52
    add-int/2addr p0, p5

    .line 53
    return p0

    .line 54
    :cond_3
    add-int/2addr p7, p5

    .line 55
    return p7
.end method

.method private static final montarPecas$por([I[[III)V
    .locals 3

    .line 1
    aget v0, p0, p2

    .line 2
    .line 3
    aget-object v1, p1, p2

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, p1, p2

    .line 16
    .line 17
    :cond_0
    aget-object p1, p1, p2

    .line 18
    .line 19
    aget v0, p0, p2

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    aput v1, p0, p2

    .line 24
    .line 25
    aput p3, p1, v0

    .line 26
    .line 27
    return-void
.end method

.method private final propriedades(Lcom/novaeditor/model/shatter/PecasSh;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    int-to-double v3, v3

    .line 8
    div-double/2addr v1, v3

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getNPecas()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v7, 0x0

    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v7, v3, :cond_9

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getPIni()[I

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    aget v10, v10, v7

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getPCont()[I

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    aget v11, v11, v7

    .line 29
    .line 30
    add-int/lit8 v12, v11, -0x1

    .line 31
    .line 32
    move v4, v12

    .line 33
    const/4 v13, 0x0

    .line 34
    const-wide/16 v14, 0x0

    .line 35
    .line 36
    const-wide/16 v16, 0x0

    .line 37
    .line 38
    const-wide/16 v18, 0x0

    .line 39
    .line 40
    const-wide/16 v20, 0x0

    .line 41
    .line 42
    :goto_1
    if-ge v13, v11, :cond_0

    .line 43
    .line 44
    invoke-static {v0, v10, v1, v2, v4}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->propriedades$x(Lcom/novaeditor/model/shatter/PecasSh;IDI)D

    .line 45
    .line 46
    .line 47
    move-result-wide v22

    .line 48
    invoke-static {v0, v10, v1, v2, v13}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->propriedades$x(Lcom/novaeditor/model/shatter/PecasSh;IDI)D

    .line 49
    .line 50
    .line 51
    move-result-wide v24

    .line 52
    invoke-static {v0, v10, v1, v2, v13}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->propriedades$y(Lcom/novaeditor/model/shatter/PecasSh;IDI)D

    .line 53
    .line 54
    .line 55
    move-result-wide v26

    .line 56
    invoke-static {v0, v10, v1, v2, v4}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->propriedades$y(Lcom/novaeditor/model/shatter/PecasSh;IDI)D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    mul-double v28, v26, v22

    .line 61
    .line 62
    mul-double v30, v24, v4

    .line 63
    .line 64
    sub-double v28, v28, v30

    .line 65
    .line 66
    add-double v14, v14, v28

    .line 67
    .line 68
    add-double v24, v24, v22

    .line 69
    .line 70
    mul-double v24, v24, v28

    .line 71
    .line 72
    add-double v18, v24, v18

    .line 73
    .line 74
    add-double v26, v26, v4

    .line 75
    .line 76
    mul-double v26, v26, v28

    .line 77
    .line 78
    add-double v20, v26, v20

    .line 79
    .line 80
    add-int/lit8 v4, v13, 0x1

    .line 81
    .line 82
    move/from16 v50, v13

    .line 83
    .line 84
    move v13, v4

    .line 85
    move/from16 v4, v50

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const-wide v4, -0x41eed1f417d9296bL    # -1.0E-9

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmpg-double v4, v4, v14

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v13, 0x1

    .line 97
    if-gtz v4, :cond_1

    .line 98
    .line 99
    const-wide v22, 0x3e112e0be826d695L    # 1.0E-9

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    cmpg-double v4, v14, v22

    .line 105
    .line 106
    if-gtz v4, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getArea()[F

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const v11, 0x3089705f    # 1.0E-9f

    .line 113
    .line 114
    .line 115
    aput v11, v4, v7

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getDentro()[I

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    aput v13, v4, v7

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getM5()[F

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    aput v11, v4, v7

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getFeP()[I

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aget v4, v4, v10

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getCy()[F

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    aget v12, v12, v4

    .line 144
    .line 145
    float-to-double v12, v12

    .line 146
    mul-double/2addr v12, v1

    .line 147
    double-to-float v12, v12

    .line 148
    aput v12, v10, v7

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getCx()[F

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    aget v4, v12, v4

    .line 159
    .line 160
    float-to-double v12, v4

    .line 161
    mul-double/2addr v12, v1

    .line 162
    double-to-float v4, v12

    .line 163
    aput v4, v10, v7

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getM6()[F

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    aput v11, v4, v7

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getM7()[F

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    aput v5, v4, v7

    .line 176
    .line 177
    move-wide/from16 v42, v1

    .line 178
    .line 179
    move/from16 v19, v7

    .line 180
    .line 181
    move-wide/from16 v22, v8

    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_1
    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    .line 186
    .line 187
    mul-double v22, v22, v14

    .line 188
    .line 189
    move/from16 p2, v5

    .line 190
    .line 191
    div-double v5, v18, v22

    .line 192
    .line 193
    move-wide/from16 v18, v14

    .line 194
    .line 195
    div-double v13, v20, v22

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getArea()[F

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 202
    .line 203
    mul-double v18, v18, v20

    .line 204
    .line 205
    move-wide/from16 v20, v5

    .line 206
    .line 207
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    double-to-float v4, v4

    .line 212
    aput v4, v15, v7

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getCx()[F

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move v5, v7

    .line 219
    move-wide/from16 v6, v20

    .line 220
    .line 221
    double-to-float v15, v6

    .line 222
    aput v15, v4, v5

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getCy()[F

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    double-to-float v15, v13

    .line 229
    aput v15, v4, v5

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getR2()[F

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    aput p2, v4, v5

    .line 236
    .line 237
    move/from16 v19, v5

    .line 238
    .line 239
    move-wide/from16 v22, v8

    .line 240
    .line 241
    move v4, v12

    .line 242
    move-wide/from16 v24, v13

    .line 243
    .line 244
    move-wide/from16 v5, v16

    .line 245
    .line 246
    move-wide v7, v5

    .line 247
    move-wide v13, v7

    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    move/from16 v9, p2

    .line 251
    .line 252
    :goto_2
    if-ge v12, v11, :cond_8

    .line 253
    .line 254
    invoke-static {v0, v10, v1, v2, v4}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->propriedades$x(Lcom/novaeditor/model/shatter/PecasSh;IDI)D

    .line 255
    .line 256
    .line 257
    move-result-wide v26

    .line 258
    sub-double v26, v26, v20

    .line 259
    .line 260
    invoke-static {v0, v10, v1, v2, v4}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->propriedades$y(Lcom/novaeditor/model/shatter/PecasSh;IDI)D

    .line 261
    .line 262
    .line 263
    move-result-wide v28

    .line 264
    sub-double v32, v28, v24

    .line 265
    .line 266
    invoke-static {v0, v10, v1, v2, v12}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->propriedades$x(Lcom/novaeditor/model/shatter/PecasSh;IDI)D

    .line 267
    .line 268
    .line 269
    move-result-wide v28

    .line 270
    sub-double v28, v28, v20

    .line 271
    .line 272
    invoke-static {v0, v10, v1, v2, v12}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->propriedades$y(Lcom/novaeditor/model/shatter/PecasSh;IDI)D

    .line 273
    .line 274
    .line 275
    move-result-wide v30

    .line 276
    sub-double v38, v30, v24

    .line 277
    .line 278
    mul-double v30, v26, v26

    .line 279
    .line 280
    mul-double v34, v32, v32

    .line 281
    .line 282
    move-wide/from16 v42, v1

    .line 283
    .line 284
    add-double v1, v30, v34

    .line 285
    .line 286
    double-to-float v1, v1

    .line 287
    cmpg-float v2, v9, v1

    .line 288
    .line 289
    if-gez v2, :cond_2

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getR2()[F

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    aput v1, v2, v19

    .line 296
    .line 297
    move v9, v1

    .line 298
    :cond_2
    mul-double v1, v28, v26

    .line 299
    .line 300
    mul-double v40, v28, v28

    .line 301
    .line 302
    mul-double v36, v38, v26

    .line 303
    .line 304
    mul-double v44, v28, v32

    .line 305
    .line 306
    sub-double v36, v36, v44

    .line 307
    .line 308
    add-double v44, v1, v30

    .line 309
    .line 310
    add-double v44, v44, v40

    .line 311
    .line 312
    mul-double v44, v44, v36

    .line 313
    .line 314
    add-double v5, v44, v5

    .line 315
    .line 316
    mul-double v44, v38, v32

    .line 317
    .line 318
    add-double v44, v44, v34

    .line 319
    .line 320
    mul-double v34, v38, v38

    .line 321
    .line 322
    add-double v34, v34, v44

    .line 323
    .line 324
    mul-double v34, v34, v36

    .line 325
    .line 326
    add-double v7, v34, v7

    .line 327
    .line 328
    mul-double v34, v1, v32

    .line 329
    .line 330
    const-wide/high16 v44, 0x4028000000000000L    # 12.0

    .line 331
    .line 332
    div-double v36, v34, v44

    .line 333
    .line 334
    const-wide/high16 v34, 0x3fc0000000000000L    # 0.125

    .line 335
    .line 336
    invoke-static/range {v30 .. v37}, Lrt8;->a(DDDD)D

    .line 337
    .line 338
    .line 339
    move-result-wide v36

    .line 340
    move-wide/from16 v46, v30

    .line 341
    .line 342
    move-wide/from16 v48, v34

    .line 343
    .line 344
    const-wide/high16 v34, 0x4038000000000000L    # 24.0

    .line 345
    .line 346
    move-wide/from16 v30, v40

    .line 347
    .line 348
    invoke-static/range {v30 .. v37}, Lus0;->a(DDDD)D

    .line 349
    .line 350
    .line 351
    move-result-wide v40

    .line 352
    move-wide/from16 v36, v38

    .line 353
    .line 354
    move-wide/from16 v38, v34

    .line 355
    .line 356
    move-wide/from16 v34, v46

    .line 357
    .line 358
    invoke-static/range {v34 .. v41}, Lus0;->a(DDDD)D

    .line 359
    .line 360
    .line 361
    move-result-wide v40

    .line 362
    move-wide/from16 v34, v1

    .line 363
    .line 364
    move-wide/from16 v38, v44

    .line 365
    .line 366
    invoke-static/range {v34 .. v41}, Lus0;->a(DDDD)D

    .line 367
    .line 368
    .line 369
    move-result-wide v40

    .line 370
    move-wide/from16 v38, v48

    .line 371
    .line 372
    move-wide/from16 v34, v30

    .line 373
    .line 374
    invoke-static/range {v34 .. v41}, Lrt8;->a(DDDD)D

    .line 375
    .line 376
    .line 377
    move-result-wide v30

    .line 378
    sub-double v38, v36, v32

    .line 379
    .line 380
    mul-double v30, v30, v38

    .line 381
    .line 382
    add-double v13, v30, v13

    .line 383
    .line 384
    cmpg-double v4, v16, v36

    .line 385
    .line 386
    if-gez v4, :cond_3

    .line 387
    .line 388
    const/4 v4, 0x1

    .line 389
    goto :goto_3

    .line 390
    :cond_3
    const/4 v4, 0x0

    .line 391
    :goto_3
    cmpg-double v30, v16, v32

    .line 392
    .line 393
    move-wide/from16 v34, v1

    .line 394
    .line 395
    if-gtz v30, :cond_4

    .line 396
    .line 397
    const/4 v1, 0x1

    .line 398
    goto :goto_4

    .line 399
    :cond_4
    const/4 v1, 0x0

    .line 400
    :goto_4
    if-eq v4, v1, :cond_7

    .line 401
    .line 402
    cmpg-double v1, v26, v16

    .line 403
    .line 404
    if-ltz v1, :cond_6

    .line 405
    .line 406
    cmpg-double v1, v28, v16

    .line 407
    .line 408
    if-gez v1, :cond_5

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_5
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_6
    :goto_6
    cmpg-double v1, v34, v16

    .line 415
    .line 416
    if-gtz v1, :cond_7

    .line 417
    .line 418
    sub-double v28, v28, v26

    .line 419
    .line 420
    mul-double v28, v28, v32

    .line 421
    .line 422
    div-double v28, v28, v38

    .line 423
    .line 424
    add-double v1, v28, v26

    .line 425
    .line 426
    double-to-float v1, v1

    .line 427
    cmpg-float v1, p2, v1

    .line 428
    .line 429
    if-gtz v1, :cond_7

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_7
    :goto_7
    add-int/lit8 v1, v12, 0x1

    .line 433
    .line 434
    move v4, v12

    .line 435
    move v12, v1

    .line 436
    move-wide/from16 v1, v42

    .line 437
    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :cond_8
    move-wide/from16 v42, v1

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getDentro()[I

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    and-int/lit8 v2, v15, 0x1

    .line 447
    .line 448
    aput v2, v1, v19

    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getM5()[F

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    double-to-float v2, v5

    .line 455
    aput v2, v1, v19

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getM6()[F

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    double-to-float v2, v7

    .line 462
    aput v2, v1, v19

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getM7()[F

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    double-to-float v2, v13

    .line 469
    aput v2, v1, v19

    .line 470
    .line 471
    :goto_8
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getArea()[F

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    aget v1, v1, v19

    .line 476
    .line 477
    float-to-double v1, v1

    .line 478
    add-double v8, v22, v1

    .line 479
    .line 480
    add-int/lit8 v7, v19, 0x1

    .line 481
    .line 482
    move-wide/from16 v1, v42

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_9
    move-wide/from16 v22, v8

    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PecasSh;->getNPecas()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    int-to-double v1, v1

    .line 493
    div-double v8, v22, v1

    .line 494
    .line 495
    double-to-float v1, v8

    .line 496
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/shatter/PecasSh;->setAreaMedia(F)V

    .line 497
    .line 498
    .line 499
    return-void
.end method

.method private static final propriedades$x(Lcom/novaeditor/model/shatter/PecasSh;IDI)D
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/PecasSh;->getFeP()[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    add-int/2addr p1, p4

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    float-to-double p0, p0

    .line 15
    mul-double/2addr p0, p2

    .line 16
    return-wide p0
.end method

.method private static final propriedades$y(Lcom/novaeditor/model/shatter/PecasSh;IDI)D
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/PecasSh;->getFeP()[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    add-int/2addr p1, p4

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    float-to-double p0, p0

    .line 15
    mul-double/2addr p0, p2

    .line 16
    return-wide p0
.end method


# virtual methods
.method public final bandeiras(DDII)I
    .locals 8

    .line 1
    add-double/2addr p1, p1

    .line 2
    int-to-double v0, p5

    .line 3
    sub-double v2, p1, v0

    .line 4
    .line 5
    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double p0, v4, v2

    .line 11
    .line 12
    const-wide v6, -0x41eed1f417d9296bL    # -1.0E-9

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-lez p0, :cond_1

    .line 18
    .line 19
    cmpg-double p0, v2, v6

    .line 20
    .line 21
    if-gtz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p0, 0x20

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    cmpg-double p0, p1, v0

    .line 28
    .line 29
    if-gtz p0, :cond_5

    .line 30
    .line 31
    neg-int p0, p5

    .line 32
    int-to-double v0, p0

    .line 33
    sub-double v2, p1, v0

    .line 34
    .line 35
    cmpg-double p0, v4, v2

    .line 36
    .line 37
    if-lez p0, :cond_3

    .line 38
    .line 39
    cmpg-double p0, v2, v6

    .line 40
    .line 41
    if-gtz p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 p0, 0x10

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    cmpg-double p0, p1, v0

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/4 p0, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    const/4 p0, 0x2

    .line 56
    :goto_2
    add-double/2addr p3, p3

    .line 57
    int-to-double p1, p6

    .line 58
    sub-double v0, p3, p1

    .line 59
    .line 60
    cmpg-double p5, v0, v4

    .line 61
    .line 62
    if-gez p5, :cond_6

    .line 63
    .line 64
    cmpg-double p5, v6, v0

    .line 65
    .line 66
    if-gez p5, :cond_6

    .line 67
    .line 68
    or-int/lit8 p0, p0, 0x40

    .line 69
    .line 70
    return p0

    .line 71
    :cond_6
    cmpg-double p1, p1, p3

    .line 72
    .line 73
    if-gez p1, :cond_7

    .line 74
    .line 75
    or-int/lit8 p0, p0, 0x4

    .line 76
    .line 77
    return p0

    .line 78
    :cond_7
    neg-int p1, p6

    .line 79
    int-to-double p1, p1

    .line 80
    sub-double p5, p3, p1

    .line 81
    .line 82
    cmpg-double v0, p5, v4

    .line 83
    .line 84
    if-gez v0, :cond_8

    .line 85
    .line 86
    cmpg-double p5, v6, p5

    .line 87
    .line 88
    if-gez p5, :cond_8

    .line 89
    .line 90
    or-int/lit16 p0, p0, 0x80

    .line 91
    .line 92
    return p0

    .line 93
    :cond_8
    cmpg-double p1, p3, p1

    .line 94
    .line 95
    if-gez p1, :cond_9

    .line 96
    .line 97
    or-int/lit8 p0, p0, 0x8

    .line 98
    .line 99
    :cond_9
    return p0
.end method

.method public final cortar(IDIIILcom/novaeditor/model/shatter/MalhaSh;Lcom/novaeditor/model/shatter/MalhaSh;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    shl-int/lit8 v1, p6, 0x4

    .line 12
    .line 13
    const v2, 0xffff

    .line 14
    .line 15
    .line 16
    and-int v8, v1, v2

    .line 17
    .line 18
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/shatter/MalhaSh;->limpar()V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/shatter/MalhaSh;->getF()Lcom/novaeditor/model/shatter/FacesSh;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/shatter/MalhaSh;->getF()Lcom/novaeditor/model/shatter/FacesSh;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/novaeditor/model/shatter/FacesSh;->getN()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    move v5, v4

    .line 64
    :goto_0
    if-ge v5, v3, :cond_21

    .line 65
    .line 66
    invoke-virtual {v9}, Lcom/novaeditor/model/shatter/FacesSh;->getIni()[I

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    aget v16, v6, v5

    .line 71
    .line 72
    invoke-virtual {v9}, Lcom/novaeditor/model/shatter/FacesSh;->getCont()[I

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    aget v6, v6, v5

    .line 77
    .line 78
    invoke-virtual {v9}, Lcom/novaeditor/model/shatter/FacesSh;->getFlag()[I

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    move/from16 v18, v8

    .line 83
    .line 84
    aget v8, v17, v5

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->setN(I)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v17, v9

    .line 90
    .line 91
    const/16 v19, -0x1

    .line 92
    .line 93
    :goto_1
    const/16 p7, -0x1

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    move/from16 p8, v4

    .line 97
    .line 98
    add-int/lit8 v4, v19, 0x1

    .line 99
    .line 100
    invoke-virtual {v10}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getAr()[I

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    add-int v20, v16, v4

    .line 105
    .line 106
    move/from16 v21, v9

    .line 107
    .line 108
    aget v9, v19, v20

    .line 109
    .line 110
    invoke-virtual {v10}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getSen()[I

    .line 111
    .line 112
    .line 113
    move-result-object v19

    .line 114
    move/from16 v22, v3

    .line 115
    .line 116
    aget v3, v19, v20

    .line 117
    .line 118
    invoke-virtual {v11, v9, v3}, Lcom/novaeditor/model/shatter/ArestasSh;->ponta(II)I

    .line 119
    .line 120
    .line 121
    move-result v19

    .line 122
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/PontosSh;->getFl()[I

    .line 123
    .line 124
    .line 125
    move-result-object v20

    .line 126
    aget v20, v20, v19

    .line 127
    .line 128
    or-int v23, v18, p6

    .line 129
    .line 130
    and-int v20, v20, v23

    .line 131
    .line 132
    if-nez v20, :cond_1f

    .line 133
    .line 134
    move/from16 v20, v9

    .line 135
    .line 136
    move v9, v3

    .line 137
    move/from16 v3, v20

    .line 138
    .line 139
    move/from16 v20, v19

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    move/from16 v4, v20

    .line 144
    .line 145
    move/from16 v20, p8

    .line 146
    .line 147
    move/from16 v23, v20

    .line 148
    .line 149
    move/from16 v24, v6

    .line 150
    .line 151
    :goto_2
    invoke-virtual {v11}, Lcom/novaeditor/model/shatter/ArestasSh;->getE()[I

    .line 152
    .line 153
    .line 154
    move-result-object v25

    .line 155
    aput p7, v25, v3

    .line 156
    .line 157
    invoke-virtual {v11}, Lcom/novaeditor/model/shatter/ArestasSh;->getD()[I

    .line 158
    .line 159
    .line 160
    move-result-object v25

    .line 161
    aput p8, v25, v3

    .line 162
    .line 163
    move-object/from16 v25, v10

    .line 164
    .line 165
    rsub-int/lit8 v10, v9, 0x1

    .line 166
    .line 167
    move/from16 v26, v8

    .line 168
    .line 169
    invoke-virtual {v11, v3, v10}, Lcom/novaeditor/model/shatter/ArestasSh;->ponta(II)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/PontosSh;->getFl()[I

    .line 174
    .line 175
    .line 176
    move-result-object v27

    .line 177
    aget v27, v27, v8

    .line 178
    .line 179
    and-int v28, v27, p6

    .line 180
    .line 181
    and-int v27, v27, v18

    .line 182
    .line 183
    if-nez v23, :cond_1

    .line 184
    .line 185
    if-eqz v27, :cond_0

    .line 186
    .line 187
    move/from16 v29, v3

    .line 188
    .line 189
    move/from16 v30, v5

    .line 190
    .line 191
    move/from16 v31, v6

    .line 192
    .line 193
    move-object/from16 v32, v11

    .line 194
    .line 195
    :goto_3
    move/from16 v28, v20

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_0
    move/from16 v29, v3

    .line 199
    .line 200
    move/from16 v30, v5

    .line 201
    .line 202
    move/from16 v31, v6

    .line 203
    .line 204
    move-object/from16 v32, v11

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_1
    if-eqz v27, :cond_0

    .line 208
    .line 209
    if-nez v20, :cond_3

    .line 210
    .line 211
    if-nez v19, :cond_2

    .line 212
    .line 213
    move/from16 v20, v6

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_2
    move/from16 v20, v19

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v11}, Lcom/novaeditor/model/shatter/ArestasSh;->getF()[I

    .line 219
    .line 220
    .line 221
    move-result-object v28

    .line 222
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getAr()[I

    .line 223
    .line 224
    .line 225
    move-result-object v29

    .line 226
    add-int v30, v16, v20

    .line 227
    .line 228
    add-int/lit8 v30, v30, -0x1

    .line 229
    .line 230
    aget v29, v29, v30

    .line 231
    .line 232
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/PontosSh;->getId()[I

    .line 233
    .line 234
    .line 235
    move-result-object v30

    .line 236
    aget v30, v30, v4

    .line 237
    .line 238
    aput v30, v28, v29

    .line 239
    .line 240
    move/from16 v29, v3

    .line 241
    .line 242
    add-int/lit8 v3, v20, -0x1

    .line 243
    .line 244
    move/from16 v30, v5

    .line 245
    .line 246
    move/from16 v31, v6

    .line 247
    .line 248
    invoke-static {v7, v4, v12}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->cortar$ao(IILcom/novaeditor/model/shatter/PontosSh;)D

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    move-object/from16 v32, v11

    .line 253
    .line 254
    move/from16 v11, v21

    .line 255
    .line 256
    invoke-virtual {v2, v3, v5, v6, v11}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->add(IDI)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_3
    move/from16 v29, v3

    .line 261
    .line 262
    move/from16 v30, v5

    .line 263
    .line 264
    move/from16 v31, v6

    .line 265
    .line 266
    move-object/from16 v32, v11

    .line 267
    .line 268
    :goto_5
    move/from16 v20, p6

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :goto_6
    if-nez v20, :cond_c

    .line 272
    .line 273
    if-nez v28, :cond_6

    .line 274
    .line 275
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getI8()[I

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    aget v3, v3, v29

    .line 280
    .line 281
    move/from16 v5, p7

    .line 282
    .line 283
    if-ne v3, v5, :cond_5

    .line 284
    .line 285
    invoke-direct {v0, v4, v12, v1}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->copiar(ILcom/novaeditor/model/shatter/PontosSh;Lcom/novaeditor/model/shatter/PontosSh;)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-direct {v0, v8, v12, v1}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->copiar(ILcom/novaeditor/model/shatter/PontosSh;Lcom/novaeditor/model/shatter/PontosSh;)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getI8()[I

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/ArestasSh;->getN()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    aput v6, v5, v29

    .line 302
    .line 303
    if-nez v9, :cond_4

    .line 304
    .line 305
    invoke-virtual {v15, v3, v4}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_4
    invoke-virtual {v15, v4, v3}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 310
    .line 311
    .line 312
    :goto_7
    move-object v10, v0

    .line 313
    move-object v0, v1

    .line 314
    move-object/from16 v20, v13

    .line 315
    .line 316
    move-object/from16 v33, v14

    .line 317
    .line 318
    move/from16 v9, v19

    .line 319
    .line 320
    move/from16 v39, v31

    .line 321
    .line 322
    const/4 v5, -0x1

    .line 323
    :goto_8
    move-object v14, v2

    .line 324
    goto/16 :goto_13

    .line 325
    .line 326
    :cond_5
    move-object v10, v0

    .line 327
    move-object v0, v1

    .line 328
    move-object/from16 v20, v13

    .line 329
    .line 330
    move-object/from16 v33, v14

    .line 331
    .line 332
    move/from16 v9, v19

    .line 333
    .line 334
    move/from16 v39, v31

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_6
    if-nez v23, :cond_a

    .line 338
    .line 339
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getI8()[I

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    aget v3, v3, v29

    .line 344
    .line 345
    const/4 v5, -0x1

    .line 346
    if-ne v3, v5, :cond_9

    .line 347
    .line 348
    invoke-direct {v0, v4, v12, v1}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->copiar(ILcom/novaeditor/model/shatter/PontosSh;Lcom/novaeditor/model/shatter/PontosSh;)I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/PontosSh;->getX()[D

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    aget-wide v5, v3, v4

    .line 357
    .line 358
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/PontosSh;->getY()[D

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    aget-wide v33, v3, v4

    .line 363
    .line 364
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/PontosSh;->getX()[D

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    aget-wide v35, v3, v8

    .line 369
    .line 370
    sub-double v35, v35, v5

    .line 371
    .line 372
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/PontosSh;->getY()[D

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    aget-wide v37, v3, v8

    .line 377
    .line 378
    sub-double v37, v37, v33

    .line 379
    .line 380
    if-nez v7, :cond_7

    .line 381
    .line 382
    sub-double v3, p2, v5

    .line 383
    .line 384
    div-double v3, v3, v35

    .line 385
    .line 386
    mul-double v3, v3, v37

    .line 387
    .line 388
    add-double v3, v3, v33

    .line 389
    .line 390
    move-wide v5, v3

    .line 391
    move-wide/from16 v3, p2

    .line 392
    .line 393
    :goto_9
    move-object/from16 v20, v13

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_7
    sub-double v3, p2, v33

    .line 397
    .line 398
    div-double v3, v3, v37

    .line 399
    .line 400
    mul-double v3, v3, v35

    .line 401
    .line 402
    add-double/2addr v3, v5

    .line 403
    move-wide/from16 v5, p2

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :goto_a
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/PontosSh;->getN()I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    move-object/from16 v33, v14

    .line 411
    .line 412
    move/from16 v39, v31

    .line 413
    .line 414
    move-object v14, v2

    .line 415
    move/from16 v31, v9

    .line 416
    .line 417
    move/from16 v9, v19

    .line 418
    .line 419
    move-object/from16 v19, v1

    .line 420
    .line 421
    move-wide v1, v3

    .line 422
    move-wide v3, v5

    .line 423
    move/from16 v5, p4

    .line 424
    .line 425
    move/from16 v6, p5

    .line 426
    .line 427
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->bandeiras(DDII)I

    .line 428
    .line 429
    .line 430
    move-result v23

    .line 431
    const/4 v6, -0x1

    .line 432
    move-object/from16 v0, v19

    .line 433
    .line 434
    move/from16 v5, v23

    .line 435
    .line 436
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/shatter/PontosSh;->add(DDII)I

    .line 437
    .line 438
    .line 439
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/ArestasSh;->getN()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getI8()[I

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    aput v3, v1, v29

    .line 448
    .line 449
    if-nez v31, :cond_8

    .line 450
    .line 451
    invoke-virtual {v15, v11, v13}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_8
    invoke-virtual {v15, v13, v11}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 456
    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_9
    move-object v0, v1

    .line 460
    move-object/from16 v20, v13

    .line 461
    .line 462
    move-object/from16 v33, v14

    .line 463
    .line 464
    move/from16 v9, v19

    .line 465
    .line 466
    move/from16 v39, v31

    .line 467
    .line 468
    move-object v14, v2

    .line 469
    :goto_b
    invoke-virtual {v15, v3, v10}, Lcom/novaeditor/model/shatter/ArestasSh;->ponta(II)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getF()[I

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    aput v1, v2, v29

    .line 478
    .line 479
    invoke-static {v7, v1, v0}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->cortar$ao(IILcom/novaeditor/model/shatter/PontosSh;)D

    .line 480
    .line 481
    .line 482
    move-result-wide v1

    .line 483
    const/4 v11, 0x1

    .line 484
    invoke-virtual {v14, v9, v1, v2, v11}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->add(IDI)V

    .line 485
    .line 486
    .line 487
    :goto_c
    const/4 v5, -0x1

    .line 488
    move-object/from16 v10, p0

    .line 489
    .line 490
    goto/16 :goto_13

    .line 491
    .line 492
    :cond_a
    move-object v0, v1

    .line 493
    move-object/from16 v20, v13

    .line 494
    .line 495
    move-object/from16 v33, v14

    .line 496
    .line 497
    move/from16 v9, v19

    .line 498
    .line 499
    move/from16 v39, v31

    .line 500
    .line 501
    const/4 v11, 0x1

    .line 502
    move-object v14, v2

    .line 503
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getD()[I

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    aput v11, v1, v29

    .line 508
    .line 509
    if-nez v9, :cond_b

    .line 510
    .line 511
    move/from16 v6, v39

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_b
    move v6, v9

    .line 515
    :goto_d
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getF()[I

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getAr()[I

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    add-int v3, v16, v6

    .line 524
    .line 525
    sub-int/2addr v3, v11

    .line 526
    aget v2, v2, v3

    .line 527
    .line 528
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/PontosSh;->getId()[I

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    aget v3, v3, v4

    .line 533
    .line 534
    aput v3, v1, v2

    .line 535
    .line 536
    sub-int/2addr v6, v11

    .line 537
    invoke-static {v7, v4, v12}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->cortar$ao(IILcom/novaeditor/model/shatter/PontosSh;)D

    .line 538
    .line 539
    .line 540
    move-result-wide v1

    .line 541
    invoke-virtual {v14, v6, v1, v2, v11}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->add(IDI)V

    .line 542
    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_c
    move-object v0, v1

    .line 546
    move-object/from16 v20, v13

    .line 547
    .line 548
    move-object/from16 v33, v14

    .line 549
    .line 550
    move/from16 v39, v31

    .line 551
    .line 552
    move-object v14, v2

    .line 553
    move/from16 v31, v9

    .line 554
    .line 555
    move/from16 v9, v19

    .line 556
    .line 557
    if-nez v28, :cond_13

    .line 558
    .line 559
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getI8()[I

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    aget v1, v1, v29

    .line 564
    .line 565
    if-nez v23, :cond_11

    .line 566
    .line 567
    const/4 v5, -0x1

    .line 568
    if-ne v1, v5, :cond_10

    .line 569
    .line 570
    move-object/from16 v2, p0

    .line 571
    .line 572
    invoke-direct {v2, v8, v12, v0}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->copiar(ILcom/novaeditor/model/shatter/PontosSh;Lcom/novaeditor/model/shatter/PontosSh;)I

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/PontosSh;->getX()[D

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    aget-wide v5, v1, v8

    .line 581
    .line 582
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/PontosSh;->getY()[D

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    aget-wide v34, v1, v8

    .line 587
    .line 588
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/PontosSh;->getX()[D

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    aget-wide v36, v1, v4

    .line 593
    .line 594
    sub-double v36, v36, v5

    .line 595
    .line 596
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/PontosSh;->getY()[D

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    aget-wide v3, v1, v4

    .line 601
    .line 602
    sub-double v3, v3, v34

    .line 603
    .line 604
    if-nez v7, :cond_d

    .line 605
    .line 606
    sub-double v5, p2, v5

    .line 607
    .line 608
    div-double v5, v5, v36

    .line 609
    .line 610
    mul-double/2addr v5, v3

    .line 611
    add-double v5, v5, v34

    .line 612
    .line 613
    move-wide/from16 v34, p2

    .line 614
    .line 615
    move-wide v3, v5

    .line 616
    goto :goto_e

    .line 617
    :cond_d
    sub-double v34, p2, v34

    .line 618
    .line 619
    div-double v34, v34, v3

    .line 620
    .line 621
    mul-double v34, v34, v36

    .line 622
    .line 623
    add-double v34, v34, v5

    .line 624
    .line 625
    move-wide/from16 v3, p2

    .line 626
    .line 627
    :goto_e
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PontosSh;->getN()I

    .line 628
    .line 629
    .line 630
    move-result v13

    .line 631
    move/from16 v5, p4

    .line 632
    .line 633
    move/from16 v6, p5

    .line 634
    .line 635
    move-object/from16 v19, v0

    .line 636
    .line 637
    move-object v0, v2

    .line 638
    move-wide/from16 v1, v34

    .line 639
    .line 640
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->bandeiras(DDII)I

    .line 641
    .line 642
    .line 643
    move-result v23

    .line 644
    const/4 v6, -0x1

    .line 645
    move/from16 v34, v10

    .line 646
    .line 647
    move-object/from16 v0, v19

    .line 648
    .line 649
    move/from16 v5, v23

    .line 650
    .line 651
    move-object/from16 v10, p0

    .line 652
    .line 653
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/shatter/PontosSh;->add(DDII)I

    .line 654
    .line 655
    .line 656
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/ArestasSh;->getN()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getI8()[I

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    aput v1, v2, v29

    .line 665
    .line 666
    if-nez v34, :cond_e

    .line 667
    .line 668
    invoke-virtual {v15, v11, v13}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 669
    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_e
    invoke-virtual {v15, v13, v11}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 673
    .line 674
    .line 675
    :cond_f
    :goto_f
    move/from16 v3, v31

    .line 676
    .line 677
    goto :goto_11

    .line 678
    :cond_10
    move-object/from16 v10, p0

    .line 679
    .line 680
    goto :goto_f

    .line 681
    :cond_11
    move-object/from16 v10, p0

    .line 682
    .line 683
    const/4 v5, -0x1

    .line 684
    if-ne v1, v5, :cond_f

    .line 685
    .line 686
    invoke-direct {v10, v4, v12, v0}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->copiar(ILcom/novaeditor/model/shatter/PontosSh;Lcom/novaeditor/model/shatter/PontosSh;)I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    invoke-direct {v10, v8, v12, v0}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->copiar(ILcom/novaeditor/model/shatter/PontosSh;Lcom/novaeditor/model/shatter/PontosSh;)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/ArestasSh;->getN()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getI8()[I

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    aput v3, v4, v29

    .line 703
    .line 704
    if-nez v31, :cond_12

    .line 705
    .line 706
    invoke-virtual {v15, v1, v2}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 707
    .line 708
    .line 709
    goto :goto_10

    .line 710
    :cond_12
    invoke-virtual {v15, v2, v1}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 711
    .line 712
    .line 713
    :goto_10
    move v1, v3

    .line 714
    goto :goto_f

    .line 715
    :goto_11
    invoke-virtual {v15, v1, v3}, Lcom/novaeditor/model/shatter/ArestasSh;->ponta(II)I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getF()[I

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    aput v1, v2, v29

    .line 724
    .line 725
    invoke-static {v7, v1, v0}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->cortar$ao(IILcom/novaeditor/model/shatter/PontosSh;)D

    .line 726
    .line 727
    .line 728
    move-result-wide v1

    .line 729
    const/4 v3, 0x0

    .line 730
    invoke-virtual {v14, v9, v1, v2, v3}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->add(IDI)V

    .line 731
    .line 732
    .line 733
    :goto_12
    const/4 v5, -0x1

    .line 734
    goto :goto_13

    .line 735
    :cond_13
    move-object/from16 v10, p0

    .line 736
    .line 737
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getD()[I

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    const/16 v21, 0x1

    .line 742
    .line 743
    aput v21, v1, v29

    .line 744
    .line 745
    goto :goto_12

    .line 746
    :goto_13
    add-int/lit8 v24, v24, -0x1

    .line 747
    .line 748
    if-eqz v24, :cond_14

    .line 749
    .line 750
    add-int/lit8 v19, v9, 0x1

    .line 751
    .line 752
    move/from16 v1, v39

    .line 753
    .line 754
    rem-int v19, v19, v1

    .line 755
    .line 756
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getAr()[I

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    add-int v3, v16, v19

    .line 761
    .line 762
    aget v2, v2, v3

    .line 763
    .line 764
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getSen()[I

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    aget v9, v4, v3

    .line 769
    .line 770
    move v6, v1

    .line 771
    move v3, v2

    .line 772
    move v4, v8

    .line 773
    move-object v2, v14

    .line 774
    move-object/from16 v13, v20

    .line 775
    .line 776
    move/from16 v8, v26

    .line 777
    .line 778
    move/from16 v23, v27

    .line 779
    .line 780
    move/from16 v20, v28

    .line 781
    .line 782
    move/from16 v5, v30

    .line 783
    .line 784
    move-object/from16 v11, v32

    .line 785
    .line 786
    move-object/from16 v14, v33

    .line 787
    .line 788
    const/16 p7, -0x1

    .line 789
    .line 790
    const/16 p8, 0x0

    .line 791
    .line 792
    const/16 v21, 0x1

    .line 793
    .line 794
    move-object v1, v0

    .line 795
    move-object v0, v10

    .line 796
    move-object/from16 v10, v25

    .line 797
    .line 798
    goto/16 :goto_2

    .line 799
    .line 800
    :cond_14
    move/from16 v1, v39

    .line 801
    .line 802
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->getN()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-nez v2, :cond_17

    .line 807
    .line 808
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getN()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    const/4 v4, 0x0

    .line 813
    :goto_14
    if-ge v4, v1, :cond_15

    .line 814
    .line 815
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getI8()[I

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getAr()[I

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    add-int v6, v16, v4

    .line 824
    .line 825
    aget v5, v5, v6

    .line 826
    .line 827
    aget v3, v3, v5

    .line 828
    .line 829
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getSen()[I

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    aget v5, v5, v6

    .line 834
    .line 835
    move-object/from16 v6, v33

    .line 836
    .line 837
    invoke-virtual {v6, v3, v5}, Lcom/novaeditor/model/shatter/FacesArestasSh;->add(II)V

    .line 838
    .line 839
    .line 840
    add-int/lit8 v4, v4, 0x1

    .line 841
    .line 842
    goto :goto_14

    .line 843
    :cond_15
    move-object/from16 v3, v20

    .line 844
    .line 845
    move/from16 v5, v26

    .line 846
    .line 847
    move-object/from16 v6, v33

    .line 848
    .line 849
    invoke-virtual {v3, v2, v1, v5}, Lcom/novaeditor/model/shatter/FacesSh;->add(III)V

    .line 850
    .line 851
    .line 852
    :cond_16
    move-object/from16 v20, v0

    .line 853
    .line 854
    const/4 v0, 0x0

    .line 855
    goto/16 :goto_1a

    .line 856
    .line 857
    :cond_17
    move-object/from16 v3, v20

    .line 858
    .line 859
    move/from16 v5, v26

    .line 860
    .line 861
    move-object/from16 v6, v33

    .line 862
    .line 863
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->getN()I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    const/4 v2, 0x2

    .line 868
    if-le v1, v2, :cond_18

    .line 869
    .line 870
    sget-object v33, Lcom/novaeditor/model/shatter/SortMsvc;->INSTANCE:Lcom/novaeditor/model/shatter/SortMsvc;

    .line 871
    .line 872
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->getPos()[I

    .line 873
    .line 874
    .line 875
    move-result-object v34

    .line 876
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->getCo()[D

    .line 877
    .line 878
    .line 879
    move-result-object v35

    .line 880
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->getFl()[I

    .line 881
    .line 882
    .line 883
    move-result-object v36

    .line 884
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->getN()I

    .line 885
    .line 886
    .line 887
    move-result v38

    .line 888
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->getN()I

    .line 889
    .line 890
    .line 891
    move-result v39

    .line 892
    const/16 v37, 0x0

    .line 893
    .line 894
    invoke-virtual/range {v33 .. v39}, Lcom/novaeditor/model/shatter/SortMsvc;->ordenar([I[D[IIII)V

    .line 895
    .line 896
    .line 897
    :cond_18
    const/4 v4, 0x0

    .line 898
    :goto_15
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->getN()I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    if-ge v4, v1, :cond_1b

    .line 903
    .line 904
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->getPos()[I

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    aget v1, v1, v4

    .line 909
    .line 910
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->getPos()[I

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    add-int/lit8 v8, v4, 0x1

    .line 915
    .line 916
    aget v2, v2, v8

    .line 917
    .line 918
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->getFl()[I

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    aget v9, v9, v4

    .line 923
    .line 924
    if-eqz v9, :cond_19

    .line 925
    .line 926
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getE()[I

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getAr()[I

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    add-int v13, v1, v16

    .line 935
    .line 936
    aget v11, v11, v13

    .line 937
    .line 938
    int-to-short v13, v2

    .line 939
    aput v13, v9, v11

    .line 940
    .line 941
    :cond_19
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/GeometriaDoSh$Cruz;->getFl()[I

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    aget v8, v9, v8

    .line 946
    .line 947
    if-eqz v8, :cond_1a

    .line 948
    .line 949
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getE()[I

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getAr()[I

    .line 954
    .line 955
    .line 956
    move-result-object v9

    .line 957
    add-int v2, v2, v16

    .line 958
    .line 959
    aget v2, v9, v2

    .line 960
    .line 961
    int-to-short v1, v1

    .line 962
    aput v1, v8, v2

    .line 963
    .line 964
    :cond_1a
    add-int/lit8 v4, v4, 0x2

    .line 965
    .line 966
    goto :goto_15

    .line 967
    :cond_1b
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/shatter/FacesSh;->getCont()[I

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    aget v1, v1, v30

    .line 972
    .line 973
    const/4 v4, 0x0

    .line 974
    :goto_16
    if-ge v4, v1, :cond_16

    .line 975
    .line 976
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getAr()[I

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    add-int v8, v16, v4

    .line 981
    .line 982
    aget v2, v2, v8

    .line 983
    .line 984
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getD()[I

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    aget v9, v9, v2

    .line 989
    .line 990
    if-nez v9, :cond_1e

    .line 991
    .line 992
    invoke-virtual {v6}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getN()I

    .line 993
    .line 994
    .line 995
    move-result v9

    .line 996
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getSen()[I

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    aget v8, v11, v8

    .line 1001
    .line 1002
    move v11, v4

    .line 1003
    :goto_17
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getI8()[I

    .line 1004
    .line 1005
    .line 1006
    move-result-object v13

    .line 1007
    aget v13, v13, v2

    .line 1008
    .line 1009
    invoke-virtual {v6, v13, v8}, Lcom/novaeditor/model/shatter/FacesArestasSh;->add(II)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getD()[I

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    const/16 v21, 0x1

    .line 1017
    .line 1018
    aput v21, v8, v2

    .line 1019
    .line 1020
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getE()[I

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    aget v8, v8, v2

    .line 1025
    .line 1026
    const/4 v13, -0x1

    .line 1027
    if-ne v8, v13, :cond_1c

    .line 1028
    .line 1029
    add-int/lit8 v11, v11, 0x1

    .line 1030
    .line 1031
    rem-int/2addr v11, v1

    .line 1032
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getAr()[I

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    add-int v8, v16, v11

    .line 1037
    .line 1038
    aget v2, v2, v8

    .line 1039
    .line 1040
    move-object/from16 v20, v0

    .line 1041
    .line 1042
    const/4 v0, 0x0

    .line 1043
    goto :goto_18

    .line 1044
    :cond_1c
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getAr()[I

    .line 1045
    .line 1046
    .line 1047
    move-result-object v11

    .line 1048
    add-int v19, v16, v8

    .line 1049
    .line 1050
    aget v11, v11, v19

    .line 1051
    .line 1052
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/ArestasSh;->getN()I

    .line 1053
    .line 1054
    .line 1055
    move-result v13

    .line 1056
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getF()[I

    .line 1057
    .line 1058
    .line 1059
    move-result-object v19

    .line 1060
    aget v2, v19, v2

    .line 1061
    .line 1062
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getF()[I

    .line 1063
    .line 1064
    .line 1065
    move-result-object v19

    .line 1066
    move-object/from16 v20, v0

    .line 1067
    .line 1068
    aget v0, v19, v11

    .line 1069
    .line 1070
    invoke-virtual {v15, v2, v0}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 1071
    .line 1072
    .line 1073
    const/4 v0, 0x0

    .line 1074
    invoke-virtual {v6, v13, v0}, Lcom/novaeditor/model/shatter/FacesArestasSh;->add(II)V

    .line 1075
    .line 1076
    .line 1077
    move v2, v11

    .line 1078
    move v11, v8

    .line 1079
    :goto_18
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getSen()[I

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    add-int v13, v16, v11

    .line 1084
    .line 1085
    aget v8, v8, v13

    .line 1086
    .line 1087
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/shatter/ArestasSh;->getD()[I

    .line 1088
    .line 1089
    .line 1090
    move-result-object v13

    .line 1091
    aget v13, v13, v2

    .line 1092
    .line 1093
    if-eqz v13, :cond_1d

    .line 1094
    .line 1095
    invoke-virtual {v6}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getN()I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    sub-int/2addr v2, v9

    .line 1100
    invoke-virtual {v3, v9, v2, v5}, Lcom/novaeditor/model/shatter/FacesSh;->add(III)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_19

    .line 1104
    :cond_1d
    move-object/from16 v0, v20

    .line 1105
    .line 1106
    goto :goto_17

    .line 1107
    :cond_1e
    move-object/from16 v20, v0

    .line 1108
    .line 1109
    const/4 v0, 0x0

    .line 1110
    const/16 v21, 0x1

    .line 1111
    .line 1112
    :goto_19
    add-int/lit8 v4, v4, 0x1

    .line 1113
    .line 1114
    move-object/from16 v0, v20

    .line 1115
    .line 1116
    goto/16 :goto_16

    .line 1117
    .line 1118
    :cond_1f
    move-object/from16 v20, v1

    .line 1119
    .line 1120
    move/from16 v30, v5

    .line 1121
    .line 1122
    move v1, v6

    .line 1123
    move v5, v8

    .line 1124
    move-object/from16 v25, v10

    .line 1125
    .line 1126
    move-object/from16 v32, v11

    .line 1127
    .line 1128
    move-object v3, v13

    .line 1129
    move-object v6, v14

    .line 1130
    move-object v10, v0

    .line 1131
    move-object v14, v2

    .line 1132
    move/from16 v0, p8

    .line 1133
    .line 1134
    add-int/lit8 v2, v1, -0x1

    .line 1135
    .line 1136
    if-lt v4, v2, :cond_20

    .line 1137
    .line 1138
    :goto_1a
    add-int/lit8 v5, v30, 0x1

    .line 1139
    .line 1140
    move v4, v0

    .line 1141
    move-object v13, v3

    .line 1142
    move-object v0, v10

    .line 1143
    move-object v2, v14

    .line 1144
    move-object/from16 v9, v17

    .line 1145
    .line 1146
    move/from16 v8, v18

    .line 1147
    .line 1148
    move-object/from16 v1, v20

    .line 1149
    .line 1150
    move/from16 v3, v22

    .line 1151
    .line 1152
    move-object/from16 v10, v25

    .line 1153
    .line 1154
    move-object/from16 v11, v32

    .line 1155
    .line 1156
    move-object v14, v6

    .line 1157
    goto/16 :goto_0

    .line 1158
    .line 1159
    :cond_20
    move-object v13, v3

    .line 1160
    move/from16 v19, v4

    .line 1161
    .line 1162
    move v8, v5

    .line 1163
    move-object v2, v14

    .line 1164
    move/from16 v3, v22

    .line 1165
    .line 1166
    move/from16 v5, v30

    .line 1167
    .line 1168
    move-object/from16 v11, v32

    .line 1169
    .line 1170
    move v4, v0

    .line 1171
    move-object v14, v6

    .line 1172
    move-object v0, v10

    .line 1173
    move-object/from16 v10, v25

    .line 1174
    .line 1175
    move v6, v1

    .line 1176
    move-object/from16 v1, v20

    .line 1177
    .line 1178
    goto/16 :goto_1

    .line 1179
    .line 1180
    :cond_21
    return-void
.end method

.method public final girarERecortar(IIDLcom/novaeditor/model/shatter/MalhaSh;)V
    .locals 23

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    neg-double v11, v9

    .line 17
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-virtual {v13}, Lcom/novaeditor/model/shatter/PontosSh;->getN()I

    .line 22
    .line 23
    .line 24
    move-result v14

    .line 25
    const/4 v0, 0x0

    .line 26
    move v15, v0

    .line 27
    :goto_0
    if-ge v15, v14, :cond_0

    .line 28
    .line 29
    invoke-virtual {v13}, Lcom/novaeditor/model/shatter/PontosSh;->getY()[D

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aget-wide v1, v0, v15

    .line 34
    .line 35
    invoke-virtual {v13}, Lcom/novaeditor/model/shatter/PontosSh;->getX()[D

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aget-wide v3, v0, v15

    .line 40
    .line 41
    mul-double/2addr v3, v7

    .line 42
    mul-double v5, v1, v11

    .line 43
    .line 44
    add-double/2addr v5, v3

    .line 45
    invoke-virtual {v13}, Lcom/novaeditor/model/shatter/PontosSh;->getX()[D

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aget-wide v3, v0, v15

    .line 50
    .line 51
    mul-double/2addr v3, v9

    .line 52
    mul-double/2addr v1, v7

    .line 53
    add-double/2addr v3, v1

    .line 54
    invoke-virtual {v13}, Lcom/novaeditor/model/shatter/PontosSh;->getX()[D

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aput-wide v5, v0, v15

    .line 59
    .line 60
    invoke-virtual {v13}, Lcom/novaeditor/model/shatter/PontosSh;->getY()[D

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-wide v3, v0, v15

    .line 65
    .line 66
    invoke-virtual {v13}, Lcom/novaeditor/model/shatter/PontosSh;->getFl()[I

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    move-object/from16 v0, p0

    .line 71
    .line 72
    move-wide v1, v5

    .line 73
    move/from16 v5, p1

    .line 74
    .line 75
    move/from16 v6, p2

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->bandeiras(DDII)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    move v4, v5

    .line 82
    aput v1, v16, v15

    .line 83
    .line 84
    add-int/lit8 v15, v15, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move/from16 v4, p1

    .line 88
    .line 89
    new-instance v7, Lcom/novaeditor/model/shatter/MalhaSh;

    .line 90
    .line 91
    const/16 v21, 0xf

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    move-object/from16 v16, v7

    .line 104
    .line 105
    invoke-direct/range {v16 .. v22}, Lcom/novaeditor/model/shatter/MalhaSh;-><init>(Lcom/novaeditor/model/shatter/FacesSh;Lcom/novaeditor/model/shatter/FacesArestasSh;Lcom/novaeditor/model/shatter/ArestasSh;Lcom/novaeditor/model/shatter/PontosSh;ILfp2;)V

    .line 106
    .line 107
    .line 108
    neg-int v0, v4

    .line 109
    int-to-double v0, v0

    .line 110
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 111
    .line 112
    mul-double v2, v0, v9

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    const/4 v1, 0x0

    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    move/from16 v5, p2

    .line 119
    .line 120
    move-object v8, v7

    .line 121
    move-object/from16 v7, p5

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->cortar(IDIIILcom/novaeditor/model/shatter/MalhaSh;Lcom/novaeditor/model/shatter/MalhaSh;)V

    .line 124
    .line 125
    .line 126
    move-object v7, v8

    .line 127
    int-to-double v0, v4

    .line 128
    mul-double v2, v0, v9

    .line 129
    .line 130
    const/4 v6, 0x2

    .line 131
    const/4 v1, 0x0

    .line 132
    move-object/from16 v0, p0

    .line 133
    .line 134
    move-object/from16 v8, p5

    .line 135
    .line 136
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->cortar(IDIIILcom/novaeditor/model/shatter/MalhaSh;Lcom/novaeditor/model/shatter/MalhaSh;)V

    .line 137
    .line 138
    .line 139
    neg-int v0, v5

    .line 140
    int-to-double v0, v0

    .line 141
    mul-double v2, v0, v9

    .line 142
    .line 143
    const/16 v6, 0x8

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    move-object/from16 v0, p0

    .line 147
    .line 148
    move-object v8, v7

    .line 149
    move-object/from16 v7, p5

    .line 150
    .line 151
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->cortar(IDIIILcom/novaeditor/model/shatter/MalhaSh;Lcom/novaeditor/model/shatter/MalhaSh;)V

    .line 152
    .line 153
    .line 154
    move-object v7, v8

    .line 155
    int-to-double v0, v5

    .line 156
    mul-double v2, v0, v9

    .line 157
    .line 158
    const/4 v6, 0x4

    .line 159
    const/4 v1, 0x1

    .line 160
    move-object/from16 v0, p0

    .line 161
    .line 162
    move-object/from16 v8, p5

    .line 163
    .line 164
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->cortar(IDIIILcom/novaeditor/model/shatter/MalhaSh;Lcom/novaeditor/model/shatter/MalhaSh;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final ladrilhar(Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;IIDDDDLcom/novaeditor/model/shatter/MalhaSh;)V
    .locals 36

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v1, p6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getAltura()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getLargura()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move/from16 v5, p3

    .line 20
    .line 21
    if-ge v0, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v5, v0

    .line 25
    :goto_0
    int-to-double v6, v0

    .line 26
    mul-double v6, v6, p4

    .line 27
    .line 28
    int-to-double v8, v5

    .line 29
    const-wide v10, 0x3ff6b851eb851eb8L    # 1.42

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v8, v10

    .line 35
    float-to-double v10, v3

    .line 36
    mul-double v12, v6, v10

    .line 37
    .line 38
    float-to-double v3, v4

    .line 39
    div-double/2addr v12, v3

    .line 40
    div-double v14, v8, v6

    .line 41
    .line 42
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    add-double v14, v14, v16

    .line 49
    .line 50
    double-to-int v0, v14

    .line 51
    and-int/lit8 v5, v0, 0x1

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    :goto_1
    div-double/2addr v8, v12

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    add-double v8, v8, v16

    .line 64
    .line 65
    double-to-int v5, v8

    .line 66
    and-int/lit8 v8, v5, 0x1

    .line 67
    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    :goto_2
    sget-object v8, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 74
    .line 75
    invoke-virtual {v8, v1, v2}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    invoke-virtual {v8, v1, v2}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v16

    .line 83
    mul-double v16, v16, p10

    .line 84
    .line 85
    mul-double v14, v14, p8

    .line 86
    .line 87
    add-double v14, v14, v16

    .line 88
    .line 89
    rem-double/2addr v14, v6

    .line 90
    add-int/lit8 v9, v0, -0x1

    .line 91
    .line 92
    move-wide/from16 v16, v3

    .line 93
    .line 94
    int-to-double v3, v9

    .line 95
    const-wide/high16 v18, -0x4020000000000000L    # -0.5

    .line 96
    .line 97
    mul-double v3, v3, v18

    .line 98
    .line 99
    invoke-virtual {v8, v1, v2}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v20

    .line 103
    invoke-virtual {v8, v1, v2}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    mul-double v20, v20, p10

    .line 108
    .line 109
    mul-double v1, v1, p8

    .line 110
    .line 111
    sub-double v20, v20, v1

    .line 112
    .line 113
    rem-double v20, v20, v12

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getEa()[I

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    array-length v1, v1

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getVx()[F

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    array-length v2, v2

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getFIni()[I

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    array-length v8, v8

    .line 130
    mul-int v22, v0, v1

    .line 131
    .line 132
    mul-int v23, v0, v2

    .line 133
    .line 134
    move-wide/from16 p2, v3

    .line 135
    .line 136
    add-int/lit8 v3, v5, -0x1

    .line 137
    .line 138
    int-to-double v3, v3

    .line 139
    mul-double v3, v3, v18

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getVViz()[S

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    mul-double v24, p2, v6

    .line 146
    .line 147
    add-double v24, v24, v14

    .line 148
    .line 149
    mul-double/2addr v3, v12

    .line 150
    add-double v3, v3, v20

    .line 151
    .line 152
    div-double v14, v6, v16

    .line 153
    .line 154
    div-double v10, v12, v10

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    move-wide/from16 p10, v3

    .line 159
    .line 160
    move/from16 v3, v16

    .line 161
    .line 162
    :goto_3
    if-ge v3, v5, :cond_13

    .line 163
    .line 164
    move/from16 p0, v5

    .line 165
    .line 166
    int-to-double v4, v3

    .line 167
    mul-double/2addr v4, v12

    .line 168
    add-double v4, v4, p10

    .line 169
    .line 170
    move/from16 p4, v3

    .line 171
    .line 172
    move/from16 v3, v16

    .line 173
    .line 174
    :goto_4
    if-ge v3, v0, :cond_12

    .line 175
    .line 176
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/shatter/PontosSh;->getN()I

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/shatter/ArestasSh;->getN()I

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    move-wide/from16 v20, v4

    .line 193
    .line 194
    int-to-double v4, v3

    .line 195
    mul-double/2addr v4, v6

    .line 196
    add-double v4, v4, v24

    .line 197
    .line 198
    move/from16 p2, v0

    .line 199
    .line 200
    move/from16 v0, v16

    .line 201
    .line 202
    :goto_5
    if-ge v0, v2, :cond_3

    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getVx()[F

    .line 205
    .line 206
    .line 207
    move-result-object v26

    .line 208
    move/from16 p3, v0

    .line 209
    .line 210
    aget v0, v26, p3

    .line 211
    .line 212
    move/from16 p6, v2

    .line 213
    .line 214
    move/from16 v26, v3

    .line 215
    .line 216
    float-to-double v2, v0

    .line 217
    mul-double/2addr v2, v14

    .line 218
    add-double v28, v2, v4

    .line 219
    .line 220
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getVy()[F

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    aget v0, v0, p3

    .line 225
    .line 226
    float-to-double v2, v0

    .line 227
    mul-double/2addr v2, v10

    .line 228
    add-double v30, v2, v20

    .line 229
    .line 230
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 231
    .line 232
    .line 233
    move-result-object v27

    .line 234
    const/16 v32, 0x0

    .line 235
    .line 236
    const/16 v33, -0x1

    .line 237
    .line 238
    invoke-virtual/range {v27 .. v33}, Lcom/novaeditor/model/shatter/PontosSh;->add(DDII)I

    .line 239
    .line 240
    .line 241
    add-int/lit8 v0, p3, 0x1

    .line 242
    .line 243
    move/from16 v2, p6

    .line 244
    .line 245
    move/from16 v3, v26

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_3
    move/from16 p6, v2

    .line 249
    .line 250
    move/from16 v26, v3

    .line 251
    .line 252
    move/from16 v0, v16

    .line 253
    .line 254
    :goto_6
    if-ge v0, v1, :cond_4

    .line 255
    .line 256
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getEa()[I

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    aget v3, v3, v0

    .line 265
    .line 266
    move/from16 p8, p2

    .line 267
    .line 268
    move/from16 p9, v3

    .line 269
    .line 270
    move/from16 p7, v17

    .line 271
    .line 272
    move-object/from16 p2, v18

    .line 273
    .line 274
    move/from16 p5, v23

    .line 275
    .line 276
    move/from16 p3, v26

    .line 277
    .line 278
    invoke-static/range {p2 .. p9}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->ladrilhar$mapa([SIIIIIII)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    move/from16 v23, p4

    .line 283
    .line 284
    move/from16 v17, p5

    .line 285
    .line 286
    move/from16 v5, p6

    .line 287
    .line 288
    move/from16 v27, p7

    .line 289
    .line 290
    move/from16 v4, p8

    .line 291
    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getEb()[I

    .line 293
    .line 294
    .line 295
    move-result-object v28

    .line 296
    aget v28, v28, v0

    .line 297
    .line 298
    move/from16 p9, v28

    .line 299
    .line 300
    invoke-static/range {p2 .. p9}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->ladrilhar$mapa([SIIIIIII)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    move-object/from16 v23, p2

    .line 305
    .line 306
    move/from16 v26, p4

    .line 307
    .line 308
    move/from16 v18, p5

    .line 309
    .line 310
    move/from16 v17, p6

    .line 311
    .line 312
    move/from16 v28, p7

    .line 313
    .line 314
    move/from16 v5, p8

    .line 315
    .line 316
    move/from16 v27, v0

    .line 317
    .line 318
    move/from16 v0, p3

    .line 319
    .line 320
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/shatter/ArestasSh;->add(II)I

    .line 321
    .line 322
    .line 323
    add-int/lit8 v2, v27, 0x1

    .line 324
    .line 325
    move/from16 v23, v18

    .line 326
    .line 327
    move-object/from16 v18, p2

    .line 328
    .line 329
    move/from16 p2, v5

    .line 330
    .line 331
    move/from16 v17, v28

    .line 332
    .line 333
    move/from16 v26, v0

    .line 334
    .line 335
    move v0, v2

    .line 336
    goto :goto_6

    .line 337
    :cond_4
    move/from16 v0, v23

    .line 338
    .line 339
    move-object/from16 v23, v18

    .line 340
    .line 341
    move/from16 v18, v0

    .line 342
    .line 343
    move/from16 v5, p2

    .line 344
    .line 345
    move/from16 v17, p6

    .line 346
    .line 347
    move/from16 v0, v26

    .line 348
    .line 349
    move/from16 v26, p4

    .line 350
    .line 351
    move/from16 v2, v16

    .line 352
    .line 353
    :goto_7
    if-ge v2, v8, :cond_11

    .line 354
    .line 355
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/shatter/MalhaSh;->getF()Lcom/novaeditor/model/shatter/FacesSh;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v4}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getN()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getFCont()[I

    .line 368
    .line 369
    .line 370
    move-result-object v27

    .line 371
    move/from16 v28, v1

    .line 372
    .line 373
    aget v1, v27, v2

    .line 374
    .line 375
    move/from16 v27, v2

    .line 376
    .line 377
    const/4 v2, 0x1

    .line 378
    invoke-virtual {v3, v4, v1, v2}, Lcom/novaeditor/model/shatter/FacesSh;->add(III)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getFIni()[I

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    aget v1, v1, v27

    .line 386
    .line 387
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getFCont()[I

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    aget v3, v3, v27

    .line 392
    .line 393
    move/from16 v4, v16

    .line 394
    .line 395
    :goto_8
    if-ge v4, v3, :cond_10

    .line 396
    .line 397
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getFeAresta()[I

    .line 398
    .line 399
    .line 400
    move-result-object v29

    .line 401
    add-int v30, v1, v4

    .line 402
    .line 403
    aget v29, v29, v30

    .line 404
    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getFeSentido()[I

    .line 406
    .line 407
    .line 408
    move-result-object v31

    .line 409
    aget v30, v31, v30

    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getETipo()[I

    .line 412
    .line 413
    .line 414
    move-result-object v31

    .line 415
    aget v2, v31, v29

    .line 416
    .line 417
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getEViz()[I

    .line 418
    .line 419
    .line 420
    move-result-object v31

    .line 421
    aget v31, v31, v29

    .line 422
    .line 423
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getEInv()[I

    .line 424
    .line 425
    .line 426
    move-result-object v32

    .line 427
    aget v32, v32, v29

    .line 428
    .line 429
    if-eqz v32, :cond_5

    .line 430
    .line 431
    const/16 v32, 0x1

    .line 432
    .line 433
    :goto_9
    move/from16 p3, v1

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_5
    move/from16 v32, v16

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :goto_a
    const/4 v1, 0x3

    .line 440
    if-nez v0, :cond_7

    .line 441
    .line 442
    if-eqz v26, :cond_c

    .line 443
    .line 444
    if-ne v2, v1, :cond_c

    .line 445
    .line 446
    sub-int v1, v31, v22

    .line 447
    .line 448
    add-int v1, v1, v19

    .line 449
    .line 450
    if-eqz v32, :cond_6

    .line 451
    .line 452
    :goto_b
    rsub-int/lit8 v33, v30, 0x1

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_6
    move/from16 v33, v30

    .line 456
    .line 457
    :goto_c
    const/16 v34, 0x1

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_7
    const/4 v1, 0x1

    .line 461
    if-ne v2, v1, :cond_9

    .line 462
    .line 463
    sub-int v33, v31, v28

    .line 464
    .line 465
    add-int v33, v33, v19

    .line 466
    .line 467
    if-eqz v32, :cond_8

    .line 468
    .line 469
    rsub-int/lit8 v34, v30, 0x1

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_8
    move/from16 v34, v30

    .line 473
    .line 474
    :goto_d
    move/from16 v35, v34

    .line 475
    .line 476
    move/from16 v34, v1

    .line 477
    .line 478
    move/from16 v1, v33

    .line 479
    .line 480
    move/from16 v33, v35

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_9
    if-eqz v26, :cond_c

    .line 484
    .line 485
    const/4 v1, 0x2

    .line 486
    if-eq v2, v1, :cond_b

    .line 487
    .line 488
    const/4 v1, 0x3

    .line 489
    if-eq v2, v1, :cond_a

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_a
    sub-int v1, v31, v22

    .line 493
    .line 494
    add-int v1, v1, v19

    .line 495
    .line 496
    if-eqz v32, :cond_6

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_b
    sub-int v1, v31, v22

    .line 500
    .line 501
    sub-int v1, v1, v28

    .line 502
    .line 503
    add-int v1, v1, v19

    .line 504
    .line 505
    if-eqz v32, :cond_6

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_c
    :goto_e
    move/from16 v34, v16

    .line 509
    .line 510
    move/from16 v1, v19

    .line 511
    .line 512
    move/from16 v33, v30

    .line 513
    .line 514
    :goto_f
    if-nez v34, :cond_f

    .line 515
    .line 516
    if-ge v0, v9, :cond_e

    .line 517
    .line 518
    if-eqz v26, :cond_e

    .line 519
    .line 520
    const/4 v1, 0x4

    .line 521
    if-ne v2, v1, :cond_e

    .line 522
    .line 523
    sub-int v31, v31, v22

    .line 524
    .line 525
    add-int v31, v31, v19

    .line 526
    .line 527
    add-int v1, v31, v28

    .line 528
    .line 529
    if-eqz v32, :cond_d

    .line 530
    .line 531
    rsub-int/lit8 v30, v30, 0x1

    .line 532
    .line 533
    :cond_d
    move/from16 p4, v0

    .line 534
    .line 535
    move/from16 v2, v30

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_e
    add-int v1, v29, v19

    .line 539
    .line 540
    :cond_f
    move/from16 p4, v0

    .line 541
    .line 542
    move/from16 v2, v33

    .line 543
    .line 544
    :goto_10
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/shatter/FacesArestasSh;->add(II)V

    .line 549
    .line 550
    .line 551
    add-int/lit8 v4, v4, 0x1

    .line 552
    .line 553
    move/from16 v1, p3

    .line 554
    .line 555
    move/from16 v0, p4

    .line 556
    .line 557
    const/4 v2, 0x1

    .line 558
    goto/16 :goto_8

    .line 559
    .line 560
    :cond_10
    move/from16 p4, v0

    .line 561
    .line 562
    add-int/lit8 v2, v27, 0x1

    .line 563
    .line 564
    move/from16 v1, v28

    .line 565
    .line 566
    goto/16 :goto_7

    .line 567
    .line 568
    :cond_11
    move/from16 p4, v0

    .line 569
    .line 570
    move/from16 v28, v1

    .line 571
    .line 572
    add-int/lit8 v3, p4, 0x1

    .line 573
    .line 574
    move-object/from16 p4, v23

    .line 575
    .line 576
    move/from16 v23, v18

    .line 577
    .line 578
    move-object/from16 v18, p4

    .line 579
    .line 580
    move v0, v5

    .line 581
    move/from16 v2, v17

    .line 582
    .line 583
    move-wide/from16 v4, v20

    .line 584
    .line 585
    move/from16 p4, v26

    .line 586
    .line 587
    goto/16 :goto_4

    .line 588
    .line 589
    :cond_12
    move/from16 v5, v23

    .line 590
    .line 591
    move-object/from16 v23, v18

    .line 592
    .line 593
    move/from16 v18, v5

    .line 594
    .line 595
    move/from16 v26, p4

    .line 596
    .line 597
    move v5, v0

    .line 598
    move/from16 v28, v1

    .line 599
    .line 600
    move/from16 v17, v2

    .line 601
    .line 602
    add-int/lit8 v3, v26, 0x1

    .line 603
    .line 604
    move-object/from16 v0, v23

    .line 605
    .line 606
    move/from16 v23, v18

    .line 607
    .line 608
    move-object/from16 v18, v0

    .line 609
    .line 610
    move v0, v5

    .line 611
    move/from16 v5, p0

    .line 612
    .line 613
    goto/16 :goto_3

    .line 614
    .line 615
    :cond_13
    return-void
.end method

.method public final montarPecas(Lcom/novaeditor/model/shatter/MalhaSh;I)Lcom/novaeditor/model/shatter/PecasSh;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getF()Lcom/novaeditor/model/shatter/FacesSh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/FacesSh;->getN()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getN()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/PontosSh;->getN()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/ArestasSh;->getN()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    new-array v4, v3, [B

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move v6, v5

    .line 40
    :goto_0
    if-ge v6, v3, :cond_0

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    aput-byte v7, v4, v6

    .line 44
    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-array v6, v1, [[I

    .line 49
    .line 50
    move v7, v5

    .line 51
    :goto_1
    if-ge v7, v1, :cond_1

    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    new-array v8, v8, [I

    .line 55
    .line 56
    aput-object v8, v6, v7

    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-array v7, v1, [I

    .line 62
    .line 63
    move v8, v5

    .line 64
    :goto_2
    if-ge v8, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Lcom/novaeditor/model/shatter/ArestasSh;->getA()[I

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    aget v9, v9, v8

    .line 75
    .line 76
    invoke-static {v7, v6, v9, v8}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->montarPecas$por([I[[III)V

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9}, Lcom/novaeditor/model/shatter/ArestasSh;->getB()[I

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    aget v9, v9, v8

    .line 88
    .line 89
    invoke-static {v7, v6, v9, v8}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->montarPecas$por([I[[III)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-array v8, v2, [I

    .line 96
    .line 97
    move-object/from16 v23, v4

    .line 98
    .line 99
    new-array v4, v2, [I

    .line 100
    .line 101
    move v9, v5

    .line 102
    new-array v5, v2, [I

    .line 103
    .line 104
    move v10, v9

    .line 105
    move v11, v10

    .line 106
    :goto_3
    if-ge v10, v2, :cond_5

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getF()Lcom/novaeditor/model/shatter/FacesSh;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/FacesSh;->getIni()[I

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    aget v12, v12, v10

    .line 117
    .line 118
    aput v12, v8, v10

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getF()Lcom/novaeditor/model/shatter/FacesSh;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/FacesSh;->getCont()[I

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    aget v12, v12, v10

    .line 129
    .line 130
    aput v12, v4, v10

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getF()Lcom/novaeditor/model/shatter/FacesSh;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/FacesSh;->getFlag()[I

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    aget v12, v12, v10

    .line 141
    .line 142
    aput v12, v5, v10

    .line 143
    .line 144
    aget v12, v4, v10

    .line 145
    .line 146
    if-ge v11, v12, :cond_3

    .line 147
    .line 148
    move v11, v12

    .line 149
    :cond_3
    move v13, v9

    .line 150
    :goto_4
    if-ge v13, v12, :cond_4

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getAr()[I

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    aget v15, v8, v10

    .line 161
    .line 162
    add-int/2addr v15, v13

    .line 163
    aget v14, v14, v15

    .line 164
    .line 165
    aget-byte v15, v23, v14

    .line 166
    .line 167
    add-int/lit8 v15, v15, -0x1

    .line 168
    .line 169
    int-to-byte v15, v15

    .line 170
    aput-byte v15, v23, v14

    .line 171
    .line 172
    add-int/lit8 v13, v13, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    new-array v14, v0, [I

    .line 179
    .line 180
    new-array v15, v0, [I

    .line 181
    .line 182
    move v10, v9

    .line 183
    :goto_5
    if-ge v10, v0, :cond_6

    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v12}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getAr()[I

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    aget v12, v12, v10

    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getFe()Lcom/novaeditor/model/shatter/FacesArestasSh;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/shatter/FacesArestasSh;->getSen()[I

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    aget v9, v16, v10

    .line 208
    .line 209
    invoke-virtual {v13, v12, v9}, Lcom/novaeditor/model/shatter/ArestasSh;->ponta(II)I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    aput v9, v14, v10

    .line 214
    .line 215
    shl-int/lit8 v9, v12, 0x1

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-virtual {v13}, Lcom/novaeditor/model/shatter/ArestasSh;->getC()[I

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    aget v12, v13, v12

    .line 226
    .line 227
    and-int/lit8 v12, v12, 0x1

    .line 228
    .line 229
    or-int/2addr v9, v12

    .line 230
    aput v9, v15, v10

    .line 231
    .line 232
    add-int/lit8 v10, v10, 0x1

    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    goto :goto_5

    .line 236
    :cond_6
    new-array v0, v1, [F

    .line 237
    .line 238
    new-array v9, v1, [F

    .line 239
    .line 240
    new-array v10, v1, [I

    .line 241
    .line 242
    new-array v12, v1, [I

    .line 243
    .line 244
    move-object/from16 v16, v0

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    :goto_6
    if-ge v13, v1, :cond_7

    .line 249
    .line 250
    aget v18, v7, v13

    .line 251
    .line 252
    add-int v0, v0, v18

    .line 253
    .line 254
    add-int/lit8 v13, v13, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_7
    new-array v0, v0, [I

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    :goto_7
    if-ge v13, v1, :cond_9

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 265
    .line 266
    .line 267
    move-result-object v19

    .line 268
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/shatter/PontosSh;->getX()[D

    .line 269
    .line 270
    .line 271
    move-result-object v19

    .line 272
    move-object/from16 v21, v0

    .line 273
    .line 274
    move/from16 v20, v1

    .line 275
    .line 276
    aget-wide v0, v19, v13

    .line 277
    .line 278
    double-to-float v0, v0

    .line 279
    aput v0, v16, v13

    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getP()Lcom/novaeditor/model/shatter/PontosSh;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/PontosSh;->getY()[D

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v1, v4

    .line 290
    move-object/from16 v19, v5

    .line 291
    .line 292
    aget-wide v4, v0, v13

    .line 293
    .line 294
    double-to-float v0, v4

    .line 295
    aput v0, v9, v13

    .line 296
    .line 297
    aput v18, v10, v13

    .line 298
    .line 299
    aget v0, v7, v13

    .line 300
    .line 301
    aput v0, v12, v13

    .line 302
    .line 303
    aget v0, v7, v13

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    :goto_8
    if-ge v4, v0, :cond_8

    .line 307
    .line 308
    add-int/lit8 v5, v18, 0x1

    .line 309
    .line 310
    aget-object v22, v6, v13

    .line 311
    .line 312
    aget v22, v22, v4

    .line 313
    .line 314
    aput v22, v21, v18

    .line 315
    .line 316
    add-int/lit8 v4, v4, 0x1

    .line 317
    .line 318
    move/from16 v18, v5

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 322
    .line 323
    move-object v4, v1

    .line 324
    move-object/from16 v5, v19

    .line 325
    .line 326
    move/from16 v1, v20

    .line 327
    .line 328
    move-object/from16 v0, v21

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_9
    move-object/from16 v21, v0

    .line 332
    .line 333
    move-object v1, v4

    .line 334
    move-object/from16 v19, v5

    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/ArestasSh;->getA()[I

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/MalhaSh;->getE()Lcom/novaeditor/model/shatter/ArestasSh;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Lcom/novaeditor/model/shatter/ArestasSh;->getB()[I

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 357
    .line 358
    .line 359
    move-result-object v22

    .line 360
    move-object v4, v1

    .line 361
    new-instance v1, Lcom/novaeditor/model/shatter/PecasSh;

    .line 362
    .line 363
    new-array v6, v2, [F

    .line 364
    .line 365
    new-array v7, v2, [F

    .line 366
    .line 367
    move-object v3, v8

    .line 368
    new-array v8, v2, [F

    .line 369
    .line 370
    move-object/from16 v17, v9

    .line 371
    .line 372
    new-array v9, v2, [F

    .line 373
    .line 374
    move-object/from16 v18, v10

    .line 375
    .line 376
    new-array v10, v2, [F

    .line 377
    .line 378
    move/from16 v24, v11

    .line 379
    .line 380
    new-array v11, v2, [F

    .line 381
    .line 382
    move-object/from16 v19, v12

    .line 383
    .line 384
    new-array v12, v2, [F

    .line 385
    .line 386
    new-array v13, v2, [I

    .line 387
    .line 388
    const/high16 v26, 0x800000

    .line 389
    .line 390
    const/16 v27, 0x0

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    move-object/from16 v20, v21

    .line 395
    .line 396
    move-object/from16 v21, v0

    .line 397
    .line 398
    invoke-direct/range {v1 .. v27}, Lcom/novaeditor/model/shatter/PecasSh;-><init>(I[I[I[I[F[F[F[F[F[F[F[I[I[I[F[F[I[I[I[I[I[BIFILfp2;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, p0

    .line 402
    .line 403
    move-object v2, v1

    .line 404
    move/from16 v1, p2

    .line 405
    .line 406
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->propriedades(Lcom/novaeditor/model/shatter/PecasSh;I)V

    .line 407
    .line 408
    .line 409
    return-object v2
.end method

.method public final pecasDoPadrao(IIIDDDD)Lcom/novaeditor/model/shatter/PecasSh;
    .locals 16

    .line 1
    sget-object v0, Lcom/novaeditor/model/shatter/PadroesDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/PadroesDoSh;

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/shatter/PadroesDoSh;->de(I)Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    div-double v0, v0, p4

    .line 12
    .line 13
    const-wide v3, -0x406e20b95dad62c7L    # -0.017453292519943295

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double v7, p6, v3

    .line 19
    .line 20
    new-instance v9, Lcom/novaeditor/model/shatter/MalhaSh;

    .line 21
    .line 22
    const/16 v14, 0xf

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    invoke-direct/range {v9 .. v15}, Lcom/novaeditor/model/shatter/MalhaSh;-><init>(Lcom/novaeditor/model/shatter/FacesSh;Lcom/novaeditor/model/shatter/FacesArestasSh;Lcom/novaeditor/model/shatter/ArestasSh;Lcom/novaeditor/model/shatter/PontosSh;ILfp2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;->getEscala()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-double v3, v3

    .line 37
    mul-double v5, v3, v0

    .line 38
    .line 39
    move-object/from16 v1, p0

    .line 40
    .line 41
    move/from16 v3, p2

    .line 42
    .line 43
    move/from16 v4, p3

    .line 44
    .line 45
    move-wide/from16 v11, p10

    .line 46
    .line 47
    move-object v13, v9

    .line 48
    move-wide/from16 v9, p8

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v13}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->ladrilhar(Lcom/novaeditor/model/shatter/PadroesDoSh$Padrao;IIDDDDLcom/novaeditor/model/shatter/MalhaSh;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 p4, v1

    .line 54
    .line 55
    move/from16 p5, v3

    .line 56
    .line 57
    move/from16 p6, v4

    .line 58
    .line 59
    move-wide/from16 p7, v7

    .line 60
    .line 61
    move-object/from16 p9, v13

    .line 62
    .line 63
    invoke-virtual/range {p4 .. p9}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->girarERecortar(IIDLcom/novaeditor/model/shatter/MalhaSh;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v9, p9

    .line 67
    .line 68
    invoke-virtual {v1, v9, v3}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->montarPecas(Lcom/novaeditor/model/shatter/MalhaSh;I)Lcom/novaeditor/model/shatter/PecasSh;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
