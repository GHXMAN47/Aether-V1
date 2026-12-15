.class public final Lcom/novaeditor/model/MalhaExtrudada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MalhaExtrudada$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final AREA_MINIMA:F = 1.5f

.field private static final COS_QUINA:F = 0.8f

.field public static final INSTANCE:Lcom/novaeditor/model/MalhaExtrudada;

.field private static final LIMITE_DE_PONTOS:I = 0x1388


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MalhaExtrudada;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MalhaExtrudada;->INSTANCE:Lcom/novaeditor/model/MalhaExtrudada;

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

.method private final corNaBorda(Lcom/novaeditor/model/MascaraDeAlfa;FF)[F
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getRgb()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [F

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move/from16 v2, p2

    .line 15
    .line 16
    float-to-int v2, v2

    .line 17
    move/from16 v3, p3

    .line 18
    .line 19
    float-to-int v3, v3

    .line 20
    const/4 v4, -0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    move v9, v4

    .line 23
    move v6, v5

    .line 24
    move v7, v6

    .line 25
    move v8, v7

    .line 26
    :goto_0
    const/4 v10, 0x2

    .line 27
    if-ge v9, v10, :cond_3

    .line 28
    .line 29
    move v11, v4

    .line 30
    :goto_1
    if-ge v11, v10, :cond_2

    .line 31
    .line 32
    add-int v12, v2, v11

    .line 33
    .line 34
    add-int v13, v3, v9

    .line 35
    .line 36
    if-ltz v12, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    if-ge v12, v14, :cond_1

    .line 43
    .line 44
    if-ltz v13, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-ge v13, v14, :cond_1

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAlfa()[F

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    mul-int/2addr v15, v13

    .line 61
    add-int/2addr v15, v12

    .line 62
    aget v14, v14, v15

    .line 63
    .line 64
    const v15, 0x3ca3d70a    # 0.02f

    .line 65
    .line 66
    .line 67
    cmpg-float v15, v14, v15

    .line 68
    .line 69
    if-lez v15, :cond_1

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    mul-int/2addr v15, v13

    .line 76
    add-int/2addr v15, v12

    .line 77
    mul-int/2addr v15, v1

    .line 78
    aget v12, v0, v15

    .line 79
    .line 80
    mul-float/2addr v12, v14

    .line 81
    add-float/2addr v6, v12

    .line 82
    add-int/lit8 v12, v15, 0x1

    .line 83
    .line 84
    aget v12, v0, v12

    .line 85
    .line 86
    mul-float/2addr v12, v14

    .line 87
    add-float/2addr v7, v12

    .line 88
    add-int/2addr v15, v10

    .line 89
    aget v12, v0, v15

    .line 90
    .line 91
    mul-float/2addr v12, v14

    .line 92
    add-float/2addr v8, v12

    .line 93
    add-float/2addr v5, v14

    .line 94
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const v0, 0x38d1b717    # 1.0E-4f

    .line 101
    .line 102
    .line 103
    cmpl-float v0, v5, v0

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x1

    .line 107
    if-lez v0, :cond_4

    .line 108
    .line 109
    new-array v0, v1, [F

    .line 110
    .line 111
    div-float/2addr v6, v5

    .line 112
    aput v6, v0, v2

    .line 113
    .line 114
    div-float/2addr v7, v5

    .line 115
    aput v7, v0, v3

    .line 116
    .line 117
    div-float/2addr v8, v5

    .line 118
    aput v8, v0, v10

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    new-array v0, v1, [F

    .line 122
    .line 123
    const/high16 v1, 0x3f800000    # 1.0f

    .line 124
    .line 125
    aput v1, v0, v2

    .line 126
    .line 127
    aput v1, v0, v3

    .line 128
    .line 129
    aput v1, v0, v10

    .line 130
    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic montar$default(Lcom/novaeditor/model/MalhaExtrudada;Lcom/novaeditor/model/MascaraDeAlfa;FFFILjava/lang/Object;)Lcom/novaeditor/model/MalhaExtrudada$Resultado;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const p4, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MalhaExtrudada;->montar(Lcom/novaeditor/model/MascaraDeAlfa;FFF)Lcom/novaeditor/model/MalhaExtrudada$Resultado;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final normalDoVertice(FFFF)Lcr8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    mul-float p0, p1, p3

    .line 2
    .line 3
    mul-float v0, p2, p4

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    const p0, 0x3f4ccccd    # 0.8f

    .line 7
    .line 8
    .line 9
    cmpg-float p0, v0, p0

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcr8;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p0, p1, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    add-float/2addr p1, p3

    .line 28
    add-float/2addr p2, p4

    .line 29
    mul-float p0, p1, p1

    .line 30
    .line 31
    mul-float p3, p2, p2

    .line 32
    .line 33
    add-float/2addr p3, p0

    .line 34
    float-to-double p3, p3

    .line 35
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    double-to-float p0, p3

    .line 40
    const p3, 0x3089705f    # 1.0E-9f

    .line 41
    .line 42
    .line 43
    cmpg-float p4, p0, p3

    .line 44
    .line 45
    if-gez p4, :cond_1

    .line 46
    .line 47
    move p0, p3

    .line 48
    :cond_1
    new-instance p3, Lcr8;

    .line 49
    .line 50
    div-float/2addr p1, p0

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    div-float/2addr p2, p0

    .line 56
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {p3, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p3
.end method

.method private final paredes(Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/MascaraDeAlfa;FF)Lcom/novaeditor/model/MeshPart;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Contorno;",
            ">;",
            "Ljava/util/List<",
            "[F>;",
            "Lcom/novaeditor/model/MascaraDeAlfa;",
            "FF)",
            "Lcom/novaeditor/model/MeshPart;"
        }
    .end annotation

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/novaeditor/model/Contorno;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/novaeditor/model/Contorno;->getQuantos()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int/lit8 v0, v2, 0xc

    .line 25
    .line 26
    new-array v3, v0, [F

    .line 27
    .line 28
    new-array v5, v0, [F

    .line 29
    .line 30
    mul-int/lit8 v0, v2, 0x10

    .line 31
    .line 32
    new-array v6, v0, [F

    .line 33
    .line 34
    mul-int/lit8 v2, v2, 0x6

    .line 35
    .line 36
    new-array v0, v2, [I

    .line 37
    .line 38
    new-instance v4, Li2a;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_6

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    add-int/lit8 v13, v7, 0x1

    .line 60
    .line 61
    if-ltz v7, :cond_5

    .line 62
    .line 63
    check-cast v9, Lcom/novaeditor/model/Contorno;

    .line 64
    .line 65
    move-object/from16 v14, p2

    .line 66
    .line 67
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move-object v15, v7

    .line 72
    check-cast v15, [F

    .line 73
    .line 74
    invoke-virtual {v9}, Lcom/novaeditor/model/Contorno;->getQuantos()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    new-array v10, v7, [F

    .line 79
    .line 80
    new-array v11, v7, [F

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    :goto_2
    if-ge v12, v7, :cond_2

    .line 84
    .line 85
    add-int/lit8 v16, v12, 0x1

    .line 86
    .line 87
    rem-int v17, v16, v7

    .line 88
    .line 89
    mul-int/lit8 v17, v17, 0x2

    .line 90
    .line 91
    aget v18, v15, v17

    .line 92
    .line 93
    mul-int/lit8 v19, v12, 0x2

    .line 94
    .line 95
    aget v20, v15, v19

    .line 96
    .line 97
    sub-float v18, v18, v20

    .line 98
    .line 99
    add-int/lit8 v17, v17, 0x1

    .line 100
    .line 101
    aget v17, v15, v17

    .line 102
    .line 103
    add-int/lit8 v19, v19, 0x1

    .line 104
    .line 105
    aget v19, v15, v19

    .line 106
    .line 107
    sub-float v1, v17, v19

    .line 108
    .line 109
    mul-float v17, v18, v18

    .line 110
    .line 111
    mul-float v19, v1, v1

    .line 112
    .line 113
    move-object/from16 v20, v0

    .line 114
    .line 115
    add-float v0, v19, v17

    .line 116
    .line 117
    move-object/from16 p1, v2

    .line 118
    .line 119
    move-object/from16 v17, v3

    .line 120
    .line 121
    float-to-double v2, v0

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    double-to-float v0, v2

    .line 127
    const v2, 0x3089705f    # 1.0E-9f

    .line 128
    .line 129
    .line 130
    cmpg-float v3, v0, v2

    .line 131
    .line 132
    if-gez v3, :cond_1

    .line 133
    .line 134
    move v0, v2

    .line 135
    :cond_1
    neg-float v1, v1

    .line 136
    div-float/2addr v1, v0

    .line 137
    aput v1, v10, v12

    .line 138
    .line 139
    div-float v18, v18, v0

    .line 140
    .line 141
    aput v18, v11, v12

    .line 142
    .line 143
    move-object/from16 v2, p1

    .line 144
    .line 145
    move/from16 v12, v16

    .line 146
    .line 147
    move-object/from16 v3, v17

    .line 148
    .line 149
    move-object/from16 v0, v20

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move-object/from16 v20, v0

    .line 153
    .line 154
    move-object/from16 p1, v2

    .line 155
    .line 156
    move-object/from16 v17, v3

    .line 157
    .line 158
    new-array v0, v7, [[F

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    :goto_3
    if-ge v1, v7, :cond_3

    .line 162
    .line 163
    sget-object v2, Lcom/novaeditor/model/MalhaExtrudada;->INSTANCE:Lcom/novaeditor/model/MalhaExtrudada;

    .line 164
    .line 165
    invoke-virtual {v9, v1}, Lcom/novaeditor/model/Contorno;->x(I)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v9, v1}, Lcom/novaeditor/model/Contorno;->y(I)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    move-object/from16 p4, v9

    .line 174
    .line 175
    move-object/from16 v9, p3

    .line 176
    .line 177
    invoke-direct {v2, v9, v3, v12}, Lcom/novaeditor/model/MalhaExtrudada;->corNaBorda(Lcom/novaeditor/model/MascaraDeAlfa;FF)[F

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    aput-object v2, v0, v1

    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    move-object/from16 v9, p4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move v1, v8

    .line 189
    const/4 v2, 0x0

    .line 190
    :goto_4
    move-object/from16 v9, p3

    .line 191
    .line 192
    if-ge v2, v7, :cond_4

    .line 193
    .line 194
    add-int/lit8 v16, v2, 0x1

    .line 195
    .line 196
    rem-int v18, v16, v7

    .line 197
    .line 198
    add-int v3, v2, v7

    .line 199
    .line 200
    add-int/lit8 v3, v3, -0x1

    .line 201
    .line 202
    rem-int/2addr v3, v7

    .line 203
    sget-object v8, Lcom/novaeditor/model/MalhaExtrudada;->INSTANCE:Lcom/novaeditor/model/MalhaExtrudada;

    .line 204
    .line 205
    aget v12, v10, v2

    .line 206
    .line 207
    move-object/from16 v19, v0

    .line 208
    .line 209
    aget v0, v11, v2

    .line 210
    .line 211
    move/from16 p4, v1

    .line 212
    .line 213
    aget v1, v10, v3

    .line 214
    .line 215
    aget v3, v11, v3

    .line 216
    .line 217
    invoke-direct {v8, v12, v0, v1, v3}, Lcom/novaeditor/model/MalhaExtrudada;->normalDoVertice(FFFF)Lcr8;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    aget v3, v10, v2

    .line 238
    .line 239
    aget v12, v11, v2

    .line 240
    .line 241
    move/from16 p5, v0

    .line 242
    .line 243
    aget v0, v10, v18

    .line 244
    .line 245
    move/from16 v21, v1

    .line 246
    .line 247
    aget v1, v11, v18

    .line 248
    .line 249
    invoke-direct {v8, v3, v12, v0, v1}, Lcom/novaeditor/model/MalhaExtrudada;->normalDoVertice(FFFF)Lcr8;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    mul-int/lit8 v3, v2, 0x2

    .line 270
    .line 271
    move v8, v7

    .line 272
    aget v7, v15, v3

    .line 273
    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    aget v3, v15, v3

    .line 277
    .line 278
    mul-int/lit8 v12, v18, 0x2

    .line 279
    .line 280
    aget v22, v15, v12

    .line 281
    .line 282
    add-int/lit8 v12, v12, 0x1

    .line 283
    .line 284
    aget v23, v15, v12

    .line 285
    .line 286
    iget v12, v4, Li2a;->f:I

    .line 287
    .line 288
    const/high16 v9, 0x3f000000    # 0.5f

    .line 289
    .line 290
    move/from16 v24, v12

    .line 291
    .line 292
    aget-object v12, v19, v2

    .line 293
    .line 294
    move/from16 v25, v8

    .line 295
    .line 296
    move v8, v3

    .line 297
    move-object/from16 v3, v17

    .line 298
    .line 299
    move/from16 v17, v25

    .line 300
    .line 301
    move/from16 v25, v21

    .line 302
    .line 303
    move-object/from16 v21, v10

    .line 304
    .line 305
    move/from16 v10, v25

    .line 306
    .line 307
    move/from16 v25, v24

    .line 308
    .line 309
    move-object/from16 v24, v11

    .line 310
    .line 311
    move/from16 v11, p5

    .line 312
    .line 313
    invoke-static/range {v3 .. v12}, Lcom/novaeditor/model/MalhaExtrudada;->paredes$lambda$1$vertice([FLi2a;[F[FFFFFF[F)V

    .line 314
    .line 315
    .line 316
    const/high16 v9, -0x41000000    # -0.5f

    .line 317
    .line 318
    aget-object v12, v19, v2

    .line 319
    .line 320
    invoke-static/range {v3 .. v12}, Lcom/novaeditor/model/MalhaExtrudada;->paredes$lambda$1$vertice([FLi2a;[F[FFFFFF[F)V

    .line 321
    .line 322
    .line 323
    const/high16 v9, 0x3f000000    # 0.5f

    .line 324
    .line 325
    aget-object v12, v19, v18

    .line 326
    .line 327
    move v11, v0

    .line 328
    move v10, v1

    .line 329
    move/from16 v7, v22

    .line 330
    .line 331
    move/from16 v8, v23

    .line 332
    .line 333
    invoke-static/range {v3 .. v12}, Lcom/novaeditor/model/MalhaExtrudada;->paredes$lambda$1$vertice([FLi2a;[F[FFFFFF[F)V

    .line 334
    .line 335
    .line 336
    const/high16 v9, -0x41000000    # -0.5f

    .line 337
    .line 338
    aget-object v12, v19, v18

    .line 339
    .line 340
    invoke-static/range {v3 .. v12}, Lcom/novaeditor/model/MalhaExtrudada;->paredes$lambda$1$vertice([FLi2a;[F[FFFFFF[F)V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v12, v25, 0x1

    .line 344
    .line 345
    add-int/lit8 v0, v25, 0x2

    .line 346
    .line 347
    add-int/lit8 v1, v25, 0x3

    .line 348
    .line 349
    add-int/lit8 v2, p4, 0x1

    .line 350
    .line 351
    aput v25, v20, p4

    .line 352
    .line 353
    add-int/lit8 v7, p4, 0x2

    .line 354
    .line 355
    aput v1, v20, v2

    .line 356
    .line 357
    add-int/lit8 v2, p4, 0x3

    .line 358
    .line 359
    aput v12, v20, v7

    .line 360
    .line 361
    add-int/lit8 v7, p4, 0x4

    .line 362
    .line 363
    aput v25, v20, v2

    .line 364
    .line 365
    add-int/lit8 v2, p4, 0x5

    .line 366
    .line 367
    aput v0, v20, v7

    .line 368
    .line 369
    add-int/lit8 v0, p4, 0x6

    .line 370
    .line 371
    aput v1, v20, v2

    .line 372
    .line 373
    move v1, v0

    .line 374
    move/from16 v2, v16

    .line 375
    .line 376
    move/from16 v7, v17

    .line 377
    .line 378
    move-object/from16 v0, v19

    .line 379
    .line 380
    move-object/from16 v10, v21

    .line 381
    .line 382
    move-object/from16 v11, v24

    .line 383
    .line 384
    move-object/from16 v17, v3

    .line 385
    .line 386
    goto/16 :goto_4

    .line 387
    .line 388
    :cond_4
    move/from16 p4, v1

    .line 389
    .line 390
    move-object/from16 v2, p1

    .line 391
    .line 392
    move/from16 v8, p4

    .line 393
    .line 394
    move v7, v13

    .line 395
    move-object/from16 v3, v17

    .line 396
    .line 397
    move-object/from16 v0, v20

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :cond_5
    invoke-static {}, Le;->v0()V

    .line 402
    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    throw v0

    .line 406
    :cond_6
    move-object/from16 v20, v0

    .line 407
    .line 408
    move-object/from16 v17, v3

    .line 409
    .line 410
    new-instance v3, Lcom/novaeditor/model/MeshPart;

    .line 411
    .line 412
    const/16 v14, 0x3cc

    .line 413
    .line 414
    const/4 v15, 0x0

    .line 415
    move-object v8, v6

    .line 416
    const/4 v6, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    const/4 v10, 0x0

    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    move-object/from16 v4, v17

    .line 423
    .line 424
    move-object/from16 v9, v20

    .line 425
    .line 426
    invoke-direct/range {v3 .. v15}, Lcom/novaeditor/model/MeshPart;-><init>([F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;ILfp2;)V

    .line 427
    .line 428
    .line 429
    return-object v3
.end method

.method private static final paredes$lambda$1$vertice([FLi2a;[F[FFFFFF[F)V
    .locals 2

    .line 1
    iget v0, p1, Li2a;->f:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    aput p4, p0, v1

    .line 6
    .line 7
    mul-int/lit8 p4, v0, 0x3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr p4, v1

    .line 11
    aput p5, p0, p4

    .line 12
    .line 13
    mul-int/lit8 p4, v0, 0x3

    .line 14
    .line 15
    const/4 p5, 0x2

    .line 16
    add-int/2addr p4, p5

    .line 17
    aput p6, p0, p4

    .line 18
    .line 19
    mul-int/lit8 p0, v0, 0x3

    .line 20
    .line 21
    aput p7, p2, p0

    .line 22
    .line 23
    mul-int/lit8 p0, v0, 0x3

    .line 24
    .line 25
    add-int/2addr p0, v1

    .line 26
    aput p8, p2, p0

    .line 27
    .line 28
    mul-int/lit8 p0, v0, 0x3

    .line 29
    .line 30
    add-int/2addr p0, p5

    .line 31
    const/4 p4, 0x0

    .line 32
    aput p4, p2, p0

    .line 33
    .line 34
    mul-int/lit8 p0, v0, 0x4

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    aget p2, p9, p2

    .line 38
    .line 39
    aput p2, p3, p0

    .line 40
    .line 41
    mul-int/lit8 p0, v0, 0x4

    .line 42
    .line 43
    add-int/2addr p0, v1

    .line 44
    aget p2, p9, v1

    .line 45
    .line 46
    aput p2, p3, p0

    .line 47
    .line 48
    mul-int/lit8 p0, v0, 0x4

    .line 49
    .line 50
    add-int/2addr p0, p5

    .line 51
    aget p2, p9, p5

    .line 52
    .line 53
    aput p2, p3, p0

    .line 54
    .line 55
    mul-int/lit8 p0, v0, 0x4

    .line 56
    .line 57
    add-int/lit8 p0, p0, 0x3

    .line 58
    .line 59
    const/high16 p2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    aput p2, p3, p0

    .line 62
    .line 63
    add-int/2addr v0, v1

    .line 64
    iput v0, p1, Li2a;->f:I

    .line 65
    .line 66
    return-void
.end method

.method private final tampa(Lcom/novaeditor/model/Triangulacao;FFZ)Lcom/novaeditor/model/MeshPart;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Triangulacao;->getX()[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p0, p0

    .line 6
    mul-int/lit8 v0, p0, 0x3

    .line 7
    .line 8
    new-array v2, v0, [F

    .line 9
    .line 10
    new-array v3, v0, [F

    .line 11
    .line 12
    mul-int/lit8 v0, p0, 0x2

    .line 13
    .line 14
    new-array v4, v0, [F

    .line 15
    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    move v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v1, -0x41000000    # -0.5f

    .line 23
    .line 24
    :goto_0
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_1
    if-ge v6, p0, :cond_2

    .line 27
    .line 28
    mul-int/lit8 v7, v6, 0x3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Triangulacao;->getX()[F

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    aget v8, v8, v6

    .line 35
    .line 36
    aput v8, v2, v7

    .line 37
    .line 38
    add-int/lit8 v8, v7, 0x1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/Triangulacao;->getY()[F

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    aget v9, v9, v6

    .line 45
    .line 46
    aput v9, v2, v8

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x2

    .line 49
    .line 50
    aput v1, v2, v7

    .line 51
    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    const/high16 v8, 0x3f800000    # 1.0f

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/high16 v8, -0x40800000    # -1.0f

    .line 58
    .line 59
    :goto_2
    aput v8, v3, v7

    .line 60
    .line 61
    mul-int/lit8 v7, v6, 0x2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/novaeditor/model/Triangulacao;->getX()[F

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    aget v8, v8, v6

    .line 68
    .line 69
    div-float v8, v8, p2

    .line 70
    .line 71
    add-float/2addr v8, v0

    .line 72
    aput v8, v4, v7

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/novaeditor/model/Triangulacao;->getY()[F

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    aget v8, v8, v6

    .line 81
    .line 82
    div-float v8, v8, p3

    .line 83
    .line 84
    sub-float v8, v0, v8

    .line 85
    .line 86
    aput v8, v4, v7

    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Triangulacao;->getIndices()[I

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    array-length v0, p0

    .line 96
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-nez p4, :cond_3

    .line 101
    .line 102
    :goto_3
    add-int/lit8 p0, v5, 0x2

    .line 103
    .line 104
    array-length v0, v7

    .line 105
    if-ge p0, v0, :cond_3

    .line 106
    .line 107
    add-int/lit8 v0, v5, 0x1

    .line 108
    .line 109
    aget v1, v7, v0

    .line 110
    .line 111
    aget v6, v7, p0

    .line 112
    .line 113
    aput v6, v7, v0

    .line 114
    .line 115
    aput v1, v7, p0

    .line 116
    .line 117
    add-int/lit8 v5, v5, 0x3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    new-instance v1, Lcom/novaeditor/model/MeshPart;

    .line 121
    .line 122
    const/16 v12, 0x3c8

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/MeshPart;-><init>([F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;ILfp2;)V

    .line 132
    .line 133
    .line 134
    return-object v1
.end method


# virtual methods
.method public final matrizDoSolido([FF[F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, -0x40800000    # -1.0f

    .line 13
    .line 14
    neg-float p2, p2

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p0, p3, v1, v0, p2}, Lcom/novaeditor/model/Mat4;->scale([FFFF)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/high16 v0, -0x41000000    # -0.5f

    .line 22
    .line 23
    invoke-virtual {p0, p3, p2, p2, v0}, Lcom/novaeditor/model/Mat4;->translate([FFFF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p3, p1, p3}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final montar(Lcom/novaeditor/model/MascaraDeAlfa;FFF)Lcom/novaeditor/model/MalhaExtrudada$Resultado;
    .locals 21

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/novaeditor/model/ContornoDeSilhueta;->INSTANCE:Lcom/novaeditor/model/ContornoDeSilhueta;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-static {v0, v3, v1, v8, v9}, Lcom/novaeditor/model/ContornoDeSilhueta;->extrair$default(Lcom/novaeditor/model/ContornoDeSilhueta;Lcom/novaeditor/model/MascaraDeAlfa;FILjava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v4, 0x0

    .line 31
    :cond_0
    :goto_0
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 32
    .line 33
    if-ge v4, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    move-object v12, v11

    .line 42
    check-cast v12, Lcom/novaeditor/model/Contorno;

    .line 43
    .line 44
    invoke-virtual {v12}, Lcom/novaeditor/model/Contorno;->getAreaComSinal()F

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    cmpl-float v5, v12, v5

    .line 53
    .line 54
    if-ltz v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v11, 0xa

    .line 71
    .line 72
    invoke-static {v1, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v4, 0x0

    .line 84
    :goto_1
    if-ge v4, v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    check-cast v12, Lcom/novaeditor/model/Contorno;

    .line 93
    .line 94
    sget-object v13, Lcom/novaeditor/model/ContornoDeSilhueta;->INSTANCE:Lcom/novaeditor/model/ContornoDeSilhueta;

    .line 95
    .line 96
    move/from16 v14, p4

    .line 97
    .line 98
    invoke-virtual {v13, v12, v14}, Lcom/novaeditor/model/ContornoDeSilhueta;->simplificar(Lcom/novaeditor/model/Contorno;F)Lcom/novaeditor/model/Contorno;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move/from16 v14, p4

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    :goto_3
    if-ge v13, v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    check-cast v15, Lcom/novaeditor/model/Contorno;

    .line 124
    .line 125
    invoke-virtual {v15}, Lcom/novaeditor/model/Contorno;->getQuantos()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    add-int/2addr v12, v15

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const/16 v4, 0x1388

    .line 132
    .line 133
    if-le v12, v4, :cond_6

    .line 134
    .line 135
    add-int/lit8 v4, v2, 0x1

    .line 136
    .line 137
    const/4 v12, 0x6

    .line 138
    if-ge v2, v12, :cond_6

    .line 139
    .line 140
    const v0, 0x3fcccccd    # 1.6f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v14, v0

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v1, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v12, 0x0

    .line 158
    :goto_4
    if-ge v12, v2, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    add-int/lit8 v12, v12, 0x1

    .line 165
    .line 166
    check-cast v13, Lcom/novaeditor/model/Contorno;

    .line 167
    .line 168
    sget-object v15, Lcom/novaeditor/model/ContornoDeSilhueta;->INSTANCE:Lcom/novaeditor/model/ContornoDeSilhueta;

    .line 169
    .line 170
    invoke-virtual {v15, v13, v14}, Lcom/novaeditor/model/ContornoDeSilhueta;->simplificar(Lcom/novaeditor/model/Contorno;F)Lcom/novaeditor/model/Contorno;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move v2, v4

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/4 v4, 0x0

    .line 190
    :cond_7
    :goto_5
    if-ge v4, v2, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    move-object v13, v12

    .line 199
    check-cast v13, Lcom/novaeditor/model/Contorno;

    .line 200
    .line 201
    invoke-virtual {v13}, Lcom/novaeditor/model/Contorno;->getQuantos()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    const/4 v15, 0x3

    .line 206
    if-lt v14, v15, :cond_7

    .line 207
    .line 208
    invoke-virtual {v13}, Lcom/novaeditor/model/Contorno;->getAreaComSinal()F

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    cmpl-float v13, v13, v5

    .line 217
    .line 218
    if-ltz v13, :cond_7

    .line 219
    .line 220
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    :goto_6
    return-object v9

    .line 231
    :cond_9
    invoke-virtual {v3}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    int-to-float v0, v0

    .line 236
    div-float v4, v6, v0

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    int-to-float v0, v0

    .line 243
    div-float v5, v7, v0

    .line 244
    .line 245
    new-instance v2, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v1, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    const/4 v0, 0x0

    .line 259
    :goto_7
    const/4 v13, 0x1

    .line 260
    if-ge v0, v12, :cond_b

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    add-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    check-cast v14, Lcom/novaeditor/model/Contorno;

    .line 269
    .line 270
    invoke-virtual {v14}, Lcom/novaeditor/model/Contorno;->getQuantos()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    mul-int/2addr v15, v8

    .line 275
    new-array v15, v15, [F

    .line 276
    .line 277
    invoke-virtual {v14}, Lcom/novaeditor/model/Contorno;->getQuantos()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    move-object/from16 v17, v9

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    :goto_8
    if-ge v9, v8, :cond_a

    .line 285
    .line 286
    mul-int/lit8 v18, v9, 0x2

    .line 287
    .line 288
    invoke-virtual {v14, v9}, Lcom/novaeditor/model/Contorno;->x(I)F

    .line 289
    .line 290
    .line 291
    move-result v19

    .line 292
    invoke-virtual {v3}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    int-to-float v10, v10

    .line 297
    const/high16 v20, 0x40000000    # 2.0f

    .line 298
    .line 299
    div-float v10, v10, v20

    .line 300
    .line 301
    sub-float v19, v19, v10

    .line 302
    .line 303
    mul-float v19, v19, v4

    .line 304
    .line 305
    aput v19, v15, v18

    .line 306
    .line 307
    add-int/lit8 v18, v18, 0x1

    .line 308
    .line 309
    invoke-virtual {v14, v9}, Lcom/novaeditor/model/Contorno;->y(I)F

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    invoke-virtual {v3}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    int-to-float v13, v13

    .line 318
    div-float v13, v13, v20

    .line 319
    .line 320
    sub-float/2addr v10, v13

    .line 321
    neg-float v10, v10

    .line 322
    mul-float/2addr v10, v5

    .line 323
    aput v10, v15, v18

    .line 324
    .line 325
    add-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    const/4 v13, 0x1

    .line 328
    goto :goto_8

    .line 329
    :cond_a
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-object/from16 v9, v17

    .line 333
    .line 334
    const/4 v8, 0x2

    .line 335
    goto :goto_7

    .line 336
    :cond_b
    move-object/from16 v0, p0

    .line 337
    .line 338
    move-object/from16 v17, v9

    .line 339
    .line 340
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/MalhaExtrudada;->paredes(Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/MascaraDeAlfa;FF)Lcom/novaeditor/model/MeshPart;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v4, Lcom/novaeditor/model/TriangulacaoDePoligonos;->INSTANCE:Lcom/novaeditor/model/TriangulacaoDePoligonos;

    .line 345
    .line 346
    new-instance v5, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-static {v1, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    :goto_9
    if-ge v10, v8, :cond_d

    .line 362
    .line 363
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    add-int/lit8 v10, v10, 0x1

    .line 368
    .line 369
    add-int/lit8 v12, v9, 0x1

    .line 370
    .line 371
    if-ltz v9, :cond_c

    .line 372
    .line 373
    check-cast v11, Lcom/novaeditor/model/Contorno;

    .line 374
    .line 375
    new-instance v13, Lcom/novaeditor/model/Poligono;

    .line 376
    .line 377
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, [F

    .line 382
    .line 383
    invoke-virtual {v11}, Lcom/novaeditor/model/Contorno;->getEhBuraco()Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    invoke-direct {v13, v9, v11}, Lcom/novaeditor/model/Poligono;-><init>([FZ)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move v9, v12

    .line 394
    goto :goto_9

    .line 395
    :cond_c
    invoke-static {}, Le;->v0()V

    .line 396
    .line 397
    .line 398
    throw v17

    .line 399
    :cond_d
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/TriangulacaoDePoligonos;->triangular(Ljava/util/List;)Lcom/novaeditor/model/Triangulacao;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const/4 v4, 0x1

    .line 404
    invoke-direct {v0, v2, v6, v7, v4}, Lcom/novaeditor/model/MalhaExtrudada;->tampa(Lcom/novaeditor/model/Triangulacao;FFZ)Lcom/novaeditor/model/MeshPart;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const/4 v5, 0x0

    .line 409
    invoke-direct {v0, v2, v6, v7, v5}, Lcom/novaeditor/model/MalhaExtrudada;->tampa(Lcom/novaeditor/model/Triangulacao;FFZ)Lcom/novaeditor/model/MeshPart;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    move v10, v5

    .line 418
    :goto_a
    if-ge v5, v2, :cond_e

    .line 419
    .line 420
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    add-int/lit8 v5, v5, 0x1

    .line 425
    .line 426
    check-cast v6, Lcom/novaeditor/model/Contorno;

    .line 427
    .line 428
    invoke-virtual {v6}, Lcom/novaeditor/model/Contorno;->getQuantos()I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    add-int/2addr v10, v6

    .line 433
    goto :goto_a

    .line 434
    :cond_e
    new-instance v1, Lcom/novaeditor/model/MalhaExtrudada$Resultado;

    .line 435
    .line 436
    new-instance v11, Lcom/novaeditor/model/Mesh3D;

    .line 437
    .line 438
    filled-new-array {v3, v4, v0}, [Lcom/novaeditor/model/MeshPart;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    const/16 v17, 0x1e

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    invoke-direct/range {v11 .. v18}, Lcom/novaeditor/model/Mesh3D;-><init>(Ljava/util/List;Ljava/util/List;ZLcom/novaeditor/model/AnimacaoDoModelo;Ljava/util/Set;ILfp2;)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v1, v11, v10}, Lcom/novaeditor/model/MalhaExtrudada$Resultado;-><init>(Lcom/novaeditor/model/Mesh3D;I)V

    .line 459
    .line 460
    .line 461
    return-object v1
.end method
