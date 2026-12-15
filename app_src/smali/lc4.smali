.class public final Llc4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwz3;


# static fields
.field public static final Companion:Lkc4;


# instance fields
.field public volatile a:F

.field public volatile b:F

.field public volatile c:F

.field public d:I

.field public e:I

.field public final f:[Ljc4;

.field public g:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkc4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llc4;->Companion:Lkc4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llc4;->a:F

    .line 5
    .line 6
    iput p2, p0, Llc4;->b:F

    .line 7
    .line 8
    iput p3, p0, Llc4;->c:F

    .line 9
    .line 10
    const p1, 0xac44

    .line 11
    .line 12
    .line 13
    iput p1, p0, Llc4;->d:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput p1, p0, Llc4;->e:I

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    new-array p2, p1, [Ljc4;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    move v0, p3

    .line 23
    :goto_0
    if-ge v0, p1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljc4;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    iput-wide v2, v1, Ljc4;->a:D

    .line 33
    .line 34
    new-array v2, p3, [D

    .line 35
    .line 36
    iput-object v2, v1, Ljc4;->f:[D

    .line 37
    .line 38
    new-array v2, p3, [D

    .line 39
    .line 40
    iput-object v2, v1, Ljc4;->g:[D

    .line 41
    .line 42
    new-array v2, p3, [D

    .line 43
    .line 44
    iput-object v2, v1, Ljc4;->h:[D

    .line 45
    .line 46
    new-array v2, p3, [D

    .line 47
    .line 48
    iput-object v2, v1, Ljc4;->i:[D

    .line 49
    .line 50
    aput-object v1, p2, v0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput-object p2, p0, Llc4;->f:[Ljc4;

    .line 56
    .line 57
    new-array p2, p1, [F

    .line 58
    .line 59
    :goto_1
    if-ge p3, p1, :cond_1

    .line 60
    .line 61
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 62
    .line 63
    aput v0, p2, p3

    .line 64
    .line 65
    add-int/lit8 p3, p3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iput-object p2, p0, Llc4;->g:[F

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    .line 1
    const/16 v0, 0x1f40

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    iput p1, p0, Llc4;->d:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-ge p2, p1, :cond_1

    .line 10
    .line 11
    move p2, p1

    .line 12
    :cond_1
    iput p2, p0, Llc4;->e:I

    .line 13
    .line 14
    iget-object p1, p0, Llc4;->f:[Ljc4;

    .line 15
    .line 16
    array-length p2, p1

    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    if-ge v1, p2, :cond_2

    .line 20
    .line 21
    aget-object v2, p1, v1

    .line 22
    .line 23
    iget v3, p0, Llc4;->e:I

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-array v4, v3, [D

    .line 29
    .line 30
    iput-object v4, v2, Ljc4;->f:[D

    .line 31
    .line 32
    new-array v4, v3, [D

    .line 33
    .line 34
    iput-object v4, v2, Ljc4;->g:[D

    .line 35
    .line 36
    new-array v4, v3, [D

    .line 37
    .line 38
    iput-object v4, v2, Ljc4;->h:[D

    .line 39
    .line 40
    new-array v3, v3, [D

    .line 41
    .line 42
    iput-object v3, v2, Ljc4;->i:[D

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x3

    .line 48
    new-array p2, p1, [F

    .line 49
    .line 50
    :goto_1
    if-ge v0, p1, :cond_3

    .line 51
    .line 52
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    aput v1, p2, v0

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iput-object p2, p0, Llc4;->g:[F

    .line 60
    .line 61
    invoke-virtual {p0}, Llc4;->d()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c([FIIJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Llc4;->d()V

    .line 9
    .line 10
    .line 11
    iget v2, v0, Llc4;->e:I

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    const/4 v4, 0x0

    .line 18
    :goto_1
    const/4 v5, 0x3

    .line 19
    if-ge v4, v5, :cond_4

    .line 20
    .line 21
    iget-object v5, v0, Llc4;->g:[F

    .line 22
    .line 23
    aget v5, v5, v4

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    cmpg-float v5, v5, v6

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    move/from16 v6, p2

    .line 31
    .line 32
    :cond_1
    move/from16 p5, v4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_2
    iget-object v5, v0, Llc4;->f:[Ljc4;

    .line 36
    .line 37
    aget-object v5, v5, v4

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move/from16 v6, p2

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_2
    if-ge v7, v6, :cond_1

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    :goto_3
    if-ge v9, v2, :cond_3

    .line 50
    .line 51
    add-int v10, v8, v9

    .line 52
    .line 53
    aget v11, p1, v10

    .line 54
    .line 55
    float-to-double v11, v11

    .line 56
    iget-wide v13, v5, Ljc4;->a:D

    .line 57
    .line 58
    mul-double/2addr v13, v11

    .line 59
    move/from16 p5, v4

    .line 60
    .line 61
    iget-wide v3, v5, Ljc4;->b:D

    .line 62
    .line 63
    iget-object v15, v5, Ljc4;->f:[D

    .line 64
    .line 65
    aget-wide v16, v15, v9

    .line 66
    .line 67
    mul-double v3, v3, v16

    .line 68
    .line 69
    add-double/2addr v3, v13

    .line 70
    iget-wide v13, v5, Ljc4;->c:D

    .line 71
    .line 72
    iget-object v0, v5, Ljc4;->g:[D

    .line 73
    .line 74
    aget-wide v18, v0, v9

    .line 75
    .line 76
    mul-double v13, v13, v18

    .line 77
    .line 78
    add-double/2addr v13, v3

    .line 79
    iget-wide v3, v5, Ljc4;->d:D

    .line 80
    .line 81
    move-object/from16 v18, v0

    .line 82
    .line 83
    iget-object v0, v5, Ljc4;->h:[D

    .line 84
    .line 85
    aget-wide v19, v0, v9

    .line 86
    .line 87
    mul-double v3, v3, v19

    .line 88
    .line 89
    sub-double/2addr v13, v3

    .line 90
    iget-wide v3, v5, Ljc4;->e:D

    .line 91
    .line 92
    move-object/from16 v19, v0

    .line 93
    .line 94
    iget-object v0, v5, Ljc4;->i:[D

    .line 95
    .line 96
    aget-wide v20, v0, v9

    .line 97
    .line 98
    mul-double v3, v3, v20

    .line 99
    .line 100
    sub-double/2addr v13, v3

    .line 101
    aput-wide v16, v18, v9

    .line 102
    .line 103
    aput-wide v11, v15, v9

    .line 104
    .line 105
    aget-wide v3, v19, v9

    .line 106
    .line 107
    aput-wide v3, v0, v9

    .line 108
    .line 109
    aput-wide v13, v19, v9

    .line 110
    .line 111
    double-to-float v0, v13

    .line 112
    aput v0, p1, v10

    .line 113
    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    move/from16 v4, p5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move/from16 p5, v4

    .line 122
    .line 123
    add-int/2addr v8, v1

    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    move-object/from16 v0, p0

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_4
    add-int/lit8 v4, p5, 0x1

    .line 130
    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llc4;->a:F

    .line 4
    .line 5
    iget v2, v0, Llc4;->b:F

    .line 6
    .line 7
    iget v3, v0, Llc4;->c:F

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    new-array v4, v4, [F

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput v1, v4, v5

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput v2, v4, v1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput v3, v4, v2

    .line 20
    .line 21
    iget-object v3, v0, Llc4;->g:[F

    .line 22
    .line 23
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v3, v0, Llc4;->f:[Ljc4;

    .line 31
    .line 32
    aget-object v6, v3, v5

    .line 33
    .line 34
    aget v3, v4, v5

    .line 35
    .line 36
    const/high16 v5, -0x3e700000    # -18.0f

    .line 37
    .line 38
    const/high16 v7, 0x41900000    # 18.0f

    .line 39
    .line 40
    invoke-static {v3, v5, v7}, Lns2;->D(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget v8, v0, Llc4;->d:I

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    float-to-double v9, v3

    .line 50
    const-wide/high16 v19, 0x4044000000000000L    # 40.0

    .line 51
    .line 52
    div-double v9, v9, v19

    .line 53
    .line 54
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 55
    .line 56
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    const-wide v13, 0x40878fdb9effea46L    # 753.9822368615503

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    move v3, v1

    .line 66
    move/from16 v21, v2

    .line 67
    .line 68
    int-to-double v1, v8

    .line 69
    div-double/2addr v13, v1

    .line 70
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 79
    .line 80
    div-double v13, v13, v22

    .line 81
    .line 82
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v15

    .line 86
    mul-double/2addr v15, v13

    .line 87
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    mul-double v13, v13, v22

    .line 92
    .line 93
    mul-double/2addr v13, v15

    .line 94
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    add-double v15, v9, v24

    .line 97
    .line 98
    sub-double v17, v9, v24

    .line 99
    .line 100
    mul-double v26, v17, v1

    .line 101
    .line 102
    sub-double v28, v15, v26

    .line 103
    .line 104
    add-double v30, v28, v13

    .line 105
    .line 106
    mul-double v30, v30, v9

    .line 107
    .line 108
    mul-double v32, v22, v9

    .line 109
    .line 110
    mul-double/2addr v1, v15

    .line 111
    sub-double v34, v17, v1

    .line 112
    .line 113
    mul-double v34, v34, v32

    .line 114
    .line 115
    sub-double v28, v28, v13

    .line 116
    .line 117
    mul-double v28, v28, v9

    .line 118
    .line 119
    add-double v15, v15, v26

    .line 120
    .line 121
    move-wide v8, v13

    .line 122
    add-double v13, v15, v8

    .line 123
    .line 124
    add-double v17, v17, v1

    .line 125
    .line 126
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    .line 127
    .line 128
    mul-double v17, v17, v1

    .line 129
    .line 130
    sub-double/2addr v15, v8

    .line 131
    move-wide/from16 v8, v17

    .line 132
    .line 133
    move-wide/from16 v17, v15

    .line 134
    .line 135
    move-wide v15, v8

    .line 136
    move-wide/from16 v26, v1

    .line 137
    .line 138
    move-wide v1, v11

    .line 139
    move-wide/from16 v11, v28

    .line 140
    .line 141
    move-wide/from16 v9, v34

    .line 142
    .line 143
    move/from16 v28, v3

    .line 144
    .line 145
    move v3, v7

    .line 146
    move-wide/from16 v7, v30

    .line 147
    .line 148
    invoke-virtual/range {v6 .. v18}, Ljc4;->a(DDDDDD)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v0, Llc4;->f:[Ljc4;

    .line 152
    .line 153
    aget-object v29, v6, v28

    .line 154
    .line 155
    aget v6, v4, v28

    .line 156
    .line 157
    invoke-static {v6, v5, v3}, Lns2;->D(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iget v7, v0, Llc4;->d:I

    .line 162
    .line 163
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    float-to-double v8, v6

    .line 167
    div-double v8, v8, v19

    .line 168
    .line 169
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    const-wide v10, 0x40b88b2f704a9409L    # 6283.185307179586

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    int-to-double v6, v7

    .line 179
    div-double/2addr v10, v6

    .line 180
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    const-wide v12, 0x3ffccccccccccccdL    # 1.8

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    div-double/2addr v6, v12

    .line 190
    mul-double v12, v6, v8

    .line 191
    .line 192
    add-double v30, v24, v12

    .line 193
    .line 194
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v14

    .line 198
    mul-double v32, v14, v26

    .line 199
    .line 200
    sub-double v34, v24, v12

    .line 201
    .line 202
    div-double/2addr v6, v8

    .line 203
    add-double v36, v24, v6

    .line 204
    .line 205
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    mul-double v38, v8, v26

    .line 210
    .line 211
    sub-double v40, v24, v6

    .line 212
    .line 213
    invoke-virtual/range {v29 .. v41}, Ljc4;->a(DDDDDD)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v0, Llc4;->f:[Ljc4;

    .line 217
    .line 218
    aget-object v28, v6, v21

    .line 219
    .line 220
    iget v6, v0, Llc4;->d:I

    .line 221
    .line 222
    int-to-float v6, v6

    .line 223
    const v7, 0x3ee66666    # 0.45f

    .line 224
    .line 225
    .line 226
    mul-float/2addr v6, v7

    .line 227
    const/high16 v7, 0x45fa0000    # 8000.0f

    .line 228
    .line 229
    cmpl-float v8, v7, v6

    .line 230
    .line 231
    if-lez v8, :cond_1

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_1
    move v6, v7

    .line 235
    :goto_0
    aget v7, v4, v21

    .line 236
    .line 237
    invoke-static {v7, v5, v3}, Lns2;->D(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    iget v5, v0, Llc4;->d:I

    .line 242
    .line 243
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    float-to-double v7, v3

    .line 247
    div-double v7, v7, v19

    .line 248
    .line 249
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    float-to-double v9, v6

    .line 259
    mul-double/2addr v9, v7

    .line 260
    int-to-double v5, v5

    .line 261
    div-double/2addr v9, v5

    .line 262
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    div-double v7, v7, v22

    .line 271
    .line 272
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    mul-double/2addr v9, v7

    .line 277
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    mul-double v7, v7, v22

    .line 282
    .line 283
    mul-double/2addr v7, v9

    .line 284
    add-double v9, v1, v24

    .line 285
    .line 286
    sub-double v11, v1, v24

    .line 287
    .line 288
    mul-double v13, v11, v5

    .line 289
    .line 290
    add-double v15, v9, v13

    .line 291
    .line 292
    add-double v17, v15, v7

    .line 293
    .line 294
    mul-double v29, v17, v1

    .line 295
    .line 296
    mul-double v17, v26, v1

    .line 297
    .line 298
    mul-double/2addr v5, v9

    .line 299
    add-double v19, v11, v5

    .line 300
    .line 301
    mul-double v31, v19, v17

    .line 302
    .line 303
    sub-double/2addr v15, v7

    .line 304
    mul-double v33, v15, v1

    .line 305
    .line 306
    sub-double/2addr v9, v13

    .line 307
    add-double v35, v9, v7

    .line 308
    .line 309
    sub-double/2addr v11, v5

    .line 310
    mul-double v37, v11, v22

    .line 311
    .line 312
    sub-double v39, v9, v7

    .line 313
    .line 314
    invoke-virtual/range {v28 .. v40}, Ljc4;->a(DDDDDD)V

    .line 315
    .line 316
    .line 317
    iput-object v4, v0, Llc4;->g:[F

    .line 318
    .line 319
    return-void
.end method
