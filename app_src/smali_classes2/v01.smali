.class public final Lv01;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lt01;


# instance fields
.field public f:Lfq4;

.field public i:I

.field public j:I

.field public k:I

.field public l:[F

.field public m:[F

.field public n:[F

.field public o:[F


# virtual methods
.method public final a(Lfq4;FIII)V
    .locals 7

    .line 1
    iget-object p0, p0, Lv01;->o:[F

    .line 2
    .line 3
    :goto_0
    iget v0, p1, Ldq4;->i:I

    .line 4
    .line 5
    if-ge p3, v0, :cond_2

    .line 6
    .line 7
    iget v0, p1, Ldq4;->j:I

    .line 8
    .line 9
    mul-int/2addr v0, p3

    .line 10
    add-int/2addr v0, p4

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, p4

    .line 13
    move v3, v0

    .line 14
    :goto_1
    if-ge v2, p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p1, Ldq4;->f:[F

    .line 17
    .line 18
    add-int/lit8 v5, v3, 0x1

    .line 19
    .line 20
    aget v3, v4, v3

    .line 21
    .line 22
    aget v4, p0, v2

    .line 23
    .line 24
    mul-float/2addr v3, v4

    .line 25
    add-float/2addr v1, v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    neg-float v2, p2

    .line 31
    mul-float/2addr v2, v1

    .line 32
    move v1, p4

    .line 33
    :goto_2
    if-ge v1, p5, :cond_1

    .line 34
    .line 35
    iget-object v3, p1, Ldq4;->f:[F

    .line 36
    .line 37
    add-int/lit8 v4, v0, 0x1

    .line 38
    .line 39
    aget v5, v3, v0

    .line 40
    .line 41
    aget v6, p0, v1

    .line 42
    .line 43
    mul-float/2addr v6, v2

    .line 44
    add-float/2addr v6, v5

    .line 45
    aput v6, v3, v0

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    move v0, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public final f(Lmc7;ZZ)Lmc7;
    .locals 8

    .line 1
    check-cast p1, Lfq4;

    .line 2
    .line 3
    iget v0, p0, Lv01;->i:I

    .line 4
    .line 5
    iget v1, p0, Lv01;->k:I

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
    new-instance p1, Lfq4;

    .line 14
    .line 15
    invoke-direct {p1, v1, v0}, Lfq4;-><init>(II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v1, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1, v1, v0}, Lfq4;->b(II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    new-instance p1, Lfq4;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Lfq4;-><init>(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p1, v0, v1}, Lfq4;->b(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    if-nez p1, :cond_4

    .line 37
    .line 38
    new-instance p1, Lfq4;

    .line 39
    .line 40
    invoke-direct {p1, v0, v0}, Lfq4;-><init>(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    invoke-virtual {p1, v0, v0}, Lfq4;->b(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-static {v1}, Lh5c;->D(Lfq4;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    :goto_2
    iget p3, p0, Lv01;->i:I

    .line 53
    .line 54
    if-ge p1, p3, :cond_5

    .line 55
    .line 56
    iget-object p3, p0, Lv01;->o:[F

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    aput v0, p3, p1

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    iget p1, p0, Lv01;->k:I

    .line 65
    .line 66
    add-int/lit8 p1, p1, -0x1

    .line 67
    .line 68
    move v4, p1

    .line 69
    :goto_3
    if-ltz v4, :cond_8

    .line 70
    .line 71
    iget-object p1, p0, Lv01;->o:[F

    .line 72
    .line 73
    const/high16 p3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    aput p3, p1, v4

    .line 76
    .line 77
    add-int/lit8 p1, v4, 0x1

    .line 78
    .line 79
    :goto_4
    iget v6, p0, Lv01;->i:I

    .line 80
    .line 81
    if-ge p1, v6, :cond_6

    .line 82
    .line 83
    iget-object p3, p0, Lv01;->o:[F

    .line 84
    .line 85
    iget-object v0, p0, Lv01;->f:Lfq4;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v4}, Lfq4;->e(II)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    aput v0, p3, p1

    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    iget-object p1, p0, Lv01;->l:[F

    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    aget v3, p1, v4

    .line 101
    .line 102
    move v5, v4

    .line 103
    move-object v2, v1

    .line 104
    move-object v1, p0

    .line 105
    invoke-virtual/range {v1 .. v6}, Lv01;->a(Lfq4;FIII)V

    .line 106
    .line 107
    .line 108
    move-object v1, v2

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    aget v3, p1, v4

    .line 111
    .line 112
    iget-object v2, p0, Lv01;->o:[F

    .line 113
    .line 114
    iget-object v7, p0, Lv01;->n:[F

    .line 115
    .line 116
    move v5, v4

    .line 117
    invoke-static/range {v1 .. v7}, Lsn2;->J0(Lfq4;[FFIII[F)V

    .line 118
    .line 119
    .line 120
    :goto_5
    add-int/lit8 v4, v4, -0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    return-object v1
.end method

.method public final j(Lmc7;)Lmc7;
    .locals 7

    .line 1
    check-cast p1, Lfq4;

    .line 2
    .line 3
    iget v0, p0, Lv01;->j:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lfq4;

    .line 8
    .line 9
    invoke-direct {p1, v0, v0}, Lfq4;-><init>(II)V

    .line 10
    .line 11
    .line 12
    :goto_0
    move-object v2, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1, v0, v0}, Lfq4;->b(II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-static {v2}, Lh5c;->D(Lfq4;)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lv01;->k:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    :goto_2
    if-ltz p1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lv01;->o:[F

    .line 28
    .line 29
    add-int/lit8 v4, p1, 0x1

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    aput v1, v0, v4

    .line 34
    .line 35
    add-int/lit8 v0, p1, 0x2

    .line 36
    .line 37
    :goto_3
    iget v6, p0, Lv01;->j:I

    .line 38
    .line 39
    if-ge v0, v6, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lv01;->o:[F

    .line 42
    .line 43
    iget-object v3, p0, Lv01;->f:Lfq4;

    .line 44
    .line 45
    invoke-virtual {v3, p1, v0}, Lfq4;->e(II)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    aput v3, v1, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    iget-object v0, p0, Lv01;->m:[F

    .line 55
    .line 56
    aget v3, v0, p1

    .line 57
    .line 58
    move v5, v4

    .line 59
    move-object v1, p0

    .line 60
    invoke-virtual/range {v1 .. v6}, Lv01;->a(Lfq4;FIII)V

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfq4;

    .line 6
    .line 7
    iput-object v1, v0, Lv01;->f:Lfq4;

    .line 8
    .line 9
    iget v2, v1, Ldq4;->i:I

    .line 10
    .line 11
    iput v2, v0, Lv01;->i:I

    .line 12
    .line 13
    iget v1, v1, Ldq4;->j:I

    .line 14
    .line 15
    iput v1, v0, Lv01;->j:I

    .line 16
    .line 17
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lv01;->k:I

    .line 22
    .line 23
    iget v1, v0, Lv01;->i:I

    .line 24
    .line 25
    iget v2, v0, Lv01;->j:I

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, v0, Lv01;->n:[F

    .line 32
    .line 33
    array-length v2, v2

    .line 34
    const/4 v6, 0x1

    .line 35
    add-int/2addr v1, v6

    .line 36
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    new-array v2, v1, [F

    .line 39
    .line 40
    iput-object v2, v0, Lv01;->n:[F

    .line 41
    .line 42
    new-array v1, v1, [F

    .line 43
    .line 44
    iput-object v1, v0, Lv01;->o:[F

    .line 45
    .line 46
    :cond_0
    iget-object v1, v0, Lv01;->l:[F

    .line 47
    .line 48
    array-length v1, v1

    .line 49
    iget v2, v0, Lv01;->i:I

    .line 50
    .line 51
    if-ge v1, v2, :cond_1

    .line 52
    .line 53
    new-array v1, v2, [F

    .line 54
    .line 55
    iput-object v1, v0, Lv01;->l:[F

    .line 56
    .line 57
    :cond_1
    iget-object v1, v0, Lv01;->m:[F

    .line 58
    .line 59
    array-length v1, v1

    .line 60
    iget v2, v0, Lv01;->j:I

    .line 61
    .line 62
    if-ge v1, v2, :cond_2

    .line 63
    .line 64
    new-array v1, v2, [F

    .line 65
    .line 66
    iput-object v1, v0, Lv01;->m:[F

    .line 67
    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    move v11, v1

    .line 70
    :goto_0
    iget v1, v0, Lv01;->k:I

    .line 71
    .line 72
    if-ge v11, v1, :cond_b

    .line 73
    .line 74
    iget-object v1, v0, Lv01;->f:Lfq4;

    .line 75
    .line 76
    iget-object v1, v1, Ldq4;->f:[F

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    move v4, v2

    .line 80
    move v3, v11

    .line 81
    :goto_1
    iget v5, v0, Lv01;->i:I

    .line 82
    .line 83
    if-ge v3, v5, :cond_4

    .line 84
    .line 85
    iget-object v5, v0, Lv01;->o:[F

    .line 86
    .line 87
    iget v7, v0, Lv01;->j:I

    .line 88
    .line 89
    mul-int/2addr v7, v3

    .line 90
    add-int/2addr v7, v11

    .line 91
    aget v7, v1, v7

    .line 92
    .line 93
    aput v7, v5, v3

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    cmpl-float v7, v5, v4

    .line 100
    .line 101
    if-lez v7, :cond_3

    .line 102
    .line 103
    move v4, v5

    .line 104
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    cmpl-float v3, v4, v2

    .line 108
    .line 109
    const/high16 v14, 0x3f800000    # 1.0f

    .line 110
    .line 111
    if-lez v3, :cond_6

    .line 112
    .line 113
    iget-object v3, v0, Lv01;->o:[F

    .line 114
    .line 115
    invoke-static {v11, v5, v4, v3}, Lsn2;->e0(IIF[F)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget-object v5, v0, Lv01;->o:[F

    .line 120
    .line 121
    aget v7, v5, v11

    .line 122
    .line 123
    add-float/2addr v7, v3

    .line 124
    add-int/lit8 v10, v11, 0x1

    .line 125
    .line 126
    iget v8, v0, Lv01;->i:I

    .line 127
    .line 128
    iget v9, v0, Lv01;->j:I

    .line 129
    .line 130
    mul-int v12, v10, v9

    .line 131
    .line 132
    add-int/2addr v12, v11

    .line 133
    move v13, v10

    .line 134
    :goto_2
    if-ge v13, v8, :cond_5

    .line 135
    .line 136
    aget v15, v5, v13

    .line 137
    .line 138
    div-float/2addr v15, v7

    .line 139
    aput v15, v5, v13

    .line 140
    .line 141
    aput v15, v1, v12

    .line 142
    .line 143
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    add-int/2addr v12, v9

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    iget-object v8, v0, Lv01;->o:[F

    .line 148
    .line 149
    aput v14, v8, v11

    .line 150
    .line 151
    div-float v9, v7, v3

    .line 152
    .line 153
    iget-object v5, v0, Lv01;->l:[F

    .line 154
    .line 155
    aput v9, v5, v11

    .line 156
    .line 157
    iget-object v7, v0, Lv01;->f:Lfq4;

    .line 158
    .line 159
    iget v12, v0, Lv01;->i:I

    .line 160
    .line 161
    iget-object v13, v0, Lv01;->n:[F

    .line 162
    .line 163
    invoke-static/range {v7 .. v13}, Lsn2;->J0(Lfq4;[FFIII[F)V

    .line 164
    .line 165
    .line 166
    iget v5, v0, Lv01;->j:I

    .line 167
    .line 168
    mul-int/2addr v5, v11

    .line 169
    add-int/2addr v5, v11

    .line 170
    neg-float v3, v3

    .line 171
    mul-float/2addr v3, v4

    .line 172
    aput v3, v1, v5

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    iget-object v1, v0, Lv01;->l:[F

    .line 176
    .line 177
    aput v2, v1, v11

    .line 178
    .line 179
    :goto_3
    iget-object v1, v0, Lv01;->f:Lfq4;

    .line 180
    .line 181
    iget-object v7, v1, Ldq4;->f:[F

    .line 182
    .line 183
    iget v1, v0, Lv01;->j:I

    .line 184
    .line 185
    mul-int v3, v11, v1

    .line 186
    .line 187
    add-int v4, v3, v11

    .line 188
    .line 189
    add-int/lit8 v8, v4, 0x1

    .line 190
    .line 191
    sub-int/2addr v1, v11

    .line 192
    sub-int/2addr v1, v6

    .line 193
    invoke-static {v8, v1, v7}, Lsn2;->k0(II[F)F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    cmpl-float v1, v9, v2

    .line 198
    .line 199
    if-lez v1, :cond_a

    .line 200
    .line 201
    move v1, v3

    .line 202
    add-int/lit8 v3, v11, 0x1

    .line 203
    .line 204
    iget v4, v0, Lv01;->j:I

    .line 205
    .line 206
    move v10, v2

    .line 207
    move v5, v3

    .line 208
    :goto_4
    if-ge v5, v4, :cond_7

    .line 209
    .line 210
    add-int v12, v1, v5

    .line 211
    .line 212
    aget v13, v7, v12

    .line 213
    .line 214
    div-float/2addr v13, v9

    .line 215
    aput v13, v7, v12

    .line 216
    .line 217
    mul-float/2addr v13, v13

    .line 218
    add-float/2addr v10, v13

    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    float-to-double v4, v10

    .line 223
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    double-to-float v4, v4

    .line 228
    add-int v5, v1, v3

    .line 229
    .line 230
    aget v5, v7, v5

    .line 231
    .line 232
    cmpg-float v2, v5, v2

    .line 233
    .line 234
    if-gez v2, :cond_8

    .line 235
    .line 236
    neg-float v4, v4

    .line 237
    :cond_8
    move v10, v4

    .line 238
    aget v2, v7, v8

    .line 239
    .line 240
    add-float/2addr v2, v10

    .line 241
    add-int/lit8 v4, v11, 0x2

    .line 242
    .line 243
    iget v5, v0, Lv01;->j:I

    .line 244
    .line 245
    iget-object v12, v0, Lv01;->o:[F

    .line 246
    .line 247
    :goto_5
    if-ge v4, v5, :cond_9

    .line 248
    .line 249
    add-int v13, v4, v1

    .line 250
    .line 251
    aget v15, v7, v13

    .line 252
    .line 253
    div-float/2addr v15, v2

    .line 254
    aput v15, v7, v13

    .line 255
    .line 256
    aput v15, v12, v4

    .line 257
    .line 258
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_9
    iget-object v1, v0, Lv01;->o:[F

    .line 262
    .line 263
    aput v14, v1, v3

    .line 264
    .line 265
    div-float/2addr v2, v10

    .line 266
    iget-object v1, v0, Lv01;->m:[F

    .line 267
    .line 268
    aput v2, v1, v11

    .line 269
    .line 270
    iget-object v1, v0, Lv01;->f:Lfq4;

    .line 271
    .line 272
    iget v5, v0, Lv01;->j:I

    .line 273
    .line 274
    move v4, v3

    .line 275
    invoke-virtual/range {v0 .. v5}, Lv01;->a(Lfq4;FIII)V

    .line 276
    .line 277
    .line 278
    neg-float v1, v10

    .line 279
    mul-float/2addr v1, v9

    .line 280
    aput v1, v7, v8

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    iget-object v1, v0, Lv01;->m:[F

    .line 284
    .line 285
    aput v2, v1, v11

    .line 286
    .line 287
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_b
    return v6
.end method
