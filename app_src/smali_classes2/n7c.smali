.class public abstract Ln7c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, 0x3cd75c01

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int v4, p0, v4

    .line 27
    .line 28
    and-int/lit8 v5, p0, 0x30

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v4, v5

    .line 44
    :cond_2
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    and-int/lit16 v5, v4, 0x93

    .line 57
    .line 58
    const/16 v6, 0x92

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eq v5, v6, :cond_4

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v5, v7

    .line 66
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    sget-object v5, Lh1c;->a:Lz1b;

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lf1c;

    .line 81
    .line 82
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 83
    .line 84
    sget-object v11, Ld45;->o:Ld45;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    const v6, 0x64707fc8

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 92
    .line 93
    .line 94
    sget-object v6, Lvr1;->a:Lz1b;

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ltr1;

    .line 101
    .line 102
    iget-wide v8, v6, Ltr1;->a:J

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 105
    .line 106
    .line 107
    :goto_4
    move-wide v6, v8

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const v6, 0x647082a5

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 116
    .line 117
    .line 118
    sget-wide v8, Lr18;->q:J

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_5
    const/high16 v8, 0x40c00000    # 6.0f

    .line 122
    .line 123
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v9, Lpk7;->a:Lpk7;

    .line 128
    .line 129
    invoke-static {v9, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/4 v9, 0x0

    .line 134
    const/16 v10, 0xe

    .line 135
    .line 136
    invoke-static {v10, v3, v8, v9, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const/high16 v9, 0x40000000    # 2.0f

    .line 141
    .line 142
    invoke-static {v8, v9, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/high16 v9, 0x180000

    .line 147
    .line 148
    and-int/2addr v4, v10

    .line 149
    or-int v26, v4, v9

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const v28, 0x1ffb8

    .line 154
    .line 155
    .line 156
    move-object/from16 v24, v5

    .line 157
    .line 158
    move-object v5, v8

    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const-wide/16 v13, 0x0

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const-wide/16 v17, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    move-object/from16 v25, v0

    .line 181
    .line 182
    move-object v4, v1

    .line 183
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    move-object/from16 v25, v0

    .line 188
    .line 189
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 190
    .line 191
    .line 192
    :goto_6
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_7

    .line 197
    .line 198
    new-instance v0, Lax0;

    .line 199
    .line 200
    const/16 v5, 0x9

    .line 201
    .line 202
    move/from16 v4, p0

    .line 203
    .line 204
    move-object/from16 v1, p3

    .line 205
    .line 206
    invoke-direct/range {v0 .. v5}, Lax0;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 210
    .line 211
    :cond_7
    return-void
.end method

.method public static final b(Lo7c;ZLsk7;Lgy1;I)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    sget-object v0, Lof;->Q:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->T:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->R:Lkx1;

    .line 14
    .line 15
    sget-object v7, Lof;->S:Lkx1;

    .line 16
    .line 17
    sget-object v8, Lof;->t:Lrz0;

    .line 18
    .line 19
    sget-object v9, Lof;->w:Lqz0;

    .line 20
    .line 21
    move-object/from16 v10, p3

    .line 22
    .line 23
    check-cast v10, Lac5;

    .line 24
    .line 25
    const v11, 0x32be7bb8

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v11}, Lac5;->h0(I)Lac5;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v11, v4, 0x6

    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    if-nez v11, :cond_1

    .line 35
    .line 36
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_0

    .line 41
    .line 42
    const/4 v11, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v11, v12

    .line 45
    :goto_0
    or-int/2addr v11, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v11, v4

    .line 48
    :goto_1
    and-int/lit8 v14, v4, 0x30

    .line 49
    .line 50
    if-nez v14, :cond_3

    .line 51
    .line 52
    invoke-virtual {v10, v2}, Lac5;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_2

    .line 57
    .line 58
    const/16 v14, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v14, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v11, v14

    .line 64
    :cond_3
    and-int/lit16 v14, v4, 0x180

    .line 65
    .line 66
    if-nez v14, :cond_5

    .line 67
    .line 68
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-eqz v14, :cond_4

    .line 73
    .line 74
    const/16 v14, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v14, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v11, v14

    .line 80
    :cond_5
    and-int/lit16 v14, v11, 0x93

    .line 81
    .line 82
    const/16 v15, 0x92

    .line 83
    .line 84
    move/from16 v16, v11

    .line 85
    .line 86
    if-eq v14, v15, :cond_6

    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/4 v14, 0x0

    .line 91
    :goto_4
    and-int/lit8 v15, v16, 0x1

    .line 92
    .line 93
    invoke-virtual {v10, v15, v14}, Lac5;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_16

    .line 98
    .line 99
    sget-object v14, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 100
    .line 101
    invoke-virtual {v14}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v35

    .line 105
    iget-object v15, v1, Lo7c;->a:Lm2;

    .line 106
    .line 107
    invoke-virtual {v15}, Lm2;->b()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    check-cast v15, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v14}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    move-object/from16 v17, v14

    .line 118
    .line 119
    const/high16 v14, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v3, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    new-instance v14, Lsc0;

    .line 126
    .line 127
    new-instance v11, Lg9;

    .line 128
    .line 129
    invoke-direct {v11, v12}, Lg9;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/high16 v12, 0x40c00000    # 6.0f

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-direct {v14, v12, v2, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x6

    .line 139
    invoke-static {v14, v9, v10, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    iget-wide v2, v10, Lac5;->T:J

    .line 144
    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v10, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    sget-object v14, Lyx1;->d:Lof;

    .line 158
    .line 159
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Lac5;->j0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v14, v10, Lac5;->S:Z

    .line 166
    .line 167
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 168
    .line 169
    if-eqz v14, :cond_7

    .line 170
    .line 171
    invoke-virtual {v10, v11}, Lac5;->l(Ln95;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    invoke-virtual {v10}, Lac5;->s0()V

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-static {v10, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v10, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v10, v5, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v0, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const-string v2, "Vers\u00f5es do efeito"

    .line 191
    .line 192
    sget-object v3, Lkxb;->a:Lkxb;

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v3, Lh1c;->a:Lz1b;

    .line 199
    .line 200
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lf1c;

    .line 205
    .line 206
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 207
    .line 208
    move-object/from16 v12, v17

    .line 209
    .line 210
    sget-object v17, Ld45;->o:Ld45;

    .line 211
    .line 212
    move-object v14, v12

    .line 213
    sget-wide v12, Lr18;->q:J

    .line 214
    .line 215
    const/16 v33, 0x0

    .line 216
    .line 217
    const v34, 0x1ffba

    .line 218
    .line 219
    .line 220
    move-object/from16 v23, v11

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    move-object/from16 v25, v14

    .line 224
    .line 225
    move-object/from16 v24, v15

    .line 226
    .line 227
    const-wide/16 v14, 0x0

    .line 228
    .line 229
    move/from16 v26, v16

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v27, 0x4

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/high16 v28, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/16 v29, 0x1

    .line 240
    .line 241
    const-wide/16 v19, 0x0

    .line 242
    .line 243
    const/16 v30, 0x2

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v31, 0x6

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    move-object/from16 v36, v23

    .line 252
    .line 253
    move-object/from16 v32, v24

    .line 254
    .line 255
    const-wide/16 v23, 0x0

    .line 256
    .line 257
    move-object/from16 v37, v25

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    move/from16 v38, v26

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    move/from16 v39, v27

    .line 266
    .line 267
    const/16 v27, 0x0

    .line 268
    .line 269
    move/from16 v40, v28

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    move/from16 v41, v29

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    move-object/from16 v42, v32

    .line 278
    .line 279
    const/high16 v32, 0x180000

    .line 280
    .line 281
    move-object/from16 v30, v3

    .line 282
    .line 283
    move-object/from16 v31, v10

    .line 284
    .line 285
    move-object/from16 v45, v36

    .line 286
    .line 287
    move-object/from16 v43, v37

    .line 288
    .line 289
    move-object/from16 v3, v42

    .line 290
    .line 291
    move-object v10, v2

    .line 292
    move/from16 v2, v40

    .line 293
    .line 294
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v10, v31

    .line 298
    .line 299
    sget-object v11, Lpk7;->a:Lpk7;

    .line 300
    .line 301
    invoke-static {v11, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    const/4 v13, 0x1

    .line 306
    invoke-static {v13, v10}, Lhoc;->E(ILgy1;)Lxka;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    const/4 v15, 0x0

    .line 311
    invoke-static {v12, v14, v13, v15}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    new-instance v14, Lsc0;

    .line 316
    .line 317
    new-instance v15, Lg9;

    .line 318
    .line 319
    const/4 v2, 0x2

    .line 320
    invoke-direct {v15, v2}, Lg9;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/high16 v2, 0x41000000    # 8.0f

    .line 324
    .line 325
    invoke-direct {v14, v2, v13, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 326
    .line 327
    .line 328
    const/4 v2, 0x6

    .line 329
    invoke-static {v14, v8, v10, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    iget-wide v2, v10, Lac5;->T:J

    .line 334
    .line 335
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v10, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-virtual {v10}, Lac5;->j0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v15, v10, Lac5;->S:Z

    .line 351
    .line 352
    if-eqz v15, :cond_8

    .line 353
    .line 354
    move-object/from16 v15, v45

    .line 355
    .line 356
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_8
    move-object/from16 v15, v45

    .line 361
    .line 362
    invoke-virtual {v10}, Lac5;->s0()V

    .line 363
    .line 364
    .line 365
    :goto_6
    invoke-static {v10, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v10, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v10, v5, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v10, v0, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const v2, 0x2094debd

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 381
    .line 382
    .line 383
    invoke-static/range {v35 .. v35}, Lfq1;->T0(Ljava/util/List;)Lsb7;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Lsb7;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    :goto_7
    move-object v3, v2

    .line 392
    check-cast v3, Lzba;

    .line 393
    .line 394
    iget-object v3, v3, Lzba;->i:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v3, Ljava/util/ListIterator;

    .line 397
    .line 398
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-eqz v12, :cond_15

    .line 403
    .line 404
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 409
    .line 410
    invoke-virtual {v3}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    move-object/from16 v14, v42

    .line 415
    .line 416
    invoke-static {v12, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v35

    .line 420
    invoke-virtual {v3}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    move-object/from16 v24, v14

    .line 425
    .line 426
    move-object/from16 v14, v43

    .line 427
    .line 428
    invoke-interface {v14, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v36

    .line 432
    const/high16 v12, 0x42ec0000    # 118.0f

    .line 433
    .line 434
    const/high16 v13, 0x43280000    # 168.0f

    .line 435
    .line 436
    invoke-static {v11, v12, v13}, Liwa;->t(Lsk7;FF)Lsk7;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    const/high16 v16, 0x41400000    # 12.0f

    .line 441
    .line 442
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-static {v12, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    if-eqz v35, :cond_9

    .line 451
    .line 452
    const v13, -0x5153470d

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v13}, Lac5;->f0(I)V

    .line 456
    .line 457
    .line 458
    sget-object v13, Lvr1;->a:Lz1b;

    .line 459
    .line 460
    invoke-virtual {v10, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    check-cast v13, Ltr1;

    .line 465
    .line 466
    move-object/from16 v17, v14

    .line 467
    .line 468
    iget-wide v13, v13, Ltr1;->a:J

    .line 469
    .line 470
    move-object/from16 v37, v2

    .line 471
    .line 472
    const v2, 0x3e23d70a    # 0.16f

    .line 473
    .line 474
    .line 475
    invoke-static {v13, v14, v2}, Lmq1;->c(JF)J

    .line 476
    .line 477
    .line 478
    move-result-wide v13

    .line 479
    const/4 v2, 0x0

    .line 480
    :goto_8
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_9
    move-object/from16 v37, v2

    .line 485
    .line 486
    move-object/from16 v17, v14

    .line 487
    .line 488
    const/4 v2, 0x0

    .line 489
    const v13, -0x515340b2

    .line 490
    .line 491
    .line 492
    invoke-virtual {v10, v13}, Lac5;->f0(I)V

    .line 493
    .line 494
    .line 495
    sget-object v13, Lvr1;->a:Lz1b;

    .line 496
    .line 497
    invoke-virtual {v10, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    check-cast v13, Ltr1;

    .line 502
    .line 503
    iget-wide v13, v13, Ltr1;->r:J

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :goto_9
    sget-object v2, Lh5c;->O0:Lun5;

    .line 507
    .line 508
    invoke-static {v12, v13, v14, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-eqz v35, :cond_a

    .line 513
    .line 514
    const v12, -0x515334f9

    .line 515
    .line 516
    .line 517
    invoke-virtual {v10, v12}, Lac5;->f0(I)V

    .line 518
    .line 519
    .line 520
    sget-object v12, Lvr1;->a:Lz1b;

    .line 521
    .line 522
    invoke-virtual {v10, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    check-cast v12, Ltr1;

    .line 527
    .line 528
    iget-wide v12, v12, Ltr1;->a:J

    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_a
    const/4 v14, 0x0

    .line 536
    const v12, -0x51532ef5

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10, v12}, Lac5;->f0(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 543
    .line 544
    .line 545
    sget-wide v12, Lmq1;->k:J

    .line 546
    .line 547
    :goto_a
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    move-object/from16 v16, v11

    .line 552
    .line 553
    const/high16 v11, 0x3f800000    # 1.0f

    .line 554
    .line 555
    invoke-static {v2, v11, v12, v13, v14}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const/high16 v12, 0x41200000    # 10.0f

    .line 560
    .line 561
    invoke-static {v2, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    new-instance v13, Lsc0;

    .line 566
    .line 567
    new-instance v14, Lg9;

    .line 568
    .line 569
    const/4 v11, 0x2

    .line 570
    invoke-direct {v14, v11}, Lg9;-><init>(I)V

    .line 571
    .line 572
    .line 573
    const/high16 v11, 0x40800000    # 4.0f

    .line 574
    .line 575
    const/4 v12, 0x1

    .line 576
    invoke-direct {v13, v11, v12, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 577
    .line 578
    .line 579
    const/4 v11, 0x6

    .line 580
    invoke-static {v13, v9, v10, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    move-object v11, v13

    .line 585
    iget-wide v12, v10, Lac5;->T:J

    .line 586
    .line 587
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-static {v10, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    sget-object v14, Lyx1;->d:Lof;

    .line 600
    .line 601
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10}, Lac5;->j0()V

    .line 605
    .line 606
    .line 607
    iget-boolean v14, v10, Lac5;->S:Z

    .line 608
    .line 609
    if-eqz v14, :cond_b

    .line 610
    .line 611
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_b
    invoke-virtual {v10}, Lac5;->s0()V

    .line 616
    .line 617
    .line 618
    :goto_b
    invoke-static {v10, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v10, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v12, v10, v5, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v10, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getNumero()I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const-string v11, "Vers\u00e3o {0}"

    .line 643
    .line 644
    invoke-static {v11, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    sget-object v11, Lh1c;->a:Lz1b;

    .line 649
    .line 650
    invoke-virtual {v10, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    check-cast v12, Lf1c;

    .line 655
    .line 656
    iget-object v12, v12, Lf1c;->m:Lvmb;

    .line 657
    .line 658
    move-object/from16 v14, v17

    .line 659
    .line 660
    sget-object v17, Ld45;->o:Ld45;

    .line 661
    .line 662
    sget-object v13, Lvr1;->a:Lz1b;

    .line 663
    .line 664
    invoke-virtual {v10, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v21

    .line 668
    move-object/from16 v22, v2

    .line 669
    .line 670
    move-object/from16 v2, v21

    .line 671
    .line 672
    check-cast v2, Ltr1;

    .line 673
    .line 674
    move-object/from16 v39, v9

    .line 675
    .line 676
    move-object/from16 v31, v10

    .line 677
    .line 678
    iget-wide v9, v2, Ltr1;->q:J

    .line 679
    .line 680
    const/16 v33, 0x0

    .line 681
    .line 682
    const v34, 0x1ffba

    .line 683
    .line 684
    .line 685
    move-object v2, v11

    .line 686
    const/4 v11, 0x0

    .line 687
    move-object/from16 v43, v14

    .line 688
    .line 689
    move-object/from16 v45, v15

    .line 690
    .line 691
    const-wide/16 v14, 0x0

    .line 692
    .line 693
    move-object/from16 v21, v16

    .line 694
    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    const/high16 v23, 0x41200000    # 10.0f

    .line 698
    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    const/16 v29, 0x1

    .line 702
    .line 703
    const/high16 v40, 0x3f800000    # 1.0f

    .line 704
    .line 705
    const-wide/16 v19, 0x0

    .line 706
    .line 707
    move-object/from16 v25, v21

    .line 708
    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    move-object/from16 v30, v12

    .line 712
    .line 713
    move-wide/from16 v49, v9

    .line 714
    .line 715
    move-object v9, v13

    .line 716
    move-wide/from16 v12, v49

    .line 717
    .line 718
    move-object/from16 v10, v22

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    move/from16 v26, v23

    .line 723
    .line 724
    move-object/from16 v42, v24

    .line 725
    .line 726
    const-wide/16 v23, 0x0

    .line 727
    .line 728
    move-object/from16 v27, v25

    .line 729
    .line 730
    const/16 v25, 0x0

    .line 731
    .line 732
    move/from16 v28, v26

    .line 733
    .line 734
    const/16 v26, 0x0

    .line 735
    .line 736
    move-object/from16 v32, v27

    .line 737
    .line 738
    const/16 v27, 0x0

    .line 739
    .line 740
    move/from16 v41, v28

    .line 741
    .line 742
    const/16 v28, 0x0

    .line 743
    .line 744
    move/from16 v47, v29

    .line 745
    .line 746
    const/16 v29, 0x0

    .line 747
    .line 748
    move-object/from16 v48, v32

    .line 749
    .line 750
    const/high16 v32, 0x180000

    .line 751
    .line 752
    move-object/from16 v1, v45

    .line 753
    .line 754
    move-object/from16 v4, v48

    .line 755
    .line 756
    move-object/from16 v45, v0

    .line 757
    .line 758
    move/from16 v0, v41

    .line 759
    .line 760
    move-object/from16 v41, v3

    .line 761
    .line 762
    move/from16 v3, v47

    .line 763
    .line 764
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v10, v31

    .line 768
    .line 769
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getPronto()Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    invoke-virtual {v11}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    check-cast v12, Lf1c;

    .line 786
    .line 787
    iget-object v12, v12, Lf1c;->l:Lvmb;

    .line 788
    .line 789
    invoke-virtual {v10, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    check-cast v13, Ltr1;

    .line 794
    .line 795
    iget-wide v13, v13, Ltr1;->s:J

    .line 796
    .line 797
    const/16 v33, 0x6180

    .line 798
    .line 799
    const v34, 0x1affa

    .line 800
    .line 801
    .line 802
    move-object v10, v11

    .line 803
    const/4 v11, 0x0

    .line 804
    move-object/from16 v30, v12

    .line 805
    .line 806
    move-wide v12, v13

    .line 807
    const-wide/16 v14, 0x0

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    const/16 v25, 0x2

    .line 812
    .line 813
    const/16 v27, 0x1

    .line 814
    .line 815
    const/16 v32, 0x0

    .line 816
    .line 817
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v10, v31

    .line 821
    .line 822
    new-instance v11, Lsc0;

    .line 823
    .line 824
    new-instance v12, Lg9;

    .line 825
    .line 826
    const/4 v13, 0x2

    .line 827
    invoke-direct {v12, v13}, Lg9;-><init>(I)V

    .line 828
    .line 829
    .line 830
    invoke-direct {v11, v0, v3, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 831
    .line 832
    .line 833
    const/4 v0, 0x6

    .line 834
    invoke-static {v11, v8, v10, v0}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    iget-wide v14, v10, Lac5;->T:J

    .line 839
    .line 840
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 841
    .line 842
    .line 843
    move-result v12

    .line 844
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 845
    .line 846
    .line 847
    move-result-object v14

    .line 848
    invoke-static {v10, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 849
    .line 850
    .line 851
    move-result-object v15

    .line 852
    invoke-virtual {v10}, Lac5;->j0()V

    .line 853
    .line 854
    .line 855
    iget-boolean v0, v10, Lac5;->S:Z

    .line 856
    .line 857
    if-eqz v0, :cond_c

    .line 858
    .line 859
    invoke-virtual {v10, v1}, Lac5;->l(Ln95;)V

    .line 860
    .line 861
    .line 862
    goto :goto_c

    .line 863
    :cond_c
    invoke-virtual {v10}, Lac5;->s0()V

    .line 864
    .line 865
    .line 866
    :goto_c
    invoke-static {v10, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v10, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v12, v10, v5, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v0, v45

    .line 876
    .line 877
    invoke-static {v10, v0, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    sget-object v11, Ley1;->a:Lse1;

    .line 881
    .line 882
    if-eqz v35, :cond_d

    .line 883
    .line 884
    const v12, -0x9f821e5

    .line 885
    .line 886
    .line 887
    invoke-virtual {v10, v12}, Lac5;->f0(I)V

    .line 888
    .line 889
    .line 890
    const-string v12, "Na camada"

    .line 891
    .line 892
    sget-object v14, Lkxb;->a:Lkxb;

    .line 893
    .line 894
    invoke-virtual {v14, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v12

    .line 898
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v14

    .line 902
    check-cast v14, Lf1c;

    .line 903
    .line 904
    iget-object v14, v14, Lf1c;->o:Lvmb;

    .line 905
    .line 906
    invoke-virtual {v10, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    check-cast v9, Ltr1;

    .line 911
    .line 912
    move-object/from16 v30, v14

    .line 913
    .line 914
    iget-wide v13, v9, Ltr1;->a:J

    .line 915
    .line 916
    const/16 v33, 0x0

    .line 917
    .line 918
    const v34, 0x1fffa

    .line 919
    .line 920
    .line 921
    move-object v9, v11

    .line 922
    const/4 v11, 0x0

    .line 923
    move-object/from16 v31, v10

    .line 924
    .line 925
    move-object v10, v12

    .line 926
    move-wide v12, v13

    .line 927
    const-wide/16 v14, 0x0

    .line 928
    .line 929
    const/16 v16, 0x0

    .line 930
    .line 931
    const/16 v17, 0x0

    .line 932
    .line 933
    const/16 v18, 0x0

    .line 934
    .line 935
    const-wide/16 v19, 0x0

    .line 936
    .line 937
    const/16 v44, 0x2

    .line 938
    .line 939
    const/16 v21, 0x0

    .line 940
    .line 941
    const/16 v22, 0x0

    .line 942
    .line 943
    const-wide/16 v23, 0x0

    .line 944
    .line 945
    const/16 v25, 0x0

    .line 946
    .line 947
    const/16 v26, 0x0

    .line 948
    .line 949
    const/16 v27, 0x0

    .line 950
    .line 951
    const/16 v28, 0x0

    .line 952
    .line 953
    const/16 v29, 0x0

    .line 954
    .line 955
    const/16 v32, 0x0

    .line 956
    .line 957
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v10, v31

    .line 961
    .line 962
    const/4 v14, 0x0

    .line 963
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v3, p0

    .line 967
    .line 968
    move-object/from16 v15, v41

    .line 969
    .line 970
    goto :goto_11

    .line 971
    :cond_d
    move-object v9, v11

    .line 972
    move/from16 v44, v13

    .line 973
    .line 974
    if-eqz v42, :cond_11

    .line 975
    .line 976
    const v11, -0x9f5b4ce

    .line 977
    .line 978
    .line 979
    invoke-virtual {v10, v11}, Lac5;->f0(I)V

    .line 980
    .line 981
    .line 982
    const-string v11, "Usar"

    .line 983
    .line 984
    sget-object v12, Lkxb;->a:Lkxb;

    .line 985
    .line 986
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    xor-int/lit8 v12, p1, 0x1

    .line 991
    .line 992
    and-int/lit8 v13, v38, 0xe

    .line 993
    .line 994
    const/4 v14, 0x4

    .line 995
    if-ne v13, v14, :cond_e

    .line 996
    .line 997
    move v13, v3

    .line 998
    :goto_d
    move-object/from16 v15, v41

    .line 999
    .line 1000
    goto :goto_e

    .line 1001
    :cond_e
    const/4 v13, 0x0

    .line 1002
    goto :goto_d

    .line 1003
    :goto_e
    invoke-virtual {v10, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v16

    .line 1007
    or-int v13, v13, v16

    .line 1008
    .line 1009
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v14

    .line 1013
    if-nez v13, :cond_10

    .line 1014
    .line 1015
    if-ne v14, v9, :cond_f

    .line 1016
    .line 1017
    goto :goto_f

    .line 1018
    :cond_f
    move-object/from16 v3, p0

    .line 1019
    .line 1020
    goto :goto_10

    .line 1021
    :cond_10
    :goto_f
    new-instance v14, Lsdb;

    .line 1022
    .line 1023
    const/16 v13, 0x19

    .line 1024
    .line 1025
    move-object/from16 v3, p0

    .line 1026
    .line 1027
    invoke-direct {v14, v13, v3, v15}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_10
    check-cast v14, Ln95;

    .line 1034
    .line 1035
    const/4 v13, 0x0

    .line 1036
    invoke-static {v13, v10, v14, v11, v12}, Ln7c;->a(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_11

    .line 1043
    :cond_11
    move-object/from16 v3, p0

    .line 1044
    .line 1045
    move-object/from16 v15, v41

    .line 1046
    .line 1047
    const/4 v13, 0x0

    .line 1048
    const v11, -0x9f3f9d8    # -7.100063E32f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v10, v11}, Lac5;->f0(I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 1055
    .line 1056
    .line 1057
    :goto_11
    if-eqz v36, :cond_12

    .line 1058
    .line 1059
    const v9, -0x9f2efae

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v10, v9}, Lac5;->f0(I)V

    .line 1063
    .line 1064
    .line 1065
    const-string v9, "Salvo"

    .line 1066
    .line 1067
    sget-object v11, Lkxb;->a:Lkxb;

    .line 1068
    .line 1069
    invoke-virtual {v11, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    check-cast v2, Lf1c;

    .line 1078
    .line 1079
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 1080
    .line 1081
    sget-wide v12, Lr18;->q:J

    .line 1082
    .line 1083
    const/16 v33, 0x0

    .line 1084
    .line 1085
    const v34, 0x1fffa

    .line 1086
    .line 1087
    .line 1088
    const/4 v11, 0x0

    .line 1089
    const-wide/16 v14, 0x0

    .line 1090
    .line 1091
    const/16 v16, 0x0

    .line 1092
    .line 1093
    const/16 v17, 0x0

    .line 1094
    .line 1095
    const/16 v27, 0x4

    .line 1096
    .line 1097
    const/16 v18, 0x0

    .line 1098
    .line 1099
    const-wide/16 v19, 0x0

    .line 1100
    .line 1101
    const/16 v21, 0x0

    .line 1102
    .line 1103
    const/16 v22, 0x0

    .line 1104
    .line 1105
    const-wide/16 v23, 0x0

    .line 1106
    .line 1107
    const/16 v25, 0x0

    .line 1108
    .line 1109
    const/16 v26, 0x0

    .line 1110
    .line 1111
    move/from16 v46, v27

    .line 1112
    .line 1113
    const/16 v27, 0x0

    .line 1114
    .line 1115
    const/16 v28, 0x0

    .line 1116
    .line 1117
    const/16 v29, 0x0

    .line 1118
    .line 1119
    const/16 v32, 0x0

    .line 1120
    .line 1121
    move-object/from16 v30, v2

    .line 1122
    .line 1123
    move-object/from16 v31, v10

    .line 1124
    .line 1125
    move/from16 v2, v46

    .line 1126
    .line 1127
    move-object v10, v9

    .line 1128
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v10, v31

    .line 1132
    .line 1133
    const/4 v14, 0x0

    .line 1134
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 1135
    .line 1136
    .line 1137
    const/4 v12, 0x1

    .line 1138
    goto :goto_12

    .line 1139
    :cond_12
    const/4 v2, 0x4

    .line 1140
    const v11, -0x9f120dc

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v10, v11}, Lac5;->f0(I)V

    .line 1144
    .line 1145
    .line 1146
    const-string v11, "Salvar"

    .line 1147
    .line 1148
    sget-object v12, Lkxb;->a:Lkxb;

    .line 1149
    .line 1150
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v11

    .line 1154
    invoke-virtual {v10, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v12

    .line 1158
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v13

    .line 1162
    if-nez v12, :cond_13

    .line 1163
    .line 1164
    if-ne v13, v9, :cond_14

    .line 1165
    .line 1166
    :cond_13
    new-instance v13, Lmwb;

    .line 1167
    .line 1168
    invoke-direct {v13, v15, v2}, Lmwb;-><init>(Ljava/lang/Object;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v10, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_14
    check-cast v13, Ln95;

    .line 1175
    .line 1176
    const/16 v9, 0x30

    .line 1177
    .line 1178
    const/4 v12, 0x1

    .line 1179
    invoke-static {v9, v10, v13, v11, v12}, Ln7c;->a(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1180
    .line 1181
    .line 1182
    const/4 v14, 0x0

    .line 1183
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 1184
    .line 1185
    .line 1186
    :goto_12
    invoke-virtual {v10, v12}, Lac5;->r(Z)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v10, v12}, Lac5;->r(Z)V

    .line 1190
    .line 1191
    .line 1192
    move-object v15, v1

    .line 1193
    move-object v1, v3

    .line 1194
    move-object v11, v4

    .line 1195
    move v13, v12

    .line 1196
    move-object/from16 v2, v37

    .line 1197
    .line 1198
    move-object/from16 v9, v39

    .line 1199
    .line 1200
    move/from16 v4, p4

    .line 1201
    .line 1202
    goto/16 :goto_7

    .line 1203
    .line 1204
    :cond_15
    move-object v3, v1

    .line 1205
    move v12, v13

    .line 1206
    const/4 v14, 0x0

    .line 1207
    invoke-static {v10, v14, v12, v12}, Lc62;->u(Lac5;ZZZ)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_13

    .line 1211
    :cond_16
    move-object v3, v1

    .line 1212
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1213
    .line 1214
    .line 1215
    :goto_13
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    if-eqz v6, :cond_17

    .line 1220
    .line 1221
    new-instance v0, Lbl2;

    .line 1222
    .line 1223
    const/16 v5, 0xd

    .line 1224
    .line 1225
    move/from16 v2, p1

    .line 1226
    .line 1227
    move/from16 v4, p4

    .line 1228
    .line 1229
    move-object v1, v3

    .line 1230
    move-object/from16 v3, p2

    .line 1231
    .line 1232
    invoke-direct/range {v0 .. v5}, Lbl2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1236
    .line 1237
    :cond_17
    return-void
.end method
