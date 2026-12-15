.class public final Lcom/novaeditor/model/DesfoqueDeMovimento;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/DesfoqueDeMovimento$Ajuste;,
        Lcom/novaeditor/model/DesfoqueDeMovimento$CaixaVarrida;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final FRACAO_PADRAO_ANIMACAO:F = 0.4f

.field public static final ID_DO_EFEITO:Ljava/lang/String; = "nova.effect.motionblur"

.field public static final INSTANCE:Lcom/novaeditor/model/DesfoqueDeMovimento;

.field public static final LIMIAR_PX:F = 0.75f

.field public static final MAX_AMOSTRAS:I = 0x20

.field public static final MAX_AMOSTRAS_NA_PREVIA:I = 0xc

.field public static final MAX_INTENSIDADE:F = 4.0f

.field public static final PX_POR_AMOSTRA:F = 1.5f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/DesfoqueDeMovimento;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/DesfoqueDeMovimento;->INSTANCE:Lcom/novaeditor/model/DesfoqueDeMovimento;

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

.method private static final caminhoEmPixels$medir([[F[FII[F[F)Z
    .locals 14

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v5, p0, v2

    .line 9
    .line 10
    add-int/lit8 v6, v3, 0x1

    .line 11
    .line 12
    aget v9, v5, v1

    .line 13
    .line 14
    aget v10, v5, v4

    .line 15
    .line 16
    sget-object v7, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/high16 v12, 0x3f800000    # 1.0f

    .line 20
    .line 21
    move-object v13, p1

    .line 22
    move-object/from16 v8, p4

    .line 23
    .line 24
    invoke-virtual/range {v7 .. v13}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    aget v7, p1, v5

    .line 29
    .line 30
    const v8, 0x38d1b717    # 1.0E-4f

    .line 31
    .line 32
    .line 33
    cmpg-float v8, v7, v8

    .line 34
    .line 35
    if-gtz v8, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    mul-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    aget v8, p1, v1

    .line 41
    .line 42
    div-float/2addr v8, v7

    .line 43
    move/from16 v7, p2

    .line 44
    .line 45
    int-to-float v9, v7

    .line 46
    mul-float/2addr v8, v9

    .line 47
    const/high16 v9, 0x3f000000    # 0.5f

    .line 48
    .line 49
    mul-float/2addr v8, v9

    .line 50
    aput v8, p5, v3

    .line 51
    .line 52
    add-int/2addr v3, v4

    .line 53
    aget v4, p1, v4

    .line 54
    .line 55
    aget v5, p1, v5

    .line 56
    .line 57
    div-float/2addr v4, v5

    .line 58
    move/from16 v5, p3

    .line 59
    .line 60
    int-to-float v8, v5

    .line 61
    mul-float/2addr v4, v8

    .line 62
    mul-float/2addr v4, v9

    .line 63
    aput v4, p5, v3

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return v4
.end method

.method public static synthetic homografiaInversa$default(Lcom/novaeditor/model/DesfoqueDeMovimento;[F[FIILjava/lang/Object;)Z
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/DesfoqueDeMovimento;->homografiaInversa([F[FI)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final amostrasDaPrevia(I)I
    .locals 1

    .line 1
    const/4 p0, 0x2

    .line 2
    if-gt p1, p0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    div-int/2addr p1, p0

    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Lns2;->E(III)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final amostrasPara(F)I
    .locals 1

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
    const/high16 p0, 0x3f400000    # 0.75f

    .line 8
    .line 9
    cmpg-float p0, p1, p0

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 15
    .line 16
    div-float/2addr p1, p0

    .line 17
    float-to-double p0, p1

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    double-to-float p0, p0

    .line 23
    float-to-int p0, p0

    .line 24
    const/4 p1, 0x2

    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Lns2;->E(III)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final caminhoEmPixels(Ljava/util/List;FFII)F
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;FFII)F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x2

    .line 16
    if-ge v3, v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    neg-float v3, v1

    .line 20
    neg-float v6, v2

    .line 21
    new-array v7, v5, [F

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    aput v3, v7, v8

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    aput v6, v7, v9

    .line 28
    .line 29
    new-array v10, v5, [F

    .line 30
    .line 31
    aput v1, v10, v8

    .line 32
    .line 33
    aput v6, v10, v9

    .line 34
    .line 35
    new-array v6, v5, [F

    .line 36
    .line 37
    aput v1, v6, v8

    .line 38
    .line 39
    aput v2, v6, v9

    .line 40
    .line 41
    new-array v1, v5, [F

    .line 42
    .line 43
    aput v3, v1, v8

    .line 44
    .line 45
    aput v2, v1, v9

    .line 46
    .line 47
    filled-new-array {v7, v10, v6, v1}, [[F

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/4 v1, 0x4

    .line 52
    new-array v12, v1, [F

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    new-array v3, v2, [F

    .line 57
    .line 58
    new-array v2, v2, [F

    .line 59
    .line 60
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v15, v5

    .line 65
    check-cast v15, [F

    .line 66
    .line 67
    move/from16 v13, p4

    .line 68
    .line 69
    move/from16 v14, p5

    .line 70
    .line 71
    move-object/from16 v16, v3

    .line 72
    .line 73
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/DesfoqueDeMovimento;->caminhoEmPixels$medir([[F[FII[F[F)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    move-object/from16 v5, v16

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    :goto_0
    return v4

    .line 82
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    move v7, v4

    .line 87
    move v6, v9

    .line 88
    :goto_1
    if-ge v6, v3, :cond_4

    .line 89
    .line 90
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    move-object v15, v10

    .line 95
    check-cast v15, [F

    .line 96
    .line 97
    move/from16 v13, p4

    .line 98
    .line 99
    move/from16 v14, p5

    .line 100
    .line 101
    move-object/from16 v16, v2

    .line 102
    .line 103
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/DesfoqueDeMovimento;->caminhoEmPixels$medir([[F[FII[F[F)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    move-object/from16 v10, v16

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    move v13, v4

    .line 112
    move v2, v8

    .line 113
    :goto_2
    if-ge v2, v1, :cond_2

    .line 114
    .line 115
    mul-int/lit8 v14, v2, 0x2

    .line 116
    .line 117
    aget v15, v10, v14

    .line 118
    .line 119
    aget v16, v5, v14

    .line 120
    .line 121
    sub-float v15, v15, v16

    .line 122
    .line 123
    add-int/2addr v14, v9

    .line 124
    aget v16, v10, v14

    .line 125
    .line 126
    aget v14, v5, v14

    .line 127
    .line 128
    sub-float v16, v16, v14

    .line 129
    .line 130
    mul-float/2addr v15, v15

    .line 131
    mul-float v16, v16, v16

    .line 132
    .line 133
    add-float v14, v16, v15

    .line 134
    .line 135
    float-to-double v14, v14

    .line 136
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    double-to-float v14, v14

    .line 141
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    add-float/2addr v7, v13

    .line 149
    const/16 v2, 0xe

    .line 150
    .line 151
    invoke-static {v8, v2, v10, v5}, Lpd0;->V(II[F[F)V

    .line 152
    .line 153
    .line 154
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    move-object v2, v10

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    return v7
.end method

.method public final homografiaInversa([F[FI)Z
    .locals 51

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
    aget v1, p1, v0

    .line 9
    .line 10
    float-to-double v1, v1

    .line 11
    const/4 v3, 0x4

    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    float-to-double v5, v4

    .line 15
    const/16 v4, 0xc

    .line 16
    .line 17
    aget v4, p1, v4

    .line 18
    .line 19
    float-to-double v7, v4

    .line 20
    const/4 v4, 0x1

    .line 21
    aget v9, p1, v4

    .line 22
    .line 23
    float-to-double v9, v9

    .line 24
    const/4 v11, 0x5

    .line 25
    aget v12, p1, v11

    .line 26
    .line 27
    float-to-double v12, v12

    .line 28
    const/16 v14, 0xd

    .line 29
    .line 30
    aget v14, p1, v14

    .line 31
    .line 32
    float-to-double v14, v14

    .line 33
    const/16 v16, 0x3

    .line 34
    .line 35
    move/from16 p0, v0

    .line 36
    .line 37
    aget v0, p1, v16

    .line 38
    .line 39
    move/from16 v17, v3

    .line 40
    .line 41
    move/from16 v18, v4

    .line 42
    .line 43
    float-to-double v3, v0

    .line 44
    const/16 v19, 0x7

    .line 45
    .line 46
    aget v0, p1, v19

    .line 47
    .line 48
    move-wide/from16 v20, v1

    .line 49
    .line 50
    float-to-double v0, v0

    .line 51
    const/16 v2, 0xf

    .line 52
    .line 53
    aget v2, p1, v2

    .line 54
    .line 55
    move/from16 v22, v11

    .line 56
    .line 57
    move-wide/from16 v23, v12

    .line 58
    .line 59
    float-to-double v11, v2

    .line 60
    mul-double v25, v23, v11

    .line 61
    .line 62
    mul-double v27, v14, v0

    .line 63
    .line 64
    sub-double v25, v25, v27

    .line 65
    .line 66
    mul-double v27, v9, v11

    .line 67
    .line 68
    mul-double v29, v14, v3

    .line 69
    .line 70
    move-wide/from16 v31, v0

    .line 71
    .line 72
    sub-double v0, v27, v29

    .line 73
    .line 74
    neg-double v0, v0

    .line 75
    mul-double v27, v9, v31

    .line 76
    .line 77
    mul-double v29, v23, v3

    .line 78
    .line 79
    sub-double v27, v27, v29

    .line 80
    .line 81
    mul-double v29, v20, v25

    .line 82
    .line 83
    mul-double v33, v5, v0

    .line 84
    .line 85
    add-double v33, v33, v29

    .line 86
    .line 87
    mul-double v29, v7, v27

    .line 88
    .line 89
    add-double v29, v29, v33

    .line 90
    .line 91
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v33

    .line 95
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v35

    .line 99
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v37

    .line 103
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v39

    .line 107
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v41

    .line 111
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v43

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v45

    .line 119
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v47

    .line 123
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v49

    .line 127
    const/16 v2, 0x8

    .line 128
    .line 129
    new-array v13, v2, [D

    .line 130
    .line 131
    aput-wide v35, v13, p0

    .line 132
    .line 133
    aput-wide v37, v13, v18

    .line 134
    .line 135
    const/16 v35, 0x2

    .line 136
    .line 137
    aput-wide v39, v13, v35

    .line 138
    .line 139
    aput-wide v41, v13, v16

    .line 140
    .line 141
    aput-wide v43, v13, v17

    .line 142
    .line 143
    aput-wide v45, v13, v22

    .line 144
    .line 145
    const/16 v16, 0x6

    .line 146
    .line 147
    aput-wide v47, v13, v16

    .line 148
    .line 149
    aput-wide v49, v13, v19

    .line 150
    .line 151
    move-wide/from16 v16, v0

    .line 152
    .line 153
    move-wide/from16 v0, v33

    .line 154
    .line 155
    move-wide/from16 v33, v3

    .line 156
    .line 157
    move/from16 v3, p0

    .line 158
    .line 159
    :goto_0
    if-ge v3, v2, :cond_0

    .line 160
    .line 161
    move/from16 p1, v2

    .line 162
    .line 163
    move v4, v3

    .line 164
    aget-wide v2, v13, v4

    .line 165
    .line 166
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    add-int/lit8 v3, v4, 0x1

    .line 171
    .line 172
    move/from16 v2, p1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    move/from16 p1, v2

    .line 176
    .line 177
    const-wide/16 v2, 0x0

    .line 178
    .line 179
    cmpg-double v2, v0, v2

    .line 180
    .line 181
    if-lez v2, :cond_2

    .line 182
    .line 183
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    const-wide v35, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double v35, v35, v0

    .line 193
    .line 194
    mul-double v35, v35, v0

    .line 195
    .line 196
    mul-double v35, v35, v0

    .line 197
    .line 198
    cmpg-double v0, v2, v35

    .line 199
    .line 200
    if-gez v0, :cond_1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 204
    .line 205
    div-double v0, v0, v29

    .line 206
    .line 207
    mul-double v2, v25, v0

    .line 208
    .line 209
    double-to-float v2, v2

    .line 210
    aput v2, p2, p3

    .line 211
    .line 212
    add-int/lit8 v2, p3, 0x1

    .line 213
    .line 214
    mul-double v3, v16, v0

    .line 215
    .line 216
    double-to-float v3, v3

    .line 217
    aput v3, p2, v2

    .line 218
    .line 219
    add-int/lit8 v2, p3, 0x2

    .line 220
    .line 221
    mul-double v3, v27, v0

    .line 222
    .line 223
    double-to-float v3, v3

    .line 224
    aput v3, p2, v2

    .line 225
    .line 226
    add-int/lit8 v2, p3, 0x3

    .line 227
    .line 228
    mul-double v3, v5, v11

    .line 229
    .line 230
    mul-double v16, v7, v31

    .line 231
    .line 232
    sub-double v3, v3, v16

    .line 233
    .line 234
    neg-double v3, v3

    .line 235
    mul-double/2addr v3, v0

    .line 236
    double-to-float v3, v3

    .line 237
    aput v3, p2, v2

    .line 238
    .line 239
    add-int/lit8 v2, p3, 0x4

    .line 240
    .line 241
    mul-double v11, v11, v20

    .line 242
    .line 243
    move-wide v3, v14

    .line 244
    move-wide v13, v0

    .line 245
    move-wide v0, v9

    .line 246
    move-wide/from16 v9, v33

    .line 247
    .line 248
    invoke-static/range {v7 .. v14}, Ldv;->a(DDDD)D

    .line 249
    .line 250
    .line 251
    move-result-wide v11

    .line 252
    double-to-float v9, v11

    .line 253
    aput v9, p2, v2

    .line 254
    .line 255
    add-int/lit8 v2, p3, 0x5

    .line 256
    .line 257
    mul-double v9, v20, v31

    .line 258
    .line 259
    mul-double v11, v5, v33

    .line 260
    .line 261
    sub-double/2addr v9, v11

    .line 262
    neg-double v9, v9

    .line 263
    mul-double/2addr v9, v13

    .line 264
    double-to-float v9, v9

    .line 265
    aput v9, p2, v2

    .line 266
    .line 267
    add-int/lit8 v2, p3, 0x6

    .line 268
    .line 269
    mul-double v11, v5, v3

    .line 270
    .line 271
    move-wide/from16 v9, v23

    .line 272
    .line 273
    invoke-static/range {v7 .. v14}, Ldv;->a(DDDD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v11

    .line 277
    double-to-float v9, v11

    .line 278
    aput v9, p2, v2

    .line 279
    .line 280
    add-int/lit8 v2, p3, 0x7

    .line 281
    .line 282
    mul-double v3, v3, v20

    .line 283
    .line 284
    mul-double/2addr v7, v0

    .line 285
    sub-double/2addr v3, v7

    .line 286
    neg-double v3, v3

    .line 287
    mul-double/2addr v3, v13

    .line 288
    double-to-float v3, v3

    .line 289
    aput v3, p2, v2

    .line 290
    .line 291
    add-int/lit8 v2, p3, 0x8

    .line 292
    .line 293
    mul-double v9, v20, v23

    .line 294
    .line 295
    move-wide v7, v0

    .line 296
    move-wide v11, v13

    .line 297
    invoke-static/range {v5 .. v12}, Ldv;->a(DDDD)D

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    double-to-float v0, v0

    .line 302
    aput v0, p2, v2

    .line 303
    .line 304
    return v18

    .line 305
    :cond_2
    :goto_1
    return p0
.end method

.method public final instantes(JJI)[J
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-le p5, v0, :cond_2

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p3, v1

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-wide/16 v0, 0x2

    .line 13
    .line 14
    div-long v0, p3, v0

    .line 15
    .line 16
    sub-long/2addr p1, v0

    .line 17
    new-array v0, p5, [J

    .line 18
    .line 19
    :goto_0
    if-ge p0, p5, :cond_1

    .line 20
    .line 21
    int-to-long v1, p0

    .line 22
    mul-long/2addr v1, p3

    .line 23
    add-int/lit8 v3, p5, -0x1

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    div-long/2addr v1, v3

    .line 27
    add-long/2addr v1, p1

    .line 28
    aput-wide v1, v0, p0

    .line 29
    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0

    .line 34
    :cond_2
    :goto_1
    new-array p3, v0, [J

    .line 35
    .line 36
    aput-wide p1, p3, p0

    .line 37
    .line 38
    return-object p3
.end method

.method public final nuloQueLeva(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    if-ge v0, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 31
    .line 32
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/DesfoqueDeMovimento;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v1
.end method

.method public final obturadorUs(JF)J
    .locals 2

    .line 1
    long-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    mul-double/2addr p0, v0

    .line 5
    const/4 p2, 0x0

    .line 6
    const/high16 v0, 0x40800000    # 4.0f

    .line 7
    .line 8
    invoke-static {p3, p2, v0}, Lns2;->D(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    float-to-double p2, p2

    .line 13
    mul-double/2addr p0, p2

    .line 14
    double-to-long p0, p0

    .line 15
    return-wide p0
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "nova.effect.motionblur"

    .line 45
    .line 46
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return p1
.end method

.method public final temposDaAmostra(Lcom/novaeditor/model/DesfoqueDeMovimento$Ajuste;JJ)[J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/DesfoqueDeMovimento$Ajuste;->getPosicao()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move-wide v0, p4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v0, p2

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/DesfoqueDeMovimento$Ajuste;->getEscala()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-wide v2, p4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v2, p2

    .line 22
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/DesfoqueDeMovimento$Ajuste;->getGiro()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    move-wide p2, p4

    .line 29
    :cond_2
    const/4 p0, 0x3

    .line 30
    new-array p0, p0, [J

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    aput-wide v0, p0, p1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    aput-wide v2, p0, p1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-wide p2, p0, p1

    .line 40
    .line 41
    return-object p0
.end method

.method public final temposDaAmostra(Lcom/novaeditor/model/DesfoqueDeMovimento$Ajuste;JJ[J)[J
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/DesfoqueDeMovimento$Ajuste;->getPosicao()Z

    move-result p0

    if-eqz p0, :cond_0

    move-wide v0, p4

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    const/4 p0, 0x0

    aput-wide v0, p6, p0

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/DesfoqueDeMovimento$Ajuste;->getEscala()Z

    move-result p0

    if-eqz p0, :cond_1

    move-wide v0, p4

    goto :goto_1

    :cond_1
    move-wide v0, p2

    :goto_1
    const/4 p0, 0x1

    aput-wide v0, p6, p0

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/DesfoqueDeMovimento$Ajuste;->getGiro()Z

    move-result p0

    if-eqz p0, :cond_2

    move-wide p2, p4

    :cond_2
    const/4 p0, 0x2

    aput-wide p2, p6, p0

    return-object p6
.end method
