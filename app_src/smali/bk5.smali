.class public final Lbk5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lck5;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-object v3, v2

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v2, v1, :cond_6

    .line 21
    .line 22
    iget v2, v3, Lck5;->a:I

    .line 23
    .line 24
    const/16 v4, 0x30

    .line 25
    .line 26
    if-le v2, v4, :cond_6

    .line 27
    .line 28
    iget v5, v3, Lck5;->b:I

    .line 29
    .line 30
    if-le v5, v4, :cond_6

    .line 31
    .line 32
    div-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-ge v2, v4, :cond_0

    .line 36
    .line 37
    move v2, v4

    .line 38
    :cond_0
    div-int/lit8 v6, v5, 0x2

    .line 39
    .line 40
    if-ge v6, v4, :cond_1

    .line 41
    .line 42
    move v8, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v6

    .line 45
    :goto_1
    mul-int v4, v2, v5

    .line 46
    .line 47
    new-array v4, v4, [F

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_2
    const/high16 v10, 0x3ec00000    # 0.375f

    .line 51
    .line 52
    const/high16 v11, 0x3e800000    # 0.25f

    .line 53
    .line 54
    const/high16 v12, 0x3d800000    # 0.0625f

    .line 55
    .line 56
    if-ge v6, v5, :cond_3

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    :goto_3
    if-ge v7, v2, :cond_2

    .line 60
    .line 61
    mul-int/lit8 v13, v7, 0x2

    .line 62
    .line 63
    mul-int v14, v6, v2

    .line 64
    .line 65
    add-int/2addr v14, v7

    .line 66
    add-int/lit8 v15, v13, -0x2

    .line 67
    .line 68
    invoke-virtual {v3, v15, v6}, Lck5;->a(II)F

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    add-int/lit8 v1, v13, 0x2

    .line 73
    .line 74
    invoke-virtual {v3, v1, v6}, Lck5;->a(II)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-float/2addr v1, v15

    .line 79
    mul-float/2addr v1, v12

    .line 80
    add-int/lit8 v15, v13, -0x1

    .line 81
    .line 82
    invoke-virtual {v3, v15, v6}, Lck5;->a(II)F

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    add-int/lit8 v9, v13, 0x1

    .line 87
    .line 88
    invoke-virtual {v3, v9, v6}, Lck5;->a(II)F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    add-float/2addr v9, v15

    .line 93
    mul-float/2addr v9, v11

    .line 94
    add-float/2addr v9, v1

    .line 95
    invoke-virtual {v3, v13, v6}, Lck5;->a(II)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    mul-float/2addr v1, v10

    .line 100
    add-float/2addr v1, v9

    .line 101
    aput v1, v4, v14

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    mul-int v1, v2, v8

    .line 112
    .line 113
    new-array v1, v1, [F

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    :goto_4
    if-ge v9, v8, :cond_5

    .line 117
    .line 118
    mul-int/lit8 v5, v9, 0x2

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    :goto_5
    if-ge v6, v2, :cond_4

    .line 122
    .line 123
    mul-int v7, v9, v2

    .line 124
    .line 125
    add-int v13, v7, v6

    .line 126
    .line 127
    const/4 v7, -0x2

    .line 128
    move/from16 v16, v5

    .line 129
    .line 130
    move v5, v2

    .line 131
    move/from16 v2, v16

    .line 132
    .line 133
    invoke-static/range {v2 .. v7}, Lck5;->b(ILck5;[FIII)F

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    const/4 v7, 0x2

    .line 138
    invoke-static/range {v2 .. v7}, Lck5;->b(ILck5;[FIII)F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    add-float/2addr v14, v7

    .line 143
    mul-float/2addr v14, v12

    .line 144
    const/4 v7, -0x1

    .line 145
    invoke-static/range {v2 .. v7}, Lck5;->b(ILck5;[FIII)F

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    const/4 v7, 0x1

    .line 150
    invoke-static/range {v2 .. v7}, Lck5;->b(ILck5;[FIII)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v15, v7, v11, v14}, Ld65;->B(FFFF)F

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-static/range {v2 .. v7}, Lck5;->b(ILck5;[FIII)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    mul-float/2addr v7, v10

    .line 164
    add-float/2addr v7, v14

    .line 165
    aput v7, v1, v13

    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    move/from16 v16, v5

    .line 170
    .line 171
    move v5, v2

    .line 172
    move/from16 v2, v16

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_4
    move v5, v2

    .line 176
    add-int/lit8 v9, v9, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move v5, v2

    .line 180
    new-instance v3, Lck5;

    .line 181
    .line 182
    invoke-direct {v3, v5, v8, v1}, Lck5;-><init>(II[F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x3

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_6
    return-object v0
.end method
