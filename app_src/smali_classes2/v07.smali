.class public final Lv07;
.super Lt07;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public k:Lwg6;


# virtual methods
.method public final e(Lmc7;)Z
    .locals 1

    .line 1
    check-cast p1, Li91;

    .line 2
    .line 3
    iget v0, p1, Li91;->i:I

    .line 4
    .line 5
    iput v0, p0, Lt07;->i:I

    .line 6
    .line 7
    iget v0, p1, Li91;->j:I

    .line 8
    .line 9
    iput v0, p0, Lt07;->j:I

    .line 10
    .line 11
    iget-object p0, p0, Lv07;->k:Lwg6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwg6;->l(Lmc7;)Z

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Lmc7;Lmc7;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li91;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Li91;

    .line 10
    .line 11
    iget v3, v0, Lt07;->i:I

    .line 12
    .line 13
    iget v4, v0, Lt07;->j:I

    .line 14
    .line 15
    invoke-static {v3, v4, v1, v2}, Li5c;->c(IILq5a;Lq5a;)V

    .line 16
    .line 17
    .line 18
    iget v3, v1, Li91;->j:I

    .line 19
    .line 20
    mul-int/lit8 v4, v3, 0x2

    .line 21
    .line 22
    iget-object v1, v1, Li91;->f:[F

    .line 23
    .line 24
    iget-object v2, v2, Li91;->f:[F

    .line 25
    .line 26
    iget-object v5, v0, Lv07;->k:Lwg6;

    .line 27
    .line 28
    iget-object v6, v5, Lwg6;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, [F

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    :goto_0
    if-ge v8, v3, :cond_6

    .line 34
    .line 35
    mul-int/lit8 v9, v8, 0x2

    .line 36
    .line 37
    move v11, v9

    .line 38
    const/4 v10, 0x0

    .line 39
    :goto_1
    iget v12, v0, Lt07;->i:I

    .line 40
    .line 41
    if-ge v10, v12, :cond_0

    .line 42
    .line 43
    mul-int/lit8 v12, v10, 0x2

    .line 44
    .line 45
    aget v13, v1, v11

    .line 46
    .line 47
    aput v13, v6, v12

    .line 48
    .line 49
    add-int/lit8 v12, v12, 0x1

    .line 50
    .line 51
    add-int/lit8 v13, v11, 0x1

    .line 52
    .line 53
    aget v13, v1, v13

    .line 54
    .line 55
    aput v13, v6, v12

    .line 56
    .line 57
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    add-int/2addr v11, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_2
    iget v12, v5, Lwg6;->k:I

    .line 64
    .line 65
    if-ge v10, v12, :cond_4

    .line 66
    .line 67
    iget-object v12, v5, Lwg6;->m:[I

    .line 68
    .line 69
    aget v12, v12, v10

    .line 70
    .line 71
    mul-int/lit8 v12, v12, 0x2

    .line 72
    .line 73
    aget v13, v6, v12

    .line 74
    .line 75
    add-int/lit8 v14, v12, 0x1

    .line 76
    .line 77
    aget v15, v6, v14

    .line 78
    .line 79
    mul-int/lit8 v16, v10, 0x2

    .line 80
    .line 81
    aget v17, v6, v16

    .line 82
    .line 83
    aput v17, v6, v12

    .line 84
    .line 85
    add-int/lit8 v12, v16, 0x1

    .line 86
    .line 87
    aget v17, v6, v12

    .line 88
    .line 89
    aput v17, v6, v14

    .line 90
    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    iget v14, v5, Lwg6;->l:I

    .line 94
    .line 95
    mul-int/2addr v14, v10

    .line 96
    add-int/lit8 v17, v11, -0x1

    .line 97
    .line 98
    mul-int/lit8 v18, v17, 0x2

    .line 99
    .line 100
    add-int v18, v18, v14

    .line 101
    .line 102
    move/from16 v14, v17

    .line 103
    .line 104
    :goto_3
    if-ge v14, v10, :cond_1

    .line 105
    .line 106
    iget-object v7, v5, Lwg6;->p:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, [F

    .line 109
    .line 110
    add-int/lit8 v17, v18, 0x1

    .line 111
    .line 112
    aget v19, v7, v18

    .line 113
    .line 114
    add-int/lit8 v18, v18, 0x2

    .line 115
    .line 116
    aget v7, v7, v17

    .line 117
    .line 118
    mul-int/lit8 v17, v14, 0x2

    .line 119
    .line 120
    move-object/from16 p2, v1

    .line 121
    .line 122
    aget v1, v6, v17

    .line 123
    .line 124
    add-int/lit8 v17, v17, 0x1

    .line 125
    .line 126
    aget v17, v6, v17

    .line 127
    .line 128
    mul-float v20, v19, v1

    .line 129
    .line 130
    mul-float v21, v7, v17

    .line 131
    .line 132
    sub-float v20, v20, v21

    .line 133
    .line 134
    sub-float v13, v13, v20

    .line 135
    .line 136
    move-object/from16 v20, v2

    .line 137
    .line 138
    mul-float v2, v19, v17

    .line 139
    .line 140
    invoke-static {v7, v1, v2, v15}, Lc62;->b(FFFF)F

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    add-int/lit8 v14, v14, 0x1

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    move-object/from16 v2, v20

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_1
    move-object/from16 p2, v1

    .line 152
    .line 153
    move-object/from16 v20, v2

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_2
    move-object/from16 p2, v1

    .line 157
    .line 158
    move-object/from16 v20, v2

    .line 159
    .line 160
    mul-float v1, v13, v13

    .line 161
    .line 162
    mul-float v2, v15, v15

    .line 163
    .line 164
    add-float/2addr v2, v1

    .line 165
    const/4 v1, 0x0

    .line 166
    cmpl-float v1, v2, v1

    .line 167
    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    add-int/lit8 v11, v10, 0x1

    .line 171
    .line 172
    :cond_3
    :goto_4
    aput v13, v6, v16

    .line 173
    .line 174
    aput v15, v6, v12

    .line 175
    .line 176
    add-int/lit8 v10, v10, 0x1

    .line 177
    .line 178
    move-object/from16 v1, p2

    .line 179
    .line 180
    move-object/from16 v2, v20

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move-object/from16 p2, v1

    .line 184
    .line 185
    move-object/from16 v20, v2

    .line 186
    .line 187
    iget-object v1, v5, Lwg6;->p:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, [F

    .line 190
    .line 191
    invoke-static {v1, v6, v12}, Luua;->x([F[FI)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    :goto_5
    iget v2, v0, Lt07;->i:I

    .line 196
    .line 197
    if-ge v1, v2, :cond_5

    .line 198
    .line 199
    mul-int/lit8 v2, v1, 0x2

    .line 200
    .line 201
    aget v7, v6, v2

    .line 202
    .line 203
    aput v7, v20, v9

    .line 204
    .line 205
    add-int/lit8 v7, v9, 0x1

    .line 206
    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    aget v2, v6, v2

    .line 210
    .line 211
    aput v2, v20, v7

    .line 212
    .line 213
    add-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    add-int/2addr v9, v4

    .line 216
    goto :goto_5

    .line 217
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    move-object/from16 v2, v20

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_6
    return-void
.end method
