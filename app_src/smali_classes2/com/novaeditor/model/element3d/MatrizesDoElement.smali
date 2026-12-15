.class public final Lcom/novaeditor/model/element3d/MatrizesDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field private static final IDENTIDADE:[F

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/model/element3d/MatrizesDoElement;->IDENTIDADE:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

.method private final cossenoDoPolinomio(D)D
    .locals 8

    .line 1
    mul-double v0, p1, p1

    .line 2
    .line 3
    mul-double v6, v0, v0

    .line 4
    .line 5
    const-wide v2, -0x416d81b0488760a4L    # -2.755731922398589E-7

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v4, 0x3efa01a01a01a019L    # 2.4801587301587298E-5

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Ldv;->w(DDDD)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    const-wide v2, -0x40a93e93e93e93eaL    # -0.0013888888888888887

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v2, v0

    .line 25
    const-wide v4, 0x3fa5555555555555L    # 0.041666666666666664

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    add-double/2addr v2, v4

    .line 31
    add-double/2addr v2, p0

    .line 32
    mul-double/2addr v6, v2

    .line 33
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 34
    .line 35
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    invoke-static/range {v0 .. v7}, Lrt8;->B(DDDD)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0
.end method

.method private final senoDoPolinomio(D)D
    .locals 8

    .line 1
    mul-double v0, p1, p1

    .line 2
    .line 3
    mul-double v6, v0, v0

    .line 4
    .line 5
    const-wide v2, 0x3ec71de3a556c734L    # 2.7557319223985893E-6

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v4, -0x40d5fe5fe5fe5fe6L    # -1.984126984126984E-4

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Ldv;->w(DDDD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    const-wide v2, 0x3f81111111111111L    # 0.008333333333333333

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v4, -0x403aaaaaaaaaaaabL    # -0.16666666666666666

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lrt8;->B(DDDD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    move-wide v6, p1

    .line 34
    move-wide v2, v0

    .line 35
    move-wide v0, p1

    .line 36
    invoke-static/range {v0 .. v7}, Lrt8;->a(DDDD)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method


# virtual methods
.method public final acosf(F)F
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    ushr-int/lit8 v0, p0, 0x17

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, p0

    .line 13
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 14
    .line 15
    if-le v1, v2, :cond_0

    .line 16
    .line 17
    add-float/2addr p1, p1

    .line 18
    return p1

    .line 19
    :cond_0
    const/16 v1, 0x65

    .line 20
    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    const p0, 0x3fc90fdb

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    const/16 v1, 0x7f

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-lt v0, v1, :cond_4

    .line 33
    .line 34
    cmpg-float p0, p1, v3

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    const/high16 p0, -0x40800000    # -1.0f

    .line 40
    .line 41
    cmpg-float p0, p1, p0

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    const p0, 0x40490fdb    # (float)Math.PI

    .line 46
    .line 47
    .line 48
    return p0

    .line 49
    :cond_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 50
    .line 51
    return p0

    .line 52
    :cond_4
    const/16 v1, 0x7e

    .line 53
    .line 54
    if-lt v0, v1, :cond_5

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    const/4 v0, 0x0

    .line 59
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    sub-float/2addr v3, v1

    .line 66
    const/high16 v1, 0x3f000000    # 0.5f

    .line 67
    .line 68
    mul-float/2addr v3, v1

    .line 69
    float-to-double v1, v3

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    double-to-float v2, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    mul-float v3, v1, v1

    .line 77
    .line 78
    :goto_1
    const v1, 0x3b81ce6b

    .line 79
    .line 80
    .line 81
    mul-float/2addr v1, v3

    .line 82
    const v4, -0x43a4c01f

    .line 83
    .line 84
    .line 85
    sub-float/2addr v4, v1

    .line 86
    mul-float/2addr v4, v3

    .line 87
    const v1, 0x3d678bdd

    .line 88
    .line 89
    .line 90
    sub-float/2addr v4, v1

    .line 91
    mul-float/2addr v4, v3

    .line 92
    const v1, 0x3e3c94dc

    .line 93
    .line 94
    .line 95
    add-float/2addr v4, v1

    .line 96
    mul-float/2addr v4, v3

    .line 97
    const v1, 0x3f561f0d

    .line 98
    .line 99
    .line 100
    mul-float/2addr v1, v3

    .line 101
    const v5, 0x3f8d6fa5

    .line 102
    .line 103
    .line 104
    sub-float/2addr v5, v1

    .line 105
    div-float/2addr v4, v5

    .line 106
    const-wide v5, 0x3c91a62633145c07L    # 6.123233995736766E-17

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    mul-float/2addr v4, p1

    .line 114
    float-to-double v0, v4

    .line 115
    float-to-double p0, p1

    .line 116
    sub-double/2addr v5, v0

    .line 117
    sub-double/2addr p0, v5

    .line 118
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    sub-double/2addr v0, p0

    .line 124
    double-to-float p0, v0

    .line 125
    return p0

    .line 126
    :cond_7
    if-gez p0, :cond_8

    .line 127
    .line 128
    mul-float/2addr v4, v2

    .line 129
    float-to-double p0, v4

    .line 130
    sub-double/2addr p0, v5

    .line 131
    float-to-double v0, v2

    .line 132
    add-double/2addr p0, v0

    .line 133
    add-double/2addr p0, p0

    .line 134
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    sub-double/2addr v0, p0

    .line 140
    double-to-float p0, v0

    .line 141
    return p0

    .line 142
    :cond_8
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    const/high16 p1, -0x10000

    .line 147
    .line 148
    and-int/2addr p0, p1

    .line 149
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    mul-float p1, p0, p0

    .line 154
    .line 155
    sub-float/2addr v3, p1

    .line 156
    add-float p1, p0, v2

    .line 157
    .line 158
    div-float/2addr v3, p1

    .line 159
    add-float/2addr v3, v3

    .line 160
    invoke-static {v2, v2, v4, v3}, Ld65;->B(FFFF)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const/high16 v0, 0x40000000    # 2.0f

    .line 165
    .line 166
    mul-float/2addr p0, v0

    .line 167
    add-float/2addr p0, p1

    .line 168
    return p0
.end method

.method public final cosf(F)F
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    move/from16 v1, p1

    .line 18
    .line 19
    float-to-double v1, v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide v5, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v5, v3, v5

    .line 34
    .line 35
    if-gtz v5, :cond_1

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->cossenoDoPolinomio(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    :goto_0
    double-to-float v0, v0

    .line 42
    return v0

    .line 43
    :cond_1
    const-wide v5, 0x411e848000000000L    # 500000.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmpl-double v5, v1, v5

    .line 49
    .line 50
    if-ltz v5, :cond_2

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/StrictMath;->cos(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-wide v5, 0x3fe45f306dc9c883L    # 0.6366197723675814

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v5, v1

    .line 63
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 64
    .line 65
    add-double/2addr v5, v7

    .line 66
    double-to-int v5, v5

    .line 67
    int-to-double v9, v5

    .line 68
    const-wide v11, 0x3ff921fb54400000L    # 1.5707963267341256

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double/2addr v11, v9

    .line 74
    sub-double/2addr v1, v11

    .line 75
    const-wide v11, 0x3dd0b4611a626331L    # 6.077100506506192E-11

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v11, v9

    .line 81
    sub-double v11, v1, v11

    .line 82
    .line 83
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    const/4 v6, 0x1

    .line 88
    shl-long/2addr v13, v6

    .line 89
    const/16 v15, 0x35

    .line 90
    .line 91
    ushr-long/2addr v13, v15

    .line 92
    long-to-int v13, v13

    .line 93
    const/16 v14, 0x34

    .line 94
    .line 95
    ushr-long/2addr v3, v14

    .line 96
    long-to-int v3, v3

    .line 97
    sub-int/2addr v3, v13

    .line 98
    const/16 v4, 0xf

    .line 99
    .line 100
    if-le v3, v4, :cond_3

    .line 101
    .line 102
    const-wide v3, 0x3dd0b4611a600000L    # 6.077100506303966E-11

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    mul-double/2addr v3, v9

    .line 108
    const-wide v11, 0x3ba3198a2e037073L    # 2.0222662487959506E-21

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-double/2addr v9, v11

    .line 114
    sub-double v11, v1, v3

    .line 115
    .line 116
    sub-double/2addr v1, v11

    .line 117
    sub-double/2addr v1, v3

    .line 118
    sub-double/2addr v9, v1

    .line 119
    sub-double/2addr v11, v9

    .line 120
    :cond_3
    move-wide v14, v11

    .line 121
    and-int/lit8 v1, v5, 0x1

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    move v1, v6

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/4 v1, 0x0

    .line 128
    :goto_1
    const/16 v2, 0x3f2

    .line 129
    .line 130
    if-lt v13, v2, :cond_6

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-direct {v0, v14, v15}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->senoDoPolinomio(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-direct {v0, v14, v15}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->cossenoDoPolinomio(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    const/16 v0, 0x3de

    .line 145
    .line 146
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 147
    .line 148
    if-le v13, v0, :cond_8

    .line 149
    .line 150
    mul-double v18, v14, v14

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    const-wide v16, 0x3fc5555555555555L    # 0.16666666666666666

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    move-wide/from16 v20, v14

    .line 160
    .line 161
    invoke-static/range {v14 .. v21}, Lc62;->y(DDDD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    mul-double v18, v18, v7

    .line 167
    .line 168
    sub-double v14, v2, v18

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    if-eqz v1, :cond_9

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    move-wide v14, v2

    .line 175
    :goto_2
    add-int/2addr v5, v6

    .line 176
    and-int/lit8 v0, v5, 0x2

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    const-wide/16 v0, 0x0

    .line 181
    .line 182
    sub-double v14, v0, v14

    .line 183
    .line 184
    :cond_a
    double-to-float v0, v14

    .line 185
    return v0

    .line 186
    :cond_b
    :goto_3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 187
    .line 188
    return v0
.end method

.method public final doQuaternio([F)[F
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aget v5, p1, v4

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    aget v7, p1, v6

    .line 15
    .line 16
    add-float v8, v3, v3

    .line 17
    .line 18
    mul-float/2addr v8, v3

    .line 19
    add-float v9, v5, v5

    .line 20
    .line 21
    mul-float/2addr v9, v5

    .line 22
    add-float v10, v1, v1

    .line 23
    .line 24
    mul-float/2addr v10, v1

    .line 25
    mul-float v11, v3, v1

    .line 26
    .line 27
    mul-float v12, v7, v5

    .line 28
    .line 29
    mul-float v13, v7, v3

    .line 30
    .line 31
    mul-float v14, v5, v1

    .line 32
    .line 33
    mul-float/2addr v7, v1

    .line 34
    mul-float/2addr v5, v3

    .line 35
    add-float v1, v8, v9

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sub-float v1, v3, v1

    .line 40
    .line 41
    sub-float v15, v11, v12

    .line 42
    .line 43
    add-float/2addr v15, v15

    .line 44
    add-float v16, v13, v13

    .line 45
    .line 46
    add-float v17, v14, v14

    .line 47
    .line 48
    add-float v17, v17, v16

    .line 49
    .line 50
    add-float/2addr v11, v11

    .line 51
    add-float/2addr v12, v12

    .line 52
    add-float/2addr v12, v11

    .line 53
    add-float/2addr v9, v10

    .line 54
    sub-float v9, v3, v9

    .line 55
    .line 56
    sub-float v11, v5, v7

    .line 57
    .line 58
    add-float/2addr v11, v11

    .line 59
    sub-float/2addr v14, v13

    .line 60
    add-float/2addr v14, v14

    .line 61
    add-float/2addr v7, v7

    .line 62
    add-float/2addr v5, v5

    .line 63
    add-float/2addr v5, v7

    .line 64
    add-float/2addr v10, v8

    .line 65
    sub-float v7, v3, v10

    .line 66
    .line 67
    const/16 v8, 0x10

    .line 68
    .line 69
    new-array v8, v8, [F

    .line 70
    .line 71
    aput v1, v8, v0

    .line 72
    .line 73
    aput v15, v8, v2

    .line 74
    .line 75
    aput v17, v8, v4

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    aput v0, v8, v6

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    aput v12, v8, v1

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    aput v9, v8, v1

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    aput v11, v8, v1

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    aput v0, v8, v1

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    aput v14, v8, v1

    .line 95
    .line 96
    const/16 v1, 0x9

    .line 97
    .line 98
    aput v5, v8, v1

    .line 99
    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    aput v7, v8, v1

    .line 103
    .line 104
    const/16 v1, 0xb

    .line 105
    .line 106
    aput v0, v8, v1

    .line 107
    .line 108
    const/16 v1, 0xc

    .line 109
    .line 110
    aput v0, v8, v1

    .line 111
    .line 112
    const/16 v1, 0xd

    .line 113
    .line 114
    aput v0, v8, v1

    .line 115
    .line 116
    const/16 v1, 0xe

    .line 117
    .line 118
    aput v0, v8, v1

    .line 119
    .line 120
    const/16 v0, 0xf

    .line 121
    .line 122
    aput v3, v8, v0

    .line 123
    .line 124
    return-object v8
.end method

.method public final getIDENTIDADE()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/element3d/MatrizesDoElement;->IDENTIDADE:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final inversa([F)[F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/element3d/InversaDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/InversaDoElement;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/InversaDoElement;->de([F)[F

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final multiplica([F[F)[F
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 p0, 0x10

    .line 8
    .line 9
    new-array p0, p0, [F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/4 v2, 0x4

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    move v3, v0

    .line 17
    :goto_1
    if-ge v3, v2, :cond_0

    .line 18
    .line 19
    mul-int/lit8 v4, v1, 0x4

    .line 20
    .line 21
    add-int v5, v4, v3

    .line 22
    .line 23
    aget v6, p1, v4

    .line 24
    .line 25
    aget v7, p2, v3

    .line 26
    .line 27
    mul-float/2addr v6, v7

    .line 28
    add-int/lit8 v7, v4, 0x1

    .line 29
    .line 30
    aget v7, p1, v7

    .line 31
    .line 32
    add-int/lit8 v8, v3, 0x4

    .line 33
    .line 34
    aget v8, p2, v8

    .line 35
    .line 36
    mul-float/2addr v7, v8

    .line 37
    add-float/2addr v7, v6

    .line 38
    add-int/lit8 v6, v4, 0x2

    .line 39
    .line 40
    aget v6, p1, v6

    .line 41
    .line 42
    add-int/lit8 v8, v3, 0x8

    .line 43
    .line 44
    aget v8, p2, v8

    .line 45
    .line 46
    mul-float/2addr v6, v8

    .line 47
    add-float/2addr v6, v7

    .line 48
    add-int/lit8 v4, v4, 0x3

    .line 49
    .line 50
    aget v4, p1, v4

    .line 51
    .line 52
    add-int/lit8 v7, v3, 0xc

    .line 53
    .line 54
    aget v7, p2, v7

    .line 55
    .line 56
    mul-float/2addr v4, v7

    .line 57
    add-float/2addr v4, v6

    .line 58
    aput v4, p0, v5

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object p0
.end method

.method public final ponto([F[F)[F
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget v0, p2, p0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v2, p2, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget p2, p2, v3

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    aget v4, p1, v4

    .line 18
    .line 19
    mul-float/2addr v4, v2

    .line 20
    aget v5, p1, p0

    .line 21
    .line 22
    mul-float/2addr v5, v0

    .line 23
    add-float/2addr v5, v4

    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    aget v4, p1, v4

    .line 27
    .line 28
    mul-float/2addr v4, p2

    .line 29
    add-float/2addr v4, v5

    .line 30
    const/16 v5, 0xc

    .line 31
    .line 32
    aget v5, p1, v5

    .line 33
    .line 34
    add-float/2addr v4, v5

    .line 35
    aget v5, p1, v1

    .line 36
    .line 37
    mul-float/2addr v5, v0

    .line 38
    const/4 v6, 0x5

    .line 39
    aget v6, p1, v6

    .line 40
    .line 41
    mul-float/2addr v6, v2

    .line 42
    add-float/2addr v6, v5

    .line 43
    const/16 v5, 0x9

    .line 44
    .line 45
    aget v5, p1, v5

    .line 46
    .line 47
    mul-float/2addr v5, p2

    .line 48
    add-float/2addr v5, v6

    .line 49
    const/16 v6, 0xd

    .line 50
    .line 51
    aget v6, p1, v6

    .line 52
    .line 53
    add-float/2addr v5, v6

    .line 54
    aget v6, p1, v3

    .line 55
    .line 56
    mul-float/2addr v6, v0

    .line 57
    const/4 v7, 0x6

    .line 58
    aget v7, p1, v7

    .line 59
    .line 60
    mul-float/2addr v7, v2

    .line 61
    add-float/2addr v7, v6

    .line 62
    const/16 v6, 0xa

    .line 63
    .line 64
    aget v6, p1, v6

    .line 65
    .line 66
    mul-float/2addr v6, p2

    .line 67
    add-float/2addr v6, v7

    .line 68
    const/16 v7, 0xe

    .line 69
    .line 70
    aget v7, p1, v7

    .line 71
    .line 72
    add-float/2addr v6, v7

    .line 73
    const/4 v7, 0x3

    .line 74
    aget v8, p1, v7

    .line 75
    .line 76
    mul-float/2addr v0, v8

    .line 77
    const/4 v8, 0x7

    .line 78
    aget v8, p1, v8

    .line 79
    .line 80
    mul-float/2addr v2, v8

    .line 81
    add-float/2addr v2, v0

    .line 82
    const/16 v0, 0xb

    .line 83
    .line 84
    aget v0, p1, v0

    .line 85
    .line 86
    mul-float/2addr p2, v0

    .line 87
    add-float/2addr p2, v2

    .line 88
    const/16 v0, 0xf

    .line 89
    .line 90
    aget p1, p1, v0

    .line 91
    .line 92
    add-float/2addr p2, p1

    .line 93
    const/4 p1, 0x0

    .line 94
    cmpg-float p1, p2, p1

    .line 95
    .line 96
    if-nez p1, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    const/high16 p1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    div-float/2addr p1, p2

    .line 108
    mul-float/2addr v4, p1

    .line 109
    mul-float/2addr v5, p1

    .line 110
    mul-float/2addr v6, p1

    .line 111
    :cond_1
    :goto_0
    new-array p1, v7, [F

    .line 112
    .line 113
    aput v4, p1, p0

    .line 114
    .line 115
    aput v5, p1, v1

    .line 116
    .line 117
    aput v6, p1, v3

    .line 118
    .line 119
    return-object p1
.end method

.method public final produtoDoQuaternio([F[F)[F
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget v0, p1, p0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v2, p1, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v4, p1, v3

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    aget p1, p1, v5

    .line 18
    .line 19
    aget v6, p2, p0

    .line 20
    .line 21
    aget v7, p2, v1

    .line 22
    .line 23
    aget v8, p2, v3

    .line 24
    .line 25
    aget p2, p2, v5

    .line 26
    .line 27
    mul-float v9, v2, v8

    .line 28
    .line 29
    mul-float v10, v4, v7

    .line 30
    .line 31
    sub-float/2addr v9, v10

    .line 32
    mul-float v10, v6, p1

    .line 33
    .line 34
    add-float/2addr v10, v9

    .line 35
    mul-float v9, v0, p2

    .line 36
    .line 37
    add-float/2addr v9, v10

    .line 38
    mul-float v10, v6, v4

    .line 39
    .line 40
    mul-float v11, v0, v8

    .line 41
    .line 42
    sub-float/2addr v10, v11

    .line 43
    mul-float v11, p1, v7

    .line 44
    .line 45
    add-float/2addr v11, v10

    .line 46
    mul-float v10, p2, v2

    .line 47
    .line 48
    add-float/2addr v10, v11

    .line 49
    mul-float v11, v0, v7

    .line 50
    .line 51
    mul-float v12, v6, v2

    .line 52
    .line 53
    sub-float/2addr v11, v12

    .line 54
    mul-float v12, p1, v8

    .line 55
    .line 56
    add-float/2addr v12, v11

    .line 57
    mul-float v11, p2, v4

    .line 58
    .line 59
    add-float/2addr v11, v12

    .line 60
    mul-float/2addr p2, p1

    .line 61
    mul-float/2addr v0, v6

    .line 62
    mul-float/2addr v7, v2

    .line 63
    add-float/2addr v7, v0

    .line 64
    invoke-static {v4, v8, v7, p2}, Lc62;->b(FFFF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 p2, 0x4

    .line 69
    new-array p2, p2, [F

    .line 70
    .line 71
    aput v9, p2, p0

    .line 72
    .line 73
    aput v10, p2, v1

    .line 74
    .line 75
    aput v11, p2, v3

    .line 76
    .line 77
    aput p1, p2, v5

    .line 78
    .line 79
    return-object p2
.end method

.method public final sinf(F)F
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_f

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    float-to-double v2, v1

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const-wide v8, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v8, v6, v8

    .line 34
    .line 35
    const-wide v11, 0x3fc5555555555555L    # 0.16666666666666666

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    if-gtz v8, :cond_3

    .line 41
    .line 42
    const-wide/high16 v4, 0x3f80000000000000L    # 0.0078125

    .line 43
    .line 44
    cmp-long v4, v6, v4

    .line 45
    .line 46
    if-gez v4, :cond_2

    .line 47
    .line 48
    const-wide/high16 v4, 0x3f20000000000000L    # 1.220703125E-4

    .line 49
    .line 50
    cmp-long v0, v6, v4

    .line 51
    .line 52
    if-gez v0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    mul-double v0, v2, v2

    .line 56
    .line 57
    mul-double/2addr v0, v2

    .line 58
    mul-double/2addr v0, v11

    .line 59
    sub-double/2addr v2, v0

    .line 60
    double-to-float v0, v2

    .line 61
    return v0

    .line 62
    :cond_2
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->senoDoPolinomio(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    double-to-float v0, v0

    .line 67
    return v0

    .line 68
    :cond_3
    const/4 v8, 0x0

    .line 69
    cmpg-float v9, v1, v8

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/16 v17, 0x1

    .line 73
    .line 74
    if-ltz v9, :cond_5

    .line 75
    .line 76
    if-nez v9, :cond_4

    .line 77
    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 79
    .line 80
    div-float/2addr v9, v1

    .line 81
    cmpg-float v1, v9, v8

    .line 82
    .line 83
    if-gez v1, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v1, v10

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    :goto_0
    move/from16 v1, v17

    .line 89
    .line 90
    :goto_1
    const-wide v8, 0x416e848000000000L    # 1.6E7

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    cmpl-double v8, v4, v8

    .line 96
    .line 97
    if-ltz v8, :cond_6

    .line 98
    .line 99
    invoke-static {v2, v3}, Ljava/lang/StrictMath;->sin(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    double-to-float v0, v0

    .line 104
    return v0

    .line 105
    :cond_6
    const-wide v2, 0x3fe45f306dc9c883L    # 0.6366197723675814

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    mul-double/2addr v2, v4

    .line 111
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 112
    .line 113
    add-double/2addr v2, v8

    .line 114
    double-to-int v2, v2

    .line 115
    int-to-double v13, v2

    .line 116
    const-wide v15, 0x3ff921fb54400000L    # 1.5707963267341256

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    mul-double/2addr v15, v13

    .line 122
    sub-double/2addr v4, v15

    .line 123
    const-wide v15, 0x3dd0b4611a626331L    # 6.077100506506192E-11

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    mul-double/2addr v15, v13

    .line 129
    sub-double v15, v4, v15

    .line 130
    .line 131
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 132
    .line 133
    .line 134
    move-result-wide v18

    .line 135
    shl-long v18, v18, v17

    .line 136
    .line 137
    const/16 v3, 0x35

    .line 138
    .line 139
    move-wide/from16 v20, v8

    .line 140
    .line 141
    ushr-long v8, v18, v3

    .line 142
    .line 143
    long-to-int v3, v8

    .line 144
    const/16 v8, 0x34

    .line 145
    .line 146
    ushr-long/2addr v6, v8

    .line 147
    long-to-int v6, v6

    .line 148
    sub-int/2addr v6, v3

    .line 149
    const/16 v7, 0xf

    .line 150
    .line 151
    if-le v6, v7, :cond_7

    .line 152
    .line 153
    const-wide v6, 0x3dd0b4611a600000L    # 6.077100506303966E-11

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    mul-double/2addr v6, v13

    .line 159
    const-wide v8, 0x3ba3198a2e037073L    # 2.0222662487959506E-21

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-double/2addr v13, v8

    .line 165
    sub-double v8, v4, v6

    .line 166
    .line 167
    sub-double/2addr v4, v8

    .line 168
    sub-double/2addr v4, v6

    .line 169
    sub-double/2addr v13, v4

    .line 170
    sub-double v15, v8, v13

    .line 171
    .line 172
    :cond_7
    move-wide v4, v15

    .line 173
    and-int/lit8 v6, v2, 0x1

    .line 174
    .line 175
    if-eqz v6, :cond_8

    .line 176
    .line 177
    move/from16 v10, v17

    .line 178
    .line 179
    :cond_8
    const/16 v6, 0x3f2

    .line 180
    .line 181
    if-lt v3, v6, :cond_a

    .line 182
    .line 183
    if-nez v10, :cond_9

    .line 184
    .line 185
    invoke-direct {v0, v4, v5}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->senoDoPolinomio(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    goto :goto_2

    .line 190
    :cond_9
    invoke-direct {v0, v4, v5}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->cossenoDoPolinomio(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    goto :goto_2

    .line 195
    :cond_a
    const/16 v0, 0x3de

    .line 196
    .line 197
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 198
    .line 199
    if-le v3, v0, :cond_c

    .line 200
    .line 201
    mul-double v13, v4, v4

    .line 202
    .line 203
    if-nez v10, :cond_b

    .line 204
    .line 205
    move-wide v15, v4

    .line 206
    move-wide v9, v4

    .line 207
    invoke-static/range {v9 .. v16}, Lc62;->y(DDDD)D

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    goto :goto_2

    .line 212
    :cond_b
    mul-double v13, v13, v20

    .line 213
    .line 214
    sub-double v4, v6, v13

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_c
    if-eqz v10, :cond_d

    .line 218
    .line 219
    move-wide v4, v6

    .line 220
    :cond_d
    :goto_2
    ushr-int/lit8 v0, v2, 0x1

    .line 221
    .line 222
    and-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    if-ne v0, v1, :cond_e

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_e
    const-wide/16 v0, 0x0

    .line 228
    .line 229
    sub-double v4, v0, v4

    .line 230
    .line 231
    :goto_3
    double-to-float v0, v4

    .line 232
    return v0

    .line 233
    :cond_f
    :goto_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 234
    .line 235
    return v0
.end method

.method public final slerp([F[FF)[F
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
    const/4 v0, 0x0

    .line 8
    aget v1, p2, v0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget v3, p2, v2

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    aget v5, p2, v4

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    aget p2, p2, v6

    .line 18
    .line 19
    aget v7, p1, v0

    .line 20
    .line 21
    mul-float/2addr v7, v1

    .line 22
    aget v8, p1, v2

    .line 23
    .line 24
    mul-float/2addr v8, v3

    .line 25
    add-float/2addr v8, v7

    .line 26
    aget v7, p1, v4

    .line 27
    .line 28
    mul-float/2addr v7, v5

    .line 29
    add-float/2addr v7, v8

    .line 30
    aget v8, p1, v6

    .line 31
    .line 32
    mul-float/2addr v8, p2

    .line 33
    add-float/2addr v8, v7

    .line 34
    const/4 v7, 0x0

    .line 35
    cmpl-float v7, v8, v7

    .line 36
    .line 37
    if-gez v7, :cond_0

    .line 38
    .line 39
    neg-float v8, v8

    .line 40
    neg-float v1, v1

    .line 41
    neg-float v3, v3

    .line 42
    neg-float v5, v5

    .line 43
    neg-float p2, p2

    .line 44
    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sub-float v9, v7, p3

    .line 47
    .line 48
    const v10, 0x3f7ff972    # 0.9999f

    .line 49
    .line 50
    .line 51
    cmpl-float v10, v8, v10

    .line 52
    .line 53
    if-gez v10, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v8}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->acosf(F)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {p0, v8}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->sinf(F)F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    div-float/2addr v7, v10

    .line 64
    mul-float/2addr v9, v8

    .line 65
    invoke-virtual {p0, v9}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->sinf(F)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    mul-float/2addr v9, v7

    .line 70
    mul-float/2addr v8, p3

    .line 71
    invoke-virtual {p0, v8}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->sinf(F)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    mul-float p3, p0, v7

    .line 76
    .line 77
    :cond_1
    aget p0, p1, v0

    .line 78
    .line 79
    mul-float/2addr p0, v9

    .line 80
    mul-float/2addr v1, p3

    .line 81
    add-float/2addr v1, p0

    .line 82
    aget p0, p1, v2

    .line 83
    .line 84
    mul-float/2addr p0, v9

    .line 85
    mul-float/2addr v3, p3

    .line 86
    add-float/2addr v3, p0

    .line 87
    aget p0, p1, v4

    .line 88
    .line 89
    mul-float/2addr p0, v9

    .line 90
    mul-float/2addr v5, p3

    .line 91
    add-float/2addr v5, p0

    .line 92
    aget p0, p1, v6

    .line 93
    .line 94
    mul-float/2addr p0, v9

    .line 95
    mul-float/2addr p2, p3

    .line 96
    add-float/2addr p2, p0

    .line 97
    const/4 p0, 0x4

    .line 98
    new-array p0, p0, [F

    .line 99
    .line 100
    aput v1, p0, v0

    .line 101
    .line 102
    aput v3, p0, v2

    .line 103
    .line 104
    aput v5, p0, v4

    .line 105
    .line 106
    aput p2, p0, v6

    .line 107
    .line 108
    return-object p0
.end method
