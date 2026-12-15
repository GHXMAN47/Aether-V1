.class public final Lcom/novaeditor/model/TriangulacaoDePoligonos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final EPS:D = 1.0E-9

.field public static final INSTANCE:Lcom/novaeditor/model/TriangulacaoDePoligonos;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TriangulacaoDePoligonos;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TriangulacaoDePoligonos;->INSTANCE:Lcom/novaeditor/model/TriangulacaoDePoligonos;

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

.method private final areaComSinal([I[F[F)D
    .locals 9

    .line 1
    array-length p0, p1

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, p0, :cond_0

    .line 6
    .line 7
    aget v3, p1, v2

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    array-length v4, p1

    .line 12
    rem-int v4, v2, v4

    .line 13
    .line 14
    aget v4, p1, v4

    .line 15
    .line 16
    aget v5, p2, v3

    .line 17
    .line 18
    float-to-double v5, v5

    .line 19
    aget v7, p3, v4

    .line 20
    .line 21
    float-to-double v7, v7

    .line 22
    mul-double/2addr v5, v7

    .line 23
    aget v4, p2, v4

    .line 24
    .line 25
    float-to-double v7, v4

    .line 26
    aget v3, p3, v3

    .line 27
    .line 28
    float-to-double v3, v3

    .line 29
    mul-double/2addr v7, v3

    .line 30
    sub-double/2addr v5, v7

    .line 31
    add-double/2addr v0, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 34
    .line 35
    div-double/2addr v0, p0

    .line 36
    return-wide v0
.end method

.method private final contem([I[F[FFF)Z
    .locals 11

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x1

    .line 3
    sub-int/2addr p0, v0

    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, p0

    .line 7
    move p0, v2

    .line 8
    move v4, p0

    .line 9
    :goto_0
    if-ge p0, v1, :cond_3

    .line 10
    .line 11
    aget v5, p1, p0

    .line 12
    .line 13
    aget v6, p2, v5

    .line 14
    .line 15
    aget v5, p3, v5

    .line 16
    .line 17
    aget v3, p1, v3

    .line 18
    .line 19
    aget v7, p2, v3

    .line 20
    .line 21
    aget v3, p3, v3

    .line 22
    .line 23
    cmpl-float v8, v5, p5

    .line 24
    .line 25
    if-lez v8, :cond_0

    .line 26
    .line 27
    move v8, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v8, v2

    .line 30
    :goto_1
    cmpl-float v9, v3, p5

    .line 31
    .line 32
    if-lez v9, :cond_1

    .line 33
    .line 34
    move v9, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move v9, v2

    .line 37
    :goto_2
    if-eq v8, v9, :cond_2

    .line 38
    .line 39
    sub-float/2addr v7, v6

    .line 40
    sub-float v8, p5, v5

    .line 41
    .line 42
    mul-float/2addr v8, v7

    .line 43
    sub-float/2addr v3, v5

    .line 44
    div-float/2addr v8, v3

    .line 45
    add-float/2addr v8, v6

    .line 46
    cmpg-float v3, p4, v8

    .line 47
    .line 48
    if-gez v3, :cond_2

    .line 49
    .line 50
    xor-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    :cond_2
    add-int/lit8 v3, p0, 0x1

    .line 53
    .line 54
    move v10, v3

    .line 55
    move v3, p0

    .line 56
    move p0, v10

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return v4
.end method

.method private final cortarOrelhas(Ljava/util/List;[F[FLjava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;[F[F",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    invoke-static/range {p1 .. p1}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    new-array v7, v0, [I

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    move v2, v13

    .line 18
    :goto_0
    const/4 v14, 0x1

    .line 19
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    add-int v3, v2, v0

    .line 22
    .line 23
    sub-int/2addr v3, v14

    .line 24
    rem-int/2addr v3, v0

    .line 25
    aput v3, v7, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-array v8, v0, [I

    .line 31
    .line 32
    move v2, v13

    .line 33
    :goto_1
    if-ge v2, v0, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v2, 0x1

    .line 36
    .line 37
    rem-int v4, v3, v0

    .line 38
    .line 39
    aput v4, v8, v2

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v15, v13

    .line 44
    move/from16 v16, v15

    .line 45
    .line 46
    :goto_2
    if-le v0, v1, :cond_a

    .line 47
    .line 48
    aget v9, v7, v15

    .line 49
    .line 50
    aget v10, v8, v15

    .line 51
    .line 52
    aget v3, v6, v9

    .line 53
    .line 54
    aget v4, v6, v15

    .line 55
    .line 56
    aget v5, v6, v10

    .line 57
    .line 58
    aget v18, p2, v3

    .line 59
    .line 60
    aget v19, p3, v3

    .line 61
    .line 62
    aget v20, p2, v4

    .line 63
    .line 64
    aget v21, p3, v4

    .line 65
    .line 66
    aget v22, p2, v5

    .line 67
    .line 68
    aget v23, p3, v5

    .line 69
    .line 70
    move-object/from16 v17, p0

    .line 71
    .line 72
    invoke-direct/range {v17 .. v23}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cruz(FFFFFF)D

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v17

    .line 80
    const-wide v24, 0x3e112e0be826d695L    # 1.0E-9

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    cmpg-double v2, v17, v24

    .line 86
    .line 87
    const-wide/16 v26, 0x0

    .line 88
    .line 89
    if-gez v2, :cond_3

    .line 90
    .line 91
    aget v2, v7, v15

    .line 92
    .line 93
    aget v3, v8, v15

    .line 94
    .line 95
    aput v3, v8, v2

    .line 96
    .line 97
    aget v2, v8, v15

    .line 98
    .line 99
    aget v3, v7, v15

    .line 100
    .line 101
    aput v3, v7, v2

    .line 102
    .line 103
    add-int/lit8 v0, v0, -0x1

    .line 104
    .line 105
    move-object v11, v8

    .line 106
    move v15, v10

    .line 107
    move v2, v14

    .line 108
    move-object v8, v6

    .line 109
    move-object v10, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    cmpl-double v2, v11, v26

    .line 112
    .line 113
    if-lez v2, :cond_4

    .line 114
    .line 115
    move-object/from16 v2, p0

    .line 116
    .line 117
    move-object/from16 v11, p2

    .line 118
    .line 119
    move-object/from16 v12, p3

    .line 120
    .line 121
    invoke-direct/range {v2 .. v12}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->semObstaculo(III[I[I[III[F[F)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    move-object v11, v8

    .line 126
    move v2, v10

    .line 127
    move-object v8, v6

    .line 128
    move-object v10, v7

    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    move-object/from16 v17, p2

    .line 132
    .line 133
    move-object/from16 v18, p3

    .line 134
    .line 135
    move-object/from16 v19, p4

    .line 136
    .line 137
    move/from16 v20, v3

    .line 138
    .line 139
    move/from16 v21, v4

    .line 140
    .line 141
    move/from16 v22, v5

    .line 142
    .line 143
    invoke-static/range {v17 .. v22}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cortarOrelhas$emitir([F[FLjava/util/List;III)V

    .line 144
    .line 145
    .line 146
    aget v3, v10, v15

    .line 147
    .line 148
    aget v4, v11, v15

    .line 149
    .line 150
    aput v4, v11, v3

    .line 151
    .line 152
    aget v3, v11, v15

    .line 153
    .line 154
    aget v4, v10, v15

    .line 155
    .line 156
    aput v4, v10, v3

    .line 157
    .line 158
    add-int/lit8 v0, v0, -0x1

    .line 159
    .line 160
    move v15, v2

    .line 161
    move v2, v14

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move-object v10, v7

    .line 164
    move-object v11, v8

    .line 165
    move-object v8, v6

    .line 166
    :cond_5
    move v2, v13

    .line 167
    :goto_3
    if-eqz v2, :cond_6

    .line 168
    .line 169
    :goto_4
    move-object v6, v8

    .line 170
    move-object v7, v10

    .line 171
    move-object v8, v11

    .line 172
    move/from16 v16, v13

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_6
    aget v15, v11, v15

    .line 177
    .line 178
    add-int/lit8 v2, v16, 0x1

    .line 179
    .line 180
    if-le v2, v0, :cond_9

    .line 181
    .line 182
    move v2, v13

    .line 183
    :goto_5
    add-int/lit8 v3, v2, 0x1

    .line 184
    .line 185
    if-ge v2, v0, :cond_7

    .line 186
    .line 187
    aget v2, v10, v15

    .line 188
    .line 189
    aget v2, v8, v2

    .line 190
    .line 191
    aget v4, v8, v15

    .line 192
    .line 193
    aget v5, v11, v15

    .line 194
    .line 195
    aget v5, v8, v5

    .line 196
    .line 197
    aget v18, p2, v2

    .line 198
    .line 199
    aget v19, p3, v2

    .line 200
    .line 201
    aget v20, p2, v4

    .line 202
    .line 203
    aget v21, p3, v4

    .line 204
    .line 205
    aget v22, p2, v5

    .line 206
    .line 207
    aget v23, p3, v5

    .line 208
    .line 209
    move-object/from16 v17, p0

    .line 210
    .line 211
    invoke-direct/range {v17 .. v23}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cruz(FFFFFF)D

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    cmpl-double v2, v4, v26

    .line 216
    .line 217
    if-gtz v2, :cond_7

    .line 218
    .line 219
    aget v15, v11, v15

    .line 220
    .line 221
    move v2, v3

    .line 222
    goto :goto_5

    .line 223
    :cond_7
    aget v2, v10, v15

    .line 224
    .line 225
    aget v5, v8, v2

    .line 226
    .line 227
    aget v6, v8, v15

    .line 228
    .line 229
    aget v2, v11, v15

    .line 230
    .line 231
    aget v7, v8, v2

    .line 232
    .line 233
    aget v18, p2, v5

    .line 234
    .line 235
    aget v19, p3, v5

    .line 236
    .line 237
    aget v20, p2, v6

    .line 238
    .line 239
    aget v21, p3, v6

    .line 240
    .line 241
    aget v22, p2, v7

    .line 242
    .line 243
    aget v23, p3, v7

    .line 244
    .line 245
    move-object/from16 v17, p0

    .line 246
    .line 247
    invoke-direct/range {v17 .. v23}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cruz(FFFFFF)D

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    cmpl-double v2, v2, v24

    .line 252
    .line 253
    if-lez v2, :cond_8

    .line 254
    .line 255
    move-object/from16 v2, p2

    .line 256
    .line 257
    move-object/from16 v3, p3

    .line 258
    .line 259
    move-object/from16 v4, p4

    .line 260
    .line 261
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cortarOrelhas$emitir([F[FLjava/util/List;III)V

    .line 262
    .line 263
    .line 264
    :cond_8
    aget v2, v11, v15

    .line 265
    .line 266
    aget v3, v10, v15

    .line 267
    .line 268
    aget v4, v11, v15

    .line 269
    .line 270
    aput v4, v11, v3

    .line 271
    .line 272
    aget v3, v11, v15

    .line 273
    .line 274
    aget v4, v10, v15

    .line 275
    .line 276
    aput v4, v10, v3

    .line 277
    .line 278
    add-int/lit8 v0, v0, -0x1

    .line 279
    .line 280
    move v15, v2

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    move/from16 v16, v2

    .line 283
    .line 284
    move-object v6, v8

    .line 285
    move-object v7, v10

    .line 286
    move-object v8, v11

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_a
    move-object v11, v8

    .line 290
    move-object v8, v6

    .line 291
    if-ne v0, v1, :cond_b

    .line 292
    .line 293
    aget v5, v8, v15

    .line 294
    .line 295
    aget v0, v11, v15

    .line 296
    .line 297
    aget v6, v8, v0

    .line 298
    .line 299
    aget v0, v11, v0

    .line 300
    .line 301
    aget v7, v8, v0

    .line 302
    .line 303
    move-object/from16 v2, p2

    .line 304
    .line 305
    move-object/from16 v3, p3

    .line 306
    .line 307
    move-object/from16 v4, p4

    .line 308
    .line 309
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cortarOrelhas$emitir([F[FLjava/util/List;III)V

    .line 310
    .line 311
    .line 312
    :cond_b
    :goto_6
    return-void
.end method

.method private static final cortarOrelhas$emitir([F[FLjava/util/List;III)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[F",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;III)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/TriangulacaoDePoligonos;->INSTANCE:Lcom/novaeditor/model/TriangulacaoDePoligonos;

    .line 2
    .line 3
    aget v1, p0, p3

    .line 4
    .line 5
    aget v2, p1, p3

    .line 6
    .line 7
    aget v3, p0, p4

    .line 8
    .line 9
    aget v4, p1, p4

    .line 10
    .line 11
    aget v5, p0, p5

    .line 12
    .line 13
    aget v6, p1, p5

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cruz(FFFFFF)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmpg-double p0, p0, v0

    .line 29
    .line 30
    if-gez p0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final cortarOrelhas$remover([I[ILi2a;I)V
    .locals 2

    .line 1
    aget v0, p1, p3

    .line 2
    .line 3
    aget v1, p0, p3

    .line 4
    .line 5
    aput v1, p0, v0

    .line 6
    .line 7
    aget p0, p0, p3

    .line 8
    .line 9
    aget p3, p1, p3

    .line 10
    .line 11
    aput p3, p1, p0

    .line 12
    .line 13
    iget p0, p2, Li2a;->f:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    iput p0, p2, Li2a;->f:I

    .line 18
    .line 19
    return-void
.end method

.method private final costurarBuracos(Ljava/util/List;Ljava/util/List;[F[F)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "[I>;[F[F)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_e

    .line 12
    .line 13
    :cond_0
    new-instance v2, Lcom/novaeditor/model/TriangulacaoDePoligonos$costurarBuracos$$inlined$sortedByDescending$1;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/novaeditor/model/TriangulacaoDePoligonos$costurarBuracos$$inlined$sortedByDescending$1;-><init>([F)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-static {v3, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_16

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, [I

    .line 39
    .line 40
    array-length v4, v3

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    if-ge v6, v4, :cond_2

    .line 44
    .line 45
    aget v8, v3, v6

    .line 46
    .line 47
    aget v8, v1, v8

    .line 48
    .line 49
    aget v9, v3, v7

    .line 50
    .line 51
    aget v9, v1, v9

    .line 52
    .line 53
    cmpl-float v8, v8, v9

    .line 54
    .line 55
    if-lez v8, :cond_1

    .line 56
    .line 57
    move v7, v6

    .line 58
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    aget v4, v3, v7

    .line 62
    .line 63
    aget v11, v1, v4

    .line 64
    .line 65
    aget v12, p4, v4

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 72
    .line 73
    .line 74
    const/4 v9, -0x1

    .line 75
    move v13, v8

    .line 76
    move v15, v9

    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_2
    if-ge v8, v6, :cond_9

    .line 79
    .line 80
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    add-int/lit8 v10, v8, 0x1

    .line 91
    .line 92
    invoke-static {v10, v0}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    aget v16, p4, v9

    .line 103
    .line 104
    aget v17, p4, v14

    .line 105
    .line 106
    cmpl-float v18, v16, v12

    .line 107
    .line 108
    if-lez v18, :cond_3

    .line 109
    .line 110
    cmpl-float v18, v17, v12

    .line 111
    .line 112
    if-gtz v18, :cond_8

    .line 113
    .line 114
    :cond_3
    cmpg-float v18, v16, v12

    .line 115
    .line 116
    if-gez v18, :cond_4

    .line 117
    .line 118
    cmpg-float v18, v17, v12

    .line 119
    .line 120
    if-ltz v18, :cond_8

    .line 121
    .line 122
    :cond_4
    cmpg-float v18, v16, v17

    .line 123
    .line 124
    if-nez v18, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    aget v9, v1, v9

    .line 128
    .line 129
    sub-float v18, v12, v16

    .line 130
    .line 131
    aget v14, v1, v14

    .line 132
    .line 133
    sub-float v19, v14, v9

    .line 134
    .line 135
    mul-float v19, v19, v18

    .line 136
    .line 137
    sub-float v17, v17, v16

    .line 138
    .line 139
    div-float v19, v19, v17

    .line 140
    .line 141
    add-float v19, v19, v9

    .line 142
    .line 143
    cmpg-float v16, v19, v11

    .line 144
    .line 145
    if-ltz v16, :cond_8

    .line 146
    .line 147
    cmpl-float v16, v19, v13

    .line 148
    .line 149
    if-ltz v16, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    cmpl-float v9, v9, v14

    .line 153
    .line 154
    if-lez v9, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    rem-int v8, v10, v8

    .line 162
    .line 163
    :goto_3
    move v15, v8

    .line 164
    move/from16 v13, v19

    .line 165
    .line 166
    :cond_8
    :goto_4
    move v8, v10

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    if-ltz v15, :cond_15

    .line 169
    .line 170
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    move v9, v11

    .line 181
    move v11, v13

    .line 182
    aget v13, v1, v6

    .line 183
    .line 184
    aget v14, p4, v6

    .line 185
    .line 186
    sget-object v8, Lcom/novaeditor/model/TriangulacaoDePoligonos;->INSTANCE:Lcom/novaeditor/model/TriangulacaoDePoligonos;

    .line 187
    .line 188
    move v10, v12

    .line 189
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cruz(FFFFFF)D

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v16

    .line 197
    const-wide v18, 0x3e112e0be826d695L    # 1.0E-9

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    cmpg-double v6, v16, v18

    .line 203
    .line 204
    if-gez v6, :cond_a

    .line 205
    .line 206
    const/4 v6, 0x1

    .line 207
    goto :goto_5

    .line 208
    :cond_a
    const/4 v6, 0x0

    .line 209
    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    move v12, v15

    .line 219
    move-wide/from16 v20, v16

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    :goto_6
    if-ge v15, v8, :cond_11

    .line 223
    .line 224
    if-nez v6, :cond_11

    .line 225
    .line 226
    if-eq v15, v12, :cond_f

    .line 227
    .line 228
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    check-cast v16, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    move/from16 v17, v15

    .line 239
    .line 240
    move v15, v13

    .line 241
    move v13, v11

    .line 242
    move v11, v9

    .line 243
    aget v9, v1, v16

    .line 244
    .line 245
    aget v16, p4, v16

    .line 246
    .line 247
    cmpg-float v22, v9, v15

    .line 248
    .line 249
    if-nez v22, :cond_c

    .line 250
    .line 251
    cmpg-float v22, v16, v14

    .line 252
    .line 253
    if-nez v22, :cond_c

    .line 254
    .line 255
    :cond_b
    move-object/from16 p2, v2

    .line 256
    .line 257
    move/from16 v22, v8

    .line 258
    .line 259
    move v9, v11

    .line 260
    move v5, v12

    .line 261
    move v11, v13

    .line 262
    move v13, v15

    .line 263
    goto :goto_8

    .line 264
    :cond_c
    cmpg-float v22, v9, v11

    .line 265
    .line 266
    if-lez v22, :cond_b

    .line 267
    .line 268
    move/from16 v22, v8

    .line 269
    .line 270
    sget-object v8, Lcom/novaeditor/model/TriangulacaoDePoligonos;->INSTANCE:Lcom/novaeditor/model/TriangulacaoDePoligonos;

    .line 271
    .line 272
    move/from16 v23, v12

    .line 273
    .line 274
    move v12, v10

    .line 275
    move/from16 v10, v16

    .line 276
    .line 277
    move/from16 v16, v14

    .line 278
    .line 279
    move v14, v12

    .line 280
    move/from16 v5, v23

    .line 281
    .line 282
    invoke-direct/range {v8 .. v16}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->dentroDoTriangulo(FFFFFFFF)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    move v12, v9

    .line 287
    move v9, v11

    .line 288
    move v11, v13

    .line 289
    move v13, v15

    .line 290
    move v15, v10

    .line 291
    move v10, v14

    .line 292
    move/from16 v14, v16

    .line 293
    .line 294
    if-eqz v8, :cond_e

    .line 295
    .line 296
    sub-float v8, v12, v9

    .line 297
    .line 298
    move-object/from16 p2, v2

    .line 299
    .line 300
    float-to-double v1, v8

    .line 301
    cmpl-double v8, v1, v18

    .line 302
    .line 303
    if-lez v8, :cond_d

    .line 304
    .line 305
    sub-float v16, v15, v10

    .line 306
    .line 307
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    move-wide v15, v1

    .line 312
    float-to-double v1, v8

    .line 313
    div-double/2addr v1, v15

    .line 314
    goto :goto_7

    .line 315
    :cond_d
    const-wide v1, 0x7fdfffffffffffffL    # 8.988465674311579E307

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    :goto_7
    cmpg-double v8, v1, v20

    .line 321
    .line 322
    if-gez v8, :cond_10

    .line 323
    .line 324
    move-wide/from16 v20, v1

    .line 325
    .line 326
    move/from16 v12, v17

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_e
    move-object/from16 p2, v2

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_f
    move-object/from16 p2, v2

    .line 333
    .line 334
    move/from16 v22, v8

    .line 335
    .line 336
    move v5, v12

    .line 337
    move/from16 v17, v15

    .line 338
    .line 339
    :cond_10
    :goto_8
    move v12, v5

    .line 340
    :goto_9
    add-int/lit8 v15, v17, 0x1

    .line 341
    .line 342
    move-object/from16 v2, p2

    .line 343
    .line 344
    move-object/from16 v1, p3

    .line 345
    .line 346
    move/from16 v8, v22

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_11
    move-object/from16 p2, v2

    .line 350
    .line 351
    move v5, v12

    .line 352
    new-instance v1, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    array-length v6, v3

    .line 359
    add-int/2addr v2, v6

    .line 360
    add-int/lit8 v2, v2, 0x3

    .line 361
    .line 362
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    if-ltz v5, :cond_12

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    :goto_a
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    if-eq v2, v5, :cond_12

    .line 376
    .line 377
    add-int/lit8 v2, v2, 0x1

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_12
    array-length v2, v3

    .line 381
    const/4 v6, 0x0

    .line 382
    :goto_b
    if-ge v6, v2, :cond_13

    .line 383
    .line 384
    add-int v8, v7, v6

    .line 385
    .line 386
    array-length v9, v3

    .line 387
    rem-int/2addr v8, v9

    .line 388
    aget v8, v3, v8

    .line 389
    .line 390
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    add-int/lit8 v6, v6, 0x1

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    add-int/lit8 v12, v5, 0x1

    .line 415
    .line 416
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    :goto_c
    if-ge v12, v2, :cond_14

    .line 421
    .line 422
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    add-int/lit8 v12, v12, 0x1

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_15
    move-object/from16 p2, v2

    .line 440
    .line 441
    :goto_d
    move-object/from16 v2, p2

    .line 442
    .line 443
    move-object/from16 v1, p3

    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_16
    :goto_e
    return-object v0
.end method

.method private final cruz(FFFFFF)D
    .locals 4

    .line 1
    float-to-double v0, p3

    .line 2
    float-to-double p0, p1

    .line 3
    sub-double/2addr v0, p0

    .line 4
    float-to-double v2, p6

    .line 5
    float-to-double p2, p2

    .line 6
    sub-double/2addr v2, p2

    .line 7
    mul-double/2addr v2, v0

    .line 8
    float-to-double v0, p4

    .line 9
    sub-double/2addr v0, p2

    .line 10
    float-to-double p2, p5

    .line 11
    sub-double/2addr p2, p0

    .line 12
    mul-double/2addr p2, v0

    .line 13
    sub-double/2addr v2, p2

    .line 14
    return-wide v2
.end method

.method private final dentroDoTriangulo(FFFFFFFF)Z
    .locals 5

    .line 1
    move v4, p5

    .line 2
    move p5, p1

    .line 3
    move p1, p3

    .line 4
    move p3, v4

    .line 5
    move v4, p6

    .line 6
    move p6, p2

    .line 7
    move p2, p4

    .line 8
    move p4, v4

    .line 9
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cruz(FFFFFF)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    move v4, p7

    .line 14
    move p7, p1

    .line 15
    move p1, p3

    .line 16
    move p3, v4

    .line 17
    move v4, p8

    .line 18
    move p8, p2

    .line 19
    move p2, p4

    .line 20
    move p4, v4

    .line 21
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cruz(FFFFFF)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    move p1, p3

    .line 26
    move p2, p4

    .line 27
    move p3, p7

    .line 28
    move p4, p8

    .line 29
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cruz(FFFFFF)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    const-wide p2, -0x41eed1f417d9296bL    # -1.0E-9

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpg-double p4, v0, p2

    .line 39
    .line 40
    const/4 p5, 0x1

    .line 41
    const/4 p6, 0x0

    .line 42
    if-ltz p4, :cond_1

    .line 43
    .line 44
    cmpg-double p4, v2, p2

    .line 45
    .line 46
    if-ltz p4, :cond_1

    .line 47
    .line 48
    cmpg-double p2, p0, p2

    .line 49
    .line 50
    if-gez p2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p2, p6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    move p2, p5

    .line 56
    :goto_1
    const-wide p3, 0x3e112e0be826d695L    # 1.0E-9

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmpl-double p7, v0, p3

    .line 62
    .line 63
    if-gtz p7, :cond_3

    .line 64
    .line 65
    cmpl-double p7, v2, p3

    .line 66
    .line 67
    if-gtz p7, :cond_3

    .line 68
    .line 69
    cmpl-double p0, p0, p3

    .line 70
    .line 71
    if-lez p0, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move p0, p6

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    move p0, p5

    .line 77
    :goto_3
    if-eqz p2, :cond_5

    .line 78
    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    return p6

    .line 83
    :cond_5
    :goto_4
    return p5
.end method

.method private final semObstaculo(III[I[I[III[F[F)Z
    .locals 12

    .line 1
    aget v0, p6, p8

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    :goto_0
    if-eq v0, v1, :cond_5

    .line 6
    .line 7
    aget v2, p4, v0

    .line 8
    .line 9
    aget v6, p9, v2

    .line 10
    .line 11
    aget v5, p10, v2

    .line 12
    .line 13
    aget v2, p9, p1

    .line 14
    .line 15
    cmpg-float v2, v6, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    aget v2, p10, p1

    .line 20
    .line 21
    cmpg-float v2, v5, v2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    aget v2, p9, p2

    .line 27
    .line 28
    cmpg-float v2, v6, v2

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    aget v2, p10, p2

    .line 33
    .line 34
    cmpg-float v2, v5, v2

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    aget v2, p9, p3

    .line 40
    .line 41
    cmpg-float v2, v6, v2

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    aget v2, p10, p3

    .line 46
    .line 47
    cmpg-float v2, v5, v2

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    aget v2, p5, v0

    .line 53
    .line 54
    aget v2, p4, v2

    .line 55
    .line 56
    aget v3, p6, v0

    .line 57
    .line 58
    aget v3, p4, v3

    .line 59
    .line 60
    aget v4, p9, v2

    .line 61
    .line 62
    aget v2, p10, v2

    .line 63
    .line 64
    aget v8, p9, v3

    .line 65
    .line 66
    aget v9, p10, v3

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    move v7, v5

    .line 70
    move v5, v2

    .line 71
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cruz(FFFFFF)D

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmpl-double v2, v4, v2

    .line 81
    .line 82
    if-lez v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v4, v6

    .line 86
    aget v6, p9, p1

    .line 87
    .line 88
    move v5, v7

    .line 89
    aget v7, p10, p1

    .line 90
    .line 91
    aget v8, p9, p2

    .line 92
    .line 93
    aget v9, p10, p2

    .line 94
    .line 95
    aget v10, p9, p3

    .line 96
    .line 97
    aget v11, p10, p3

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    invoke-direct/range {v3 .. v11}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->dentroDoTriangulo(FFFFFFFF)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    return p0

    .line 108
    :cond_4
    :goto_1
    aget v0, p6, v0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const/4 p0, 0x1

    .line 112
    return p0
.end method


# virtual methods
.method public final triangular(Ljava/util/List;)Lcom/novaeditor/model/Triangulacao;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Poligono;",
            ">;)",
            "Lcom/novaeditor/model/Triangulacao;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/novaeditor/model/Poligono;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/novaeditor/model/Poligono;->getPontos()[F

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    array-length v3, v3

    .line 27
    div-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-array v5, v2, [F

    .line 32
    .line 33
    new-array v6, v2, [F

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move v4, v1

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_9

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/novaeditor/model/Poligono;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/novaeditor/model/Poligono;->getPontos()[F

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    array-length v8, v8

    .line 67
    div-int/lit8 v8, v8, 0x2

    .line 68
    .line 69
    const/4 v9, 0x3

    .line 70
    if-lt v8, v9, :cond_1

    .line 71
    .line 72
    move v9, v1

    .line 73
    :goto_2
    if-ge v9, v8, :cond_2

    .line 74
    .line 75
    add-int v10, v4, v9

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/novaeditor/model/Poligono;->getPontos()[F

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    mul-int/lit8 v12, v9, 0x2

    .line 82
    .line 83
    aget v11, v11, v12

    .line 84
    .line 85
    aput v11, v5, v10

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/novaeditor/model/Poligono;->getPontos()[F

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    aget v11, v11, v12

    .line 94
    .line 95
    aput v11, v6, v10

    .line 96
    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    new-array v9, v8, [I

    .line 101
    .line 102
    move v10, v1

    .line 103
    :goto_3
    if-ge v10, v8, :cond_3

    .line 104
    .line 105
    add-int v11, v4, v10

    .line 106
    .line 107
    aput v11, v9, v10

    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    sget-object v10, Lcom/novaeditor/model/TriangulacaoDePoligonos;->INSTANCE:Lcom/novaeditor/model/TriangulacaoDePoligonos;

    .line 113
    .line 114
    invoke-direct {v10, v9, v5, v6}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->areaComSinal([I[F[F)D

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    invoke-virtual {v7}, Lcom/novaeditor/model/Poligono;->getEhBuraco()Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    const-wide/16 v13, 0x0

    .line 123
    .line 124
    if-nez v12, :cond_4

    .line 125
    .line 126
    cmpg-double v12, v10, v13

    .line 127
    .line 128
    if-ltz v12, :cond_5

    .line 129
    .line 130
    :cond_4
    invoke-virtual {v7}, Lcom/novaeditor/model/Poligono;->getEhBuraco()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_8

    .line 135
    .line 136
    cmpl-double v10, v10, v13

    .line 137
    .line 138
    if-lez v10, :cond_8

    .line 139
    .line 140
    :cond_5
    if-nez v8, :cond_6

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    new-array v10, v8, [I

    .line 144
    .line 145
    add-int/lit8 v11, v8, -0x1

    .line 146
    .line 147
    if-ltz v11, :cond_7

    .line 148
    .line 149
    move v12, v1

    .line 150
    :goto_4
    sub-int v13, v11, v12

    .line 151
    .line 152
    aget v14, v9, v12

    .line 153
    .line 154
    aput v14, v10, v13

    .line 155
    .line 156
    if-eq v12, v11, :cond_7

    .line 157
    .line 158
    add-int/lit8 v12, v12, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move-object v9, v10

    .line 162
    :cond_8
    :goto_5
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/model/Poligono;->getEhBuraco()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    add-int/2addr v4, v8

    .line 177
    goto :goto_1

    .line 178
    :cond_9
    invoke-static {v0}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v9, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_a
    :goto_6
    move-object v4, v3

    .line 192
    check-cast v4, Le26;

    .line 193
    .line 194
    iget-boolean v7, v4, Le26;->j:Z

    .line 195
    .line 196
    if-eqz v7, :cond_b

    .line 197
    .line 198
    invoke-virtual {v4}, Le26;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v7, v4

    .line 203
    check-cast v7, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_a

    .line 220
    .line 221
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    new-instance v10, Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    move v4, v1

    .line 235
    :goto_7
    if-ge v4, v3, :cond_c

    .line 236
    .line 237
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    check-cast v7, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    new-instance v8, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    invoke-static {v0}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    new-instance v11, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :cond_d
    :goto_8
    move-object v4, v3

    .line 276
    check-cast v4, Le26;

    .line 277
    .line 278
    iget-boolean v7, v4, Le26;->j:Z

    .line 279
    .line 280
    if-eqz v7, :cond_e

    .line 281
    .line 282
    invoke-virtual {v4}, Le26;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object v7, v4

    .line 287
    check-cast v7, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    check-cast v7, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_d

    .line 307
    .line 308
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    move v3, v1

    .line 317
    :goto_9
    if-ge v3, v2, :cond_12

    .line 318
    .line 319
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    add-int/lit8 v12, v3, 0x1

    .line 324
    .line 325
    check-cast v4, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, [I

    .line 336
    .line 337
    aget v14, v3, v1

    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    const/4 v3, -0x1

    .line 344
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    move/from16 v16, v3

    .line 350
    .line 351
    move-wide/from16 v17, v7

    .line 352
    .line 353
    move v3, v1

    .line 354
    :goto_a
    if-ge v3, v15, :cond_10

    .line 355
    .line 356
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    add-int/lit8 v19, v3, 0x1

    .line 361
    .line 362
    check-cast v4, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    sget-object v4, Lcom/novaeditor/model/TriangulacaoDePoligonos;->INSTANCE:Lcom/novaeditor/model/TriangulacaoDePoligonos;

    .line 369
    .line 370
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    check-cast v7, [I

    .line 378
    .line 379
    move v8, v3

    .line 380
    move-object v3, v4

    .line 381
    move-object v4, v7

    .line 382
    aget v7, v5, v14

    .line 383
    .line 384
    move/from16 v20, v8

    .line 385
    .line 386
    aget v8, v6, v14

    .line 387
    .line 388
    move/from16 v1, v20

    .line 389
    .line 390
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->contem([I[F[FFF)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_f

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    check-cast v4, [I

    .line 404
    .line 405
    invoke-direct {v3, v4, v5, v6}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->areaComSinal([I[F[F)D

    .line 406
    .line 407
    .line 408
    move-result-wide v3

    .line 409
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    cmpg-double v7, v3, v17

    .line 414
    .line 415
    if-gez v7, :cond_f

    .line 416
    .line 417
    move/from16 v16, v1

    .line 418
    .line 419
    move-wide/from16 v17, v3

    .line 420
    .line 421
    :cond_f
    move/from16 v3, v19

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    goto :goto_a

    .line 425
    :cond_10
    if-ltz v16, :cond_11

    .line 426
    .line 427
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    check-cast v1, Ljava/util/List;

    .line 439
    .line 440
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :cond_11
    move v3, v12

    .line 448
    const/4 v1, 0x0

    .line 449
    goto/16 :goto_9

    .line 450
    .line 451
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    const/4 v3, 0x0

    .line 461
    :goto_b
    if-ge v3, v2, :cond_15

    .line 462
    .line 463
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    add-int/lit8 v3, v3, 0x1

    .line 468
    .line 469
    check-cast v4, Ljava/lang/Number;

    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    sget-object v7, Lcom/novaeditor/model/TriangulacaoDePoligonos;->INSTANCE:Lcom/novaeditor/model/TriangulacaoDePoligonos;

    .line 476
    .line 477
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    check-cast v8, [I

    .line 485
    .line 486
    new-instance v11, Ljava/util/ArrayList;

    .line 487
    .line 488
    array-length v12, v8

    .line 489
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    .line 491
    .line 492
    array-length v12, v8

    .line 493
    const/4 v13, 0x0

    .line 494
    :goto_c
    if-ge v13, v12, :cond_13

    .line 495
    .line 496
    aget v14, v8, v13

    .line 497
    .line 498
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    add-int/lit8 v13, v13, 0x1

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    check-cast v4, Ljava/lang/Iterable;

    .line 520
    .line 521
    new-instance v8, Ljava/util/ArrayList;

    .line 522
    .line 523
    const/16 v12, 0xa

    .line 524
    .line 525
    invoke-static {v4, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    if-eqz v12, :cond_14

    .line 541
    .line 542
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    check-cast v12, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    check-cast v12, [I

    .line 557
    .line 558
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_14
    invoke-direct {v7, v11, v8, v5, v6}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->costurarBuracos(Ljava/util/List;Ljava/util/List;[F[F)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    sget-object v4, Lcom/novaeditor/model/TriangulacaoDePoligonos;->INSTANCE:Lcom/novaeditor/model/TriangulacaoDePoligonos;

    .line 566
    .line 567
    invoke-direct {v4, v11, v5, v6, v1}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->cortarOrelhas(Ljava/util/List;[F[FLjava/util/List;)V

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_15
    new-instance v0, Lcom/novaeditor/model/Triangulacao;

    .line 572
    .line 573
    invoke-static {v1}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-direct {v0, v5, v6, v1}, Lcom/novaeditor/model/Triangulacao;-><init>([F[F[I)V

    .line 578
    .line 579
    .line 580
    return-object v0
.end method
