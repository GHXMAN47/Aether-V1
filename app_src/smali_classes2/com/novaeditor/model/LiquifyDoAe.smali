.class public final Lcom/novaeditor/model/LiquifyDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LiquifyDoAe$Malha;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/LiquifyDoAe;

.field private static final LIMIAR:D = 0.05


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/LiquifyDoAe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/LiquifyDoAe;->INSTANCE:Lcom/novaeditor/model/LiquifyDoAe;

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

.method public static synthetic a(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/LiquifyDoAe;->geometria$lambda$1(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic geometria$default(Lcom/novaeditor/model/LiquifyDoAe;Lcom/novaeditor/model/LiquifyDoAe$Malha;IIFFFIIILjava/lang/Object;)Lcom/novaeditor/model/MeshWarpDoAe$Geometria;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x40

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    move p7, p2

    .line 6
    :cond_0
    and-int/lit16 p9, p9, 0x80

    .line 7
    .line 8
    if-eqz p9, :cond_1

    .line 9
    .line 10
    move p8, p3

    .line 11
    :cond_1
    invoke-virtual/range {p0 .. p8}, Lcom/novaeditor/model/LiquifyDoAe;->geometria(Lcom/novaeditor/model/LiquifyDoAe$Malha;IIFFFII)Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final geometria$lambda$1(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/MeshWarpDoAe;->cmpFinal$app(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final geometria$linha(FFFFFILcom/novaeditor/model/LiquifyDoAe$Malha;[FFF[F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p10, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 3
    .line 4
    .line 5
    cmpg-float p0, p0, p9

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sub-float/2addr p9, p1

    .line 11
    float-to-int p0, p9

    .line 12
    mul-int/lit8 p0, p0, 0x4

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    sub-float/2addr p2, p3

    .line 16
    float-to-int p1, p2

    .line 17
    int-to-float p1, p1

    .line 18
    const/4 p2, 0x0

    .line 19
    move p9, p2

    .line 20
    :goto_0
    sub-float v0, p4, p3

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float/2addr v0, v1

    .line 25
    cmpg-float v0, p1, v0

    .line 26
    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    if-ge p9, p5, :cond_1

    .line 30
    .line 31
    const/high16 v0, 0x40800000    # 4.0f

    .line 32
    .line 33
    mul-float/2addr v0, p1

    .line 34
    invoke-virtual {p6, v0, p0, p7}, Lcom/novaeditor/model/LiquifyDoAe$Malha;->no(FF[F)V

    .line 35
    .line 36
    .line 37
    mul-int/lit8 v0, p9, 0x2

    .line 38
    .line 39
    aget v1, p7, p2

    .line 40
    .line 41
    aput v1, p10, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    add-int/2addr v0, v1

    .line 45
    aget v1, p7, v1

    .line 46
    .line 47
    aput v1, p10, v0

    .line 48
    .line 49
    add-int/lit8 p9, p9, 0x1

    .line 50
    .line 51
    add-float/2addr p1, p8

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    return-void
.end method

.method private static final geometria$v(FFFFFF)[F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p0, v0, v0}, Ld65;->a(FFFF)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p3, p1, v0, v0}, Ld65;->a(FFFF)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {p4, p2, p0, v0}, Ld65;->B(FFFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p3, p5, p1, v0}, Ld65;->B(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x4

    .line 19
    new-array p2, p2, [F

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    aput v1, p2, p3

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    aput v2, p2, p3

    .line 26
    .line 27
    const/4 p3, 0x2

    .line 28
    aput p0, p2, p3

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    aput p1, p2, p0

    .line 32
    .line 33
    return-object p2
.end method

.method private final mexe(F)Z
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide v0, -0x4056666666666666L    # -0.05

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double v0, p0, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const-wide v0, 0x3fa999999999999aL    # 0.05

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpg-double p0, v0, p0

    .line 17
    .line 18
    if-gtz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static synthetic renderizar$default(Lcom/novaeditor/model/LiquifyDoAe;[BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIILjava/lang/Object;)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move v6, p6

    .line 7
    and-int/lit8 p6, p8, 0x40

    .line 8
    .line 9
    move v3, p3

    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    move v7, v3

    .line 13
    :goto_0
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v7, p7

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/LiquifyDoAe;->renderizar([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final geometria(Lcom/novaeditor/model/LiquifyDoAe$Malha;IIFFFII)Lcom/novaeditor/model/MeshWarpDoAe$Geometria;
    .locals 44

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
    move/from16 v3, p7

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-lez v3, :cond_0

    .line 15
    .line 16
    int-to-float v6, v1

    .line 17
    int-to-float v7, v3

    .line 18
    div-float/2addr v6, v7

    .line 19
    move v7, v6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :goto_0
    if-lez v4, :cond_1

    .line 24
    .line 25
    int-to-float v6, v2

    .line 26
    int-to-float v8, v4

    .line 27
    div-float/2addr v6, v8

    .line 28
    move v8, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    .line 31
    .line 32
    :goto_1
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    float-to-double v11, v7

    .line 35
    div-double/2addr v9, v11

    .line 36
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    add-double/2addr v9, v11

    .line 39
    double-to-int v6, v9

    .line 40
    const/4 v13, 0x1

    .line 41
    if-ge v6, v13, :cond_2

    .line 42
    .line 43
    move v6, v13

    .line 44
    :cond_2
    int-to-float v3, v3

    .line 45
    mul-float v9, v3, v7

    .line 46
    .line 47
    float-to-double v9, v9

    .line 48
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    double-to-float v9, v9

    .line 53
    float-to-int v9, v9

    .line 54
    int-to-float v4, v4

    .line 55
    mul-float v10, v4, v8

    .line 56
    .line 57
    float-to-double v10, v10

    .line 58
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    double-to-float v10, v10

    .line 63
    float-to-int v10, v10

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LiquifyDoAe$Malha;->getEsq()F

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    mul-float/2addr v11, v7

    .line 69
    float-to-double v11, v11

    .line 70
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    double-to-float v11, v11

    .line 75
    float-to-int v11, v11

    .line 76
    neg-int v11, v11

    .line 77
    const/4 v14, 0x0

    .line 78
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LiquifyDoAe$Malha;->getTopo()F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    mul-float/2addr v12, v8

    .line 87
    move/from16 v16, v6

    .line 88
    .line 89
    const/high16 v15, 0x3f800000    # 1.0f

    .line 90
    .line 91
    float-to-double v5, v12

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    double-to-float v5, v5

    .line 97
    float-to-int v5, v5

    .line 98
    neg-int v5, v5

    .line 99
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    sub-int v6, v1, v9

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LiquifyDoAe$Malha;->getDir()F

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    sub-float/2addr v12, v3

    .line 110
    mul-float/2addr v12, v7

    .line 111
    move v3, v13

    .line 112
    move/from16 p7, v14

    .line 113
    .line 114
    float-to-double v13, v12

    .line 115
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    double-to-float v12, v12

    .line 120
    float-to-int v12, v12

    .line 121
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    sub-int v12, v2, v10

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LiquifyDoAe$Malha;->getBaixo()F

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    sub-float/2addr v13, v4

    .line 132
    mul-float/2addr v13, v8

    .line 133
    float-to-double v13, v13

    .line 134
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    double-to-float v4, v13

    .line 139
    float-to-int v4, v4

    .line 140
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/high16 v13, 0x40800000    # 4.0f

    .line 145
    .line 146
    mul-float v12, v7, v13

    .line 147
    .line 148
    mul-float v14, v8, v13

    .line 149
    .line 150
    int-to-float v11, v11

    .line 151
    neg-float v11, v11

    .line 152
    div-float/2addr v11, v12

    .line 153
    move/from16 p8, v3

    .line 154
    .line 155
    move/from16 v17, v4

    .line 156
    .line 157
    float-to-double v3, v11

    .line 158
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    double-to-float v3, v3

    .line 163
    float-to-int v3, v3

    .line 164
    int-to-float v3, v3

    .line 165
    int-to-float v4, v5

    .line 166
    neg-float v4, v4

    .line 167
    div-float/2addr v4, v12

    .line 168
    float-to-double v4, v4

    .line 169
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    double-to-float v4, v4

    .line 174
    float-to-int v4, v4

    .line 175
    int-to-float v4, v4

    .line 176
    add-int/2addr v6, v9

    .line 177
    int-to-float v5, v6

    .line 178
    div-float/2addr v5, v14

    .line 179
    float-to-double v5, v5

    .line 180
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    double-to-float v5, v5

    .line 185
    float-to-int v5, v5

    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    int-to-float v5, v5

    .line 189
    add-int v6, v17, v10

    .line 190
    .line 191
    int-to-float v6, v6

    .line 192
    div-float/2addr v6, v14

    .line 193
    float-to-double v9, v6

    .line 194
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    double-to-float v6, v9

    .line 199
    float-to-int v6, v6

    .line 200
    add-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    int-to-float v6, v6

    .line 203
    sub-float v18, v6, v15

    .line 204
    .line 205
    div-float v6, p5, v12

    .line 206
    .line 207
    div-float v9, p6, v14

    .line 208
    .line 209
    float-to-double v10, v6

    .line 210
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    double-to-float v10, v10

    .line 215
    float-to-int v10, v10

    .line 216
    int-to-float v10, v10

    .line 217
    float-to-double v11, v9

    .line 218
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    double-to-float v11, v11

    .line 223
    float-to-int v11, v11

    .line 224
    int-to-float v11, v11

    .line 225
    sub-float v6, v10, v6

    .line 226
    .line 227
    sub-float v14, v11, v9

    .line 228
    .line 229
    invoke-direct {v0, v6}, Lcom/novaeditor/model/LiquifyDoAe;->mexe(F)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-nez v9, :cond_4

    .line 234
    .line 235
    invoke-direct {v0, v14}, Lcom/novaeditor/model/LiquifyDoAe;->mexe(F)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_3
    move/from16 v15, p7

    .line 243
    .line 244
    :goto_2
    move/from16 v0, v16

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    :goto_3
    move/from16 v15, p8

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :goto_4
    int-to-float v0, v0

    .line 251
    sub-float v9, v5, v3

    .line 252
    .line 253
    div-float/2addr v9, v0

    .line 254
    move/from16 v16, v13

    .line 255
    .line 256
    move/from16 p5, v14

    .line 257
    .line 258
    float-to-double v13, v9

    .line 259
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    double-to-float v9, v12

    .line 264
    float-to-int v9, v9

    .line 265
    if-gez v9, :cond_5

    .line 266
    .line 267
    move/from16 v9, p7

    .line 268
    .line 269
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x2

    .line 275
    if-lt v9, v14, :cond_6

    .line 276
    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LiquifyDoAe$Malha;->getVazia()Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_7

    .line 282
    .line 283
    :cond_6
    move/from16 v7, p7

    .line 284
    .line 285
    move v3, v1

    .line 286
    goto/16 :goto_13

    .line 287
    .line 288
    :cond_7
    new-array v12, v14, [F

    .line 289
    .line 290
    move/from16 p0, v14

    .line 291
    .line 292
    mul-int/lit8 v14, v9, 0x2

    .line 293
    .line 294
    move/from16 v26, v0

    .line 295
    .line 296
    new-array v0, v14, [F

    .line 297
    .line 298
    move-object/from16 v28, v0

    .line 299
    .line 300
    new-array v0, v14, [F

    .line 301
    .line 302
    new-array v14, v14, [F

    .line 303
    .line 304
    move-object/from16 v24, p1

    .line 305
    .line 306
    move/from16 v20, v3

    .line 307
    .line 308
    move/from16 v27, v4

    .line 309
    .line 310
    move/from16 v22, v5

    .line 311
    .line 312
    move/from16 v23, v9

    .line 313
    .line 314
    move/from16 v21, v10

    .line 315
    .line 316
    move/from16 v19, v11

    .line 317
    .line 318
    move-object/from16 v25, v12

    .line 319
    .line 320
    invoke-static/range {v18 .. v28}, Lcom/novaeditor/model/LiquifyDoAe;->geometria$linha(FFFFFILcom/novaeditor/model/LiquifyDoAe$Malha;[FFF[F)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v3, v28

    .line 324
    .line 325
    add-float v27, v26, v27

    .line 326
    .line 327
    move-object/from16 v28, v0

    .line 328
    .line 329
    invoke-static/range {v18 .. v28}, Lcom/novaeditor/model/LiquifyDoAe;->geometria$linha(FFFFFILcom/novaeditor/model/LiquifyDoAe$Malha;[FFF[F)V

    .line 330
    .line 331
    .line 332
    move-object v0, v3

    .line 333
    :goto_5
    move/from16 v4, v27

    .line 334
    .line 335
    move-object/from16 v3, v28

    .line 336
    .line 337
    cmpg-float v5, v4, v18

    .line 338
    .line 339
    if-gtz v5, :cond_14

    .line 340
    .line 341
    add-float v27, v26, v4

    .line 342
    .line 343
    cmpg-float v5, v18, v27

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    if-gez v5, :cond_8

    .line 347
    .line 348
    invoke-static {v14, v9}, Ljava/util/Arrays;->fill([FF)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v28, v14

    .line 352
    .line 353
    :goto_6
    move/from16 v5, v23

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_8
    move-object/from16 v24, p1

    .line 357
    .line 358
    move-object/from16 v28, v14

    .line 359
    .line 360
    invoke-static/range {v18 .. v28}, Lcom/novaeditor/model/LiquifyDoAe;->geometria$linha(FFFFFILcom/novaeditor/model/LiquifyDoAe$Malha;[FFF[F)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :goto_7
    add-int/lit8 v14, v5, -0x1

    .line 365
    .line 366
    move/from16 v10, p7

    .line 367
    .line 368
    move/from16 v17, v20

    .line 369
    .line 370
    :goto_8
    if-ge v10, v14, :cond_13

    .line 371
    .line 372
    if-eqz v15, :cond_10

    .line 373
    .line 374
    mul-int/lit8 v11, v10, 0x2

    .line 375
    .line 376
    aget v12, v0, v11

    .line 377
    .line 378
    add-int/lit8 v23, v11, 0x1

    .line 379
    .line 380
    aget v9, v0, v23

    .line 381
    .line 382
    add-int/lit8 v24, v11, 0x2

    .line 383
    .line 384
    move-object/from16 v29, v0

    .line 385
    .line 386
    aget v0, v29, v24

    .line 387
    .line 388
    add-int/lit8 v30, v11, 0x3

    .line 389
    .line 390
    move-object/from16 v31, v3

    .line 391
    .line 392
    aget v3, v29, v30

    .line 393
    .line 394
    move/from16 v32, v4

    .line 395
    .line 396
    aget v4, v31, v11

    .line 397
    .line 398
    move/from16 v33, v7

    .line 399
    .line 400
    aget v7, v31, v23

    .line 401
    .line 402
    move/from16 v34, v8

    .line 403
    .line 404
    aget v8, v31, v24

    .line 405
    .line 406
    move/from16 v35, v10

    .line 407
    .line 408
    aget v10, v31, v30

    .line 409
    .line 410
    aget v36, v28, v11

    .line 411
    .line 412
    aget v23, v28, v23

    .line 413
    .line 414
    aget v24, v28, v24

    .line 415
    .line 416
    aget v30, v28, v30

    .line 417
    .line 418
    move/from16 v37, v11

    .line 419
    .line 420
    add-int/lit8 v11, v35, 0x2

    .line 421
    .line 422
    if-ge v11, v5, :cond_9

    .line 423
    .line 424
    move/from16 v11, p8

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_9
    move/from16 v11, p7

    .line 428
    .line 429
    :goto_9
    if-eqz v11, :cond_a

    .line 430
    .line 431
    add-int/lit8 v38, v37, 0x4

    .line 432
    .line 433
    aget v38, v29, v38

    .line 434
    .line 435
    move/from16 v43, v38

    .line 436
    .line 437
    move/from16 v38, v5

    .line 438
    .line 439
    move/from16 v5, v43

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_a
    move/from16 v38, v5

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    :goto_a
    if-eqz v11, :cond_b

    .line 446
    .line 447
    add-int/lit8 v39, v37, 0x5

    .line 448
    .line 449
    aget v39, v29, v39

    .line 450
    .line 451
    move/from16 v43, v39

    .line 452
    .line 453
    move/from16 v39, v11

    .line 454
    .line 455
    move/from16 v11, v43

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_b
    move/from16 v39, v11

    .line 459
    .line 460
    const/4 v11, 0x0

    .line 461
    :goto_b
    if-eqz v39, :cond_c

    .line 462
    .line 463
    add-int/lit8 v40, v37, 0x4

    .line 464
    .line 465
    aget v40, v31, v40

    .line 466
    .line 467
    move/from16 v43, v40

    .line 468
    .line 469
    move/from16 v40, v14

    .line 470
    .line 471
    move/from16 v14, v43

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_c
    move/from16 v40, v14

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    :goto_c
    if-eqz v39, :cond_d

    .line 478
    .line 479
    add-int/lit8 v41, v37, 0x5

    .line 480
    .line 481
    aget v41, v31, v41

    .line 482
    .line 483
    move/from16 v43, v41

    .line 484
    .line 485
    move/from16 v41, v15

    .line 486
    .line 487
    move/from16 v15, v43

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_d
    move/from16 v41, v15

    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    :goto_d
    if-eqz v39, :cond_e

    .line 494
    .line 495
    add-int/lit8 v42, v37, 0x4

    .line 496
    .line 497
    aget v42, v28, v42

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_e
    const/16 v42, 0x0

    .line 501
    .line 502
    :goto_e
    if-eqz v39, :cond_f

    .line 503
    .line 504
    add-int/lit8 v37, v37, 0x5

    .line 505
    .line 506
    aget v37, v28, v37

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_f
    const/16 v37, 0x0

    .line 510
    .line 511
    :goto_f
    invoke-static {v3, v9, v6, v9}, Ldv;->b(FFFF)F

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    invoke-static {v0, v12, v6, v12}, Ldv;->b(FFFF)F

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    invoke-static {v10, v7, v6, v7}, Ldv;->b(FFFF)F

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    invoke-static {v8, v4, v6, v4}, Ldv;->b(FFFF)F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    move/from16 v1, p5

    .line 528
    .line 529
    invoke-static {v7, v9, v1, v9}, Ldv;->b(FFFF)F

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    invoke-static {v4, v12, v1, v12}, Ldv;->b(FFFF)F

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    sub-float v39, v30, v23

    .line 538
    .line 539
    mul-float v39, v39, v6

    .line 540
    .line 541
    add-float v39, v39, v23

    .line 542
    .line 543
    sub-float v39, v39, v7

    .line 544
    .line 545
    mul-float v39, v39, v1

    .line 546
    .line 547
    add-float v39, v39, v7

    .line 548
    .line 549
    sub-float v7, v24, v36

    .line 550
    .line 551
    mul-float/2addr v7, v6

    .line 552
    add-float v7, v7, v36

    .line 553
    .line 554
    sub-float/2addr v7, v4

    .line 555
    mul-float/2addr v7, v1

    .line 556
    add-float/2addr v7, v4

    .line 557
    invoke-static {v11, v3, v6, v3}, Ldv;->b(FFFF)F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-static {v5, v0, v6, v0}, Ldv;->b(FFFF)F

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    invoke-static {v15, v10, v6, v10}, Ldv;->b(FFFF)F

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    invoke-static {v4, v3, v1, v3}, Ldv;->b(FFFF)F

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-static {v14, v8, v6, v8}, Ldv;->b(FFFF)F

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    invoke-static {v5, v0, v1, v0}, Ldv;->b(FFFF)F

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    sub-float v37, v37, v30

    .line 582
    .line 583
    mul-float v37, v37, v6

    .line 584
    .line 585
    add-float v37, v37, v30

    .line 586
    .line 587
    sub-float v37, v37, v4

    .line 588
    .line 589
    mul-float v37, v37, v1

    .line 590
    .line 591
    add-float v37, v37, v4

    .line 592
    .line 593
    sub-float v42, v42, v24

    .line 594
    .line 595
    mul-float v42, v42, v6

    .line 596
    .line 597
    add-float v42, v42, v24

    .line 598
    .line 599
    sub-float v42, v42, v5

    .line 600
    .line 601
    mul-float v42, v42, v1

    .line 602
    .line 603
    add-float v42, v42, v5

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_10
    move/from16 v1, p5

    .line 607
    .line 608
    move-object/from16 v29, v0

    .line 609
    .line 610
    move-object/from16 v31, v3

    .line 611
    .line 612
    move/from16 v32, v4

    .line 613
    .line 614
    move/from16 v38, v5

    .line 615
    .line 616
    move/from16 v33, v7

    .line 617
    .line 618
    move/from16 v34, v8

    .line 619
    .line 620
    move/from16 v35, v10

    .line 621
    .line 622
    move/from16 v40, v14

    .line 623
    .line 624
    move/from16 v41, v15

    .line 625
    .line 626
    mul-int/lit8 v10, v35, 0x2

    .line 627
    .line 628
    aget v12, v29, v10

    .line 629
    .line 630
    add-int/lit8 v0, v10, 0x1

    .line 631
    .line 632
    aget v9, v29, v0

    .line 633
    .line 634
    add-int/lit8 v3, v10, 0x2

    .line 635
    .line 636
    aget v4, v29, v3

    .line 637
    .line 638
    add-int/lit8 v5, v10, 0x3

    .line 639
    .line 640
    aget v7, v29, v5

    .line 641
    .line 642
    aget v8, v31, v10

    .line 643
    .line 644
    aget v39, v31, v0

    .line 645
    .line 646
    aget v42, v31, v3

    .line 647
    .line 648
    aget v37, v31, v5

    .line 649
    .line 650
    move v0, v4

    .line 651
    move v3, v7

    .line 652
    move v7, v8

    .line 653
    :goto_10
    mul-float v12, v12, p4

    .line 654
    .line 655
    mul-float v9, v9, p4

    .line 656
    .line 657
    mul-float v7, v7, p4

    .line 658
    .line 659
    mul-float v39, v39, p4

    .line 660
    .line 661
    mul-float v0, v0, p4

    .line 662
    .line 663
    mul-float v3, v3, p4

    .line 664
    .line 665
    mul-float v42, v42, p4

    .line 666
    .line 667
    mul-float v37, v37, p4

    .line 668
    .line 669
    const/16 v4, 0x8

    .line 670
    .line 671
    new-array v5, v4, [F

    .line 672
    .line 673
    aput v12, v5, p7

    .line 674
    .line 675
    aput v9, v5, p8

    .line 676
    .line 677
    aput v7, v5, p0

    .line 678
    .line 679
    const/4 v14, 0x3

    .line 680
    aput v39, v5, v14

    .line 681
    .line 682
    const/4 v15, 0x4

    .line 683
    aput v0, v5, v15

    .line 684
    .line 685
    const/4 v0, 0x5

    .line 686
    aput v3, v5, v0

    .line 687
    .line 688
    const/4 v3, 0x6

    .line 689
    aput v42, v5, v3

    .line 690
    .line 691
    const/16 v23, 0x7

    .line 692
    .line 693
    aput v37, v5, v23

    .line 694
    .line 695
    move/from16 v7, p7

    .line 696
    .line 697
    :goto_11
    if-ge v7, v4, :cond_12

    .line 698
    .line 699
    aget v8, v5, v7

    .line 700
    .line 701
    sget-object v9, Lcom/novaeditor/model/LiquifyDoAe;->INSTANCE:Lcom/novaeditor/model/LiquifyDoAe;

    .line 702
    .line 703
    invoke-direct {v9, v8}, Lcom/novaeditor/model/LiquifyDoAe;->mexe(F)Z

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    if-eqz v8, :cond_11

    .line 708
    .line 709
    mul-float v9, v17, v16

    .line 710
    .line 711
    add-float v4, v26, v17

    .line 712
    .line 713
    mul-float v4, v4, v16

    .line 714
    .line 715
    sub-float v7, v32, v26

    .line 716
    .line 717
    mul-float v10, v7, v16

    .line 718
    .line 719
    mul-float v24, v32, v16

    .line 720
    .line 721
    aget v11, v5, p7

    .line 722
    .line 723
    aget v12, v5, p8

    .line 724
    .line 725
    move/from16 v7, v33

    .line 726
    .line 727
    move/from16 v8, v34

    .line 728
    .line 729
    const/16 v30, 0x0

    .line 730
    .line 731
    invoke-static/range {v7 .. v12}, Lcom/novaeditor/model/LiquifyDoAe;->geometria$v(FFFFFF)[F

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    move/from16 v33, v10

    .line 736
    .line 737
    move-object v10, v11

    .line 738
    aget v11, v5, p0

    .line 739
    .line 740
    aget v12, v5, v14

    .line 741
    .line 742
    move-object v14, v10

    .line 743
    move/from16 v10, v24

    .line 744
    .line 745
    invoke-static/range {v7 .. v12}, Lcom/novaeditor/model/LiquifyDoAe;->geometria$v(FFFFFF)[F

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    aget v11, v5, v15

    .line 750
    .line 751
    aget v12, v5, v0

    .line 752
    .line 753
    move-object v0, v9

    .line 754
    move/from16 v10, v33

    .line 755
    .line 756
    move v9, v4

    .line 757
    invoke-static/range {v7 .. v12}, Lcom/novaeditor/model/LiquifyDoAe;->geometria$v(FFFFFF)[F

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    aget v11, v5, v3

    .line 762
    .line 763
    aget v12, v5, v23

    .line 764
    .line 765
    move/from16 v10, v24

    .line 766
    .line 767
    invoke-static/range {v7 .. v12}, Lcom/novaeditor/model/LiquifyDoAe;->geometria$v(FFFFFF)[F

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    move/from16 v33, v7

    .line 772
    .line 773
    new-instance v5, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 774
    .line 775
    move/from16 v7, p7

    .line 776
    .line 777
    invoke-direct {v5, v14, v4, v3, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;-><init>([F[F[FI)V

    .line 778
    .line 779
    .line 780
    new-instance v4, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 781
    .line 782
    invoke-direct {v4, v14, v3, v0, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;-><init>([F[F[FI)V

    .line 783
    .line 784
    .line 785
    move/from16 v9, p8

    .line 786
    .line 787
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->setK34(I)V

    .line 788
    .line 789
    .line 790
    move/from16 v10, p0

    .line 791
    .line 792
    invoke-virtual {v4, v10}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->setK34(I)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    goto :goto_12

    .line 802
    :cond_11
    move/from16 v10, p0

    .line 803
    .line 804
    move/from16 v9, p8

    .line 805
    .line 806
    move/from16 v8, v34

    .line 807
    .line 808
    const/16 v30, 0x0

    .line 809
    .line 810
    add-int/lit8 v7, v7, 0x1

    .line 811
    .line 812
    const/16 p7, 0x0

    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_12
    move/from16 v10, p0

    .line 816
    .line 817
    move/from16 v9, p8

    .line 818
    .line 819
    move/from16 v8, v34

    .line 820
    .line 821
    const/16 v30, 0x0

    .line 822
    .line 823
    :goto_12
    add-float v17, v17, v26

    .line 824
    .line 825
    add-int/lit8 v0, v35, 0x1

    .line 826
    .line 827
    move/from16 p5, v1

    .line 828
    .line 829
    move/from16 p8, v9

    .line 830
    .line 831
    move/from16 p0, v10

    .line 832
    .line 833
    move/from16 v9, v30

    .line 834
    .line 835
    move-object/from16 v3, v31

    .line 836
    .line 837
    move/from16 v4, v32

    .line 838
    .line 839
    move/from16 v7, v33

    .line 840
    .line 841
    move/from16 v5, v38

    .line 842
    .line 843
    move/from16 v14, v40

    .line 844
    .line 845
    move/from16 v15, v41

    .line 846
    .line 847
    const/16 p7, 0x0

    .line 848
    .line 849
    move/from16 v1, p2

    .line 850
    .line 851
    move v10, v0

    .line 852
    move-object/from16 v0, v29

    .line 853
    .line 854
    goto/16 :goto_8

    .line 855
    .line 856
    :cond_13
    move-object/from16 v29, v0

    .line 857
    .line 858
    move-object/from16 v31, v3

    .line 859
    .line 860
    move/from16 v1, p2

    .line 861
    .line 862
    move/from16 v23, v5

    .line 863
    .line 864
    move-object/from16 v14, v29

    .line 865
    .line 866
    move-object/from16 v0, v31

    .line 867
    .line 868
    const/16 p7, 0x0

    .line 869
    .line 870
    goto/16 :goto_5

    .line 871
    .line 872
    :cond_14
    sget-object v0, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 873
    .line 874
    new-instance v1, Lwi5;

    .line 875
    .line 876
    const/16 v3, 0x13

    .line 877
    .line 878
    invoke-direct {v1, v3}, Lwi5;-><init>(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v13, v1}, Lcom/novaeditor/model/MeshWarpDoAe;->qsort$app(Ljava/util/ArrayList;Lca5;)V

    .line 882
    .line 883
    .line 884
    new-instance v0, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 885
    .line 886
    new-instance v1, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;

    .line 887
    .line 888
    move/from16 v3, p2

    .line 889
    .line 890
    const/4 v7, 0x0

    .line 891
    invoke-direct {v1, v7, v7, v3, v2}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;-><init>(IIII)V

    .line 892
    .line 893
    .line 894
    new-array v2, v7, [Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 895
    .line 896
    invoke-interface {v13, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;-><init>(Lcom/novaeditor/model/MeshWarpDoAe$Quadro;Ljava/util/List;)V

    .line 905
    .line 906
    .line 907
    return-object v0

    .line 908
    :goto_13
    new-instance v0, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 909
    .line 910
    new-instance v1, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;

    .line 911
    .line 912
    invoke-direct {v1, v7, v7, v3, v2}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;-><init>(IIII)V

    .line 913
    .line 914
    .line 915
    new-array v2, v7, [Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 916
    .line 917
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;-><init>(Lcom/novaeditor/model/MeshWarpDoAe$Quadro;Ljava/util/List;)V

    .line 922
    .line 923
    .line 924
    return-object v0
.end method

.method public final offsetFixo(F)F
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 3
    .line 4
    mul-double/2addr p0, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    long-to-double p0, p0

    .line 10
    const-wide/high16 v0, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 11
    .line 12
    mul-double/2addr p0, v0

    .line 13
    double-to-float p0, p0

    .line 14
    return p0
.end method

.method public final pDoPercentual(F)F
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide v0, 0x3f847ae140000000L    # 0.009999999776482582

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr p0, v0

    .line 8
    double-to-float p0, p0

    .line 9
    return p0
.end method

.method public final renderizar([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BII)V
    .locals 14

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    move/from16 v0, p6

    .line 14
    .line 15
    invoke-static {v0, p0, v3}, Lns2;->E(III)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    move/from16 p0, p7

    .line 20
    .line 21
    invoke-static {p0, v10, v3}, Lns2;->E(III)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    mul-int p0, v10, p2

    .line 26
    .line 27
    mul-int/lit8 p0, p0, 0x4

    .line 28
    .line 29
    sub-int v0, v11, v10

    .line 30
    .line 31
    mul-int v0, v0, p2

    .line 32
    .line 33
    mul-int/lit8 v0, v0, 0x4

    .line 34
    .line 35
    move-object/from16 v5, p5

    .line 36
    .line 37
    invoke-static {p1, p0, v5, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 41
    .line 42
    const/16 v12, 0x1e0

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v1, p1

    .line 50
    move/from16 v2, p2

    .line 51
    .line 52
    move-object/from16 v4, p4

    .line 53
    .line 54
    invoke-static/range {v0 .. v13}, Lcom/novaeditor/model/MeshWarpDoAe;->renderizar$default(Lcom/novaeditor/model/MeshWarpDoAe;[BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIIIIIILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
