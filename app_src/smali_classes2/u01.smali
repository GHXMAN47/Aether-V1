.class public final Lu01;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lt01;


# instance fields
.field public f:Lkn2;

.field public i:I

.field public j:I

.field public k:I

.field public l:[D

.field public m:[D

.field public n:[D

.field public o:[D


# virtual methods
.method public final a(Lkn2;DIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    iget-object v1, v1, Lu01;->o:[D

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    :goto_0
    iget v4, v0, Lin2;->i:I

    .line 12
    .line 13
    if-ge v3, v4, :cond_2

    .line 14
    .line 15
    iget v4, v0, Lin2;->j:I

    .line 16
    .line 17
    mul-int/2addr v4, v3

    .line 18
    add-int v4, v4, p5

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    move/from16 v7, p5

    .line 23
    .line 24
    move v8, v4

    .line 25
    :goto_1
    if-ge v7, v2, :cond_0

    .line 26
    .line 27
    iget-object v9, v0, Lin2;->f:[D

    .line 28
    .line 29
    add-int/lit8 v10, v8, 0x1

    .line 30
    .line 31
    aget-wide v8, v9, v8

    .line 32
    .line 33
    aget-wide v11, v1, v7

    .line 34
    .line 35
    mul-double/2addr v8, v11

    .line 36
    add-double/2addr v5, v8

    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    move v8, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-wide/from16 v7, p2

    .line 42
    .line 43
    neg-double v9, v7

    .line 44
    mul-double/2addr v9, v5

    .line 45
    move/from16 v5, p5

    .line 46
    .line 47
    :goto_2
    if-ge v5, v2, :cond_1

    .line 48
    .line 49
    iget-object v6, v0, Lin2;->f:[D

    .line 50
    .line 51
    add-int/lit8 v11, v4, 0x1

    .line 52
    .line 53
    aget-wide v12, v6, v4

    .line 54
    .line 55
    aget-wide v14, v1, v5

    .line 56
    .line 57
    mul-double/2addr v14, v9

    .line 58
    add-double/2addr v14, v12

    .line 59
    aput-wide v14, v6, v4

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    move v4, v11

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method public final f(Lmc7;ZZ)Lmc7;
    .locals 9

    .line 1
    check-cast p1, Lkn2;

    .line 2
    .line 3
    iget v0, p0, Lu01;->i:I

    .line 4
    .line 5
    iget v1, p0, Lu01;->k:I

    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lkn2;

    .line 14
    .line 15
    invoke-direct {p1, v1, v0}, Lkn2;-><init>(II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v1, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1, v1, v0}, Lkn2;->b(II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    new-instance p1, Lkn2;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Lkn2;-><init>(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p1, v0, v1}, Lkn2;->b(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    if-nez p1, :cond_4

    .line 37
    .line 38
    new-instance p1, Lkn2;

    .line 39
    .line 40
    invoke-direct {p1, v0, v0}, Lkn2;-><init>(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    invoke-virtual {p1, v0, v0}, Lkn2;->b(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-static {v1}, Lxy9;->w(Lkn2;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    :goto_2
    iget p3, p0, Lu01;->i:I

    .line 53
    .line 54
    if-ge p1, p3, :cond_5

    .line 55
    .line 56
    iget-object p3, p0, Lu01;->o:[D

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    aput-wide v2, p3, p1

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    iget p1, p0, Lu01;->k:I

    .line 66
    .line 67
    add-int/lit8 p1, p1, -0x1

    .line 68
    .line 69
    move v5, p1

    .line 70
    :goto_3
    if-ltz v5, :cond_8

    .line 71
    .line 72
    iget-object p1, p0, Lu01;->o:[D

    .line 73
    .line 74
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    aput-wide v2, p1, v5

    .line 77
    .line 78
    add-int/lit8 p1, v5, 0x1

    .line 79
    .line 80
    :goto_4
    iget v7, p0, Lu01;->i:I

    .line 81
    .line 82
    if-ge p1, v7, :cond_6

    .line 83
    .line 84
    iget-object p3, p0, Lu01;->o:[D

    .line 85
    .line 86
    iget-object v0, p0, Lu01;->f:Lkn2;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v5}, Lkn2;->e(II)D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    aput-wide v2, p3, p1

    .line 93
    .line 94
    add-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    iget-object p1, p0, Lu01;->l:[D

    .line 98
    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    aget-wide v3, p1, v5

    .line 102
    .line 103
    move v6, v5

    .line 104
    move-object v2, v1

    .line 105
    move-object v1, p0

    .line 106
    invoke-virtual/range {v1 .. v7}, Lu01;->a(Lkn2;DIII)V

    .line 107
    .line 108
    .line 109
    move-object v1, v2

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    aget-wide v3, p1, v5

    .line 112
    .line 113
    iget-object v2, p0, Lu01;->o:[D

    .line 114
    .line 115
    iget-object v8, p0, Lu01;->n:[D

    .line 116
    .line 117
    move v6, v5

    .line 118
    invoke-static/range {v1 .. v8}, Lrn2;->I0(Lkn2;[DDIII[D)V

    .line 119
    .line 120
    .line 121
    :goto_5
    add-int/lit8 v5, v5, -0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_8
    return-object v1
.end method

.method public final j(Lmc7;)Lmc7;
    .locals 8

    .line 1
    check-cast p1, Lkn2;

    .line 2
    .line 3
    iget v0, p0, Lu01;->j:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lkn2;

    .line 8
    .line 9
    invoke-direct {p1, v0, v0}, Lkn2;-><init>(II)V

    .line 10
    .line 11
    .line 12
    :goto_0
    move-object v2, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1, v0, v0}, Lkn2;->b(II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-static {v2}, Lxy9;->w(Lkn2;)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lu01;->k:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    :goto_2
    if-ltz p1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lu01;->o:[D

    .line 28
    .line 29
    add-int/lit8 v5, p1, 0x1

    .line 30
    .line 31
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    aput-wide v3, v0, v5

    .line 34
    .line 35
    add-int/lit8 v0, p1, 0x2

    .line 36
    .line 37
    :goto_3
    iget v7, p0, Lu01;->j:I

    .line 38
    .line 39
    if-ge v0, v7, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lu01;->o:[D

    .line 42
    .line 43
    iget-object v3, p0, Lu01;->f:Lkn2;

    .line 44
    .line 45
    invoke-virtual {v3, p1, v0}, Lkn2;->e(II)D

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    aput-wide v3, v1, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    iget-object v0, p0, Lu01;->m:[D

    .line 55
    .line 56
    aget-wide v3, v0, p1

    .line 57
    .line 58
    move v6, v5

    .line 59
    move-object v1, p0

    .line 60
    invoke-virtual/range {v1 .. v7}, Lu01;->a(Lkn2;DIII)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 p1, p1, -0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    return-object v2
.end method

.method public final l(Lmc7;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkn2;

    .line 6
    .line 7
    iput-object v1, v0, Lu01;->f:Lkn2;

    .line 8
    .line 9
    iget v2, v1, Lin2;->i:I

    .line 10
    .line 11
    iput v2, v0, Lu01;->i:I

    .line 12
    .line 13
    iget v1, v1, Lin2;->j:I

    .line 14
    .line 15
    iput v1, v0, Lu01;->j:I

    .line 16
    .line 17
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lu01;->k:I

    .line 22
    .line 23
    iget v1, v0, Lu01;->i:I

    .line 24
    .line 25
    iget v2, v0, Lu01;->j:I

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, v0, Lu01;->n:[D

    .line 32
    .line 33
    array-length v2, v2

    .line 34
    const/4 v7, 0x1

    .line 35
    add-int/2addr v1, v7

    .line 36
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    new-array v2, v1, [D

    .line 39
    .line 40
    iput-object v2, v0, Lu01;->n:[D

    .line 41
    .line 42
    new-array v1, v1, [D

    .line 43
    .line 44
    iput-object v1, v0, Lu01;->o:[D

    .line 45
    .line 46
    :cond_0
    iget-object v1, v0, Lu01;->l:[D

    .line 47
    .line 48
    array-length v1, v1

    .line 49
    iget v2, v0, Lu01;->i:I

    .line 50
    .line 51
    if-ge v1, v2, :cond_1

    .line 52
    .line 53
    new-array v1, v2, [D

    .line 54
    .line 55
    iput-object v1, v0, Lu01;->l:[D

    .line 56
    .line 57
    :cond_1
    iget-object v1, v0, Lu01;->m:[D

    .line 58
    .line 59
    array-length v1, v1

    .line 60
    iget v2, v0, Lu01;->j:I

    .line 61
    .line 62
    if-ge v1, v2, :cond_2

    .line 63
    .line 64
    new-array v1, v2, [D

    .line 65
    .line 66
    iput-object v1, v0, Lu01;->m:[D

    .line 67
    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    move v13, v1

    .line 70
    :goto_0
    iget v1, v0, Lu01;->k:I

    .line 71
    .line 72
    if-ge v13, v1, :cond_b

    .line 73
    .line 74
    iget-object v1, v0, Lu01;->f:Lkn2;

    .line 75
    .line 76
    iget-object v1, v1, Lin2;->f:[D

    .line 77
    .line 78
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    move-wide v5, v2

    .line 81
    move v4, v13

    .line 82
    :goto_1
    iget v8, v0, Lu01;->i:I

    .line 83
    .line 84
    if-ge v4, v8, :cond_4

    .line 85
    .line 86
    iget-object v8, v0, Lu01;->o:[D

    .line 87
    .line 88
    iget v9, v0, Lu01;->j:I

    .line 89
    .line 90
    mul-int/2addr v9, v4

    .line 91
    add-int/2addr v9, v13

    .line 92
    aget-wide v9, v1, v9

    .line 93
    .line 94
    aput-wide v9, v8, v4

    .line 95
    .line 96
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    cmpl-double v10, v8, v5

    .line 101
    .line 102
    if-lez v10, :cond_3

    .line 103
    .line 104
    move-wide v5, v8

    .line 105
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    cmpl-double v4, v5, v2

    .line 109
    .line 110
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    if-lez v4, :cond_6

    .line 113
    .line 114
    iget-object v4, v0, Lu01;->o:[D

    .line 115
    .line 116
    invoke-static {v4, v5, v6, v13, v8}, Lrn2;->h0([DDII)D

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    iget-object v4, v0, Lu01;->o:[D

    .line 121
    .line 122
    aget-wide v10, v4, v13

    .line 123
    .line 124
    add-double/2addr v10, v8

    .line 125
    add-int/lit8 v12, v13, 0x1

    .line 126
    .line 127
    iget v14, v0, Lu01;->i:I

    .line 128
    .line 129
    iget v15, v0, Lu01;->j:I

    .line 130
    .line 131
    mul-int v18, v12, v15

    .line 132
    .line 133
    add-int v18, v18, v13

    .line 134
    .line 135
    move-wide/from16 v19, v2

    .line 136
    .line 137
    move v2, v12

    .line 138
    :goto_2
    if-ge v2, v14, :cond_5

    .line 139
    .line 140
    aget-wide v21, v4, v2

    .line 141
    .line 142
    div-double v21, v21, v10

    .line 143
    .line 144
    aput-wide v21, v4, v2

    .line 145
    .line 146
    aput-wide v21, v1, v18

    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    add-int v18, v18, v15

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iget-object v2, v0, Lu01;->o:[D

    .line 154
    .line 155
    aput-wide v16, v2, v13

    .line 156
    .line 157
    div-double/2addr v10, v8

    .line 158
    iget-object v3, v0, Lu01;->l:[D

    .line 159
    .line 160
    aput-wide v10, v3, v13

    .line 161
    .line 162
    move-wide v3, v8

    .line 163
    iget-object v8, v0, Lu01;->f:Lkn2;

    .line 164
    .line 165
    iget v14, v0, Lu01;->i:I

    .line 166
    .line 167
    iget-object v15, v0, Lu01;->n:[D

    .line 168
    .line 169
    move-object v9, v2

    .line 170
    invoke-static/range {v8 .. v15}, Lrn2;->I0(Lkn2;[DDIII[D)V

    .line 171
    .line 172
    .line 173
    iget v2, v0, Lu01;->j:I

    .line 174
    .line 175
    mul-int/2addr v2, v13

    .line 176
    add-int/2addr v2, v13

    .line 177
    neg-double v3, v3

    .line 178
    mul-double/2addr v3, v5

    .line 179
    aput-wide v3, v1, v2

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-wide/from16 v19, v2

    .line 183
    .line 184
    iget-object v1, v0, Lu01;->l:[D

    .line 185
    .line 186
    aput-wide v19, v1, v13

    .line 187
    .line 188
    :goto_3
    iget-object v1, v0, Lu01;->f:Lkn2;

    .line 189
    .line 190
    iget-object v8, v1, Lin2;->f:[D

    .line 191
    .line 192
    iget v1, v0, Lu01;->j:I

    .line 193
    .line 194
    mul-int v2, v13, v1

    .line 195
    .line 196
    add-int v3, v2, v13

    .line 197
    .line 198
    add-int/lit8 v9, v3, 0x1

    .line 199
    .line 200
    sub-int/2addr v1, v13

    .line 201
    sub-int/2addr v1, v7

    .line 202
    invoke-static {v9, v1, v8}, Lrn2;->t0(II[D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    cmpl-double v1, v10, v19

    .line 207
    .line 208
    if-lez v1, :cond_a

    .line 209
    .line 210
    add-int/lit8 v4, v13, 0x1

    .line 211
    .line 212
    iget v1, v0, Lu01;->j:I

    .line 213
    .line 214
    move v3, v4

    .line 215
    move-wide/from16 v5, v19

    .line 216
    .line 217
    :goto_4
    if-ge v3, v1, :cond_7

    .line 218
    .line 219
    add-int v12, v2, v3

    .line 220
    .line 221
    aget-wide v14, v8, v12

    .line 222
    .line 223
    div-double/2addr v14, v10

    .line 224
    aput-wide v14, v8, v12

    .line 225
    .line 226
    mul-double/2addr v14, v14

    .line 227
    add-double/2addr v5, v14

    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    add-int v1, v2, v4

    .line 236
    .line 237
    aget-wide v14, v8, v1

    .line 238
    .line 239
    cmpg-double v1, v14, v19

    .line 240
    .line 241
    if-gez v1, :cond_8

    .line 242
    .line 243
    neg-double v5, v5

    .line 244
    :cond_8
    move-wide v14, v5

    .line 245
    aget-wide v5, v8, v9

    .line 246
    .line 247
    add-double/2addr v5, v14

    .line 248
    add-int/lit8 v1, v13, 0x2

    .line 249
    .line 250
    iget v3, v0, Lu01;->j:I

    .line 251
    .line 252
    iget-object v12, v0, Lu01;->o:[D

    .line 253
    .line 254
    :goto_5
    if-ge v1, v3, :cond_9

    .line 255
    .line 256
    add-int v18, v1, v2

    .line 257
    .line 258
    aget-wide v19, v8, v18

    .line 259
    .line 260
    div-double v19, v19, v5

    .line 261
    .line 262
    aput-wide v19, v8, v18

    .line 263
    .line 264
    aput-wide v19, v12, v1

    .line 265
    .line 266
    add-int/lit8 v1, v1, 0x1

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    iget-object v1, v0, Lu01;->o:[D

    .line 270
    .line 271
    aput-wide v16, v1, v4

    .line 272
    .line 273
    div-double v2, v5, v14

    .line 274
    .line 275
    iget-object v1, v0, Lu01;->m:[D

    .line 276
    .line 277
    aput-wide v2, v1, v13

    .line 278
    .line 279
    iget-object v1, v0, Lu01;->f:Lkn2;

    .line 280
    .line 281
    iget v6, v0, Lu01;->j:I

    .line 282
    .line 283
    move v5, v4

    .line 284
    invoke-virtual/range {v0 .. v6}, Lu01;->a(Lkn2;DIII)V

    .line 285
    .line 286
    .line 287
    neg-double v1, v14

    .line 288
    mul-double/2addr v1, v10

    .line 289
    aput-wide v1, v8, v9

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    iget-object v1, v0, Lu01;->m:[D

    .line 293
    .line 294
    aput-wide v19, v1, v13

    .line 295
    .line 296
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_b
    return v7
.end method
