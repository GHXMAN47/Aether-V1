.class public final Lcom/novaeditor/model/PuppetSolver;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PuppetSolver$Malha;,
        Lcom/novaeditor/model/PuppetSolver$Pesos;,
        Lcom/novaeditor/model/PuppetSolver$Pino;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/PuppetSolver;

.field private static final MAX_DESEMBARACO:I = 0x6

.field private static final RODADAS_LOCAL_GLOBAL:I = 0x20


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/PuppetSolver;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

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

.method private final area([FIII)F
    .locals 2

    .line 1
    mul-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    aget p0, p1, p2

    .line 4
    .line 5
    add-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    aget p2, p1, p2

    .line 8
    .line 9
    mul-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    aget v0, p1, p3

    .line 12
    .line 13
    sub-float/2addr v0, p0

    .line 14
    mul-int/lit8 p4, p4, 0x2

    .line 15
    .line 16
    add-int/lit8 v1, p4, 0x1

    .line 17
    .line 18
    aget v1, p1, v1

    .line 19
    .line 20
    sub-float/2addr v1, p2

    .line 21
    mul-float/2addr v1, v0

    .line 22
    aget p4, p1, p4

    .line 23
    .line 24
    sub-float/2addr p4, p0

    .line 25
    add-int/lit8 p3, p3, 0x1

    .line 26
    .line 27
    aget p0, p1, p3

    .line 28
    .line 29
    invoke-static {p0, p2, p4, v1}, Ldv;->C(FFFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static synthetic calcularPesos$default(Lcom/novaeditor/model/PuppetSolver;Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;FIILjava/lang/Object;)Lcom/novaeditor/model/PuppetSolver$Pesos;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/PuppetSolver;->calcularPesos(Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;FI)Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final calcularPesosCom(Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;ILca5;)Lcom/novaeditor/model/PuppetSolver$Pesos;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetSolver$Malha;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;I",
            "Lca5;",
            ")",
            "Lcom/novaeditor/model/PuppetSolver$Pesos;"
        }
    .end annotation

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int/2addr v1, v0

    .line 20
    new-array v2, v1, [I

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    const/4 v5, -0x1

    .line 24
    if-ge v4, v1, :cond_1

    .line 25
    .line 26
    aput v5, v2, v4

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/2addr v1, v0

    .line 36
    new-array v1, v1, [F

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    new-array v4, v4, [F

    .line 43
    .line 44
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    new-instance v3, Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 51
    .line 52
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/novaeditor/model/PuppetSolver$Pesos;-><init>(I[I[F[F)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    new-array v6, v0, [I

    .line 57
    .line 58
    new-array v7, v0, [F

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/4 v9, 0x0

    .line 65
    :goto_1
    if-ge v9, v8, :cond_e

    .line 66
    .line 67
    invoke-static {v6, v5}, Ljava/util/Arrays;->fill([II)V

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([FF)V

    .line 72
    .line 73
    .line 74
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const/4 v12, 0x0

    .line 79
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_a

    .line 84
    .line 85
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    add-int/lit8 v14, v12, 0x1

    .line 90
    .line 91
    if-ltz v12, :cond_9

    .line 92
    .line 93
    check-cast v13, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object/from16 v5, p4

    .line 104
    .line 105
    invoke-interface {v5, v15, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRaio()F

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    const/high16 v16, 0x3f000000    # 0.5f

    .line 120
    .line 121
    mul-float v15, v15, v16

    .line 122
    .line 123
    const v16, 0x3a83126f    # 0.001f

    .line 124
    .line 125
    .line 126
    cmpg-float v17, v15, v16

    .line 127
    .line 128
    if-gez v17, :cond_3

    .line 129
    .line 130
    move/from16 v15, v16

    .line 131
    .line 132
    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_4

    .line 137
    .line 138
    move-object v15, v11

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    neg-float v3, v3

    .line 141
    const/high16 v16, 0x40000000    # 2.0f

    .line 142
    .line 143
    mul-float v16, v16, v15

    .line 144
    .line 145
    mul-float v16, v16, v15

    .line 146
    .line 147
    div-float v3, v3, v16

    .line 148
    .line 149
    move-object v15, v11

    .line 150
    float-to-double v10, v3

    .line 151
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    double-to-float v3, v10

    .line 156
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetSolver$Pino;->getForca()F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    mul-float/2addr v10, v3

    .line 161
    :goto_3
    const/4 v3, 0x0

    .line 162
    :goto_4
    if-ge v3, v0, :cond_6

    .line 163
    .line 164
    aget v11, v7, v3

    .line 165
    .line 166
    cmpl-float v11, v10, v11

    .line 167
    .line 168
    if-lez v11, :cond_5

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    const/4 v3, -0x1

    .line 175
    :goto_5
    if-ltz v3, :cond_8

    .line 176
    .line 177
    add-int/lit8 v11, v0, -0x1

    .line 178
    .line 179
    add-int/lit8 v13, v3, 0x1

    .line 180
    .line 181
    if-gt v13, v11, :cond_7

    .line 182
    .line 183
    :goto_6
    add-int/lit8 v16, v11, -0x1

    .line 184
    .line 185
    aget v17, v7, v16

    .line 186
    .line 187
    aput v17, v7, v11

    .line 188
    .line 189
    aget v16, v6, v16

    .line 190
    .line 191
    aput v16, v6, v11

    .line 192
    .line 193
    if-eq v11, v13, :cond_7

    .line 194
    .line 195
    add-int/lit8 v11, v11, -0x1

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_7
    aput v10, v7, v3

    .line 199
    .line 200
    aput v12, v6, v3

    .line 201
    .line 202
    :cond_8
    move v12, v14

    .line 203
    move-object v11, v15

    .line 204
    const/4 v5, -0x1

    .line 205
    const/4 v10, 0x0

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    invoke-static {}, Le;->v0()V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    throw v0

    .line 212
    :cond_a
    move-object/from16 v5, p4

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    :goto_7
    if-ge v3, v0, :cond_b

    .line 217
    .line 218
    aget v11, v7, v3

    .line 219
    .line 220
    add-float/2addr v10, v11

    .line 221
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    invoke-static {v10, v11, v3}, Lns2;->D(FFF)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    aput v3, v4, v9

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    :goto_8
    if-ge v3, v0, :cond_d

    .line 235
    .line 236
    mul-int v12, v9, v0

    .line 237
    .line 238
    add-int/2addr v12, v3

    .line 239
    aget v13, v6, v3

    .line 240
    .line 241
    aput v13, v2, v12

    .line 242
    .line 243
    const v13, 0x358637bd    # 1.0E-6f

    .line 244
    .line 245
    .line 246
    cmpl-float v13, v10, v13

    .line 247
    .line 248
    if-lez v13, :cond_c

    .line 249
    .line 250
    aget v13, v7, v3

    .line 251
    .line 252
    div-float/2addr v13, v10

    .line 253
    goto :goto_9

    .line 254
    :cond_c
    move v13, v11

    .line 255
    :goto_9
    aput v13, v1, v12

    .line 256
    .line 257
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 261
    .line 262
    const/4 v5, -0x1

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_e
    new-instance v3, Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 266
    .line 267
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/novaeditor/model/PuppetSolver$Pesos;-><init>(I[I[F[F)V

    .line 268
    .line 269
    .line 270
    return-object v3
.end method

.method public static synthetic calcularPesosPorGrafo$default(Lcom/novaeditor/model/PuppetSolver;Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)Lcom/novaeditor/model/PuppetSolver$Pesos;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x4

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/PuppetSolver;->calcularPesosPorGrafo(Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;Ljava/util/List;I)Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final componentes$achar([II)I
    .locals 1

    .line 1
    :goto_0
    aget v0, p0, p1

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    aget v0, p0, v0

    .line 6
    .line 7
    aput v0, p0, p1

    .line 8
    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return p1
.end method

.method private final contemPonto([FIIIFF)Z
    .locals 9

    .line 1
    mul-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    aget v3, p1, p2

    .line 4
    .line 5
    add-int/lit8 v7, p2, 0x1

    .line 6
    .line 7
    aget v4, p1, v7

    .line 8
    .line 9
    mul-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    aget v5, p1, p3

    .line 12
    .line 13
    add-int/lit8 v8, p3, 0x1

    .line 14
    .line 15
    aget v6, p1, v8

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move v1, p5

    .line 19
    move v2, p6

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/PuppetSolver;->lado(FFFFFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    aget v3, p1, p3

    .line 25
    .line 26
    aget v4, p1, v8

    .line 27
    .line 28
    mul-int/lit8 p4, p4, 0x2

    .line 29
    .line 30
    aget v5, p1, p4

    .line 31
    .line 32
    add-int/lit8 p3, p4, 0x1

    .line 33
    .line 34
    aget v6, p1, p3

    .line 35
    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/PuppetSolver;->lado(FFFFFF)F

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    aget v3, p1, p4

    .line 41
    .line 42
    aget v4, p1, p3

    .line 43
    .line 44
    aget v5, p1, p2

    .line 45
    .line 46
    aget v6, p1, v7

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/PuppetSolver;->lado(FFFFFF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 p2, 0x0

    .line 53
    cmpg-float p3, p0, p2

    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    const/4 p6, 0x1

    .line 57
    if-ltz p3, :cond_1

    .line 58
    .line 59
    cmpg-float p3, p5, p2

    .line 60
    .line 61
    if-ltz p3, :cond_1

    .line 62
    .line 63
    cmpg-float p3, p1, p2

    .line 64
    .line 65
    if-gez p3, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move p3, p4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    move p3, p6

    .line 71
    :goto_1
    cmpl-float p0, p0, p2

    .line 72
    .line 73
    if-gtz p0, :cond_3

    .line 74
    .line 75
    cmpl-float p0, p5, p2

    .line 76
    .line 77
    if-gtz p0, :cond_3

    .line 78
    .line 79
    cmpl-float p0, p1, p2

    .line 80
    .line 81
    if-lez p0, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move p0, p4

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_2
    move p0, p6

    .line 87
    :goto_3
    if-eqz p3, :cond_5

    .line 88
    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    return p4

    .line 93
    :cond_5
    :goto_4
    return p6
.end method

.method public static synthetic deformar$default(Lcom/novaeditor/model/PuppetSolver;Lcom/novaeditor/model/PuppetSolver$Malha;Lcom/novaeditor/model/PuppetSolver$Pesos;Ljava/util/List;[FIFIILjava/lang/Object;)I
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x2

    .line 6
    :cond_0
    move v5, p5

    .line 7
    and-int/lit8 p5, p8, 0x20

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const p6, 0x3f333333    # 0.7f

    .line 12
    .line 13
    .line 14
    :cond_1
    move v6, p6

    .line 15
    and-int/lit8 p5, p8, 0x40

    .line 16
    .line 17
    if-eqz p5, :cond_2

    .line 18
    .line 19
    const/16 p5, 0x20

    .line 20
    .line 21
    move v7, p5

    .line 22
    :goto_0
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v7, p7

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/PuppetSolver;->deformar(Lcom/novaeditor/model/PuppetSolver$Malha;Lcom/novaeditor/model/PuppetSolver$Pesos;Ljava/util/List;[FIFI)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private final desembaralhar(Lcom/novaeditor/model/PuppetSolver$Malha;[FF)I
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/PuppetSolver;->invertidos(Lcom/novaeditor/model/PuppetSolver$Malha;[F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x6

    .line 13
    if-ge v3, v4, :cond_6

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    array-length v4, v4

    .line 21
    const/high16 v5, 0x3f000000    # 0.5f

    .line 22
    .line 23
    if-ge v1, v4, :cond_2

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aget v4, v4, v1

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v7, v1, 0x1

    .line 36
    .line 37
    aget v6, v6, v7

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    add-int/lit8 v8, v1, 0x2

    .line 44
    .line 45
    aget v7, v7, v8

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x3

    .line 48
    .line 49
    sget-object v8, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 50
    .line 51
    invoke-direct {v8, v0, v4, v6, v7}, Lcom/novaeditor/model/PuppetSolver;->area([FIII)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-direct {v8, v10, v4, v6, v7}, Lcom/novaeditor/model/PuppetSolver;->area([FIII)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    mul-float/2addr v9, v8

    .line 64
    const/4 v8, 0x0

    .line 65
    cmpl-float v8, v9, v8

    .line 66
    .line 67
    if-gtz v8, :cond_1

    .line 68
    .line 69
    mul-int/lit8 v8, v4, 0x2

    .line 70
    .line 71
    aget v9, v0, v8

    .line 72
    .line 73
    mul-int/lit8 v10, v6, 0x2

    .line 74
    .line 75
    aget v11, v0, v10

    .line 76
    .line 77
    add-float/2addr v9, v11

    .line 78
    mul-int/lit8 v11, v7, 0x2

    .line 79
    .line 80
    aget v12, v0, v11

    .line 81
    .line 82
    add-float/2addr v9, v12

    .line 83
    const/high16 v12, 0x40400000    # 3.0f

    .line 84
    .line 85
    div-float/2addr v9, v12

    .line 86
    add-int/lit8 v13, v8, 0x1

    .line 87
    .line 88
    aget v14, v0, v13

    .line 89
    .line 90
    add-int/lit8 v15, v10, 0x1

    .line 91
    .line 92
    aget v16, v0, v15

    .line 93
    .line 94
    add-float v14, v14, v16

    .line 95
    .line 96
    add-int/lit8 v16, v11, 0x1

    .line 97
    .line 98
    aget v17, v0, v16

    .line 99
    .line 100
    add-float v14, v14, v17

    .line 101
    .line 102
    div-float/2addr v14, v12

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    aget v8, v17, v8

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    aget v10, v17, v10

    .line 114
    .line 115
    add-float/2addr v8, v10

    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    aget v10, v10, v11

    .line 121
    .line 122
    add-float/2addr v8, v10

    .line 123
    div-float/2addr v8, v12

    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    aget v10, v10, v13

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    aget v11, v11, v15

    .line 135
    .line 136
    add-float/2addr v10, v11

    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    aget v11, v11, v16

    .line 142
    .line 143
    add-float/2addr v10, v11

    .line 144
    div-float/2addr v10, v12

    .line 145
    filled-new-array {v4, v6, v7}, [I

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move v6, v2

    .line 150
    :goto_1
    const/4 v7, 0x3

    .line 151
    if-ge v6, v7, :cond_1

    .line 152
    .line 153
    aget v7, v4, v6

    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    mul-int/lit8 v7, v7, 0x2

    .line 160
    .line 161
    aget v11, v11, v7

    .line 162
    .line 163
    sub-float/2addr v11, v8

    .line 164
    add-float/2addr v11, v9

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    add-int/lit8 v13, v7, 0x1

    .line 170
    .line 171
    aget v12, v12, v13

    .line 172
    .line 173
    sub-float/2addr v12, v10

    .line 174
    add-float/2addr v12, v14

    .line 175
    aget v15, v0, v7

    .line 176
    .line 177
    invoke-static {v11, v15, v5, v15}, Ldv;->b(FFFF)F

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    aput v11, v0, v7

    .line 182
    .line 183
    aget v7, v0, v13

    .line 184
    .line 185
    invoke-static {v12, v7, v5, v7}, Ldv;->b(FFFF)F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    aput v7, v0, v13

    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getComprimentos()[F

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    array-length v1, v1

    .line 199
    move v4, v2

    .line 200
    :goto_2
    if-ge v4, v1, :cond_4

    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    mul-int/lit8 v7, v4, 0x2

    .line 207
    .line 208
    aget v6, v6, v7

    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    aget v7, v8, v7

    .line 217
    .line 218
    mul-int/lit8 v7, v7, 0x2

    .line 219
    .line 220
    aget v8, v0, v7

    .line 221
    .line 222
    mul-int/lit8 v6, v6, 0x2

    .line 223
    .line 224
    aget v9, v0, v6

    .line 225
    .line 226
    sub-float/2addr v8, v9

    .line 227
    add-int/lit8 v9, v7, 0x1

    .line 228
    .line 229
    aget v10, v0, v9

    .line 230
    .line 231
    add-int/lit8 v11, v6, 0x1

    .line 232
    .line 233
    aget v12, v0, v11

    .line 234
    .line 235
    sub-float/2addr v10, v12

    .line 236
    mul-float v12, v8, v8

    .line 237
    .line 238
    mul-float v13, v10, v10

    .line 239
    .line 240
    add-float/2addr v13, v12

    .line 241
    float-to-double v12, v13

    .line 242
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    double-to-float v12, v12

    .line 247
    const v13, 0x358637bd    # 1.0E-6f

    .line 248
    .line 249
    .line 250
    cmpg-float v13, v12, v13

    .line 251
    .line 252
    if-ltz v13, :cond_3

    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getComprimentos()[F

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    aget v13, v13, v4

    .line 259
    .line 260
    sub-float v13, v12, v13

    .line 261
    .line 262
    div-float/2addr v13, v12

    .line 263
    mul-float/2addr v13, v5

    .line 264
    mul-float v13, v13, p3

    .line 265
    .line 266
    aget v12, v0, v6

    .line 267
    .line 268
    mul-float/2addr v8, v13

    .line 269
    add-float/2addr v12, v8

    .line 270
    aput v12, v0, v6

    .line 271
    .line 272
    aget v6, v0, v11

    .line 273
    .line 274
    mul-float/2addr v10, v13

    .line 275
    add-float/2addr v6, v10

    .line 276
    aput v6, v0, v11

    .line 277
    .line 278
    aget v6, v0, v7

    .line 279
    .line 280
    sub-float/2addr v6, v8

    .line 281
    aput v6, v0, v7

    .line 282
    .line 283
    aget v6, v0, v9

    .line 284
    .line 285
    sub-float/2addr v6, v10

    .line 286
    aput v6, v0, v9

    .line 287
    .line 288
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_4
    sget-object v1, Lcom/novaeditor/model/PuppetSolver;->INSTANCE:Lcom/novaeditor/model/PuppetSolver;

    .line 292
    .line 293
    move-object/from16 v4, p1

    .line 294
    .line 295
    invoke-virtual {v1, v4, v0}, Lcom/novaeditor/model/PuppetSolver;->invertidos(Lcom/novaeditor/model/PuppetSolver$Malha;[F)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_5

    .line 300
    .line 301
    return v2

    .line 302
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_6
    return v1
.end method

.method private static final distanciasNoGrafo$semente(Lcom/novaeditor/model/PuppetSolver$Malha;FF[FI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    mul-int/lit8 v1, p4, 0x2

    .line 6
    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    sub-float/2addr v0, p1

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    aget p0, p0, v1

    .line 17
    .line 18
    sub-float/2addr p0, p2

    .line 19
    mul-float/2addr v0, v0

    .line 20
    mul-float/2addr p0, p0

    .line 21
    add-float/2addr p0, v0

    .line 22
    float-to-double p0, p0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    double-to-float p0, p0

    .line 28
    aget p1, p3, p4

    .line 29
    .line 30
    cmpg-float p1, p0, p1

    .line 31
    .line 32
    if-gez p1, :cond_0

    .line 33
    .line 34
    aput p0, p3, p4

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final lado(FFFFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p5

    .line 2
    sub-float/2addr p4, p6

    .line 3
    mul-float/2addr p4, p1

    .line 4
    sub-float/2addr p3, p5

    .line 5
    invoke-static {p2, p6, p3, p4}, Ldv;->C(FFFF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final malhaDeTriangulos$considerar(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/32 v3, 0xf4243

    .line 11
    .line 12
    .line 13
    mul-long/2addr v1, v3

    .line 14
    int-to-long v3, p4

    .line 15
    add-long/2addr v1, v3

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    invoke-virtual {p0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    check-cast p5, Ljava/lang/Integer;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez p5, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr p1, v3

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p3, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private static final malhaEmGrade$considerar(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/32 v3, 0xf4243

    .line 11
    .line 12
    .line 13
    mul-long/2addr v1, v3

    .line 14
    int-to-long v3, p3

    .line 15
    add-long/2addr v1, v3

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static synthetic malhaEmGrade$default(Lcom/novaeditor/model/PuppetSolver;IIFILjava/lang/Object;)Lcom/novaeditor/model/PuppetSolver$Malha;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/PuppetSolver;->malhaEmGrade(IIF)Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic pinosEm$default(Lcom/novaeditor/model/PuppetSolver;Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;ILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/high16 p4, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v4, p4

    .line 8
    and-int/lit8 p4, p6, 0x8

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-wide v2, p2

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/PuppetSolver;->pinosEm(Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final calcularPesos(Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;FI)Lcom/novaeditor/model/PuppetSolver$Pesos;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetSolver$Malha;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;FI)",
            "Lcom/novaeditor/model/PuppetSolver$Pesos;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    move/from16 v1, p4

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-int/2addr v2, v0

    .line 26
    new-array v3, v2, [I

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    const/4 v6, -0x1

    .line 30
    if-ge v5, v2, :cond_1

    .line 31
    .line 32
    aput v6, v3, v5

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-int/2addr v2, v0

    .line 42
    new-array v2, v2, [F

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    new-array v5, v5, [F

    .line 49
    .line 50
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    new-instance v1, Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 57
    .line 58
    invoke-direct {v1, v0, v3, v2, v5}, Lcom/novaeditor/model/PuppetSolver$Pesos;-><init>(I[I[F[F)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    new-array v7, v0, [I

    .line 63
    .line 64
    new-array v8, v0, [F

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x0

    .line 71
    :goto_1
    if-ge v10, v9, :cond_e

    .line 72
    .line 73
    invoke-static {v7, v6}, Ljava/util/Arrays;->fill([II)V

    .line 74
    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([FF)V

    .line 78
    .line 79
    .line 80
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    const/4 v13, 0x0

    .line 85
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_a

    .line 90
    .line 91
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 96
    .line 97
    if-ltz v13, :cond_9

    .line 98
    .line 99
    check-cast v14, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 100
    .line 101
    move/from16 p0, v1

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    check-cast v16, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    mul-int/lit8 v18, v10, 0x2

    .line 116
    .line 117
    aget v17, v17, v18

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoX()F

    .line 120
    .line 121
    .line 122
    move-result v19

    .line 123
    sub-float v17, v17, v19

    .line 124
    .line 125
    mul-float v17, v17, p3

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    add-int/lit8 v18, v18, 0x1

    .line 132
    .line 133
    aget v18, v19, v18

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoY()F

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    sub-float v18, v18, v16

    .line 140
    .line 141
    mul-float v17, v17, v17

    .line 142
    .line 143
    mul-float v18, v18, v18

    .line 144
    .line 145
    add-float v4, v18, v17

    .line 146
    .line 147
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRaio()F

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    const/high16 v17, 0x3f000000    # 0.5f

    .line 152
    .line 153
    mul-float v16, v16, v17

    .line 154
    .line 155
    const v17, 0x3a83126f    # 0.001f

    .line 156
    .line 157
    .line 158
    cmpg-float v18, v16, v17

    .line 159
    .line 160
    if-gez v18, :cond_3

    .line 161
    .line 162
    move/from16 v16, v17

    .line 163
    .line 164
    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    if-eqz v17, :cond_4

    .line 169
    .line 170
    move-object/from16 v17, v7

    .line 171
    .line 172
    move v6, v11

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    neg-float v4, v4

    .line 175
    const/high16 v17, 0x40000000    # 2.0f

    .line 176
    .line 177
    mul-float v17, v17, v16

    .line 178
    .line 179
    mul-float v17, v17, v16

    .line 180
    .line 181
    div-float v4, v4, v17

    .line 182
    .line 183
    move-object/from16 v17, v7

    .line 184
    .line 185
    float-to-double v6, v4

    .line 186
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    double-to-float v4, v6

    .line 191
    invoke-virtual {v14}, Lcom/novaeditor/model/PuppetSolver$Pino;->getForca()F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    mul-float/2addr v6, v4

    .line 196
    :goto_3
    const/4 v4, 0x0

    .line 197
    :goto_4
    if-ge v4, v0, :cond_6

    .line 198
    .line 199
    aget v7, v8, v4

    .line 200
    .line 201
    cmpl-float v7, v6, v7

    .line 202
    .line 203
    if-lez v7, :cond_5

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    const/4 v4, -0x1

    .line 210
    :goto_5
    if-ltz v4, :cond_8

    .line 211
    .line 212
    add-int/lit8 v7, v0, -0x1

    .line 213
    .line 214
    add-int/lit8 v14, v4, 0x1

    .line 215
    .line 216
    if-gt v14, v7, :cond_7

    .line 217
    .line 218
    :goto_6
    add-int/lit8 v18, v7, -0x1

    .line 219
    .line 220
    aget v19, v8, v18

    .line 221
    .line 222
    aput v19, v8, v7

    .line 223
    .line 224
    aget v18, v17, v18

    .line 225
    .line 226
    aput v18, v17, v7

    .line 227
    .line 228
    if-eq v7, v14, :cond_7

    .line 229
    .line 230
    add-int/lit8 v7, v7, -0x1

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_7
    aput v6, v8, v4

    .line 234
    .line 235
    aput v13, v17, v4

    .line 236
    .line 237
    :cond_8
    move/from16 v1, p0

    .line 238
    .line 239
    move v13, v15

    .line 240
    move-object/from16 v7, v17

    .line 241
    .line 242
    const/4 v6, -0x1

    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_9
    invoke-static {}, Le;->v0()V

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    throw v0

    .line 250
    :cond_a
    move/from16 p0, v1

    .line 251
    .line 252
    move-object/from16 v17, v7

    .line 253
    .line 254
    move-object/from16 v1, p2

    .line 255
    .line 256
    move v6, v11

    .line 257
    const/4 v4, 0x0

    .line 258
    :goto_7
    if-ge v4, v0, :cond_b

    .line 259
    .line 260
    aget v7, v8, v4

    .line 261
    .line 262
    add-float/2addr v6, v7

    .line 263
    add-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v6, v11, v4}, Lns2;->D(FFF)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    aput v4, v5, v10

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    :goto_8
    if-ge v4, v0, :cond_d

    .line 276
    .line 277
    mul-int v7, v10, v0

    .line 278
    .line 279
    add-int/2addr v7, v4

    .line 280
    aget v12, v17, v4

    .line 281
    .line 282
    aput v12, v3, v7

    .line 283
    .line 284
    const v12, 0x358637bd    # 1.0E-6f

    .line 285
    .line 286
    .line 287
    cmpl-float v12, v6, v12

    .line 288
    .line 289
    if-lez v12, :cond_c

    .line 290
    .line 291
    aget v12, v8, v4

    .line 292
    .line 293
    div-float/2addr v12, v6

    .line 294
    goto :goto_9

    .line 295
    :cond_c
    move v12, v11

    .line 296
    :goto_9
    aput v12, v2, v7

    .line 297
    .line 298
    add-int/lit8 v4, v4, 0x1

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 302
    .line 303
    move/from16 v1, p0

    .line 304
    .line 305
    move-object/from16 v7, v17

    .line 306
    .line 307
    const/4 v6, -0x1

    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_e
    new-instance v1, Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 311
    .line 312
    invoke-direct {v1, v0, v3, v2, v5}, Lcom/novaeditor/model/PuppetSolver$Pesos;-><init>(I[I[F[F)V

    .line 313
    .line 314
    .line 315
    return-object v1
.end method

.method public final calcularPesosPorGrafo(Lcom/novaeditor/model/PuppetSolver$Malha;Ljava/util/List;Ljava/util/List;I)Lcom/novaeditor/model/PuppetSolver$Pesos;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetSolver$Malha;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;",
            "Ljava/util/List<",
            "[F>;I)",
            "Lcom/novaeditor/model/PuppetSolver$Pesos;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    move/from16 v1, p4

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-int/2addr v1, v0

    .line 29
    new-array v2, v1, [I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    const/4 v5, -0x1

    .line 33
    if-ge v4, v1, :cond_1

    .line 34
    .line 35
    aput v5, v2, v4

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    mul-int/2addr v1, v0

    .line 45
    new-array v1, v1, [F

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    new-array v4, v4, [F

    .line 52
    .line 53
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    new-instance v3, Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 60
    .line 61
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/novaeditor/model/PuppetSolver$Pesos;-><init>(I[I[F[F)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    new-array v6, v0, [I

    .line 66
    .line 67
    new-array v7, v0, [F

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/4 v9, 0x0

    .line 74
    :goto_1
    if-ge v9, v8, :cond_f

    .line 75
    .line 76
    invoke-static {v6, v5}, Ljava/util/Arrays;->fill([II)V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([FF)V

    .line 81
    .line 82
    .line 83
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const/4 v12, 0x0

    .line 88
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_b

    .line 93
    .line 94
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    add-int/lit8 v14, v12, 0x1

    .line 99
    .line 100
    if-ltz v12, :cond_a

    .line 101
    .line 102
    check-cast v13, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 103
    .line 104
    move-object/from16 v15, p3

    .line 105
    .line 106
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    check-cast v16, [F

    .line 111
    .line 112
    aget v16, v16, v9

    .line 113
    .line 114
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isInfinite(F)Z

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    if-eqz v17, :cond_3

    .line 119
    .line 120
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 121
    .line 122
    :goto_3
    move/from16 p0, v16

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    mul-float v16, v16, v16

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_4
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRaio()F

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    const/high16 v17, 0x3f000000    # 0.5f

    .line 133
    .line 134
    mul-float v16, v16, v17

    .line 135
    .line 136
    const v17, 0x3a83126f    # 0.001f

    .line 137
    .line 138
    .line 139
    cmpg-float v18, v16, v17

    .line 140
    .line 141
    if-gez v18, :cond_4

    .line 142
    .line 143
    move/from16 v16, v17

    .line 144
    .line 145
    :cond_4
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    if-eqz v17, :cond_5

    .line 150
    .line 151
    move-object/from16 v16, v6

    .line 152
    .line 153
    move v5, v10

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    move/from16 v3, p0

    .line 156
    .line 157
    neg-float v3, v3

    .line 158
    const/high16 v17, 0x40000000    # 2.0f

    .line 159
    .line 160
    mul-float v17, v17, v16

    .line 161
    .line 162
    mul-float v17, v17, v16

    .line 163
    .line 164
    div-float v3, v3, v17

    .line 165
    .line 166
    move-object/from16 v16, v6

    .line 167
    .line 168
    float-to-double v5, v3

    .line 169
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    double-to-float v3, v5

    .line 174
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetSolver$Pino;->getForca()F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    mul-float/2addr v5, v3

    .line 179
    :goto_5
    const/4 v3, 0x0

    .line 180
    :goto_6
    if-ge v3, v0, :cond_7

    .line 181
    .line 182
    aget v6, v7, v3

    .line 183
    .line 184
    cmpl-float v6, v5, v6

    .line 185
    .line 186
    if-lez v6, :cond_6

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    const/4 v3, -0x1

    .line 193
    :goto_7
    if-ltz v3, :cond_9

    .line 194
    .line 195
    add-int/lit8 v6, v0, -0x1

    .line 196
    .line 197
    add-int/lit8 v13, v3, 0x1

    .line 198
    .line 199
    if-gt v13, v6, :cond_8

    .line 200
    .line 201
    :goto_8
    add-int/lit8 v17, v6, -0x1

    .line 202
    .line 203
    aget v18, v7, v17

    .line 204
    .line 205
    aput v18, v7, v6

    .line 206
    .line 207
    aget v17, v16, v17

    .line 208
    .line 209
    aput v17, v16, v6

    .line 210
    .line 211
    if-eq v6, v13, :cond_8

    .line 212
    .line 213
    add-int/lit8 v6, v6, -0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_8
    aput v5, v7, v3

    .line 217
    .line 218
    aput v12, v16, v3

    .line 219
    .line 220
    :cond_9
    move v12, v14

    .line 221
    move-object/from16 v6, v16

    .line 222
    .line 223
    const/4 v5, -0x1

    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_a
    invoke-static {}, Le;->v0()V

    .line 227
    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    throw v0

    .line 231
    :cond_b
    move-object/from16 v15, p3

    .line 232
    .line 233
    move-object/from16 v16, v6

    .line 234
    .line 235
    move v5, v10

    .line 236
    const/4 v3, 0x0

    .line 237
    :goto_9
    if-ge v3, v0, :cond_c

    .line 238
    .line 239
    aget v6, v7, v3

    .line 240
    .line 241
    add-float/2addr v5, v6

    .line 242
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v5, v10, v3}, Lns2;->D(FFF)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    aput v3, v4, v9

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    :goto_a
    if-ge v3, v0, :cond_e

    .line 255
    .line 256
    mul-int v6, v9, v0

    .line 257
    .line 258
    add-int/2addr v6, v3

    .line 259
    aget v11, v16, v3

    .line 260
    .line 261
    aput v11, v2, v6

    .line 262
    .line 263
    const v11, 0x358637bd    # 1.0E-6f

    .line 264
    .line 265
    .line 266
    cmpl-float v11, v5, v11

    .line 267
    .line 268
    if-lez v11, :cond_d

    .line 269
    .line 270
    aget v11, v7, v3

    .line 271
    .line 272
    div-float/2addr v11, v5

    .line 273
    goto :goto_b

    .line 274
    :cond_d
    move v11, v10

    .line 275
    :goto_b
    aput v11, v1, v6

    .line 276
    .line 277
    add-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 281
    .line 282
    move-object/from16 v6, v16

    .line 283
    .line 284
    const/4 v5, -0x1

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_f
    new-instance v3, Lcom/novaeditor/model/PuppetSolver$Pesos;

    .line 288
    .line 289
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/novaeditor/model/PuppetSolver$Pesos;-><init>(I[I[F[F)V

    .line 290
    .line 291
    .line 292
    return-object v3
.end method

.method public final componentes(Lcom/novaeditor/model/PuppetSolver$Malha;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-array v0, p0, [I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, p0, :cond_0

    .line 13
    .line 14
    aput v2, v0, v2

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getComprimentos()[F

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    array-length v2, v2

    .line 24
    move v3, v1

    .line 25
    :goto_1
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    mul-int/lit8 v5, v3, 0x2

    .line 32
    .line 33
    aget v4, v4, v5

    .line 34
    .line 35
    invoke-static {v0, v4}, Lcom/novaeditor/model/PuppetSolver;->componentes$achar([II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    aget v5, v6, v5

    .line 46
    .line 47
    invoke-static {v0, v5}, Lcom/novaeditor/model/PuppetSolver;->componentes$achar([II)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eq v4, v5, :cond_1

    .line 52
    .line 53
    aput v5, v0, v4

    .line 54
    .line 55
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move p1, v1

    .line 59
    :goto_2
    if-ge v1, p0, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/novaeditor/model/PuppetSolver;->componentes$achar([II)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v2, v1, :cond_3

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    return p1
.end method

.method public final deformar(Lcom/novaeditor/model/PuppetSolver$Malha;Lcom/novaeditor/model/PuppetSolver$Pesos;Ljava/util/List;[FIFI)I
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetSolver$Malha;",
            "Lcom/novaeditor/model/PuppetSolver$Pesos;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;[FIFI)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    array-length v2, v0

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    array-length v3, v3

    .line 23
    if-ne v2, v3, :cond_10

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-array v2, v2, [F

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-array v3, v3, [F

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    new-array v5, v5, [F

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x0

    .line 48
    :goto_0
    const/4 v8, 0x0

    .line 49
    if-ge v7, v6, :cond_3

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    mul-int/lit8 v10, v7, 0x2

    .line 56
    .line 57
    aget v9, v9, v10

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    add-int/lit8 v12, v10, 0x1

    .line 64
    .line 65
    aget v11, v11, v12

    .line 66
    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetSolver$Pesos;->getK()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    move v15, v8

    .line 72
    move/from16 v16, v15

    .line 73
    .line 74
    move/from16 v17, v16

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    :goto_1
    if-ge v14, v13, :cond_1

    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetSolver$Pesos;->getIndices()[I

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetSolver$Pesos;->getK()I

    .line 84
    .line 85
    .line 86
    move-result v19

    .line 87
    mul-int v19, v19, v7

    .line 88
    .line 89
    add-int v19, v19, v14

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    aget v4, v18, v19

    .line 94
    .line 95
    if-ltz v4, :cond_0

    .line 96
    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetSolver$Pesos;->getValores()[F

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetSolver$Pesos;->getK()I

    .line 102
    .line 103
    .line 104
    move-result v19

    .line 105
    mul-int v19, v19, v7

    .line 106
    .line 107
    add-int v19, v19, v14

    .line 108
    .line 109
    aget v18, v18, v19

    .line 110
    .line 111
    cmpg-float v19, v18, v8

    .line 112
    .line 113
    if-lez v19, :cond_0

    .line 114
    .line 115
    move/from16 v19, v8

    .line 116
    .line 117
    move-object/from16 v8, p3

    .line 118
    .line 119
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Pino;->getAlvoX()F

    .line 126
    .line 127
    .line 128
    move-result v21

    .line 129
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoX()F

    .line 130
    .line 131
    .line 132
    move-result v22

    .line 133
    sub-float v21, v21, v22

    .line 134
    .line 135
    mul-float v21, v21, v18

    .line 136
    .line 137
    add-float v15, v21, v15

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Pino;->getAlvoY()F

    .line 140
    .line 141
    .line 142
    move-result v21

    .line 143
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Pino;->getRepousoY()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    sub-float v21, v21, v4

    .line 148
    .line 149
    mul-float v21, v21, v18

    .line 150
    .line 151
    add-float v16, v21, v16

    .line 152
    .line 153
    add-float v17, v17, v18

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_0
    move/from16 v19, v8

    .line 157
    .line 158
    move-object/from16 v8, p3

    .line 159
    .line 160
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 161
    .line 162
    move/from16 v8, v19

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move/from16 v19, v8

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    move-object/from16 v8, p3

    .line 170
    .line 171
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetSolver$Pesos;->getInfluencia()[F

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    aget v4, v4, v7

    .line 176
    .line 177
    mul-float/2addr v15, v4

    .line 178
    add-float/2addr v15, v9

    .line 179
    aput v15, v2, v7

    .line 180
    .line 181
    mul-float v16, v16, v4

    .line 182
    .line 183
    add-float v16, v16, v11

    .line 184
    .line 185
    aput v16, v3, v7

    .line 186
    .line 187
    aput v4, v5, v7

    .line 188
    .line 189
    cmpg-float v4, v17, v19

    .line 190
    .line 191
    if-gtz v4, :cond_2

    .line 192
    .line 193
    aput v9, v2, v7

    .line 194
    .line 195
    aput v11, v3, v7

    .line 196
    .line 197
    :cond_2
    aget v4, v2, v7

    .line 198
    .line 199
    aput v4, v0, v10

    .line 200
    .line 201
    aget v4, v3, v7

    .line 202
    .line 203
    aput v4, v0, v12

    .line 204
    .line 205
    add-int/lit8 v7, v7, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_3
    move/from16 v19, v8

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    move-object/from16 v8, p3

    .line 214
    .line 215
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_4

    .line 220
    .line 221
    return v20

    .line 222
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getComprimentos()[F

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    array-length v6, v6

    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestasPorTriangulo()[I

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    new-array v9, v6, [F

    .line 240
    .line 241
    new-array v10, v6, [I

    .line 242
    .line 243
    const/4 v11, 0x1

    .line 244
    move/from16 v12, p7

    .line 245
    .line 246
    if-ge v12, v11, :cond_5

    .line 247
    .line 248
    move v12, v11

    .line 249
    :cond_5
    move/from16 v13, v20

    .line 250
    .line 251
    :goto_3
    if-ge v13, v12, :cond_f

    .line 252
    .line 253
    move/from16 v14, v19

    .line 254
    .line 255
    invoke-static {v9, v14}, Ljava/util/Arrays;->fill([FF)V

    .line 256
    .line 257
    .line 258
    move/from16 v14, v20

    .line 259
    .line 260
    invoke-static {v10, v14}, Ljava/util/Arrays;->fill([II)V

    .line 261
    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    array-length v15, v15

    .line 269
    if-ge v14, v15, :cond_7

    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    aget v15, v15, v14

    .line 276
    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    add-int/lit8 v17, v14, 0x1

    .line 282
    .line 283
    aget v16, v16, v17

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    add-int/lit8 v21, v14, 0x2

    .line 290
    .line 291
    aget v18, v18, v21

    .line 292
    .line 293
    mul-int/lit8 v16, v16, 0x2

    .line 294
    .line 295
    aget v22, v7, v16

    .line 296
    .line 297
    mul-int/lit8 v15, v15, 0x2

    .line 298
    .line 299
    aget v23, v7, v15

    .line 300
    .line 301
    sub-float v24, v22, v23

    .line 302
    .line 303
    add-int/lit8 v25, v16, 0x1

    .line 304
    .line 305
    aget v26, v7, v25

    .line 306
    .line 307
    add-int/lit8 v27, v15, 0x1

    .line 308
    .line 309
    aget v28, v7, v27

    .line 310
    .line 311
    move/from16 p2, v11

    .line 312
    .line 313
    sub-float v11, v26, v28

    .line 314
    .line 315
    aget v16, v0, v16

    .line 316
    .line 317
    aget v15, v0, v15

    .line 318
    .line 319
    move-object/from16 v29, v2

    .line 320
    .line 321
    sub-float v2, v16, v15

    .line 322
    .line 323
    aget v25, v0, v25

    .line 324
    .line 325
    aget v27, v0, v27

    .line 326
    .line 327
    move-object/from16 v30, v3

    .line 328
    .line 329
    sub-float v3, v25, v27

    .line 330
    .line 331
    move-object/from16 p3, v4

    .line 332
    .line 333
    mul-float v4, v24, v2

    .line 334
    .line 335
    move-object/from16 v31, v5

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    invoke-static {v11, v3, v4, v5}, Ld65;->a(FFFF)F

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    mul-float v3, v3, v24

    .line 343
    .line 344
    invoke-static {v11, v2, v3, v5}, Ld65;->x(FFFF)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    mul-int/lit8 v18, v18, 0x2

    .line 349
    .line 350
    aget v3, v7, v18

    .line 351
    .line 352
    sub-float v5, v3, v22

    .line 353
    .line 354
    add-int/lit8 v11, v18, 0x1

    .line 355
    .line 356
    aget v22, v7, v11

    .line 357
    .line 358
    move/from16 p7, v3

    .line 359
    .line 360
    sub-float v3, v22, v26

    .line 361
    .line 362
    aget v18, v0, v18

    .line 363
    .line 364
    move/from16 v24, v5

    .line 365
    .line 366
    sub-float v5, v18, v16

    .line 367
    .line 368
    aget v11, v0, v11

    .line 369
    .line 370
    move-object/from16 v16, v7

    .line 371
    .line 372
    sub-float v7, v11, v25

    .line 373
    .line 374
    move-object/from16 v25, v8

    .line 375
    .line 376
    mul-float v8, v24, v5

    .line 377
    .line 378
    invoke-static {v3, v7, v8, v4}, Ld65;->a(FFFF)F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    mul-float v7, v7, v24

    .line 383
    .line 384
    invoke-static {v3, v5, v7, v2}, Ld65;->x(FFFF)F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    sub-float v23, v23, p7

    .line 389
    .line 390
    sub-float v3, v28, v22

    .line 391
    .line 392
    sub-float v15, v15, v18

    .line 393
    .line 394
    sub-float v5, v27, v11

    .line 395
    .line 396
    mul-float v7, v23, v15

    .line 397
    .line 398
    invoke-static {v3, v5, v7, v4}, Ld65;->a(FFFF)F

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    mul-float v5, v5, v23

    .line 403
    .line 404
    invoke-static {v3, v15, v5, v2}, Ld65;->x(FFFF)F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    cmpg-float v3, v4, v19

    .line 411
    .line 412
    if-nez v3, :cond_6

    .line 413
    .line 414
    cmpg-float v3, v2, v19

    .line 415
    .line 416
    if-nez v3, :cond_6

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    goto :goto_5

    .line 420
    :cond_6
    float-to-double v2, v2

    .line 421
    float-to-double v4, v4

    .line 422
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    double-to-float v2, v2

    .line 427
    :goto_5
    aget v3, v25, v14

    .line 428
    .line 429
    aget v4, v9, v3

    .line 430
    .line 431
    add-float/2addr v4, v2

    .line 432
    aput v4, v9, v3

    .line 433
    .line 434
    aget v4, v10, v3

    .line 435
    .line 436
    add-int/lit8 v4, v4, 0x1

    .line 437
    .line 438
    aput v4, v10, v3

    .line 439
    .line 440
    aget v3, v25, v17

    .line 441
    .line 442
    aget v4, v9, v3

    .line 443
    .line 444
    add-float/2addr v4, v2

    .line 445
    aput v4, v9, v3

    .line 446
    .line 447
    aget v4, v10, v3

    .line 448
    .line 449
    add-int/lit8 v4, v4, 0x1

    .line 450
    .line 451
    aput v4, v10, v3

    .line 452
    .line 453
    aget v3, v25, v21

    .line 454
    .line 455
    aget v4, v9, v3

    .line 456
    .line 457
    add-float/2addr v4, v2

    .line 458
    aput v4, v9, v3

    .line 459
    .line 460
    aget v2, v10, v3

    .line 461
    .line 462
    add-int/lit8 v2, v2, 0x1

    .line 463
    .line 464
    aput v2, v10, v3

    .line 465
    .line 466
    add-int/lit8 v14, v14, 0x3

    .line 467
    .line 468
    move/from16 v11, p2

    .line 469
    .line 470
    move-object/from16 v4, p3

    .line 471
    .line 472
    move-object/from16 v7, v16

    .line 473
    .line 474
    move-object/from16 v8, v25

    .line 475
    .line 476
    move-object/from16 v2, v29

    .line 477
    .line 478
    move-object/from16 v3, v30

    .line 479
    .line 480
    move-object/from16 v5, v31

    .line 481
    .line 482
    goto/16 :goto_4

    .line 483
    .line 484
    :cond_7
    move-object/from16 v29, v2

    .line 485
    .line 486
    move-object/from16 v30, v3

    .line 487
    .line 488
    move-object/from16 p3, v4

    .line 489
    .line 490
    move-object/from16 v31, v5

    .line 491
    .line 492
    move-object/from16 v16, v7

    .line 493
    .line 494
    move-object/from16 v25, v8

    .line 495
    .line 496
    move/from16 p2, v11

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    :goto_6
    if-ge v14, v6, :cond_9

    .line 500
    .line 501
    aget v2, v10, v14

    .line 502
    .line 503
    if-lez v2, :cond_8

    .line 504
    .line 505
    aget v3, v9, v14

    .line 506
    .line 507
    int-to-float v2, v2

    .line 508
    div-float/2addr v3, v2

    .line 509
    aput v3, v9, v14

    .line 510
    .line 511
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_9
    const/16 v2, 0x20

    .line 515
    .line 516
    move/from16 v4, p2

    .line 517
    .line 518
    move/from16 v3, p5

    .line 519
    .line 520
    invoke-static {v3, v4, v2}, Lns2;->E(III)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    const/4 v14, 0x0

    .line 525
    :goto_7
    if-ge v14, v2, :cond_e

    .line 526
    .line 527
    const/4 v5, 0x0

    .line 528
    :goto_8
    if-ge v5, v6, :cond_b

    .line 529
    .line 530
    mul-int/lit8 v7, v5, 0x2

    .line 531
    .line 532
    aget v8, p3, v7

    .line 533
    .line 534
    add-int/2addr v7, v4

    .line 535
    aget v4, p3, v7

    .line 536
    .line 537
    aget v7, v9, v5

    .line 538
    .line 539
    move/from16 p7, v2

    .line 540
    .line 541
    float-to-double v2, v7

    .line 542
    move-wide/from16 v17, v2

    .line 543
    .line 544
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 545
    .line 546
    .line 547
    move-result-wide v2

    .line 548
    double-to-float v2, v2

    .line 549
    move v7, v2

    .line 550
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 551
    .line 552
    .line 553
    move-result-wide v2

    .line 554
    double-to-float v2, v2

    .line 555
    mul-int/lit8 v3, v4, 0x2

    .line 556
    .line 557
    aget v11, v16, v3

    .line 558
    .line 559
    mul-int/lit8 v15, v8, 0x2

    .line 560
    .line 561
    aget v17, v16, v15

    .line 562
    .line 563
    sub-float v11, v11, v17

    .line 564
    .line 565
    add-int/lit8 v17, v3, 0x1

    .line 566
    .line 567
    aget v18, v16, v17

    .line 568
    .line 569
    add-int/lit8 v21, v15, 0x1

    .line 570
    .line 571
    aget v22, v16, v21

    .line 572
    .line 573
    sub-float v18, v18, v22

    .line 574
    .line 575
    mul-float v22, v11, v7

    .line 576
    .line 577
    mul-float v23, v18, v2

    .line 578
    .line 579
    move/from16 v24, v2

    .line 580
    .line 581
    sub-float v2, v22, v23

    .line 582
    .line 583
    mul-float v11, v11, v24

    .line 584
    .line 585
    mul-float v18, v18, v7

    .line 586
    .line 587
    add-float v7, v18, v11

    .line 588
    .line 589
    aget v11, v0, v3

    .line 590
    .line 591
    aget v18, v0, v15

    .line 592
    .line 593
    sub-float v11, v11, v18

    .line 594
    .line 595
    aget v22, v0, v17

    .line 596
    .line 597
    aget v23, v0, v21

    .line 598
    .line 599
    move/from16 v24, v3

    .line 600
    .line 601
    sub-float v3, v22, v23

    .line 602
    .line 603
    move/from16 v22, v4

    .line 604
    .line 605
    const/high16 v4, 0x3f000000    # 0.5f

    .line 606
    .line 607
    invoke-static {v2, v11, v4, v1}, Ldv;->B(FFFF)F

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-static {v7, v3, v4, v1}, Ldv;->B(FFFF)F

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    aget v4, v31, v8

    .line 616
    .line 617
    const v7, 0x3f666666    # 0.9f

    .line 618
    .line 619
    .line 620
    mul-float/2addr v4, v7

    .line 621
    const/high16 v8, 0x3f800000    # 1.0f

    .line 622
    .line 623
    sub-float v4, v8, v4

    .line 624
    .line 625
    aget v11, v31, v22

    .line 626
    .line 627
    mul-float/2addr v11, v7

    .line 628
    sub-float/2addr v8, v11

    .line 629
    add-float v7, v4, v8

    .line 630
    .line 631
    const v11, 0x38d1b717    # 1.0E-4f

    .line 632
    .line 633
    .line 634
    cmpg-float v22, v7, v11

    .line 635
    .line 636
    if-gez v22, :cond_a

    .line 637
    .line 638
    move v7, v11

    .line 639
    :cond_a
    const/high16 v11, 0x40000000    # 2.0f

    .line 640
    .line 641
    mul-float/2addr v4, v11

    .line 642
    div-float/2addr v4, v7

    .line 643
    mul-float v22, v2, v4

    .line 644
    .line 645
    sub-float v18, v18, v22

    .line 646
    .line 647
    aput v18, v0, v15

    .line 648
    .line 649
    aget v15, v0, v21

    .line 650
    .line 651
    mul-float/2addr v4, v3

    .line 652
    sub-float/2addr v15, v4

    .line 653
    aput v15, v0, v21

    .line 654
    .line 655
    aget v4, v0, v24

    .line 656
    .line 657
    mul-float/2addr v8, v11

    .line 658
    div-float/2addr v8, v7

    .line 659
    mul-float/2addr v2, v8

    .line 660
    add-float/2addr v2, v4

    .line 661
    aput v2, v0, v24

    .line 662
    .line 663
    aget v2, v0, v17

    .line 664
    .line 665
    mul-float/2addr v3, v8

    .line 666
    add-float/2addr v3, v2

    .line 667
    aput v3, v0, v17

    .line 668
    .line 669
    add-int/lit8 v5, v5, 0x1

    .line 670
    .line 671
    move/from16 v3, p5

    .line 672
    .line 673
    move/from16 v2, p7

    .line 674
    .line 675
    const/4 v4, 0x1

    .line 676
    goto/16 :goto_8

    .line 677
    .line 678
    :cond_b
    move/from16 p7, v2

    .line 679
    .line 680
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    const/4 v3, 0x0

    .line 685
    :goto_9
    if-ge v3, v2, :cond_d

    .line 686
    .line 687
    aget v4, v31, v3

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    cmpg-float v5, v4, v19

    .line 692
    .line 693
    if-lez v5, :cond_c

    .line 694
    .line 695
    mul-int/lit8 v5, v3, 0x2

    .line 696
    .line 697
    aget v7, v0, v5

    .line 698
    .line 699
    aget v8, v29, v3

    .line 700
    .line 701
    invoke-static {v8, v7, v4, v7}, Ldv;->b(FFFF)F

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    aput v7, v0, v5

    .line 706
    .line 707
    const/4 v7, 0x1

    .line 708
    add-int/2addr v5, v7

    .line 709
    aget v8, v0, v5

    .line 710
    .line 711
    aget v11, v30, v3

    .line 712
    .line 713
    invoke-static {v11, v8, v4, v8}, Ldv;->b(FFFF)F

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    aput v4, v0, v5

    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_c
    const/4 v7, 0x1

    .line 721
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_d
    const/4 v7, 0x1

    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    add-int/lit8 v14, v14, 0x1

    .line 728
    .line 729
    move/from16 v3, p5

    .line 730
    .line 731
    move/from16 v2, p7

    .line 732
    .line 733
    move v4, v7

    .line 734
    goto/16 :goto_7

    .line 735
    .line 736
    :cond_e
    move v7, v4

    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    add-int/lit8 v13, v13, 0x1

    .line 740
    .line 741
    move-object/from16 v4, p3

    .line 742
    .line 743
    move v11, v7

    .line 744
    move-object/from16 v7, v16

    .line 745
    .line 746
    move-object/from16 v8, v25

    .line 747
    .line 748
    move-object/from16 v2, v29

    .line 749
    .line 750
    move-object/from16 v3, v30

    .line 751
    .line 752
    move-object/from16 v5, v31

    .line 753
    .line 754
    const/16 v20, 0x0

    .line 755
    .line 756
    goto/16 :goto_3

    .line 757
    .line 758
    :cond_f
    move-object/from16 v2, p0

    .line 759
    .line 760
    move-object/from16 v3, p1

    .line 761
    .line 762
    invoke-direct {v2, v3, v0, v1}, Lcom/novaeditor/model/PuppetSolver;->desembaralhar(Lcom/novaeditor/model/PuppetSolver$Malha;[FF)I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    return v0

    .line 767
    :cond_10
    const-string v0, "A sa\u00edda precisa ter o tamanho da malha"

    .line 768
    .line 769
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    const/16 v20, 0x0

    .line 773
    .line 774
    return v20
.end method

.method public final distanciasNoGrafo(Lcom/novaeditor/model/PuppetSolver$Malha;FF)[F
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v1, v0, [F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    aput v4, v1, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_1
    move v3, v2

    .line 26
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    array-length v4, v4

    .line 31
    if-ge v3, v4, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aget v7, v4, v3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v5, v3, 0x1

    .line 44
    .line 45
    aget v8, v4, v5

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    add-int/lit8 v5, v3, 0x2

    .line 52
    .line 53
    aget v9, v4, v5

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x3

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    move-object v5, p0

    .line 62
    move v10, p2

    .line 63
    move v11, p3

    .line 64
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/PuppetSolver;->contemPonto([FIIIFF)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-static {p1, v10, v11, v1, v7}, Lcom/novaeditor/model/PuppetSolver;->distanciasNoGrafo$semente(Lcom/novaeditor/model/PuppetSolver$Malha;FF[FI)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v10, v11, v1, v8}, Lcom/novaeditor/model/PuppetSolver;->distanciasNoGrafo$semente(Lcom/novaeditor/model/PuppetSolver$Malha;FF[FI)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v10, v11, v1, v9}, Lcom/novaeditor/model/PuppetSolver;->distanciasNoGrafo$semente(Lcom/novaeditor/model/PuppetSolver$Malha;FF[FI)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    move-object p0, v5

    .line 81
    move p2, v10

    .line 82
    move p3, v11

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v10, p2

    .line 85
    move v11, p3

    .line 86
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 87
    .line 88
    .line 89
    move p2, v2

    .line 90
    move p3, p2

    .line 91
    :goto_2
    if-ge p2, v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    mul-int/lit8 v4, p2, 0x2

    .line 98
    .line 99
    aget v3, v3, v4

    .line 100
    .line 101
    sub-float/2addr v3, v10

    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    aget v4, v5, v4

    .line 109
    .line 110
    sub-float/2addr v4, v11

    .line 111
    mul-float/2addr v3, v3

    .line 112
    mul-float/2addr v4, v4

    .line 113
    add-float/2addr v4, v3

    .line 114
    cmpg-float v3, v4, p0

    .line 115
    .line 116
    if-gez v3, :cond_4

    .line 117
    .line 118
    move p3, p2

    .line 119
    move p0, v4

    .line 120
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-static {p1, v10, v11, v1, p3}, Lcom/novaeditor/model/PuppetSolver;->distanciasNoGrafo$semente(Lcom/novaeditor/model/PuppetSolver$Malha;FF[FI)V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getAdjacencia()Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Ljava/util/PriorityQueue;

    .line 131
    .line 132
    new-instance p2, Lcom/novaeditor/model/PuppetSolver$distanciasNoGrafo$$inlined$compareBy$1;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    if-ge v2, v0, :cond_7

    .line 141
    .line 142
    aget p2, v1, v2

    .line 143
    .line 144
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_6

    .line 149
    .line 150
    aget p2, v1, v2

    .line 151
    .line 152
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    new-instance v3, Lcr8;

    .line 161
    .line 162
    invoke-direct {v3, p2, p3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_9

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast p2, Lcr8;

    .line 185
    .line 186
    iget-object p3, p2, Lcr8;->f:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p3, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p2, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    aget v0, v1, p2

    .line 203
    .line 204
    cmpl-float v0, p3, v0

    .line 205
    .line 206
    if-gtz v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->getInicio()[I

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    aget v0, v0, p2

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->getInicio()[I

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    add-int/lit8 p2, p2, 0x1

    .line 219
    .line 220
    aget p2, v2, p2

    .line 221
    .line 222
    :goto_5
    if-ge v0, p2, :cond_7

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->getAlvo()[I

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    aget v2, v2, v0

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;->getComprimento()[F

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    aget v3, v3, v0

    .line 235
    .line 236
    add-float/2addr v3, p3

    .line 237
    aget v4, v1, v2

    .line 238
    .line 239
    cmpg-float v4, v3, v4

    .line 240
    .line 241
    if-gez v4, :cond_8

    .line 242
    .line 243
    aput v3, v1, v2

    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v4, Lcr8;

    .line 254
    .line 255
    invoke-direct {v4, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    :goto_6
    return-object v1
.end method

.method public final escalarX(Lcom/novaeditor/model/PuppetSolver$Malha;F)Lcom/novaeditor/model/PuppetSolver$Malha;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length p0, p0

    .line 9
    new-array v3, p0, [F

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p0, :cond_0

    .line 18
    .line 19
    mul-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aget v4, v4, v2

    .line 26
    .line 27
    mul-float/2addr v4, p2

    .line 28
    aput v4, v3, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aget v4, v4, v2

    .line 37
    .line 38
    aput v4, v3, v2

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getComprimentos()[F

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    array-length p0, p0

    .line 48
    new-array v6, p0, [F

    .line 49
    .line 50
    :goto_1
    if-ge v0, p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    mul-int/lit8 v1, v0, 0x2

    .line 57
    .line 58
    aget p2, p2, v1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    aget v1, v2, v1

    .line 67
    .line 68
    mul-int/lit8 p2, p2, 0x2

    .line 69
    .line 70
    aget v2, v3, p2

    .line 71
    .line 72
    mul-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    aget v4, v3, v1

    .line 75
    .line 76
    sub-float/2addr v2, v4

    .line 77
    add-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    aget p2, v3, p2

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    aget v1, v3, v1

    .line 84
    .line 85
    sub-float/2addr p2, v1

    .line 86
    mul-float/2addr v2, v2

    .line 87
    mul-float/2addr p2, p2

    .line 88
    add-float/2addr p2, v2

    .line 89
    float-to-double v1, p2

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    double-to-float p2, v1

    .line 95
    aput p2, v6, v0

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    new-instance v0, Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getColunas()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getLinhas()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getBordas()[Z

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/PuppetSolver$Malha;-><init>(II[F[I[I[F[Z)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public final gradeComMargem(IIF)Lcr8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float p0, p3, p0

    .line 3
    .line 4
    if-gtz p0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcr8;

    .line 15
    .line 16
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 21
    .line 22
    mul-float/2addr p3, p0

    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    add-float/2addr p3, p0

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    int-to-float p0, p1

    .line 29
    mul-float/2addr p0, p3

    .line 30
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    const/16 v0, 0x40

    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Lns2;->E(III)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    int-to-float p2, p2

    .line 50
    mul-float/2addr p2, p3

    .line 51
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    invoke-static {p2, p1, v0}, Lns2;->E(III)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcr8;

    .line 66
    .line 67
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method public final gradePara(IF)Lcr8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    const/16 p0, 0x28

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p1, v0, p0}, Lns2;->E(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float p1, p2, p1

    .line 11
    .line 12
    const/16 v1, 0x40

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    int-to-float p1, p0

    .line 17
    mul-float/2addr p1, p2

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1, v0, v1}, Lns2;->E(III)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p2, Lcr8;

    .line 39
    .line 40
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_0
    add-int/lit8 p1, p0, 0x1

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    int-to-float p0, p0

    .line 51
    div-float/2addr p0, p2

    .line 52
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0, v0, v1}, Lns2;->E(III)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p2, Lcr8;

    .line 67
    .line 68
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p2
.end method

.method public final invertidos(Lcom/novaeditor/model/PuppetSolver$Malha;[F)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    array-length v2, v2

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v4, v0, 0x1

    .line 27
    .line 28
    aget v3, v3, v4

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v5, v0, 0x2

    .line 35
    .line 36
    aget v4, v4, v5

    .line 37
    .line 38
    invoke-direct {p0, p2, v2, v3, v4}, Lcom/novaeditor/model/PuppetSolver;->area([FIII)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-direct {p0, v6, v2, v3, v4}, Lcom/novaeditor/model/PuppetSolver;->area([FIII)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    mul-float/2addr v5, v2

    .line 51
    const/4 v2, 0x0

    .line 52
    cmpg-float v2, v5, v2

    .line 53
    .line 54
    if-gtz v2, :cond_0

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    :cond_0
    add-int/lit8 v0, v0, 0x3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return v1
.end method

.method public final malhaDeTriangulos([F[I)Lcom/novaeditor/model/PuppetSolver$Malha;
    .locals 16

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v5, Ljava/util/HashMap;

    .line 10
    .line 11
    array-length v0, v4

    .line 12
    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Ljava/util/ArrayList;

    .line 16
    .line 17
    array-length v0, v4

    .line 18
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Ljava/util/ArrayList;

    .line 22
    .line 23
    array-length v0, v4

    .line 24
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    array-length v0, v4

    .line 30
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    move v1, v0

    .line 35
    :goto_0
    array-length v2, v4

    .line 36
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    aget v9, v4, v1

    .line 39
    .line 40
    add-int/lit8 v2, v1, 0x1

    .line 41
    .line 42
    aget v10, v4, v2

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x2

    .line 45
    .line 46
    aget v2, v4, v2

    .line 47
    .line 48
    invoke-static/range {v5 .. v10}, Lcom/novaeditor/model/PuppetSolver;->malhaDeTriangulos$considerar(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 49
    .line 50
    .line 51
    move v15, v10

    .line 52
    move v10, v2

    .line 53
    move v2, v9

    .line 54
    move v9, v15

    .line 55
    invoke-static/range {v5 .. v10}, Lcom/novaeditor/model/PuppetSolver;->malhaDeTriangulos$considerar(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 56
    .line 57
    .line 58
    move v9, v10

    .line 59
    move v10, v2

    .line 60
    invoke-static/range {v5 .. v10}, Lcom/novaeditor/model/PuppetSolver;->malhaDeTriangulos$considerar(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    mul-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    new-array v5, v1, [I

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    new-array v2, v2, [Z

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    move v9, v0

    .line 91
    :goto_1
    if-ge v9, v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v10, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v11, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    mul-int/lit8 v12, v9, 0x2

    .line 120
    .line 121
    aput v10, v5, v12

    .line 122
    .line 123
    const/4 v13, 0x1

    .line 124
    add-int/2addr v12, v13

    .line 125
    aput v11, v5, v12

    .line 126
    .line 127
    mul-int/lit8 v10, v10, 0x2

    .line 128
    .line 129
    aget v12, p1, v10

    .line 130
    .line 131
    mul-int/lit8 v11, v11, 0x2

    .line 132
    .line 133
    aget v14, p1, v11

    .line 134
    .line 135
    sub-float/2addr v12, v14

    .line 136
    add-int/2addr v10, v13

    .line 137
    aget v10, p1, v10

    .line 138
    .line 139
    add-int/2addr v11, v13

    .line 140
    aget v11, p1, v11

    .line 141
    .line 142
    sub-float/2addr v10, v11

    .line 143
    mul-float/2addr v12, v12

    .line 144
    mul-float/2addr v10, v10

    .line 145
    add-float/2addr v10, v12

    .line 146
    float-to-double v10, v10

    .line 147
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    double-to-float v10, v10

    .line 152
    aput v10, v1, v9

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Ljava/lang/Integer;

    .line 159
    .line 160
    if-nez v10, :cond_1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-ne v10, v13, :cond_2

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_2
    :goto_2
    move v13, v0

    .line 171
    :goto_3
    aput-boolean v13, v2, v9

    .line 172
    .line 173
    add-int/lit8 v9, v9, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    new-instance v0, Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 177
    .line 178
    move-object v6, v1

    .line 179
    const/4 v1, 0x0

    .line 180
    move-object v7, v2

    .line 181
    const/4 v2, 0x0

    .line 182
    move-object/from16 v3, p1

    .line 183
    .line 184
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/PuppetSolver$Malha;-><init>(II[F[I[I[F[Z)V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method

.method public final malhaEmGrade(IIF)Lcom/novaeditor/model/PuppetSolver$Malha;
    .locals 18

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x40

    .line 5
    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    invoke-static {v3, v1, v2}, Lns2;->E(III)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    move/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v1, v2}, Lns2;->E(III)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    mul-int v2, v4, v5

    .line 19
    .line 20
    mul-int/2addr v2, v1

    .line 21
    new-array v6, v2, [F

    .line 22
    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    mul-float/2addr v2, v0

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    add-float/2addr v2, v3

    .line 29
    const/4 v3, 0x0

    .line 30
    move v7, v3

    .line 31
    move v8, v7

    .line 32
    :goto_0
    if-ge v7, v5, :cond_2

    .line 33
    .line 34
    move v9, v3

    .line 35
    :goto_1
    if-ge v9, v4, :cond_1

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    cmpg-float v10, v0, v10

    .line 39
    .line 40
    if-nez v10, :cond_0

    .line 41
    .line 42
    add-int/lit8 v10, v8, 0x1

    .line 43
    .line 44
    int-to-float v11, v9

    .line 45
    add-int/lit8 v12, v4, -0x1

    .line 46
    .line 47
    int-to-float v12, v12

    .line 48
    div-float/2addr v11, v12

    .line 49
    aput v11, v6, v8

    .line 50
    .line 51
    add-int/lit8 v8, v8, 0x2

    .line 52
    .line 53
    int-to-float v11, v7

    .line 54
    add-int/lit8 v12, v5, -0x1

    .line 55
    .line 56
    int-to-float v12, v12

    .line 57
    div-float/2addr v11, v12

    .line 58
    aput v11, v6, v10

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    add-int/lit8 v10, v8, 0x1

    .line 62
    .line 63
    neg-float v11, v0

    .line 64
    int-to-float v12, v9

    .line 65
    add-int/lit8 v13, v4, -0x1

    .line 66
    .line 67
    int-to-float v13, v13

    .line 68
    invoke-static {v12, v13, v2, v11}, Lc62;->z(FFFF)F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    aput v12, v6, v8

    .line 73
    .line 74
    add-int/lit8 v8, v8, 0x2

    .line 75
    .line 76
    int-to-float v12, v7

    .line 77
    add-int/lit8 v13, v5, -0x1

    .line 78
    .line 79
    int-to-float v13, v13

    .line 80
    invoke-static {v12, v13, v2, v11}, Lc62;->z(FFFF)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    aput v11, v6, v10

    .line 85
    .line 86
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    add-int/lit8 v0, v4, -0x1

    .line 93
    .line 94
    add-int/lit8 v2, v5, -0x1

    .line 95
    .line 96
    mul-int v7, v0, v2

    .line 97
    .line 98
    mul-int/lit8 v7, v7, 0x6

    .line 99
    .line 100
    new-array v8, v7, [I

    .line 101
    .line 102
    move v9, v3

    .line 103
    move v10, v9

    .line 104
    :goto_3
    if-ge v9, v2, :cond_5

    .line 105
    .line 106
    move v11, v3

    .line 107
    :goto_4
    if-ge v11, v0, :cond_4

    .line 108
    .line 109
    mul-int v12, v9, v4

    .line 110
    .line 111
    add-int/2addr v12, v11

    .line 112
    add-int/lit8 v13, v12, 0x1

    .line 113
    .line 114
    add-int v14, v12, v4

    .line 115
    .line 116
    add-int/lit8 v15, v14, 0x1

    .line 117
    .line 118
    add-int v16, v11, v9

    .line 119
    .line 120
    rem-int/lit8 v16, v16, 0x2

    .line 121
    .line 122
    if-nez v16, :cond_3

    .line 123
    .line 124
    add-int/lit8 v16, v10, 0x1

    .line 125
    .line 126
    aput v12, v8, v10

    .line 127
    .line 128
    add-int/lit8 v12, v10, 0x2

    .line 129
    .line 130
    aput v14, v8, v16

    .line 131
    .line 132
    add-int/lit8 v16, v10, 0x3

    .line 133
    .line 134
    aput v13, v8, v12

    .line 135
    .line 136
    add-int/lit8 v12, v10, 0x4

    .line 137
    .line 138
    aput v13, v8, v16

    .line 139
    .line 140
    add-int/lit8 v13, v10, 0x5

    .line 141
    .line 142
    aput v14, v8, v12

    .line 143
    .line 144
    add-int/lit8 v10, v10, 0x6

    .line 145
    .line 146
    aput v15, v8, v13

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_3
    add-int/lit8 v16, v10, 0x1

    .line 150
    .line 151
    aput v12, v8, v10

    .line 152
    .line 153
    add-int/lit8 v17, v10, 0x2

    .line 154
    .line 155
    aput v14, v8, v16

    .line 156
    .line 157
    add-int/lit8 v14, v10, 0x3

    .line 158
    .line 159
    aput v15, v8, v17

    .line 160
    .line 161
    add-int/lit8 v16, v10, 0x4

    .line 162
    .line 163
    aput v12, v8, v14

    .line 164
    .line 165
    add-int/lit8 v12, v10, 0x5

    .line 166
    .line 167
    aput v15, v8, v16

    .line 168
    .line 169
    add-int/lit8 v10, v10, 0x6

    .line 170
    .line 171
    aput v13, v8, v12

    .line 172
    .line 173
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    .line 180
    .line 181
    invoke-direct {v0, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    move v10, v3

    .line 195
    :goto_6
    if-ge v10, v7, :cond_6

    .line 196
    .line 197
    aget v11, v8, v10

    .line 198
    .line 199
    add-int/lit8 v12, v10, 0x1

    .line 200
    .line 201
    aget v12, v8, v12

    .line 202
    .line 203
    add-int/lit8 v13, v10, 0x2

    .line 204
    .line 205
    aget v13, v8, v13

    .line 206
    .line 207
    invoke-static {v0, v2, v9, v11, v12}, Lcom/novaeditor/model/PuppetSolver;->malhaEmGrade$considerar(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v2, v9, v12, v13}, Lcom/novaeditor/model/PuppetSolver;->malhaEmGrade$considerar(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v2, v9, v13, v11}, Lcom/novaeditor/model/PuppetSolver;->malhaEmGrade$considerar(Ljava/util/HashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v10, v10, 0x3

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    mul-int/2addr v0, v1

    .line 224
    new-array v0, v0, [I

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    new-array v7, v7, [F

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    :goto_7
    if-ge v3, v10, :cond_7

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast v11, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    check-cast v12, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    mul-int/lit8 v13, v3, 0x2

    .line 265
    .line 266
    aput v11, v0, v13

    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    aput v12, v0, v13

    .line 271
    .line 272
    mul-int/2addr v11, v1

    .line 273
    aget v13, v6, v11

    .line 274
    .line 275
    mul-int/2addr v12, v1

    .line 276
    aget v14, v6, v12

    .line 277
    .line 278
    sub-float/2addr v13, v14

    .line 279
    add-int/lit8 v11, v11, 0x1

    .line 280
    .line 281
    aget v11, v6, v11

    .line 282
    .line 283
    add-int/lit8 v12, v12, 0x1

    .line 284
    .line 285
    aget v12, v6, v12

    .line 286
    .line 287
    sub-float/2addr v11, v12

    .line 288
    mul-float/2addr v13, v13

    .line 289
    mul-float/2addr v11, v11

    .line 290
    add-float/2addr v11, v13

    .line 291
    float-to-double v11, v11

    .line 292
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v11

    .line 296
    double-to-float v11, v11

    .line 297
    aput v11, v7, v3

    .line 298
    .line 299
    add-int/lit8 v3, v3, 0x1

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_7
    new-instance v3, Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 303
    .line 304
    const/16 v11, 0x40

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    const/4 v10, 0x0

    .line 308
    move-object v9, v7

    .line 309
    move-object v7, v8

    .line 310
    move-object v8, v0

    .line 311
    invoke-direct/range {v3 .. v12}, Lcom/novaeditor/model/PuppetSolver$Malha;-><init>(II[F[I[I[F[ZILfp2;)V

    .line 312
    .line 313
    .line 314
    return-object v3
.end method

.method public final pinosEm(Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetState;",
            "JF",
            "Lcom/novaeditor/model/MundoDaCamada;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetSolver$Pino;",
            ">;"
        }
    .end annotation

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/model/AutoSway;->INSTANCE:Lcom/novaeditor/model/AutoSway;

    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/AutoSway;->alvos(Lcom/novaeditor/model/PuppetState;JF)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    sget-object v0, Lcom/novaeditor/model/SimulacaoDaFisica;->INSTANCE:Lcom/novaeditor/model/SimulacaoDaFisica;

    .line 17
    .line 18
    move-object/from16 v5, p5

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/SimulacaoDaFisica;->alvos(Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v7, v5

    .line 48
    check-cast v7, Lcom/novaeditor/model/PuppetPin;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget-object v8, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 61
    .line 62
    if-ne v7, v8, :cond_0

    .line 63
    .line 64
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v5, 0xa

    .line 71
    .line 72
    invoke-static {v4, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_1
    if-ge v7, v5, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    check-cast v8, Lcom/novaeditor/model/PuppetPin;

    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 103
    .line 104
    if-nez v9, :cond_2

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 115
    .line 116
    if-nez v9, :cond_2

    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 127
    .line 128
    :cond_2
    new-instance v10, Lcom/novaeditor/model/PuppetSolver$Pino;

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const v15, 0x3ca3d70a    # 0.02f

    .line 169
    .line 170
    .line 171
    move-object/from16 p0, v0

    .line 172
    .line 173
    const/high16 v0, 0x40000000    # 2.0f

    .line 174
    .line 175
    invoke-static {v9, v15, v0}, Lns2;->D(FFF)F

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getStrength()Lcom/novaeditor/model/Animated;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/high16 v9, 0x40800000    # 4.0f

    .line 195
    .line 196
    invoke-static {v0, v8, v9}, Lns2;->D(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    invoke-direct/range {v10 .. v16}, Lcom/novaeditor/model/PuppetSolver$Pino;-><init>(FFFFFF)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    return-object v1
.end method

.method public final posicaoInterpolada(Lcom/novaeditor/model/PuppetSolver$Malha;[FFF)Lcom/novaeditor/model/Vec2;
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    array-length v2, v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aget v5, v2, v1

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v3, v1, 0x1

    .line 27
    .line 28
    aget v6, v2, v3

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v3, v1, 0x2

    .line 35
    .line 36
    aget v7, v2, v3

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    mul-int/lit8 v2, v5, 0x2

    .line 45
    .line 46
    aget v9, v4, v2

    .line 47
    .line 48
    add-int/lit8 v15, v2, 0x1

    .line 49
    .line 50
    aget v10, v4, v15

    .line 51
    .line 52
    mul-int/lit8 v16, v6, 0x2

    .line 53
    .line 54
    aget v11, v4, v16

    .line 55
    .line 56
    add-int/lit8 v17, v16, 0x1

    .line 57
    .line 58
    aget v12, v4, v17

    .line 59
    .line 60
    mul-int/lit8 v18, v7, 0x2

    .line 61
    .line 62
    aget v13, v4, v18

    .line 63
    .line 64
    add-int/lit8 v19, v18, 0x1

    .line 65
    .line 66
    aget v14, v4, v19

    .line 67
    .line 68
    move-object/from16 v8, p0

    .line 69
    .line 70
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/PuppetSolver;->lado(FFFFFF)F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const v8, 0x2b8cbccc    # 1.0E-12f

    .line 79
    .line 80
    .line 81
    cmpg-float v3, v3, v8

    .line 82
    .line 83
    if-ltz v3, :cond_0

    .line 84
    .line 85
    move-object/from16 v3, p0

    .line 86
    .line 87
    move/from16 v8, p3

    .line 88
    .line 89
    move/from16 v9, p4

    .line 90
    .line 91
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/PuppetSolver;->contemPonto([FIIIFF)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    aget v23, v4, v16

    .line 98
    .line 99
    aget v24, v4, v17

    .line 100
    .line 101
    aget v25, v4, v18

    .line 102
    .line 103
    aget v26, v4, v19

    .line 104
    .line 105
    move-object/from16 v20, p0

    .line 106
    .line 107
    move/from16 v21, p3

    .line 108
    .line 109
    move/from16 v22, p4

    .line 110
    .line 111
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/PuppetSolver;->lado(FFFFFF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    div-float/2addr v0, v10

    .line 116
    aget v23, v4, v18

    .line 117
    .line 118
    aget v24, v4, v19

    .line 119
    .line 120
    aget v25, v4, v2

    .line 121
    .line 122
    aget v26, v4, v15

    .line 123
    .line 124
    invoke-direct/range {v20 .. v26}, Lcom/novaeditor/model/PuppetSolver;->lado(FFFFFF)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    div-float/2addr v1, v10

    .line 129
    const/high16 v3, 0x3f800000    # 1.0f

    .line 130
    .line 131
    sub-float/2addr v3, v0

    .line 132
    sub-float/2addr v3, v1

    .line 133
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 134
    .line 135
    aget v2, p2, v2

    .line 136
    .line 137
    mul-float/2addr v2, v0

    .line 138
    aget v5, p2, v16

    .line 139
    .line 140
    mul-float/2addr v5, v1

    .line 141
    add-float/2addr v5, v2

    .line 142
    aget v2, p2, v18

    .line 143
    .line 144
    mul-float/2addr v2, v3

    .line 145
    add-float/2addr v2, v5

    .line 146
    aget v5, p2, v15

    .line 147
    .line 148
    mul-float/2addr v0, v5

    .line 149
    aget v5, p2, v17

    .line 150
    .line 151
    mul-float/2addr v1, v5

    .line 152
    add-float/2addr v1, v0

    .line 153
    aget v0, p2, v19

    .line 154
    .line 155
    mul-float/2addr v3, v0

    .line 156
    add-float/2addr v3, v1

    .line 157
    invoke-direct {v4, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 166
    .line 167
    .line 168
    move v3, v2

    .line 169
    move v2, v0

    .line 170
    :goto_0
    if-ge v0, v1, :cond_3

    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    mul-int/lit8 v5, v0, 0x2

    .line 177
    .line 178
    aget v4, v4, v5

    .line 179
    .line 180
    sub-float v4, v4, p3

    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    aget v5, v6, v5

    .line 189
    .line 190
    sub-float v5, v5, p4

    .line 191
    .line 192
    mul-float/2addr v4, v4

    .line 193
    mul-float/2addr v5, v5

    .line 194
    add-float/2addr v5, v4

    .line 195
    cmpg-float v4, v5, v3

    .line 196
    .line 197
    if-gez v4, :cond_2

    .line 198
    .line 199
    move v2, v0

    .line 200
    move v3, v5

    .line 201
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_3
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 205
    .line 206
    mul-int/lit8 v2, v2, 0x2

    .line 207
    .line 208
    aget v1, p2, v2

    .line 209
    .line 210
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    aget v2, p2, v2

    .line 213
    .line 214
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method
