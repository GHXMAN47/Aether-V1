.class public abstract Lth5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v4, "ls"

    .line 2
    .line 3
    const-string v5, "sl"

    .line 4
    .line 5
    const-string v0, "hh"

    .line 6
    .line 7
    const-string v1, "hs"

    .line 8
    .line 9
    const-string v2, "hl"

    .line 10
    .line 11
    const-string v3, "ss"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lth5;->a:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Lcom/novaeditor/model/CurvePoint;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/high16 v2, 0x3f000000    # 0.5f

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/novaeditor/model/CurvePoint;

    .line 32
    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-direct {v1, v3, v2}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v1}, [Lcom/novaeditor/model/CurvePoint;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lth5;->b:Ljava/util/List;

    .line 47
    .line 48
    const-string v8, "bGreen"

    .line 49
    .line 50
    const-string v9, "bBlue"

    .line 51
    .line 52
    const-string v1, "rRed"

    .line 53
    .line 54
    const-string v2, "rGreen"

    .line 55
    .line 56
    const-string v3, "rBlue"

    .line 57
    .line 58
    const-string v4, "gRed"

    .line 59
    .line 60
    const-string v5, "gGreen"

    .line 61
    .line 62
    const-string v6, "gBlue"

    .line 63
    .line 64
    const-string v7, "bRed"

    .line 65
    .line 66
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lth5;->c:Ljava/util/List;

    .line 75
    .line 76
    const-string v12, "gain"

    .line 77
    .line 78
    const-string v13, "outputChannel"

    .line 79
    .line 80
    const-string v1, "editor"

    .line 81
    .line 82
    const-string v2, "toneMapping"

    .line 83
    .line 84
    const-string v3, "temperature"

    .line 85
    .line 86
    const-string v4, "tint"

    .line 87
    .line 88
    const-string v5, "exposure"

    .line 89
    .line 90
    const-string v6, "colorFilter"

    .line 91
    .line 92
    const-string v7, "hueShift"

    .line 93
    .line 94
    const-string v8, "saturation"

    .line 95
    .line 96
    const-string v9, "contrast"

    .line 97
    .line 98
    const-string v10, "lift"

    .line 99
    .line 100
    const-string v11, "gamma"

    .line 101
    .line 102
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static final a(F)F
    .locals 3

    .line 1
    const v0, 0x438b4117

    .line 2
    .line 3
    .line 4
    const v1, 0x412c6f69

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1, p0}, Ldv;->z(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x4392cd60

    .line 12
    .line 13
    .line 14
    mul-float/2addr v1, p0

    .line 15
    const v2, 0x42b16ca5

    .line 16
    .line 17
    .line 18
    add-float/2addr v1, v2

    .line 19
    mul-float/2addr v1, p0

    .line 20
    const p0, 0x42a160b8

    .line 21
    .line 22
    .line 23
    add-float/2addr v1, p0

    .line 24
    div-float/2addr v0, v1

    .line 25
    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "."

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static c(FI[F)F
    .locals 23

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    move/from16 v1, p1

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v4, v1

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    move v7, v6

    .line 18
    move v8, v7

    .line 19
    move v9, v8

    .line 20
    move v10, v9

    .line 21
    move v11, v10

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v0, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v4, v3, 0x8

    .line 26
    .line 27
    aget v5, p2, v4

    .line 28
    .line 29
    add-int/lit8 v6, v4, 0x1

    .line 30
    .line 31
    aget v6, p2, v6

    .line 32
    .line 33
    add-int/lit8 v7, v4, 0x2

    .line 34
    .line 35
    aget v7, p2, v7

    .line 36
    .line 37
    add-int/lit8 v8, v4, 0x3

    .line 38
    .line 39
    aget v8, p2, v8

    .line 40
    .line 41
    add-int/lit8 v9, v4, 0x4

    .line 42
    .line 43
    aget v9, p2, v9

    .line 44
    .line 45
    add-int/lit8 v10, v4, 0x5

    .line 46
    .line 47
    aget v10, p2, v10

    .line 48
    .line 49
    add-int/lit8 v11, v4, 0x6

    .line 50
    .line 51
    aget v11, p2, v11

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x7

    .line 54
    .line 55
    aget v4, p2, v4

    .line 56
    .line 57
    cmpl-float v12, p0, v7

    .line 58
    .line 59
    if-ltz v12, :cond_0

    .line 60
    .line 61
    cmpl-float v12, v9, p0

    .line 62
    .line 63
    if-ltz v12, :cond_0

    .line 64
    .line 65
    sub-float v0, p0, v7

    .line 66
    .line 67
    sub-float v3, v9, v7

    .line 68
    .line 69
    div-float/2addr v0, v3

    .line 70
    move/from16 v22, v11

    .line 71
    .line 72
    move v11, v4

    .line 73
    move v4, v5

    .line 74
    move v5, v6

    .line 75
    move v6, v7

    .line 76
    move v7, v8

    .line 77
    move v8, v9

    .line 78
    move v9, v10

    .line 79
    move/from16 v10, v22

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    move/from16 v22, v11

    .line 85
    .line 86
    move v11, v4

    .line 87
    move v4, v5

    .line 88
    move v5, v6

    .line 89
    move v6, v7

    .line 90
    move v7, v8

    .line 91
    move v8, v9

    .line 92
    move v9, v10

    .line 93
    move/from16 v10, v22

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v0, v1

    .line 97
    :goto_1
    sub-float v3, v8, v6

    .line 98
    .line 99
    sub-float v12, v9, v7

    .line 100
    .line 101
    sub-float v13, v4, v6

    .line 102
    .line 103
    mul-float/2addr v13, v13

    .line 104
    sub-float v14, v5, v7

    .line 105
    .line 106
    mul-float/2addr v14, v14

    .line 107
    add-float/2addr v14, v13

    .line 108
    float-to-double v13, v14

    .line 109
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    double-to-float v13, v13

    .line 114
    sub-float v14, v8, v10

    .line 115
    .line 116
    mul-float/2addr v14, v14

    .line 117
    sub-float v15, v9, v11

    .line 118
    .line 119
    mul-float/2addr v15, v15

    .line 120
    add-float/2addr v15, v14

    .line 121
    float-to-double v14, v15

    .line 122
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    double-to-float v14, v14

    .line 127
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 128
    .line 129
    .line 130
    cmpg-float v16, v13, v15

    .line 131
    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    if-gez v16, :cond_2

    .line 135
    .line 136
    move/from16 v16, v17

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move/from16 v16, v2

    .line 140
    .line 141
    :goto_2
    cmpg-float v18, v14, v15

    .line 142
    .line 143
    if-gez v18, :cond_3

    .line 144
    .line 145
    move/from16 v18, v17

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    move/from16 v18, v2

    .line 149
    .line 150
    :goto_3
    if-eqz v18, :cond_4

    .line 151
    .line 152
    if-eqz v16, :cond_4

    .line 153
    .line 154
    move/from16 v19, v17

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move/from16 v19, v2

    .line 158
    .line 159
    :goto_4
    const v20, 0x3eaaaaab

    .line 160
    .line 161
    .line 162
    mul-float v20, v20, v12

    .line 163
    .line 164
    add-float v20, v20, v7

    .line 165
    .line 166
    const v21, 0x3f2aaaab

    .line 167
    .line 168
    .line 169
    mul-float v12, v12, v21

    .line 170
    .line 171
    add-float/2addr v12, v7

    .line 172
    cmpg-float v14, v15, v14

    .line 173
    .line 174
    if-gez v14, :cond_5

    .line 175
    .line 176
    if-eqz v16, :cond_5

    .line 177
    .line 178
    move/from16 v14, v17

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    move v14, v2

    .line 182
    :goto_5
    sub-float/2addr v11, v7

    .line 183
    sub-float/2addr v10, v6

    .line 184
    div-float/2addr v11, v10

    .line 185
    mul-float/2addr v11, v3

    .line 186
    neg-float v6, v11

    .line 187
    const v10, 0x3d888889

    .line 188
    .line 189
    .line 190
    mul-float/2addr v6, v10

    .line 191
    add-float/2addr v6, v9

    .line 192
    const/high16 v11, 0x3f000000    # 0.5f

    .line 193
    .line 194
    invoke-static {v6, v7, v11, v7}, Ldv;->b(FFFF)F

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    cmpg-float v13, v15, v13

    .line 199
    .line 200
    if-gez v13, :cond_6

    .line 201
    .line 202
    if-eqz v18, :cond_6

    .line 203
    .line 204
    move/from16 v2, v17

    .line 205
    .line 206
    :cond_6
    sub-float v5, v9, v5

    .line 207
    .line 208
    sub-float/2addr v8, v4

    .line 209
    div-float/2addr v5, v8

    .line 210
    mul-float/2addr v5, v3

    .line 211
    mul-float/2addr v5, v10

    .line 212
    add-float/2addr v5, v7

    .line 213
    invoke-static {v5, v9, v11, v9}, Ldv;->b(FFFF)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_7
    move v3, v6

    .line 221
    :goto_6
    if-eqz v14, :cond_8

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_8
    move v6, v3

    .line 225
    move/from16 v16, v5

    .line 226
    .line 227
    :goto_7
    if-eqz v19, :cond_9

    .line 228
    .line 229
    move/from16 v2, v20

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_9
    move v12, v6

    .line 233
    move/from16 v2, v16

    .line 234
    .line 235
    :goto_8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 236
    .line 237
    sub-float v4, v3, v0

    .line 238
    .line 239
    mul-float v5, v4, v4

    .line 240
    .line 241
    const/high16 v6, 0x40400000    # 3.0f

    .line 242
    .line 243
    invoke-static {v2, v5, v0, v6}, Lc62;->A(FFFF)F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-static {v7, v5, v4, v2}, Lus0;->c(FFFF)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    mul-float v5, v0, v0

    .line 252
    .line 253
    mul-float/2addr v12, v4

    .line 254
    mul-float/2addr v12, v5

    .line 255
    mul-float/2addr v12, v6

    .line 256
    add-float/2addr v12, v2

    .line 257
    invoke-static {v9, v5, v0, v12}, Lus0;->c(FFFF)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_a

    .line 266
    .line 267
    return v1

    .line 268
    :cond_a
    invoke-static {v0, v1, v3}, Lns2;->D(FFF)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lrh5;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v2, v1, [F

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    new-array v4, v3, [F

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    const-string v5, "temperature"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v0, v5, v6}, Lth5;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const-string v5, "tint"

    .line 30
    .line 31
    invoke-static {v0, v5, v6}, Lth5;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    new-array v1, v1, [F

    .line 36
    .line 37
    fill-array-data v1, :array_2

    .line 38
    .line 39
    .line 40
    const-string v5, "colorFilter"

    .line 41
    .line 42
    invoke-static {v0, v5, v1}, Lth5;->e(Ljava/util/Map;Ljava/lang/String;[F)[F

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const-string v1, "hueShift"

    .line 47
    .line 48
    invoke-static {v0, v1, v6}, Lth5;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const-string v1, "saturation"

    .line 53
    .line 54
    invoke-static {v0, v1, v6}, Lth5;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const-string v1, "contrast"

    .line 59
    .line 60
    const/high16 v5, -0x41000000    # -0.5f

    .line 61
    .line 62
    invoke-static {v0, v1, v5}, Lth5;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    new-array v14, v3, [F

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_0
    if-ge v5, v3, :cond_0

    .line 70
    .line 71
    sget-object v7, Lth5;->c:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    aget v15, v4, v5

    .line 80
    .line 81
    invoke-static {v0, v7, v15}, Lth5;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    aput v7, v14, v5

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string v3, "lift"

    .line 91
    .line 92
    invoke-static {v0, v3, v2}, Lth5;->e(Ljava/util/Map;Ljava/lang/String;[F)[F

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    const-string v3, "gamma"

    .line 97
    .line 98
    invoke-static {v0, v3, v2}, Lth5;->e(Ljava/util/Map;Ljava/lang/String;[F)[F

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    const-string v3, "gain"

    .line 103
    .line 104
    invoke-static {v0, v3, v2}, Lth5;->e(Ljava/util/Map;Ljava/lang/String;[F)[F

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    sget-object v4, Lth5;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v4, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3}, Lia7;->b0(I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/16 v5, 0x10

    .line 123
    .line 124
    if-ge v3, v5, :cond_1

    .line 125
    .line 126
    move v3, v5

    .line 127
    :cond_1
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v5, v4

    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v7, p0

    .line 148
    .line 149
    invoke-static {v7, v5}, Lth5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/novaeditor/model/ColorCurve;

    .line 160
    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/novaeditor/model/ColorCurve;->getMaster()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    if-nez v19, :cond_2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    const/4 v5, 0x0

    .line 177
    :goto_2
    if-nez v5, :cond_4

    .line 178
    .line 179
    :cond_3
    sget-object v5, Lth5;->b:Ljava/util/List;

    .line 180
    .line 181
    :cond_4
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    const-string v1, "toneMapping"

    .line 186
    .line 187
    invoke-static {v0, v1, v6}, Lth5;->f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    float-to-int v0, v0

    .line 192
    const/4 v1, 0x2

    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-static {v0, v3, v1}, Lns2;->E(III)I

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    new-instance v7, Lrh5;

    .line 199
    .line 200
    move-object/from16 v18, v2

    .line 201
    .line 202
    invoke-direct/range {v7 .. v19}, Lrh5;-><init>(FF[FFFF[F[F[F[FLjava/util/LinkedHashMap;I)V

    .line 203
    .line 204
    .line 205
    return-object v7

    .line 206
    nop

    .line 207
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_1
    .array-data 4
        0x42c80000    # 100.0f
        0x0
        0x0
        0x0
        0x42c80000    # 100.0f
        0x0
        0x0
        0x0
        0x42c80000    # 100.0f
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final e(Ljava/util/Map;Ljava/lang/String;[F)[F
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v1, 0x4

    .line 32
    new-array v1, v1, [F

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput p1, v1, v2

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    aput p2, v1, p1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput v0, v1, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput p0, v1, p1

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    return-object p2
.end method

.method public static final f(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/high16 p0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_3
    return p2
.end method

.method public static g(FF)F
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static h(FF)F
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static i(F)F
    .locals 4

    .line 1
    const v0, 0x3fa81d09

    .line 2
    .line 3
    .line 4
    mul-float v1, p0, v0

    .line 5
    .line 6
    const v2, 0x3e867da1

    .line 7
    .line 8
    .line 9
    mul-float/2addr p0, v2

    .line 10
    const v2, 0x3d8e8a71    # 0.06959999f

    .line 11
    .line 12
    .line 13
    const v3, 0x3bb24207    # 0.00544f

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v2, v1, v3}, Ld65;->B(FFFF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x3e947ae1    # 0.29f

    .line 21
    .line 22
    .line 23
    add-float/2addr p0, v3

    .line 24
    mul-float/2addr p0, v1

    .line 25
    const v1, 0x3da71de8    # 0.08160001f

    .line 26
    .line 27
    .line 28
    add-float/2addr p0, v1

    .line 29
    div-float/2addr v2, p0

    .line 30
    const p0, -0x42777778

    .line 31
    .line 32
    .line 33
    add-float/2addr v2, p0

    .line 34
    mul-float/2addr v2, v0

    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {v2, p0}, Lth5;->h(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static j(Ljava/util/List;)[F
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x50

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {p0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/novaeditor/model/CurvePoint;

    .line 20
    .line 21
    invoke-static {p0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v11, v2

    .line 26
    check-cast v11, Lcom/novaeditor/model/CurvePoint;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v1 .. v10}, Lth5;->k([FIFFFFFFFF)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/lit8 v12, v2, -0x1

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    if-ge v2, v12, :cond_3

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    new-instance v3, Lcom/novaeditor/model/CurvePoint;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    add-int/lit8 v3, v2, -0x1

    .line 81
    .line 82
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/novaeditor/model/CurvePoint;

    .line 87
    .line 88
    :goto_1
    move v4, v2

    .line 89
    add-int/lit8 v2, v4, 0x1

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    add-int/lit8 v5, v5, -0x1

    .line 96
    .line 97
    if-ge v2, v5, :cond_2

    .line 98
    .line 99
    add-int/lit8 v5, v4, 0x2

    .line 100
    .line 101
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/novaeditor/model/CurvePoint;

    .line 106
    .line 107
    :goto_2
    move-object v6, v3

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    new-instance v5, Lcom/novaeditor/model/CurvePoint;

    .line 110
    .line 111
    const/high16 v6, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-virtual {v11}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-direct {v5, v6, v7}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {v6}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v6}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lcom/novaeditor/model/CurvePoint;

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/novaeditor/model/CurvePoint;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lcom/novaeditor/model/CurvePoint;

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lcom/novaeditor/model/CurvePoint;

    .line 164
    .line 165
    invoke-virtual {v9}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    move-object v10, v5

    .line 170
    move v5, v7

    .line 171
    move v7, v8

    .line 172
    move v8, v9

    .line 173
    invoke-virtual {v10}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v10}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    move v13, v6

    .line 182
    move v6, v4

    .line 183
    move v4, v13

    .line 184
    invoke-static/range {v1 .. v10}, Lth5;->k([FIFFFFFFFF)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v11}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v11}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v11}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v11}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v11}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    const/high16 v9, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual {v11}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    const/high16 v7, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static/range {v1 .. v10}, Lth5;->k([FIFFFFFFFF)V

    .line 221
    .line 222
    .line 223
    return-object v1
.end method

.method public static final k([FIFFFFFFFF)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    mul-int/lit8 p1, p1, 0x8

    .line 7
    .line 8
    aput p2, p0, p1

    .line 9
    .line 10
    add-int/lit8 p2, p1, 0x1

    .line 11
    .line 12
    aput p3, p0, p2

    .line 13
    .line 14
    add-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    aput p4, p0, p2

    .line 17
    .line 18
    add-int/lit8 p2, p1, 0x3

    .line 19
    .line 20
    aput p5, p0, p2

    .line 21
    .line 22
    add-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    aput p6, p0, p2

    .line 25
    .line 26
    add-int/lit8 p2, p1, 0x5

    .line 27
    .line 28
    aput p7, p0, p2

    .line 29
    .line 30
    add-int/lit8 p2, p1, 0x6

    .line 31
    .line 32
    aput p8, p0, p2

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x7

    .line 35
    .line 36
    aput p9, p0, p1

    .line 37
    .line 38
    return-void
.end method

.method public static l(F)F
    .locals 2

    .line 1
    const v0, 0x3f317218

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float p0, v0

    .line 11
    return p0
.end method

.method public static final m(Lh2a;FF)F
    .locals 3

    .line 1
    iget p0, p0, Lh2a;->f:F

    .line 2
    .line 3
    add-float/2addr p0, p2

    .line 4
    float-to-double v0, p0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-float p2, v0

    .line 10
    sub-float/2addr p0, p2

    .line 11
    const/high16 p2, 0x40c00000    # 6.0f

    .line 12
    .line 13
    mul-float/2addr p0, p2

    .line 14
    const/high16 p2, -0x3fc00000    # -3.0f

    .line 15
    .line 16
    add-float/2addr p0, p2

    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 p2, -0x40800000    # -1.0f

    .line 22
    .line 23
    add-float/2addr p0, p2

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p0, v2, v1}, Lns2;->D(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    invoke-static {v2, p2, p1, v1}, Ld65;->B(FFFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static final n(FF)F
    .locals 5

    .line 1
    const v0, 0x37fffffc

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p1, v0

    .line 5
    .line 6
    const-wide v1, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    const v0, 0x377ffff6

    .line 17
    .line 18
    .line 19
    add-float/2addr p1, v0

    .line 20
    :cond_0
    float-to-double v3, p1

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    div-double/2addr v3, v1

    .line 26
    double-to-float p1, v3

    .line 27
    const v0, 0x411b851f    # 9.72f

    .line 28
    .line 29
    .line 30
    add-float/2addr p1, v0

    .line 31
    const v0, 0x3d69ca3a

    .line 32
    .line 33
    .line 34
    mul-float/2addr p1, v0

    .line 35
    const v0, -0x412c3e24

    .line 36
    .line 37
    .line 38
    add-float/2addr p1, v0

    .line 39
    mul-float/2addr p1, p0

    .line 40
    const p0, 0x3ed3c1dc

    .line 41
    .line 42
    .line 43
    add-float/2addr p1, p0

    .line 44
    return p1
.end method

.method public static final o(I)F
    .locals 4

    .line 1
    int-to-float p0, p0

    .line 2
    const v0, -0x413a597d

    .line 3
    .line 4
    .line 5
    const v1, 0x4159b00e

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3d000000    # 0.03125f

    .line 9
    .line 10
    invoke-static {p0, v2, v0, v1}, Ldv;->z(FFFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    float-to-double v2, p0

    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float p0, v0

    .line 22
    const v0, -0x42bb688c    # -0.047996f

    .line 23
    .line 24
    .line 25
    add-float/2addr p0, v0

    .line 26
    const v0, 0x3e3851eb    # 0.17999999f

    .line 27
    .line 28
    .line 29
    mul-float/2addr p0, v0

    .line 30
    return p0
.end method

.method public static final p(FI)F
    .locals 2

    .line 1
    const/high16 v0, 0x3d000000    # 0.03125f

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    mul-float/2addr p1, v0

    .line 5
    const v0, -0x412c3e24

    .line 6
    .line 7
    .line 8
    add-float/2addr p1, v0

    .line 9
    mul-float/2addr p1, p0

    .line 10
    const p0, 0x3ce1b590

    .line 11
    .line 12
    .line 13
    add-float/2addr p1, p0

    .line 14
    const p0, 0x4159b00e

    .line 15
    .line 16
    .line 17
    mul-float/2addr p1, p0

    .line 18
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    float-to-double p0, p1

    .line 21
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    double-to-float p0, p0

    .line 26
    const p1, -0x42bb688c    # -0.047996f

    .line 27
    .line 28
    .line 29
    add-float/2addr p0, p1

    .line 30
    const p1, 0x3e3851eb    # 0.17999999f

    .line 31
    .line 32
    .line 33
    mul-float/2addr p0, p1

    .line 34
    return p0
.end method

.method public static final q(F)F
    .locals 5

    .line 1
    const v0, 0x418c28f6    # 17.52f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p0

    .line 5
    const v1, -0x3ee47ae1    # -9.72f

    .line 6
    .line 7
    .line 8
    add-float/2addr v0, v1

    .line 9
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    float-to-double v3, v0

    .line 12
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-float v0, v0

    .line 17
    const/high16 v1, -0x48800000

    .line 18
    .line 19
    add-float/2addr v1, v0

    .line 20
    add-float/2addr v1, v1

    .line 21
    const v2, 0x3fbbe74e

    .line 22
    .line 23
    .line 24
    cmpg-float v2, p0, v2

    .line 25
    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v0, 0x477fe000    # 65504.0f

    .line 30
    .line 31
    .line 32
    :goto_0
    const v2, -0x4165b2d9

    .line 33
    .line 34
    .line 35
    cmpg-float p0, p0, v2

    .line 36
    .line 37
    if-gez p0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    return v0
.end method

.method public static final r(Lsh5;FI)F
    .locals 7

    .line 1
    iget-object v0, p0, Lsh5;->i:[F

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    iget-object v0, p0, Lsh5;->g:[F

    .line 7
    .line 8
    aget v0, v0, p2

    .line 9
    .line 10
    add-float/2addr p1, v0

    .line 11
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    mul-float/2addr v0, p1

    .line 15
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr v0, v1

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lns2;->D(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    .line 35
    mul-float/2addr v0, v1

    .line 36
    const/high16 v1, -0x40800000    # -1.0f

    .line 37
    .line 38
    add-float/2addr v0, v1

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    float-to-double v3, p1

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide v5, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v3, v5

    .line 54
    double-to-float p1, v3

    .line 55
    iget-object p0, p0, Lsh5;->h:[F

    .line 56
    .line 57
    aget p0, p0, p2

    .line 58
    .line 59
    mul-float/2addr p1, p0

    .line 60
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 61
    .line 62
    float-to-double p0, p1

    .line 63
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    double-to-float p0, p0

    .line 68
    mul-float/2addr p0, v0

    .line 69
    invoke-static {p0, v2}, Lth5;->h(FF)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method
