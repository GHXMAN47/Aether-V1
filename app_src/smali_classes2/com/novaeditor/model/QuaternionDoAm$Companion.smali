.class public final Lcom/novaeditor/model/QuaternionDoAm$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/QuaternionDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final comprimentoF(FFF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p1

    .line 2
    mul-float/2addr p2, p2

    .line 3
    add-float/2addr p2, p1

    .line 4
    mul-float/2addr p3, p3

    .line 5
    add-float/2addr p3, p2

    .line 6
    float-to-double p0, p3

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method

.method private final eixoParaQuaternion(FFFF)Lcom/novaeditor/model/QuaternionDoAm;
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->comprimentoF(FFF)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    div-float/2addr p2, v0

    .line 7
    div-float/2addr p3, v0

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr p4, v0

    .line 11
    float-to-double v0, p4

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-float p4, v2

    .line 17
    mul-float/2addr p1, p4

    .line 18
    mul-float/2addr p2, p4

    .line 19
    mul-float/2addr p3, p4

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-float p4, v0

    .line 25
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->deFloat(FFFF)Lcom/novaeditor/model/QuaternionDoAm;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final mistura(DDF)D
    .locals 2

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, p5

    .line 4
    float-to-double v0, p0

    .line 5
    mul-double/2addr p1, v0

    .line 6
    float-to-double v0, p5

    .line 7
    mul-double/2addr p3, v0

    .line 8
    add-double/2addr p3, p1

    .line 9
    return-wide p3
.end method

.method private final naEsfera(FFF)[F
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    float-to-double v2, p3

    .line 3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-float p0, v0

    .line 8
    const v0, 0x3f3504f3

    .line 9
    .line 10
    .line 11
    mul-float/2addr v0, p1

    .line 12
    cmpg-float v0, p0, v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    mul-float/2addr p1, p1

    .line 17
    mul-float/2addr p0, p0

    .line 18
    sub-float/2addr p1, p0

    .line 19
    float-to-double p0, p1

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    double-to-float p0, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v0, 0x3fb504f3

    .line 27
    .line 28
    .line 29
    div-float/2addr p1, v0

    .line 30
    mul-float/2addr p1, p1

    .line 31
    div-float p0, p1, p0

    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x3

    .line 34
    new-array p1, p1, [F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aput p2, p1, v0

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    aput p3, p1, p2

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    aput p0, p1, p2

    .line 44
    .line 45
    return-object p1
.end method


# virtual methods
.method public final deEuler(DDD)Lcom/novaeditor/model/QuaternionDoAm;
    .locals 29

    .line 1
    const-wide v0, 0x3f91df4722d4405fL    # 0.0174533

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double v2, p1, v0

    .line 7
    .line 8
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 9
    .line 10
    mul-double/2addr v2, v4

    .line 11
    mul-double v6, p3, v0

    .line 12
    .line 13
    mul-double/2addr v6, v4

    .line 14
    mul-double v0, v0, p5

    .line 15
    .line 16
    mul-double/2addr v0, v4

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    mul-double v12, v2, v8

    .line 42
    .line 43
    mul-double v14, v4, v6

    .line 44
    .line 45
    mul-double v16, v12, v10

    .line 46
    .line 47
    mul-double v18, v14, v0

    .line 48
    .line 49
    sub-double v21, v16, v18

    .line 50
    .line 51
    mul-double/2addr v14, v10

    .line 52
    mul-double/2addr v12, v0

    .line 53
    add-double v23, v12, v14

    .line 54
    .line 55
    mul-double/2addr v4, v8

    .line 56
    mul-double/2addr v2, v6

    .line 57
    mul-double v6, v4, v0

    .line 58
    .line 59
    mul-double v8, v2, v10

    .line 60
    .line 61
    sub-double v25, v6, v8

    .line 62
    .line 63
    mul-double/2addr v4, v10

    .line 64
    mul-double/2addr v2, v0

    .line 65
    add-double v27, v2, v4

    .line 66
    .line 67
    new-instance v20, Lcom/novaeditor/model/QuaternionDoAm;

    .line 68
    .line 69
    invoke-direct/range {v20 .. v28}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 70
    .line 71
    .line 72
    return-object v20
.end method

.method public final deFloat(FFFF)Lcom/novaeditor/model/QuaternionDoAm;
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/model/QuaternionDoAm;

    .line 2
    .line 3
    float-to-double v1, p1

    .line 4
    float-to-double v3, p2

    .line 5
    float-to-double v5, p3

    .line 6
    float-to-double v7, p4

    .line 7
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final getIDENTIDADE()Lcom/novaeditor/model/QuaternionDoAm;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/QuaternionDoAm;->access$getIDENTIDADE$cp()Lcom/novaeditor/model/QuaternionDoAm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final girarPeloArraste(Lcom/novaeditor/model/QuaternionDoAm;FFFFZ)Lcom/novaeditor/model/QuaternionDoAm;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->trackball(FFFF)Lcom/novaeditor/model/QuaternionDoAm;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p4, p5, p2, p3}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->trackball(FFFF)Lcom/novaeditor/model/QuaternionDoAm;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/QuaternionDoAm;->times(Lcom/novaeditor/model/QuaternionDoAm;)Lcom/novaeditor/model/QuaternionDoAm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->normalize()Lcom/novaeditor/model/QuaternionDoAm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final slerp(Lcom/novaeditor/model/QuaternionDoAm;Lcom/novaeditor/model/QuaternionDoAm;F)Lcom/novaeditor/model/QuaternionDoAm;
    .locals 33

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/QuaternionDoAm;->getW()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/QuaternionDoAm;->getX()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/QuaternionDoAm;->getY()D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/QuaternionDoAm;->getZ()D

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual/range {p1 .. p2}, Lcom/novaeditor/model/QuaternionDoAm;->dot(Lcom/novaeditor/model/QuaternionDoAm;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    cmpg-double v10, v8, v10

    .line 30
    .line 31
    if-gez v10, :cond_0

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/QuaternionDoAm;->getW()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    neg-double v0, v0

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/QuaternionDoAm;->getX()D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    neg-double v2, v2

    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/QuaternionDoAm;->getY()D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    neg-double v4, v4

    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/QuaternionDoAm;->getZ()D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    neg-double v6, v6

    .line 53
    neg-double v8, v8

    .line 54
    :cond_0
    move-wide v12, v0

    .line 55
    move-wide v0, v2

    .line 56
    move-wide v14, v6

    .line 57
    move-wide v6, v4

    .line 58
    const-wide v2, 0x3fefffffc0000000L    # 0.9999998807907104

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmpl-double v2, v8, v2

    .line 64
    .line 65
    if-lez v2, :cond_1

    .line 66
    .line 67
    new-instance v16, Lcom/novaeditor/model/QuaternionDoAm;

    .line 68
    .line 69
    move-wide v3, v0

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/QuaternionDoAm;->getX()D

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    move/from16 v5, p3

    .line 77
    .line 78
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->mistura(DDF)D

    .line 79
    .line 80
    .line 81
    move-result-wide v17

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/QuaternionDoAm;->getY()D

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    move-wide v3, v6

    .line 87
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->mistura(DDF)D

    .line 88
    .line 89
    .line 90
    move-result-wide v19

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/QuaternionDoAm;->getZ()D

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    move-wide v3, v14

    .line 96
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->mistura(DDF)D

    .line 97
    .line 98
    .line 99
    move-result-wide v21

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/QuaternionDoAm;->getW()D

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    move-wide v3, v12

    .line 105
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->mistura(DDF)D

    .line 106
    .line 107
    .line 108
    move-result-wide v23

    .line 109
    invoke-direct/range {v16 .. v24}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 110
    .line 111
    .line 112
    return-object v16

    .line 113
    :cond_1
    move/from16 v5, p3

    .line 114
    .line 115
    move-wide v3, v0

    .line 116
    move-wide v10, v6

    .line 117
    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    const/high16 v2, 0x3f800000    # 1.0f

    .line 122
    .line 123
    sub-float/2addr v2, v5

    .line 124
    float-to-double v6, v2

    .line 125
    mul-double/2addr v6, v0

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v22

    .line 130
    float-to-double v5, v5

    .line 131
    mul-double/2addr v5, v0

    .line 132
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v20

    .line 140
    new-instance v24, Lcom/novaeditor/model/QuaternionDoAm;

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/QuaternionDoAm;->getX()D

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    mul-double v0, v0, v22

    .line 147
    .line 148
    move-wide v6, v3

    .line 149
    move-wide v4, v0

    .line 150
    move-wide v0, v6

    .line 151
    move-wide/from16 v2, v16

    .line 152
    .line 153
    move-wide/from16 v6, v20

    .line 154
    .line 155
    invoke-static/range {v0 .. v7}, Lc62;->a(DDDD)D

    .line 156
    .line 157
    .line 158
    move-result-wide v25

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/QuaternionDoAm;->getY()D

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    mul-double v6, v0, v22

    .line 164
    .line 165
    move-wide v2, v10

    .line 166
    move-wide/from16 v4, v16

    .line 167
    .line 168
    move-wide/from16 v8, v20

    .line 169
    .line 170
    invoke-static/range {v2 .. v9}, Lc62;->a(DDDD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v27

    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/QuaternionDoAm;->getZ()D

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    mul-double v18, v0, v22

    .line 179
    .line 180
    invoke-static/range {v14 .. v21}, Lc62;->a(DDDD)D

    .line 181
    .line 182
    .line 183
    move-result-wide v29

    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/QuaternionDoAm;->getW()D

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    mul-double v14, v0, v22

    .line 189
    .line 190
    move-wide/from16 v10, v16

    .line 191
    .line 192
    move-wide/from16 v16, v20

    .line 193
    .line 194
    invoke-static/range {v10 .. v17}, Lc62;->a(DDDD)D

    .line 195
    .line 196
    .line 197
    move-result-wide v31

    .line 198
    invoke-direct/range {v24 .. v32}, Lcom/novaeditor/model/QuaternionDoAm;-><init>(DDDD)V

    .line 199
    .line 200
    .line 201
    return-object v24
.end method

.method public final trackball(FFFF)Lcom/novaeditor/model/QuaternionDoAm;
    .locals 8

    .line 1
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p4}, Ljava/lang/Float;->compare(FF)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/novaeditor/model/QuaternionDoAm;->access$getIDENTIDADE$cp()Lcom/novaeditor/model/QuaternionDoAm;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, p1, p2}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->naEsfera(FFF)[F

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, v0, p3, p4}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->naEsfera(FFF)[F

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 p3, 0x1

    .line 30
    aget p4, p2, p3

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aget v1, p1, v0

    .line 34
    .line 35
    mul-float v2, p4, v1

    .line 36
    .line 37
    aget v3, p2, v0

    .line 38
    .line 39
    aget v4, p1, p3

    .line 40
    .line 41
    mul-float v5, v3, v4

    .line 42
    .line 43
    sub-float/2addr v2, v5

    .line 44
    const/4 v5, 0x0

    .line 45
    aget v6, p1, v5

    .line 46
    .line 47
    mul-float/2addr v3, v6

    .line 48
    aget v7, p2, v5

    .line 49
    .line 50
    mul-float/2addr v1, v7

    .line 51
    sub-float/2addr v3, v1

    .line 52
    mul-float/2addr v7, v4

    .line 53
    mul-float/2addr p4, v6

    .line 54
    sub-float/2addr v7, p4

    .line 55
    invoke-direct {p0, v2, v3, v7}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->comprimentoF(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    div-float/2addr v2, p4

    .line 60
    div-float/2addr v3, p4

    .line 61
    div-float/2addr v7, p4

    .line 62
    aget p4, p1, v5

    .line 63
    .line 64
    aget v1, p2, v5

    .line 65
    .line 66
    sub-float/2addr p4, v1

    .line 67
    const v1, 0x3fcccccd    # 1.6f

    .line 68
    .line 69
    .line 70
    div-float/2addr p4, v1

    .line 71
    aget v4, p1, p3

    .line 72
    .line 73
    aget p3, p2, p3

    .line 74
    .line 75
    sub-float/2addr v4, p3

    .line 76
    div-float/2addr v4, v1

    .line 77
    aget p1, p1, v0

    .line 78
    .line 79
    aget p2, p2, v0

    .line 80
    .line 81
    sub-float/2addr p1, p2

    .line 82
    div-float/2addr p1, v1

    .line 83
    invoke-direct {p0, p4, v4, p1}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->comprimentoF(FFF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/high16 p2, -0x40800000    # -1.0f

    .line 88
    .line 89
    const/high16 p3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {p1, p2, p3}, Lns2;->D(FFF)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    float-to-double p1, p1

    .line 96
    invoke-static {p1, p2}, Ljava/lang/Math;->asin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    double-to-float p1, p1

    .line 101
    const/high16 p2, 0x40000000    # 2.0f

    .line 102
    .line 103
    mul-float/2addr p1, p2

    .line 104
    invoke-direct {p0, v2, v3, v7, p1}, Lcom/novaeditor/model/QuaternionDoAm$Companion;->eixoParaQuaternion(FFFF)Lcom/novaeditor/model/QuaternionDoAm;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/novaeditor/model/QuaternionDoAm;->normalize()Lcom/novaeditor/model/QuaternionDoAm;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
