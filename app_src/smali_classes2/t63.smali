.class public abstract Lt63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lcom/novaeditor/model/MalhaDeDistorcao;II)Lp37;
    .locals 2

    .line 1
    invoke-static {}, Le;->R()Lp37;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    if-ge p2, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    if-ge p1, p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x6

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    if-lez p2, :cond_3

    .line 48
    .line 49
    const/16 p0, 0x8

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static final b(Lrz3;Lcom/novaeditor/model/Vec2;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lt63;->j(Lrz3;)Lcr8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lx87;

    .line 12
    .line 13
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ly87;

    .line 16
    .line 17
    iget v2, v1, Lx87;->g:I

    .line 18
    .line 19
    if-ltz v2, :cond_7

    .line 20
    .line 21
    invoke-virtual {v1}, Lx87;->a()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gez v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    invoke-static {p0, v0}, Lt63;->i(Lrz3;Ly87;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Lx87;->a()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    mul-int/2addr v5, v4

    .line 46
    if-lt v3, v5, :cond_2

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_2
    invoke-static {p0}, Lt63;->h(Lrz3;)Lcom/novaeditor/model/Vec2;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0, p1}, Lrz3;->Uf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/high16 v6, 0x3f000000    # 0.5f

    .line 67
    .line 68
    sub-float/2addr v5, v6

    .line 69
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    div-float/2addr v5, v7

    .line 74
    add-float/2addr v5, v6

    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-float/2addr p1, v6

    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    div-float/2addr p1, v3

    .line 85
    add-float/2addr p1, v6

    .line 86
    invoke-direct {v4, v5, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v4, 0x0

    .line 91
    :goto_0
    if-nez v4, :cond_4

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v1}, Lx87;->a()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    div-int/2addr p1, v3

    .line 104
    invoke-virtual {v1}, Lx87;->a()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    rem-int/2addr v3, v5

    .line 113
    invoke-virtual {v2, p1, v3}, Lcom/novaeditor/model/MalhaDeDistorcao;->vertice(II)[F

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget v6, v1, Lx87;->g:I

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    if-nez v6, :cond_5

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v6, 0x0

    .line 127
    aget v8, v5, v6

    .line 128
    .line 129
    sub-float/2addr v1, v8

    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    aget v9, v5, v7

    .line 135
    .line 136
    sub-float/2addr v8, v9

    .line 137
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    aput v9, v5, v6

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    aput v4, v5, v7

    .line 148
    .line 149
    invoke-static {v2, p1, v3}, Lt63;->a(Lcom/novaeditor/model/MalhaDeDistorcao;II)Lp37;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v6}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :goto_1
    move-object v6, v4

    .line 158
    check-cast v6, Ljn5;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljn5;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_6

    .line 165
    .line 166
    invoke-virtual {v6}, Ljn5;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    aget v9, v5, v6

    .line 177
    .line 178
    add-float/2addr v9, v1

    .line 179
    aput v9, v5, v6

    .line 180
    .line 181
    add-int/2addr v6, v7

    .line 182
    aget v9, v5, v6

    .line 183
    .line 184
    add-float/2addr v9, v8

    .line 185
    aput v9, v5, v6

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    aput v8, v5, v6

    .line 193
    .line 194
    iget v1, v1, Lx87;->g:I

    .line 195
    .line 196
    add-int/2addr v1, v7

    .line 197
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    aput v4, v5, v1

    .line 202
    .line 203
    :cond_6
    iget-object v0, v0, Ly87;->a:Lcom/novaeditor/model/Animated;

    .line 204
    .line 205
    invoke-virtual {v2, p1, v3, v5}, Lcom/novaeditor/model/MalhaDeDistorcao;->comVertice(II[F)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    invoke-virtual {p0, v1, v2, v0, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    :goto_2
    return-void
.end method

.method public static final c(Lrz3;Lx87;Lcom/novaeditor/model/MalhaDeDistorcao;)Lmv2;
    .locals 16

    .line 1
    invoke-static/range {p0 .. p0}, Lt63;->h(Lrz3;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    new-instance v8, Ljava/util/ArrayList;

    .line 14
    .line 15
    add-int/lit8 v9, v7, -0x1

    .line 16
    .line 17
    mul-int v0, v6, v9

    .line 18
    .line 19
    add-int/lit8 v10, v6, -0x1

    .line 20
    .line 21
    mul-int v1, v10, v7

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    move v3, v11

    .line 29
    :goto_0
    const/4 v12, 0x0

    .line 30
    if-ge v3, v6, :cond_5

    .line 31
    .line 32
    move v4, v11

    .line 33
    :goto_1
    if-ge v4, v9, :cond_4

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move-object/from16 v0, p0

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Lt63;->d(Lrz3;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    if-nez v13, :cond_0

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    const/4 v5, 0x4

    .line 49
    move-object/from16 v0, p0

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lt63;->d(Lrz3;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    if-nez v14, :cond_1

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    const/16 v5, 0x8

    .line 64
    .line 65
    move-object/from16 v0, p0

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    invoke-static/range {v0 .. v5}, Lt63;->d(Lrz3;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    if-nez v15, :cond_2

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_2
    const/4 v5, 0x0

    .line 78
    move-object/from16 v0, p0

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    invoke-static/range {v0 .. v5}, Lt63;->d(Lrz3;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    filled-new-array {v13, v14, v15, v5}, [Lcom/novaeditor/model/Vec2;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    move v3, v11

    .line 102
    :goto_2
    if-ge v3, v10, :cond_b

    .line 103
    .line 104
    move v4, v11

    .line 105
    :goto_3
    if-ge v4, v7, :cond_a

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    invoke-static/range {v0 .. v5}, Lt63;->d(Lrz3;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-nez v9, :cond_6

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_6
    const/4 v5, 0x6

    .line 121
    move-object/from16 v0, p0

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    invoke-static/range {v0 .. v5}, Lt63;->d(Lrz3;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    move v14, v3

    .line 130
    if-nez v13, :cond_7

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    add-int/lit8 v3, v14, 0x1

    .line 134
    .line 135
    const/4 v5, 0x2

    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    move-object/from16 v1, p2

    .line 139
    .line 140
    invoke-static/range {v0 .. v5}, Lt63;->d(Lrz3;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    if-nez v15, :cond_8

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    const/4 v5, 0x0

    .line 148
    move-object/from16 v0, p0

    .line 149
    .line 150
    move-object/from16 v1, p2

    .line 151
    .line 152
    invoke-static/range {v0 .. v5}, Lt63;->d(Lrz3;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-nez v3, :cond_9

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_9
    filled-new-array {v9, v13, v15, v3}, [Lcom/novaeditor/model/Vec2;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    move v3, v14

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    move v14, v3

    .line 171
    add-int/lit8 v3, v14, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_b
    mul-int/2addr v6, v7

    .line 175
    invoke-static {v11, v6}, Lns2;->r0(II)Lf26;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v6, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v1, 0xa

    .line 182
    .line 183
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    :goto_4
    move-object v0, v9

    .line 195
    check-cast v0, Le26;

    .line 196
    .line 197
    iget-boolean v1, v0, Le26;->j:Z

    .line 198
    .line 199
    if-eqz v1, :cond_d

    .line 200
    .line 201
    invoke-virtual {v0}, Le26;->nextInt()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    div-int v3, v0, v7

    .line 206
    .line 207
    rem-int v4, v0, v7

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    move-object/from16 v1, p2

    .line 213
    .line 214
    invoke-static/range {v0 .. v5}, Lt63;->d(Lrz3;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-nez v3, :cond_c

    .line 219
    .line 220
    :goto_5
    return-object v12

    .line 221
    :cond_c
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lx87;->a()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-ltz v0, :cond_e

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-ge v0, v3, :cond_e

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_e
    move-object v1, v12

    .line 243
    :goto_6
    if-eqz v1, :cond_f

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    :goto_7
    move v9, v0

    .line 250
    goto :goto_8

    .line 251
    :cond_f
    const/4 v0, -0x1

    .line 252
    goto :goto_7

    .line 253
    :goto_8
    if-ltz v9, :cond_12

    .line 254
    .line 255
    div-int v3, v9, v7

    .line 256
    .line 257
    rem-int v4, v9, v7

    .line 258
    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    invoke-static {v1, v3, v4}, Lt63;->a(Lcom/novaeditor/model/MalhaDeDistorcao;II)Lp37;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v7, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v11}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    :goto_9
    move-object v0, v10

    .line 275
    check-cast v0, Ljn5;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljn5;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_13

    .line 282
    .line 283
    invoke-virtual {v0}, Ljn5;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    move-object/from16 v0, p0

    .line 294
    .line 295
    invoke-static/range {v0 .. v5}, Lt63;->d(Lrz3;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-eqz v5, :cond_10

    .line 300
    .line 301
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v1, Lcr8;

    .line 306
    .line 307
    invoke-direct {v1, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_10
    move-object v1, v12

    .line 312
    :goto_a
    if-eqz v1, :cond_11

    .line 313
    .line 314
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_11
    move-object/from16 v1, p2

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_12
    sget-object v7, Lx84;->f:Lx84;

    .line 321
    .line 322
    :cond_13
    new-instance v0, Lmv2;

    .line 323
    .line 324
    invoke-direct {v0, v8, v6, v9, v7}, Lmv2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/List;)V

    .line 325
    .line 326
    .line 327
    return-object v0
.end method

.method public static final d(Lrz3;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    invoke-virtual {p1, p3, p4, p5}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 p5, p5, 0x1

    .line 6
    .line 7
    invoke-virtual {p1, p3, p4, p5}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    const/high16 p4, 0x3f000000    # 0.5f

    .line 14
    .line 15
    sub-float/2addr v0, p4

    .line 16
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    mul-float/2addr p5, v0

    .line 21
    add-float/2addr p5, p4

    .line 22
    sub-float/2addr p1, p4

    .line 23
    invoke-static {p1, p4, p2}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p3, p5, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lrz3;->Sf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final e(Ld33;Lff1;Lmv2;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lf3b;

    .line 11
    .line 12
    const/high16 v10, 0x40000000    # 2.0f

    .line 13
    .line 14
    invoke-interface {v0, v10}, Lut2;->l0(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v9, 0x1e

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-direct/range {v3 .. v9}, Lf3b;-><init>(FFIILrx;I)V

    .line 25
    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-long v7, v5

    .line 42
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-long v5, v5

    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    shl-long/2addr v7, v9

    .line 50
    const-wide v11, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v5, v11

    .line 56
    or-long/2addr v5, v7

    .line 57
    const/high16 v7, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-interface {v0, v7}, Lut2;->l0(F)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v8, v2, Lmv2;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    const/4 v14, 0x0

    .line 76
    move v15, v14

    .line 77
    :goto_0
    if-ge v15, v13, :cond_0

    .line 78
    .line 79
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    add-int/lit8 v15, v15, 0x1

    .line 84
    .line 85
    check-cast v16, [Lcom/novaeditor/model/Vec2;

    .line 86
    .line 87
    move/from16 v17, v9

    .line 88
    .line 89
    aget-object v9, v16, v14

    .line 90
    .line 91
    invoke-virtual {v1, v9}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v18

    .line 95
    const/4 v9, 0x1

    .line 96
    aget-object v9, v16, v9

    .line 97
    .line 98
    invoke-virtual {v1, v9}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v20

    .line 102
    const/4 v9, 0x2

    .line 103
    aget-object v9, v16, v9

    .line 104
    .line 105
    invoke-virtual {v1, v9}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v22

    .line 109
    const/4 v9, 0x3

    .line 110
    aget-object v9, v16, v9

    .line 111
    .line 112
    invoke-virtual {v1, v9}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v24

    .line 116
    invoke-static {}, Ltx;->a()Lqx;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    move/from16 v16, v10

    .line 121
    .line 122
    move-wide/from16 v33, v11

    .line 123
    .line 124
    shr-long v10, v18, v17

    .line 125
    .line 126
    long-to-int v10, v10

    .line 127
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    and-long v11, v18, v33

    .line 132
    .line 133
    long-to-int v11, v11

    .line 134
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-virtual {v9, v10, v11}, Lqx;->k(FF)V

    .line 139
    .line 140
    .line 141
    shr-long v10, v20, v17

    .line 142
    .line 143
    long-to-int v10, v10

    .line 144
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v27

    .line 148
    and-long v10, v20, v33

    .line 149
    .line 150
    long-to-int v10, v10

    .line 151
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v28

    .line 155
    shr-long v10, v22, v17

    .line 156
    .line 157
    long-to-int v10, v10

    .line 158
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v29

    .line 162
    and-long v10, v22, v33

    .line 163
    .line 164
    long-to-int v10, v10

    .line 165
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v30

    .line 169
    shr-long v10, v24, v17

    .line 170
    .line 171
    long-to-int v10, v10

    .line 172
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v31

    .line 176
    and-long v10, v24, v33

    .line 177
    .line 178
    long-to-int v10, v10

    .line 179
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v32

    .line 183
    move-object/from16 v26, v9

    .line 184
    .line 185
    invoke-virtual/range {v26 .. v32}, Lqx;->h(FFFFFF)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v5, v6, v3, v9}, Lt63;->g(Ld33;JLf3b;Lqx;)V

    .line 189
    .line 190
    .line 191
    move/from16 v10, v16

    .line 192
    .line 193
    move/from16 v9, v17

    .line 194
    .line 195
    move-wide/from16 v11, v33

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    move/from16 v17, v9

    .line 199
    .line 200
    move/from16 v16, v10

    .line 201
    .line 202
    move-wide/from16 v33, v11

    .line 203
    .line 204
    iget v8, v2, Lmv2;->f:I

    .line 205
    .line 206
    if-gez v8, :cond_1

    .line 207
    .line 208
    return-void

    .line 209
    :cond_1
    iget-object v9, v2, Lmv2;->j:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v9, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 218
    .line 219
    invoke-virtual {v1, v8}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    iget-object v2, v2, Lmv2;->k:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_2

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lcr8;

    .line 242
    .line 243
    iget-object v10, v10, Lcr8;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 246
    .line 247
    invoke-virtual {v1, v10}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    invoke-static {}, Ltx;->a()Lqx;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    shr-long v13, v8, v17

    .line 256
    .line 257
    long-to-int v13, v13

    .line 258
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    and-long v14, v8, v33

    .line 263
    .line 264
    long-to-int v14, v14

    .line 265
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    invoke-virtual {v12, v13, v14}, Lqx;->k(FF)V

    .line 270
    .line 271
    .line 272
    shr-long v13, v10, v17

    .line 273
    .line 274
    long-to-int v13, v13

    .line 275
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    and-long v10, v10, v33

    .line 280
    .line 281
    long-to-int v10, v10

    .line 282
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    invoke-virtual {v12, v14, v11}, Lqx;->j(FF)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v5, v6, v3, v12}, Lt63;->g(Ld33;JLf3b;Lqx;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Ltx;->a()Lqx;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    sub-float/2addr v14, v7

    .line 305
    invoke-virtual {v11, v12, v14}, Lqx;->k(FF)V

    .line 306
    .line 307
    .line 308
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    add-float/2addr v12, v7

    .line 313
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    invoke-virtual {v11, v12, v14}, Lqx;->j(FF)V

    .line 318
    .line 319
    .line 320
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    add-float/2addr v14, v7

    .line 329
    invoke-virtual {v11, v12, v14}, Lqx;->j(FF)V

    .line 330
    .line 331
    .line 332
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    sub-float/2addr v12, v7

    .line 337
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    invoke-virtual {v11, v12, v10}, Lqx;->j(FF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11}, Lqx;->g()V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v5, v6, v11}, Lt63;->f(Ld33;JLqx;)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_2
    sub-float/2addr v7, v4

    .line 352
    invoke-static {}, Ltx;->a()Lqx;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    shr-long v2, v8, v17

    .line 357
    .line 358
    long-to-int v2, v2

    .line 359
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    sub-float/2addr v2, v7

    .line 364
    and-long v3, v8, v33

    .line 365
    .line 366
    long-to-int v3, v3

    .line 367
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    sub-float/2addr v3, v7

    .line 372
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    int-to-long v8, v2

    .line 377
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    int-to-long v2, v2

    .line 382
    shl-long v8, v8, v17

    .line 383
    .line 384
    and-long v2, v2, v33

    .line 385
    .line 386
    or-long/2addr v2, v8

    .line 387
    mul-float v10, v16, v7

    .line 388
    .line 389
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    int-to-long v7, v4

    .line 394
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    int-to-long v9, v4

    .line 399
    shl-long v7, v7, v17

    .line 400
    .line 401
    and-long v9, v9, v33

    .line 402
    .line 403
    or-long/2addr v7, v9

    .line 404
    invoke-static {v2, v3, v7, v8}, Len2;->s(JJ)Lu0a;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v1, v2}, Lqx;->d(Lqx;Lu0a;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v5, v6, v1}, Lt63;->f(Ld33;JLqx;)V

    .line 412
    .line 413
    .line 414
    return-void
.end method

.method public static final f(Ld33;JLqx;)V
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v2, p1, v2

    .line 16
    .line 17
    long-to-int v0, v2

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Liu1;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Liu1;->G(FF)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    sget-wide v5, Lrfb;->b:J

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x3c

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object/from16 v3, p0

    .line 40
    .line 41
    move-object/from16 v4, p3

    .line 42
    .line 43
    invoke-static/range {v3 .. v9}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Liu1;

    .line 53
    .line 54
    neg-float v1, v1

    .line 55
    neg-float v2, v2

    .line 56
    invoke-virtual {v0, v1, v2}, Liu1;->G(FF)V

    .line 57
    .line 58
    .line 59
    sget-wide v12, Lrfb;->a:J

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x3c

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    move-object/from16 v10, p0

    .line 66
    .line 67
    move-object/from16 v11, p3

    .line 68
    .line 69
    invoke-static/range {v10 .. v16}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lul1;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Liu1;

    .line 81
    .line 82
    neg-float v1, v1

    .line 83
    neg-float v2, v2

    .line 84
    invoke-virtual {v3, v1, v2}, Liu1;->G(FF)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public static final g(Ld33;JLf3b;Lqx;)V
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v2, p1, v2

    .line 16
    .line 17
    long-to-int v0, v2

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Liu1;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Liu1;->G(FF)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    sget-wide v5, Lrfb;->b:J

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v9, 0x34

    .line 37
    .line 38
    move-object/from16 v3, p0

    .line 39
    .line 40
    move-object/from16 v8, p3

    .line 41
    .line 42
    move-object/from16 v4, p4

    .line 43
    .line 44
    invoke-static/range {v3 .. v9}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Liu1;

    .line 54
    .line 55
    neg-float v1, v1

    .line 56
    neg-float v2, v2

    .line 57
    invoke-virtual {v0, v1, v2}, Liu1;->G(FF)V

    .line 58
    .line 59
    .line 60
    sget-wide v12, Lrfb;->a:J

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const/16 v16, 0x34

    .line 64
    .line 65
    move-object/from16 v10, p0

    .line 66
    .line 67
    move-object/from16 v15, p3

    .line 68
    .line 69
    move-object/from16 v11, p4

    .line 70
    .line 71
    invoke-static/range {v10 .. v16}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lul1;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Liu1;

    .line 83
    .line 84
    neg-float v1, v1

    .line 85
    neg-float v2, v2

    .line 86
    invoke-virtual {v3, v1, v2}, Liu1;->G(FF)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public static final h(Lrz3;)Lcom/novaeditor/model/Vec2;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    invoke-direct {p0, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 26
    .line 27
    invoke-direct {p0, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    iget-object p0, p0, Lrz3;->w:Lno9;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lno9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/high16 v4, 0x40000000    # 2.0f

    .line 55
    .line 56
    mul-float/2addr v3, v4

    .line 57
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    div-float/2addr v3, v5

    .line 67
    const v5, 0x38d1b717    # 1.0E-4f

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v5, v2}, Lns2;->D(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    mul-float/2addr p0, v4

    .line 79
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    div-float/2addr p0, v1

    .line 89
    invoke-static {p0, v5, v2}, Lns2;->D(FFF)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-direct {v0, v3, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    :goto_0
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 98
    .line 99
    invoke-direct {p0, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method public static final i(Lrz3;Ly87;)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 9

    .line 1
    iget-object v0, p1, Ly87;->a:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    iget-object v2, p1, Ly87;->a:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 14
    .line 15
    iget-object v1, p1, Ly87;->b:Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    const/16 v5, 0x1f

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Llc7;->S(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1, v6, v5}, Lns2;->E(III)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhas()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    iget-object p1, p1, Ly87;->c:Lcom/novaeditor/model/Animated;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    invoke-virtual {p1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Llc7;->S(F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1, v6, v5}, Lns2;->E(III)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_1
    move v6, p1

    .line 76
    move v5, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunas()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    sget-object v1, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 84
    .line 85
    iget-object p0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->noInstante(Lcom/novaeditor/model/Animated;JIILcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static final j(Lrz3;)Lcr8;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrz3;->xa()Lx87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lx87;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v0, Lx87;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move-object v2, v1

    .line 70
    :goto_0
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object v3, v0, Lx87;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    instance-of v3, p0, Lcom/novaeditor/model/Animated;

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    move-object p0, v1

    .line 93
    :goto_1
    if-nez p0, :cond_7

    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_7
    new-instance v1, Ly87;

    .line 97
    .line 98
    iget-object v3, v0, Lx87;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v4, v0, Lx87;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {v1, p0, v3, v2}, Ly87;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lcr8;

    .line 114
    .line 115
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method

.method public static final k(Lrz3;Lcom/novaeditor/model/Vec2;F)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lt63;->j(Lrz3;)Lcr8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v3, v1, Lcr8;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lx87;

    .line 14
    .line 15
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ly87;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lt63;->i(Lrz3;Ly87;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v3, v1}, Lt63;->c(Lrz3;Lx87;Lcom/novaeditor/model/MalhaDeDistorcao;)Lmv2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :goto_0
    return v2

    .line 30
    :cond_1
    iget v4, v0, Lmv2;->f:I

    .line 31
    .line 32
    iget-object v5, v0, Lmv2;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v0, v0, Lmv2;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    const/4 v6, -0x1

    .line 41
    iput v6, v3, Lx87;->g:I

    .line 42
    .line 43
    iget-object v7, v3, Lx87;->f:Lgu8;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0xa

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-ltz v4, :cond_9

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    div-int v11, v4, v11

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    rem-int/2addr v4, v12

    .line 62
    invoke-static {v1, v11, v4}, Lt63;->a(Lcom/novaeditor/model/MalhaDeDistorcao;II)Lp37;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v11, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v4, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_1
    move-object v12, v4

    .line 84
    check-cast v12, Le26;

    .line 85
    .line 86
    iget-boolean v13, v12, Le26;->j:Z

    .line 87
    .line 88
    if-eqz v13, :cond_2

    .line 89
    .line 90
    invoke-virtual {v12}, Le26;->nextInt()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Lcr8;

    .line 103
    .line 104
    iget-object v14, v14, Lcr8;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 107
    .line 108
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    sub-float/2addr v14, v15

    .line 117
    float-to-double v14, v14

    .line 118
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lcr8;

    .line 123
    .line 124
    iget-object v12, v12, Lcr8;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 127
    .line 128
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    sub-float v12, v12, v16

    .line 137
    .line 138
    move/from16 p0, v6

    .line 139
    .line 140
    move-object/from16 v16, v7

    .line 141
    .line 142
    float-to-double v6, v12

    .line 143
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    double-to-float v6, v6

    .line 148
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-instance v7, Lcr8;

    .line 153
    .line 154
    invoke-direct {v7, v13, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move/from16 v6, p0

    .line 161
    .line 162
    move-object/from16 v7, v16

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move/from16 p0, v6

    .line 166
    .line 167
    move-object/from16 v16, v7

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move v6, v2

    .line 179
    :cond_3
    :goto_2
    if-ge v6, v4, :cond_4

    .line 180
    .line 181
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    move-object v12, v7

    .line 188
    check-cast v12, Lcr8;

    .line 189
    .line 190
    iget-object v12, v12, Lcr8;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v12, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    cmpg-float v12, v12, p2

    .line 199
    .line 200
    if-gtz v12, :cond_3

    .line 201
    .line 202
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_5

    .line 215
    .line 216
    move-object v4, v8

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move-object v6, v4

    .line 230
    check-cast v6, Lcr8;

    .line 231
    .line 232
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v6, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    move-object v11, v7

    .line 245
    check-cast v11, Lcr8;

    .line 246
    .line 247
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v11, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    invoke-static {v6, v11}, Ljava/lang/Float;->compare(FF)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-lez v12, :cond_8

    .line 260
    .line 261
    move-object v4, v7

    .line 262
    move v6, v11

    .line 263
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_7

    .line 268
    .line 269
    :goto_3
    check-cast v4, Lcr8;

    .line 270
    .line 271
    if-eqz v4, :cond_a

    .line 272
    .line 273
    iget-object v0, v4, Lcr8;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v1, v0}, Lp37;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    iput v0, v3, Lx87;->g:I

    .line 292
    .line 293
    return v10

    .line 294
    :cond_9
    move/from16 p0, v6

    .line 295
    .line 296
    move-object/from16 v16, v7

    .line 297
    .line 298
    :cond_a
    invoke-static {v5}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-static {v0, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_4
    move-object v4, v0

    .line 316
    check-cast v4, Le26;

    .line 317
    .line 318
    iget-boolean v6, v4, Le26;->j:Z

    .line 319
    .line 320
    if-eqz v6, :cond_b

    .line 321
    .line 322
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 335
    .line 336
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    sub-float/2addr v7, v9

    .line 345
    float-to-double v11, v7

    .line 346
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    sub-float/2addr v4, v7

    .line 361
    float-to-double v13, v4

    .line 362
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 363
    .line 364
    .line 365
    move-result-wide v11

    .line 366
    double-to-float v4, v11

    .line 367
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    new-instance v7, Lcr8;

    .line 372
    .line 373
    invoke-direct {v7, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    move v5, v2

    .line 390
    :cond_c
    :goto_5
    if-ge v5, v4, :cond_d

    .line 391
    .line 392
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    add-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    move-object v7, v6

    .line 399
    check-cast v7, Lcr8;

    .line 400
    .line 401
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v7, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    cmpg-float v7, v7, p2

    .line 410
    .line 411
    if-gtz v7, :cond_c

    .line 412
    .line 413
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-nez v1, :cond_e

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_f

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_f
    move-object v1, v8

    .line 440
    check-cast v1, Lcr8;

    .line 441
    .line 442
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    move-object v5, v4

    .line 455
    check-cast v5, Lcr8;

    .line 456
    .line 457
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v5, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-lez v6, :cond_11

    .line 470
    .line 471
    move-object v8, v4

    .line 472
    move v1, v5

    .line 473
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-nez v4, :cond_10

    .line 478
    .line 479
    :goto_6
    check-cast v8, Lcr8;

    .line 480
    .line 481
    if-nez v8, :cond_12

    .line 482
    .line 483
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object/from16 v4, v16

    .line 488
    .line 489
    invoke-virtual {v4, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return v2

    .line 493
    :cond_12
    move-object/from16 v4, v16

    .line 494
    .line 495
    iget-object v0, v8, Lcr8;->f:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v4, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iput v2, v3, Lx87;->g:I

    .line 511
    .line 512
    return v10
.end method
