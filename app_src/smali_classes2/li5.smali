.class public final Lli5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a([D[DIZ)V
    .locals 29

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    move v4, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_2

    .line 8
    .line 9
    shr-int/lit8 v5, v0, 0x1

    .line 10
    .line 11
    :goto_1
    and-int v6, v4, v5

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    xor-int/2addr v4, v5

    .line 16
    shr-int/lit8 v5, v5, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    xor-int/2addr v4, v5

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    aget-wide v5, p0, v3

    .line 23
    .line 24
    aget-wide v7, p0, v4

    .line 25
    .line 26
    aput-wide v7, p0, v3

    .line 27
    .line 28
    aput-wide v5, p0, v4

    .line 29
    .line 30
    aget-wide v5, p1, v3

    .line 31
    .line 32
    aget-wide v7, p1, v4

    .line 33
    .line 34
    aput-wide v7, p1, v3

    .line 35
    .line 36
    aput-wide v5, p1, v4

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v3, 0x2

    .line 42
    :goto_2
    if-gt v3, v0, :cond_6

    .line 43
    .line 44
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    int-to-double v6, v3

    .line 50
    div-double/2addr v4, v6

    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    move v6, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 v6, -0x1

    .line 56
    :goto_3
    int-to-double v6, v6

    .line 57
    mul-double/2addr v4, v6

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    move v8, v1

    .line 67
    :goto_4
    if-ge v8, v0, :cond_5

    .line 68
    .line 69
    div-int/lit8 v9, v3, 0x2

    .line 70
    .line 71
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    const-wide/16 v12, 0x0

    .line 74
    .line 75
    move v14, v1

    .line 76
    :goto_5
    if-ge v14, v9, :cond_4

    .line 77
    .line 78
    add-int v15, v8, v14

    .line 79
    .line 80
    aget-wide v16, p0, v15

    .line 81
    .line 82
    aget-wide v18, p1, v15

    .line 83
    .line 84
    add-int v20, v15, v9

    .line 85
    .line 86
    aget-wide v21, p0, v20

    .line 87
    .line 88
    mul-double v23, v21, v10

    .line 89
    .line 90
    aget-wide v25, p1, v20

    .line 91
    .line 92
    mul-double v27, v25, v12

    .line 93
    .line 94
    sub-double v23, v23, v27

    .line 95
    .line 96
    mul-double v21, v21, v12

    .line 97
    .line 98
    mul-double v25, v25, v10

    .line 99
    .line 100
    add-double v25, v25, v21

    .line 101
    .line 102
    add-double v21, v16, v23

    .line 103
    .line 104
    aput-wide v21, p0, v15

    .line 105
    .line 106
    add-double v21, v18, v25

    .line 107
    .line 108
    aput-wide v21, p1, v15

    .line 109
    .line 110
    sub-double v16, v16, v23

    .line 111
    .line 112
    aput-wide v16, p0, v20

    .line 113
    .line 114
    sub-double v18, v18, v25

    .line 115
    .line 116
    aput-wide v18, p1, v20

    .line 117
    .line 118
    mul-double v15, v10, v6

    .line 119
    .line 120
    mul-double v17, v12, v4

    .line 121
    .line 122
    sub-double v15, v15, v17

    .line 123
    .line 124
    mul-double/2addr v10, v4

    .line 125
    mul-double/2addr v12, v6

    .line 126
    add-double/2addr v12, v10

    .line 127
    add-int/lit8 v14, v14, 0x1

    .line 128
    .line 129
    move-wide v10, v15

    .line 130
    goto :goto_5

    .line 131
    :cond_4
    add-int/2addr v8, v3

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    shl-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    if-eqz p3, :cond_7

    .line 137
    .line 138
    :goto_6
    if-ge v1, v0, :cond_7

    .line 139
    .line 140
    aget-wide v2, p0, v1

    .line 141
    .line 142
    int-to-double v4, v0

    .line 143
    div-double/2addr v2, v4

    .line 144
    aput-wide v2, p0, v1

    .line 145
    .line 146
    aget-wide v2, p1, v1

    .line 147
    .line 148
    div-double/2addr v2, v4

    .line 149
    aput-wide v2, p1, v1

    .line 150
    .line 151
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    return-void
.end method

.method public static b([D[DIIZ)V
    .locals 8

    .line 1
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [D

    .line 6
    .line 7
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [D

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, p2, :cond_0

    .line 16
    .line 17
    mul-int v4, v3, p3

    .line 18
    .line 19
    invoke-static {p0, v4, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v4, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p3, p4}, Lli5;->a([D[DIZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, p0, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p1, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v2

    .line 38
    :goto_1
    if-ge v3, p3, :cond_3

    .line 39
    .line 40
    move v4, v2

    .line 41
    :goto_2
    if-ge v4, p2, :cond_1

    .line 42
    .line 43
    mul-int v5, v4, p3

    .line 44
    .line 45
    add-int/2addr v5, v3

    .line 46
    aget-wide v6, p0, v5

    .line 47
    .line 48
    aput-wide v6, v0, v4

    .line 49
    .line 50
    aget-wide v5, p1, v5

    .line 51
    .line 52
    aput-wide v5, v1, v4

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-static {v0, v1, p2, p4}, Lli5;->a([D[DIZ)V

    .line 58
    .line 59
    .line 60
    move v4, v2

    .line 61
    :goto_3
    if-ge v4, p2, :cond_2

    .line 62
    .line 63
    mul-int v5, v4, p3

    .line 64
    .line 65
    add-int/2addr v5, v3

    .line 66
    aget-wide v6, v0, v4

    .line 67
    .line 68
    aput-wide v6, p0, v5

    .line 69
    .line 70
    aget-wide v6, v1, v4

    .line 71
    .line 72
    aput-wide v6, p1, v5

    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return-void
.end method

.method public static c(II)D
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sub-int/2addr p0, p1

    .line 9
    :goto_0
    int-to-double v0, p0

    .line 10
    int-to-double p0, p1

    .line 11
    div-double/2addr v0, p0

    .line 12
    return-wide v0
.end method

.method public static d(Lki5;IJ)Lmi5;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    iget v3, v0, Lki5;->a:I

    .line 7
    .line 8
    int-to-float v4, v3

    .line 9
    iget v5, v0, Lki5;->b:I

    .line 10
    .line 11
    int-to-float v6, v5

    .line 12
    div-float/2addr v4, v6

    .line 13
    div-float/2addr v2, v4

    .line 14
    float-to-double v6, v2

    .line 15
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    double-to-float v2, v6

    .line 20
    float-to-int v2, v2

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-double v6, v1

    .line 28
    int-to-double v8, v3

    .line 29
    div-double/2addr v6, v8

    .line 30
    int-to-double v8, v2

    .line 31
    int-to-double v10, v5

    .line 32
    div-double/2addr v8, v10

    .line 33
    iget v3, v0, Lki5;->c:I

    .line 34
    .line 35
    invoke-static {v8, v9, v3}, Lli5;->g(DI)[D

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v6, v7, v3}, Lli5;->g(DI)[D

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    mul-int/lit16 v11, v3, 0x240

    .line 44
    .line 45
    new-array v11, v11, [D

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    :goto_0
    move/from16 v16, v4

    .line 49
    .line 50
    const/16 v4, 0x9

    .line 51
    .line 52
    const-wide/16 v17, 0x0

    .line 53
    .line 54
    const/16 v14, 0x40

    .line 55
    .line 56
    if-ge v13, v14, :cond_3

    .line 57
    .line 58
    mul-int v14, v13, v3

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    :goto_1
    if-ge v15, v3, :cond_2

    .line 62
    .line 63
    add-int v19, v14, v15

    .line 64
    .line 65
    aget-wide v19, v5, v19

    .line 66
    .line 67
    cmpg-double v21, v19, v17

    .line 68
    .line 69
    if-nez v21, :cond_1

    .line 70
    .line 71
    :cond_0
    move-object/from16 v29, v5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    mul-int v21, v15, v3

    .line 75
    .line 76
    mul-int/lit8 v21, v21, 0x9

    .line 77
    .line 78
    mul-int/lit8 v22, v14, 0x9

    .line 79
    .line 80
    mul-int/lit8 v12, v3, 0x9

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    :goto_2
    if-ge v4, v12, :cond_0

    .line 84
    .line 85
    add-int v25, v22, v4

    .line 86
    .line 87
    aget-wide v26, v11, v25

    .line 88
    .line 89
    move/from16 v28, v4

    .line 90
    .line 91
    iget-object v4, v0, Lki5;->d:[F

    .line 92
    .line 93
    add-int v29, v21, v28

    .line 94
    .line 95
    aget v4, v4, v29

    .line 96
    .line 97
    move-object/from16 v29, v5

    .line 98
    .line 99
    float-to-double v4, v4

    .line 100
    mul-double v4, v4, v19

    .line 101
    .line 102
    add-double v4, v4, v26

    .line 103
    .line 104
    aput-wide v4, v11, v25

    .line 105
    .line 106
    add-int/lit8 v4, v28, 0x1

    .line 107
    .line 108
    move-object/from16 v5, v29

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 112
    .line 113
    move-object/from16 v5, v29

    .line 114
    .line 115
    const/16 v4, 0x9

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object/from16 v29, v5

    .line 119
    .line 120
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    move/from16 v4, v16

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const v0, 0x9000

    .line 126
    .line 127
    .line 128
    new-array v0, v0, [F

    .line 129
    .line 130
    const/16 v4, 0x9

    .line 131
    .line 132
    new-array v5, v4, [D

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    :goto_4
    if-ge v12, v14, :cond_a

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    :goto_5
    if-ge v13, v14, :cond_9

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    :goto_6
    if-ge v15, v4, :cond_4

    .line 142
    .line 143
    aput-wide v17, v5, v15

    .line 144
    .line 145
    add-int/lit8 v15, v15, 0x1

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_4
    mul-int v15, v13, v3

    .line 149
    .line 150
    mul-int v19, v12, v3

    .line 151
    .line 152
    mul-int/lit8 v19, v19, 0x9

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    :goto_7
    if-ge v4, v3, :cond_7

    .line 156
    .line 157
    add-int v20, v15, v4

    .line 158
    .line 159
    aget-wide v20, v10, v20

    .line 160
    .line 161
    cmpg-double v22, v20, v17

    .line 162
    .line 163
    if-nez v22, :cond_5

    .line 164
    .line 165
    move-object/from16 v26, v0

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_5
    mul-int/lit8 v22, v4, 0x9

    .line 169
    .line 170
    add-int v22, v22, v19

    .line 171
    .line 172
    move-object/from16 v26, v0

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    :goto_8
    const/16 v0, 0x9

    .line 176
    .line 177
    if-ge v14, v0, :cond_6

    .line 178
    .line 179
    aget-wide v27, v5, v14

    .line 180
    .line 181
    add-int v0, v22, v14

    .line 182
    .line 183
    aget-wide v29, v11, v0

    .line 184
    .line 185
    mul-double v29, v29, v20

    .line 186
    .line 187
    add-double v29, v29, v27

    .line 188
    .line 189
    aput-wide v29, v5, v14

    .line 190
    .line 191
    add-int/lit8 v14, v14, 0x1

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_6
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    move-object/from16 v0, v26

    .line 197
    .line 198
    const/16 v14, 0x40

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_7
    move-object/from16 v26, v0

    .line 202
    .line 203
    move v4, v14

    .line 204
    const/16 v0, 0x9

    .line 205
    .line 206
    invoke-static {v12, v4, v13, v0}, Lu5b;->E(IIII)I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    const/4 v4, 0x0

    .line 211
    :goto_a
    if-ge v4, v0, :cond_8

    .line 212
    .line 213
    add-int v0, v14, v4

    .line 214
    .line 215
    aget-wide v19, v5, v4

    .line 216
    .line 217
    mul-double v19, v19, v6

    .line 218
    .line 219
    move v15, v3

    .line 220
    move/from16 v21, v4

    .line 221
    .line 222
    mul-double v3, v19, v8

    .line 223
    .line 224
    double-to-float v3, v3

    .line 225
    aput v3, v26, v0

    .line 226
    .line 227
    add-int/lit8 v4, v21, 0x1

    .line 228
    .line 229
    move v3, v15

    .line 230
    const/16 v0, 0x9

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_8
    move v15, v3

    .line 234
    add-int/lit8 v13, v13, 0x1

    .line 235
    .line 236
    move-object/from16 v0, v26

    .line 237
    .line 238
    const/16 v4, 0x9

    .line 239
    .line 240
    const/16 v14, 0x40

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    move-object/from16 v26, v0

    .line 244
    .line 245
    move v15, v3

    .line 246
    add-int/lit8 v12, v12, 0x1

    .line 247
    .line 248
    const/16 v4, 0x9

    .line 249
    .line 250
    const/16 v14, 0x40

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_a
    move-object/from16 v26, v0

    .line 254
    .line 255
    const/16 v0, 0x10

    .line 256
    .line 257
    move v3, v0

    .line 258
    :goto_b
    if-ge v3, v1, :cond_b

    .line 259
    .line 260
    shl-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_b
    const/16 v1, 0x400

    .line 264
    .line 265
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    :goto_c
    if-ge v0, v2, :cond_c

    .line 270
    .line 271
    shl-int/lit8 v0, v0, 0x1

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_c
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    new-instance v1, Ljava/util/Random;

    .line 279
    .line 280
    move-wide/from16 v4, p2

    .line 281
    .line 282
    invoke-direct {v1, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 283
    .line 284
    .line 285
    const/4 v2, 0x3

    .line 286
    new-array v4, v2, [[D

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    :goto_d
    if-ge v5, v2, :cond_d

    .line 290
    .line 291
    mul-int v6, v3, v0

    .line 292
    .line 293
    new-array v6, v6, [D

    .line 294
    .line 295
    aput-object v6, v4, v5

    .line 296
    .line 297
    add-int/lit8 v5, v5, 0x1

    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_d
    new-array v5, v2, [[D

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    :goto_e
    if-ge v6, v2, :cond_e

    .line 304
    .line 305
    mul-int v7, v3, v0

    .line 306
    .line 307
    new-array v7, v7, [D

    .line 308
    .line 309
    aput-object v7, v5, v6

    .line 310
    .line 311
    add-int/lit8 v6, v6, 0x1

    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_e
    const/4 v6, 0x0

    .line 315
    :goto_f
    if-ge v6, v2, :cond_10

    .line 316
    .line 317
    mul-int v7, v3, v0

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    :goto_10
    if-ge v8, v7, :cond_f

    .line 321
    .line 322
    aget-object v9, v4, v6

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/util/Random;->nextGaussian()D

    .line 325
    .line 326
    .line 327
    move-result-wide v10

    .line 328
    aput-wide v10, v9, v8

    .line 329
    .line 330
    add-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    goto :goto_10

    .line 333
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_10
    const/4 v1, 0x0

    .line 337
    :goto_11
    if-ge v1, v2, :cond_11

    .line 338
    .line 339
    aget-object v6, v4, v1

    .line 340
    .line 341
    aget-object v7, v5, v1

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-static {v6, v7, v0, v3, v8}, Lli5;->b([D[DIIZ)V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v1, v1, 0x1

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :cond_11
    const/16 v1, 0x9

    .line 351
    .line 352
    new-array v6, v1, [D

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    :goto_12
    if-ge v8, v0, :cond_19

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    :goto_13
    if-ge v7, v3, :cond_18

    .line 359
    .line 360
    invoke-static {v8, v0}, Lli5;->c(II)D

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    invoke-static {v7, v3}, Lli5;->c(II)D

    .line 365
    .line 366
    .line 367
    move-result-wide v11

    .line 368
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 369
    .line 370
    rem-double/2addr v9, v13

    .line 371
    add-double/2addr v9, v13

    .line 372
    rem-double/2addr v9, v13

    .line 373
    const-wide/high16 v19, 0x4050000000000000L    # 64.0

    .line 374
    .line 375
    mul-double v9, v9, v19

    .line 376
    .line 377
    rem-double/2addr v11, v13

    .line 378
    add-double/2addr v11, v13

    .line 379
    rem-double/2addr v11, v13

    .line 380
    mul-double v11, v11, v19

    .line 381
    .line 382
    move-wide/from16 p0, v13

    .line 383
    .line 384
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 385
    .line 386
    .line 387
    move-result-wide v13

    .line 388
    double-to-int v13, v13

    .line 389
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v14

    .line 393
    double-to-int v14, v14

    .line 394
    move/from16 p2, v2

    .line 395
    .line 396
    const/16 p3, 0x1

    .line 397
    .line 398
    int-to-double v1, v13

    .line 399
    sub-double/2addr v9, v1

    .line 400
    int-to-double v1, v14

    .line 401
    sub-double/2addr v11, v1

    .line 402
    const/4 v1, 0x0

    .line 403
    :goto_14
    const/16 v2, 0x9

    .line 404
    .line 405
    if-ge v1, v2, :cond_12

    .line 406
    .line 407
    aput-wide v17, v6, v1

    .line 408
    .line 409
    add-int/lit8 v1, v1, 0x1

    .line 410
    .line 411
    goto :goto_14

    .line 412
    :cond_12
    const/4 v1, 0x0

    .line 413
    :goto_15
    const/4 v2, 0x2

    .line 414
    if-ge v1, v2, :cond_17

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    :goto_16
    if-ge v15, v2, :cond_16

    .line 418
    .line 419
    if-nez v1, :cond_13

    .line 420
    .line 421
    sub-double v19, p0, v9

    .line 422
    .line 423
    goto :goto_17

    .line 424
    :cond_13
    move-wide/from16 v19, v9

    .line 425
    .line 426
    :goto_17
    if-nez v15, :cond_14

    .line 427
    .line 428
    sub-double v21, p0, v11

    .line 429
    .line 430
    goto :goto_18

    .line 431
    :cond_14
    move-wide/from16 v21, v11

    .line 432
    .line 433
    :goto_18
    mul-double v19, v19, v21

    .line 434
    .line 435
    add-int v21, v13, v1

    .line 436
    .line 437
    const/16 v25, 0x40

    .line 438
    .line 439
    rem-int/lit8 v21, v21, 0x40

    .line 440
    .line 441
    mul-int/lit8 v21, v21, 0x40

    .line 442
    .line 443
    add-int v22, v14, v15

    .line 444
    .line 445
    rem-int/lit8 v22, v22, 0x40

    .line 446
    .line 447
    add-int v22, v22, v21

    .line 448
    .line 449
    move/from16 v21, v2

    .line 450
    .line 451
    const/16 v2, 0x9

    .line 452
    .line 453
    mul-int/lit8 v22, v22, 0x9

    .line 454
    .line 455
    move/from16 v24, v1

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    :goto_19
    if-ge v1, v2, :cond_15

    .line 459
    .line 460
    aget-wide v27, v6, v1

    .line 461
    .line 462
    add-int v29, v22, v1

    .line 463
    .line 464
    aget v2, v26, v29

    .line 465
    .line 466
    move/from16 v29, v1

    .line 467
    .line 468
    float-to-double v1, v2

    .line 469
    mul-double v1, v1, v19

    .line 470
    .line 471
    add-double v1, v1, v27

    .line 472
    .line 473
    aput-wide v1, v6, v29

    .line 474
    .line 475
    add-int/lit8 v1, v29, 0x1

    .line 476
    .line 477
    const/16 v2, 0x9

    .line 478
    .line 479
    goto :goto_19

    .line 480
    :cond_15
    add-int/lit8 v15, v15, 0x1

    .line 481
    .line 482
    move/from16 v2, v21

    .line 483
    .line 484
    move/from16 v1, v24

    .line 485
    .line 486
    goto :goto_16

    .line 487
    :cond_16
    move/from16 v24, v1

    .line 488
    .line 489
    const/16 v25, 0x40

    .line 490
    .line 491
    add-int/lit8 v1, v24, 0x1

    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_17
    move/from16 v21, v2

    .line 495
    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    const/16 v25, 0x40

    .line 499
    .line 500
    aget-wide v1, v6, v23

    .line 501
    .line 502
    const-wide v9, 0x3e112e0be826d695L    # 1.0E-9

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 508
    .line 509
    .line 510
    move-result-wide v1

    .line 511
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 512
    .line 513
    .line 514
    move-result-wide v1

    .line 515
    aget-wide v11, v6, p2

    .line 516
    .line 517
    div-double/2addr v11, v1

    .line 518
    const/4 v13, 0x4

    .line 519
    aget-wide v13, v6, v13

    .line 520
    .line 521
    neg-double v13, v13

    .line 522
    div-double v31, v13, v1

    .line 523
    .line 524
    aget-wide v37, v6, p3

    .line 525
    .line 526
    mul-double v35, v11, v11

    .line 527
    .line 528
    move-wide/from16 v33, v31

    .line 529
    .line 530
    invoke-static/range {v31 .. v38}, Lu98;->c(DDDD)D

    .line 531
    .line 532
    .line 533
    move-result-wide v13

    .line 534
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 535
    .line 536
    .line 537
    move-result-wide v13

    .line 538
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 539
    .line 540
    .line 541
    move-result-wide v13

    .line 542
    const/4 v15, 0x5

    .line 543
    aget-wide v19, v6, v15

    .line 544
    .line 545
    div-double v19, v19, v1

    .line 546
    .line 547
    const/4 v15, 0x6

    .line 548
    aget-wide v9, v6, v15

    .line 549
    .line 550
    neg-double v9, v9

    .line 551
    div-double v33, v9, v1

    .line 552
    .line 553
    const/4 v9, 0x7

    .line 554
    aget-wide v9, v6, v9

    .line 555
    .line 556
    move-wide/from16 v27, v1

    .line 557
    .line 558
    aget-wide v1, v6, v16

    .line 559
    .line 560
    neg-double v1, v1

    .line 561
    mul-double v35, v19, v11

    .line 562
    .line 563
    mul-double v37, v33, v31

    .line 564
    .line 565
    add-double v37, v37, v35

    .line 566
    .line 567
    sub-double v9, v9, v37

    .line 568
    .line 569
    div-double/2addr v9, v13

    .line 570
    mul-double v35, v33, v11

    .line 571
    .line 572
    mul-double v37, v19, v31

    .line 573
    .line 574
    sub-double v35, v35, v37

    .line 575
    .line 576
    sub-double v1, v1, v35

    .line 577
    .line 578
    div-double/2addr v1, v13

    .line 579
    aget-wide v39, v6, v21

    .line 580
    .line 581
    mul-double v37, v19, v19

    .line 582
    .line 583
    move-wide/from16 v35, v33

    .line 584
    .line 585
    invoke-static/range {v33 .. v40}, Lu98;->c(DDDD)D

    .line 586
    .line 587
    .line 588
    move-result-wide v41

    .line 589
    mul-double v39, v9, v9

    .line 590
    .line 591
    move-wide/from16 v37, v1

    .line 592
    .line 593
    move-wide/from16 v35, v1

    .line 594
    .line 595
    invoke-static/range {v35 .. v42}, Lu98;->c(DDDD)D

    .line 596
    .line 597
    .line 598
    move-result-wide v1

    .line 599
    move-object v15, v4

    .line 600
    move-object/from16 v22, v5

    .line 601
    .line 602
    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 608
    .line 609
    .line 610
    move-result-wide v1

    .line 611
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 612
    .line 613
    .line 614
    move-result-wide v1

    .line 615
    mul-int v4, v8, v3

    .line 616
    .line 617
    add-int/2addr v4, v7

    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    aget-object v5, v15, v23

    .line 621
    .line 622
    aget-wide v37, v5, v4

    .line 623
    .line 624
    aget-object v24, v22, v23

    .line 625
    .line 626
    aget-wide v39, v24, v4

    .line 627
    .line 628
    aget-object v29, v15, p3

    .line 629
    .line 630
    aget-wide v41, v29, v4

    .line 631
    .line 632
    aget-object v43, v22, p3

    .line 633
    .line 634
    aget-wide v44, v43, v4

    .line 635
    .line 636
    aget-object v46, v15, v21

    .line 637
    .line 638
    aget-wide v47, v46, v4

    .line 639
    .line 640
    aget-object v21, v22, v21

    .line 641
    .line 642
    aget-wide v49, v21, v4

    .line 643
    .line 644
    mul-double v51, v27, v37

    .line 645
    .line 646
    aput-wide v51, v5, v4

    .line 647
    .line 648
    mul-double v27, v27, v39

    .line 649
    .line 650
    aput-wide v27, v24, v4

    .line 651
    .line 652
    mul-double v27, v11, v37

    .line 653
    .line 654
    mul-double v51, v31, v39

    .line 655
    .line 656
    sub-double v27, v27, v51

    .line 657
    .line 658
    mul-double v51, v13, v41

    .line 659
    .line 660
    add-double v51, v51, v27

    .line 661
    .line 662
    aput-wide v51, v29, v4

    .line 663
    .line 664
    mul-double v11, v11, v39

    .line 665
    .line 666
    mul-double v31, v31, v37

    .line 667
    .line 668
    add-double v31, v31, v11

    .line 669
    .line 670
    mul-double v13, v13, v44

    .line 671
    .line 672
    add-double v13, v13, v31

    .line 673
    .line 674
    aput-wide v13, v43, v4

    .line 675
    .line 676
    mul-double v11, v19, v37

    .line 677
    .line 678
    mul-double v13, v33, v39

    .line 679
    .line 680
    sub-double/2addr v11, v13

    .line 681
    mul-double v13, v9, v41

    .line 682
    .line 683
    add-double/2addr v13, v11

    .line 684
    mul-double v11, v35, v44

    .line 685
    .line 686
    sub-double/2addr v13, v11

    .line 687
    mul-double v47, v47, v1

    .line 688
    .line 689
    add-double v47, v47, v13

    .line 690
    .line 691
    aput-wide v47, v46, v4

    .line 692
    .line 693
    mul-double v19, v19, v39

    .line 694
    .line 695
    mul-double v33, v33, v37

    .line 696
    .line 697
    add-double v33, v33, v19

    .line 698
    .line 699
    mul-double v9, v9, v44

    .line 700
    .line 701
    add-double v9, v9, v33

    .line 702
    .line 703
    mul-double v11, v35, v41

    .line 704
    .line 705
    add-double/2addr v11, v9

    .line 706
    mul-double v1, v1, v49

    .line 707
    .line 708
    add-double/2addr v1, v11

    .line 709
    aput-wide v1, v21, v4

    .line 710
    .line 711
    add-int/lit8 v7, v7, 0x1

    .line 712
    .line 713
    move/from16 v2, p2

    .line 714
    .line 715
    move-object v4, v15

    .line 716
    move-object/from16 v5, v22

    .line 717
    .line 718
    goto/16 :goto_13

    .line 719
    .line 720
    :cond_18
    move/from16 p2, v2

    .line 721
    .line 722
    move-object v15, v4

    .line 723
    move-object/from16 v22, v5

    .line 724
    .line 725
    const/16 v23, 0x0

    .line 726
    .line 727
    const/16 v25, 0x40

    .line 728
    .line 729
    add-int/lit8 v8, v8, 0x1

    .line 730
    .line 731
    goto/16 :goto_12

    .line 732
    .line 733
    :cond_19
    move-object v15, v4

    .line 734
    move-object/from16 v22, v5

    .line 735
    .line 736
    const/16 p3, 0x1

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    move v1, v2

    .line 741
    move/from16 v8, v23

    .line 742
    .line 743
    :goto_1a
    if-ge v8, v1, :cond_1a

    .line 744
    .line 745
    aget-object v1, v15, v8

    .line 746
    .line 747
    aget-object v2, v22, v8

    .line 748
    .line 749
    move/from16 v4, p3

    .line 750
    .line 751
    invoke-static {v1, v2, v0, v3, v4}, Lli5;->b([D[DIIZ)V

    .line 752
    .line 753
    .line 754
    add-int/lit8 v8, v8, 0x1

    .line 755
    .line 756
    const/4 v1, 0x3

    .line 757
    goto :goto_1a

    .line 758
    :cond_1a
    mul-int v1, v3, v0

    .line 759
    .line 760
    mul-int/lit8 v2, v1, 0x4

    .line 761
    .line 762
    new-array v2, v2, [B

    .line 763
    .line 764
    move/from16 v8, v23

    .line 765
    .line 766
    :goto_1b
    if-ge v8, v1, :cond_1c

    .line 767
    .line 768
    move/from16 v4, v23

    .line 769
    .line 770
    :goto_1c
    const/4 v5, 0x3

    .line 771
    if-ge v4, v5, :cond_1b

    .line 772
    .line 773
    mul-int/lit8 v5, v8, 0x4

    .line 774
    .line 775
    add-int/2addr v5, v4

    .line 776
    aget-object v6, v15, v4

    .line 777
    .line 778
    aget-wide v9, v6, v8

    .line 779
    .line 780
    const-wide v6, 0x405fe00000000000L    # 127.5

    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    add-double/2addr v9, v6

    .line 786
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 787
    .line 788
    .line 789
    move-result-wide v16

    .line 790
    const-wide/16 v18, 0x0

    .line 791
    .line 792
    const-wide v20, 0x406fe00000000000L    # 255.0

    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    invoke-static/range {v16 .. v21}, Lns2;->C(DDD)D

    .line 798
    .line 799
    .line 800
    move-result-wide v6

    .line 801
    double-to-int v6, v6

    .line 802
    int-to-byte v6, v6

    .line 803
    aput-byte v6, v2, v5

    .line 804
    .line 805
    add-int/lit8 v4, v4, 0x1

    .line 806
    .line 807
    goto :goto_1c

    .line 808
    :cond_1b
    mul-int/lit8 v4, v8, 0x4

    .line 809
    .line 810
    const/4 v5, 0x3

    .line 811
    add-int/2addr v4, v5

    .line 812
    const/4 v6, -0x1

    .line 813
    aput-byte v6, v2, v4

    .line 814
    .line 815
    add-int/lit8 v8, v8, 0x1

    .line 816
    .line 817
    goto :goto_1b

    .line 818
    :cond_1c
    new-instance v1, Lmi5;

    .line 819
    .line 820
    invoke-direct {v1, v3, v0, v2}, Lmi5;-><init>(II[B)V

    .line 821
    .line 822
    .line 823
    return-object v1
.end method

.method public static e([B)Lki5;
    .locals 12

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, p0

    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-lt v1, v2, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-byte v2, p0, v1

    .line 19
    .line 20
    const/16 v4, 0x46

    .line 21
    .line 22
    if-ne v2, v4, :cond_6

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aget-byte p0, p0, v2

    .line 26
    .line 27
    const/16 v4, 0x43

    .line 28
    .line 29
    if-ne p0, v4, :cond_6

    .line 30
    .line 31
    const/4 p0, 0x4

    .line 32
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-ne p0, v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    mul-int v5, v4, v4

    .line 54
    .line 55
    mul-int/lit8 v5, v5, 0x9

    .line 56
    .line 57
    new-array v6, v5, [F

    .line 58
    .line 59
    :goto_0
    if-ge v1, v5, :cond_4

    .line 60
    .line 61
    sget-object v7, Lni5;->Companion:Lli5;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const v9, 0xffff

    .line 68
    .line 69
    .line 70
    and-int/2addr v9, v8

    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    ushr-int/lit8 v7, v9, 0xf

    .line 75
    .line 76
    and-int/2addr v7, v2

    .line 77
    ushr-int/lit8 v9, v9, 0xa

    .line 78
    .line 79
    const/16 v10, 0x1f

    .line 80
    .line 81
    and-int/2addr v9, v10

    .line 82
    and-int/lit16 v8, v8, 0x3ff

    .line 83
    .line 84
    const/high16 v11, 0x44800000    # 1024.0f

    .line 85
    .line 86
    if-eqz v9, :cond_2

    .line 87
    .line 88
    if-eq v9, v10, :cond_0

    .line 89
    .line 90
    int-to-float v8, v8

    .line 91
    div-float/2addr v8, v11

    .line 92
    const/high16 v10, 0x3f800000    # 1.0f

    .line 93
    .line 94
    add-float/2addr v8, v10

    .line 95
    add-int/lit8 v9, v9, -0xf

    .line 96
    .line 97
    invoke-static {v10, v9}, Ljava/lang/Math;->scalb(FI)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    mul-float/2addr v9, v8

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    if-nez v8, :cond_1

    .line 104
    .line 105
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    int-to-float v8, v8

    .line 112
    div-float/2addr v8, v11

    .line 113
    const/high16 v9, 0x38800000

    .line 114
    .line 115
    mul-float/2addr v9, v8

    .line 116
    :goto_1
    if-ne v7, v2, :cond_3

    .line 117
    .line 118
    neg-float v9, v9

    .line 119
    :cond_3
    aput v9, v6, v1

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance v0, Lki5;

    .line 125
    .line 126
    invoke-direct {v0, v6, p0, v3, v4}, Lki5;-><init>([FIII)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    const-string p0, "vers\u00e3o"

    .line 131
    .line 132
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :cond_6
    const-string p0, "n\u00e3o \u00e9 FCGS"

    .line 137
    .line 138
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v3
.end method

.method public static f([B)[I
    .locals 12

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    if-le v1, v3, :cond_f

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-byte v4, p0, v1

    .line 19
    .line 20
    const/16 v5, 0x46

    .line 21
    .line 22
    if-ne v4, v5, :cond_f

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aget-byte v4, p0, v4

    .line 26
    .line 27
    const/16 v5, 0x4c

    .line 28
    .line 29
    if-ne v4, v5, :cond_f

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-ne v4, v5, :cond_e

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    mul-int v6, v4, v4

    .line 51
    .line 52
    mul-int/2addr v6, v4

    .line 53
    mul-int/lit8 v7, v6, 0x3

    .line 54
    .line 55
    mul-int/lit8 v6, v6, 0x6

    .line 56
    .line 57
    new-array v8, v6, [B

    .line 58
    .line 59
    new-instance v9, Ljava/util/zip/Inflater;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/util/zip/Inflater;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, p0, v3, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 65
    .line 66
    .line 67
    move p0, v1

    .line 68
    :goto_0
    if-ge p0, v6, :cond_3

    .line 69
    .line 70
    sub-int v0, v6, p0

    .line 71
    .line 72
    invoke-virtual {v9, v8, p0, v0}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-gtz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    const-string p0, "zlib cortado"

    .line 86
    .line 87
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->finished()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    :cond_2
    add-int/2addr p0, v0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->end()V

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-array v0, v7, [I

    .line 119
    .line 120
    move v2, v1

    .line 121
    :goto_2
    if-ge v2, v7, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Ljava/nio/ShortBuffer;->get(I)S

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    aput v3, v0, v2

    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    mul-int/lit8 p0, v4, 0x3

    .line 133
    .line 134
    mul-int v2, v4, p0

    .line 135
    .line 136
    move v3, v1

    .line 137
    :goto_3
    if-ge v3, v4, :cond_8

    .line 138
    .line 139
    move v6, v1

    .line 140
    :goto_4
    if-ge v6, v4, :cond_7

    .line 141
    .line 142
    move v7, v5

    .line 143
    :goto_5
    if-ge v7, v4, :cond_6

    .line 144
    .line 145
    move v8, v1

    .line 146
    :goto_6
    const/4 v9, 0x3

    .line 147
    if-ge v8, v9, :cond_5

    .line 148
    .line 149
    mul-int v10, v3, v2

    .line 150
    .line 151
    mul-int v11, v6, p0

    .line 152
    .line 153
    add-int/2addr v11, v10

    .line 154
    invoke-static {v7, v9, v11, v8}, Lus0;->f(IIII)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    aget v10, v0, v9

    .line 159
    .line 160
    add-int/lit8 v11, v9, -0x3

    .line 161
    .line 162
    aget v11, v0, v11

    .line 163
    .line 164
    add-int/2addr v10, v11

    .line 165
    aput v10, v0, v9

    .line 166
    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move v3, v1

    .line 180
    :goto_7
    if-ge v3, v4, :cond_b

    .line 181
    .line 182
    move v6, v5

    .line 183
    :goto_8
    if-ge v6, v4, :cond_a

    .line 184
    .line 185
    move v7, v1

    .line 186
    :goto_9
    if-ge v7, p0, :cond_9

    .line 187
    .line 188
    mul-int v8, v3, v2

    .line 189
    .line 190
    invoke-static {v6, p0, v8, v7}, Lus0;->f(IIII)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    aget v9, v0, v8

    .line 195
    .line 196
    sub-int v10, v8, p0

    .line 197
    .line 198
    aget v10, v0, v10

    .line 199
    .line 200
    add-int/2addr v9, v10

    .line 201
    aput v9, v0, v8

    .line 202
    .line 203
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_b
    move p0, v5

    .line 213
    :goto_a
    if-ge p0, v4, :cond_d

    .line 214
    .line 215
    move v3, v1

    .line 216
    :goto_b
    if-ge v3, v2, :cond_c

    .line 217
    .line 218
    mul-int v6, p0, v2

    .line 219
    .line 220
    add-int/2addr v6, v3

    .line 221
    aget v7, v0, v6

    .line 222
    .line 223
    invoke-static {p0, v5, v2, v3}, Lzd7;->a(IIII)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    aget v8, v0, v8

    .line 228
    .line 229
    add-int/2addr v7, v8

    .line 230
    aput v7, v0, v6

    .line 231
    .line 232
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_c
    add-int/lit8 p0, p0, 0x1

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_d
    return-object v0

    .line 239
    :cond_e
    const-string p0, "vers\u00e3o"

    .line 240
    .line 241
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v2

    .line 245
    :cond_f
    const-string p0, "n\u00e3o \u00e9 FCLT"

    .line 246
    .line 247
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v2
.end method

.method public static g(DI)[D
    .locals 23

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    mul-int v2, v1, v0

    .line 6
    .line 7
    new-array v2, v2, [D

    .line 8
    .line 9
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 10
    .line 11
    div-double v5, v3, p0

    .line 12
    .line 13
    double-to-int v5, v5

    .line 14
    add-int/lit8 v5, v5, 0x2

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_0
    if-ge v6, v1, :cond_4

    .line 18
    .line 19
    neg-int v7, v5

    .line 20
    if-gt v7, v5, :cond_3

    .line 21
    .line 22
    :goto_1
    invoke-static {v6, v1}, Lli5;->c(II)D

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    int-to-double v10, v7

    .line 27
    add-double/2addr v8, v10

    .line 28
    mul-double v8, v8, p0

    .line 29
    .line 30
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    cmpl-double v10, v10, v3

    .line 35
    .line 36
    if-gtz v10, :cond_2

    .line 37
    .line 38
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    cmpl-double v12, v10, v3

    .line 43
    .line 44
    const-wide/16 v13, 0x0

    .line 45
    .line 46
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    if-lez v12, :cond_0

    .line 49
    .line 50
    move-wide/from16 v19, v13

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    div-double/2addr v10, v3

    .line 54
    sget-object v12, Lni5;->f:Ld6b;

    .line 55
    .line 56
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v17

    .line 60
    move-object/from16 v1, v17

    .line 61
    .line 62
    check-cast v1, [D

    .line 63
    .line 64
    array-length v1, v1

    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    int-to-double v3, v1

    .line 68
    mul-double/2addr v10, v3

    .line 69
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    double-to-int v1, v3

    .line 74
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, [D

    .line 79
    .line 80
    array-length v3, v3

    .line 81
    add-int/lit8 v3, v3, -0x2

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-double v3, v1

    .line 88
    sub-double/2addr v10, v3

    .line 89
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, [D

    .line 94
    .line 95
    aget-wide v17, v3, v1

    .line 96
    .line 97
    sub-double v3, v15, v10

    .line 98
    .line 99
    mul-double v3, v3, v17

    .line 100
    .line 101
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, [D

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    aget-wide v17, v12, v1

    .line 110
    .line 111
    mul-double v17, v17, v10

    .line 112
    .line 113
    add-double v17, v17, v3

    .line 114
    .line 115
    move-wide/from16 v19, v17

    .line 116
    .line 117
    :goto_2
    cmpg-double v1, v19, v13

    .line 118
    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_1
    rem-double/2addr v8, v15

    .line 123
    add-double/2addr v8, v15

    .line 124
    rem-double/2addr v8, v15

    .line 125
    int-to-double v3, v0

    .line 126
    mul-double/2addr v8, v3

    .line 127
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    double-to-int v1, v3

    .line 132
    int-to-double v3, v1

    .line 133
    sub-double v17, v8, v3

    .line 134
    .line 135
    mul-int v3, v6, v0

    .line 136
    .line 137
    rem-int v4, v1, v0

    .line 138
    .line 139
    add-int/2addr v4, v3

    .line 140
    aget-wide v21, v2, v4

    .line 141
    .line 142
    invoke-static/range {v15 .. v22}, Lu98;->z(DDDD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    aput-wide v8, v2, v4

    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    rem-int/2addr v1, v0

    .line 151
    add-int/2addr v1, v3

    .line 152
    aget-wide v3, v2, v1

    .line 153
    .line 154
    mul-double v19, v19, v17

    .line 155
    .line 156
    add-double v19, v19, v3

    .line 157
    .line 158
    aput-wide v19, v2, v1

    .line 159
    .line 160
    :cond_2
    :goto_3
    if-eq v7, v5, :cond_3

    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    const/16 v1, 0x40

    .line 165
    .line 166
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    const/16 v1, 0x40

    .line 173
    .line 174
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_4
    return-object v2
.end method
