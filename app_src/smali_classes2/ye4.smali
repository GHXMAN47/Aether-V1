.class public abstract Lye4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lrz3;ILgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, 0x37093e11

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v5

    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    invoke-virtual {v3, v1}, Lac5;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v7

    .line 41
    and-int/lit8 v7, v4, 0x13

    .line 42
    .line 43
    const/16 v8, 0x12

    .line 44
    .line 45
    if-eq v7, v8, :cond_2

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v7, 0x0

    .line 50
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 51
    .line 52
    invoke-virtual {v3, v8, v7}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x6

    .line 57
    if-eqz v7, :cond_9

    .line 58
    .line 59
    iget-object v7, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    invoke-virtual {v7, v11, v12}, Lcom/novaeditor/model/Project;->topLevelLayersAt(J)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v11, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    check-cast v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const/4 v13, 0x0

    .line 85
    :cond_3
    :goto_3
    if-ge v13, v12, :cond_4

    .line 86
    .line 87
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    add-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    move-object v15, v14

    .line 94
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 95
    .line 96
    sget-object v9, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 97
    .line 98
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    instance-of v9, v9, Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 113
    .line 114
    if-nez v9, :cond_3

    .line 115
    .line 116
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    and-int/lit8 v4, v4, 0xe

    .line 121
    .line 122
    if-eq v4, v6, :cond_6

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    const/4 v9, 0x0

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    :goto_4
    const/4 v9, 0x1

    .line 134
    :goto_5
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v9, :cond_7

    .line 139
    .line 140
    sget-object v6, Ley1;->a:Lse1;

    .line 141
    .line 142
    if-ne v4, v6, :cond_8

    .line 143
    .line 144
    :cond_7
    new-instance v4, Lpt3;

    .line 145
    .line 146
    const/16 v6, 0x13

    .line 147
    .line 148
    invoke-direct {v4, v6, v0}, Lpt3;-><init>(ILrz3;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    check-cast v4, Ln95;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static {v8, v5, v3, v6}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v6, Lvr1;->a:Lz1b;

    .line 162
    .line 163
    invoke-virtual {v3, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ltr1;

    .line 168
    .line 169
    iget-wide v9, v6, Ltr1;->p:J

    .line 170
    .line 171
    new-instance v6, Lr34;

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    invoke-direct {v6, v1, v11, v0, v7}, Lr34;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    const v7, 0x3c3040ef

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v6, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    const/16 v21, 0xc00

    .line 185
    .line 186
    const/16 v22, 0x1fba

    .line 187
    .line 188
    move-object/from16 v19, v3

    .line 189
    .line 190
    move-object v3, v4

    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    move v11, v8

    .line 195
    const/4 v8, 0x0

    .line 196
    move v13, v11

    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    move v15, v13

    .line 200
    const-wide/16 v13, 0x0

    .line 201
    .line 202
    move/from16 v16, v15

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    move/from16 v17, v16

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    move/from16 v20, v17

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    move/from16 v23, v20

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    invoke-static/range {v3 .. v22}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    move-object/from16 v19, v3

    .line 222
    .line 223
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 224
    .line 225
    .line 226
    :goto_6
    invoke-virtual/range {v19 .. v19}, Lac5;->v()Lb0a;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_a

    .line 231
    .line 232
    new-instance v4, Lk3;

    .line 233
    .line 234
    const/4 v13, 0x6

    .line 235
    invoke-direct {v4, v0, v1, v2, v13}, Lk3;-><init>(Lrz3;III)V

    .line 236
    .line 237
    .line 238
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 239
    .line 240
    :cond_a
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/Layer;Ln95;Lgy1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v3, 0x4cbe5dfd    # 9.980721E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, p3, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v11

    .line 38
    :goto_1
    or-int v3, p3, v3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v3, p3

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v3, v4

    .line 59
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 60
    .line 61
    const/16 v5, 0x12

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x1

    .line 65
    if-eq v4, v5, :cond_5

    .line 66
    .line 67
    move v4, v13

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v4, v12

    .line 70
    :goto_4
    and-int/2addr v3, v13

    .line 71
    invoke-virtual {v8, v3, v4}, Lac5;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_15

    .line 76
    .line 77
    sget-object v3, Lpk7;->a:Lpk7;

    .line 78
    .line 79
    const/high16 v14, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v3, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/high16 v5, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v4, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v6, 0x0

    .line 96
    const/16 v7, 0xf

    .line 97
    .line 98
    invoke-static {v7, v1, v4, v6, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/high16 v6, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-static {v4, v6, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Lof;->u:Lrz0;

    .line 109
    .line 110
    new-instance v7, Lsc0;

    .line 111
    .line 112
    new-instance v9, Lg9;

    .line 113
    .line 114
    invoke-direct {v9, v11}, Lg9;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/high16 v10, 0x41400000    # 12.0f

    .line 118
    .line 119
    invoke-direct {v7, v10, v13, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 120
    .line 121
    .line 122
    const/16 v9, 0x36

    .line 123
    .line 124
    invoke-static {v7, v5, v8, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-wide v9, v8, Lac5;->T:J

    .line 129
    .line 130
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v8, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v10, Lyx1;->d:Lof;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Lac5;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v10, v8, Lac5;->S:Z

    .line 151
    .line 152
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 153
    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    invoke-virtual {v8, v15}, Lac5;->l(Ln95;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-virtual {v8}, Lac5;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object v10, Lof;->S:Lkx1;

    .line 164
    .line 165
    invoke-static {v8, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lof;->R:Lkx1;

    .line 169
    .line 170
    invoke-static {v8, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v9, Lof;->T:Lkx1;

    .line 178
    .line 179
    invoke-static {v8, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lof;->Q:Lkx1;

    .line 186
    .line 187
    invoke-static {v8, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/high16 v4, 0x42100000    # 36.0f

    .line 191
    .line 192
    invoke-static {v3, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v4, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v6, Lof;->o:Lsz0;

    .line 209
    .line 210
    invoke-static {v6, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-wide v11, v8, Lac5;->T:J

    .line 215
    .line 216
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-static {v8, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v8}, Lac5;->j0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v14, v8, Lac5;->S:Z

    .line 232
    .line 233
    if-eqz v14, :cond_7

    .line 234
    .line 235
    invoke-virtual {v8, v15}, Lac5;->l(Ln95;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    invoke-virtual {v8}, Lac5;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-static {v8, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v11, v8, v9, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v8, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 259
    .line 260
    if-eqz v6, :cond_9

    .line 261
    .line 262
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 263
    .line 264
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v6, Lxe4;->a:[I

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    aget v4, v6, v4

    .line 275
    .line 276
    if-ne v4, v13, :cond_8

    .line 277
    .line 278
    invoke-static {}, Lzh1;->T()Lmv5;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    goto :goto_7

    .line 283
    :cond_8
    invoke-static {}, Lho2;->J()Lmv5;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    goto :goto_7

    .line 288
    :cond_9
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 289
    .line 290
    if-eqz v6, :cond_a

    .line 291
    .line 292
    invoke-static {}, Llqa;->p()Lmv5;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    goto :goto_7

    .line 297
    :cond_a
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 298
    .line 299
    if-eqz v4, :cond_b

    .line 300
    .line 301
    invoke-static {}, Le;->d0()Lmv5;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    goto :goto_7

    .line 306
    :cond_b
    invoke-static {}, Lho2;->J()Lmv5;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    :goto_7
    sget-object v11, Lvr1;->a:Lz1b;

    .line 311
    .line 312
    invoke-virtual {v8, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Ltr1;

    .line 317
    .line 318
    iget-wide v13, v6, Ltr1;->s:J

    .line 319
    .line 320
    const/high16 v6, 0x41b00000    # 22.0f

    .line 321
    .line 322
    invoke-static {v3, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    move-object v6, v9

    .line 327
    const/16 v9, 0x1b0

    .line 328
    .line 329
    move-object/from16 v18, v10

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    move-object/from16 v19, v5

    .line 333
    .line 334
    move-object v5, v3

    .line 335
    move-object v3, v4

    .line 336
    const/4 v4, 0x0

    .line 337
    move-object v12, v6

    .line 338
    move-object v0, v7

    .line 339
    move-wide v6, v13

    .line 340
    move-object/from16 v13, v18

    .line 341
    .line 342
    move-object/from16 v14, v19

    .line 343
    .line 344
    invoke-static/range {v3 .. v10}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 345
    .line 346
    .line 347
    const/4 v3, 0x1

    .line 348
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 349
    .line 350
    .line 351
    new-instance v4, Lgk6;

    .line 352
    .line 353
    const/high16 v5, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-direct {v4, v5, v3}, Lgk6;-><init>(FZ)V

    .line 356
    .line 357
    .line 358
    sget-object v5, Lvc0;->c:Lqc0;

    .line 359
    .line 360
    sget-object v6, Lof;->w:Lqz0;

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    invoke-static {v5, v6, v8, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iget-wide v6, v8, Lac5;->T:J

    .line 368
    .line 369
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-static {v8, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v8}, Lac5;->j0()V

    .line 382
    .line 383
    .line 384
    iget-boolean v9, v8, Lac5;->S:Z

    .line 385
    .line 386
    if-eqz v9, :cond_c

    .line 387
    .line 388
    invoke-virtual {v8, v15}, Lac5;->l(Ln95;)V

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_c
    invoke-virtual {v8}, Lac5;->s0()V

    .line 393
    .line 394
    .line 395
    :goto_8
    invoke-static {v8, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v8, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v6, v8, v12, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v8, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_d

    .line 416
    .line 417
    const-string v0, "Camada sem nome"

    .line 418
    .line 419
    sget-object v4, Lkxb;->a:Lkxb;

    .line 420
    .line 421
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :cond_d
    sget-object v4, Lh1c;->a:Lz1b;

    .line 426
    .line 427
    invoke-virtual {v8, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Lf1c;

    .line 432
    .line 433
    iget-object v5, v5, Lf1c;->k:Lvmb;

    .line 434
    .line 435
    invoke-virtual {v8, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Ltr1;

    .line 440
    .line 441
    iget-wide v6, v6, Ltr1;->q:J

    .line 442
    .line 443
    const/16 v26, 0x6000

    .line 444
    .line 445
    const v27, 0x1bffa

    .line 446
    .line 447
    .line 448
    move-object v9, v4

    .line 449
    const/4 v4, 0x0

    .line 450
    move-object/from16 v23, v5

    .line 451
    .line 452
    move-wide v5, v6

    .line 453
    move-object/from16 v24, v8

    .line 454
    .line 455
    const-wide/16 v7, 0x0

    .line 456
    .line 457
    move-object v10, v9

    .line 458
    const/4 v9, 0x0

    .line 459
    move-object v12, v10

    .line 460
    const/4 v10, 0x0

    .line 461
    move-object v13, v11

    .line 462
    const/4 v11, 0x0

    .line 463
    move-object v15, v12

    .line 464
    move-object v14, v13

    .line 465
    const-wide/16 v12, 0x0

    .line 466
    .line 467
    move-object/from16 v16, v14

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    move-object/from16 v17, v15

    .line 471
    .line 472
    const/4 v15, 0x0

    .line 473
    move-object/from16 v18, v16

    .line 474
    .line 475
    move-object/from16 v19, v17

    .line 476
    .line 477
    const-wide/16 v16, 0x0

    .line 478
    .line 479
    move-object/from16 v20, v18

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    move-object/from16 v21, v19

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    move-object/from16 v22, v20

    .line 488
    .line 489
    const/16 v20, 0x1

    .line 490
    .line 491
    move-object/from16 v25, v21

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    move-object/from16 v28, v22

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    move-object/from16 v29, v25

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    move v2, v3

    .line 504
    move-object/from16 v1, v29

    .line 505
    .line 506
    move-object v3, v0

    .line 507
    move-object/from16 v0, v28

    .line 508
    .line 509
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v8, v24

    .line 513
    .line 514
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 519
    .line 520
    if-eqz v4, :cond_10

    .line 521
    .line 522
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 523
    .line 524
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    sget-object v4, Lxe4;->a:[I

    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    aget v3, v4, v3

    .line 535
    .line 536
    if-eq v3, v2, :cond_f

    .line 537
    .line 538
    const/4 v4, 0x2

    .line 539
    if-eq v3, v4, :cond_e

    .line 540
    .line 541
    const-string v3, "M\u00eddia"

    .line 542
    .line 543
    sget-object v4, Lkxb;->a:Lkxb;

    .line 544
    .line 545
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    goto :goto_9

    .line 550
    :cond_e
    const-string v3, "Imagem"

    .line 551
    .line 552
    sget-object v4, Lkxb;->a:Lkxb;

    .line 553
    .line 554
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    goto :goto_9

    .line 559
    :cond_f
    const-string v3, "V\u00eddeo"

    .line 560
    .line 561
    sget-object v4, Lkxb;->a:Lkxb;

    .line 562
    .line 563
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    goto :goto_9

    .line 568
    :cond_10
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 569
    .line 570
    if-eqz v4, :cond_11

    .line 571
    .line 572
    const-string v3, "Texto"

    .line 573
    .line 574
    sget-object v4, Lkxb;->a:Lkxb;

    .line 575
    .line 576
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    goto :goto_9

    .line 581
    :cond_11
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Shape;

    .line 582
    .line 583
    if-eqz v4, :cond_12

    .line 584
    .line 585
    const-string v3, "Forma"

    .line 586
    .line 587
    sget-object v4, Lkxb;->a:Lkxb;

    .line 588
    .line 589
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    goto :goto_9

    .line 594
    :cond_12
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Solid;

    .line 595
    .line 596
    if-eqz v4, :cond_13

    .line 597
    .line 598
    const-string v3, "S\u00f3lido"

    .line 599
    .line 600
    sget-object v4, Lkxb;->a:Lkxb;

    .line 601
    .line 602
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    goto :goto_9

    .line 607
    :cond_13
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Group;

    .line 608
    .line 609
    if-eqz v3, :cond_14

    .line 610
    .line 611
    const-string v3, "Grupo"

    .line 612
    .line 613
    sget-object v4, Lkxb;->a:Lkxb;

    .line 614
    .line 615
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    goto :goto_9

    .line 620
    :cond_14
    const-string v3, "Camada"

    .line 621
    .line 622
    sget-object v4, Lkxb;->a:Lkxb;

    .line 623
    .line 624
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    :goto_9
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lf1c;

    .line 633
    .line 634
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 635
    .line 636
    invoke-virtual {v8, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Ltr1;

    .line 641
    .line 642
    iget-wide v5, v0, Ltr1;->s:J

    .line 643
    .line 644
    const/16 v26, 0x6000

    .line 645
    .line 646
    const v27, 0x1bffa

    .line 647
    .line 648
    .line 649
    const/4 v4, 0x0

    .line 650
    move-object/from16 v24, v8

    .line 651
    .line 652
    const-wide/16 v7, 0x0

    .line 653
    .line 654
    const/4 v9, 0x0

    .line 655
    const/4 v10, 0x0

    .line 656
    const/4 v11, 0x0

    .line 657
    const-wide/16 v12, 0x0

    .line 658
    .line 659
    const/4 v14, 0x0

    .line 660
    const/4 v15, 0x0

    .line 661
    const-wide/16 v16, 0x0

    .line 662
    .line 663
    const/16 v18, 0x0

    .line 664
    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    const/16 v20, 0x1

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const/16 v25, 0x0

    .line 674
    .line 675
    move-object/from16 v23, v1

    .line 676
    .line 677
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v8, v24

    .line 681
    .line 682
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_a

    .line 689
    :cond_15
    invoke-virtual {v8}, Lac5;->Z()V

    .line 690
    .line 691
    .line 692
    :goto_a
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-eqz v0, :cond_16

    .line 697
    .line 698
    new-instance v1, Lo2;

    .line 699
    .line 700
    move-object/from16 v2, p0

    .line 701
    .line 702
    move-object/from16 v3, p1

    .line 703
    .line 704
    move/from16 v4, p3

    .line 705
    .line 706
    invoke-direct {v1, v2, v3, v4}, Lo2;-><init>(Lcom/novaeditor/model/Layer;Ln95;I)V

    .line 707
    .line 708
    .line 709
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 710
    .line 711
    :cond_16
    return-void
.end method
