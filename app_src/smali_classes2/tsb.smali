.class public abstract Ltsb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(FLy95;Ly95;Ln95;Lgy1;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v4, -0x678ee912

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p5, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    and-int/lit16 v6, v4, 0x493

    .line 53
    .line 54
    const/16 v7, 0x492

    .line 55
    .line 56
    if-eq v6, v7, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v6, 0x0

    .line 61
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_b

    .line 68
    .line 69
    const-wide v6, 0xff303030L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    const-string v10, "risco"

    .line 79
    .line 80
    invoke-static {v6, v7, v10}, Lmec;->g(JLjava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    const-wide v6, 0xff888888L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    const-string v10, "rolagem"

    .line 94
    .line 95
    invoke-static {v6, v7, v10}, Lmec;->g(JLjava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-static {v2, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v3, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    move-object/from16 v12, p3

    .line 108
    .line 109
    invoke-static {v12, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    sget-object v8, Lpk7;->a:Lpk7;

    .line 114
    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v8, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const/high16 v9, 0x41c00000    # 24.0f

    .line 122
    .line 123
    invoke-static {v8, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-wide v17, 0xff242424L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    move-wide/from16 v19, v6

    .line 133
    .line 134
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    const-string v7, "painel"

    .line 139
    .line 140
    invoke-static {v5, v6, v7}, Lmec;->g(JLjava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    sget-object v7, Lh5c;->O0:Lun5;

    .line 145
    .line 146
    invoke-static {v8, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v0, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v8, Ley1;->a:Lse1;

    .line 159
    .line 160
    if-nez v6, :cond_4

    .line 161
    .line 162
    if-ne v7, v8, :cond_5

    .line 163
    .line 164
    :cond_4
    new-instance v7, Lex0;

    .line 165
    .line 166
    const/16 v6, 0x16

    .line 167
    .line 168
    invoke-direct {v7, v6, v15}, Lex0;-><init>(ILls7;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 175
    .line 176
    sget-object v6, Ly2c;->a:Ly2c;

    .line 177
    .line 178
    invoke-static {v5, v6, v7}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    and-int/lit8 v4, v4, 0xe

    .line 183
    .line 184
    const/4 v9, 0x4

    .line 185
    if-ne v4, v9, :cond_6

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    const/4 v4, 0x0

    .line 190
    :goto_4
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    or-int/2addr v4, v7

    .line 195
    invoke-virtual {v0, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    or-int/2addr v4, v7

    .line 200
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v4, :cond_7

    .line 205
    .line 206
    if-ne v7, v8, :cond_8

    .line 207
    .line 208
    :cond_7
    new-instance v7, Lurb;

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    invoke-direct {v7, v1, v11, v10, v4}, Lurb;-><init>(FLls7;Lls7;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 218
    .line 219
    invoke-static {v5, v6, v7}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v0, v13, v14}, Lac5;->f(J)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    move-wide/from16 v6, v19

    .line 228
    .line 229
    invoke-virtual {v0, v6, v7}, Lac5;->f(J)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    or-int/2addr v5, v9

    .line 234
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-nez v5, :cond_9

    .line 239
    .line 240
    if-ne v9, v8, :cond_a

    .line 241
    .line 242
    :cond_9
    new-instance v11, Lha;

    .line 243
    .line 244
    const/4 v12, 0x6

    .line 245
    move-wide v15, v6

    .line 246
    invoke-direct/range {v11 .. v16}, Lha;-><init>(IJJ)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object v9, v11

    .line 253
    :cond_a
    check-cast v9, Ly95;

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-static {v5, v0, v9, v4}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_b
    invoke-virtual {v0}, Lac5;->Z()V

    .line 261
    .line 262
    .line 263
    :goto_5
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-eqz v6, :cond_c

    .line 268
    .line 269
    new-instance v0, Lxb2;

    .line 270
    .line 271
    move-object/from16 v4, p3

    .line 272
    .line 273
    move/from16 v5, p5

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Lxb2;-><init>(FLy95;Ly95;Ln95;I)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 279
    .line 280
    :cond_c
    return-void
.end method

.method public static final b(Lrz3;Lvq4;Lgy1;I)V
    .locals 58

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
    const v3, -0x3d6c89b0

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
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    and-int/lit8 v4, p3, 0x40

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :goto_3
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v3, v4

    .line 67
    :cond_5
    move/from16 v28, v3

    .line 68
    .line 69
    and-int/lit8 v3, v28, 0x13

    .line 70
    .line 71
    const/16 v4, 0x12

    .line 72
    .line 73
    if-eq v3, v4, :cond_6

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v3, 0x0

    .line 78
    :goto_5
    and-int/lit8 v4, v28, 0x1

    .line 79
    .line 80
    invoke-virtual {v8, v4, v3}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_35

    .line 85
    .line 86
    iget-object v3, v1, Lvq4;->b:Lcom/novaeditor/model/Layer;

    .line 87
    .line 88
    iget-object v4, v1, Lvq4;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v6, v1, Lvq4;->c:Z

    .line 91
    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0}, Lrz3;->L8()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/4 v7, 0x0

    .line 111
    :goto_6
    if-eqz v3, :cond_9

    .line 112
    .line 113
    if-nez v7, :cond_8

    .line 114
    .line 115
    const-string v7, "V1"

    .line 116
    .line 117
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_8

    .line 122
    .line 123
    if-eqz v6, :cond_9

    .line 124
    .line 125
    :cond_8
    const/16 v16, 0x1

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    const/16 v16, 0x0

    .line 129
    .line 130
    :goto_7
    sget-object v7, Lpk7;->a:Lpk7;

    .line 131
    .line 132
    const/high16 v9, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {}, Lmec;->j()Lds4;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-eqz v11, :cond_a

    .line 143
    .line 144
    const-string v12, "trilha"

    .line 145
    .line 146
    invoke-virtual {v11, v12}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-eqz v11, :cond_a

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    goto :goto_8

    .line 157
    :cond_a
    const/high16 v11, 0x41d00000    # 26.0f

    .line 158
    .line 159
    :goto_8
    invoke-static {v10, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const-wide v11, 0xff282828L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    const-string v9, "cabecalhoDaTrilha"

    .line 173
    .line 174
    invoke-static {v11, v12, v9}, Lmec;->g(JLjava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    sget-object v9, Lh5c;->O0:Lun5;

    .line 179
    .line 180
    invoke-static {v10, v11, v12, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v11, Lof;->u:Lrz0;

    .line 185
    .line 186
    sget-object v12, Lvc0;->a:Lpc0;

    .line 187
    .line 188
    const/16 v13, 0x30

    .line 189
    .line 190
    invoke-static {v12, v11, v8, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    iget-wide v14, v8, Lac5;->T:J

    .line 195
    .line 196
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-static {v8, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    sget-object v19, Lyx1;->d:Lof;

    .line 209
    .line 210
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Lac5;->j0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v13, v8, Lac5;->S:Z

    .line 217
    .line 218
    move/from16 v20, v13

    .line 219
    .line 220
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 221
    .line 222
    if-eqz v20, :cond_b

    .line 223
    .line 224
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 225
    .line 226
    .line 227
    :goto_9
    move/from16 v20, v14

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_b
    invoke-virtual {v8}, Lac5;->s0()V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :goto_a
    sget-object v14, Lof;->S:Lkx1;

    .line 235
    .line 236
    invoke-static {v8, v14, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v12, Lof;->R:Lkx1;

    .line 240
    .line 241
    invoke-static {v8, v12, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    move/from16 v20, v6

    .line 249
    .line 250
    sget-object v6, Lof;->T:Lkx1;

    .line 251
    .line 252
    invoke-static {v8, v6, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 256
    .line 257
    .line 258
    sget-object v15, Lof;->Q:Lkx1;

    .line 259
    .line 260
    invoke-static {v8, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/high16 v10, 0x42400000    # 48.0f

    .line 264
    .line 265
    invoke-static {v7, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v8, v10}, Lkra;->a(Lgy1;Lsk7;)V

    .line 270
    .line 271
    .line 272
    sget-object v10, Lkxb;->a:Lkxb;

    .line 273
    .line 274
    const-string v5, "Ativar/desativar bloqueio de faixa"

    .line 275
    .line 276
    invoke-virtual {v10, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    move-object/from16 v22, v4

    .line 281
    .line 282
    if-eqz v3, :cond_d

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    move-object/from16 v23, v5

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    if-ne v4, v5, :cond_c

    .line 292
    .line 293
    move v4, v5

    .line 294
    goto :goto_c

    .line 295
    :cond_c
    :goto_b
    const/4 v4, 0x0

    .line 296
    goto :goto_c

    .line 297
    :cond_d
    move-object/from16 v23, v5

    .line 298
    .line 299
    const/4 v5, 0x1

    .line 300
    goto :goto_b

    .line 301
    :goto_c
    if-eqz v4, :cond_e

    .line 302
    .line 303
    invoke-static {}, Llqc;->s()J

    .line 304
    .line 305
    .line 306
    move-result-wide v24

    .line 307
    goto :goto_d

    .line 308
    :cond_e
    invoke-static {}, Llqc;->x()J

    .line 309
    .line 310
    .line 311
    move-result-wide v24

    .line 312
    :goto_d
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    and-int/lit8 v5, v28, 0xe

    .line 317
    .line 318
    move/from16 v26, v4

    .line 319
    .line 320
    const/4 v4, 0x4

    .line 321
    if-eq v5, v4, :cond_10

    .line 322
    .line 323
    and-int/lit8 v4, v28, 0x8

    .line 324
    .line 325
    if-eqz v4, :cond_f

    .line 326
    .line 327
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_f

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_f
    const/4 v4, 0x0

    .line 335
    goto :goto_f

    .line 336
    :cond_10
    :goto_e
    const/4 v4, 0x1

    .line 337
    :goto_f
    or-int v4, v26, v4

    .line 338
    .line 339
    move/from16 v26, v4

    .line 340
    .line 341
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    move/from16 v27, v5

    .line 346
    .line 347
    sget-object v5, Ley1;->a:Lse1;

    .line 348
    .line 349
    if-nez v26, :cond_12

    .line 350
    .line 351
    if-ne v4, v5, :cond_11

    .line 352
    .line 353
    goto :goto_10

    .line 354
    :cond_11
    move-object/from16 v26, v5

    .line 355
    .line 356
    goto :goto_11

    .line 357
    :cond_12
    :goto_10
    new-instance v4, Lrrb;

    .line 358
    .line 359
    move-object/from16 v26, v5

    .line 360
    .line 361
    const/4 v5, 0x3

    .line 362
    invoke-direct {v4, v3, v0, v5}, Lrrb;-><init>(Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_11
    check-cast v4, Ln95;

    .line 369
    .line 370
    move-object v5, v11

    .line 371
    const/16 v11, 0xc06

    .line 372
    .line 373
    move-object/from16 v29, v12

    .line 374
    .line 375
    const/4 v12, 0x4

    .line 376
    move-object/from16 v30, v3

    .line 377
    .line 378
    sget-object v3, Lzt5;->R:Lzt5;

    .line 379
    .line 380
    move-object/from16 v31, v5

    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    move-object/from16 v32, v6

    .line 384
    .line 385
    const/16 v6, 0xc

    .line 386
    .line 387
    move-object v2, v9

    .line 388
    move-object/from16 v35, v10

    .line 389
    .line 390
    move-object/from16 v21, v14

    .line 391
    .line 392
    move-object/from16 p2, v15

    .line 393
    .line 394
    move-object/from16 v36, v26

    .line 395
    .line 396
    move/from16 v15, v27

    .line 397
    .line 398
    move-object/from16 v1, v30

    .line 399
    .line 400
    move-object/from16 v33, v31

    .line 401
    .line 402
    move-object/from16 v34, v32

    .line 403
    .line 404
    move-object v9, v4

    .line 405
    move-object v14, v7

    .line 406
    move-object v10, v8

    .line 407
    move/from16 v30, v20

    .line 408
    .line 409
    move-object/from16 v4, v23

    .line 410
    .line 411
    move-wide/from16 v7, v24

    .line 412
    .line 413
    move-object/from16 v20, v29

    .line 414
    .line 415
    invoke-static/range {v3 .. v12}, Lsv;->i(Lzt5;Ljava/lang/String;Lsk7;IJLn95;Lgy1;II)V

    .line 416
    .line 417
    .line 418
    move-object v8, v10

    .line 419
    const/high16 v3, 0x40a00000    # 5.0f

    .line 420
    .line 421
    invoke-static {v14, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v8, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 426
    .line 427
    .line 428
    const/high16 v3, 0x42000000    # 32.0f

    .line 429
    .line 430
    invoke-static {v14, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    const/high16 v4, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-static {v3, v4}, Liwa;->c(Lsk7;F)Lsk7;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-eqz v16, :cond_13

    .line 441
    .line 442
    const-wide v5, 0xff105080L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    const-string v7, "alvo"

    .line 452
    .line 453
    invoke-static {v5, v6, v7}, Lmec;->g(JLjava/lang/String;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    goto :goto_12

    .line 458
    :cond_13
    sget-wide v5, Lmq1;->k:J

    .line 459
    .line 460
    :goto_12
    invoke-static {v3, v5, v6, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    if-eqz v1, :cond_14

    .line 465
    .line 466
    const/4 v5, 0x1

    .line 467
    goto :goto_13

    .line 468
    :cond_14
    const/4 v5, 0x0

    .line 469
    :goto_13
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    const/4 v7, 0x4

    .line 474
    if-eq v15, v7, :cond_16

    .line 475
    .line 476
    and-int/lit8 v7, v28, 0x8

    .line 477
    .line 478
    if-eqz v7, :cond_15

    .line 479
    .line 480
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-eqz v7, :cond_15

    .line 485
    .line 486
    goto :goto_14

    .line 487
    :cond_15
    const/4 v7, 0x0

    .line 488
    goto :goto_15

    .line 489
    :cond_16
    :goto_14
    const/4 v7, 0x1

    .line 490
    :goto_15
    or-int/2addr v6, v7

    .line 491
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-nez v6, :cond_18

    .line 496
    .line 497
    move-object/from16 v6, v36

    .line 498
    .line 499
    if-ne v7, v6, :cond_17

    .line 500
    .line 501
    goto :goto_16

    .line 502
    :cond_17
    const/4 v9, 0x4

    .line 503
    goto :goto_17

    .line 504
    :cond_18
    move-object/from16 v6, v36

    .line 505
    .line 506
    :goto_16
    new-instance v7, Lrrb;

    .line 507
    .line 508
    const/4 v9, 0x4

    .line 509
    invoke-direct {v7, v1, v0, v9}, Lrrb;-><init>(Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :goto_17
    check-cast v7, Ln95;

    .line 516
    .line 517
    const/16 v10, 0xe

    .line 518
    .line 519
    const/4 v11, 0x0

    .line 520
    invoke-static {v10, v7, v3, v11, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    sget-object v5, Lof;->o:Lsz0;

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    invoke-static {v5, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iget-wide v9, v8, Lac5;->T:J

    .line 532
    .line 533
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v8}, Lac5;->j0()V

    .line 546
    .line 547
    .line 548
    iget-boolean v4, v8, Lac5;->S:Z

    .line 549
    .line 550
    if-eqz v4, :cond_19

    .line 551
    .line 552
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 553
    .line 554
    .line 555
    :goto_18
    move-object/from16 v4, v21

    .line 556
    .line 557
    goto :goto_19

    .line 558
    :cond_19
    invoke-virtual {v8}, Lac5;->s0()V

    .line 559
    .line 560
    .line 561
    goto :goto_18

    .line 562
    :goto_19
    invoke-static {v8, v4, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v5, v20

    .line 566
    .line 567
    invoke-static {v8, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v10, v34

    .line 571
    .line 572
    invoke-static {v9, v8, v10, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v9, p2

    .line 576
    .line 577
    invoke-static {v8, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v36, v6

    .line 581
    .line 582
    invoke-static {}, Llqc;->y()J

    .line 583
    .line 584
    .line 585
    move-result-wide v5

    .line 586
    const/16 v3, 0xb

    .line 587
    .line 588
    invoke-static {v3}, Ldsa;->v(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v24

    .line 592
    const/16 v26, 0x6000

    .line 593
    .line 594
    const v27, 0x3bfea

    .line 595
    .line 596
    .line 597
    move-object/from16 v21, v4

    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    move-object v3, v9

    .line 601
    const/4 v9, 0x0

    .line 602
    move-object/from16 v32, v10

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    move-object/from16 v16, v11

    .line 606
    .line 607
    const/4 v11, 0x0

    .line 608
    move-object/from16 v31, v13

    .line 609
    .line 610
    const/16 v18, 0xe

    .line 611
    .line 612
    const-wide/16 v12, 0x0

    .line 613
    .line 614
    move-object/from16 v34, v14

    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    move/from16 v37, v15

    .line 618
    .line 619
    const/4 v15, 0x0

    .line 620
    move-object/from16 v39, v16

    .line 621
    .line 622
    const/16 v38, 0x2

    .line 623
    .line 624
    const-wide/16 v16, 0x0

    .line 625
    .line 626
    move/from16 v40, v18

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const/16 v41, 0x4

    .line 631
    .line 632
    const/16 v19, 0x0

    .line 633
    .line 634
    move-object/from16 v42, v20

    .line 635
    .line 636
    const/16 v20, 0x1

    .line 637
    .line 638
    move-object/from16 v43, v21

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    move-object/from16 v44, v3

    .line 643
    .line 644
    move-object/from16 v3, v22

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const/high16 v45, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/16 v23, 0x0

    .line 651
    .line 652
    move/from16 v46, v7

    .line 653
    .line 654
    move-wide/from16 v56, v24

    .line 655
    .line 656
    move-object/from16 v24, v8

    .line 657
    .line 658
    move-wide/from16 v7, v56

    .line 659
    .line 660
    const/16 v25, 0x6000

    .line 661
    .line 662
    move-object/from16 p2, v1

    .line 663
    .line 664
    move-object/from16 v0, v31

    .line 665
    .line 666
    move-object/from16 v48, v32

    .line 667
    .line 668
    move-object/from16 v1, v34

    .line 669
    .line 670
    move-object/from16 v53, v36

    .line 671
    .line 672
    move/from16 v50, v37

    .line 673
    .line 674
    move-object/from16 v49, v44

    .line 675
    .line 676
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v8, v24

    .line 680
    .line 681
    const/4 v5, 0x1

    .line 682
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 683
    .line 684
    .line 685
    const/high16 v3, 0x42580000    # 54.0f

    .line 686
    .line 687
    invoke-static {v1, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    const/high16 v4, 0x3f800000    # 1.0f

    .line 692
    .line 693
    invoke-static {v3, v4}, Liwa;->c(Lsk7;F)Lsk7;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-static {}, Llqc;->w()J

    .line 698
    .line 699
    .line 700
    move-result-wide v4

    .line 701
    invoke-static {v3, v4, v5, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    sget-object v3, Lvc0;->e:Lslb;

    .line 706
    .line 707
    const/16 v4, 0x36

    .line 708
    .line 709
    move-object/from16 v5, v33

    .line 710
    .line 711
    invoke-static {v3, v5, v8, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    iget-wide v4, v8, Lac5;->T:J

    .line 716
    .line 717
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v8}, Lac5;->j0()V

    .line 730
    .line 731
    .line 732
    iget-boolean v6, v8, Lac5;->S:Z

    .line 733
    .line 734
    if-eqz v6, :cond_1a

    .line 735
    .line 736
    invoke-virtual {v8, v0}, Lac5;->l(Ln95;)V

    .line 737
    .line 738
    .line 739
    :goto_1a
    move-object/from16 v0, v43

    .line 740
    .line 741
    goto :goto_1b

    .line 742
    :cond_1a
    invoke-virtual {v8}, Lac5;->s0()V

    .line 743
    .line 744
    .line 745
    goto :goto_1a

    .line 746
    :goto_1b
    invoke-static {v8, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v0, v42

    .line 750
    .line 751
    invoke-static {v8, v0, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v10, v48

    .line 755
    .line 756
    invoke-static {v4, v8, v10, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v3, v49

    .line 760
    .line 761
    invoke-static {v8, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-static {}, Llqc;->x()J

    .line 765
    .line 766
    .line 767
    move-result-wide v4

    .line 768
    const/16 v9, 0xc06

    .line 769
    .line 770
    const/4 v10, 0x4

    .line 771
    sget-object v3, Lzt5;->S:Lzt5;

    .line 772
    .line 773
    const/4 v6, 0x0

    .line 774
    const/high16 v7, 0x41400000    # 12.0f

    .line 775
    .line 776
    invoke-static/range {v3 .. v10}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 777
    .line 778
    .line 779
    move v0, v7

    .line 780
    if-nez v30, :cond_22

    .line 781
    .line 782
    const v2, -0x7b142957

    .line 783
    .line 784
    .line 785
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 786
    .line 787
    .line 788
    const-string v2, "Ativar/desativar sa\u00edda de faixa"

    .line 789
    .line 790
    move-object/from16 v3, v35

    .line 791
    .line 792
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    if-eqz p2, :cond_1b

    .line 797
    .line 798
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-nez v2, :cond_1b

    .line 803
    .line 804
    const/4 v15, 0x1

    .line 805
    goto :goto_1c

    .line 806
    :cond_1b
    const/4 v15, 0x0

    .line 807
    :goto_1c
    if-eqz v15, :cond_1c

    .line 808
    .line 809
    const-wide v2, 0xff303030L

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 815
    .line 816
    .line 817
    move-result-wide v2

    .line 818
    const-string v5, "risco"

    .line 819
    .line 820
    invoke-static {v2, v3, v5}, Lmec;->g(JLjava/lang/String;)J

    .line 821
    .line 822
    .line 823
    move-result-wide v2

    .line 824
    :goto_1d
    move-object/from16 v13, p2

    .line 825
    .line 826
    goto :goto_1e

    .line 827
    :cond_1c
    invoke-static {}, Llqc;->x()J

    .line 828
    .line 829
    .line 830
    move-result-wide v2

    .line 831
    goto :goto_1d

    .line 832
    :goto_1e
    invoke-virtual {v8, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    move/from16 v14, v50

    .line 837
    .line 838
    const/4 v15, 0x4

    .line 839
    if-eq v14, v15, :cond_1f

    .line 840
    .line 841
    and-int/lit8 v6, v28, 0x8

    .line 842
    .line 843
    if-eqz v6, :cond_1d

    .line 844
    .line 845
    move-object/from16 v6, p0

    .line 846
    .line 847
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    if-eqz v7, :cond_1e

    .line 852
    .line 853
    goto :goto_1f

    .line 854
    :cond_1d
    move-object/from16 v6, p0

    .line 855
    .line 856
    :cond_1e
    const/4 v7, 0x0

    .line 857
    goto :goto_20

    .line 858
    :cond_1f
    move-object/from16 v6, p0

    .line 859
    .line 860
    :goto_1f
    const/4 v7, 0x1

    .line 861
    :goto_20
    or-int/2addr v5, v7

    .line 862
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    if-nez v5, :cond_20

    .line 867
    .line 868
    move-object/from16 v5, v53

    .line 869
    .line 870
    if-ne v7, v5, :cond_21

    .line 871
    .line 872
    goto :goto_21

    .line 873
    :cond_20
    move-object/from16 v5, v53

    .line 874
    .line 875
    :goto_21
    new-instance v7, Lrrb;

    .line 876
    .line 877
    const/4 v9, 0x5

    .line 878
    invoke-direct {v7, v13, v6, v9}, Lrrb;-><init>(Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_21
    move-object v9, v7

    .line 885
    check-cast v9, Ln95;

    .line 886
    .line 887
    const/16 v11, 0xc06

    .line 888
    .line 889
    const/4 v12, 0x4

    .line 890
    move-object/from16 v24, v8

    .line 891
    .line 892
    move-wide v7, v2

    .line 893
    sget-object v3, Lzt5;->T:Lzt5;

    .line 894
    .line 895
    move-object/from16 v36, v5

    .line 896
    .line 897
    const/4 v5, 0x0

    .line 898
    const/16 v6, 0xd

    .line 899
    .line 900
    move-object/from16 v2, p0

    .line 901
    .line 902
    move-object/from16 v10, v24

    .line 903
    .line 904
    move-object/from16 v0, v36

    .line 905
    .line 906
    invoke-static/range {v3 .. v12}, Lsv;->i(Lzt5;Ljava/lang/String;Lsk7;IJLn95;Lgy1;II)V

    .line 907
    .line 908
    .line 909
    move-object v8, v10

    .line 910
    const/4 v3, 0x0

    .line 911
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 912
    .line 913
    .line 914
    :goto_22
    const/4 v5, 0x1

    .line 915
    goto :goto_23

    .line 916
    :cond_22
    const/4 v3, 0x0

    .line 917
    const/4 v15, 0x4

    .line 918
    move-object/from16 v2, p0

    .line 919
    .line 920
    move-object/from16 v13, p2

    .line 921
    .line 922
    move/from16 v14, v50

    .line 923
    .line 924
    move-object/from16 v0, v53

    .line 925
    .line 926
    const v4, -0x7b0f7456

    .line 927
    .line 928
    .line 929
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 933
    .line 934
    .line 935
    goto :goto_22

    .line 936
    :goto_23
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 937
    .line 938
    .line 939
    if-eqz v30, :cond_34

    .line 940
    .line 941
    const v4, -0x19dd5ccc

    .line 942
    .line 943
    .line 944
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 945
    .line 946
    .line 947
    if-eqz v13, :cond_23

    .line 948
    .line 949
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    goto :goto_24

    .line 954
    :cond_23
    const/4 v11, 0x0

    .line 955
    :goto_24
    instance-of v4, v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 956
    .line 957
    if-eqz v4, :cond_24

    .line 958
    .line 959
    check-cast v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 960
    .line 961
    goto :goto_25

    .line 962
    :cond_24
    const/4 v11, 0x0

    .line 963
    :goto_25
    if-eqz v11, :cond_25

    .line 964
    .line 965
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    const/4 v5, 0x1

    .line 970
    if-ne v4, v5, :cond_25

    .line 971
    .line 972
    const/4 v4, 0x1

    .line 973
    goto :goto_26

    .line 974
    :cond_25
    move v4, v3

    .line 975
    :goto_26
    if-eqz v4, :cond_26

    .line 976
    .line 977
    invoke-static {}, Llqc;->s()J

    .line 978
    .line 979
    .line 980
    move-result-wide v4

    .line 981
    :goto_27
    move-wide v5, v4

    .line 982
    goto :goto_28

    .line 983
    :cond_26
    invoke-static {}, Llqc;->x()J

    .line 984
    .line 985
    .line 986
    move-result-wide v4

    .line 987
    goto :goto_27

    .line 988
    :goto_28
    const/16 v30, 0xa

    .line 989
    .line 990
    invoke-static/range {v30 .. v30}, Ldsa;->v(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v9

    .line 994
    if-eqz v13, :cond_27

    .line 995
    .line 996
    const/4 v4, 0x1

    .line 997
    goto :goto_29

    .line 998
    :cond_27
    move v4, v3

    .line 999
    :goto_29
    invoke-virtual {v8, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    if-eq v14, v15, :cond_29

    .line 1004
    .line 1005
    and-int/lit8 v11, v28, 0x8

    .line 1006
    .line 1007
    if-eqz v11, :cond_28

    .line 1008
    .line 1009
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    if-eqz v11, :cond_28

    .line 1014
    .line 1015
    goto :goto_2a

    .line 1016
    :cond_28
    move v11, v3

    .line 1017
    goto :goto_2b

    .line 1018
    :cond_29
    :goto_2a
    const/4 v11, 0x1

    .line 1019
    :goto_2b
    or-int/2addr v7, v11

    .line 1020
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v11

    .line 1024
    if-nez v7, :cond_2a

    .line 1025
    .line 1026
    if-ne v11, v0, :cond_2b

    .line 1027
    .line 1028
    :cond_2a
    new-instance v11, Lrrb;

    .line 1029
    .line 1030
    const/4 v7, 0x6

    .line 1031
    invoke-direct {v11, v13, v2, v7}, Lrrb;-><init>(Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_2b
    check-cast v11, Ln95;

    .line 1038
    .line 1039
    const/16 v7, 0xe

    .line 1040
    .line 1041
    const/4 v12, 0x0

    .line 1042
    invoke-static {v7, v11, v1, v12, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1047
    .line 1048
    move-wide/from16 v16, v9

    .line 1049
    .line 1050
    const/4 v9, 0x0

    .line 1051
    const/4 v10, 0x2

    .line 1052
    invoke-static {v4, v11, v9, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    const/16 v26, 0x0

    .line 1057
    .line 1058
    const v27, 0x3ffe8

    .line 1059
    .line 1060
    .line 1061
    move/from16 v46, v3

    .line 1062
    .line 1063
    const-string v3, "M"

    .line 1064
    .line 1065
    move/from16 v18, v9

    .line 1066
    .line 1067
    const/4 v9, 0x0

    .line 1068
    move/from16 v52, v10

    .line 1069
    .line 1070
    const/4 v10, 0x0

    .line 1071
    move/from16 v19, v11

    .line 1072
    .line 1073
    const/4 v11, 0x0

    .line 1074
    move-object/from16 v47, v12

    .line 1075
    .line 1076
    move-object/from16 v20, v13

    .line 1077
    .line 1078
    const-wide/16 v12, 0x0

    .line 1079
    .line 1080
    move/from16 v50, v14

    .line 1081
    .line 1082
    const/4 v14, 0x0

    .line 1083
    move/from16 v54, v15

    .line 1084
    .line 1085
    const/4 v15, 0x0

    .line 1086
    move/from16 v51, v7

    .line 1087
    .line 1088
    move-object/from16 v24, v8

    .line 1089
    .line 1090
    move-wide/from16 v7, v16

    .line 1091
    .line 1092
    const-wide/16 v16, 0x0

    .line 1093
    .line 1094
    move/from16 v21, v18

    .line 1095
    .line 1096
    const/16 v18, 0x0

    .line 1097
    .line 1098
    move/from16 v22, v19

    .line 1099
    .line 1100
    const/16 v19, 0x0

    .line 1101
    .line 1102
    move-object/from16 v23, v20

    .line 1103
    .line 1104
    const/16 v20, 0x0

    .line 1105
    .line 1106
    move/from16 v25, v21

    .line 1107
    .line 1108
    const/16 v21, 0x0

    .line 1109
    .line 1110
    move/from16 v31, v22

    .line 1111
    .line 1112
    const/16 v22, 0x0

    .line 1113
    .line 1114
    move-object/from16 v32, v23

    .line 1115
    .line 1116
    const/16 v23, 0x0

    .line 1117
    .line 1118
    move/from16 v33, v25

    .line 1119
    .line 1120
    const/16 v25, 0x6006

    .line 1121
    .line 1122
    move-object/from16 v36, v0

    .line 1123
    .line 1124
    move-object/from16 v34, v1

    .line 1125
    .line 1126
    move-object/from16 v1, v32

    .line 1127
    .line 1128
    move/from16 v0, v50

    .line 1129
    .line 1130
    move/from16 v2, v54

    .line 1131
    .line 1132
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v8, v24

    .line 1136
    .line 1137
    if-eqz v1, :cond_2c

    .line 1138
    .line 1139
    invoke-virtual/range {p0 .. p0}, Lrz3;->J8()Ljava/util/Set;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    if-eqz v3, :cond_2c

    .line 1152
    .line 1153
    const/4 v15, 0x1

    .line 1154
    goto :goto_2c

    .line 1155
    :cond_2c
    const/4 v15, 0x0

    .line 1156
    :goto_2c
    if-eqz v15, :cond_2d

    .line 1157
    .line 1158
    const-wide v3, 0xffd8d820L

    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v3

    .line 1167
    const-string v5, "areaDeTrabalho"

    .line 1168
    .line 1169
    invoke-static {v3, v4, v5}, Lmec;->g(JLjava/lang/String;)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v3

    .line 1173
    :goto_2d
    move-wide v5, v3

    .line 1174
    goto :goto_2e

    .line 1175
    :cond_2d
    invoke-static {}, Llqc;->x()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v3

    .line 1179
    goto :goto_2d

    .line 1180
    :goto_2e
    invoke-static/range {v30 .. v30}, Ldsa;->v(I)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v3

    .line 1184
    if-eqz v1, :cond_2e

    .line 1185
    .line 1186
    const/4 v15, 0x1

    .line 1187
    goto :goto_2f

    .line 1188
    :cond_2e
    const/4 v15, 0x0

    .line 1189
    :goto_2f
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v7

    .line 1193
    if-eq v0, v2, :cond_31

    .line 1194
    .line 1195
    and-int/lit8 v0, v28, 0x8

    .line 1196
    .line 1197
    if-eqz v0, :cond_2f

    .line 1198
    .line 1199
    move-object/from16 v0, p0

    .line 1200
    .line 1201
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-eqz v2, :cond_30

    .line 1206
    .line 1207
    goto :goto_30

    .line 1208
    :cond_2f
    move-object/from16 v0, p0

    .line 1209
    .line 1210
    :cond_30
    const/4 v2, 0x0

    .line 1211
    goto :goto_31

    .line 1212
    :cond_31
    move-object/from16 v0, p0

    .line 1213
    .line 1214
    :goto_30
    const/4 v2, 0x1

    .line 1215
    :goto_31
    or-int/2addr v2, v7

    .line 1216
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    if-nez v2, :cond_32

    .line 1221
    .line 1222
    move-object/from16 v2, v36

    .line 1223
    .line 1224
    if-ne v7, v2, :cond_33

    .line 1225
    .line 1226
    :cond_32
    new-instance v7, Lrrb;

    .line 1227
    .line 1228
    const/4 v2, 0x7

    .line 1229
    invoke-direct {v7, v1, v0, v2}, Lrrb;-><init>(Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_33
    check-cast v7, Ln95;

    .line 1236
    .line 1237
    move-object/from16 v2, v34

    .line 1238
    .line 1239
    const/4 v1, 0x0

    .line 1240
    const/16 v12, 0xe

    .line 1241
    .line 1242
    invoke-static {v12, v7, v2, v1, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    const/4 v7, 0x0

    .line 1247
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1248
    .line 1249
    const/4 v10, 0x2

    .line 1250
    invoke-static {v1, v9, v7, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    const/16 v26, 0x0

    .line 1255
    .line 1256
    const v27, 0x3ffe8

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v24, v8

    .line 1260
    .line 1261
    move-wide v7, v3

    .line 1262
    const-string v3, "S"

    .line 1263
    .line 1264
    move/from16 v55, v9

    .line 1265
    .line 1266
    const/4 v9, 0x0

    .line 1267
    const/4 v10, 0x0

    .line 1268
    const/4 v11, 0x0

    .line 1269
    const-wide/16 v12, 0x0

    .line 1270
    .line 1271
    const/4 v14, 0x0

    .line 1272
    const/4 v15, 0x0

    .line 1273
    const-wide/16 v16, 0x0

    .line 1274
    .line 1275
    const/16 v18, 0x0

    .line 1276
    .line 1277
    const/16 v19, 0x0

    .line 1278
    .line 1279
    const/16 v20, 0x0

    .line 1280
    .line 1281
    const/16 v21, 0x0

    .line 1282
    .line 1283
    const/16 v22, 0x0

    .line 1284
    .line 1285
    const/16 v23, 0x0

    .line 1286
    .line 1287
    const/16 v25, 0x6006

    .line 1288
    .line 1289
    move-object v4, v1

    .line 1290
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v8, v24

    .line 1294
    .line 1295
    invoke-static {}, Llqc;->x()J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v4

    .line 1299
    const/16 v21, 0x0

    .line 1300
    .line 1301
    const/16 v22, 0xe

    .line 1302
    .line 1303
    const/16 v19, 0x0

    .line 1304
    .line 1305
    const/16 v20, 0x0

    .line 1306
    .line 1307
    move-object/from16 v17, v2

    .line 1308
    .line 1309
    move/from16 v18, v55

    .line 1310
    .line 1311
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    const/16 v9, 0xd86

    .line 1316
    .line 1317
    const/4 v10, 0x0

    .line 1318
    sget-object v3, Lzt5;->U:Lzt5;

    .line 1319
    .line 1320
    const/high16 v7, 0x41400000    # 12.0f

    .line 1321
    .line 1322
    invoke-static/range {v3 .. v10}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 1323
    .line 1324
    .line 1325
    const/4 v3, 0x0

    .line 1326
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 1327
    .line 1328
    .line 1329
    :goto_32
    const/4 v5, 0x1

    .line 1330
    goto :goto_33

    .line 1331
    :cond_34
    move-object v0, v2

    .line 1332
    const v1, -0x19d04fd2

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_32

    .line 1342
    :goto_33
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_34

    .line 1346
    :cond_35
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1347
    .line 1348
    .line 1349
    :goto_34
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    if-eqz v1, :cond_36

    .line 1354
    .line 1355
    new-instance v2, Lbt7;

    .line 1356
    .line 1357
    const/16 v3, 0x14

    .line 1358
    .line 1359
    move-object/from16 v4, p1

    .line 1360
    .line 1361
    move/from16 v5, p3

    .line 1362
    .line 1363
    invoke-direct {v2, v0, v4, v5, v3}, Lbt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1364
    .line 1365
    .line 1366
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1367
    .line 1368
    :cond_36
    return-void
.end method

.method public static final c(Lrz3;Lcom/novaeditor/model/Layer;ZLsk7;Ly95;Ln95;Lgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    check-cast v0, Lac5;

    .line 16
    .line 17
    const v6, 0x3aea2f21

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v6, v7, 0x6

    .line 24
    .line 25
    if-nez v6, :cond_2

    .line 26
    .line 27
    and-int/lit8 v6, v7, 0x8

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    :goto_0
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v6, 0x2

    .line 45
    :goto_1
    or-int/2addr v6, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v6, v7

    .line 48
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 49
    .line 50
    if-nez v8, :cond_5

    .line 51
    .line 52
    and-int/lit8 v8, v7, 0x40

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    :goto_3
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v8, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v6, v8

    .line 73
    :cond_5
    and-int/lit16 v8, v7, 0x180

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lac5;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v6, v8

    .line 89
    :cond_7
    and-int/lit16 v8, v7, 0xc00

    .line 90
    .line 91
    if-nez v8, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    const/16 v8, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v6, v8

    .line 105
    :cond_9
    and-int/lit16 v8, v7, 0x6000

    .line 106
    .line 107
    if-nez v8, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 114
    .line 115
    const/16 v8, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v8, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v6, v8

    .line 121
    :cond_b
    const/high16 v8, 0x30000

    .line 122
    .line 123
    and-int/2addr v8, v7

    .line 124
    move-object/from16 v15, p5

    .line 125
    .line 126
    if-nez v8, :cond_d

    .line 127
    .line 128
    invoke-virtual {v0, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_c

    .line 133
    .line 134
    const/high16 v8, 0x20000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 v8, 0x10000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v6, v8

    .line 140
    :cond_d
    const v8, 0x12493

    .line 141
    .line 142
    .line 143
    and-int/2addr v8, v6

    .line 144
    const v11, 0x12492

    .line 145
    .line 146
    .line 147
    if-eq v8, v11, :cond_e

    .line 148
    .line 149
    const/4 v8, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_e
    const/4 v8, 0x0

    .line 152
    :goto_9
    and-int/lit8 v11, v6, 0x1

    .line 153
    .line 154
    invoke-virtual {v0, v11, v8}, Lac5;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_26

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    instance-of v11, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 165
    .line 166
    if-eqz v11, :cond_f

    .line 167
    .line 168
    const-wide v16, 0xff405068L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    const-string v8, "clipeDeAudio"

    .line 178
    .line 179
    invoke-static {v12, v13, v8}, Lmec;->g(JLjava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :cond_f
    instance-of v12, v8, Lcom/novaeditor/model/LayerContent$Text;

    .line 186
    .line 187
    const-wide v13, 0xff9070a0L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    const-string v11, "clipeDeTexto"

    .line 193
    .line 194
    if-eqz v12, :cond_10

    .line 195
    .line 196
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    invoke-static {v12, v13, v11}, Lmec;->g(JLjava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    goto :goto_a

    .line 205
    :cond_10
    instance-of v12, v8, Lcom/novaeditor/model/LayerContent$Shape;

    .line 206
    .line 207
    const-wide v17, 0xff907090L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    move-wide/from16 v19, v13

    .line 213
    .line 214
    const-string v13, "clipeDeForma"

    .line 215
    .line 216
    if-eqz v12, :cond_11

    .line 217
    .line 218
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    invoke-static {v11, v12, v13}, Lmec;->g(JLjava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    goto :goto_a

    .line 227
    :cond_11
    instance-of v12, v8, Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 228
    .line 229
    if-eqz v12, :cond_12

    .line 230
    .line 231
    const-wide v11, 0xff807060L

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    const-string v8, "clipeDeAjuste"

    .line 241
    .line 242
    invoke-static {v11, v12, v8}, Lmec;->g(JLjava/lang/String;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    goto :goto_a

    .line 247
    :cond_12
    instance-of v12, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 248
    .line 249
    if-eqz v12, :cond_14

    .line 250
    .line 251
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 252
    .line 253
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    sget-object v12, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 258
    .line 259
    if-ne v8, v12, :cond_13

    .line 260
    .line 261
    const-wide v11, 0xff7090c0L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    const-string v8, "clipeDeVideo"

    .line 271
    .line 272
    invoke-static {v11, v12, v8}, Lmec;->g(JLjava/lang/String;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v12

    .line 276
    goto :goto_a

    .line 277
    :cond_13
    invoke-static/range {v19 .. v20}, Lo41;->J(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    invoke-static {v12, v13, v11}, Lmec;->g(JLjava/lang/String;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v12

    .line 285
    goto :goto_a

    .line 286
    :cond_14
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v11

    .line 290
    invoke-static {v11, v12, v13}, Lmec;->g(JLjava/lang/String;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v12

    .line 294
    :goto_a
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 295
    .line 296
    invoke-static {v1, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-static {v5, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    sget-object v10, Ley1;->a:Lse1;

    .line 313
    .line 314
    if-ne v9, v10, :cond_15

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-static {v9, v0}, Ldv;->g(FLac5;)Lcu8;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    :cond_15
    check-cast v9, Lcu8;

    .line 322
    .line 323
    move/from16 v19, v6

    .line 324
    .line 325
    if-eqz v3, :cond_16

    .line 326
    .line 327
    sget-wide v5, Lmq1;->d:J

    .line 328
    .line 329
    const/high16 v1, 0x3e800000    # 0.25f

    .line 330
    .line 331
    invoke-static {v1, v12, v13, v5, v6}, Lo41;->k0(FJJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v12

    .line 335
    :cond_16
    sget-object v1, Lh5c;->O0:Lun5;

    .line 336
    .line 337
    invoke-static {v4, v12, v13, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    or-int/2addr v6, v12

    .line 350
    invoke-virtual {v0, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    or-int/2addr v6, v12

    .line 355
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    if-nez v6, :cond_17

    .line 360
    .line 361
    if-ne v12, v10, :cond_18

    .line 362
    .line 363
    :cond_17
    new-instance v12, Lys1;

    .line 364
    .line 365
    const/16 v6, 0x8

    .line 366
    .line 367
    invoke-direct {v12, v11, v8, v14, v6}, Lys1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_18
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 374
    .line 375
    invoke-static {v5, v11, v12}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    or-int/2addr v6, v12

    .line 388
    const/high16 v12, 0x70000

    .line 389
    .line 390
    and-int v12, v19, v12

    .line 391
    .line 392
    const/high16 v13, 0x20000

    .line 393
    .line 394
    if-ne v12, v13, :cond_19

    .line 395
    .line 396
    const/4 v12, 0x1

    .line 397
    goto :goto_b

    .line 398
    :cond_19
    const/4 v12, 0x0

    .line 399
    :goto_b
    or-int/2addr v6, v12

    .line 400
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    if-nez v6, :cond_1a

    .line 405
    .line 406
    if-ne v12, v10, :cond_1b

    .line 407
    .line 408
    :cond_1a
    move-object v12, v11

    .line 409
    goto :goto_c

    .line 410
    :cond_1b
    move-object v6, v12

    .line 411
    move-object v12, v11

    .line 412
    move-object v11, v6

    .line 413
    const/4 v6, 0x1

    .line 414
    const/4 v8, 0x0

    .line 415
    goto :goto_d

    .line 416
    :goto_c
    new-instance v11, Lbt1;

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    const/16 v16, 0xa

    .line 420
    .line 421
    move-object v13, v8

    .line 422
    move-object v14, v9

    .line 423
    move v8, v6

    .line 424
    const/4 v6, 0x1

    .line 425
    invoke-direct/range {v11 .. v16}, Lbt1;-><init>(Ljava/lang/Object;Lls7;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :goto_d
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 432
    .line 433
    invoke-static {v5, v12, v11}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    sget-object v9, Lof;->k:Lsz0;

    .line 438
    .line 439
    invoke-static {v9, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    iget-wide v11, v0, Lac5;->T:J

    .line 444
    .line 445
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    sget-object v13, Lyx1;->d:Lof;

    .line 458
    .line 459
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lac5;->j0()V

    .line 463
    .line 464
    .line 465
    iget-boolean v13, v0, Lac5;->S:Z

    .line 466
    .line 467
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 468
    .line 469
    if-eqz v13, :cond_1c

    .line 470
    .line 471
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_1c
    invoke-virtual {v0}, Lac5;->s0()V

    .line 476
    .line 477
    .line 478
    :goto_e
    sget-object v13, Lof;->S:Lkx1;

    .line 479
    .line 480
    invoke-static {v0, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v9, Lof;->R:Lkx1;

    .line 484
    .line 485
    invoke-static {v0, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    sget-object v12, Lof;->T:Lkx1;

    .line 493
    .line 494
    invoke-static {v0, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 498
    .line 499
    .line 500
    sget-object v11, Lof;->Q:Lkx1;

    .line 501
    .line 502
    invoke-static {v0, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v15, Lg51;->a:Lg51;

    .line 506
    .line 507
    if-eqz v3, :cond_1e

    .line 508
    .line 509
    const v6, -0x1c1e4bf6

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15}, Lg51;->b()Lsk7;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    if-ne v8, v10, :cond_1d

    .line 524
    .line 525
    new-instance v8, Laob;

    .line 526
    .line 527
    const/16 v5, 0x18

    .line 528
    .line 529
    invoke-direct {v8, v5}, Laob;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_1d
    check-cast v8, Ly95;

    .line 536
    .line 537
    const/16 v5, 0x30

    .line 538
    .line 539
    invoke-static {v5, v0, v8, v6}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 540
    .line 541
    .line 542
    const/4 v8, 0x0

    .line 543
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1e
    const v5, -0x1c1ca3c5

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 554
    .line 555
    .line 556
    :goto_f
    invoke-virtual {v15}, Lg51;->b()Lsk7;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    and-int/lit8 v6, v19, 0x70

    .line 561
    .line 562
    const/16 v8, 0x20

    .line 563
    .line 564
    if-eq v6, v8, :cond_20

    .line 565
    .line 566
    and-int/lit8 v6, v19, 0x40

    .line 567
    .line 568
    if-eqz v6, :cond_1f

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-eqz v6, :cond_1f

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_1f
    const/4 v6, 0x0

    .line 578
    goto :goto_11

    .line 579
    :cond_20
    :goto_10
    const/4 v6, 0x1

    .line 580
    :goto_11
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    if-nez v6, :cond_21

    .line 585
    .line 586
    if-ne v8, v10, :cond_22

    .line 587
    .line 588
    :cond_21
    new-instance v8, Laf;

    .line 589
    .line 590
    const/16 v6, 0x9

    .line 591
    .line 592
    invoke-direct {v8, v2, v6}, Laf;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_22
    check-cast v8, Ly95;

    .line 599
    .line 600
    const/4 v6, 0x0

    .line 601
    invoke-static {v6, v0, v8, v5}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 602
    .line 603
    .line 604
    const/high16 v5, 0x3f800000    # 1.0f

    .line 605
    .line 606
    sget-object v6, Lpk7;->a:Lpk7;

    .line 607
    .line 608
    invoke-static {v6, v5}, Liwa;->e(Lsk7;F)Lsk7;

    .line 609
    .line 610
    .line 611
    move-result-object v19

    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    const/16 v24, 0xe

    .line 615
    .line 616
    const/high16 v20, 0x41000000    # 8.0f

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const/16 v22, 0x0

    .line 621
    .line 622
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    sget-object v8, Lof;->u:Lrz0;

    .line 627
    .line 628
    sget-object v10, Lvc0;->a:Lpc0;

    .line 629
    .line 630
    const/16 v15, 0x30

    .line 631
    .line 632
    invoke-static {v10, v8, v0, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    iget-wide v2, v0, Lac5;->T:J

    .line 637
    .line 638
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v0}, Lac5;->j0()V

    .line 651
    .line 652
    .line 653
    iget-boolean v10, v0, Lac5;->S:Z

    .line 654
    .line 655
    if-eqz v10, :cond_23

    .line 656
    .line 657
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 658
    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_23
    invoke-virtual {v0}, Lac5;->s0()V

    .line 662
    .line 663
    .line 664
    :goto_12
    invoke-static {v0, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v0, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v2, v0, v12, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    const/high16 v2, 0x41600000    # 14.0f

    .line 677
    .line 678
    const/high16 v3, 0x41300000    # 11.0f

    .line 679
    .line 680
    invoke-static {v6, v2, v3}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    sget-wide v3, Lmq1;->b:J

    .line 685
    .line 686
    const v5, 0x3eb33333    # 0.35f

    .line 687
    .line 688
    .line 689
    move-object/from16 v33, v6

    .line 690
    .line 691
    invoke-static {v3, v4, v5}, Lmq1;->c(JF)J

    .line 692
    .line 693
    .line 694
    move-result-wide v5

    .line 695
    invoke-static {v2, v5, v6, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    sget-object v2, Lof;->o:Lsz0;

    .line 700
    .line 701
    const/4 v8, 0x0

    .line 702
    invoke-static {v2, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    iget-wide v5, v0, Lac5;->T:J

    .line 707
    .line 708
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v0}, Lac5;->j0()V

    .line 721
    .line 722
    .line 723
    iget-boolean v10, v0, Lac5;->S:Z

    .line 724
    .line 725
    if-eqz v10, :cond_24

    .line 726
    .line 727
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 728
    .line 729
    .line 730
    goto :goto_13

    .line 731
    :cond_24
    invoke-virtual {v0}, Lac5;->s0()V

    .line 732
    .line 733
    .line 734
    :goto_13
    invoke-static {v0, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v0, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v5, v0, v12, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v0, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    const v1, 0x3f333333    # 0.7f

    .line 747
    .line 748
    .line 749
    invoke-static {v3, v4, v1}, Lmq1;->c(JF)J

    .line 750
    .line 751
    .line 752
    move-result-wide v10

    .line 753
    const/4 v1, 0x7

    .line 754
    invoke-static {v1}, Ldsa;->v(I)J

    .line 755
    .line 756
    .line 757
    move-result-wide v12

    .line 758
    const/16 v31, 0x0

    .line 759
    .line 760
    const v32, 0x3ffea

    .line 761
    .line 762
    .line 763
    move/from16 v16, v8

    .line 764
    .line 765
    const-string v8, "fx"

    .line 766
    .line 767
    const/4 v9, 0x0

    .line 768
    const/4 v14, 0x0

    .line 769
    const/4 v15, 0x0

    .line 770
    move/from16 v6, v16

    .line 771
    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const-wide/16 v17, 0x0

    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    const/16 v20, 0x0

    .line 779
    .line 780
    const-wide/16 v21, 0x0

    .line 781
    .line 782
    const/16 v23, 0x0

    .line 783
    .line 784
    const/16 v24, 0x0

    .line 785
    .line 786
    const/16 v25, 0x0

    .line 787
    .line 788
    const/16 v26, 0x0

    .line 789
    .line 790
    const/16 v27, 0x0

    .line 791
    .line 792
    const/16 v28, 0x0

    .line 793
    .line 794
    const/16 v30, 0x6186

    .line 795
    .line 796
    move-object/from16 v29, v0

    .line 797
    .line 798
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 799
    .line 800
    .line 801
    const/4 v1, 0x1

    .line 802
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 810
    .line 811
    if-nez v1, :cond_25

    .line 812
    .line 813
    const v1, -0x25483fa7

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    const v1, 0x3f59999a    # 0.85f

    .line 824
    .line 825
    .line 826
    invoke-static {v3, v4, v1}, Lmq1;->c(JF)J

    .line 827
    .line 828
    .line 829
    move-result-wide v10

    .line 830
    const/16 v1, 0xa

    .line 831
    .line 832
    invoke-static {v1}, Ldsa;->v(I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v12

    .line 836
    const/16 v23, 0x0

    .line 837
    .line 838
    const/16 v24, 0xe

    .line 839
    .line 840
    const/high16 v20, 0x40c00000    # 6.0f

    .line 841
    .line 842
    const/16 v21, 0x0

    .line 843
    .line 844
    const/16 v22, 0x0

    .line 845
    .line 846
    move-object/from16 v19, v33

    .line 847
    .line 848
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    const/16 v31, 0x6180

    .line 853
    .line 854
    const v32, 0x3afe8

    .line 855
    .line 856
    .line 857
    const/4 v14, 0x0

    .line 858
    const/4 v15, 0x0

    .line 859
    const/16 v16, 0x0

    .line 860
    .line 861
    const-wide/16 v17, 0x0

    .line 862
    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    const/16 v20, 0x0

    .line 866
    .line 867
    const-wide/16 v21, 0x0

    .line 868
    .line 869
    const/16 v23, 0x1

    .line 870
    .line 871
    const/16 v24, 0x0

    .line 872
    .line 873
    const/16 v25, 0x1

    .line 874
    .line 875
    const/16 v26, 0x0

    .line 876
    .line 877
    const/16 v27, 0x0

    .line 878
    .line 879
    const/16 v28, 0x0

    .line 880
    .line 881
    const/16 v30, 0x61b0

    .line 882
    .line 883
    move-object/from16 v29, v0

    .line 884
    .line 885
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 889
    .line 890
    .line 891
    :goto_14
    const/4 v1, 0x1

    .line 892
    goto :goto_15

    .line 893
    :cond_25
    const v1, -0x2544c809

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_14

    .line 903
    :goto_15
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 907
    .line 908
    .line 909
    goto :goto_16

    .line 910
    :cond_26
    invoke-virtual {v0}, Lac5;->Z()V

    .line 911
    .line 912
    .line 913
    :goto_16
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    if-eqz v9, :cond_27

    .line 918
    .line 919
    new-instance v0, Lg4;

    .line 920
    .line 921
    const/16 v8, 0xe

    .line 922
    .line 923
    move-object/from16 v1, p0

    .line 924
    .line 925
    move-object/from16 v2, p1

    .line 926
    .line 927
    move/from16 v3, p2

    .line 928
    .line 929
    move-object/from16 v4, p3

    .line 930
    .line 931
    move-object/from16 v5, p4

    .line 932
    .line 933
    move-object/from16 v6, p5

    .line 934
    .line 935
    invoke-direct/range {v0 .. v8}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ln95;II)V

    .line 936
    .line 937
    .line 938
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 939
    .line 940
    :cond_27
    return-void
.end method

.method public static final d(ILgy1;)V
    .locals 29

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    check-cast v6, Lac5;

    .line 4
    .line 5
    const v1, -0x67ac9311

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move v1, v9

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {v6, v2, v1}, Lac5;->W(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v10, Lpk7;->a:Lpk7;

    .line 28
    .line 29
    invoke-static {v10, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lmec;->j()Lds4;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string v3, "trilha"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/high16 v2, 0x41d00000    # 26.0f

    .line 53
    .line 54
    :goto_1
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-wide v2, 0xff282828L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    const-string v4, "cabecalhoDaTrilha"

    .line 68
    .line 69
    invoke-static {v2, v3, v4}, Lmec;->g(JLjava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    sget-object v4, Lh5c;->O0:Lun5;

    .line 74
    .line 75
    invoke-static {v1, v2, v3, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lof;->u:Lrz0;

    .line 80
    .line 81
    sget-object v3, Lvc0;->a:Lpc0;

    .line 82
    .line 83
    const/16 v4, 0x30

    .line 84
    .line 85
    invoke-static {v3, v2, v6, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-wide v3, v6, Lac5;->T:J

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v5, Lyx1;->d:Lof;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lac5;->j0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v5, v6, Lac5;->S:Z

    .line 112
    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Lac5;->l(Ln95;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {v6}, Lac5;->s0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v5, Lof;->S:Lkx1;

    .line 125
    .line 126
    invoke-static {v6, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lof;->R:Lkx1;

    .line 130
    .line 131
    invoke-static {v6, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v3, Lof;->T:Lkx1;

    .line 139
    .line 140
    invoke-static {v6, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lof;->Q:Lkx1;

    .line 147
    .line 148
    invoke-static {v6, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/high16 v1, 0x42400000    # 48.0f

    .line 152
    .line 153
    invoke-static {v10, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v6, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 158
    .line 159
    .line 160
    const-wide v1, 0xffb0b0b0L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    const-string v3, "texto"

    .line 170
    .line 171
    invoke-static {v1, v2, v3}, Lmec;->g(JLjava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    const/16 v7, 0xc06

    .line 176
    .line 177
    const/4 v8, 0x4

    .line 178
    sget-object v1, Lzt5;->R:Lzt5;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    const/high16 v5, 0x41400000    # 12.0f

    .line 182
    .line 183
    invoke-static/range {v1 .. v8}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 184
    .line 185
    .line 186
    const/high16 v1, 0x41200000    # 10.0f

    .line 187
    .line 188
    invoke-static {v10, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v6, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 193
    .line 194
    .line 195
    const-wide v1, 0xff888888L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    const-string v3, "textoApagado"

    .line 205
    .line 206
    invoke-static {v1, v2, v3}, Lmec;->g(JLjava/lang/String;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    const/16 v26, 0xb

    .line 211
    .line 212
    move-object/from16 v22, v6

    .line 213
    .line 214
    invoke-static/range {v26 .. v26}, Ldsa;->v(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const v25, 0x3ffea

    .line 221
    .line 222
    .line 223
    const-string v1, "Mix"

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    move v11, v9

    .line 229
    const/4 v9, 0x0

    .line 230
    move-object v13, v10

    .line 231
    move v12, v11

    .line 232
    const-wide/16 v10, 0x0

    .line 233
    .line 234
    move v14, v12

    .line 235
    const/4 v12, 0x0

    .line 236
    move-object v15, v13

    .line 237
    const/4 v13, 0x0

    .line 238
    move/from16 v16, v14

    .line 239
    .line 240
    move-object/from16 v17, v15

    .line 241
    .line 242
    const-wide/16 v14, 0x0

    .line 243
    .line 244
    move/from16 v18, v16

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    move-object/from16 v19, v17

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    move/from16 v20, v18

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    move-object/from16 v21, v19

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    move/from16 v23, v20

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    move-object/from16 v27, v21

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    move/from16 v28, v23

    .line 269
    .line 270
    const/16 v23, 0x6006

    .line 271
    .line 272
    move-object/from16 v0, v27

    .line 273
    .line 274
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v6, v22

    .line 278
    .line 279
    const/high16 v1, 0x428c0000    # 70.0f

    .line 280
    .line 281
    invoke-static {v0, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v6, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 286
    .line 287
    .line 288
    const-wide v0, 0xff3088e0L

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    const-string v2, "azul"

    .line 298
    .line 299
    invoke-static {v0, v1, v2}, Lmec;->g(JLjava/lang/String;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    invoke-static/range {v26 .. v26}, Ldsa;->v(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    move-wide v5, v0

    .line 308
    const-string v1, "0,0"

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v6, v22

    .line 315
    .line 316
    const/4 v14, 0x1

    .line 317
    invoke-virtual {v6, v14}, Lac5;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_3
    invoke-virtual {v6}, Lac5;->Z()V

    .line 322
    .line 323
    .line 324
    :goto_3
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_4

    .line 329
    .line 330
    new-instance v1, Lrkb;

    .line 331
    .line 332
    const/16 v2, 0xa

    .line 333
    .line 334
    move/from16 v3, p0

    .line 335
    .line 336
    invoke-direct {v1, v3, v2}, Lrkb;-><init>(II)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 340
    .line 341
    :cond_4
    return-void
.end method

.method public static final e(Lrz3;Ljava/util/List;Ljava/util/List;Ly95;Ly95;FLgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move/from16 v12, p7

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    check-cast v6, Lac5;

    .line 16
    .line 17
    const v1, -0x343a807e    # -2.5886468E7f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v1}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v12, 0x6

    .line 24
    .line 25
    sget-object v13, Lg51;->a:Lg51;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v6, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v12

    .line 41
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    and-int/lit8 v2, v12, 0x40

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_2
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    :cond_4
    and-int/lit16 v2, v12, 0x180

    .line 67
    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    and-int/lit16 v2, v12, 0x200

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v6, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    invoke-virtual {v6, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_4
    if-eqz v2, :cond_6

    .line 84
    .line 85
    const/16 v2, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v2, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v1, v2

    .line 91
    :cond_7
    and-int/lit16 v2, v12, 0xc00

    .line 92
    .line 93
    if-nez v2, :cond_a

    .line 94
    .line 95
    and-int/lit16 v2, v12, 0x1000

    .line 96
    .line 97
    if-nez v2, :cond_8

    .line 98
    .line 99
    invoke-virtual {v6, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    invoke-virtual {v6, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_6
    if-eqz v2, :cond_9

    .line 109
    .line 110
    const/16 v2, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v2, 0x400

    .line 114
    .line 115
    :goto_7
    or-int/2addr v1, v2

    .line 116
    :cond_a
    and-int/lit16 v2, v12, 0x6000

    .line 117
    .line 118
    if-nez v2, :cond_c

    .line 119
    .line 120
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_b

    .line 125
    .line 126
    const/16 v2, 0x4000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    const/16 v2, 0x2000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v1, v2

    .line 132
    :cond_c
    const/high16 v2, 0x30000

    .line 133
    .line 134
    and-int/2addr v2, v12

    .line 135
    if-nez v2, :cond_e

    .line 136
    .line 137
    invoke-virtual {v6, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_d

    .line 142
    .line 143
    const/high16 v2, 0x20000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    const/high16 v2, 0x10000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v1, v2

    .line 149
    :cond_e
    const/high16 v2, 0x180000

    .line 150
    .line 151
    and-int/2addr v2, v12

    .line 152
    move/from16 v14, p5

    .line 153
    .line 154
    if-nez v2, :cond_10

    .line 155
    .line 156
    invoke-virtual {v6, v14}, Lac5;->d(F)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_f

    .line 161
    .line 162
    const/high16 v2, 0x100000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_f
    const/high16 v2, 0x80000

    .line 166
    .line 167
    :goto_a
    or-int/2addr v1, v2

    .line 168
    :cond_10
    const v2, 0x92493

    .line 169
    .line 170
    .line 171
    and-int/2addr v2, v1

    .line 172
    const v3, 0x92492

    .line 173
    .line 174
    .line 175
    if-eq v2, v3, :cond_11

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    goto :goto_b

    .line 179
    :cond_11
    const/4 v2, 0x0

    .line 180
    :goto_b
    and-int/lit8 v3, v1, 0x1

    .line 181
    .line 182
    invoke-virtual {v6, v3, v2}, Lac5;->W(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_27

    .line 187
    .line 188
    invoke-static {}, Lmec;->j()Lds4;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "trilha"

    .line 193
    .line 194
    if-eqz v2, :cond_12

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_12

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    goto :goto_c

    .line 207
    :cond_12
    const/high16 v2, 0x41d00000    # 26.0f

    .line 208
    .line 209
    :goto_c
    invoke-static {}, Lmec;->j()Lds4;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_13

    .line 214
    .line 215
    const-string v5, "divisorDeTrilhas"

    .line 216
    .line 217
    invoke-virtual {v4, v5}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-eqz v4, :cond_13

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    goto :goto_d

    .line 228
    :cond_13
    const/high16 v4, 0x40c00000    # 6.0f

    .line 229
    .line 230
    :goto_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v6, v5}, Lac5;->e(I)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v6, v7}, Lac5;->e(I)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    or-int/2addr v5, v7

    .line 247
    invoke-virtual {v6, v2}, Lac5;->d(F)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    or-int/2addr v5, v7

    .line 252
    invoke-virtual {v6, v4}, Lac5;->d(F)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    or-int/2addr v5, v7

    .line 257
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const/high16 v24, 0x3f800000    # 1.0f

    .line 262
    .line 263
    sget-object v15, Ley1;->a:Lse1;

    .line 264
    .line 265
    if-nez v5, :cond_15

    .line 266
    .line 267
    if-ne v7, v15, :cond_14

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_14
    move/from16 v18, v1

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_15
    :goto_e
    new-instance v7, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const/high16 v16, 0x424c0000    # 51.0f

    .line 283
    .line 284
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    if-eqz v17, :cond_16

    .line 289
    .line 290
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    move/from16 v18, v1

    .line 295
    .line 296
    move-object/from16 v1, v17

    .line 297
    .line 298
    check-cast v1, Lvq4;

    .line 299
    .line 300
    move-object/from16 v17, v5

    .line 301
    .line 302
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    new-instance v8, Lcr8;

    .line 307
    .line 308
    invoke-direct {v8, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    add-float v1, v2, v24

    .line 315
    .line 316
    add-float v16, v1, v16

    .line 317
    .line 318
    move-object/from16 v8, p1

    .line 319
    .line 320
    move-object/from16 v5, v17

    .line 321
    .line 322
    move/from16 v1, v18

    .line 323
    .line 324
    goto :goto_f

    .line 325
    :cond_16
    move/from16 v18, v1

    .line 326
    .line 327
    sub-float v1, v4, v24

    .line 328
    .line 329
    add-float v1, v1, v16

    .line 330
    .line 331
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_17

    .line 340
    .line 341
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Lvq4;

    .line 346
    .line 347
    move/from16 v16, v1

    .line 348
    .line 349
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object/from16 v17, v5

    .line 354
    .line 355
    new-instance v5, Lcr8;

    .line 356
    .line 357
    invoke-direct {v5, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    add-float v1, v2, v24

    .line 364
    .line 365
    add-float v1, v1, v16

    .line 366
    .line 367
    move-object/from16 v5, v17

    .line 368
    .line 369
    goto :goto_10

    .line 370
    :cond_17
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :goto_11
    check-cast v7, Ljava/util/List;

    .line 374
    .line 375
    const-wide v16, 0xff222222L

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v8

    .line 384
    invoke-static {v8, v9, v3}, Lmec;->g(JLjava/lang/String;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v8

    .line 388
    const-wide v16, 0xff303030L

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    move-object/from16 v25, v13

    .line 394
    .line 395
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v12

    .line 399
    const-string v1, "risco"

    .line 400
    .line 401
    invoke-static {v12, v13, v1}, Lmec;->g(JLjava/lang/String;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v12

    .line 405
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 406
    .line 407
    const/4 v1, 0x3

    .line 408
    shr-int/lit8 v3, v18, 0x3

    .line 409
    .line 410
    and-int/lit8 v3, v3, 0xe

    .line 411
    .line 412
    const/16 v5, 0x8

    .line 413
    .line 414
    or-int v26, v5, v3

    .line 415
    .line 416
    invoke-static {v0, v6}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v7, v6}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v11, v6}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0, v6}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object/from16 v28, v3

    .line 437
    .line 438
    invoke-virtual/range {v25 .. v25}, Lg51;->b()Lsk7;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v6, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    invoke-virtual {v6, v8, v9}, Lac5;->f(J)Z

    .line 447
    .line 448
    .line 449
    move-result v17

    .line 450
    or-int v16, v16, v17

    .line 451
    .line 452
    invoke-virtual {v6, v2}, Lac5;->d(F)Z

    .line 453
    .line 454
    .line 455
    move-result v17

    .line 456
    or-int v16, v16, v17

    .line 457
    .line 458
    invoke-virtual {v6, v12, v13}, Lac5;->f(J)Z

    .line 459
    .line 460
    .line 461
    move-result v17

    .line 462
    or-int v16, v16, v17

    .line 463
    .line 464
    invoke-virtual {v6, v4}, Lac5;->d(F)Z

    .line 465
    .line 466
    .line 467
    move-result v17

    .line 468
    or-int v16, v16, v17

    .line 469
    .line 470
    move/from16 v18, v2

    .line 471
    .line 472
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v16, :cond_19

    .line 477
    .line 478
    if-ne v2, v15, :cond_18

    .line 479
    .line 480
    goto :goto_12

    .line 481
    :cond_18
    move-object/from16 v17, v7

    .line 482
    .line 483
    move/from16 v8, v18

    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_19
    :goto_12
    new-instance v16, Lssb;

    .line 487
    .line 488
    move/from16 v21, v4

    .line 489
    .line 490
    move-object/from16 v17, v7

    .line 491
    .line 492
    move-wide/from16 v22, v8

    .line 493
    .line 494
    move-wide/from16 v19, v12

    .line 495
    .line 496
    invoke-direct/range {v16 .. v23}, Lssb;-><init>(Ljava/util/List;FJFJ)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v2, v16

    .line 500
    .line 501
    move/from16 v8, v18

    .line 502
    .line 503
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_13
    check-cast v2, Ly95;

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-static {v4, v6, v2, v3}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 510
    .line 511
    .line 512
    const v2, -0xf9b9b36

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    sget-object v4, Lpk7;->a:Lpk7;

    .line 527
    .line 528
    if-eqz v2, :cond_22

    .line 529
    .line 530
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lcr8;

    .line 535
    .line 536
    iget-object v7, v2, Lcr8;->f:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v7, Lvq4;

    .line 539
    .line 540
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    iget-object v7, v7, Lvq4;->b:Lcom/novaeditor/model/Layer;

    .line 549
    .line 550
    if-nez v7, :cond_1a

    .line 551
    .line 552
    move-object/from16 v18, v0

    .line 553
    .line 554
    move-object v13, v5

    .line 555
    move-object/from16 v17, v9

    .line 556
    .line 557
    move-object/from16 v12, v28

    .line 558
    .line 559
    const/16 v27, 0x3

    .line 560
    .line 561
    move-object v9, v1

    .line 562
    goto/16 :goto_15

    .line 563
    .line 564
    :cond_1a
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 565
    .line 566
    .line 567
    move-result-wide v12

    .line 568
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-interface {v10, v12}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    check-cast v12, Ljava/lang/Number;

    .line 577
    .line 578
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 583
    .line 584
    .line 585
    move-result-wide v16

    .line 586
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    invoke-interface {v10, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    check-cast v13, Ljava/lang/Number;

    .line 595
    .line 596
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    invoke-virtual/range {p0 .. p0}, Lrz3;->L8()Ljava/util/Set;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    move-object/from16 v17, v5

    .line 605
    .line 606
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-virtual {v6, v12}, Lac5;->d(F)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-virtual {v6, v2}, Lac5;->d(F)Z

    .line 619
    .line 620
    .line 621
    move-result v18

    .line 622
    or-int v5, v5, v18

    .line 623
    .line 624
    move/from16 v18, v3

    .line 625
    .line 626
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    if-nez v5, :cond_1b

    .line 631
    .line 632
    if-ne v3, v15, :cond_1c

    .line 633
    .line 634
    :cond_1b
    new-instance v3, Lqg;

    .line 635
    .line 636
    const/16 v5, 0xd

    .line 637
    .line 638
    invoke-direct {v3, v12, v2, v5}, Lqg;-><init>(FFI)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_1c
    check-cast v3, Ly95;

    .line 645
    .line 646
    invoke-static {v4, v3}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    sub-float/2addr v13, v12

    .line 651
    const/high16 v3, 0x40000000    # 2.0f

    .line 652
    .line 653
    cmpg-float v4, v13, v3

    .line 654
    .line 655
    if-gez v4, :cond_1d

    .line 656
    .line 657
    move v13, v3

    .line 658
    :cond_1d
    invoke-static {v2, v13}, Liwa;->s(Lsk7;F)Lsk7;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    sub-float v3, v8, v3

    .line 663
    .line 664
    invoke-static {v2, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-virtual {v6, v12}, Lac5;->d(F)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    or-int/2addr v2, v4

    .line 677
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    if-nez v2, :cond_1e

    .line 682
    .line 683
    if-ne v4, v15, :cond_1f

    .line 684
    .line 685
    :cond_1e
    new-instance v4, Lre0;

    .line 686
    .line 687
    const/4 v2, 0x3

    .line 688
    invoke-direct {v4, v12, v1, v2}, Lre0;-><init>(FLls7;I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_1f
    check-cast v4, Ly95;

    .line 695
    .line 696
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    if-nez v2, :cond_20

    .line 705
    .line 706
    if-ne v5, v15, :cond_21

    .line 707
    .line 708
    :cond_20
    new-instance v5, Lcrb;

    .line 709
    .line 710
    const/16 v2, 0xa

    .line 711
    .line 712
    invoke-direct {v5, v2, v0}, Lcrb;-><init>(ILls7;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_21
    check-cast v5, Ln95;

    .line 719
    .line 720
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 721
    .line 722
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 723
    .line 724
    const/16 v27, 0x3

    .line 725
    .line 726
    shl-int/lit8 v2, v2, 0x3

    .line 727
    .line 728
    or-int v2, v26, v2

    .line 729
    .line 730
    move-object/from16 v13, v17

    .line 731
    .line 732
    move-object/from16 v12, v28

    .line 733
    .line 734
    move-object/from16 v17, v9

    .line 735
    .line 736
    move-object v9, v1

    .line 737
    move-object v1, v7

    .line 738
    move v7, v2

    .line 739
    move/from16 v2, v18

    .line 740
    .line 741
    move-object/from16 v18, v0

    .line 742
    .line 743
    move-object/from16 v0, p0

    .line 744
    .line 745
    invoke-static/range {v0 .. v7}, Ltsb;->c(Lrz3;Lcom/novaeditor/model/Layer;ZLsk7;Ly95;Ln95;Lgy1;I)V

    .line 746
    .line 747
    .line 748
    :goto_15
    move-object v1, v9

    .line 749
    move-object/from16 v28, v12

    .line 750
    .line 751
    move-object v5, v13

    .line 752
    move-object/from16 v9, v17

    .line 753
    .line 754
    move-object/from16 v0, v18

    .line 755
    .line 756
    goto/16 :goto_14

    .line 757
    .line 758
    :cond_22
    move-object v9, v1

    .line 759
    move-object v13, v5

    .line 760
    move-object/from16 v12, v28

    .line 761
    .line 762
    const/4 v0, 0x0

    .line 763
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v25 .. v25}, Lg51;->b()Lsk7;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v6, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    invoke-virtual {v6, v8}, Lac5;->d(F)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    or-int/2addr v1, v2

    .line 779
    invoke-virtual {v6, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    or-int/2addr v1, v2

    .line 784
    invoke-virtual {v6, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    or-int/2addr v1, v2

    .line 789
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    if-nez v1, :cond_23

    .line 794
    .line 795
    if-ne v2, v15, :cond_24

    .line 796
    .line 797
    :cond_23
    new-instance v2, Lic2;

    .line 798
    .line 799
    invoke-direct {v2, v13, v8, v9, v12}, Lic2;-><init>(Lls7;FLls7;Lls7;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_24
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 806
    .line 807
    sget-object v1, Ly2c;->a:Ly2c;

    .line 808
    .line 809
    invoke-static {v0, v1, v2}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    const/4 v1, 0x0

    .line 814
    invoke-static {v1, v6, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {p0 .. p0}, Lrz3;->Wa()J

    .line 818
    .line 819
    .line 820
    move-result-wide v0

    .line 821
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-interface {v10, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Ljava/lang/Number;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    invoke-virtual {v6, v0}, Lac5;->d(F)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    if-nez v1, :cond_25

    .line 844
    .line 845
    if-ne v2, v15, :cond_26

    .line 846
    .line 847
    :cond_25
    new-instance v2, Lqh9;

    .line 848
    .line 849
    const/16 v5, 0xd

    .line 850
    .line 851
    invoke-direct {v2, v0, v5}, Lqh9;-><init>(FI)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_26
    check-cast v2, Ly95;

    .line 858
    .line 859
    invoke-static {v4, v2}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move/from16 v1, v24

    .line 864
    .line 865
    invoke-static {v0, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0, v1}, Liwa;->c(Lsk7;F)Lsk7;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    const-wide v1, 0xff3088e0L

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 879
    .line 880
    .line 881
    move-result-wide v1

    .line 882
    const-string v3, "azul"

    .line 883
    .line 884
    invoke-static {v1, v2, v3}, Lmec;->g(JLjava/lang/String;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v1

    .line 888
    sget-object v3, Lh5c;->O0:Lun5;

    .line 889
    .line 890
    invoke-static {v0, v1, v2, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    const/4 v1, 0x0

    .line 895
    invoke-static {v1, v6, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 896
    .line 897
    .line 898
    goto :goto_16

    .line 899
    :cond_27
    invoke-virtual {v6}, Lac5;->Z()V

    .line 900
    .line 901
    .line 902
    :goto_16
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    if-eqz v8, :cond_28

    .line 907
    .line 908
    new-instance v0, Lga2;

    .line 909
    .line 910
    move-object/from16 v1, p0

    .line 911
    .line 912
    move-object/from16 v2, p1

    .line 913
    .line 914
    move-object/from16 v3, p2

    .line 915
    .line 916
    move/from16 v7, p7

    .line 917
    .line 918
    move-object v4, v10

    .line 919
    move-object v5, v11

    .line 920
    move v6, v14

    .line 921
    invoke-direct/range {v0 .. v7}, Lga2;-><init>(Lrz3;Ljava/util/List;Ljava/util/List;Ly95;Ly95;FI)V

    .line 922
    .line 923
    .line 924
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 925
    .line 926
    :cond_28
    return-void
.end method

.method public static final f(Lrz3;Ly95;Ly95;FILsk7;Lgy1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    check-cast v2, Lac5;

    .line 10
    .line 11
    const v3, 0x6161dbcf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, v0, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v0

    .line 42
    :goto_2
    and-int/lit8 v4, v0, 0x30

    .line 43
    .line 44
    move-object/from16 v9, p1

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v3, v4

    .line 60
    :cond_4
    and-int/lit16 v4, v0, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    invoke-virtual {v2, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v3, v4

    .line 76
    :cond_6
    and-int/lit16 v4, v0, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_8

    .line 79
    .line 80
    move/from16 v4, p3

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lac5;->d(F)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_7

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v10

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move/from16 v4, p3

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v10, v0, 0x6000

    .line 98
    .line 99
    if-nez v10, :cond_a

    .line 100
    .line 101
    move/from16 v10, p4

    .line 102
    .line 103
    invoke-virtual {v2, v10}, Lac5;->e(I)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_9

    .line 108
    .line 109
    const/16 v12, 0x4000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v12, 0x2000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v3, v12

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move/from16 v10, p4

    .line 117
    .line 118
    :goto_8
    const/high16 v12, 0x30000

    .line 119
    .line 120
    and-int/2addr v12, v0

    .line 121
    if-nez v12, :cond_c

    .line 122
    .line 123
    move-object/from16 v12, p5

    .line 124
    .line 125
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_b

    .line 130
    .line 131
    const/high16 v13, 0x20000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_b
    const/high16 v13, 0x10000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v3, v13

    .line 137
    goto :goto_a

    .line 138
    :cond_c
    move-object/from16 v12, p5

    .line 139
    .line 140
    :goto_a
    const v13, 0x12493

    .line 141
    .line 142
    .line 143
    and-int/2addr v13, v3

    .line 144
    const v14, 0x12492

    .line 145
    .line 146
    .line 147
    const/4 v15, 0x1

    .line 148
    const/4 v5, 0x0

    .line 149
    if-eq v13, v14, :cond_d

    .line 150
    .line 151
    move v13, v15

    .line 152
    goto :goto_b

    .line 153
    :cond_d
    move v13, v5

    .line 154
    :goto_b
    and-int/lit8 v14, v3, 0x1

    .line 155
    .line 156
    invoke-virtual {v2, v14, v13}, Lac5;->W(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_18

    .line 161
    .line 162
    invoke-static {v5, v2, v5, v15}, Ldra;->m(ILgy1;II)Ljmb;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iget-object v13, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 167
    .line 168
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v1}, Lrz3;->y8()Lc67;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    const-wide v18, 0xff888888L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static/range {v18 .. v19}, Lo41;->J(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    const-string v15, "textoApagado"

    .line 194
    .line 195
    invoke-static {v11, v12, v15}, Lmec;->g(JLjava/lang/String;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    const-wide v20, 0xffd8d820L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static/range {v20 .. v21}, Lo41;->J(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    const-string v15, "areaDeTrabalho"

    .line 209
    .line 210
    invoke-static {v7, v8, v15}, Lmec;->g(JLjava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    const-wide v20, 0xff3088e0L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    move-wide/from16 v22, v5

    .line 220
    .line 221
    invoke-static/range {v20 .. v21}, Lo41;->J(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    const-string v6, "azul"

    .line 226
    .line 227
    invoke-static {v4, v5, v6}, Lmec;->g(JLjava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 232
    .line 233
    invoke-static {v1, v2}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    move-object/from16 v15, p2

    .line 238
    .line 239
    invoke-static {v15, v2}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static/range {p5 .. p5}, Lz36;->o(Lsk7;)Lsk7;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v2, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v20

    .line 251
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    or-int v20, v20, v21

    .line 256
    .line 257
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget-object v15, Ley1;->a:Lse1;

    .line 262
    .line 263
    if-nez v20, :cond_f

    .line 264
    .line 265
    if-ne v9, v15, :cond_e

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_e
    move-wide/from16 v20, v4

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_f
    :goto_c
    new-instance v9, Lhr1;

    .line 272
    .line 273
    move-wide/from16 v20, v4

    .line 274
    .line 275
    const/16 v4, 0x8

    .line 276
    .line 277
    invoke-direct {v9, v6, v0, v4}, Lhr1;-><init>(Lls7;Lls7;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_d
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 284
    .line 285
    sget-object v4, Ly2c;->a:Ly2c;

    .line 286
    .line 287
    invoke-static {v1, v4, v9}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v2, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    or-int/2addr v5, v9

    .line 300
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    if-nez v5, :cond_10

    .line 305
    .line 306
    if-ne v9, v15, :cond_11

    .line 307
    .line 308
    :cond_10
    new-instance v9, Lhr1;

    .line 309
    .line 310
    const/16 v5, 0x9

    .line 311
    .line 312
    invoke-direct {v9, v6, v0, v5}, Lhr1;-><init>(Lls7;Lls7;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_11
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 319
    .line 320
    invoke-static {v1, v4, v9}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    and-int/lit16 v1, v3, 0x1c00

    .line 325
    .line 326
    const/16 v4, 0x800

    .line 327
    .line 328
    if-ne v1, v4, :cond_12

    .line 329
    .line 330
    const/4 v1, 0x1

    .line 331
    goto :goto_e

    .line 332
    :cond_12
    const/4 v1, 0x0

    .line 333
    :goto_e
    const v4, 0xe000

    .line 334
    .line 335
    .line 336
    and-int/2addr v4, v3

    .line 337
    const/16 v5, 0x4000

    .line 338
    .line 339
    if-ne v4, v5, :cond_13

    .line 340
    .line 341
    const/4 v4, 0x1

    .line 342
    goto :goto_f

    .line 343
    :cond_13
    const/4 v4, 0x0

    .line 344
    :goto_f
    or-int/2addr v1, v4

    .line 345
    invoke-virtual {v2, v11, v12}, Lac5;->f(J)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    or-int/2addr v1, v4

    .line 350
    invoke-virtual {v2, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    or-int/2addr v1, v4

    .line 355
    and-int/lit16 v4, v3, 0x380

    .line 356
    .line 357
    const/16 v5, 0x100

    .line 358
    .line 359
    if-ne v4, v5, :cond_14

    .line 360
    .line 361
    const/4 v4, 0x1

    .line 362
    goto :goto_10

    .line 363
    :cond_14
    const/4 v4, 0x0

    .line 364
    :goto_10
    or-int/2addr v1, v4

    .line 365
    and-int/lit8 v3, v3, 0x70

    .line 366
    .line 367
    const/16 v4, 0x20

    .line 368
    .line 369
    if-ne v3, v4, :cond_15

    .line 370
    .line 371
    const/16 v18, 0x1

    .line 372
    .line 373
    goto :goto_11

    .line 374
    :cond_15
    const/16 v18, 0x0

    .line 375
    .line 376
    :goto_11
    or-int v1, v1, v18

    .line 377
    .line 378
    invoke-virtual {v2, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    or-int/2addr v1, v3

    .line 383
    invoke-virtual {v2, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    or-int/2addr v1, v3

    .line 388
    invoke-virtual {v2, v7, v8}, Lac5;->f(J)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    or-int/2addr v1, v3

    .line 393
    move-wide/from16 v3, v22

    .line 394
    .line 395
    invoke-virtual {v2, v3, v4}, Lac5;->f(J)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    or-int/2addr v1, v5

    .line 400
    move-wide/from16 v5, v20

    .line 401
    .line 402
    invoke-virtual {v2, v5, v6}, Lac5;->f(J)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    or-int/2addr v1, v9

    .line 407
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-nez v1, :cond_16

    .line 412
    .line 413
    if-ne v9, v15, :cond_17

    .line 414
    .line 415
    :cond_16
    move-object v1, v2

    .line 416
    goto :goto_12

    .line 417
    :cond_17
    move-object v1, v2

    .line 418
    goto :goto_13

    .line 419
    :goto_12
    new-instance v2, Lrsb;

    .line 420
    .line 421
    move-object/from16 v9, p1

    .line 422
    .line 423
    move-wide/from16 v16, v5

    .line 424
    .line 425
    move-wide v5, v11

    .line 426
    move-object v11, v14

    .line 427
    move-wide v14, v3

    .line 428
    move/from16 v3, p3

    .line 429
    .line 430
    move/from16 v4, p4

    .line 431
    .line 432
    move-wide/from16 v24, v7

    .line 433
    .line 434
    move-object/from16 v8, p2

    .line 435
    .line 436
    move-object v7, v13

    .line 437
    move-wide/from16 v12, v24

    .line 438
    .line 439
    invoke-direct/range {v2 .. v17}, Lrsb;-><init>(FIJLcom/novaeditor/model/FrameRate;Ly95;Ly95;Ljmb;Lc67;JJJ)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object v9, v2

    .line 446
    :goto_13
    check-cast v9, Ly95;

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    invoke-static {v2, v1, v9, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 450
    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_18
    move-object v1, v2

    .line 454
    invoke-virtual {v1}, Lac5;->Z()V

    .line 455
    .line 456
    .line 457
    :goto_14
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    if-eqz v8, :cond_19

    .line 462
    .line 463
    new-instance v0, Lpd5;

    .line 464
    .line 465
    move-object/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v2, p1

    .line 468
    .line 469
    move-object/from16 v3, p2

    .line 470
    .line 471
    move/from16 v4, p3

    .line 472
    .line 473
    move/from16 v5, p4

    .line 474
    .line 475
    move-object/from16 v6, p5

    .line 476
    .line 477
    move/from16 v7, p7

    .line 478
    .line 479
    invoke-direct/range {v0 .. v7}, Lpd5;-><init>(Lrz3;Ly95;Ly95;FILsk7;I)V

    .line 480
    .line 481
    .line 482
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 483
    .line 484
    :cond_19
    return-void
.end method

.method public static final g(ILgy1;)V
    .locals 5

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x23942c4c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lac5;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lpk7;->a:Lpk7;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-wide v2, 0xff303030L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-string v4, "risco"

    .line 45
    .line 46
    invoke-static {v2, v3, v4}, Lmec;->g(JLjava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sget-object v4, Lh5c;->O0:Lun5;

    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, p1, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1}, Lac5;->Z()V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    new-instance v0, Lrkb;

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lrkb;-><init>(II)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static final h(ILgy1;Lsk7;)V
    .locals 10

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x794fbdcf

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0}, Lac5;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-wide v2, 0xff303030L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-string v0, "risco"

    .line 36
    .line 37
    invoke-static {v2, v3, v0}, Lmec;->g(JLjava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide v2, 0xff888888L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-string v0, "rolagem"

    .line 51
    .line 52
    invoke-static {v2, v3, v0}, Lmec;->g(JLjava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    const-wide v2, 0xff242424L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const-string v0, "painel"

    .line 66
    .line 67
    invoke-static {v2, v3, v0}, Lmec;->g(JLjava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    sget-object v0, Lh5c;->O0:Lun5;

    .line 72
    .line 73
    invoke-static {p2, v2, v3, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v6, v7}, Lac5;->f(J)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p1, v8, v9}, Lac5;->f(J)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    or-int/2addr v2, v3

    .line 86
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    sget-object v2, Ley1;->a:Lse1;

    .line 93
    .line 94
    if-ne v3, v2, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v4, Lha;

    .line 97
    .line 98
    const/4 v5, 0x5

    .line 99
    invoke-direct/range {v4 .. v9}, Lha;-><init>(IJJ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v4

    .line 106
    :cond_2
    check-cast v3, Ly95;

    .line 107
    .line 108
    invoke-static {v1, p1, v3, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p1}, Lac5;->Z()V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    new-instance v0, Lsc;

    .line 122
    .line 123
    const/16 v1, 0x15

    .line 124
    .line 125
    invoke-direct {v0, p0, v1, p2}, Lsc;-><init>(IILsk7;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public static final i(Lrz3;Lsk7;Lgy1;I)V
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    sget-object v10, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v11, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v12, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v13, Lof;->S:Lkx1;

    .line 12
    .line 13
    sget-object v14, Lh5c;->O0:Lun5;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Lac5;

    .line 18
    .line 19
    const v1, -0x7b6b4a7f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v1}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, p3, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    and-int/lit8 v1, p3, 0x8

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    :goto_1
    or-int v1, p3, v1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move/from16 v1, p3

    .line 51
    .line 52
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v4

    .line 68
    :cond_4
    move/from16 v40, v1

    .line 69
    .line 70
    and-int/lit8 v1, v40, 0x13

    .line 71
    .line 72
    const/16 v4, 0x12

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v1, v4, :cond_5

    .line 76
    .line 77
    move v1, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/4 v1, 0x0

    .line 80
    :goto_4
    and-int/lit8 v5, v40, 0x1

    .line 81
    .line 82
    invoke-virtual {v6, v5, v1}, Lac5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3f

    .line 87
    .line 88
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    move/from16 v41, v4

    .line 106
    .line 107
    move-object/from16 v18, v5

    .line 108
    .line 109
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->rint(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    double-to-int v4, v4

    .line 114
    if-ge v4, v7, :cond_6

    .line 115
    .line 116
    move v4, v7

    .line 117
    :cond_6
    invoke-virtual {v0}, Lrz3;->ba()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-instance v2, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_a

    .line 146
    .line 147
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object/from16 v16, v3

    .line 152
    .line 153
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    if-nez v16, :cond_9

    .line 160
    .line 161
    move/from16 v16, v7

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    const/16 v16, 0x0

    .line 165
    .line 166
    :goto_6
    if-eqz v16, :cond_8

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    move-object v5, v2

    .line 173
    :goto_7
    check-cast v5, Ljava/util/ArrayList;

    .line 174
    .line 175
    new-instance v2, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/4 v15, 0x0

    .line 185
    :goto_8
    if-ge v15, v3, :cond_c

    .line 186
    .line 187
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    add-int/lit8 v15, v15, 0x1

    .line 192
    .line 193
    move-object/from16 v17, v7

    .line 194
    .line 195
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 196
    .line 197
    move-object/from16 v43, v1

    .line 198
    .line 199
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 204
    .line 205
    if-nez v1, :cond_b

    .line 206
    .line 207
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_b
    move-object/from16 v1, v43

    .line 211
    .line 212
    const/4 v7, 0x1

    .line 213
    goto :goto_8

    .line 214
    :cond_c
    move-object/from16 v43, v1

    .line 215
    .line 216
    new-instance v1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    const/4 v7, 0x0

    .line 226
    :goto_9
    if-ge v7, v3, :cond_e

    .line 227
    .line 228
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    add-int/lit8 v7, v7, 0x1

    .line 233
    .line 234
    move-object/from16 v17, v15

    .line 235
    .line 236
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 237
    .line 238
    move/from16 v19, v3

    .line 239
    .line 240
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 245
    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_d
    move/from16 v3, v19

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const/4 v5, 0x3

    .line 259
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    const/4 v15, 0x1

    .line 272
    invoke-static {v3, v15}, Lns2;->N(II)Ld26;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v15, Ljava/util/ArrayList;

    .line 277
    .line 278
    const/16 v5, 0xa

    .line 279
    .line 280
    move/from16 v45, v4

    .line 281
    .line 282
    invoke-static {v3, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :goto_a
    move-object v4, v3

    .line 294
    check-cast v4, Le26;

    .line 295
    .line 296
    iget-boolean v5, v4, Le26;->j:Z

    .line 297
    .line 298
    if-eqz v5, :cond_f

    .line 299
    .line 300
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    new-instance v5, Lvq4;

    .line 305
    .line 306
    move-object/from16 v19, v3

    .line 307
    .line 308
    const-string v3, "V"

    .line 309
    .line 310
    invoke-static {v4, v3}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    move/from16 v20, v4

    .line 315
    .line 316
    const/16 v42, 0x1

    .line 317
    .line 318
    add-int/lit8 v4, v20, -0x1

    .line 319
    .line 320
    invoke-static {v4, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 325
    .line 326
    move-object/from16 v20, v2

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-direct {v5, v3, v4, v2}, Lvq4;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Layer;Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-object/from16 v3, v19

    .line 336
    .line 337
    move-object/from16 v2, v20

    .line 338
    .line 339
    const/16 v5, 0xa

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_f
    const/16 v42, 0x1

    .line 343
    .line 344
    new-instance v2, Lf26;

    .line 345
    .line 346
    move/from16 v3, v42

    .line 347
    .line 348
    invoke-direct {v2, v3, v7, v3}, Ld26;-><init>(III)V

    .line 349
    .line 350
    .line 351
    new-instance v3, Ljava/util/ArrayList;

    .line 352
    .line 353
    const/16 v4, 0xa

    .line 354
    .line 355
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    :goto_b
    move-object v4, v2

    .line 367
    check-cast v4, Le26;

    .line 368
    .line 369
    iget-boolean v5, v4, Le26;->j:Z

    .line 370
    .line 371
    if-eqz v5, :cond_10

    .line 372
    .line 373
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    new-instance v5, Lvq4;

    .line 378
    .line 379
    const-string v7, "A"

    .line 380
    .line 381
    invoke-static {v4, v7}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    move-object/from16 v17, v2

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    sub-int/2addr v4, v2

    .line 389
    invoke-static {v4, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 394
    .line 395
    invoke-direct {v5, v7, v4, v2}, Lvq4;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Layer;Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-object/from16 v2, v17

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_10
    invoke-static {}, Lmec;->j()Lds4;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_11

    .line 409
    .line 410
    const-string v2, "cabecalhoDasTrilhas"

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-eqz v1, :cond_11

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    goto :goto_c

    .line 423
    :cond_11
    const/high16 v1, 0x43700000    # 240.0f

    .line 424
    .line 425
    :goto_c
    sget-object v2, Lzy1;->h:Lz1b;

    .line 426
    .line 427
    invoke-virtual {v6, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lut2;

    .line 432
    .line 433
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    sget-object v5, Ley1;->a:Lse1;

    .line 438
    .line 439
    if-ne v4, v5, :cond_12

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    invoke-static {v7, v6}, Lrt8;->i(ILac5;)Ldu8;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    :cond_12
    check-cast v4, Llr7;

    .line 447
    .line 448
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    move-object/from16 v46, v3

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    if-ne v7, v5, :cond_13

    .line 456
    .line 457
    invoke-static {v3, v6}, Ldv;->g(FLac5;)Lcu8;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    :cond_13
    check-cast v7, Lcu8;

    .line 462
    .line 463
    move-object/from16 v47, v4

    .line 464
    .line 465
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    if-ne v4, v5, :cond_14

    .line 470
    .line 471
    invoke-static {v3, v6}, Ldv;->g(FLac5;)Lcu8;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    :cond_14
    check-cast v4, Lcu8;

    .line 476
    .line 477
    move-object/from16 v17, v47

    .line 478
    .line 479
    check-cast v17, Ldu8;

    .line 480
    .line 481
    move/from16 v19, v3

    .line 482
    .line 483
    invoke-virtual/range {v17 .. v17}, Ldu8;->h()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-interface {v2, v3}, Lut2;->T(I)F

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    move/from16 v17, v2

    .line 492
    .line 493
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 494
    .line 495
    .line 496
    move-result-wide v2

    .line 497
    long-to-float v2, v2

    .line 498
    const v3, 0x49742400    # 1000000.0f

    .line 499
    .line 500
    .line 501
    div-float/2addr v2, v3

    .line 502
    invoke-virtual {v7}, Lcu8;->h()F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    cmpg-float v3, v3, v19

    .line 507
    .line 508
    if-gtz v3, :cond_16

    .line 509
    .line 510
    cmpl-float v3, v17, v19

    .line 511
    .line 512
    if-lez v3, :cond_16

    .line 513
    .line 514
    const v3, 0x3f666666    # 0.9f

    .line 515
    .line 516
    .line 517
    mul-float v3, v3, v17

    .line 518
    .line 519
    const v17, 0x3dcccccd    # 0.1f

    .line 520
    .line 521
    .line 522
    cmpg-float v19, v2, v17

    .line 523
    .line 524
    if-gez v19, :cond_15

    .line 525
    .line 526
    move/from16 v2, v17

    .line 527
    .line 528
    :cond_15
    div-float/2addr v3, v2

    .line 529
    const/high16 v2, 0x40000000    # 2.0f

    .line 530
    .line 531
    move-object/from16 v17, v15

    .line 532
    .line 533
    const v15, 0x45bb8000    # 6000.0f

    .line 534
    .line 535
    .line 536
    invoke-static {v3, v2, v15}, Lns2;->D(FFF)F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-virtual {v7, v2}, Lcu8;->i(F)V

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_16
    move-object/from16 v17, v15

    .line 545
    .line 546
    :goto_d
    invoke-virtual {v7}, Lcu8;->h()F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    const/high16 v3, 0x3f800000    # 1.0f

    .line 551
    .line 552
    cmpg-float v15, v2, v3

    .line 553
    .line 554
    if-gez v15, :cond_17

    .line 555
    .line 556
    move v2, v3

    .line 557
    :cond_17
    invoke-virtual {v6, v2}, Lac5;->d(F)Z

    .line 558
    .line 559
    .line 560
    move-result v15

    .line 561
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    if-nez v15, :cond_18

    .line 566
    .line 567
    if-ne v3, v5, :cond_19

    .line 568
    .line 569
    :cond_18
    new-instance v3, Lqsb;

    .line 570
    .line 571
    const/4 v15, 0x0

    .line 572
    invoke-direct {v3, v2, v4, v15}, Lqsb;-><init>(FLcu8;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_19
    check-cast v3, Ly95;

    .line 579
    .line 580
    invoke-virtual {v6, v2}, Lac5;->d(F)Z

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    move-object/from16 v48, v3

    .line 585
    .line 586
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    if-nez v15, :cond_1a

    .line 591
    .line 592
    if-ne v3, v5, :cond_1b

    .line 593
    .line 594
    :cond_1a
    new-instance v3, Lqsb;

    .line 595
    .line 596
    const/4 v15, 0x2

    .line 597
    invoke-direct {v3, v2, v4, v15}, Lqsb;-><init>(FLcu8;I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_1b
    check-cast v3, Ly95;

    .line 604
    .line 605
    move/from16 v49, v2

    .line 606
    .line 607
    const/high16 v15, 0x3f800000    # 1.0f

    .line 608
    .line 609
    invoke-static {v8, v15}, Liwa;->e(Lsk7;F)Lsk7;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    move-object/from16 v51, v3

    .line 614
    .line 615
    move-object/from16 v50, v4

    .line 616
    .line 617
    invoke-static {}, Llqc;->w()J

    .line 618
    .line 619
    .line 620
    move-result-wide v3

    .line 621
    invoke-static {v2, v3, v4, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    sget-object v3, Lof;->w:Lqz0;

    .line 626
    .line 627
    sget-object v4, Lvc0;->c:Lqc0;

    .line 628
    .line 629
    move-object/from16 v52, v7

    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    invoke-static {v4, v3, v6, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    iget-wide v8, v6, Lac5;->T:J

    .line 637
    .line 638
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    sget-object v15, Lyx1;->d:Lof;

    .line 651
    .line 652
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6}, Lac5;->j0()V

    .line 656
    .line 657
    .line 658
    iget-boolean v15, v6, Lac5;->S:Z

    .line 659
    .line 660
    move-object/from16 v53, v14

    .line 661
    .line 662
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 663
    .line 664
    if-eqz v15, :cond_1c

    .line 665
    .line 666
    invoke-virtual {v6, v14}, Lac5;->l(Ln95;)V

    .line 667
    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_1c
    invoke-virtual {v6}, Lac5;->s0()V

    .line 671
    .line 672
    .line 673
    :goto_e
    invoke-static {v6, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v6, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v8, v6, v11, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v6, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    sget-object v8, Lpk7;->a:Lpk7;

    .line 686
    .line 687
    const/high16 v15, 0x3f800000    # 1.0f

    .line 688
    .line 689
    invoke-static {v8, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-static {}, Lmec;->j()Lds4;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    if-eqz v7, :cond_1d

    .line 698
    .line 699
    const-string v9, "topoDaTimeline"

    .line 700
    .line 701
    invoke-virtual {v7, v9}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    if-eqz v7, :cond_1d

    .line 706
    .line 707
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    goto :goto_f

    .line 712
    :cond_1d
    const/high16 v7, 0x42900000    # 72.0f

    .line 713
    .line 714
    :goto_f
    invoke-static {v2, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    sget-object v9, Lof;->t:Lrz0;

    .line 719
    .line 720
    sget-object v7, Lvc0;->a:Lpc0;

    .line 721
    .line 722
    const/4 v15, 0x0

    .line 723
    invoke-static {v7, v9, v6, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    move-object/from16 v54, v3

    .line 728
    .line 729
    move-object/from16 v55, v4

    .line 730
    .line 731
    iget-wide v3, v6, Lac5;->T:J

    .line 732
    .line 733
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v6}, Lac5;->j0()V

    .line 746
    .line 747
    .line 748
    iget-boolean v15, v6, Lac5;->S:Z

    .line 749
    .line 750
    if-eqz v15, :cond_1e

    .line 751
    .line 752
    invoke-virtual {v6, v14}, Lac5;->l(Ln95;)V

    .line 753
    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_1e
    invoke-virtual {v6}, Lac5;->s0()V

    .line 757
    .line 758
    .line 759
    :goto_10
    invoke-static {v6, v13, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v6, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v3, v6, v11, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v6, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v8, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const/high16 v15, 0x3f800000    # 1.0f

    .line 776
    .line 777
    invoke-static {v0, v15}, Liwa;->c(Lsk7;F)Lsk7;

    .line 778
    .line 779
    .line 780
    move-result-object v19

    .line 781
    const/16 v23, 0x0

    .line 782
    .line 783
    const/16 v24, 0xc

    .line 784
    .line 785
    const/high16 v20, 0x41800000    # 16.0f

    .line 786
    .line 787
    const/high16 v21, 0x40000000    # 2.0f

    .line 788
    .line 789
    const/16 v22, 0x0

    .line 790
    .line 791
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    move-object/from16 v2, v54

    .line 796
    .line 797
    move-object/from16 v3, v55

    .line 798
    .line 799
    const/4 v15, 0x0

    .line 800
    invoke-static {v3, v2, v6, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    move/from16 v55, v1

    .line 805
    .line 806
    move-object/from16 v56, v2

    .line 807
    .line 808
    iget-wide v1, v6, Lac5;->T:J

    .line 809
    .line 810
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v6}, Lac5;->j0()V

    .line 823
    .line 824
    .line 825
    iget-boolean v15, v6, Lac5;->S:Z

    .line 826
    .line 827
    if-eqz v15, :cond_1f

    .line 828
    .line 829
    invoke-virtual {v6, v14}, Lac5;->l(Ln95;)V

    .line 830
    .line 831
    .line 832
    goto :goto_11

    .line 833
    :cond_1f
    invoke-virtual {v6}, Lac5;->s0()V

    .line 834
    .line 835
    .line 836
    :goto_11
    invoke-static {v6, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v6, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v1, v6, v11, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v6, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {p0 .. p0}, Lrz3;->Wa()J

    .line 849
    .line 850
    .line 851
    move-result-wide v0

    .line 852
    move-object/from16 v2, v18

    .line 853
    .line 854
    invoke-static {v0, v1, v2}, Lsv;->G(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v15

    .line 858
    move-object/from16 v1, v17

    .line 859
    .line 860
    invoke-static {}, Llqc;->s()J

    .line 861
    .line 862
    .line 863
    move-result-wide v17

    .line 864
    invoke-static/range {v41 .. v41}, Ldsa;->v(I)J

    .line 865
    .line 866
    .line 867
    move-result-wide v19

    .line 868
    const/16 v38, 0x6000

    .line 869
    .line 870
    const v39, 0x3bfea

    .line 871
    .line 872
    .line 873
    const/4 v2, 0x0

    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    const/16 v21, 0x0

    .line 877
    .line 878
    const/16 v22, 0x0

    .line 879
    .line 880
    const/16 v23, 0x0

    .line 881
    .line 882
    const-wide/16 v24, 0x0

    .line 883
    .line 884
    const/16 v26, 0x0

    .line 885
    .line 886
    const/16 v27, 0x0

    .line 887
    .line 888
    const-wide/16 v28, 0x0

    .line 889
    .line 890
    const/16 v30, 0x0

    .line 891
    .line 892
    const/16 v31, 0x0

    .line 893
    .line 894
    const/16 v32, 0x1

    .line 895
    .line 896
    const/16 v33, 0x0

    .line 897
    .line 898
    const/16 v34, 0x0

    .line 899
    .line 900
    const/16 v35, 0x0

    .line 901
    .line 902
    const/16 v37, 0x6000

    .line 903
    .line 904
    move-object/from16 v57, v1

    .line 905
    .line 906
    move-object/from16 v36, v6

    .line 907
    .line 908
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 909
    .line 910
    .line 911
    const/high16 v0, 0x40c00000    # 6.0f

    .line 912
    .line 913
    invoke-static {v8, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v6, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 918
    .line 919
    .line 920
    new-instance v1, Lsc0;

    .line 921
    .line 922
    new-instance v4, Lg9;

    .line 923
    .line 924
    const/4 v15, 0x2

    .line 925
    invoke-direct {v4, v15}, Lg9;-><init>(I)V

    .line 926
    .line 927
    .line 928
    const/high16 v0, 0x41800000    # 16.0f

    .line 929
    .line 930
    const/4 v15, 0x1

    .line 931
    invoke-direct {v1, v0, v15, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 932
    .line 933
    .line 934
    sget-object v0, Lof;->u:Lrz0;

    .line 935
    .line 936
    const/16 v4, 0x36

    .line 937
    .line 938
    invoke-static {v1, v0, v6, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    move-object v1, v3

    .line 943
    iget-wide v2, v6, Lac5;->T:J

    .line 944
    .line 945
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-static {v6, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 954
    .line 955
    .line 956
    move-result-object v15

    .line 957
    invoke-virtual {v6}, Lac5;->j0()V

    .line 958
    .line 959
    .line 960
    iget-boolean v4, v6, Lac5;->S:Z

    .line 961
    .line 962
    if-eqz v4, :cond_20

    .line 963
    .line 964
    invoke-virtual {v6, v14}, Lac5;->l(Ln95;)V

    .line 965
    .line 966
    .line 967
    goto :goto_12

    .line 968
    :cond_20
    invoke-virtual {v6}, Lac5;->s0()V

    .line 969
    .line 970
    .line 971
    :goto_12
    invoke-static {v6, v13, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    invoke-static {v6, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v2, v6, v11, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v6, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    sget-object v0, Lkxb;->a:Lkxb;

    .line 984
    .line 985
    const-string v2, "Inserir e sobrepor sequ\u00eancias como aninhadas ou clipes individuais"

    .line 986
    .line 987
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v16

    .line 991
    invoke-static {}, Llqc;->s()J

    .line 992
    .line 993
    .line 994
    move-result-wide v19

    .line 995
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    const/4 v3, 0x7

    .line 1000
    if-ne v2, v5, :cond_21

    .line 1001
    .line 1002
    new-instance v2, Lqwb;

    .line 1003
    .line 1004
    invoke-direct {v2, v3}, Lqwb;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_21
    move-object/from16 v21, v2

    .line 1011
    .line 1012
    check-cast v21, Ln95;

    .line 1013
    .line 1014
    const v23, 0x30006

    .line 1015
    .line 1016
    .line 1017
    const/16 v24, 0xc

    .line 1018
    .line 1019
    sget-object v15, Lzt5;->N:Lzt5;

    .line 1020
    .line 1021
    const/16 v17, 0x0

    .line 1022
    .line 1023
    const/16 v18, 0x0

    .line 1024
    .line 1025
    move-object/from16 v22, v6

    .line 1026
    .line 1027
    invoke-static/range {v15 .. v24}, Lsv;->i(Lzt5;Ljava/lang/String;Lsk7;IJLn95;Lgy1;II)V

    .line 1028
    .line 1029
    .line 1030
    const-string v2, "Ajustar na linha do tempo"

    .line 1031
    .line 1032
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v16

    .line 1036
    invoke-virtual/range {p0 .. p0}, Lrz3;->Hb()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_22

    .line 1041
    .line 1042
    invoke-static {}, Llqc;->s()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v17

    .line 1046
    :goto_13
    move-wide/from16 v19, v17

    .line 1047
    .line 1048
    goto :goto_14

    .line 1049
    :cond_22
    invoke-static {}, Llqc;->x()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v17

    .line 1053
    goto :goto_13

    .line 1054
    :goto_14
    and-int/lit8 v2, v40, 0xe

    .line 1055
    .line 1056
    const/4 v4, 0x4

    .line 1057
    if-eq v2, v4, :cond_25

    .line 1058
    .line 1059
    and-int/lit8 v4, v40, 0x8

    .line 1060
    .line 1061
    if-eqz v4, :cond_23

    .line 1062
    .line 1063
    move-object/from16 v4, p0

    .line 1064
    .line 1065
    invoke-virtual {v6, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v15

    .line 1069
    if-eqz v15, :cond_24

    .line 1070
    .line 1071
    goto :goto_15

    .line 1072
    :cond_23
    move-object/from16 v4, p0

    .line 1073
    .line 1074
    :cond_24
    const/4 v15, 0x0

    .line 1075
    goto :goto_16

    .line 1076
    :cond_25
    move-object/from16 v4, p0

    .line 1077
    .line 1078
    :goto_15
    const/4 v15, 0x1

    .line 1079
    :goto_16
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    if-nez v15, :cond_27

    .line 1084
    .line 1085
    if-ne v3, v5, :cond_26

    .line 1086
    .line 1087
    goto :goto_17

    .line 1088
    :cond_26
    move/from16 v15, v41

    .line 1089
    .line 1090
    goto :goto_18

    .line 1091
    :cond_27
    :goto_17
    new-instance v3, Ldqb;

    .line 1092
    .line 1093
    move/from16 v15, v41

    .line 1094
    .line 1095
    invoke-direct {v3, v15, v4}, Ldqb;-><init>(ILrz3;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :goto_18
    move-object/from16 v21, v3

    .line 1102
    .line 1103
    check-cast v21, Ln95;

    .line 1104
    .line 1105
    const/16 v23, 0x6

    .line 1106
    .line 1107
    const/16 v24, 0xc

    .line 1108
    .line 1109
    move/from16 v41, v15

    .line 1110
    .line 1111
    sget-object v15, Lzt5;->O:Lzt5;

    .line 1112
    .line 1113
    const/16 v17, 0x0

    .line 1114
    .line 1115
    const/16 v18, 0x0

    .line 1116
    .line 1117
    move-object/from16 v22, v6

    .line 1118
    .line 1119
    invoke-static/range {v15 .. v24}, Lsv;->i(Lzt5;Ljava/lang/String;Lsk7;IJLn95;Lgy1;II)V

    .line 1120
    .line 1121
    .line 1122
    const-string v3, "Sele\u00e7\u00e3o vinculada"

    .line 1123
    .line 1124
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v16

    .line 1128
    invoke-static {}, Llqc;->s()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v19

    .line 1132
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    if-ne v3, v5, :cond_28

    .line 1137
    .line 1138
    new-instance v3, Lqwb;

    .line 1139
    .line 1140
    const/4 v15, 0x7

    .line 1141
    invoke-direct {v3, v15}, Lqwb;-><init>(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_28
    move-object/from16 v21, v3

    .line 1148
    .line 1149
    check-cast v21, Ln95;

    .line 1150
    .line 1151
    const v23, 0x30006

    .line 1152
    .line 1153
    .line 1154
    const/16 v24, 0xc

    .line 1155
    .line 1156
    sget-object v15, Lzt5;->P:Lzt5;

    .line 1157
    .line 1158
    const/16 v17, 0x0

    .line 1159
    .line 1160
    const/16 v18, 0x0

    .line 1161
    .line 1162
    move-object/from16 v22, v6

    .line 1163
    .line 1164
    invoke-static/range {v15 .. v24}, Lsv;->i(Lzt5;Ljava/lang/String;Lsk7;IJLn95;Lgy1;II)V

    .line 1165
    .line 1166
    .line 1167
    const-string v3, "Adicionar marcador"

    .line 1168
    .line 1169
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v16

    .line 1173
    const/4 v3, 0x4

    .line 1174
    if-eq v2, v3, :cond_2a

    .line 1175
    .line 1176
    and-int/lit8 v3, v40, 0x8

    .line 1177
    .line 1178
    if-eqz v3, :cond_29

    .line 1179
    .line 1180
    invoke-virtual {v6, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    if-eqz v3, :cond_29

    .line 1185
    .line 1186
    goto :goto_19

    .line 1187
    :cond_29
    const/4 v15, 0x0

    .line 1188
    goto :goto_1a

    .line 1189
    :cond_2a
    :goto_19
    const/4 v15, 0x1

    .line 1190
    :goto_1a
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    if-nez v15, :cond_2b

    .line 1195
    .line 1196
    if-ne v3, v5, :cond_2c

    .line 1197
    .line 1198
    :cond_2b
    new-instance v3, Ldqb;

    .line 1199
    .line 1200
    const/16 v15, 0x13

    .line 1201
    .line 1202
    invoke-direct {v3, v15, v4}, Ldqb;-><init>(ILrz3;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_2c
    move-object/from16 v21, v3

    .line 1209
    .line 1210
    check-cast v21, Ln95;

    .line 1211
    .line 1212
    const/16 v23, 0x6

    .line 1213
    .line 1214
    const/16 v24, 0x1c

    .line 1215
    .line 1216
    sget-object v15, Lzt5;->m:Lzt5;

    .line 1217
    .line 1218
    const/16 v17, 0x0

    .line 1219
    .line 1220
    const/16 v18, 0x0

    .line 1221
    .line 1222
    const-wide/16 v19, 0x0

    .line 1223
    .line 1224
    move-object/from16 v22, v6

    .line 1225
    .line 1226
    invoke-static/range {v15 .. v24}, Lsv;->i(Lzt5;Ljava/lang/String;Lsk7;IJLn95;Lgy1;II)V

    .line 1227
    .line 1228
    .line 1229
    const-string v3, "Configura\u00e7\u00f5es de exibi\u00e7\u00e3o da linha do tempo"

    .line 1230
    .line 1231
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v16

    .line 1235
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    if-ne v3, v5, :cond_2d

    .line 1240
    .line 1241
    new-instance v3, Lqwb;

    .line 1242
    .line 1243
    const/4 v15, 0x7

    .line 1244
    invoke-direct {v3, v15}, Lqwb;-><init>(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_2d
    move-object/from16 v21, v3

    .line 1251
    .line 1252
    check-cast v21, Ln95;

    .line 1253
    .line 1254
    const v23, 0x30006

    .line 1255
    .line 1256
    .line 1257
    const/16 v24, 0x1c

    .line 1258
    .line 1259
    sget-object v15, Lzt5;->B:Lzt5;

    .line 1260
    .line 1261
    const/16 v17, 0x0

    .line 1262
    .line 1263
    const/16 v18, 0x0

    .line 1264
    .line 1265
    const-wide/16 v19, 0x0

    .line 1266
    .line 1267
    move-object/from16 v22, v6

    .line 1268
    .line 1269
    invoke-static/range {v15 .. v24}, Lsv;->i(Lzt5;Ljava/lang/String;Lsk7;IJLn95;Lgy1;II)V

    .line 1270
    .line 1271
    .line 1272
    const-string v3, "Legendas"

    .line 1273
    .line 1274
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v16

    .line 1278
    const-wide v28, 0xff303030L

    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    move-object v3, v1

    .line 1284
    invoke-static/range {v28 .. v29}, Lo41;->J(J)J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v0

    .line 1288
    const-string v15, "risco"

    .line 1289
    .line 1290
    invoke-static {v0, v1, v15}, Lmec;->g(JLjava/lang/String;)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v19

    .line 1294
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    if-ne v0, v5, :cond_2e

    .line 1299
    .line 1300
    new-instance v0, Lqwb;

    .line 1301
    .line 1302
    const/4 v1, 0x7

    .line 1303
    invoke-direct {v0, v1}, Lqwb;-><init>(I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_2e
    move-object/from16 v21, v0

    .line 1310
    .line 1311
    check-cast v21, Ln95;

    .line 1312
    .line 1313
    const v23, 0x30006

    .line 1314
    .line 1315
    .line 1316
    const/16 v24, 0xc

    .line 1317
    .line 1318
    move-object v0, v15

    .line 1319
    sget-object v15, Lzt5;->Q:Lzt5;

    .line 1320
    .line 1321
    const/16 v17, 0x0

    .line 1322
    .line 1323
    const/16 v18, 0x0

    .line 1324
    .line 1325
    move-object/from16 v22, v6

    .line 1326
    .line 1327
    invoke-static/range {v15 .. v24}, Lsv;->i(Lzt5;Ljava/lang/String;Lsk7;IJLn95;Lgy1;II)V

    .line 1328
    .line 1329
    .line 1330
    const/4 v15, 0x1

    .line 1331
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1335
    .line 1336
    .line 1337
    const/high16 v15, 0x40000000    # 2.0f

    .line 1338
    .line 1339
    invoke-static {v8, v15}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    invoke-static {v6, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1344
    .line 1345
    .line 1346
    move/from16 v16, v2

    .line 1347
    .line 1348
    move-object/from16 v17, v3

    .line 1349
    .line 1350
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1351
    .line 1352
    float-to-double v2, v1

    .line 1353
    const-wide/16 v18, 0x0

    .line 1354
    .line 1355
    cmpl-double v2, v2, v18

    .line 1356
    .line 1357
    const-string v20, "invalid weight; must be greater than zero"

    .line 1358
    .line 1359
    if-lez v2, :cond_2f

    .line 1360
    .line 1361
    goto :goto_1b

    .line 1362
    :cond_2f
    invoke-static/range {v20 .. v20}, Lr06;->a(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    :goto_1b
    new-instance v2, Lgk6;

    .line 1366
    .line 1367
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 1368
    .line 1369
    .line 1370
    cmpl-float v3, v1, v21

    .line 1371
    .line 1372
    if-lez v3, :cond_30

    .line 1373
    .line 1374
    move/from16 v3, v21

    .line 1375
    .line 1376
    :goto_1c
    const/4 v15, 0x1

    .line 1377
    goto :goto_1d

    .line 1378
    :cond_30
    move v3, v1

    .line 1379
    goto :goto_1c

    .line 1380
    :goto_1d
    invoke-direct {v2, v3, v15}, Lgk6;-><init>(FZ)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v2, v1}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 1388
    .line 1389
    const/16 v3, 0x8

    .line 1390
    .line 1391
    or-int v3, v3, v16

    .line 1392
    .line 1393
    move-object/from16 v64, v0

    .line 1394
    .line 1395
    move-object v0, v4

    .line 1396
    move-object/from16 v65, v5

    .line 1397
    .line 1398
    move-object/from16 v67, v7

    .line 1399
    .line 1400
    move-object/from16 v66, v17

    .line 1401
    .line 1402
    move-object/from16 v58, v43

    .line 1403
    .line 1404
    move/from16 v4, v45

    .line 1405
    .line 1406
    move-object/from16 v60, v47

    .line 1407
    .line 1408
    move-object/from16 v1, v48

    .line 1409
    .line 1410
    move-object/from16 v62, v50

    .line 1411
    .line 1412
    move-object/from16 v61, v52

    .line 1413
    .line 1414
    move/from16 v59, v55

    .line 1415
    .line 1416
    move-object/from16 v63, v56

    .line 1417
    .line 1418
    const/high16 v25, 0x40c00000    # 6.0f

    .line 1419
    .line 1420
    const/16 v44, 0x3

    .line 1421
    .line 1422
    move-object v5, v2

    .line 1423
    move v7, v3

    .line 1424
    move/from16 v3, v49

    .line 1425
    .line 1426
    move-object/from16 v2, v51

    .line 1427
    .line 1428
    invoke-static/range {v0 .. v7}, Ltsb;->f(Lrz3;Ly95;Ly95;FILsk7;Lgy1;I)V

    .line 1429
    .line 1430
    .line 1431
    const/high16 v4, 0x41b00000    # 22.0f

    .line 1432
    .line 1433
    invoke-static {v8, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v5

    .line 1437
    invoke-static {v6, v5}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1441
    .line 1442
    .line 1443
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1444
    .line 1445
    invoke-static {v8, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    invoke-static {v5, v4, v15}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    move-object/from16 v15, v67

    .line 1454
    .line 1455
    const/4 v5, 0x0

    .line 1456
    invoke-static {v15, v9, v6, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v9

    .line 1460
    iget-wide v1, v6, Lac5;->T:J

    .line 1461
    .line 1462
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1463
    .line 1464
    .line 1465
    move-result v1

    .line 1466
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    invoke-static {v6, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v4

    .line 1474
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1475
    .line 1476
    .line 1477
    iget-boolean v15, v6, Lac5;->S:Z

    .line 1478
    .line 1479
    if-eqz v15, :cond_31

    .line 1480
    .line 1481
    invoke-virtual {v6, v14}, Lac5;->l(Ln95;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_1e

    .line 1485
    :cond_31
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1486
    .line 1487
    .line 1488
    :goto_1e
    invoke-static {v6, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v6, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v1, v6, v11, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v6, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    move/from16 v9, v59

    .line 1501
    .line 1502
    invoke-static {v8, v9}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1507
    .line 1508
    invoke-static {v1, v15}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    move/from16 v49, v3

    .line 1513
    .line 1514
    invoke-static {}, Llqc;->v()J

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v2

    .line 1518
    move-object/from16 v4, v53

    .line 1519
    .line 1520
    invoke-static {v1, v2, v3, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    move-object/from16 v2, v63

    .line 1525
    .line 1526
    move-object/from16 v3, v66

    .line 1527
    .line 1528
    invoke-static {v3, v2, v6, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    iget-wide v3, v6, Lac5;->T:J

    .line 1533
    .line 1534
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v4

    .line 1542
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1547
    .line 1548
    .line 1549
    iget-boolean v15, v6, Lac5;->S:Z

    .line 1550
    .line 1551
    if-eqz v15, :cond_32

    .line 1552
    .line 1553
    invoke-virtual {v6, v14}, Lac5;->l(Ln95;)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_1f

    .line 1557
    :cond_32
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1558
    .line 1559
    .line 1560
    :goto_1f
    invoke-static {v6, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v6, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v3, v6, v11, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v6, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    const/high16 v1, 0x42480000    # 50.0f

    .line 1573
    .line 1574
    invoke-static {v8, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    invoke-static {v6, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v5, v6}, Ltsb;->g(ILgy1;)V

    .line 1582
    .line 1583
    .line 1584
    const v1, -0x429b6ace

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface/range {v57 .. v57}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    if-eqz v2, :cond_33

    .line 1599
    .line 1600
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    check-cast v2, Lvq4;

    .line 1605
    .line 1606
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 1607
    .line 1608
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1609
    .line 1610
    shl-int/lit8 v3, v3, 0x3

    .line 1611
    .line 1612
    or-int/2addr v3, v7

    .line 1613
    invoke-static {v0, v2, v6, v3}, Ltsb;->b(Lrz3;Lvq4;Lgy1;I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v5, v6}, Ltsb;->g(ILgy1;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_20

    .line 1620
    :cond_33
    invoke-virtual {v6, v5}, Lac5;->r(Z)V

    .line 1621
    .line 1622
    .line 1623
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1624
    .line 1625
    invoke-static {v8, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    invoke-static {}, Lmec;->j()Lds4;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    if-eqz v2, :cond_34

    .line 1634
    .line 1635
    const-string v3, "divisorDeTrilhas"

    .line 1636
    .line 1637
    invoke-virtual {v2, v3}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    if-eqz v2, :cond_34

    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    goto :goto_21

    .line 1648
    :cond_34
    move/from16 v2, v25

    .line 1649
    .line 1650
    :goto_21
    sub-float/2addr v2, v15

    .line 1651
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    invoke-static/range {v28 .. v29}, Lo41;->J(J)J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v2

    .line 1659
    move-object/from16 v4, v64

    .line 1660
    .line 1661
    invoke-static {v2, v3, v4}, Lmec;->g(JLjava/lang/String;)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v2

    .line 1665
    move-object/from16 v4, v53

    .line 1666
    .line 1667
    invoke-static {v1, v2, v3, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    invoke-static {v5, v6, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1672
    .line 1673
    .line 1674
    const v1, -0x429b4fee

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 1678
    .line 1679
    .line 1680
    invoke-interface/range {v46 .. v46}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    if-eqz v2, :cond_35

    .line 1689
    .line 1690
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    check-cast v2, Lvq4;

    .line 1695
    .line 1696
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 1697
    .line 1698
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1699
    .line 1700
    shl-int/lit8 v3, v3, 0x3

    .line 1701
    .line 1702
    or-int/2addr v3, v7

    .line 1703
    invoke-static {v0, v2, v6, v3}, Ltsb;->b(Lrz3;Lvq4;Lgy1;I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v5, v6}, Ltsb;->g(ILgy1;)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_22

    .line 1710
    :cond_35
    invoke-virtual {v6, v5}, Lac5;->r(Z)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v5, v6}, Ltsb;->d(ILgy1;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v5, v6}, Ltsb;->g(ILgy1;)V

    .line 1717
    .line 1718
    .line 1719
    const/4 v15, 0x1

    .line 1720
    invoke-virtual {v6, v15}, Lac5;->r(Z)V

    .line 1721
    .line 1722
    .line 1723
    const/high16 v15, 0x40000000    # 2.0f

    .line 1724
    .line 1725
    invoke-static {v8, v15}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    invoke-static {v6, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1730
    .line 1731
    .line 1732
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1733
    .line 1734
    float-to-double v1, v15

    .line 1735
    cmpl-double v1, v1, v18

    .line 1736
    .line 1737
    if-lez v1, :cond_36

    .line 1738
    .line 1739
    goto :goto_23

    .line 1740
    :cond_36
    invoke-static/range {v20 .. v20}, Lr06;->a(Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    :goto_23
    new-instance v1, Lgk6;

    .line 1744
    .line 1745
    cmpl-float v2, v15, v21

    .line 1746
    .line 1747
    if-lez v2, :cond_37

    .line 1748
    .line 1749
    move/from16 v3, v21

    .line 1750
    .line 1751
    :goto_24
    const/4 v2, 0x1

    .line 1752
    goto :goto_25

    .line 1753
    :cond_37
    move v3, v15

    .line 1754
    goto :goto_24

    .line 1755
    :goto_25
    invoke-direct {v1, v3, v2}, Lgk6;-><init>(FZ)V

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v1, v15}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    const-wide v2, 0xff1e1e1eL

    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 1768
    .line 1769
    .line 1770
    move-result-wide v2

    .line 1771
    const-string v7, "dentro"

    .line 1772
    .line 1773
    invoke-static {v2, v3, v7}, Lmec;->g(JLjava/lang/String;)J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v2

    .line 1777
    invoke-static {v1, v2, v3, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    invoke-static {v1}, Lz36;->o(Lsk7;)Lsk7;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    move-object/from16 v15, v65

    .line 1790
    .line 1791
    if-ne v2, v15, :cond_38

    .line 1792
    .line 1793
    new-instance v2, Lnv7;

    .line 1794
    .line 1795
    const/4 v3, 0x5

    .line 1796
    move-object/from16 v4, v60

    .line 1797
    .line 1798
    invoke-direct {v2, v4, v3}, Lnv7;-><init>(Llr7;I)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_38
    check-cast v2, Ly95;

    .line 1805
    .line 1806
    invoke-static {v1, v2}, Lxy9;->t(Lsk7;Ly95;)Lsk7;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    sget-object v2, Lof;->k:Lsz0;

    .line 1811
    .line 1812
    invoke-static {v2, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    iget-wide v3, v6, Lac5;->T:J

    .line 1817
    .line 1818
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1819
    .line 1820
    .line 1821
    move-result v3

    .line 1822
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v4

    .line 1826
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    sget-object v5, Lyx1;->d:Lof;

    .line 1831
    .line 1832
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1836
    .line 1837
    .line 1838
    iget-boolean v5, v6, Lac5;->S:Z

    .line 1839
    .line 1840
    if-eqz v5, :cond_39

    .line 1841
    .line 1842
    invoke-virtual {v6, v14}, Lac5;->l(Ln95;)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_26

    .line 1846
    :cond_39
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1847
    .line 1848
    .line 1849
    :goto_26
    invoke-static {v6, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v6, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v3, v6, v11, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v6, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1862
    .line 1863
    shl-int/lit8 v1, v40, 0x3

    .line 1864
    .line 1865
    and-int/lit8 v1, v1, 0x70

    .line 1866
    .line 1867
    const/16 v2, 0x46

    .line 1868
    .line 1869
    or-int v7, v2, v1

    .line 1870
    .line 1871
    move-object/from16 v2, v46

    .line 1872
    .line 1873
    move-object/from16 v3, v48

    .line 1874
    .line 1875
    move/from16 v5, v49

    .line 1876
    .line 1877
    move-object/from16 v4, v51

    .line 1878
    .line 1879
    move-object/from16 v1, v57

    .line 1880
    .line 1881
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1882
    .line 1883
    invoke-static/range {v0 .. v7}, Ltsb;->e(Lrz3;Ljava/util/List;Ljava/util/List;Ly95;Ly95;FLgy1;I)V

    .line 1884
    .line 1885
    .line 1886
    move v3, v5

    .line 1887
    move-object v4, v6

    .line 1888
    const/4 v2, 0x1

    .line 1889
    move-object v6, v0

    .line 1890
    invoke-virtual {v4, v2}, Lac5;->r(Z)V

    .line 1891
    .line 1892
    .line 1893
    invoke-static {v8, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1898
    .line 1899
    invoke-static {v0, v1}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    const/4 v1, 0x6

    .line 1904
    invoke-static {v1, v4, v0}, Ltsb;->h(ILgy1;Lsk7;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v4, v2}, Lac5;->r(Z)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v4, v3}, Lac5;->d(F)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v0

    .line 1914
    move-object/from16 v1, v58

    .line 1915
    .line 1916
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v2

    .line 1920
    or-int/2addr v0, v2

    .line 1921
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v2

    .line 1925
    if-nez v0, :cond_3b

    .line 1926
    .line 1927
    if-ne v2, v15, :cond_3a

    .line 1928
    .line 1929
    goto :goto_27

    .line 1930
    :cond_3a
    move-object/from16 v5, v62

    .line 1931
    .line 1932
    goto :goto_28

    .line 1933
    :cond_3b
    :goto_27
    new-instance v2, Lbw;

    .line 1934
    .line 1935
    const/16 v0, 0xc

    .line 1936
    .line 1937
    move-object/from16 v5, v62

    .line 1938
    .line 1939
    invoke-direct {v2, v3, v1, v5, v0}, Lbw;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    :goto_28
    move-object v1, v2

    .line 1946
    check-cast v1, Ly95;

    .line 1947
    .line 1948
    invoke-virtual {v4, v3}, Lac5;->d(F)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v0

    .line 1952
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    if-nez v0, :cond_3d

    .line 1957
    .line 1958
    if-ne v2, v15, :cond_3c

    .line 1959
    .line 1960
    goto :goto_29

    .line 1961
    :cond_3c
    move-object/from16 v7, v61

    .line 1962
    .line 1963
    goto :goto_2a

    .line 1964
    :cond_3d
    :goto_29
    new-instance v2, Lqsb;

    .line 1965
    .line 1966
    move-object/from16 v7, v61

    .line 1967
    .line 1968
    const/4 v0, 0x1

    .line 1969
    invoke-direct {v2, v3, v7, v0}, Lqsb;-><init>(FLcu8;I)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    :goto_2a
    check-cast v2, Ly95;

    .line 1976
    .line 1977
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    if-ne v0, v15, :cond_3e

    .line 1982
    .line 1983
    new-instance v0, Lsdb;

    .line 1984
    .line 1985
    const/16 v15, 0x12

    .line 1986
    .line 1987
    invoke-direct {v0, v15, v7, v5}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    :cond_3e
    move-object v3, v0

    .line 1994
    check-cast v3, Ln95;

    .line 1995
    .line 1996
    const/16 v5, 0xc00

    .line 1997
    .line 1998
    move v0, v9

    .line 1999
    invoke-static/range {v0 .. v5}, Ltsb;->a(FLy95;Ly95;Ln95;Lgy1;I)V

    .line 2000
    .line 2001
    .line 2002
    const/4 v15, 0x1

    .line 2003
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 2004
    .line 2005
    .line 2006
    goto :goto_2b

    .line 2007
    :cond_3f
    move-object v4, v6

    .line 2008
    move-object v6, v0

    .line 2009
    invoke-virtual {v4}, Lac5;->Z()V

    .line 2010
    .line 2011
    .line 2012
    :goto_2b
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    if-eqz v0, :cond_40

    .line 2017
    .line 2018
    new-instance v1, Lhv0;

    .line 2019
    .line 2020
    move-object/from16 v8, p1

    .line 2021
    .line 2022
    move/from16 v9, p3

    .line 2023
    .line 2024
    const/16 v2, 0x10

    .line 2025
    .line 2026
    invoke-direct {v1, v6, v8, v9, v2}, Lhv0;-><init>(Lrz3;Lsk7;II)V

    .line 2027
    .line 2028
    .line 2029
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 2030
    .line 2031
    :cond_40
    return-void
.end method
