.class public final Ly07;
.super Lt07;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public k:Lwg6;


# virtual methods
.method public final e(Lmc7;)Z
    .locals 1

    .line 1
    check-cast p1, Lmhc;

    .line 2
    .line 3
    iget v0, p1, Lmhc;->i:I

    .line 4
    .line 5
    iput v0, p0, Lt07;->i:I

    .line 6
    .line 7
    iget v0, p1, Lmhc;->j:I

    .line 8
    .line 9
    iput v0, p0, Lt07;->j:I

    .line 10
    .line 11
    iget-object p0, p0, Ly07;->k:Lwg6;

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmhc;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lmhc;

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
    iget v3, v1, Lmhc;->j:I

    .line 19
    .line 20
    mul-int/lit8 v4, v3, 0x2

    .line 21
    .line 22
    iget-object v1, v1, Lmhc;->f:[D

    .line 23
    .line 24
    iget-object v2, v2, Lmhc;->f:[D

    .line 25
    .line 26
    iget-object v5, v0, Ly07;->k:Lwg6;

    .line 27
    .line 28
    iget-object v6, v5, Lwg6;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, [D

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
    aget-wide v13, v1, v11

    .line 46
    .line 47
    aput-wide v13, v6, v12

    .line 48
    .line 49
    add-int/lit8 v12, v12, 0x1

    .line 50
    .line 51
    add-int/lit8 v13, v11, 0x1

    .line 52
    .line 53
    aget-wide v13, v1, v13

    .line 54
    .line 55
    aput-wide v13, v6, v12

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
    aget-wide v13, v6, v12

    .line 74
    .line 75
    add-int/lit8 v15, v12, 0x1

    .line 76
    .line 77
    aget-wide v16, v6, v15

    .line 78
    .line 79
    mul-int/lit8 v18, v10, 0x2

    .line 80
    .line 81
    aget-wide v19, v6, v18

    .line 82
    .line 83
    aput-wide v19, v6, v12

    .line 84
    .line 85
    add-int/lit8 v12, v18, 0x1

    .line 86
    .line 87
    aget-wide v19, v6, v12

    .line 88
    .line 89
    aput-wide v19, v6, v15

    .line 90
    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    iget v15, v5, Lwg6;->l:I

    .line 94
    .line 95
    mul-int/2addr v15, v10

    .line 96
    add-int/lit8 v19, v11, -0x1

    .line 97
    .line 98
    mul-int/lit8 v20, v19, 0x2

    .line 99
    .line 100
    add-int v20, v20, v15

    .line 101
    .line 102
    move-wide/from16 v25, v16

    .line 103
    .line 104
    move/from16 v15, v19

    .line 105
    .line 106
    :goto_3
    if-ge v15, v10, :cond_1

    .line 107
    .line 108
    iget-object v7, v5, Lwg6;->p:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, [D

    .line 111
    .line 112
    add-int/lit8 v16, v20, 0x1

    .line 113
    .line 114
    aget-wide v21, v7, v20

    .line 115
    .line 116
    add-int/lit8 v17, v20, 0x2

    .line 117
    .line 118
    aget-wide v19, v7, v16

    .line 119
    .line 120
    mul-int/lit8 v7, v15, 0x2

    .line 121
    .line 122
    aget-wide v23, v6, v7

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    aget-wide v27, v6, v7

    .line 127
    .line 128
    mul-double v29, v21, v23

    .line 129
    .line 130
    mul-double v31, v19, v27

    .line 131
    .line 132
    sub-double v29, v29, v31

    .line 133
    .line 134
    sub-double v13, v13, v29

    .line 135
    .line 136
    mul-double v21, v21, v27

    .line 137
    .line 138
    move-wide/from16 v33, v23

    .line 139
    .line 140
    move-wide/from16 v23, v21

    .line 141
    .line 142
    move-wide/from16 v21, v33

    .line 143
    .line 144
    invoke-static/range {v19 .. v26}, Lu98;->c(DDDD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v25

    .line 148
    add-int/lit8 v15, v15, 0x1

    .line 149
    .line 150
    move/from16 v20, v17

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_1
    move-wide/from16 v16, v25

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_2
    mul-double v19, v13, v13

    .line 157
    .line 158
    mul-double v21, v16, v16

    .line 159
    .line 160
    add-double v21, v21, v19

    .line 161
    .line 162
    const-wide/16 v19, 0x0

    .line 163
    .line 164
    cmpl-double v7, v21, v19

    .line 165
    .line 166
    if-eqz v7, :cond_3

    .line 167
    .line 168
    add-int/lit8 v11, v10, 0x1

    .line 169
    .line 170
    :cond_3
    :goto_4
    aput-wide v13, v6, v18

    .line 171
    .line 172
    aput-wide v16, v6, v12

    .line 173
    .line 174
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-object v7, v5, Lwg6;->p:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v7, [D

    .line 180
    .line 181
    invoke-static {v12, v7, v6}, Lmec;->u(I[D[D)V

    .line 182
    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    :goto_5
    iget v10, v0, Lt07;->i:I

    .line 186
    .line 187
    if-ge v7, v10, :cond_5

    .line 188
    .line 189
    mul-int/lit8 v10, v7, 0x2

    .line 190
    .line 191
    aget-wide v11, v6, v10

    .line 192
    .line 193
    aput-wide v11, v2, v9

    .line 194
    .line 195
    add-int/lit8 v11, v9, 0x1

    .line 196
    .line 197
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    aget-wide v12, v6, v10

    .line 200
    .line 201
    aput-wide v12, v2, v11

    .line 202
    .line 203
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    add-int/2addr v9, v4

    .line 206
    goto :goto_5

    .line 207
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_6
    return-void
.end method
