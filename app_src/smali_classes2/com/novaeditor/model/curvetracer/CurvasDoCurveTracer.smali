.class public final Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;,
        Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;,
        Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->INSTANCE:Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;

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

.method private static final avaliar$preso(II)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    if-ge p1, p0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    return p0
.end method

.method public static synthetic geometria$default(Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;[BIILcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;DILjava/lang/Object;)Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-wide/high16 p5, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-wide v5, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->geometria([BIILcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;D)Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final avaliar([FF[F)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x2

    .line 13
    div-int/2addr v2, v3

    .line 14
    add-int/lit8 v4, v2, -0x2

    .line 15
    .line 16
    int-to-float v5, v4

    .line 17
    cmpg-float v5, v5, v1

    .line 18
    .line 19
    if-lez v5, :cond_1

    .line 20
    .line 21
    const/high16 v5, 0x40000000    # 2.0f

    .line 22
    .line 23
    cmpg-float v5, v1, v5

    .line 24
    .line 25
    if-gtz v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    float-to-long v5, v1

    .line 29
    long-to-int v5, v5

    .line 30
    int-to-float v6, v5

    .line 31
    sub-float/2addr v1, v6

    .line 32
    move v6, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    mul-int/lit16 v5, v2, 0x2710

    .line 35
    .line 36
    int-to-float v5, v5

    .line 37
    add-float/2addr v1, v5

    .line 38
    float-to-long v5, v1

    .line 39
    long-to-int v5, v5

    .line 40
    rem-int v6, v5, v2

    .line 41
    .line 42
    int-to-float v7, v5

    .line 43
    sub-float/2addr v1, v7

    .line 44
    move v15, v6

    .line 45
    move v6, v5

    .line 46
    move v5, v15

    .line 47
    :goto_1
    int-to-short v7, v5

    .line 48
    if-ge v7, v4, :cond_2

    .line 49
    .line 50
    if-lez v7, :cond_2

    .line 51
    .line 52
    add-int/lit8 v4, v5, -0x1

    .line 53
    .line 54
    add-int/lit8 v6, v5, 0x1

    .line 55
    .line 56
    add-int/lit8 v7, v5, 0x2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-nez v7, :cond_3

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    sub-int/2addr v6, v4

    .line 63
    rem-int/2addr v6, v2

    .line 64
    move v7, v6

    .line 65
    move v6, v4

    .line 66
    move v4, v7

    .line 67
    move v7, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    add-int/lit8 v4, v5, -0x1

    .line 70
    .line 71
    add-int/lit8 v6, v7, 0x1

    .line 72
    .line 73
    rem-int/2addr v6, v2

    .line 74
    add-int/2addr v7, v3

    .line 75
    rem-int/2addr v7, v2

    .line 76
    :goto_2
    invoke-static {v2, v5}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->avaliar$preso(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v2, v6}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->avaliar$preso(II)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v2, v4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->avaliar$preso(II)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v2, v7}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->avaliar$preso(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    mul-float v7, v1, v1

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    :goto_3
    if-ge v8, v3, :cond_4

    .line 96
    .line 97
    mul-int/lit8 v9, v5, 0x2

    .line 98
    .line 99
    add-int/2addr v9, v8

    .line 100
    aget v9, v0, v9

    .line 101
    .line 102
    mul-int/lit8 v10, v6, 0x2

    .line 103
    .line 104
    add-int/2addr v10, v8

    .line 105
    aget v10, v0, v10

    .line 106
    .line 107
    mul-int/lit8 v11, v4, 0x2

    .line 108
    .line 109
    add-int/2addr v11, v8

    .line 110
    aget v11, v0, v11

    .line 111
    .line 112
    sub-float v11, v10, v11

    .line 113
    .line 114
    const/high16 v12, 0x3f000000    # 0.5f

    .line 115
    .line 116
    mul-float/2addr v11, v12

    .line 117
    mul-int/lit8 v13, v2, 0x2

    .line 118
    .line 119
    add-int/2addr v13, v8

    .line 120
    aget v13, v0, v13

    .line 121
    .line 122
    sub-float/2addr v13, v9

    .line 123
    mul-float/2addr v13, v12

    .line 124
    add-float v12, v9, v9

    .line 125
    .line 126
    add-float v14, v10, v10

    .line 127
    .line 128
    sub-float/2addr v12, v14

    .line 129
    add-float/2addr v12, v11

    .line 130
    add-float/2addr v12, v13

    .line 131
    mul-float/2addr v12, v1

    .line 132
    const/high16 v14, 0x40400000    # 3.0f

    .line 133
    .line 134
    mul-float/2addr v10, v14

    .line 135
    mul-float/2addr v14, v9

    .line 136
    sub-float/2addr v10, v14

    .line 137
    add-float v14, v11, v11

    .line 138
    .line 139
    sub-float/2addr v10, v14

    .line 140
    sub-float/2addr v10, v13

    .line 141
    add-float/2addr v10, v12

    .line 142
    mul-float/2addr v10, v7

    .line 143
    invoke-static {v11, v1, v10, v9}, Ld65;->a(FFFF)F

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    aput v9, p3, v8

    .line 148
    .line 149
    add-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    return-void
.end method

.method public final esc(D)I
    .locals 8

    .line 1
    const-wide v0, 0x402de66666666666L    # 14.95

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p1, v0

    .line 7
    const-wide v0, 0x4059a28f5c28f5c3L    # 102.54

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    sub-double/2addr v0, p1

    .line 13
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 14
    .line 15
    div-double/2addr v0, p0

    .line 16
    mul-double v2, v0, p0

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lns2;->C(DDD)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    double-to-float p0, p0

    .line 27
    const/high16 p1, 0x42c80000    # 100.0f

    .line 28
    .line 29
    div-float/2addr p0, p1

    .line 30
    const/high16 p1, 0x41f80000    # 31.0f

    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    const/high16 p1, 0x42000000    # 32.0f

    .line 34
    .line 35
    sub-float/2addr p1, p0

    .line 36
    float-to-int p0, p1

    .line 37
    const/4 p1, 0x1

    .line 38
    if-ge p0, p1, :cond_0

    .line 39
    .line 40
    return p1

    .line 41
    :cond_0
    return p0
.end method

.method public final geometria([BIILcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;D)Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->getImageSmoothing()D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->suave(DD)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->esc(D)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->getDetail()D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->passo(D)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v4, v3

    .line 32
    add-float/2addr v4, v4

    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    add-float/2addr v4, v5

    .line 36
    const/4 v6, 0x0

    .line 37
    add-float/2addr v4, v6

    .line 38
    div-int v9, p2, v1

    .line 39
    .line 40
    div-int v10, p3, v1

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    if-lt v9, v15, :cond_0

    .line 44
    .line 45
    if-ge v10, v15, :cond_1

    .line 46
    .line 47
    :cond_0
    move v0, v3

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    sget-object v7, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->INSTANCE:Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;

    .line 51
    .line 52
    const/high16 v16, 0x40000000    # 2.0f

    .line 53
    .line 54
    cmpg-float v8, v16, v4

    .line 55
    .line 56
    if-gez v8, :cond_2

    .line 57
    .line 58
    float-to-int v4, v4

    .line 59
    move v11, v4

    .line 60
    :goto_0
    move-object/from16 v8, p1

    .line 61
    .line 62
    move v12, v9

    .line 63
    move v13, v10

    .line 64
    move/from16 v9, p2

    .line 65
    .line 66
    move/from16 v10, p3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v11, v15

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    invoke-virtual/range {v7 .. v13}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->suavizarEReduzir([BIIIII)[B

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    move v9, v12

    .line 76
    move v10, v13

    .line 77
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->getLowLimit()D

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->getHighLimit()D

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    invoke-virtual/range {v7 .. v14}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->canny([BIIDD)[B

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v7, v4, v9, v10}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->contornos([BII)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->getSketchingSteps()D

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    double-to-int v7, v7

    .line 98
    if-gez v7, :cond_3

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    :cond_3
    add-int/2addr v7, v15

    .line 102
    new-instance v11, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    check-cast v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const/4 v13, 0x0

    .line 114
    :cond_4
    :goto_2
    if-ge v13, v12, :cond_8

    .line 115
    .line 116
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    check-cast v14, [I

    .line 123
    .line 124
    invoke-virtual {v0, v14, v9, v10, v2}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->normalizar([IIII)[F

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    array-length v15, v14

    .line 129
    div-int/lit8 v15, v15, 0x2

    .line 130
    .line 131
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->medir([F)D

    .line 132
    .line 133
    .line 134
    move-result-wide v17

    .line 135
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->getMinimumLength()D

    .line 136
    .line 137
    .line 138
    move-result-wide v19

    .line 139
    const-wide v21, 0x3f847ae147ae147bL    # 0.01

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    mul-double v19, v19, v21

    .line 145
    .line 146
    const-wide/16 v21, 0x0

    .line 147
    .line 148
    add-double v19, v19, v21

    .line 149
    .line 150
    cmpg-double v17, v19, v17

    .line 151
    .line 152
    if-gez v17, :cond_4

    .line 153
    .line 154
    move/from16 p5, v6

    .line 155
    .line 156
    const/16 v6, 0x8

    .line 157
    .line 158
    if-gt v15, v6, :cond_6

    .line 159
    .line 160
    :cond_5
    move/from16 v6, p5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const/4 v6, 0x0

    .line 164
    :goto_3
    if-ge v6, v7, :cond_5

    .line 165
    .line 166
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->getSketchSmoothing()D

    .line 167
    .line 168
    .line 169
    move-result-wide v17

    .line 170
    move/from16 v19, v9

    .line 171
    .line 172
    int-to-double v8, v6

    .line 173
    mul-double v17, v17, v8

    .line 174
    .line 175
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->getSmoothing()D

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    add-double v8, v8, v17

    .line 180
    .line 181
    double-to-float v8, v8

    .line 182
    add-float v8, v8, p5

    .line 183
    .line 184
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    int-to-float v9, v15

    .line 189
    div-float v8, v9, v8

    .line 190
    .line 191
    add-float v8, v8, v16

    .line 192
    .line 193
    float-to-int v8, v8

    .line 194
    invoke-virtual {v0, v14, v8}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->reamostrar([FI)[F

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 199
    .line 200
    mul-float v9, v9, v17

    .line 201
    .line 202
    float-to-int v9, v9

    .line 203
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->reamostrar([FI)[F

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->getAdditionalSmoothing()D

    .line 208
    .line 209
    .line 210
    move-result-wide v17

    .line 211
    cmpl-double v9, v17, v21

    .line 212
    .line 213
    if-lez v9, :cond_7

    .line 214
    .line 215
    move v9, v6

    .line 216
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;->getAdditionalSmoothing()D

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    double-to-int v5, v5

    .line 221
    invoke-virtual {v0, v8, v5}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->suavizarMais([FI)[F

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    move v9, v6

    .line 227
    :goto_4
    new-instance v5, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;

    .line 228
    .line 229
    invoke-direct {v5, v8, v9}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;-><init>([FI)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    add-int/lit8 v6, v9, 0x1

    .line 236
    .line 237
    move/from16 v9, v19

    .line 238
    .line 239
    const/high16 v5, 0x3f800000    # 1.0f

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    new-instance v0, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    move-object/from16 p0, v0

    .line 249
    .line 250
    move/from16 p2, v1

    .line 251
    .line 252
    move/from16 p4, v2

    .line 253
    .line 254
    move/from16 p3, v3

    .line 255
    .line 256
    move/from16 p5, v4

    .line 257
    .line 258
    move-object/from16 p1, v11

    .line 259
    .line 260
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;-><init>(Ljava/util/List;IIII)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :goto_5
    new-instance v3, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;

    .line 265
    .line 266
    sget-object v4, Lx84;->f:Lx84;

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    move/from16 p3, v0

    .line 270
    .line 271
    move/from16 p2, v1

    .line 272
    .line 273
    move/from16 p4, v2

    .line 274
    .line 275
    move-object/from16 p0, v3

    .line 276
    .line 277
    move-object/from16 p1, v4

    .line 278
    .line 279
    move/from16 p5, v5

    .line 280
    .line 281
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;-><init>(Ljava/util/List;IIII)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, p0

    .line 285
    .line 286
    return-object v0
.end method

.method public final medir([F)D
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x2

    .line 6
    div-int/2addr v0, v1

    .line 7
    new-array v2, v1, [F

    .line 8
    .line 9
    new-array v1, v1, [F

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, p1, v3, v2}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->avaliar([FF[F)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    :goto_0
    if-ge v6, v0, :cond_0

    .line 20
    .line 21
    int-to-float v7, v6

    .line 22
    invoke-virtual {p0, p1, v7, v1}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->avaliar([FF[F)V

    .line 23
    .line 24
    .line 25
    aget v7, v1, v5

    .line 26
    .line 27
    aget v8, v2, v5

    .line 28
    .line 29
    sub-float/2addr v7, v8

    .line 30
    const/4 v8, 0x1

    .line 31
    aget v9, v1, v8

    .line 32
    .line 33
    aget v10, v2, v8

    .line 34
    .line 35
    sub-float/2addr v9, v10

    .line 36
    mul-float/2addr v9, v9

    .line 37
    mul-float/2addr v7, v7

    .line 38
    add-float/2addr v7, v9

    .line 39
    float-to-double v9, v7

    .line 40
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    double-to-float v7, v9

    .line 45
    float-to-double v9, v7

    .line 46
    add-double/2addr v3, v9

    .line 47
    aget v7, v1, v5

    .line 48
    .line 49
    aput v7, v2, v5

    .line 50
    .line 51
    aget v7, v1, v8

    .line 52
    .line 53
    aput v7, v2, v8

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-wide v3
.end method

.method public final normalizar([IIII)[F
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    div-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    add-int v0, p0, p4

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    div-int/2addr v0, p4

    .line 12
    mul-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v1, p0, :cond_1

    .line 19
    .line 20
    rem-int v3, v1, p4

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    mul-int/lit8 v3, v1, 0x2

    .line 25
    .line 26
    aget v4, p1, v3

    .line 27
    .line 28
    int-to-float v4, v4

    .line 29
    int-to-float v5, p2

    .line 30
    div-float/2addr v4, v5

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    aget v3, p1, v3

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    int-to-float v5, p3

    .line 37
    div-float/2addr v3, v5

    .line 38
    add-float/2addr v4, v4

    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr v4, v5

    .line 42
    add-float/2addr v3, v3

    .line 43
    sub-float/2addr v3, v5

    .line 44
    add-int/lit8 v5, v2, 0x1

    .line 45
    .line 46
    aput v4, v0, v2

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    aput v3, v0, v5

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0
.end method

.method public final passo(D)I
    .locals 0

    .line 1
    double-to-float p0, p1

    .line 2
    const/high16 p1, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr p0, p1

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float p0, p1, p0

    .line 8
    .line 9
    const/high16 p2, 0x41c00000    # 24.0f

    .line 10
    .line 11
    mul-float/2addr p0, p2

    .line 12
    add-float/2addr p0, p1

    .line 13
    float-to-int p0, p0

    .line 14
    const/4 p1, 0x1

    .line 15
    if-ge p0, p1, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    return p0
.end method

.method public final reamostrar([FI)[F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v3, v1

    .line 11
    const/4 v4, 0x2

    .line 12
    div-int/2addr v3, v4

    .line 13
    const/4 v5, 0x3

    .line 14
    if-gt v3, v5, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    mul-int/2addr v3, v5

    .line 18
    add-int/lit8 v5, v3, 0x2

    .line 19
    .line 20
    new-array v5, v5, [F

    .line 21
    .line 22
    new-array v6, v4, [F

    .line 23
    .line 24
    new-array v7, v4, [F

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    move v10, v8

    .line 29
    :goto_0
    const/4 v11, 0x1

    .line 30
    const/high16 v12, 0x40400000    # 3.0f

    .line 31
    .line 32
    if-ge v10, v3, :cond_1

    .line 33
    .line 34
    int-to-float v13, v10

    .line 35
    div-float/2addr v13, v12

    .line 36
    invoke-virtual {v0, v1, v13, v6}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->avaliar([FF[F)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v10, v10, 0x1

    .line 40
    .line 41
    int-to-float v13, v10

    .line 42
    div-float/2addr v13, v12

    .line 43
    invoke-virtual {v0, v1, v13, v7}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->avaliar([FF[F)V

    .line 44
    .line 45
    .line 46
    aget v12, v6, v8

    .line 47
    .line 48
    aget v13, v7, v8

    .line 49
    .line 50
    sub-float/2addr v12, v13

    .line 51
    aget v13, v6, v11

    .line 52
    .line 53
    aget v11, v7, v11

    .line 54
    .line 55
    sub-float/2addr v13, v11

    .line 56
    mul-float/2addr v12, v12

    .line 57
    mul-float/2addr v13, v13

    .line 58
    add-float/2addr v13, v12

    .line 59
    float-to-double v11, v13

    .line 60
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    double-to-float v11, v11

    .line 65
    add-float/2addr v9, v11

    .line 66
    aput v9, v5, v10

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    add-int/lit8 v6, v3, 0x1

    .line 70
    .line 71
    aput v9, v5, v6

    .line 72
    .line 73
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    mul-int/2addr v6, v4

    .line 78
    new-array v6, v6, [F

    .line 79
    .line 80
    int-to-float v7, v2

    .line 81
    new-array v4, v4, [F

    .line 82
    .line 83
    move v10, v8

    .line 84
    move v13, v10

    .line 85
    :goto_1
    if-ge v10, v2, :cond_6

    .line 86
    .line 87
    int-to-float v14, v10

    .line 88
    div-float/2addr v14, v7

    .line 89
    mul-float/2addr v14, v9

    .line 90
    :cond_2
    aget v15, v5, v13

    .line 91
    .line 92
    cmpg-float v15, v15, v14

    .line 93
    .line 94
    if-gtz v15, :cond_3

    .line 95
    .line 96
    add-int/lit8 v15, v13, 0x1

    .line 97
    .line 98
    aget v15, v5, v15

    .line 99
    .line 100
    cmpg-float v15, v14, v15

    .line 101
    .line 102
    if-lez v15, :cond_4

    .line 103
    .line 104
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    if-lt v13, v3, :cond_2

    .line 107
    .line 108
    :cond_4
    if-le v13, v3, :cond_5

    .line 109
    .line 110
    move v15, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move v15, v13

    .line 113
    :goto_2
    add-int/lit8 v16, v15, 0x1

    .line 114
    .line 115
    aget v16, v5, v16

    .line 116
    .line 117
    aget v17, v5, v15

    .line 118
    .line 119
    move/from16 v18, v8

    .line 120
    .line 121
    sub-float v8, v16, v17

    .line 122
    .line 123
    move/from16 v16, v11

    .line 124
    .line 125
    const v11, 0x3a83126f    # 0.001f

    .line 126
    .line 127
    .line 128
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    int-to-float v11, v13

    .line 133
    aget v15, v5, v15

    .line 134
    .line 135
    sub-float/2addr v14, v15

    .line 136
    div-float/2addr v14, v8

    .line 137
    add-float/2addr v14, v11

    .line 138
    div-float/2addr v14, v12

    .line 139
    invoke-virtual {v0, v1, v14, v4}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->avaliar([FF[F)V

    .line 140
    .line 141
    .line 142
    mul-int/lit8 v8, v10, 0x2

    .line 143
    .line 144
    aget v11, v4, v18

    .line 145
    .line 146
    aput v11, v6, v8

    .line 147
    .line 148
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    aget v11, v4, v16

    .line 151
    .line 152
    aput v11, v6, v8

    .line 153
    .line 154
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    move/from16 v11, v16

    .line 157
    .line 158
    move/from16 v8, v18

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    return-object v6
.end method

.method public final suave(DD)I
    .locals 2

    .line 1
    const-wide v0, 0x4030f33333333333L    # 16.95

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p1, v0

    .line 7
    const-wide v0, 0x4001851eb851eb85L    # 2.19

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    add-double/2addr p1, v0

    .line 13
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 14
    .line 15
    div-double/2addr p1, v0

    .line 16
    mul-double/2addr p1, p3

    .line 17
    double-to-int p0, p1

    .line 18
    return p0
.end method

.method public final suavizarMais([FI)[F
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    div-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    move/from16 v3, p2

    .line 14
    .line 15
    move v4, v2

    .line 16
    :goto_0
    if-ge v4, v3, :cond_5

    .line 17
    .line 18
    array-length v5, v0

    .line 19
    new-array v5, v5, [F

    .line 20
    .line 21
    move v6, v2

    .line 22
    :goto_1
    if-ge v6, v1, :cond_4

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, -0x8

    .line 26
    move v9, v7

    .line 27
    move v10, v9

    .line 28
    :goto_2
    const/16 v11, 0x8

    .line 29
    .line 30
    if-ge v8, v11, :cond_1

    .line 31
    .line 32
    add-int v11, v1, v6

    .line 33
    .line 34
    add-int/2addr v11, v8

    .line 35
    int-to-long v11, v11

    .line 36
    int-to-long v13, v1

    .line 37
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    long-to-int v11, v11

    .line 42
    mul-int/lit8 v11, v11, 0x2

    .line 43
    .line 44
    aget v12, v0, v11

    .line 45
    .line 46
    add-float/2addr v9, v12

    .line 47
    add-int/lit8 v11, v11, 0x1

    .line 48
    .line 49
    aget v11, v0, v11

    .line 50
    .line 51
    add-float/2addr v10, v11

    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    add-int/lit8 v8, v6, 0x8

    .line 56
    .line 57
    rem-int/2addr v8, v1

    .line 58
    xor-int v11, v8, v1

    .line 59
    .line 60
    neg-int v12, v8

    .line 61
    or-int/2addr v12, v8

    .line 62
    and-int/2addr v11, v12

    .line 63
    shr-int/lit8 v11, v11, 0x1f

    .line 64
    .line 65
    and-int/2addr v11, v1

    .line 66
    add-int/2addr v8, v11

    .line 67
    mul-int/lit8 v8, v8, 0x2

    .line 68
    .line 69
    aget v11, v0, v8

    .line 70
    .line 71
    add-float/2addr v9, v11

    .line 72
    const v11, 0x3d70f0f1

    .line 73
    .line 74
    .line 75
    mul-float/2addr v9, v11

    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    aget v8, v0, v8

    .line 79
    .line 80
    add-float/2addr v10, v8

    .line 81
    mul-float/2addr v10, v11

    .line 82
    int-to-float v8, v6

    .line 83
    const v11, 0x40490fdb    # (float)Math.PI

    .line 84
    .line 85
    .line 86
    mul-float/2addr v8, v11

    .line 87
    int-to-float v11, v1

    .line 88
    const/high16 v12, 0x3f800000    # 1.0f

    .line 89
    .line 90
    sub-float/2addr v11, v12

    .line 91
    div-float/2addr v8, v11

    .line 92
    float-to-double v13, v8

    .line 93
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    double-to-float v8, v13

    .line 98
    float-to-double v13, v8

    .line 99
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    sub-double v13, v15, v13

    .line 106
    .line 107
    double-to-float v8, v13

    .line 108
    mul-float/2addr v8, v8

    .line 109
    mul-float/2addr v8, v8

    .line 110
    mul-float/2addr v8, v8

    .line 111
    cmpl-float v11, v8, v12

    .line 112
    .line 113
    if-lez v11, :cond_2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v12, v8

    .line 117
    :goto_3
    cmpg-float v8, v12, v7

    .line 118
    .line 119
    if-gtz v8, :cond_3

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_3
    move v7, v12

    .line 123
    :goto_4
    mul-int/lit8 v8, v6, 0x2

    .line 124
    .line 125
    aget v11, v0, v8

    .line 126
    .line 127
    invoke-static {v11, v9, v7, v9}, Ldv;->b(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    aput v9, v5, v8

    .line 132
    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    aget v9, v0, v8

    .line 136
    .line 137
    invoke-static {v9, v10, v7, v10}, Ldv;->b(FFFF)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    aput v7, v5, v8

    .line 142
    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    move-object v0, v5

    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    return-object v0
.end method
