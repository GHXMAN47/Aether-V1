.class public final Lua9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwz3;


# static fields
.field public static final Companion:Lta9;


# instance fields
.field public volatile a:F

.field public volatile b:F

.field public volatile c:F

.field public d:I

.field public e:[[F

.field public f:I

.field public g:D

.field public h:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lta9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lua9;->Companion:Lta9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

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
    iput p1, p0, Lua9;->d:I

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
    new-array p1, p2, [[F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    const/16 v2, 0x4000

    .line 19
    .line 20
    new-array v2, v2, [F

    .line 21
    .line 22
    aput-object v2, p1, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iput-object p1, p0, Lua9;->e:[[F

    .line 28
    .line 29
    iput v0, p0, Lua9;->f:I

    .line 30
    .line 31
    const-wide/16 p1, 0x0

    .line 32
    .line 33
    iput-wide p1, p0, Lua9;->g:D

    .line 34
    .line 35
    iget p1, p0, Lua9;->d:I

    .line 36
    .line 37
    int-to-double p1, p1

    .line 38
    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr p1, v0

    .line 44
    const-wide v0, 0x40cffe0000000000L    # 16380.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmpl-double v2, p1, v0

    .line 50
    .line 51
    if-lez v2, :cond_3

    .line 52
    .line 53
    move-wide p1, v0

    .line 54
    :cond_3
    iput-wide p1, p0, Lua9;->h:D

    .line 55
    .line 56
    return-void
.end method

.method public final c([FIIJ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    iget-object v5, v0, Lua9;->e:[[F

    .line 17
    .line 18
    array-length v5, v5

    .line 19
    if-eq v5, v4, :cond_1

    .line 20
    .line 21
    iget v5, v0, Lua9;->d:I

    .line 22
    .line 23
    invoke-virtual {v0, v5, v4}, Lua9;->a(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v5, v0, Lua9;->c:F

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/high16 v7, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v5, v6, v7}, Lns2;->D(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v8, v0, Lua9;->a:F

    .line 36
    .line 37
    const/high16 v9, -0x3ec00000    # -12.0f

    .line 38
    .line 39
    const/high16 v10, 0x41400000    # 12.0f

    .line 40
    .line 41
    invoke-static {v8, v9, v10}, Lns2;->D(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget v9, v0, Lua9;->b:F

    .line 46
    .line 47
    const/high16 v10, -0x3d380000    # -100.0f

    .line 48
    .line 49
    const/high16 v11, 0x42c80000    # 100.0f

    .line 50
    .line 51
    invoke-static {v9, v10, v11}, Lns2;->D(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    div-float/2addr v9, v11

    .line 56
    add-float/2addr v9, v8

    .line 57
    float-to-double v8, v9

    .line 58
    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    .line 59
    .line 60
    div-double/2addr v8, v10

    .line 61
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 62
    .line 63
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 68
    .line 69
    sub-double v12, v8, v10

    .line 70
    .line 71
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    const-wide v14, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmpg-double v12, v12, v14

    .line 81
    .line 82
    if-gez v12, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    cmpg-float v6, v5, v6

    .line 86
    .line 87
    if-gtz v6, :cond_4

    .line 88
    .line 89
    :goto_1
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    :goto_2
    if-ge v5, v1, :cond_9

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    :goto_3
    if-ge v7, v4, :cond_3

    .line 95
    .line 96
    iget-object v8, v0, Lua9;->e:[[F

    .line 97
    .line 98
    aget-object v8, v8, v7

    .line 99
    .line 100
    iget v9, v0, Lua9;->f:I

    .line 101
    .line 102
    add-int v10, v6, v7

    .line 103
    .line 104
    aget v10, p1, v10

    .line 105
    .line 106
    aput v10, v8, v9

    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    iget v7, v0, Lua9;->f:I

    .line 112
    .line 113
    add-int/2addr v7, v3

    .line 114
    and-int/lit16 v7, v7, 0x3fff

    .line 115
    .line 116
    iput v7, v0, Lua9;->f:I

    .line 117
    .line 118
    add-int/2addr v6, v2

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    sub-float v6, v7, v5

    .line 123
    .line 124
    sub-double v8, v10, v8

    .line 125
    .line 126
    iget-wide v14, v0, Lua9;->h:D

    .line 127
    .line 128
    div-double/2addr v8, v14

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    :goto_4
    if-ge v12, v1, :cond_9

    .line 132
    .line 133
    move/from16 p4, v7

    .line 134
    .line 135
    move-wide v15, v8

    .line 136
    iget-wide v7, v0, Lua9;->g:D

    .line 137
    .line 138
    add-double/2addr v7, v15

    .line 139
    iput-wide v7, v0, Lua9;->g:D

    .line 140
    .line 141
    cmpl-double v9, v7, v10

    .line 142
    .line 143
    if-ltz v9, :cond_5

    .line 144
    .line 145
    sub-double/2addr v7, v10

    .line 146
    iput-wide v7, v0, Lua9;->g:D

    .line 147
    .line 148
    :cond_5
    iget-wide v7, v0, Lua9;->g:D

    .line 149
    .line 150
    const-wide/16 v17, 0x0

    .line 151
    .line 152
    cmpg-double v9, v7, v17

    .line 153
    .line 154
    if-gez v9, :cond_6

    .line 155
    .line 156
    add-double/2addr v7, v10

    .line 157
    iput-wide v7, v0, Lua9;->g:D

    .line 158
    .line 159
    :cond_6
    iget-wide v7, v0, Lua9;->g:D

    .line 160
    .line 161
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 162
    .line 163
    cmpl-double v9, v7, v17

    .line 164
    .line 165
    if-ltz v9, :cond_7

    .line 166
    .line 167
    sub-double v17, v7, v17

    .line 168
    .line 169
    :goto_5
    move-wide/from16 v19, v10

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    add-double v17, v7, v17

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_6
    iget-wide v10, v0, Lua9;->h:D

    .line 176
    .line 177
    mul-double v21, v7, v10

    .line 178
    .line 179
    move v9, v14

    .line 180
    add-double v13, v21, v19

    .line 181
    .line 182
    mul-double v17, v17, v10

    .line 183
    .line 184
    add-double v10, v17, v19

    .line 185
    .line 186
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    mul-double v7, v7, v17

    .line 192
    .line 193
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    mul-double/2addr v7, v7

    .line 198
    double-to-float v7, v7

    .line 199
    sub-float v8, p4, v7

    .line 200
    .line 201
    move/from16 v17, v3

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    :goto_7
    if-ge v3, v4, :cond_8

    .line 205
    .line 206
    iget-object v1, v0, Lua9;->e:[[F

    .line 207
    .line 208
    aget-object v1, v1, v3

    .line 209
    .line 210
    iget v2, v0, Lua9;->f:I

    .line 211
    .line 212
    add-int v18, v9, v3

    .line 213
    .line 214
    aget v21, p1, v18

    .line 215
    .line 216
    aput v21, v1, v2

    .line 217
    .line 218
    invoke-virtual {v0, v1, v13, v14}, Lua9;->d([FD)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    mul-float/2addr v2, v7

    .line 223
    invoke-virtual {v0, v1, v10, v11}, Lua9;->d([FD)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    mul-float/2addr v1, v8

    .line 228
    add-float/2addr v1, v2

    .line 229
    aget v2, p1, v18

    .line 230
    .line 231
    mul-float/2addr v2, v6

    .line 232
    mul-float/2addr v1, v5

    .line 233
    add-float/2addr v1, v2

    .line 234
    aput v1, p1, v18

    .line 235
    .line 236
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    move/from16 v1, p2

    .line 239
    .line 240
    move/from16 v2, p3

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_8
    iget v1, v0, Lua9;->f:I

    .line 244
    .line 245
    add-int/lit8 v1, v1, 0x1

    .line 246
    .line 247
    and-int/lit16 v1, v1, 0x3fff

    .line 248
    .line 249
    iput v1, v0, Lua9;->f:I

    .line 250
    .line 251
    add-int v14, v9, p3

    .line 252
    .line 253
    add-int/lit8 v12, v12, 0x1

    .line 254
    .line 255
    move/from16 v1, p2

    .line 256
    .line 257
    move/from16 v2, p3

    .line 258
    .line 259
    move/from16 v7, p4

    .line 260
    .line 261
    move-wide v8, v15

    .line 262
    move/from16 v3, v17

    .line 263
    .line 264
    move-wide/from16 v10, v19

    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_9
    return-void
.end method

.method public final d([FD)F
    .locals 2

    .line 1
    iget p0, p0, Lua9;->f:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    sub-double/2addr v0, p2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    sub-double/2addr v0, p2

    .line 10
    double-to-float p0, v0

    .line 11
    double-to-int p2, p2

    .line 12
    and-int/lit16 p2, p2, 0x3fff

    .line 13
    .line 14
    add-int/lit8 p3, p2, 0x1

    .line 15
    .line 16
    and-int/lit16 p3, p3, 0x3fff

    .line 17
    .line 18
    aget p2, p1, p2

    .line 19
    .line 20
    aget p1, p1, p3

    .line 21
    .line 22
    invoke-static {p1, p2, p0, p2}, Ldv;->b(FFFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method
