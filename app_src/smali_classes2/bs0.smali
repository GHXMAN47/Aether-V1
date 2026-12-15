.class public abstract Lbs0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Ln95;Lgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lac5;

    .line 11
    .line 12
    const v3, -0x1d8d8509

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    and-int/lit8 v6, v3, 0x3

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v6, v5, :cond_1

    .line 35
    .line 36
    move v5, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v8

    .line 39
    :goto_1
    and-int/2addr v3, v7

    .line 40
    invoke-virtual {v2, v3, v5}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    sget-object v3, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsEsperados;->getChegaram()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    const v3, -0x17ca6526

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v2, v8}, Lbs0;->b(Ljava/util/List;Lgy1;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v8}, Lac5;->r(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    new-instance v3, Lh4;

    .line 77
    .line 78
    const/4 v4, 0x6

    .line 79
    invoke-direct {v3, v1, v4, v0}, Lh4;-><init>(IILn95;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const v5, -0x17c9ad35

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v5}, Lac5;->f0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v8}, Lac5;->r(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsEsperados;->getParaAtualizar()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    const v5, -0x17c80a1a

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5}, Lac5;->f0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Ley1;->a:Lse1;

    .line 115
    .line 116
    if-ne v5, v6, :cond_3

    .line 117
    .line 118
    new-instance v5, Lh50;

    .line 119
    .line 120
    const/16 v6, 0x11

    .line 121
    .line 122
    invoke-direct {v5, v6}, Lh50;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    check-cast v5, Ln95;

    .line 129
    .line 130
    new-instance v6, Lh4;

    .line 131
    .line 132
    const/4 v7, 0x7

    .line 133
    invoke-direct {v6, v0, v7}, Lh4;-><init>(Ln95;I)V

    .line 134
    .line 135
    .line 136
    const v7, -0xd54afff

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v6, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move-object v7, v5

    .line 144
    sget-object v5, Lsv;->e:Lfw1;

    .line 145
    .line 146
    new-instance v9, Ll4;

    .line 147
    .line 148
    const/4 v10, 0x3

    .line 149
    invoke-direct {v9, v3, v10}, Ll4;-><init>(Ljava/util/List;I)V

    .line 150
    .line 151
    .line 152
    const v10, 0x54ef187d

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v9, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    new-instance v10, Ll4;

    .line 160
    .line 161
    invoke-direct {v10, v3, v4}, Ll4;-><init>(Ljava/util/List;I)V

    .line 162
    .line 163
    .line 164
    const v3, 0x2d800a9c

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v10, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const v20, 0x1b0c36

    .line 172
    .line 173
    .line 174
    const/16 v21, 0x3f94

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    move v10, v8

    .line 178
    move-object v8, v3

    .line 179
    move-object v3, v6

    .line 180
    const/4 v6, 0x0

    .line 181
    move-object/from16 v19, v2

    .line 182
    .line 183
    move-object v2, v7

    .line 184
    move-object v7, v9

    .line 185
    const/4 v9, 0x0

    .line 186
    move v12, v10

    .line 187
    const-wide/16 v10, 0x0

    .line 188
    .line 189
    move v14, v12

    .line 190
    const-wide/16 v12, 0x0

    .line 191
    .line 192
    move/from16 v16, v14

    .line 193
    .line 194
    const-wide/16 v14, 0x0

    .line 195
    .line 196
    move/from16 v18, v16

    .line 197
    .line 198
    const-wide/16 v16, 0x0

    .line 199
    .line 200
    move/from16 v22, v18

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    move/from16 v0, v22

    .line 205
    .line 206
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v2, v19

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move v0, v8

    .line 216
    const v3, -0x17bcb455

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    invoke-virtual {v2}, Lac5;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    new-instance v2, Lh4;

    .line 236
    .line 237
    const/16 v3, 0x8

    .line 238
    .line 239
    move-object/from16 v4, p0

    .line 240
    .line 241
    invoke-direct {v2, v1, v3, v4}, Lh4;-><init>(IILn95;)V

    .line 242
    .line 243
    .line 244
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 245
    .line 246
    :cond_6
    return-void
.end method

.method public static final b(Ljava/util/List;Lgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, -0x44dacaa2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v4, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_a

    .line 43
    .line 44
    and-int/lit8 v3, v3, 0xe

    .line 45
    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v6, v8

    .line 51
    :goto_2
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    sget-object v10, Ley1;->a:Lse1;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    if-ne v9, v10, :cond_4

    .line 61
    .line 62
    :cond_3
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    check-cast v9, Lls7;

    .line 70
    .line 71
    if-eq v3, v5, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v7, v8

    .line 75
    :goto_3
    invoke-virtual {v2, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    or-int/2addr v3, v7

    .line 80
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    if-ne v5, v10, :cond_7

    .line 87
    .line 88
    :cond_6
    new-instance v5, Las0;

    .line 89
    .line 90
    invoke-direct {v5, v0, v9, v11}, Las0;-><init>(Ljava/util/List;Lls7;Lk82;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    check-cast v5, Lca5;

    .line 97
    .line 98
    invoke-static {v2, v5, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/util/Map;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v5, :cond_8

    .line 116
    .line 117
    if-ne v6, v10, :cond_9

    .line 118
    .line 119
    :cond_8
    new-instance v6, Lwx;

    .line 120
    .line 121
    const/16 v5, 0xd

    .line 122
    .line 123
    invoke-direct {v6, v3, v5}, Lwx;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    check-cast v6, Ln95;

    .line 130
    .line 131
    new-instance v5, Lr4;

    .line 132
    .line 133
    const/16 v7, 0x9

    .line 134
    .line 135
    invoke-direct {v5, v3, v7}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const v7, -0x61f99a5a

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v5, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-instance v7, Ll4;

    .line 146
    .line 147
    const/4 v8, 0x5

    .line 148
    invoke-direct {v7, v0, v8}, Ll4;-><init>(Ljava/util/List;I)V

    .line 149
    .line 150
    .line 151
    const v8, -0x265b2156

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v7, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    new-instance v8, Lq0;

    .line 159
    .line 160
    const/16 v9, 0x10

    .line 161
    .line 162
    invoke-direct {v8, v9, v0, v3}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const v3, -0x57738315

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v8, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const v20, 0x1b0030

    .line 173
    .line 174
    .line 175
    const/16 v21, 0x3f9c

    .line 176
    .line 177
    move v3, v4

    .line 178
    const/4 v4, 0x0

    .line 179
    move v9, v3

    .line 180
    move-object v3, v5

    .line 181
    const/4 v5, 0x0

    .line 182
    move-object/from16 v19, v2

    .line 183
    .line 184
    move-object v2, v6

    .line 185
    const/4 v6, 0x0

    .line 186
    move v10, v9

    .line 187
    const/4 v9, 0x0

    .line 188
    move v12, v10

    .line 189
    const-wide/16 v10, 0x0

    .line 190
    .line 191
    move v14, v12

    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    move/from16 v16, v14

    .line 195
    .line 196
    const-wide/16 v14, 0x0

    .line 197
    .line 198
    move/from16 v18, v16

    .line 199
    .line 200
    const-wide/16 v16, 0x0

    .line 201
    .line 202
    move/from16 v22, v18

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    move-object/from16 v19, v2

    .line 211
    .line 212
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-virtual/range {v19 .. v19}, Lac5;->v()Lb0a;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_b

    .line 220
    .line 221
    new-instance v3, Ll4;

    .line 222
    .line 223
    const/4 v14, 0x2

    .line 224
    invoke-direct {v3, v1, v0, v14}, Ll4;-><init>(ILjava/util/List;I)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 228
    .line 229
    :cond_b
    return-void
.end method
