.class public final Lcom/novaeditor/model/PerlinDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final B:I = 0x1000

.field private static final BM:I = 0xfff

.field public static final INSTANCE:Lcom/novaeditor/model/PerlinDoAe;

.field private static final g:[D

.field private static final p:[I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/novaeditor/model/PerlinDoAe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/PerlinDoAe;->INSTANCE:Lcom/novaeditor/model/PerlinDoAe;

    .line 7
    .line 8
    const/16 v0, 0x6006

    .line 9
    .line 10
    new-array v0, v0, [D

    .line 11
    .line 12
    sput-object v0, Lcom/novaeditor/model/PerlinDoAe;->g:[D

    .line 13
    .line 14
    const/16 v0, 0x2002

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    sput-object v0, Lcom/novaeditor/model/PerlinDoAe;->p:[I

    .line 19
    .line 20
    const v0, 0x496347cd

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    const v3, 0x41c64e6d

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x1000

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    if-ge v2, v4, :cond_2

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    move v8, v1

    .line 36
    :goto_1
    if-ge v8, v5, :cond_0

    .line 37
    .line 38
    mul-int/2addr v0, v3

    .line 39
    add-int/lit16 v0, v0, 0x3039

    .line 40
    .line 41
    and-int/lit16 v9, v0, 0x1fff

    .line 42
    .line 43
    sub-int/2addr v9, v4

    .line 44
    int-to-double v9, v9

    .line 45
    const-wide/high16 v11, 0x3f30000000000000L    # 2.44140625E-4

    .line 46
    .line 47
    mul-double/2addr v9, v11

    .line 48
    sget-object v11, Lcom/novaeditor/model/PerlinDoAe;->g:[D

    .line 49
    .line 50
    mul-int/lit8 v12, v2, 0x3

    .line 51
    .line 52
    add-int/2addr v12, v8

    .line 53
    aput-wide v9, v11, v12

    .line 54
    .line 55
    mul-double/2addr v9, v9

    .line 56
    add-double/2addr v6, v9

    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    move v6, v1

    .line 65
    :goto_2
    if-ge v6, v5, :cond_1

    .line 66
    .line 67
    sget-object v7, Lcom/novaeditor/model/PerlinDoAe;->g:[D

    .line 68
    .line 69
    mul-int/lit8 v8, v2, 0x3

    .line 70
    .line 71
    add-int/2addr v8, v6

    .line 72
    aget-wide v9, v7, v8

    .line 73
    .line 74
    div-double/2addr v9, v3

    .line 75
    aput-wide v9, v7, v8

    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v2, v1

    .line 84
    :goto_3
    const/16 v6, 0x1002

    .line 85
    .line 86
    if-ge v2, v6, :cond_4

    .line 87
    .line 88
    move v6, v1

    .line 89
    :goto_4
    if-ge v6, v5, :cond_3

    .line 90
    .line 91
    sget-object v7, Lcom/novaeditor/model/PerlinDoAe;->g:[D

    .line 92
    .line 93
    invoke-static {v2, v4, v5, v6}, Lrt8;->D(IIII)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    mul-int/lit8 v9, v2, 0x3

    .line 98
    .line 99
    add-int/2addr v9, v6

    .line 100
    aget-wide v9, v7, v9

    .line 101
    .line 102
    aput-wide v9, v7, v8

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v2, v1

    .line 111
    :goto_5
    if-ge v2, v4, :cond_5

    .line 112
    .line 113
    sget-object v5, Lcom/novaeditor/model/PerlinDoAe;->p:[I

    .line 114
    .line 115
    aput v2, v5, v2

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/16 v2, 0xfff

    .line 121
    .line 122
    :goto_6
    if-lez v2, :cond_6

    .line 123
    .line 124
    mul-int/2addr v0, v3

    .line 125
    add-int/lit16 v0, v0, 0x3039

    .line 126
    .line 127
    and-int/lit16 v4, v0, 0xfff

    .line 128
    .line 129
    sget-object v5, Lcom/novaeditor/model/PerlinDoAe;->p:[I

    .line 130
    .line 131
    aget v7, v5, v2

    .line 132
    .line 133
    aget v8, v5, v4

    .line 134
    .line 135
    aput v8, v5, v2

    .line 136
    .line 137
    aput v7, v5, v4

    .line 138
    .line 139
    add-int/lit8 v2, v2, -0x1

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    :goto_7
    if-ge v1, v6, :cond_7

    .line 143
    .line 144
    sget-object v0, Lcom/novaeditor/model/PerlinDoAe;->p:[I

    .line 145
    .line 146
    add-int/lit16 v2, v1, 0x1000

    .line 147
    .line 148
    aget v3, v0, v1

    .line 149
    .line 150
    aput v3, v0, v2

    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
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

.method private final at(IDDD)D
    .locals 2

    .line 1
    sget-object p0, Lcom/novaeditor/model/PerlinDoAe;->g:[D

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    aget-wide v0, p0, v0

    .line 8
    .line 9
    mul-double/2addr v0, p4

    .line 10
    aget-wide p4, p0, p1

    .line 11
    .line 12
    mul-double/2addr p4, p2

    .line 13
    add-double/2addr p4, v0

    .line 14
    add-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    aget-wide p1, p0, p1

    .line 17
    .line 18
    mul-double/2addr p1, p6

    .line 19
    add-double/2addr p1, p4

    .line 20
    return-wide p1
.end method


# virtual methods
.method public final ruido(DDD)D
    .locals 40

    .line 1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 2
    .line 3
    add-double v2, p1, v0

    .line 4
    .line 5
    double-to-int v4, v2

    .line 6
    and-int/lit16 v5, v4, 0xfff

    .line 7
    .line 8
    add-int/lit8 v6, v5, 0x1

    .line 9
    .line 10
    and-int/lit16 v6, v6, 0xfff

    .line 11
    .line 12
    int-to-double v7, v4

    .line 13
    sub-double v11, v2, v7

    .line 14
    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    sub-double v7, v11, v2

    .line 18
    .line 19
    add-double v9, p3, v0

    .line 20
    .line 21
    double-to-int v4, v9

    .line 22
    and-int/lit16 v13, v4, 0xfff

    .line 23
    .line 24
    add-int/lit8 v14, v13, 0x1

    .line 25
    .line 26
    and-int/lit16 v14, v14, 0xfff

    .line 27
    .line 28
    move-wide v15, v0

    .line 29
    int-to-double v0, v4

    .line 30
    sub-double v17, v9, v0

    .line 31
    .line 32
    sub-double v0, v17, v2

    .line 33
    .line 34
    add-double v9, p5, v15

    .line 35
    .line 36
    double-to-int v4, v9

    .line 37
    and-int/lit16 v15, v4, 0xfff

    .line 38
    .line 39
    move-wide/from16 p1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v15, 0x1

    .line 42
    .line 43
    and-int/lit16 v2, v2, 0xfff

    .line 44
    .line 45
    int-to-double v3, v4

    .line 46
    sub-double v19, v9, v3

    .line 47
    .line 48
    sub-double v3, v19, p1

    .line 49
    .line 50
    sget-object v9, Lcom/novaeditor/model/PerlinDoAe;->p:[I

    .line 51
    .line 52
    aget v5, v9, v5

    .line 53
    .line 54
    aget v6, v9, v6

    .line 55
    .line 56
    add-int v10, v5, v13

    .line 57
    .line 58
    aget v21, v9, v10

    .line 59
    .line 60
    add-int/2addr v13, v6

    .line 61
    aget v22, v9, v13

    .line 62
    .line 63
    add-int/2addr v5, v14

    .line 64
    aget v5, v9, v5

    .line 65
    .line 66
    add-int/2addr v6, v14

    .line 67
    aget v6, v9, v6

    .line 68
    .line 69
    add-double v9, v11, v11

    .line 70
    .line 71
    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 72
    .line 73
    sub-double v9, v13, v9

    .line 74
    .line 75
    mul-double/2addr v9, v11

    .line 76
    mul-double v27, v9, v11

    .line 77
    .line 78
    add-double v9, v17, v17

    .line 79
    .line 80
    sub-double v9, v13, v9

    .line 81
    .line 82
    mul-double v9, v9, v17

    .line 83
    .line 84
    mul-double v31, v9, v17

    .line 85
    .line 86
    add-double v9, v19, v19

    .line 87
    .line 88
    sub-double/2addr v13, v9

    .line 89
    mul-double v13, v13, v19

    .line 90
    .line 91
    mul-double v33, v13, v19

    .line 92
    .line 93
    add-int v10, v21, v15

    .line 94
    .line 95
    move-object/from16 v9, p0

    .line 96
    .line 97
    move/from16 v35, v15

    .line 98
    .line 99
    move-wide/from16 v13, v17

    .line 100
    .line 101
    move-wide/from16 v15, v19

    .line 102
    .line 103
    invoke-direct/range {v9 .. v16}, Lcom/novaeditor/model/PerlinDoAe;->at(IDDD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v25

    .line 107
    add-int v9, v22, v35

    .line 108
    .line 109
    move-object/from16 v13, p0

    .line 110
    .line 111
    move-wide v15, v7

    .line 112
    move v14, v9

    .line 113
    invoke-direct/range {v13 .. v20}, Lcom/novaeditor/model/PerlinDoAe;->at(IDDD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v23

    .line 117
    move-wide/from16 v36, v17

    .line 118
    .line 119
    move-wide/from16 v15, v19

    .line 120
    .line 121
    move-wide/from16 v29, v25

    .line 122
    .line 123
    invoke-static/range {v23 .. v30}, Lu98;->z(DDDD)D

    .line 124
    .line 125
    .line 126
    move-result-wide v23

    .line 127
    add-int v10, v5, v35

    .line 128
    .line 129
    move-object/from16 v9, p0

    .line 130
    .line 131
    move-wide v13, v0

    .line 132
    invoke-direct/range {v9 .. v16}, Lcom/novaeditor/model/PerlinDoAe;->at(IDDD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    add-int v9, v6, v35

    .line 137
    .line 138
    move-wide/from16 v17, v13

    .line 139
    .line 140
    move-object/from16 v13, p0

    .line 141
    .line 142
    move-wide v15, v7

    .line 143
    move v14, v9

    .line 144
    invoke-direct/range {v13 .. v20}, Lcom/novaeditor/model/PerlinDoAe;->at(IDDD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    move-wide/from16 v38, v17

    .line 149
    .line 150
    move-wide/from16 v17, v15

    .line 151
    .line 152
    sub-double/2addr v7, v0

    .line 153
    mul-double v7, v7, v27

    .line 154
    .line 155
    add-double/2addr v7, v0

    .line 156
    sub-double v7, v7, v23

    .line 157
    .line 158
    mul-double v7, v7, v31

    .line 159
    .line 160
    add-double v7, v7, v23

    .line 161
    .line 162
    add-int v10, v21, v2

    .line 163
    .line 164
    move-object/from16 v9, p0

    .line 165
    .line 166
    move-wide v15, v3

    .line 167
    move-wide/from16 v13, v36

    .line 168
    .line 169
    invoke-direct/range {v9 .. v16}, Lcom/novaeditor/model/PerlinDoAe;->at(IDDD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v25

    .line 173
    add-int v22, v22, v2

    .line 174
    .line 175
    move-wide/from16 v19, v15

    .line 176
    .line 177
    move-wide/from16 v15, v17

    .line 178
    .line 179
    move-wide/from16 v17, v13

    .line 180
    .line 181
    move/from16 v14, v22

    .line 182
    .line 183
    move-object/from16 v13, p0

    .line 184
    .line 185
    invoke-direct/range {v13 .. v20}, Lcom/novaeditor/model/PerlinDoAe;->at(IDDD)D

    .line 186
    .line 187
    .line 188
    move-result-wide v23

    .line 189
    move-wide/from16 v17, v15

    .line 190
    .line 191
    move-wide/from16 v15, v19

    .line 192
    .line 193
    move-wide/from16 v29, v25

    .line 194
    .line 195
    invoke-static/range {v23 .. v30}, Lu98;->z(DDDD)D

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    add-int v10, v5, v2

    .line 200
    .line 201
    move-wide/from16 v13, v38

    .line 202
    .line 203
    invoke-direct/range {v9 .. v16}, Lcom/novaeditor/model/PerlinDoAe;->at(IDDD)D

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    add-int/2addr v6, v2

    .line 208
    move-wide/from16 v15, v17

    .line 209
    .line 210
    move-wide/from16 v17, v13

    .line 211
    .line 212
    move-object/from16 v13, p0

    .line 213
    .line 214
    move v14, v6

    .line 215
    invoke-direct/range {v13 .. v20}, Lcom/novaeditor/model/PerlinDoAe;->at(IDDD)D

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    sub-double/2addr v5, v3

    .line 220
    mul-double v5, v5, v27

    .line 221
    .line 222
    add-double/2addr v5, v3

    .line 223
    sub-double/2addr v5, v0

    .line 224
    mul-double v5, v5, v31

    .line 225
    .line 226
    add-double/2addr v5, v0

    .line 227
    sub-double/2addr v5, v7

    .line 228
    mul-double v5, v5, v33

    .line 229
    .line 230
    add-double/2addr v5, v7

    .line 231
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    mul-double/2addr v5, v0

    .line 237
    return-wide v5
.end method

.method public final unidade(DDDI)D
    .locals 3

    .line 1
    rem-int/lit8 p7, p7, 0x3

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p7, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/PerlinDoAe;->ruido(DDD)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v1, p5

    .line 14
    move-wide p5, p3

    .line 15
    move-wide p3, v1

    .line 16
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/PerlinDoAe;->ruido(DDD)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-wide v1, p5

    .line 22
    move-wide p5, p1

    .line 23
    move-wide p1, v1

    .line 24
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/PerlinDoAe;->ruido(DDD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    :goto_0
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 29
    .line 30
    mul-double/2addr p0, p2

    .line 31
    add-double/2addr p0, p2

    .line 32
    return-wide p0
.end method
