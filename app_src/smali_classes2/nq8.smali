.class public abstract Lnq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Ljava/lang/String;Ln95;Lgy1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lac5;

    .line 10
    .line 11
    const v3, 0x77717fa4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8, v5}, Lac5;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_5
    move v11, v3

    .line 67
    and-int/lit16 v3, v11, 0x93

    .line 68
    .line 69
    const/16 v4, 0x92

    .line 70
    .line 71
    const/4 v12, 0x1

    .line 72
    if-eq v3, v4, :cond_6

    .line 73
    .line 74
    move v3, v12

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v3, v5

    .line 77
    :goto_4
    and-int/lit8 v4, v11, 0x1

    .line 78
    .line 79
    invoke-virtual {v8, v4, v3}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    const v3, 0x61103bf2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lvr1;->a:Lz1b;

    .line 92
    .line 93
    invoke-virtual {v8, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ltr1;

    .line 98
    .line 99
    iget-wide v6, v4, Ltr1;->r:J

    .line 100
    .line 101
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 102
    .line 103
    .line 104
    const v4, 0x611049ed

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ltr1;

    .line 115
    .line 116
    iget-wide v3, v3, Ltr1;->q:J

    .line 117
    .line 118
    invoke-virtual {v8, v5}, Lac5;->r(Z)V

    .line 119
    .line 120
    .line 121
    const/high16 v9, 0x41200000    # 10.0f

    .line 122
    .line 123
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v13, Lpk7;->a:Lpk7;

    .line 128
    .line 129
    invoke-static {v13, v6, v7, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/4 v7, 0x0

    .line 134
    const/16 v9, 0xf

    .line 135
    .line 136
    invoke-static {v9, v1, v6, v7, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/high16 v6, 0x41400000    # 12.0f

    .line 141
    .line 142
    const/high16 v7, 0x40e00000    # 7.0f

    .line 143
    .line 144
    invoke-static {v5, v6, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Lof;->u:Lrz0;

    .line 149
    .line 150
    sget-object v7, Lvc0;->a:Lpc0;

    .line 151
    .line 152
    const/16 v14, 0x30

    .line 153
    .line 154
    invoke-static {v7, v6, v8, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-wide v9, v8, Lac5;->T:J

    .line 159
    .line 160
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v10, Lyx1;->d:Lof;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Lac5;->j0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v10, v8, Lac5;->S:Z

    .line 181
    .line 182
    if-eqz v10, :cond_7

    .line 183
    .line 184
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 185
    .line 186
    invoke-virtual {v8, v10}, Lac5;->l(Ln95;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {v8}, Lac5;->s0()V

    .line 191
    .line 192
    .line 193
    :goto_5
    sget-object v10, Lof;->S:Lkx1;

    .line 194
    .line 195
    invoke-static {v8, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lof;->R:Lkx1;

    .line 199
    .line 200
    invoke-static {v8, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Lof;->T:Lkx1;

    .line 208
    .line 209
    invoke-static {v8, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 213
    .line 214
    .line 215
    sget-object v6, Lof;->Q:Lkx1;

    .line 216
    .line 217
    invoke-static {v8, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-wide v6, v3

    .line 221
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/high16 v4, 0x41800000    # 16.0f

    .line 226
    .line 227
    invoke-static {v13, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const/16 v9, 0x1b0

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lh1c;->a:Lz1b;

    .line 239
    .line 240
    invoke-virtual {v8, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lf1c;

    .line 245
    .line 246
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0xe

    .line 251
    .line 252
    move v4, v14

    .line 253
    const/high16 v14, 0x40800000    # 4.0f

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    and-int/lit8 v9, v11, 0xe

    .line 263
    .line 264
    or-int/lit8 v22, v9, 0x30

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    const v24, 0x1fff8

    .line 269
    .line 270
    .line 271
    move-object v1, v5

    .line 272
    const-wide/16 v4, 0x0

    .line 273
    .line 274
    move-object/from16 v20, v3

    .line 275
    .line 276
    move-wide v2, v6

    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    move-object/from16 v21, v8

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    const-wide/16 v9, 0x0

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    move v13, v12

    .line 286
    const/4 v12, 0x0

    .line 287
    move v15, v13

    .line 288
    const-wide/16 v13, 0x0

    .line 289
    .line 290
    move/from16 v16, v15

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    move/from16 v17, v16

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    move/from16 v18, v17

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    move/from16 v19, v18

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    move/from16 v25, v19

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v8, v21

    .line 313
    .line 314
    const/4 v13, 0x1

    .line 315
    invoke-virtual {v8, v13}, Lac5;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_8
    invoke-virtual {v8}, Lac5;->Z()V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_9

    .line 327
    .line 328
    new-instance v2, Ldo0;

    .line 329
    .line 330
    const/4 v3, 0x3

    .line 331
    move-object/from16 v4, p1

    .line 332
    .line 333
    move/from16 v5, p3

    .line 334
    .line 335
    invoke-direct {v2, v0, v4, v5, v3}, Ldo0;-><init>(Ljava/lang/String;Ln95;II)V

    .line 336
    .line 337
    .line 338
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 339
    .line 340
    :cond_9
    return-void
.end method

.method public static final b(Lrz3;Ljava/lang/String;IILcom/novaeditor/model/SeletorDeTexto;ZLgy1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    check-cast v7, Lac5;

    .line 14
    .line 15
    const v1, -0x11694d77

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v1}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p7, v1

    .line 31
    .line 32
    invoke-virtual {v7, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    invoke-virtual {v7, v11}, Lac5;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v4

    .line 56
    invoke-virtual {v7, v12}, Lac5;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v4

    .line 68
    invoke-virtual {v7, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v4, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v4

    .line 80
    move/from16 v4, p5

    .line 81
    .line 82
    invoke-virtual {v7, v4}, Lac5;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_5

    .line 87
    .line 88
    const/high16 v14, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v14, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v14

    .line 94
    const v14, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v14, v1

    .line 98
    const v15, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eq v14, v15, :cond_6

    .line 103
    .line 104
    const/4 v14, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v14, v2

    .line 107
    :goto_6
    and-int/lit8 v15, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v7, v15, v14}, Lac5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_29

    .line 114
    .line 115
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    sget-object v15, Ley1;->a:Lse1;

    .line 120
    .line 121
    if-ne v14, v15, :cond_7

    .line 122
    .line 123
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v14}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v7, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v14, Lls7;

    .line 133
    .line 134
    sget-object v9, Lpk7;->a:Lpk7;

    .line 135
    .line 136
    const/high16 v8, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {v9, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0xd

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/high16 v18, 0x41000000    # 8.0f

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    move/from16 v5, v18

    .line 157
    .line 158
    sget-object v3, Lvr1;->a:Lz1b;

    .line 159
    .line 160
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    move-object/from16 v4, v16

    .line 165
    .line 166
    check-cast v4, Ltr1;

    .line 167
    .line 168
    move-object/from16 v39, v9

    .line 169
    .line 170
    iget-wide v8, v4, Ltr1;->r:J

    .line 171
    .line 172
    const v4, 0x3eb33333    # 0.35f

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v9, v4}, Lmq1;->c(JF)J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    const/high16 v4, 0x41200000    # 10.0f

    .line 180
    .line 181
    invoke-static {v4}, Lnea;->b(F)Lmea;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v6, v8, v9, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v6, Lvc0;->c:Lqc0;

    .line 194
    .line 195
    sget-object v8, Lof;->w:Lqz0;

    .line 196
    .line 197
    invoke-static {v6, v8, v7, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-wide v8, v7, Lac5;->T:J

    .line 202
    .line 203
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v7, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v17, Lyx1;->d:Lof;

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Lac5;->j0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v2, v7, Lac5;->S:Z

    .line 224
    .line 225
    move/from16 v17, v2

    .line 226
    .line 227
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 228
    .line 229
    if-eqz v17, :cond_8

    .line 230
    .line 231
    invoke-virtual {v7, v2}, Lac5;->l(Ln95;)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_8
    invoke-virtual {v7}, Lac5;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_7
    sget-object v5, Lof;->S:Lkx1;

    .line 239
    .line 240
    invoke-static {v7, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Lof;->R:Lkx1;

    .line 244
    .line 245
    invoke-static {v7, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    sget-object v9, Lof;->T:Lkx1;

    .line 253
    .line 254
    invoke-static {v7, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 258
    .line 259
    .line 260
    sget-object v8, Lof;->Q:Lkx1;

    .line 261
    .line 262
    invoke-static {v7, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v4, Lof;->u:Lrz0;

    .line 266
    .line 267
    move-object/from16 v17, v14

    .line 268
    .line 269
    sget-object v14, Lvc0;->a:Lpc0;

    .line 270
    .line 271
    move-object/from16 v18, v15

    .line 272
    .line 273
    const/16 v15, 0x30

    .line 274
    .line 275
    invoke-static {v14, v4, v7, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-wide v14, v7, Lac5;->T:J

    .line 280
    .line 281
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    move-object/from16 v10, v39

    .line 290
    .line 291
    invoke-static {v7, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v7}, Lac5;->j0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v10, v7, Lac5;->S:Z

    .line 299
    .line 300
    if-eqz v10, :cond_9

    .line 301
    .line 302
    invoke-virtual {v7, v2}, Lac5;->l(Ln95;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_9
    invoke-virtual {v7}, Lac5;->s0()V

    .line 307
    .line 308
    .line 309
    :goto_8
    invoke-static {v7, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7, v6, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v14, v7, v9, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v7, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    instance-of v10, v13, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 322
    .line 323
    if-eqz v10, :cond_a

    .line 324
    .line 325
    const-string v4, "Seletor de faixa"

    .line 326
    .line 327
    sget-object v11, Lkxb;->a:Lkxb;

    .line 328
    .line 329
    invoke-virtual {v11, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :goto_9
    move-object v14, v4

    .line 334
    goto :goto_a

    .line 335
    :cond_a
    instance-of v4, v13, Lcom/novaeditor/model/SeletorOscilante;

    .line 336
    .line 337
    if-eqz v4, :cond_b

    .line 338
    .line 339
    const-string v4, "Seletor oscilante"

    .line 340
    .line 341
    sget-object v11, Lkxb;->a:Lkxb;

    .line 342
    .line 343
    invoke-virtual {v11, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    goto :goto_9

    .line 348
    :cond_b
    instance-of v4, v13, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 349
    .line 350
    if-eqz v4, :cond_c

    .line 351
    .line 352
    const-string v4, "Seletor de express\u00e3o"

    .line 353
    .line 354
    sget-object v11, Lkxb;->a:Lkxb;

    .line 355
    .line 356
    invoke-virtual {v11, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    goto :goto_9

    .line 361
    :cond_c
    instance-of v4, v13, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 362
    .line 363
    if-eqz v4, :cond_28

    .line 364
    .line 365
    const-string v4, "Seletor do Text Transform"

    .line 366
    .line 367
    sget-object v11, Lkxb;->a:Lkxb;

    .line 368
    .line 369
    invoke-virtual {v11, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    goto :goto_9

    .line 374
    :goto_a
    sget-object v11, Lh1c;->a:Lz1b;

    .line 375
    .line 376
    invoke-virtual {v7, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lf1c;

    .line 381
    .line 382
    iget-object v4, v4, Lf1c;->m:Lvmb;

    .line 383
    .line 384
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    check-cast v15, Ltr1;

    .line 389
    .line 390
    move-object/from16 v42, v2

    .line 391
    .line 392
    move-object/from16 v41, v3

    .line 393
    .line 394
    iget-wide v2, v15, Ltr1;->q:J

    .line 395
    .line 396
    new-instance v15, Lgk6;

    .line 397
    .line 398
    move-wide/from16 v19, v2

    .line 399
    .line 400
    const/high16 v2, 0x3f800000    # 1.0f

    .line 401
    .line 402
    const/4 v3, 0x1

    .line 403
    invoke-direct {v15, v2, v3}, Lgk6;-><init>(FZ)V

    .line 404
    .line 405
    .line 406
    const/16 v37, 0x0

    .line 407
    .line 408
    const v38, 0x1fff8

    .line 409
    .line 410
    .line 411
    move-object/from16 v2, v17

    .line 412
    .line 413
    move-wide/from16 v16, v19

    .line 414
    .line 415
    move-object/from16 v20, v18

    .line 416
    .line 417
    const-wide/16 v18, 0x0

    .line 418
    .line 419
    move-object/from16 v21, v20

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    move-object/from16 v22, v21

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    move-object/from16 v23, v22

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    move-object/from16 v25, v23

    .line 432
    .line 433
    const-wide/16 v23, 0x0

    .line 434
    .line 435
    move-object/from16 v26, v25

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    move-object/from16 v27, v26

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    move-object/from16 v29, v27

    .line 444
    .line 445
    const-wide/16 v27, 0x0

    .line 446
    .line 447
    move-object/from16 v30, v29

    .line 448
    .line 449
    const/16 v29, 0x0

    .line 450
    .line 451
    move-object/from16 v31, v30

    .line 452
    .line 453
    const/16 v30, 0x0

    .line 454
    .line 455
    move-object/from16 v32, v31

    .line 456
    .line 457
    const/16 v31, 0x0

    .line 458
    .line 459
    move-object/from16 v33, v32

    .line 460
    .line 461
    const/16 v32, 0x0

    .line 462
    .line 463
    move-object/from16 v34, v33

    .line 464
    .line 465
    const/16 v33, 0x0

    .line 466
    .line 467
    const/16 v36, 0x0

    .line 468
    .line 469
    move-object/from16 v35, v34

    .line 470
    .line 471
    move-object/from16 v34, v4

    .line 472
    .line 473
    move-object/from16 v4, v35

    .line 474
    .line 475
    move-object/from16 v35, v7

    .line 476
    .line 477
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lg88;->t()Lmv5;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    sget-object v15, Lkxb;->a:Lkxb;

    .line 485
    .line 486
    const-string v3, "Tirar"

    .line 487
    .line 488
    invoke-virtual {v15, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    move-object/from16 v17, v2

    .line 493
    .line 494
    and-int/lit8 v2, v1, 0xe

    .line 495
    .line 496
    move-object/from16 v16, v3

    .line 497
    .line 498
    const/4 v3, 0x4

    .line 499
    if-eq v2, v3, :cond_e

    .line 500
    .line 501
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v18

    .line 505
    if-eqz v18, :cond_d

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_d
    const/16 v18, 0x0

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_e
    :goto_b
    const/16 v18, 0x1

    .line 512
    .line 513
    :goto_c
    move/from16 v19, v2

    .line 514
    .line 515
    and-int/lit8 v2, v1, 0x70

    .line 516
    .line 517
    const/16 v3, 0x20

    .line 518
    .line 519
    if-ne v2, v3, :cond_f

    .line 520
    .line 521
    const/16 v20, 0x1

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_f
    const/16 v20, 0x0

    .line 525
    .line 526
    :goto_d
    or-int v18, v18, v20

    .line 527
    .line 528
    and-int/lit16 v3, v1, 0x380

    .line 529
    .line 530
    move/from16 v20, v2

    .line 531
    .line 532
    const/16 v2, 0x100

    .line 533
    .line 534
    if-ne v3, v2, :cond_10

    .line 535
    .line 536
    const/4 v2, 0x1

    .line 537
    goto :goto_e

    .line 538
    :cond_10
    const/4 v2, 0x0

    .line 539
    :goto_e
    or-int v2, v18, v2

    .line 540
    .line 541
    and-int/lit16 v3, v1, 0x1c00

    .line 542
    .line 543
    move/from16 v18, v1

    .line 544
    .line 545
    const/16 v1, 0x800

    .line 546
    .line 547
    if-ne v3, v1, :cond_11

    .line 548
    .line 549
    const/4 v1, 0x1

    .line 550
    goto :goto_f

    .line 551
    :cond_11
    const/4 v1, 0x0

    .line 552
    :goto_f
    or-int/2addr v1, v2

    .line 553
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-nez v1, :cond_13

    .line 558
    .line 559
    if-ne v2, v4, :cond_12

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_12
    move-object/from16 v1, p1

    .line 563
    .line 564
    move/from16 v3, p2

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_13
    :goto_10
    new-instance v2, Lfq8;

    .line 568
    .line 569
    move-object/from16 v1, p1

    .line 570
    .line 571
    move/from16 v3, p2

    .line 572
    .line 573
    invoke-direct {v2, v0, v1, v3, v12}, Lfq8;-><init>(Lrz3;Ljava/lang/String;II)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :goto_11
    check-cast v2, Ln95;

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    move-object/from16 v21, v6

    .line 583
    .line 584
    move-object v6, v2

    .line 585
    const/16 v2, 0x18

    .line 586
    .line 587
    move-object/from16 v25, v4

    .line 588
    .line 589
    const-wide/16 v3, 0x0

    .line 590
    .line 591
    move-object/from16 v22, v9

    .line 592
    .line 593
    const/4 v9, 0x0

    .line 594
    move-object/from16 p6, v14

    .line 595
    .line 596
    move-object v14, v5

    .line 597
    move-object v5, v7

    .line 598
    move-object/from16 v7, p6

    .line 599
    .line 600
    move-object/from16 v24, v8

    .line 601
    .line 602
    move-object/from16 p6, v11

    .line 603
    .line 604
    move-object/from16 v8, v16

    .line 605
    .line 606
    move-object/from16 v43, v17

    .line 607
    .line 608
    move/from16 v23, v19

    .line 609
    .line 610
    move/from16 v45, v20

    .line 611
    .line 612
    move-object/from16 v12, v21

    .line 613
    .line 614
    move-object/from16 v11, v22

    .line 615
    .line 616
    move-object/from16 v46, v25

    .line 617
    .line 618
    move-object/from16 v44, v41

    .line 619
    .line 620
    move-object/from16 v47, v42

    .line 621
    .line 622
    const/4 v13, 0x1

    .line 623
    move/from16 v16, v10

    .line 624
    .line 625
    move/from16 v22, v18

    .line 626
    .line 627
    const/high16 v10, 0x41000000    # 8.0f

    .line 628
    .line 629
    invoke-static/range {v1 .. v9}, Lns2;->k(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 630
    .line 631
    .line 632
    move-object v7, v5

    .line 633
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 634
    .line 635
    .line 636
    const-string v1, " (%)"

    .line 637
    .line 638
    if-eqz v16, :cond_24

    .line 639
    .line 640
    const v2, 0x45a122a5

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v16, p4

    .line 647
    .line 648
    check-cast v16, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 649
    .line 650
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/SeletorDeFaixa;->getUnidade()Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    sget-object v3, Lcom/novaeditor/model/UnidadeDoSeletor;->PORCENTAGEM:Lcom/novaeditor/model/UnidadeDoSeletor;

    .line 655
    .line 656
    if-ne v2, v3, :cond_14

    .line 657
    .line 658
    move/from16 v25, v13

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_14
    const/16 v25, 0x0

    .line 662
    .line 663
    :goto_12
    if-eqz v25, :cond_15

    .line 664
    .line 665
    const/high16 v2, 0x42c80000    # 100.0f

    .line 666
    .line 667
    :goto_13
    move v4, v2

    .line 668
    goto :goto_14

    .line 669
    :cond_15
    const/high16 v2, 0x42480000    # 50.0f

    .line 670
    .line 671
    goto :goto_13

    .line 672
    :goto_14
    if-eqz v25, :cond_16

    .line 673
    .line 674
    goto :goto_15

    .line 675
    :cond_16
    const-string v1, ""

    .line 676
    .line 677
    :goto_15
    const-string v2, "In\u00edcio"

    .line 678
    .line 679
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    move-object v3, v1

    .line 688
    move-object v1, v2

    .line 689
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/SeletorDeFaixa;->getInicio()Lcom/novaeditor/model/Animated;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    xor-int/lit8 v6, v25, 0x1

    .line 694
    .line 695
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 696
    .line 697
    shl-int/lit8 v5, v5, 0x3

    .line 698
    .line 699
    or-int/lit16 v8, v5, 0x6180

    .line 700
    .line 701
    const/16 v9, 0x20

    .line 702
    .line 703
    move-object/from16 v18, v3

    .line 704
    .line 705
    const/4 v3, 0x0

    .line 706
    move/from16 v19, v5

    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    move-object/from16 v10, v18

    .line 710
    .line 711
    move/from16 v13, v19

    .line 712
    .line 713
    invoke-static/range {v0 .. v9}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 714
    .line 715
    .line 716
    const-string v0, "Fim"

    .line 717
    .line 718
    invoke-virtual {v15, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/SeletorDeFaixa;->getFim()Lcom/novaeditor/model/Animated;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    or-int/lit16 v8, v13, 0x180

    .line 731
    .line 732
    move v5, v4

    .line 733
    move-object/from16 v0, p0

    .line 734
    .line 735
    invoke-static/range {v0 .. v9}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 736
    .line 737
    .line 738
    const-string v0, "Deslocamento"

    .line 739
    .line 740
    invoke-virtual {v15, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/SeletorDeFaixa;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    neg-float v3, v4

    .line 753
    or-int/lit16 v8, v13, 0x6000

    .line 754
    .line 755
    const/4 v5, 0x0

    .line 756
    move-object/from16 v0, p0

    .line 757
    .line 758
    invoke-static/range {v0 .. v9}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 759
    .line 760
    .line 761
    move-object v8, v0

    .line 762
    new-instance v0, Lsc0;

    .line 763
    .line 764
    new-instance v1, Lg9;

    .line 765
    .line 766
    const/4 v2, 0x2

    .line 767
    invoke-direct {v1, v2}, Lg9;-><init>(I)V

    .line 768
    .line 769
    .line 770
    const/high16 v10, 0x41000000    # 8.0f

    .line 771
    .line 772
    const/4 v13, 0x1

    .line 773
    invoke-direct {v0, v10, v13, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 774
    .line 775
    .line 776
    const/16 v20, 0x0

    .line 777
    .line 778
    const/16 v21, 0xd

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    const/high16 v18, 0x40800000    # 4.0f

    .line 783
    .line 784
    const/16 v19, 0x0

    .line 785
    .line 786
    move-object/from16 v16, v39

    .line 787
    .line 788
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    sget-object v2, Lof;->t:Lrz0;

    .line 793
    .line 794
    const/4 v3, 0x6

    .line 795
    invoke-static {v0, v2, v7, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iget-wide v2, v7, Lac5;->T:J

    .line 800
    .line 801
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-static {v7, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v7}, Lac5;->j0()V

    .line 814
    .line 815
    .line 816
    iget-boolean v4, v7, Lac5;->S:Z

    .line 817
    .line 818
    if-eqz v4, :cond_17

    .line 819
    .line 820
    move-object/from16 v4, v47

    .line 821
    .line 822
    invoke-virtual {v7, v4}, Lac5;->l(Ln95;)V

    .line 823
    .line 824
    .line 825
    goto :goto_16

    .line 826
    :cond_17
    invoke-virtual {v7}, Lac5;->s0()V

    .line 827
    .line 828
    .line 829
    :goto_16
    invoke-static {v7, v14, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v7, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v2, v7, v11, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v0, v24

    .line 839
    .line 840
    invoke-static {v7, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    const-string v0, "Entrada (1 s)"

    .line 844
    .line 845
    invoke-virtual {v15, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    move/from16 v9, v23

    .line 850
    .line 851
    const/4 v10, 0x4

    .line 852
    if-eq v9, v10, :cond_19

    .line 853
    .line 854
    invoke-virtual {v7, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v1, :cond_18

    .line 859
    .line 860
    goto :goto_18

    .line 861
    :cond_18
    const/4 v2, 0x0

    .line 862
    :goto_17
    move/from16 v11, v45

    .line 863
    .line 864
    const/16 v12, 0x20

    .line 865
    .line 866
    goto :goto_19

    .line 867
    :cond_19
    :goto_18
    const/4 v2, 0x1

    .line 868
    goto :goto_17

    .line 869
    :goto_19
    if-ne v11, v12, :cond_1a

    .line 870
    .line 871
    const/4 v1, 0x1

    .line 872
    goto :goto_1a

    .line 873
    :cond_1a
    const/4 v1, 0x0

    .line 874
    :goto_1a
    or-int/2addr v1, v2

    .line 875
    const v2, 0xe000

    .line 876
    .line 877
    .line 878
    and-int v13, v22, v2

    .line 879
    .line 880
    const/16 v14, 0x4000

    .line 881
    .line 882
    if-eq v13, v14, :cond_1b

    .line 883
    .line 884
    const/4 v2, 0x0

    .line 885
    goto :goto_1b

    .line 886
    :cond_1b
    const/4 v2, 0x1

    .line 887
    :goto_1b
    or-int/2addr v1, v2

    .line 888
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    if-nez v1, :cond_1d

    .line 893
    .line 894
    move-object/from16 v1, v46

    .line 895
    .line 896
    if-ne v2, v1, :cond_1c

    .line 897
    .line 898
    goto :goto_1c

    .line 899
    :cond_1c
    move-object/from16 v3, p1

    .line 900
    .line 901
    move-object/from16 v4, p4

    .line 902
    .line 903
    goto :goto_1d

    .line 904
    :cond_1d
    move-object/from16 v1, v46

    .line 905
    .line 906
    :goto_1c
    new-instance v2, Lgq8;

    .line 907
    .line 908
    move-object/from16 v3, p1

    .line 909
    .line 910
    move-object/from16 v4, p4

    .line 911
    .line 912
    const/4 v5, 0x0

    .line 913
    invoke-direct {v2, v8, v3, v4, v5}, Lgq8;-><init>(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :goto_1d
    check-cast v2, Ln95;

    .line 920
    .line 921
    const/4 v6, 0x0

    .line 922
    move-object v5, v7

    .line 923
    const/16 v7, 0xe

    .line 924
    .line 925
    move-object/from16 v46, v1

    .line 926
    .line 927
    const/4 v1, 0x0

    .line 928
    move-object v4, v2

    .line 929
    const/4 v2, 0x0

    .line 930
    const/4 v3, 0x0

    .line 931
    move-object/from16 v48, v46

    .line 932
    .line 933
    invoke-static/range {v0 .. v7}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 934
    .line 935
    .line 936
    move-object v7, v5

    .line 937
    const-string v0, "Sa\u00edda (1 s)"

    .line 938
    .line 939
    invoke-virtual {v15, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    if-eq v9, v10, :cond_1f

    .line 944
    .line 945
    invoke-virtual {v7, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-eqz v1, :cond_1e

    .line 950
    .line 951
    goto :goto_1e

    .line 952
    :cond_1e
    const/4 v2, 0x0

    .line 953
    goto :goto_1f

    .line 954
    :cond_1f
    :goto_1e
    const/4 v2, 0x1

    .line 955
    :goto_1f
    if-ne v11, v12, :cond_20

    .line 956
    .line 957
    const/4 v1, 0x1

    .line 958
    goto :goto_20

    .line 959
    :cond_20
    const/4 v1, 0x0

    .line 960
    :goto_20
    or-int/2addr v1, v2

    .line 961
    if-eq v13, v14, :cond_21

    .line 962
    .line 963
    const/4 v2, 0x0

    .line 964
    goto :goto_21

    .line 965
    :cond_21
    const/4 v2, 0x1

    .line 966
    :goto_21
    or-int/2addr v1, v2

    .line 967
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    if-nez v1, :cond_23

    .line 972
    .line 973
    move-object/from16 v1, v48

    .line 974
    .line 975
    if-ne v2, v1, :cond_22

    .line 976
    .line 977
    goto :goto_22

    .line 978
    :cond_22
    move-object/from16 v10, p1

    .line 979
    .line 980
    move-object/from16 v13, p4

    .line 981
    .line 982
    const/4 v11, 0x1

    .line 983
    goto :goto_23

    .line 984
    :cond_23
    :goto_22
    new-instance v2, Lgq8;

    .line 985
    .line 986
    move-object/from16 v10, p1

    .line 987
    .line 988
    move-object/from16 v13, p4

    .line 989
    .line 990
    const/4 v11, 0x1

    .line 991
    invoke-direct {v2, v8, v10, v13, v11}, Lgq8;-><init>(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :goto_23
    move-object v4, v2

    .line 998
    check-cast v4, Ln95;

    .line 999
    .line 1000
    const/4 v6, 0x0

    .line 1001
    move-object v5, v7

    .line 1002
    const/16 v7, 0xe

    .line 1003
    .line 1004
    const/4 v1, 0x0

    .line 1005
    const/4 v2, 0x0

    .line 1006
    const/4 v3, 0x0

    .line 1007
    invoke-static/range {v0 .. v7}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1008
    .line 1009
    .line 1010
    move-object v9, v5

    .line 1011
    invoke-virtual {v9, v11}, Lac5;->r(Z)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v0, Lpj1;

    .line 1015
    .line 1016
    move/from16 v4, p2

    .line 1017
    .line 1018
    move/from16 v5, p3

    .line 1019
    .line 1020
    move/from16 v6, p5

    .line 1021
    .line 1022
    move-object v2, v8

    .line 1023
    move-object v3, v10

    .line 1024
    move-object v1, v13

    .line 1025
    move/from16 v7, v25

    .line 1026
    .line 1027
    invoke-direct/range {v0 .. v7}, Lpj1;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;IIZZ)V

    .line 1028
    .line 1029
    .line 1030
    const v1, -0x5d9cd5c3

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v1, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    move-object/from16 v14, v43

    .line 1038
    .line 1039
    invoke-static {v14, v0, v9}, Lnq8;->e(Lls7;Lfw1;Lgy1;)V

    .line 1040
    .line 1041
    .line 1042
    const/4 v5, 0x0

    .line 1043
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 1044
    .line 1045
    .line 1046
    move-object v7, v9

    .line 1047
    move v13, v11

    .line 1048
    goto/16 :goto_26

    .line 1049
    .line 1050
    :cond_24
    move-object v9, v7

    .line 1051
    move v11, v13

    .line 1052
    move-object/from16 v14, v43

    .line 1053
    .line 1054
    move-object/from16 v13, p4

    .line 1055
    .line 1056
    instance-of v0, v13, Lcom/novaeditor/model/SeletorOscilante;

    .line 1057
    .line 1058
    if-eqz v0, :cond_25

    .line 1059
    .line 1060
    const v0, 0x45d1bad9

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1064
    .line 1065
    .line 1066
    const-string v0, "Quantidade m\u00e1x."

    .line 1067
    .line 1068
    invoke-virtual {v15, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    move-object v10, v13

    .line 1077
    check-cast v10, Lcom/novaeditor/model/SeletorOscilante;

    .line 1078
    .line 1079
    invoke-virtual {v10}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMax()Lcom/novaeditor/model/Animated;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1084
    .line 1085
    shl-int/lit8 v12, v3, 0x3

    .line 1086
    .line 1087
    const v3, 0x186c00

    .line 1088
    .line 1089
    .line 1090
    or-int v8, v12, v3

    .line 1091
    .line 1092
    move-object v7, v9

    .line 1093
    const/16 v9, 0x20

    .line 1094
    .line 1095
    const/high16 v3, -0x3d380000    # -100.0f

    .line 1096
    .line 1097
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1098
    .line 1099
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1100
    .line 1101
    const/4 v6, 0x1

    .line 1102
    move-object v11, v1

    .line 1103
    move-object v1, v0

    .line 1104
    move-object/from16 v0, p0

    .line 1105
    .line 1106
    invoke-static/range {v0 .. v9}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 1107
    .line 1108
    .line 1109
    const-string v0, "Quantidade m\u00edn."

    .line 1110
    .line 1111
    invoke-virtual {v15, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v10}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMin()Lcom/novaeditor/model/Animated;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    const v0, 0x180c00

    .line 1124
    .line 1125
    .line 1126
    or-int v8, v12, v0

    .line 1127
    .line 1128
    const/high16 v5, -0x3d380000    # -100.0f

    .line 1129
    .line 1130
    move-object/from16 v0, p0

    .line 1131
    .line 1132
    invoke-static/range {v0 .. v9}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 1133
    .line 1134
    .line 1135
    const-string v0, "Oscila\u00e7\u00f5es por segundo"

    .line 1136
    .line 1137
    invoke-virtual {v15, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-virtual {v10}, Lcom/novaeditor/model/SeletorOscilante;->getOscilacoesPorSegundo()Lcom/novaeditor/model/Animated;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    or-int/lit16 v8, v12, 0x6d80

    .line 1146
    .line 1147
    const/16 v9, 0x60

    .line 1148
    .line 1149
    const/4 v3, 0x0

    .line 1150
    const/high16 v4, 0x41200000    # 10.0f

    .line 1151
    .line 1152
    const/high16 v5, 0x40000000    # 2.0f

    .line 1153
    .line 1154
    const/4 v6, 0x0

    .line 1155
    move-object/from16 v0, p0

    .line 1156
    .line 1157
    invoke-static/range {v0 .. v9}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v0, Lhq8;

    .line 1161
    .line 1162
    move-object/from16 v2, p0

    .line 1163
    .line 1164
    move-object/from16 v3, p1

    .line 1165
    .line 1166
    move/from16 v4, p2

    .line 1167
    .line 1168
    move/from16 v5, p3

    .line 1169
    .line 1170
    move/from16 v6, p5

    .line 1171
    .line 1172
    move-object v1, v13

    .line 1173
    invoke-direct/range {v0 .. v6}, Lhq8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;IIZ)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v49, v1

    .line 1177
    .line 1178
    move-object v1, v0

    .line 1179
    move-object/from16 v0, v49

    .line 1180
    .line 1181
    const v2, 0x2e8ccc66

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v2, v1, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-static {v14, v1, v7}, Lnq8;->e(Lls7;Lfw1;Lgy1;)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v5, 0x0

    .line 1192
    invoke-virtual {v7, v5}, Lac5;->r(Z)V

    .line 1193
    .line 1194
    .line 1195
    :goto_24
    const/4 v13, 0x1

    .line 1196
    goto :goto_26

    .line 1197
    :cond_25
    move-object v7, v9

    .line 1198
    move-object v0, v13

    .line 1199
    const/4 v5, 0x0

    .line 1200
    instance-of v1, v0, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 1201
    .line 1202
    if-nez v1, :cond_27

    .line 1203
    .line 1204
    instance-of v1, v0, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 1205
    .line 1206
    if-eqz v1, :cond_26

    .line 1207
    .line 1208
    goto :goto_25

    .line 1209
    :cond_26
    const v0, -0x3fd1813b

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v7, v0, v5}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    throw v0

    .line 1217
    :cond_27
    :goto_25
    const v1, 0x45eadafc

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 1221
    .line 1222
    .line 1223
    const-string v1, "Veio do preset ou do projeto; funciona como l\u00e1. D\u00e1 para tirar, n\u00e3o para editar aqui."

    .line 1224
    .line 1225
    invoke-virtual {v15, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    move-object/from16 v2, p6

    .line 1230
    .line 1231
    invoke-virtual {v7, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    check-cast v2, Lf1c;

    .line 1236
    .line 1237
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 1238
    .line 1239
    move-object/from16 v3, v44

    .line 1240
    .line 1241
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    check-cast v3, Ltr1;

    .line 1246
    .line 1247
    iget-wide v3, v3, Ltr1;->s:J

    .line 1248
    .line 1249
    const/16 v23, 0x0

    .line 1250
    .line 1251
    const v24, 0x1fffa

    .line 1252
    .line 1253
    .line 1254
    move-object v0, v1

    .line 1255
    const/4 v1, 0x0

    .line 1256
    move-object/from16 v20, v2

    .line 1257
    .line 1258
    move-wide v2, v3

    .line 1259
    move/from16 v40, v5

    .line 1260
    .line 1261
    const-wide/16 v4, 0x0

    .line 1262
    .line 1263
    const/4 v6, 0x0

    .line 1264
    move-object v9, v7

    .line 1265
    const/4 v7, 0x0

    .line 1266
    const/4 v8, 0x0

    .line 1267
    move-object/from16 v35, v9

    .line 1268
    .line 1269
    const-wide/16 v9, 0x0

    .line 1270
    .line 1271
    const/4 v11, 0x0

    .line 1272
    const/4 v12, 0x0

    .line 1273
    const-wide/16 v13, 0x0

    .line 1274
    .line 1275
    const/4 v15, 0x0

    .line 1276
    const/16 v16, 0x0

    .line 1277
    .line 1278
    const/16 v17, 0x0

    .line 1279
    .line 1280
    const/16 v18, 0x0

    .line 1281
    .line 1282
    const/16 v19, 0x0

    .line 1283
    .line 1284
    const/16 v22, 0x0

    .line 1285
    .line 1286
    move-object/from16 v21, v35

    .line 1287
    .line 1288
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v7, v21

    .line 1292
    .line 1293
    const/4 v5, 0x0

    .line 1294
    invoke-virtual {v7, v5}, Lac5;->r(Z)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_24

    .line 1298
    :goto_26
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_27

    .line 1302
    :cond_28
    invoke-static {}, Ltu2;->e()V

    .line 1303
    .line 1304
    .line 1305
    return-void

    .line 1306
    :cond_29
    invoke-virtual {v7}, Lac5;->Z()V

    .line 1307
    .line 1308
    .line 1309
    :goto_27
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    if-eqz v8, :cond_2a

    .line 1314
    .line 1315
    new-instance v0, Lhq8;

    .line 1316
    .line 1317
    move-object/from16 v4, p0

    .line 1318
    .line 1319
    move-object/from16 v6, p1

    .line 1320
    .line 1321
    move/from16 v1, p2

    .line 1322
    .line 1323
    move/from16 v2, p3

    .line 1324
    .line 1325
    move-object/from16 v5, p4

    .line 1326
    .line 1327
    move/from16 v7, p5

    .line 1328
    .line 1329
    move/from16 v3, p7

    .line 1330
    .line 1331
    invoke-direct/range {v0 .. v7}, Lhq8;-><init>(IIILrz3;Lcom/novaeditor/model/SeletorDeTexto;Ljava/lang/String;Z)V

    .line 1332
    .line 1333
    .line 1334
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1335
    .line 1336
    :cond_2a
    return-void
.end method

.method public static final c(ZLcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Ly95;Ly95;Lac5;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    sget-object v11, Lkxb;->a:Lkxb;

    .line 6
    .line 7
    const-string v1, "Por"

    .line 8
    .line 9
    invoke-virtual {v11, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v12, 0x0

    .line 14
    invoke-static {v1, v7, v12}, Lnq8;->u(Ljava/lang/String;Lgy1;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lsc0;

    .line 18
    .line 19
    new-instance v1, Lg9;

    .line 20
    .line 21
    const/4 v13, 0x2

    .line 22
    invoke-direct {v1, v13}, Lg9;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v14, 0x40c00000    # 6.0f

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    invoke-direct {v2, v14, v15, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lsc0;

    .line 32
    .line 33
    new-instance v1, Lg9;

    .line 34
    .line 35
    invoke-direct {v1, v13}, Lg9;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v14, v15, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lsk8;

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    move-object/from16 v5, p3

    .line 46
    .line 47
    invoke-direct {v1, v15, v4, v5}, Lsk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const v4, 0x43903afb

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v9, 0x1801b0

    .line 58
    .line 59
    .line 60
    const/16 v10, 0x39

    .line 61
    .line 62
    move-object v7, v1

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object/from16 v8, p5

    .line 68
    .line 69
    invoke-static/range {v1 .. v10}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 70
    .line 71
    .line 72
    move-object v7, v8

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    const v1, -0x65344298

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 81
    .line 82
    .line 83
    const-string v1, "Modo"

    .line 84
    .line 85
    invoke-virtual {v11, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v7, v12}, Lnq8;->u(Ljava/lang/String;Lgy1;I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lsc0;

    .line 93
    .line 94
    new-instance v2, Lg9;

    .line 95
    .line 96
    invoke-direct {v2, v13}, Lg9;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v14, v15, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lsc0;

    .line 103
    .line 104
    new-instance v3, Lg9;

    .line 105
    .line 106
    invoke-direct {v3, v13}, Lg9;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v14, v15, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lsk8;

    .line 113
    .line 114
    move-object/from16 v4, p4

    .line 115
    .line 116
    invoke-direct {v3, v13, v0, v4}, Lsk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const v0, -0x4443740

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const v8, 0x1801b0

    .line 127
    .line 128
    .line 129
    const/16 v9, 0x39

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-static/range {v0 .. v9}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_0
    const v0, -0x652fa7de

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static final d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V
    .locals 19

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, p9, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    :goto_0
    move-object v9, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v1, "angle"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    and-int/lit8 v1, p9, 0x40

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v7, v1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    move/from16 v7, p6

    .line 22
    .line 23
    :goto_2
    if-eqz v7, :cond_2

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_3
    move v6, v1

    .line 28
    goto :goto_4

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    goto :goto_3

    .line 31
    :goto_4
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    and-int/lit8 v1, v0, 0xe

    .line 36
    .line 37
    const/high16 v2, 0x180000

    .line 38
    .line 39
    or-int/2addr v1, v2

    .line 40
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 41
    .line 42
    shl-int/lit8 v2, v2, 0x3

    .line 43
    .line 44
    or-int/2addr v1, v2

    .line 45
    and-int/lit8 v2, v0, 0x70

    .line 46
    .line 47
    or-int/2addr v1, v2

    .line 48
    and-int/lit16 v2, v0, 0x380

    .line 49
    .line 50
    or-int/2addr v1, v2

    .line 51
    and-int/lit16 v2, v0, 0x1c00

    .line 52
    .line 53
    or-int/2addr v1, v2

    .line 54
    shr-int/lit8 v2, v0, 0x3

    .line 55
    .line 56
    const/high16 v3, 0x70000

    .line 57
    .line 58
    and-int/2addr v2, v3

    .line 59
    or-int/2addr v1, v2

    .line 60
    shl-int/lit8 v2, v0, 0x6

    .line 61
    .line 62
    const/high16 v3, 0x1c00000

    .line 63
    .line 64
    and-int/2addr v2, v3

    .line 65
    or-int/2addr v1, v2

    .line 66
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 67
    .line 68
    const/high16 v2, 0x8000000

    .line 69
    .line 70
    or-int/2addr v1, v2

    .line 71
    shl-int/lit8 v0, v0, 0xf

    .line 72
    .line 73
    const/high16 v2, 0x70000000

    .line 74
    .line 75
    and-int/2addr v0, v2

    .line 76
    or-int v16, v1, v0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x1c00

    .line 81
    .line 82
    sget-object v8, Lx84;->f:Lx84;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    move-object/from16 v10, p0

    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    move/from16 v4, p3

    .line 94
    .line 95
    move/from16 v5, p4

    .line 96
    .line 97
    move-object/from16 v15, p7

    .line 98
    .line 99
    invoke-static/range {v2 .. v18}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final e(Lls7;Lfw1;Lgy1;)V
    .locals 27

    .line 1
    invoke-interface/range {p0 .. p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "Menos op\u00e7\u00f5es"

    .line 14
    .line 15
    :goto_0
    sget-object v1, Lkxb;->a:Lkxb;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v0, "Mais op\u00e7\u00f5es"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    sget-object v0, Lh1c;->a:Lz1b;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lac5;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lf1c;

    .line 37
    .line 38
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 39
    .line 40
    sget-object v3, Lvr1;->a:Lz1b;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ltr1;

    .line 47
    .line 48
    iget-wide v3, v3, Ltr1;->a:J

    .line 49
    .line 50
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Ley1;->a:Lse1;

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    new-instance v5, Lko8;

    .line 59
    .line 60
    const/16 v6, 0x17

    .line 61
    .line 62
    move-object/from16 v7, p0

    .line 63
    .line 64
    invoke-direct {v5, v6, v7}, Lko8;-><init>(ILls7;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-object/from16 v7, p0

    .line 72
    .line 73
    :goto_2
    check-cast v5, Ln95;

    .line 74
    .line 75
    const/16 v6, 0xf

    .line 76
    .line 77
    sget-object v8, Lpk7;->a:Lpk7;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static {v6, v5, v8, v9, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/high16 v6, 0x40c00000    # 6.0f

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static {v5, v9, v6, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const v25, 0x1fff8

    .line 96
    .line 97
    .line 98
    move-object/from16 v22, v2

    .line 99
    .line 100
    move-object v2, v5

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    move v12, v10

    .line 107
    const-wide/16 v10, 0x0

    .line 108
    .line 109
    move v13, v12

    .line 110
    const/4 v12, 0x0

    .line 111
    move v14, v13

    .line 112
    const/4 v13, 0x0

    .line 113
    move/from16 v16, v14

    .line 114
    .line 115
    const-wide/16 v14, 0x0

    .line 116
    .line 117
    move/from16 v17, v16

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move/from16 v18, v17

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    move/from16 v19, v18

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    move/from16 v20, v19

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    move/from16 v21, v20

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    move/from16 v26, v21

    .line 140
    .line 141
    move-object/from16 v21, v0

    .line 142
    .line 143
    move/from16 v0, v26

    .line 144
    .line 145
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, v22

    .line 149
    .line 150
    invoke-interface/range {p0 .. p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    const v2, 0x630e0a3d

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x6

    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object/from16 v3, p1

    .line 174
    .line 175
    invoke-virtual {v3, v1, v2}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_2
    const v2, -0x14c9d11

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3
.end method

.method public static final f(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeTexto;)V
    .locals 2

    .line 1
    new-instance v0, Ly93;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, p3, p5, v1}, Ly93;-><init>(IILjava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p4, v0}, Lrz3;->Q6(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final g(Lks9;Lcom/novaeditor/model/AnimadorDeTexto;Lrz3;Ljava/lang/String;ILgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    move/from16 v12, p6

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    check-cast v9, Lac5;

    .line 14
    .line 15
    const v4, 0x7362d03b    # 1.7970009E31f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v4}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v12, 0x6

    .line 22
    .line 23
    const/4 v13, 0x2

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v9, v4}, Lac5;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v13

    .line 39
    :goto_0
    or-int/2addr v4, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v12

    .line 42
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    and-int/lit8 v5, v12, 0x40

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v9, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_2
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_4
    and-int/lit16 v5, v12, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    and-int/lit16 v5, v12, 0x200

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    :goto_4
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v4, v5

    .line 92
    :cond_7
    and-int/lit16 v5, v12, 0xc00

    .line 93
    .line 94
    if-nez v5, :cond_9

    .line 95
    .line 96
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    const/16 v5, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v5, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v4, v5

    .line 108
    :cond_9
    and-int/lit16 v5, v12, 0x6000

    .line 109
    .line 110
    if-nez v5, :cond_b

    .line 111
    .line 112
    invoke-virtual {v9, v1}, Lac5;->e(I)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_a

    .line 117
    .line 118
    const/16 v5, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/16 v5, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v4, v5

    .line 124
    :cond_b
    and-int/lit16 v5, v4, 0x2493

    .line 125
    .line 126
    const/16 v6, 0x2492

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eq v5, v6, :cond_c

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_c
    move v5, v15

    .line 134
    :goto_8
    and-int/lit8 v6, v4, 0x1

    .line 135
    .line 136
    invoke-virtual {v9, v6, v5}, Lac5;->W(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_23

    .line 141
    .line 142
    move-object/from16 v5, p0

    .line 143
    .line 144
    iget-object v6, v5, Lks9;->f:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v7, Lkxb;->a:Lkxb;

    .line 147
    .line 148
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const p5, 0x36e00

    .line 157
    .line 158
    .line 159
    const-string v10, " (px)"

    .line 160
    .line 161
    const v16, 0x186d80

    .line 162
    .line 163
    .line 164
    const v17, 0x36c00

    .line 165
    .line 166
    .line 167
    const v18, 0x186c00

    .line 168
    .line 169
    .line 170
    const-string v11, " (%)"

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    packed-switch v8, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    const v0, 0x25f00277

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v0, v15}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    throw v0

    .line 184
    :pswitch_0
    const v4, -0x67c7efb7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getTracking()Lcom/novaeditor/model/Animated;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v5, :cond_d

    .line 195
    .line 196
    const v4, -0x67c7ca0f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 200
    .line 201
    .line 202
    :goto_9
    invoke-virtual {v9, v15}, Lac5;->r(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_d
    const v4, -0x67c7ca0e

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 217
    .line 218
    shl-int/lit8 v6, v6, 0x3

    .line 219
    .line 220
    or-int/lit16 v10, v6, 0x6c00

    .line 221
    .line 222
    const/16 v11, 0x60

    .line 223
    .line 224
    const/high16 v6, -0x3cb80000    # -200.0f

    .line 225
    .line 226
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :goto_a
    new-instance v14, Lsc0;

    .line 234
    .line 235
    new-instance v4, Lg9;

    .line 236
    .line 237
    invoke-direct {v4, v13}, Lg9;-><init>(I)V

    .line 238
    .line 239
    .line 240
    const/high16 v5, 0x40c00000    # 6.0f

    .line 241
    .line 242
    const/4 v6, 0x1

    .line 243
    invoke-direct {v14, v5, v6, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Lz78;

    .line 247
    .line 248
    invoke-direct {v4, v2, v3, v0, v1}, Lz78;-><init>(Lcom/novaeditor/model/AnimadorDeTexto;Lrz3;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    const v5, 0x6901c090

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v4, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 255
    .line 256
    .line 257
    move-result-object v19

    .line 258
    const v21, 0x180030

    .line 259
    .line 260
    .line 261
    const/16 v22, 0x3d

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    move v4, v15

    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    move-object/from16 v20, v9

    .line 273
    .line 274
    invoke-static/range {v13 .. v22}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v4}, Lac5;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_31

    .line 281
    .line 282
    :pswitch_1
    move v4, v15

    .line 283
    const v5, -0x67c9bc3c

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoContorno()Lcom/novaeditor/model/Animated;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-nez v7, :cond_e

    .line 294
    .line 295
    const v5, -0x67c9bc3d

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v4}, Lac5;->r(Z)V

    .line 302
    .line 303
    .line 304
    move v13, v4

    .line 305
    goto :goto_b

    .line 306
    :cond_e
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 307
    .line 308
    .line 309
    move v5, v4

    .line 310
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 315
    .line 316
    shl-int/lit8 v6, v6, 0x3

    .line 317
    .line 318
    or-int v10, v6, v16

    .line 319
    .line 320
    const/16 v11, 0x20

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    move v8, v5

    .line 324
    move-object v5, v7

    .line 325
    const/high16 v7, 0x42c80000    # 100.0f

    .line 326
    .line 327
    move v13, v8

    .line 328
    const/high16 v8, 0x42c80000    # 100.0f

    .line 329
    .line 330
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 334
    .line 335
    .line 336
    :goto_b
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_31

    .line 340
    .line 341
    :pswitch_2
    move v13, v15

    .line 342
    const v5, -0x67cb7181

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoContorno()Lcom/novaeditor/model/Animated;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-nez v7, :cond_f

    .line 353
    .line 354
    const v4, -0x67cb7182

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 358
    .line 359
    .line 360
    :goto_c
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_f
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 365
    .line 366
    .line 367
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 368
    .line 369
    sget v8, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 370
    .line 371
    or-int/2addr v5, v8

    .line 372
    shl-int/lit8 v5, v5, 0x3

    .line 373
    .line 374
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 375
    .line 376
    or-int/lit16 v5, v5, 0x200

    .line 377
    .line 378
    and-int/lit16 v4, v4, 0x380

    .line 379
    .line 380
    or-int/2addr v4, v5

    .line 381
    invoke-static {v6, v7, v3, v9, v4}, Lst8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :goto_d
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_31

    .line 389
    .line 390
    :pswitch_3
    move v13, v15

    .line 391
    const v4, -0x67cd5a5c

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    if-nez v5, :cond_10

    .line 402
    .line 403
    const v4, -0x67cd5a5d

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 407
    .line 408
    .line 409
    :goto_e
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_10
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 421
    .line 422
    shl-int/lit8 v6, v6, 0x3

    .line 423
    .line 424
    or-int v10, v6, v16

    .line 425
    .line 426
    const/16 v11, 0x20

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    const/high16 v7, 0x42c80000    # 100.0f

    .line 430
    .line 431
    const/high16 v8, 0x42c80000    # 100.0f

    .line 432
    .line 433
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_e

    .line 437
    :goto_f
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_31

    .line 441
    .line 442
    :pswitch_4
    move v13, v15

    .line 443
    const v3, -0x67cf9f7d

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getBrilhoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-nez v5, :cond_11

    .line 454
    .line 455
    const v3, -0x67cf9f7e

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 459
    .line 460
    .line 461
    :goto_10
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_11

    .line 465
    :cond_11
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 473
    .line 474
    shl-int/lit8 v3, v3, 0x3

    .line 475
    .line 476
    or-int v10, v3, v18

    .line 477
    .line 478
    const/16 v11, 0x20

    .line 479
    .line 480
    const/high16 v6, -0x3d380000    # -100.0f

    .line 481
    .line 482
    const/high16 v7, 0x42c80000    # 100.0f

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    move-object/from16 v3, p2

    .line 486
    .line 487
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 488
    .line 489
    .line 490
    goto :goto_10

    .line 491
    :goto_11
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_31

    .line 495
    .line 496
    :pswitch_5
    move v13, v15

    .line 497
    const v3, -0x67d18b9d

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getSaturacaoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    if-nez v5, :cond_12

    .line 508
    .line 509
    const v3, -0x67d18b9e

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 513
    .line 514
    .line 515
    :goto_12
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_13

    .line 519
    :cond_12
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 527
    .line 528
    shl-int/lit8 v3, v3, 0x3

    .line 529
    .line 530
    or-int v10, v3, v18

    .line 531
    .line 532
    const/16 v11, 0x20

    .line 533
    .line 534
    const/high16 v6, -0x3d380000    # -100.0f

    .line 535
    .line 536
    const/high16 v7, 0x42c80000    # 100.0f

    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    move-object/from16 v3, p2

    .line 540
    .line 541
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 542
    .line 543
    .line 544
    goto :goto_12

    .line 545
    :goto_13
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_31

    .line 549
    .line 550
    :pswitch_6
    move v13, v15

    .line 551
    const v3, -0x67d35a6f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getMatizDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    if-nez v5, :cond_13

    .line 562
    .line 563
    const v3, -0x67d35a70

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v3, p2

    .line 573
    .line 574
    goto :goto_14

    .line 575
    :cond_13
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 576
    .line 577
    .line 578
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 579
    .line 580
    shl-int/lit8 v3, v3, 0x3

    .line 581
    .line 582
    or-int v10, v3, v17

    .line 583
    .line 584
    const/16 v11, 0x40

    .line 585
    .line 586
    move-object v4, v6

    .line 587
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 588
    .line 589
    const/high16 v7, 0x43340000    # 180.0f

    .line 590
    .line 591
    const/4 v8, 0x0

    .line 592
    move-object/from16 v3, p2

    .line 593
    .line 594
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 598
    .line 599
    .line 600
    :goto_14
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_31

    .line 604
    .line 605
    :pswitch_7
    move-object v5, v6

    .line 606
    move v13, v15

    .line 607
    const v6, -0x67d4d401

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    if-nez v7, :cond_14

    .line 618
    .line 619
    const v4, -0x67d4d402

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 623
    .line 624
    .line 625
    :goto_15
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_14
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 630
    .line 631
    .line 632
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 633
    .line 634
    sget v8, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 635
    .line 636
    or-int/2addr v6, v8

    .line 637
    shl-int/lit8 v6, v6, 0x3

    .line 638
    .line 639
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 640
    .line 641
    or-int/lit16 v6, v6, 0x200

    .line 642
    .line 643
    and-int/lit16 v4, v4, 0x380

    .line 644
    .line 645
    or-int/2addr v4, v6

    .line 646
    invoke-static {v5, v7, v3, v9, v4}, Lst8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 647
    .line 648
    .line 649
    goto :goto_15

    .line 650
    :goto_16
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_31

    .line 654
    .line 655
    :pswitch_8
    move-object v5, v6

    .line 656
    move v13, v15

    .line 657
    const v6, -0x67d74aa9

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getDesfoque()Lcom/novaeditor/model/Animated;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    if-nez v7, :cond_15

    .line 668
    .line 669
    const v4, -0x67d74aaa

    .line 670
    .line 671
    .line 672
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 676
    .line 677
    .line 678
    move v0, v13

    .line 679
    goto :goto_17

    .line 680
    :cond_15
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    move-object/from16 v20, v9

    .line 688
    .line 689
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 690
    .line 691
    invoke-direct {v9, v14, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 692
    .line 693
    .line 694
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 695
    .line 696
    sget v6, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 697
    .line 698
    or-int/2addr v5, v6

    .line 699
    shl-int/lit8 v5, v5, 0x3

    .line 700
    .line 701
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 702
    .line 703
    or-int v5, v5, p5

    .line 704
    .line 705
    and-int/lit16 v4, v4, 0x380

    .line 706
    .line 707
    or-int/2addr v4, v5

    .line 708
    shl-int/lit8 v5, v6, 0x12

    .line 709
    .line 710
    or-int v15, v4, v5

    .line 711
    .line 712
    const/16 v16, 0x0

    .line 713
    .line 714
    const/16 v17, 0x780

    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    move-object v4, v7

    .line 718
    const/high16 v7, 0x43480000    # 200.0f

    .line 719
    .line 720
    const/4 v8, 0x1

    .line 721
    const/4 v10, 0x0

    .line 722
    const/4 v11, 0x0

    .line 723
    const/4 v12, 0x0

    .line 724
    move v5, v13

    .line 725
    const/4 v13, 0x0

    .line 726
    move v0, v5

    .line 727
    move-object/from16 v14, v20

    .line 728
    .line 729
    move-object/from16 v5, p2

    .line 730
    .line 731
    invoke-static/range {v3 .. v17}, Lst8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;III)V

    .line 732
    .line 733
    .line 734
    move-object v9, v14

    .line 735
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 736
    .line 737
    .line 738
    :goto_17
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_31

    .line 742
    .line 743
    :pswitch_9
    move-object v5, v6

    .line 744
    move v0, v15

    .line 745
    const v3, -0x67db1f09

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 749
    .line 750
    .line 751
    move-object v4, v5

    .line 752
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getDeslocamentoDaLetra()Lcom/novaeditor/model/Animated;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    if-nez v5, :cond_16

    .line 757
    .line 758
    const v3, -0x67daa1b5

    .line 759
    .line 760
    .line 761
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 765
    .line 766
    .line 767
    move-object v12, v7

    .line 768
    goto :goto_18

    .line 769
    :cond_16
    const v3, -0x67daa1b4

    .line 770
    .line 771
    .line 772
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 773
    .line 774
    .line 775
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 776
    .line 777
    shl-int/lit8 v3, v3, 0x3

    .line 778
    .line 779
    or-int v10, v3, v18

    .line 780
    .line 781
    const/16 v11, 0x20

    .line 782
    .line 783
    const/high16 v6, -0x3db80000    # -50.0f

    .line 784
    .line 785
    move-object v3, v7

    .line 786
    const/high16 v7, 0x42480000    # 50.0f

    .line 787
    .line 788
    const/4 v8, 0x0

    .line 789
    move-object v12, v3

    .line 790
    move-object/from16 v3, p2

    .line 791
    .line 792
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 796
    .line 797
    .line 798
    :goto_18
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getValorDaLetra()Lcom/novaeditor/model/Animated;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    if-nez v5, :cond_17

    .line 803
    .line 804
    const v3, -0x67d94b03

    .line 805
    .line 806
    .line 807
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 808
    .line 809
    .line 810
    :goto_19
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_1a

    .line 814
    :cond_17
    const v3, -0x67d94b02

    .line 815
    .line 816
    .line 817
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 818
    .line 819
    .line 820
    const-string v3, "Valor da letra"

    .line 821
    .line 822
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 827
    .line 828
    shl-int/lit8 v3, v3, 0x3

    .line 829
    .line 830
    or-int v10, v3, v16

    .line 831
    .line 832
    const/16 v11, 0x20

    .line 833
    .line 834
    const/4 v6, 0x0

    .line 835
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 836
    .line 837
    const/4 v8, 0x0

    .line 838
    move-object/from16 v3, p2

    .line 839
    .line 840
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 841
    .line 842
    .line 843
    goto :goto_19

    .line 844
    :goto_1a
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_31

    .line 848
    .line 849
    :pswitch_a
    move-object v5, v6

    .line 850
    move v0, v15

    .line 851
    const v3, -0x67dd5e79

    .line 852
    .line 853
    .line 854
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getEspacamentoDasLinhas()Lcom/novaeditor/model/Animated;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    if-nez v6, :cond_18

    .line 862
    .line 863
    const v3, -0x67dd5e7a

    .line 864
    .line 865
    .line 866
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 867
    .line 868
    .line 869
    :goto_1b
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 870
    .line 871
    .line 872
    goto :goto_1c

    .line 873
    :cond_18
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    move-object/from16 v20, v9

    .line 881
    .line 882
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 883
    .line 884
    invoke-direct {v9, v14, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 885
    .line 886
    .line 887
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 888
    .line 889
    sget v7, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 890
    .line 891
    or-int/2addr v5, v7

    .line 892
    shl-int/lit8 v5, v5, 0x3

    .line 893
    .line 894
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 895
    .line 896
    or-int/lit16 v5, v5, 0x6200

    .line 897
    .line 898
    and-int/lit16 v4, v4, 0x380

    .line 899
    .line 900
    or-int/2addr v4, v5

    .line 901
    shl-int/lit8 v5, v7, 0x12

    .line 902
    .line 903
    or-int v15, v4, v5

    .line 904
    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    const/16 v17, 0x7a0

    .line 908
    .line 909
    move-object v4, v6

    .line 910
    const/high16 v6, -0x3cb80000    # -200.0f

    .line 911
    .line 912
    const/high16 v7, 0x43480000    # 200.0f

    .line 913
    .line 914
    const/4 v8, 0x0

    .line 915
    const/4 v10, 0x0

    .line 916
    const/4 v11, 0x0

    .line 917
    const/4 v12, 0x0

    .line 918
    const/4 v13, 0x0

    .line 919
    move-object/from16 v5, p2

    .line 920
    .line 921
    move-object/from16 v14, v20

    .line 922
    .line 923
    invoke-static/range {v3 .. v17}, Lst8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;III)V

    .line 924
    .line 925
    .line 926
    move-object v9, v14

    .line 927
    goto :goto_1b

    .line 928
    :goto_1c
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_31

    .line 932
    .line 933
    :pswitch_b
    move-object v5, v6

    .line 934
    move v0, v15

    .line 935
    const v3, -0x67df7cda

    .line 936
    .line 937
    .line 938
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncoraDaLinha()Lcom/novaeditor/model/Animated;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    if-nez v4, :cond_19

    .line 946
    .line 947
    const v3, -0x67df7cdb

    .line 948
    .line 949
    .line 950
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 951
    .line 952
    .line 953
    :goto_1d
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 954
    .line 955
    .line 956
    goto :goto_1e

    .line 957
    :cond_19
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 958
    .line 959
    .line 960
    move-object v3, v4

    .line 961
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 966
    .line 967
    shl-int/lit8 v5, v5, 0x3

    .line 968
    .line 969
    or-int v10, v5, v16

    .line 970
    .line 971
    const/16 v11, 0x20

    .line 972
    .line 973
    const/4 v6, 0x0

    .line 974
    const/high16 v7, 0x42c80000    # 100.0f

    .line 975
    .line 976
    const/4 v8, 0x0

    .line 977
    move-object v5, v3

    .line 978
    move-object/from16 v3, p2

    .line 979
    .line 980
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 981
    .line 982
    .line 983
    goto :goto_1d

    .line 984
    :goto_1e
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_31

    .line 988
    .line 989
    :pswitch_c
    move-object v5, v6

    .line 990
    move v0, v15

    .line 991
    const v3, -0x67e168bc

    .line 992
    .line 993
    .line 994
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    if-nez v4, :cond_1a

    .line 1002
    .line 1003
    const v3, -0x67e168bd

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1007
    .line 1008
    .line 1009
    :goto_1f
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_20

    .line 1013
    :cond_1a
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1014
    .line 1015
    .line 1016
    move-object v3, v4

    .line 1017
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1022
    .line 1023
    shl-int/lit8 v5, v5, 0x3

    .line 1024
    .line 1025
    or-int v10, v5, v16

    .line 1026
    .line 1027
    const/16 v11, 0x20

    .line 1028
    .line 1029
    const/4 v6, 0x0

    .line 1030
    const/high16 v7, 0x42c80000    # 100.0f

    .line 1031
    .line 1032
    const/high16 v8, 0x42c80000    # 100.0f

    .line 1033
    .line 1034
    move-object v5, v3

    .line 1035
    move-object/from16 v3, p2

    .line 1036
    .line 1037
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_1f

    .line 1041
    :goto_20
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_31

    .line 1045
    .line 1046
    :pswitch_d
    move-object v5, v6

    .line 1047
    move v0, v15

    .line 1048
    const v3, -0x67e2fd4f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1052
    .line 1053
    .line 1054
    move-object v4, v5

    .line 1055
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoY()Lcom/novaeditor/model/Animated;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    if-nez v5, :cond_1b

    .line 1060
    .line 1061
    const v3, -0x67e2fd50

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1065
    .line 1066
    .line 1067
    :goto_21
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_22

    .line 1071
    :cond_1b
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1072
    .line 1073
    .line 1074
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1075
    .line 1076
    shl-int/lit8 v3, v3, 0x3

    .line 1077
    .line 1078
    or-int v10, v3, v17

    .line 1079
    .line 1080
    const/16 v11, 0x40

    .line 1081
    .line 1082
    const/high16 v6, -0x3c4c0000    # -360.0f

    .line 1083
    .line 1084
    const/high16 v7, 0x43b40000    # 360.0f

    .line 1085
    .line 1086
    const/4 v8, 0x0

    .line 1087
    move-object/from16 v3, p2

    .line 1088
    .line 1089
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_21

    .line 1093
    :goto_22
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_31

    .line 1097
    .line 1098
    :pswitch_e
    move-object v4, v6

    .line 1099
    move v0, v15

    .line 1100
    const v3, -0x67e48c6f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoX()Lcom/novaeditor/model/Animated;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    if-nez v5, :cond_1c

    .line 1111
    .line 1112
    const v3, -0x67e48c70

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1116
    .line 1117
    .line 1118
    :goto_23
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_24

    .line 1122
    :cond_1c
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1123
    .line 1124
    .line 1125
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1126
    .line 1127
    shl-int/lit8 v3, v3, 0x3

    .line 1128
    .line 1129
    or-int v10, v3, v17

    .line 1130
    .line 1131
    const/16 v11, 0x40

    .line 1132
    .line 1133
    const/high16 v6, -0x3c4c0000    # -360.0f

    .line 1134
    .line 1135
    const/high16 v7, 0x43b40000    # 360.0f

    .line 1136
    .line 1137
    const/4 v8, 0x0

    .line 1138
    move-object/from16 v3, p2

    .line 1139
    .line 1140
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_23

    .line 1144
    :goto_24
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_31

    .line 1148
    .line 1149
    :pswitch_f
    move-object v4, v6

    .line 1150
    move v0, v15

    .line 1151
    const v3, -0x67e61b8f

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    if-nez v5, :cond_1d

    .line 1162
    .line 1163
    const v3, -0x67e61b90

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1167
    .line 1168
    .line 1169
    :goto_25
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_26

    .line 1173
    :cond_1d
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1174
    .line 1175
    .line 1176
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1177
    .line 1178
    shl-int/lit8 v3, v3, 0x3

    .line 1179
    .line 1180
    or-int v10, v3, v17

    .line 1181
    .line 1182
    const/16 v11, 0x40

    .line 1183
    .line 1184
    const/high16 v6, -0x3c4c0000    # -360.0f

    .line 1185
    .line 1186
    const/high16 v7, 0x43b40000    # 360.0f

    .line 1187
    .line 1188
    const/4 v8, 0x0

    .line 1189
    move-object/from16 v3, p2

    .line 1190
    .line 1191
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_25

    .line 1195
    :goto_26
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_31

    .line 1199
    .line 1200
    :pswitch_10
    move-object v4, v6

    .line 1201
    move-object v12, v7

    .line 1202
    move v0, v15

    .line 1203
    const v3, -0x67e9b05c

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getInclinacao()Lcom/novaeditor/model/Animated;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    if-nez v5, :cond_1e

    .line 1214
    .line 1215
    const v3, -0x67e9552e

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1219
    .line 1220
    .line 1221
    :goto_27
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_28

    .line 1225
    :cond_1e
    const v3, -0x67e9552d

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1229
    .line 1230
    .line 1231
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1232
    .line 1233
    shl-int/lit8 v3, v3, 0x3

    .line 1234
    .line 1235
    or-int v10, v3, v17

    .line 1236
    .line 1237
    const/16 v11, 0x40

    .line 1238
    .line 1239
    const/high16 v6, -0x3d740000    # -70.0f

    .line 1240
    .line 1241
    const/high16 v7, 0x428c0000    # 70.0f

    .line 1242
    .line 1243
    const/4 v8, 0x0

    .line 1244
    move-object/from16 v3, p2

    .line 1245
    .line 1246
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_27

    .line 1250
    :goto_28
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getEixoDaInclinacao()Lcom/novaeditor/model/Animated;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    if-nez v5, :cond_1f

    .line 1255
    .line 1256
    const v3, -0x67e80962

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1260
    .line 1261
    .line 1262
    :goto_29
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_2a

    .line 1266
    :cond_1f
    const v3, -0x67e80961

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1270
    .line 1271
    .line 1272
    const-string v3, "Eixo da inclina\u00e7\u00e3o"

    .line 1273
    .line 1274
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1279
    .line 1280
    shl-int/lit8 v3, v3, 0x3

    .line 1281
    .line 1282
    or-int v10, v3, v17

    .line 1283
    .line 1284
    const/16 v11, 0x40

    .line 1285
    .line 1286
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 1287
    .line 1288
    const/high16 v7, 0x43340000    # 180.0f

    .line 1289
    .line 1290
    const/4 v8, 0x0

    .line 1291
    move-object/from16 v3, p2

    .line 1292
    .line 1293
    invoke-static/range {v3 .. v11}, Lnq8;->h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_29

    .line 1297
    :goto_2a
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_31

    .line 1301
    .line 1302
    :pswitch_11
    move-object v5, v6

    .line 1303
    move v0, v15

    .line 1304
    const v3, -0x67ec0aec

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getEscala()Lcom/novaeditor/model/Animated;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    if-nez v6, :cond_20

    .line 1315
    .line 1316
    const v3, -0x67ec0aed

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1320
    .line 1321
    .line 1322
    :goto_2b
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_2c

    .line 1326
    :cond_20
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    move-object v14, v9

    .line 1334
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 1335
    .line 1336
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1337
    .line 1338
    invoke-direct {v9, v5, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1339
    .line 1340
    .line 1341
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1342
    .line 1343
    sget v7, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1344
    .line 1345
    or-int/2addr v5, v7

    .line 1346
    shl-int/lit8 v5, v5, 0x3

    .line 1347
    .line 1348
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 1349
    .line 1350
    or-int v5, v5, p5

    .line 1351
    .line 1352
    and-int/lit16 v4, v4, 0x380

    .line 1353
    .line 1354
    or-int/2addr v4, v5

    .line 1355
    shl-int/lit8 v5, v7, 0x12

    .line 1356
    .line 1357
    or-int v15, v4, v5

    .line 1358
    .line 1359
    const/16 v16, 0x0

    .line 1360
    .line 1361
    const/16 v17, 0x780

    .line 1362
    .line 1363
    move-object v4, v6

    .line 1364
    const/4 v6, 0x0

    .line 1365
    const/high16 v7, 0x43c80000    # 400.0f

    .line 1366
    .line 1367
    const/4 v8, 0x1

    .line 1368
    const/4 v10, 0x0

    .line 1369
    const/4 v11, 0x0

    .line 1370
    const/4 v12, 0x0

    .line 1371
    const/4 v13, 0x0

    .line 1372
    move-object/from16 v5, p2

    .line 1373
    .line 1374
    invoke-static/range {v3 .. v17}, Lst8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;III)V

    .line 1375
    .line 1376
    .line 1377
    move-object v9, v14

    .line 1378
    goto :goto_2b

    .line 1379
    :goto_2c
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_31

    .line 1383
    .line 1384
    :pswitch_12
    move-object v5, v6

    .line 1385
    move v0, v15

    .line 1386
    const v3, -0x67ee333b

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    if-nez v6, :cond_21

    .line 1397
    .line 1398
    const v3, -0x67ee333c

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1402
    .line 1403
    .line 1404
    :goto_2d
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_2e

    .line 1408
    :cond_21
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    move-object/from16 v20, v9

    .line 1416
    .line 1417
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 1418
    .line 1419
    invoke-direct {v9, v14, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1420
    .line 1421
    .line 1422
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1423
    .line 1424
    sget v7, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1425
    .line 1426
    or-int/2addr v5, v7

    .line 1427
    shl-int/lit8 v5, v5, 0x3

    .line 1428
    .line 1429
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 1430
    .line 1431
    or-int/lit16 v5, v5, 0x6200

    .line 1432
    .line 1433
    and-int/lit16 v4, v4, 0x380

    .line 1434
    .line 1435
    or-int/2addr v4, v5

    .line 1436
    shl-int/lit8 v5, v7, 0x12

    .line 1437
    .line 1438
    or-int v15, v4, v5

    .line 1439
    .line 1440
    const/16 v16, 0x0

    .line 1441
    .line 1442
    const/16 v17, 0x7a0

    .line 1443
    .line 1444
    move-object v4, v6

    .line 1445
    const/high16 v6, -0x3b860000    # -1000.0f

    .line 1446
    .line 1447
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 1448
    .line 1449
    const/4 v8, 0x0

    .line 1450
    const/4 v10, 0x0

    .line 1451
    const/4 v11, 0x0

    .line 1452
    const/4 v12, 0x0

    .line 1453
    const/4 v13, 0x0

    .line 1454
    move-object/from16 v5, p2

    .line 1455
    .line 1456
    move-object/from16 v14, v20

    .line 1457
    .line 1458
    invoke-static/range {v3 .. v17}, Lst8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;III)V

    .line 1459
    .line 1460
    .line 1461
    move-object v9, v14

    .line 1462
    goto :goto_2d

    .line 1463
    :goto_2e
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_31

    .line 1467
    :pswitch_13
    move-object v5, v6

    .line 1468
    move v0, v15

    .line 1469
    const v3, -0x67f059b9

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncora()Lcom/novaeditor/model/Animated;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v6

    .line 1479
    if-nez v6, :cond_22

    .line 1480
    .line 1481
    const v3, -0x67f059ba

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1485
    .line 1486
    .line 1487
    :goto_2f
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_30

    .line 1491
    :cond_22
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    move-object/from16 v20, v9

    .line 1499
    .line 1500
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 1501
    .line 1502
    invoke-direct {v9, v14, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1503
    .line 1504
    .line 1505
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1506
    .line 1507
    sget v7, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1508
    .line 1509
    or-int/2addr v5, v7

    .line 1510
    shl-int/lit8 v5, v5, 0x3

    .line 1511
    .line 1512
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 1513
    .line 1514
    or-int/lit16 v5, v5, 0x6200

    .line 1515
    .line 1516
    and-int/lit16 v4, v4, 0x380

    .line 1517
    .line 1518
    or-int/2addr v4, v5

    .line 1519
    shl-int/lit8 v5, v7, 0x12

    .line 1520
    .line 1521
    or-int v15, v4, v5

    .line 1522
    .line 1523
    const/16 v16, 0x0

    .line 1524
    .line 1525
    const/16 v17, 0x7a0

    .line 1526
    .line 1527
    move-object v4, v6

    .line 1528
    const/high16 v6, -0x3c060000    # -500.0f

    .line 1529
    .line 1530
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 1531
    .line 1532
    const/4 v8, 0x0

    .line 1533
    const/4 v10, 0x0

    .line 1534
    const/4 v11, 0x0

    .line 1535
    const/4 v12, 0x0

    .line 1536
    const/4 v13, 0x0

    .line 1537
    move-object/from16 v5, p2

    .line 1538
    .line 1539
    move-object/from16 v14, v20

    .line 1540
    .line 1541
    invoke-static/range {v3 .. v17}, Lst8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;III)V

    .line 1542
    .line 1543
    .line 1544
    move-object v9, v14

    .line 1545
    goto :goto_2f

    .line 1546
    :goto_30
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_31

    .line 1550
    :cond_23
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1551
    .line 1552
    .line 1553
    :goto_31
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v8

    .line 1557
    if-eqz v8, :cond_24

    .line 1558
    .line 1559
    new-instance v0, Ld3;

    .line 1560
    .line 1561
    const/16 v7, 0xc

    .line 1562
    .line 1563
    move-object/from16 v3, p2

    .line 1564
    .line 1565
    move-object/from16 v4, p3

    .line 1566
    .line 1567
    move/from16 v6, p6

    .line 1568
    .line 1569
    move v5, v1

    .line 1570
    move-object/from16 v1, p0

    .line 1571
    .line 1572
    invoke-direct/range {v0 .. v7}, Ld3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 1573
    .line 1574
    .line 1575
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1576
    .line 1577
    :cond_24
    return-void

    .line 1578
    nop

    .line 1579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLgy1;II)V
    .locals 19

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    :goto_0
    move-object v9, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v1, "angle"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    and-int/lit8 v1, p8, 0x40

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_2
    move v7, v1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    const/4 v1, 0x1

    .line 22
    goto :goto_2

    .line 23
    :goto_3
    if-eqz v7, :cond_2

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_4
    move v6, v1

    .line 28
    goto :goto_5

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    goto :goto_4

    .line 31
    :goto_5
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    and-int/lit8 v1, v0, 0xe

    .line 36
    .line 37
    const/high16 v2, 0x180000

    .line 38
    .line 39
    or-int/2addr v1, v2

    .line 40
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 41
    .line 42
    shl-int/lit8 v2, v2, 0x3

    .line 43
    .line 44
    or-int/2addr v1, v2

    .line 45
    and-int/lit8 v2, v0, 0x70

    .line 46
    .line 47
    or-int/2addr v1, v2

    .line 48
    and-int/lit16 v2, v0, 0x380

    .line 49
    .line 50
    or-int/2addr v1, v2

    .line 51
    and-int/lit16 v2, v0, 0x1c00

    .line 52
    .line 53
    or-int/2addr v1, v2

    .line 54
    shr-int/lit8 v2, v0, 0x3

    .line 55
    .line 56
    const/high16 v3, 0x70000

    .line 57
    .line 58
    and-int/2addr v2, v3

    .line 59
    or-int/2addr v1, v2

    .line 60
    shl-int/lit8 v2, v0, 0x6

    .line 61
    .line 62
    const/high16 v3, 0x1c00000

    .line 63
    .line 64
    and-int/2addr v2, v3

    .line 65
    or-int/2addr v1, v2

    .line 66
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 67
    .line 68
    const/high16 v2, 0x8000000

    .line 69
    .line 70
    or-int/2addr v1, v2

    .line 71
    shl-int/lit8 v0, v0, 0xf

    .line 72
    .line 73
    const/high16 v2, 0x70000000

    .line 74
    .line 75
    and-int/2addr v0, v2

    .line 76
    or-int v16, v1, v0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x1c00

    .line 81
    .line 82
    sget-object v8, Lx84;->f:Lx84;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    move-object/from16 v10, p0

    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    move-object/from16 v3, p2

    .line 92
    .line 93
    move/from16 v4, p3

    .line 94
    .line 95
    move/from16 v5, p4

    .line 96
    .line 97
    move-object/from16 v15, p6

    .line 98
    .line 99
    invoke-static/range {v2 .. v18}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ln95;Ljava/lang/String;Ly95;Lgy1;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v3, -0x3d7403fe    # -69.9922f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p6, v3

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    and-int/lit8 v6, p7, 0x8

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    or-int/lit16 v3, v3, 0xc00

    .line 46
    .line 47
    move-object/from16 v7, p3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move-object/from16 v7, p3

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    const/16 v8, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v8, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v8

    .line 64
    :goto_3
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x4000

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v8, 0x2000

    .line 74
    .line 75
    :goto_4
    or-int/2addr v3, v8

    .line 76
    and-int/lit16 v8, v3, 0x2493

    .line 77
    .line 78
    const/16 v9, 0x2492

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x1

    .line 82
    if-eq v8, v9, :cond_5

    .line 83
    .line 84
    move v8, v11

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v8, v10

    .line 87
    :goto_5
    and-int/2addr v3, v11

    .line 88
    invoke-virtual {v0, v3, v8}, Lac5;->W(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_a

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    move-object v6, v3

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    move-object v6, v7

    .line 100
    :goto_6
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v8, Ley1;->a:Lse1;

    .line 105
    .line 106
    if-ne v7, v8, :cond_7

    .line 107
    .line 108
    new-instance v7, Lolb;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-static {v10, v9}, Lloc;->b(II)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-direct {v7, v9, v10, v4, v2}, Lolb;-><init>(JILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    check-cast v7, Lls7;

    .line 129
    .line 130
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-ne v4, v8, :cond_8

    .line 135
    .line 136
    invoke-static {v0}, Lc62;->h(Lac5;)Luz4;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_8
    check-cast v4, Luz4;

    .line 141
    .line 142
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-ne v9, v8, :cond_9

    .line 147
    .line 148
    new-instance v9, Lk5;

    .line 149
    .line 150
    const/4 v8, 0x6

    .line 151
    invoke-direct {v9, v4, v3, v8}, Lk5;-><init>(Luz4;Lk82;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    check-cast v9, Lca5;

    .line 158
    .line 159
    sget-object v3, Ly2c;->a:Ly2c;

    .line 160
    .line 161
    invoke-static {v0, v9, v3}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lo4;

    .line 165
    .line 166
    const/4 v8, 0x3

    .line 167
    invoke-direct {v3, v5, v7, v8}, Lo4;-><init>(Ly95;Lls7;I)V

    .line 168
    .line 169
    .line 170
    const v8, -0x46a5f3b6

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v3, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v8, Lni8;

    .line 178
    .line 179
    const/4 v9, 0x5

    .line 180
    move-object/from16 v10, p2

    .line 181
    .line 182
    invoke-direct {v8, v10, v9}, Lni8;-><init>(Ln95;I)V

    .line 183
    .line 184
    .line 185
    const v9, -0x2d393f34

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v8, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    new-instance v8, Lye8;

    .line 193
    .line 194
    const/16 v11, 0x12

    .line 195
    .line 196
    invoke-direct {v8, v1, v11}, Lye8;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    const v11, -0x13cc8ab2

    .line 200
    .line 201
    .line 202
    invoke-static {v11, v8, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    new-instance v8, Lkn7;

    .line 207
    .line 208
    const/16 v12, 0x14

    .line 209
    .line 210
    invoke-direct {v8, v4, v6, v7, v12}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    const v4, 0x78e9cf8f

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v8, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    const v24, 0x1b0c36

    .line 221
    .line 222
    .line 223
    const/16 v25, 0x3f94

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const-wide/16 v14, 0x0

    .line 229
    .line 230
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    const-wide/16 v18, 0x0

    .line 233
    .line 234
    const-wide/16 v20, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    move-object/from16 v23, v0

    .line 239
    .line 240
    move-object v7, v3

    .line 241
    move-object v3, v6

    .line 242
    move-object/from16 v6, p2

    .line 243
    .line 244
    invoke-static/range {v6 .. v25}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 245
    .line 246
    .line 247
    move-object v4, v3

    .line 248
    goto :goto_7

    .line 249
    :cond_a
    move-object/from16 v23, v0

    .line 250
    .line 251
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 252
    .line 253
    .line 254
    move-object v4, v7

    .line 255
    :goto_7
    invoke-virtual/range {v23 .. v23}, Lac5;->v()Lb0a;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-eqz v8, :cond_b

    .line 260
    .line 261
    new-instance v0, Ll1;

    .line 262
    .line 263
    move-object/from16 v3, p2

    .line 264
    .line 265
    move/from16 v6, p6

    .line 266
    .line 267
    move/from16 v7, p7

    .line 268
    .line 269
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(Ljava/lang/String;Ljava/lang/String;Ln95;Ljava/lang/String;Ly95;II)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 273
    .line 274
    :cond_b
    return-void
.end method

.method public static final j(Ljava/lang/String;Lmv5;ZLn95;Ljava/lang/Integer;Lfw1;Lgy1;II)V
    .locals 42

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    check-cast v10, Lac5;

    .line 8
    .line 9
    const v0, -0x7433b84b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p7, v0

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit8 v5, p8, 0x10

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x6000

    .line 71
    .line 72
    move-object/from16 v6, p4

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_4
    move-object/from16 v6, p4

    .line 76
    .line 77
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    const/16 v7, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v7, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v7

    .line 89
    :goto_5
    const v7, 0x12493

    .line 90
    .line 91
    .line 92
    and-int/2addr v7, v0

    .line 93
    const v8, 0x12492

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    if-eq v7, v8, :cond_6

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move v7, v13

    .line 102
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v10, v8, v7}, Lac5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_e

    .line 109
    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    const/16 v30, 0x0

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move-object/from16 v30, v6

    .line 116
    .line 117
    :goto_7
    sget-object v15, Lpk7;->a:Lpk7;

    .line 118
    .line 119
    const/high16 v5, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v15, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    const/16 v21, 0x7

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/high16 v20, 0x41000000    # 8.0f

    .line 134
    .line 135
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move/from16 v16, v20

    .line 140
    .line 141
    const/high16 v8, 0x41200000    # 10.0f

    .line 142
    .line 143
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v6, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v9, Lvr1;->a:Lz1b;

    .line 152
    .line 153
    invoke-virtual {v10, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ltr1;

    .line 158
    .line 159
    iget-wide v11, v11, Ltr1;->r:J

    .line 160
    .line 161
    const/high16 v14, 0x3f000000    # 0.5f

    .line 162
    .line 163
    invoke-static {v11, v12, v14}, Lmq1;->c(JF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    sget-object v14, Lh5c;->O0:Lun5;

    .line 168
    .line 169
    invoke-static {v6, v11, v12, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v14, Lof;->w:Lqz0;

    .line 174
    .line 175
    sget-object v11, Lvc0;->c:Lqc0;

    .line 176
    .line 177
    invoke-static {v11, v14, v10, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    move-object/from16 p4, v9

    .line 182
    .line 183
    iget-wide v8, v10, Lac5;->T:J

    .line 184
    .line 185
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v10, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v17, Lyx1;->d:Lof;

    .line 198
    .line 199
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10}, Lac5;->j0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v7, v10, Lac5;->S:Z

    .line 206
    .line 207
    move-object/from16 v21, v14

    .line 208
    .line 209
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 210
    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_8
    invoke-virtual {v10}, Lac5;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_8
    sget-object v7, Lof;->S:Lkx1;

    .line 221
    .line 222
    invoke-static {v10, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v12, Lof;->R:Lkx1;

    .line 226
    .line 227
    invoke-static {v10, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v9, Lof;->T:Lkx1;

    .line 235
    .line 236
    invoke-static {v10, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 240
    .line 241
    .line 242
    sget-object v8, Lof;->Q:Lkx1;

    .line 243
    .line 244
    invoke-static {v10, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Lof;->u:Lrz0;

    .line 248
    .line 249
    move/from16 v22, v0

    .line 250
    .line 251
    invoke-static {v15, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/16 v5, 0xf

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-static {v5, v4, v0, v1, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/high16 v1, 0x41600000    # 14.0f

    .line 263
    .line 264
    const/high16 v5, 0x41200000    # 10.0f

    .line 265
    .line 266
    invoke-static {v0, v5, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Lvc0;->a:Lpc0;

    .line 271
    .line 272
    const/16 v5, 0x30

    .line 273
    .line 274
    invoke-static {v1, v6, v10, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-wide v5, v10, Lac5;->T:J

    .line 279
    .line 280
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v10}, Lac5;->j0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v13, v10, Lac5;->S:Z

    .line 296
    .line 297
    if-eqz v13, :cond_9

    .line 298
    .line 299
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_9
    invoke-virtual {v10}, Lac5;->s0()V

    .line 304
    .line 305
    .line 306
    :goto_9
    invoke-static {v10, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v10, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lao2;->p0()Lmv5;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    move-object/from16 v0, p4

    .line 323
    .line 324
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ltr1;

    .line 329
    .line 330
    iget-wide v0, v1, Ltr1;->s:J

    .line 331
    .line 332
    const/high16 v6, 0x41900000    # 18.0f

    .line 333
    .line 334
    invoke-static {v15, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v3, :cond_a

    .line 339
    .line 340
    const/high16 v13, 0x42b40000    # 90.0f

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_a
    const/4 v13, 0x0

    .line 344
    :goto_a
    invoke-static {v6, v13}, Lrn2;->J0(Lsk7;F)Lsk7;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    move-object v13, v11

    .line 349
    const/16 v11, 0x30

    .line 350
    .line 351
    move-object/from16 v17, v12

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    move-object/from16 v20, v7

    .line 355
    .line 356
    move-object v7, v6

    .line 357
    const/4 v6, 0x0

    .line 358
    move-object/from16 v32, v8

    .line 359
    .line 360
    move-object/from16 v31, v9

    .line 361
    .line 362
    move-object/from16 v33, v13

    .line 363
    .line 364
    const/high16 v13, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v24, 0x41200000    # 10.0f

    .line 367
    .line 368
    move-wide v8, v0

    .line 369
    move-object/from16 v1, v20

    .line 370
    .line 371
    move-object/from16 v0, p4

    .line 372
    .line 373
    move-object/from16 p4, v17

    .line 374
    .line 375
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Ltr1;

    .line 383
    .line 384
    iget-wide v8, v5, Ltr1;->q:J

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v20, 0xe

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const/high16 v6, 0x41a00000    # 20.0f

    .line 399
    .line 400
    invoke-static {v5, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    shr-int/lit8 v5, v22, 0x3

    .line 405
    .line 406
    and-int/lit8 v5, v5, 0xe

    .line 407
    .line 408
    or-int/lit16 v11, v5, 0x1b0

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    move-object v5, v2

    .line 412
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Lh1c;->a:Lz1b;

    .line 416
    .line 417
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lf1c;

    .line 422
    .line 423
    iget-object v5, v5, Lf1c;->j:Lvmb;

    .line 424
    .line 425
    sget-object v12, Ld45;->o:Ld45;

    .line 426
    .line 427
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Ltr1;

    .line 432
    .line 433
    iget-wide v7, v6, Ltr1;->q:J

    .line 434
    .line 435
    move/from16 v16, v24

    .line 436
    .line 437
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    move/from16 v34, v16

    .line 442
    .line 443
    const/4 v9, 0x1

    .line 444
    invoke-static {v13, v6, v9}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    const/high16 v11, 0x180000

    .line 449
    .line 450
    and-int/lit8 v16, v22, 0xe

    .line 451
    .line 452
    or-int v27, v16, v11

    .line 453
    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    const v29, 0x1ffb8

    .line 457
    .line 458
    .line 459
    move v11, v9

    .line 460
    move-object/from16 v26, v10

    .line 461
    .line 462
    const-wide/16 v9, 0x0

    .line 463
    .line 464
    move/from16 v16, v11

    .line 465
    .line 466
    const/4 v11, 0x0

    .line 467
    move/from16 v19, v13

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    move-object/from16 v18, v14

    .line 471
    .line 472
    move-object/from16 v17, v15

    .line 473
    .line 474
    const-wide/16 v14, 0x0

    .line 475
    .line 476
    move/from16 v20, v16

    .line 477
    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    move-object/from16 v22, v17

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    move-object/from16 v25, v18

    .line 485
    .line 486
    move/from16 v24, v19

    .line 487
    .line 488
    const-wide/16 v18, 0x0

    .line 489
    .line 490
    move/from16 v35, v20

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    move-object/from16 v36, v21

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    move-object/from16 v37, v22

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v38, 0x0

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    move/from16 v39, v24

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    move-object/from16 v41, v25

    .line 511
    .line 512
    move-object/from16 v3, v36

    .line 513
    .line 514
    move-object/from16 v40, v37

    .line 515
    .line 516
    move/from16 v4, v38

    .line 517
    .line 518
    move-object/from16 v25, v5

    .line 519
    .line 520
    move-object/from16 v5, p0

    .line 521
    .line 522
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v10, v26

    .line 526
    .line 527
    if-nez v30, :cond_b

    .line 528
    .line 529
    const v0, 0x3b68a0f2

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 533
    .line 534
    .line 535
    :goto_b
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 536
    .line 537
    .line 538
    const/4 v9, 0x1

    .line 539
    goto :goto_c

    .line 540
    :cond_b
    const v5, 0x3b68a0f3

    .line 541
    .line 542
    .line 543
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lf1c;

    .line 559
    .line 560
    iget-object v2, v2, Lf1c;->m:Lvmb;

    .line 561
    .line 562
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ltr1;

    .line 567
    .line 568
    iget-wide v7, v0, Ltr1;->s:J

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    const v29, 0x1fffa

    .line 573
    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    move-object/from16 v26, v10

    .line 577
    .line 578
    const-wide/16 v9, 0x0

    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v12, 0x0

    .line 582
    const/4 v13, 0x0

    .line 583
    const-wide/16 v14, 0x0

    .line 584
    .line 585
    const/16 v16, 0x0

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    const-wide/16 v18, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    const/16 v24, 0x0

    .line 600
    .line 601
    const/16 v27, 0x0

    .line 602
    .line 603
    move-object/from16 v25, v2

    .line 604
    .line 605
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v10, v26

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :goto_c
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 612
    .line 613
    .line 614
    if-eqz p2, :cond_d

    .line 615
    .line 616
    const v0, 0x58168f89

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v15, v40

    .line 623
    .line 624
    const/high16 v13, 0x3f800000    # 1.0f

    .line 625
    .line 626
    invoke-static {v15, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 627
    .line 628
    .line 629
    move-result-object v17

    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v22, 0x2

    .line 633
    .line 634
    move/from16 v20, v34

    .line 635
    .line 636
    move/from16 v21, v34

    .line 637
    .line 638
    move/from16 v18, v34

    .line 639
    .line 640
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    move-object/from16 v13, v33

    .line 645
    .line 646
    invoke-static {v13, v3, v10, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    iget-wide v5, v10, Lac5;->T:J

    .line 651
    .line 652
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v10}, Lac5;->j0()V

    .line 665
    .line 666
    .line 667
    iget-boolean v6, v10, Lac5;->S:Z

    .line 668
    .line 669
    if-eqz v6, :cond_c

    .line 670
    .line 671
    move-object/from16 v6, v41

    .line 672
    .line 673
    invoke-virtual {v10, v6}, Lac5;->l(Ln95;)V

    .line 674
    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_c
    invoke-virtual {v10}, Lac5;->s0()V

    .line 678
    .line 679
    .line 680
    :goto_d
    invoke-static {v10, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v1, p4

    .line 684
    .line 685
    invoke-static {v10, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v1, v31

    .line 689
    .line 690
    invoke-static {v3, v10, v1, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v1, v32

    .line 694
    .line 695
    invoke-static {v10, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    const/4 v0, 0x6

    .line 699
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    move-object/from16 v1, p5

    .line 704
    .line 705
    invoke-virtual {v1, v10, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 712
    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_d
    move-object/from16 v1, p5

    .line 716
    .line 717
    const v0, 0x58185983

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 724
    .line 725
    .line 726
    :goto_e
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v5, v30

    .line 730
    .line 731
    goto :goto_f

    .line 732
    :cond_e
    move-object/from16 v1, p5

    .line 733
    .line 734
    invoke-virtual {v10}, Lac5;->Z()V

    .line 735
    .line 736
    .line 737
    move-object v5, v6

    .line 738
    :goto_f
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    if-eqz v9, :cond_f

    .line 743
    .line 744
    new-instance v0, Lg4;

    .line 745
    .line 746
    move-object/from16 v2, p1

    .line 747
    .line 748
    move/from16 v3, p2

    .line 749
    .line 750
    move-object/from16 v4, p3

    .line 751
    .line 752
    move/from16 v7, p7

    .line 753
    .line 754
    move/from16 v8, p8

    .line 755
    .line 756
    move-object v6, v1

    .line 757
    move-object/from16 v1, p0

    .line 758
    .line 759
    invoke-direct/range {v0 .. v8}, Lg4;-><init>(Ljava/lang/String;Lmv5;ZLn95;Ljava/lang/Integer;Lfw1;II)V

    .line 760
    .line 761
    .line 762
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 763
    .line 764
    :cond_f
    return-void
.end method

.method public static final k(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;Ly95;Lgy1;I)V
    .locals 56

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v8, p5

    .line 10
    .line 11
    sget-object v0, Lh5c;->O0:Lun5;

    .line 12
    .line 13
    sget-object v9, Lof;->Q:Lkx1;

    .line 14
    .line 15
    sget-object v10, Lof;->T:Lkx1;

    .line 16
    .line 17
    sget-object v11, Lof;->R:Lkx1;

    .line 18
    .line 19
    sget-object v12, Lof;->S:Lkx1;

    .line 20
    .line 21
    sget-object v1, Lof;->u:Lrz0;

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    check-cast v5, Lac5;

    .line 26
    .line 27
    const v6, -0xd709852

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Lac5;->h0(I)Lac5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v6, v8, 0x6

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    and-int/lit8 v6, v8, 0x8

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    :goto_0
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x2

    .line 55
    :goto_1
    or-int/2addr v6, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v6, v8

    .line 58
    :goto_2
    and-int/lit8 v14, v8, 0x30

    .line 59
    .line 60
    if-nez v14, :cond_4

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-eqz v14, :cond_3

    .line 67
    .line 68
    const/16 v14, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v14, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v6, v14

    .line 74
    :cond_4
    and-int/lit16 v14, v8, 0x180

    .line 75
    .line 76
    if-nez v14, :cond_7

    .line 77
    .line 78
    and-int/lit16 v14, v8, 0x200

    .line 79
    .line 80
    if-nez v14, :cond_5

    .line 81
    .line 82
    invoke-virtual {v5, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-virtual {v5, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    :goto_4
    if-eqz v14, :cond_6

    .line 92
    .line 93
    const/16 v14, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v14, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v6, v14

    .line 99
    :cond_7
    and-int/lit16 v14, v8, 0xc00

    .line 100
    .line 101
    move/from16 v16, v14

    .line 102
    .line 103
    if-nez v16, :cond_9

    .line 104
    .line 105
    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_8

    .line 110
    .line 111
    const/16 v16, 0x800

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/16 v16, 0x400

    .line 115
    .line 116
    :goto_6
    or-int v6, v6, v16

    .line 117
    .line 118
    :cond_9
    and-int/lit16 v13, v6, 0x493

    .line 119
    .line 120
    const/16 v14, 0x492

    .line 121
    .line 122
    if-eq v13, v14, :cond_a

    .line 123
    .line 124
    const/4 v13, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/4 v13, 0x0

    .line 127
    :goto_7
    and-int/lit8 v14, v6, 0x1

    .line 128
    .line 129
    invoke-virtual {v5, v14, v13}, Lac5;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_35

    .line 134
    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v38

    .line 139
    sget-object v13, Lpk7;->a:Lpk7;

    .line 140
    .line 141
    const/high16 v14, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v13, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    sget-object v14, Lvr1;->a:Lz1b;

    .line 148
    .line 149
    invoke-virtual {v5, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    move-object/from16 v7, v17

    .line 154
    .line 155
    check-cast v7, Ltr1;

    .line 156
    .line 157
    iget-wide v7, v7, Ltr1;->r:J

    .line 158
    .line 159
    move-object/from16 v17, v13

    .line 160
    .line 161
    const/high16 v13, 0x3f000000    # 0.5f

    .line 162
    .line 163
    invoke-static {v7, v8, v13}, Lmq1;->c(JF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    const/high16 v39, 0x41400000    # 12.0f

    .line 168
    .line 169
    invoke-static/range {v39 .. v39}, Lnea;->b(F)Lmea;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-static {v15, v7, v8, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/high16 v8, 0x41200000    # 10.0f

    .line 178
    .line 179
    invoke-static {v7, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v13, Lvc0;->c:Lqc0;

    .line 184
    .line 185
    sget-object v15, Lof;->w:Lqz0;

    .line 186
    .line 187
    move/from16 v40, v8

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-static {v13, v15, v5, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    iget-wide v2, v5, Lac5;->T:J

    .line 195
    .line 196
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v5, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v8, Lyx1;->d:Lof;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Lac5;->j0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v8, v5, Lac5;->S:Z

    .line 217
    .line 218
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 219
    .line 220
    if-eqz v8, :cond_b

    .line 221
    .line 222
    invoke-virtual {v5, v15}, Lac5;->l(Ln95;)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_b
    invoke-virtual {v5}, Lac5;->s0()V

    .line 227
    .line 228
    .line 229
    :goto_8
    invoke-static {v5, v12, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v5, v10, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/16 v22, 0x7

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/high16 v21, 0x41000000    # 8.0f

    .line 250
    .line 251
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object/from16 v3, v17

    .line 256
    .line 257
    sget-object v7, Lvc0;->a:Lpc0;

    .line 258
    .line 259
    const/16 v8, 0x30

    .line 260
    .line 261
    invoke-static {v7, v1, v5, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    move-object/from16 v41, v9

    .line 266
    .line 267
    iget-wide v8, v5, Lac5;->T:J

    .line 268
    .line 269
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v5}, Lac5;->j0()V

    .line 282
    .line 283
    .line 284
    move-object/from16 v42, v1

    .line 285
    .line 286
    iget-boolean v1, v5, Lac5;->S:Z

    .line 287
    .line 288
    if-eqz v1, :cond_c

    .line 289
    .line 290
    invoke-virtual {v5, v15}, Lac5;->l(Ln95;)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_c
    invoke-virtual {v5}, Lac5;->s0()V

    .line 295
    .line 296
    .line 297
    :goto_9
    invoke-static {v5, v12, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v8, v5, v10, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v8, v41

    .line 307
    .line 308
    invoke-static {v5, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lz36;->x()Lmv5;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v5, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ltr1;

    .line 320
    .line 321
    iget-wide v1, v1, Ltr1;->q:J

    .line 322
    .line 323
    const/high16 v9, 0x41a00000    # 20.0f

    .line 324
    .line 325
    invoke-static {v3, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    const/16 v19, 0x1b0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    move-object/from16 v17, v14

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    move-wide/from16 v54, v1

    .line 337
    .line 338
    move-object/from16 v1, v17

    .line 339
    .line 340
    move-wide/from16 v16, v54

    .line 341
    .line 342
    move-object/from16 v18, v15

    .line 343
    .line 344
    move-object v15, v9

    .line 345
    move-object/from16 v9, v18

    .line 346
    .line 347
    move-object/from16 v18, v5

    .line 348
    .line 349
    const/high16 v2, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const/16 v5, 0x800

    .line 352
    .line 353
    invoke-static/range {v13 .. v20}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v13, v18

    .line 357
    .line 358
    const-string v14, "Animadores de texto"

    .line 359
    .line 360
    sget-object v15, Lkxb;->a:Lkxb;

    .line 361
    .line 362
    invoke-virtual {v15, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    sget-object v15, Lh1c;->a:Lz1b;

    .line 367
    .line 368
    invoke-virtual {v13, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v16

    .line 372
    move-object/from16 v5, v16

    .line 373
    .line 374
    check-cast v5, Lf1c;

    .line 375
    .line 376
    iget-object v5, v5, Lf1c;->i:Lvmb;

    .line 377
    .line 378
    sget-object v16, Ld45;->o:Ld45;

    .line 379
    .line 380
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v17

    .line 384
    move-object/from16 v2, v17

    .line 385
    .line 386
    check-cast v2, Ltr1;

    .line 387
    .line 388
    move-object/from16 v17, v3

    .line 389
    .line 390
    iget-wide v2, v2, Ltr1;->q:J

    .line 391
    .line 392
    move/from16 v18, v21

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v22, 0xe

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    move-wide/from16 v23, v2

    .line 403
    .line 404
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    move-object/from16 v33, v5

    .line 409
    .line 410
    move-object/from16 v3, v17

    .line 411
    .line 412
    move/from16 v44, v18

    .line 413
    .line 414
    const/high16 v5, 0x3f800000    # 1.0f

    .line 415
    .line 416
    move-object/from16 v18, v13

    .line 417
    .line 418
    const/4 v13, 0x1

    .line 419
    invoke-static {v5, v2, v13}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const/16 v36, 0x0

    .line 424
    .line 425
    const v37, 0x1ffb8

    .line 426
    .line 427
    .line 428
    move-object/from16 v34, v18

    .line 429
    .line 430
    const-wide/16 v17, 0x0

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    move-object v5, v15

    .line 437
    move-object/from16 v20, v16

    .line 438
    .line 439
    move-wide/from16 v15, v23

    .line 440
    .line 441
    const-wide/16 v22, 0x0

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const/16 v25, 0x0

    .line 446
    .line 447
    const-wide/16 v26, 0x0

    .line 448
    .line 449
    const/16 v28, 0x0

    .line 450
    .line 451
    const/16 v29, 0x0

    .line 452
    .line 453
    const/16 v30, 0x0

    .line 454
    .line 455
    const/16 v31, 0x0

    .line 456
    .line 457
    const/16 v32, 0x0

    .line 458
    .line 459
    const/high16 v35, 0x180000

    .line 460
    .line 461
    move-object v13, v14

    .line 462
    move-object v14, v2

    .line 463
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v13, v34

    .line 467
    .line 468
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lf1c;

    .line 481
    .line 482
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 483
    .line 484
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Ltr1;

    .line 489
    .line 490
    iget-wide v14, v1, Ltr1;->s:J

    .line 491
    .line 492
    const v37, 0x1fffa

    .line 493
    .line 494
    .line 495
    move-wide v15, v14

    .line 496
    const/4 v14, 0x0

    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    const/16 v35, 0x0

    .line 500
    .line 501
    move-object/from16 v33, v5

    .line 502
    .line 503
    move-object v13, v2

    .line 504
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v13, v34

    .line 508
    .line 509
    const/4 v1, 0x1

    .line 510
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 511
    .line 512
    .line 513
    const v1, 0x644558a8

    .line 514
    .line 515
    .line 516
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 517
    .line 518
    .line 519
    invoke-interface/range {v38 .. v38}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const/4 v2, 0x0

    .line 524
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    sget-object v15, Ley1;->a:Lse1;

    .line 529
    .line 530
    if-eqz v5, :cond_21

    .line 531
    .line 532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    add-int/lit8 v45, v2, 0x1

    .line 537
    .line 538
    if-ltz v2, :cond_20

    .line 539
    .line 540
    check-cast v5, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 541
    .line 542
    const/high16 v14, 0x3f800000    # 1.0f

    .line 543
    .line 544
    invoke-static {v3, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 545
    .line 546
    .line 547
    move-result-object v19

    .line 548
    const/high16 v23, 0x40c00000    # 6.0f

    .line 549
    .line 550
    const/16 v24, 0x7

    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    const/16 v21, 0x0

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    move-object/from16 v46, v1

    .line 563
    .line 564
    invoke-static/range {v40 .. v40}, Lnea;->b(F)Lmea;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v14, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    sget-object v14, Lvr1;->a:Lz1b;

    .line 573
    .line 574
    invoke-virtual {v13, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v19

    .line 578
    move-object/from16 v47, v5

    .line 579
    .line 580
    move-object/from16 v5, v19

    .line 581
    .line 582
    check-cast v5, Ltr1;

    .line 583
    .line 584
    move-object/from16 v48, v10

    .line 585
    .line 586
    move-object/from16 v49, v11

    .line 587
    .line 588
    iget-wide v10, v5, Ltr1;->p:J

    .line 589
    .line 590
    invoke-static {v1, v10, v11, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    and-int/lit16 v5, v6, 0x1c00

    .line 595
    .line 596
    const/16 v10, 0x800

    .line 597
    .line 598
    if-ne v5, v10, :cond_d

    .line 599
    .line 600
    const/4 v5, 0x1

    .line 601
    goto :goto_b

    .line 602
    :cond_d
    const/4 v5, 0x0

    .line 603
    :goto_b
    invoke-virtual {v13, v2}, Lac5;->e(I)Z

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    or-int/2addr v5, v11

    .line 608
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    if-nez v5, :cond_e

    .line 613
    .line 614
    if-ne v11, v15, :cond_f

    .line 615
    .line 616
    :cond_e
    new-instance v11, Lao;

    .line 617
    .line 618
    const/16 v5, 0xa

    .line 619
    .line 620
    invoke-direct {v11, v4, v2, v5}, Lao;-><init>(Ly95;II)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_f
    check-cast v11, Ln95;

    .line 627
    .line 628
    const/4 v4, 0x0

    .line 629
    const/16 v5, 0xf

    .line 630
    .line 631
    const/4 v10, 0x0

    .line 632
    invoke-static {v5, v11, v1, v10, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 633
    .line 634
    .line 635
    move-result-object v25

    .line 636
    const/16 v29, 0x0

    .line 637
    .line 638
    const/16 v30, 0xe

    .line 639
    .line 640
    const/16 v27, 0x0

    .line 641
    .line 642
    const/16 v28, 0x0

    .line 643
    .line 644
    move/from16 v26, v39

    .line 645
    .line 646
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    move/from16 v10, v26

    .line 651
    .line 652
    move-object/from16 v4, v42

    .line 653
    .line 654
    const/16 v5, 0x30

    .line 655
    .line 656
    invoke-static {v7, v4, v13, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    move/from16 v39, v6

    .line 661
    .line 662
    iget-wide v5, v13, Lac5;->T:J

    .line 663
    .line 664
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    sget-object v17, Lyx1;->d:Lof;

    .line 677
    .line 678
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13}, Lac5;->j0()V

    .line 682
    .line 683
    .line 684
    iget-boolean v10, v13, Lac5;->S:Z

    .line 685
    .line 686
    if-eqz v10, :cond_10

    .line 687
    .line 688
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 689
    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_10
    invoke-virtual {v13}, Lac5;->s0()V

    .line 693
    .line 694
    .line 695
    :goto_c
    invoke-static {v13, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v10, v49

    .line 699
    .line 700
    invoke-static {v13, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v11, v48

    .line 704
    .line 705
    invoke-static {v5, v13, v11, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v13, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-static {}, Lct2;->O()Lmv5;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v13, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    check-cast v5, Ltr1;

    .line 720
    .line 721
    iget-wide v5, v5, Ltr1;->s:J

    .line 722
    .line 723
    move-object/from16 v17, v1

    .line 724
    .line 725
    const/high16 v1, 0x41900000    # 18.0f

    .line 726
    .line 727
    invoke-static {v3, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const/16 v19, 0x1b0

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    move-object/from16 v16, v14

    .line 736
    .line 737
    const/4 v14, 0x0

    .line 738
    move-object/from16 v18, v13

    .line 739
    .line 740
    move-object/from16 v13, v17

    .line 741
    .line 742
    move-object/from16 v54, v15

    .line 743
    .line 744
    move-object v15, v1

    .line 745
    move-object/from16 v1, v16

    .line 746
    .line 747
    move-wide/from16 v16, v5

    .line 748
    .line 749
    move-object/from16 v5, v54

    .line 750
    .line 751
    invoke-static/range {v13 .. v20}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v13, v18

    .line 755
    .line 756
    invoke-virtual/range {v47 .. v47}, Lcom/novaeditor/model/AnimadorDeTexto;->getNome()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 761
    .line 762
    .line 763
    move-result v14

    .line 764
    if-eqz v14, :cond_11

    .line 765
    .line 766
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    const-string v14, "Animador {0}"

    .line 775
    .line 776
    invoke-static {v14, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    :cond_11
    sget-object v14, Lh1c;->a:Lz1b;

    .line 781
    .line 782
    invoke-virtual {v13, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v14

    .line 786
    check-cast v14, Lf1c;

    .line 787
    .line 788
    iget-object v14, v14, Lf1c;->k:Lvmb;

    .line 789
    .line 790
    sget-object v15, Ld45;->o:Ld45;

    .line 791
    .line 792
    invoke-virtual/range {v47 .. v47}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 793
    .line 794
    .line 795
    move-result v16

    .line 796
    move-object/from16 v17, v3

    .line 797
    .line 798
    if-eqz v16, :cond_12

    .line 799
    .line 800
    const v3, 0x2193e6c6

    .line 801
    .line 802
    .line 803
    invoke-virtual {v13, v3}, Lac5;->f0(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Ltr1;

    .line 811
    .line 812
    move-object/from16 v16, v6

    .line 813
    .line 814
    move-object v3, v7

    .line 815
    iget-wide v6, v1, Ltr1;->q:J

    .line 816
    .line 817
    const/4 v1, 0x0

    .line 818
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v33, v14

    .line 822
    .line 823
    move-wide/from16 v54, v6

    .line 824
    .line 825
    move-object v7, v15

    .line 826
    move-wide/from16 v14, v54

    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_12
    move-object/from16 v16, v6

    .line 830
    .line 831
    move-object v3, v7

    .line 832
    const/4 v6, 0x0

    .line 833
    const v7, 0x2193ebed

    .line 834
    .line 835
    .line 836
    invoke-virtual {v13, v7}, Lac5;->f0(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Ltr1;

    .line 844
    .line 845
    move-object/from16 v33, v14

    .line 846
    .line 847
    move-object v7, v15

    .line 848
    iget-wide v14, v1, Ltr1;->s:J

    .line 849
    .line 850
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 851
    .line 852
    .line 853
    :goto_d
    const/16 v21, 0x0

    .line 854
    .line 855
    const/16 v22, 0xe

    .line 856
    .line 857
    const/16 v19, 0x0

    .line 858
    .line 859
    const/16 v20, 0x0

    .line 860
    .line 861
    move/from16 v18, v40

    .line 862
    .line 863
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    move-object/from16 v40, v3

    .line 868
    .line 869
    move-object/from16 v20, v7

    .line 870
    .line 871
    move-object/from16 v6, v17

    .line 872
    .line 873
    move/from16 v48, v18

    .line 874
    .line 875
    const/high16 v3, 0x3f800000    # 1.0f

    .line 876
    .line 877
    const/4 v7, 0x1

    .line 878
    invoke-static {v3, v1, v7}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    const/16 v36, 0x6180

    .line 883
    .line 884
    const v37, 0x1afb8

    .line 885
    .line 886
    .line 887
    const-wide/16 v17, 0x0

    .line 888
    .line 889
    const/16 v19, 0x0

    .line 890
    .line 891
    const/16 v21, 0x0

    .line 892
    .line 893
    const-wide/16 v22, 0x0

    .line 894
    .line 895
    const/16 v24, 0x0

    .line 896
    .line 897
    const/16 v25, 0x0

    .line 898
    .line 899
    const-wide/16 v26, 0x0

    .line 900
    .line 901
    const/16 v28, 0x2

    .line 902
    .line 903
    const/16 v29, 0x0

    .line 904
    .line 905
    const/16 v30, 0x1

    .line 906
    .line 907
    const/16 v31, 0x0

    .line 908
    .line 909
    const/16 v32, 0x0

    .line 910
    .line 911
    const/high16 v35, 0x180000

    .line 912
    .line 913
    move-object/from16 v34, v13

    .line 914
    .line 915
    move-object/from16 v13, v16

    .line 916
    .line 917
    move-wide v15, v14

    .line 918
    move-object v14, v1

    .line 919
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v13, v34

    .line 923
    .line 924
    invoke-virtual/range {v47 .. v47}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_13

    .line 929
    .line 930
    invoke-static {}, Lmec;->m()Lmv5;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    :goto_e
    move-object/from16 v19, v1

    .line 935
    .line 936
    goto :goto_f

    .line 937
    :cond_13
    invoke-static {}, Ldra;->k()Lmv5;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    goto :goto_e

    .line 942
    :goto_f
    invoke-virtual/range {v47 .. v47}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_14

    .line 947
    .line 948
    const-string v1, "Desligar"

    .line 949
    .line 950
    :goto_10
    sget-object v3, Lkxb;->a:Lkxb;

    .line 951
    .line 952
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    move-object/from16 v20, v1

    .line 957
    .line 958
    goto :goto_11

    .line 959
    :cond_14
    const-string v1, "Ligar"

    .line 960
    .line 961
    goto :goto_10

    .line 962
    :goto_11
    and-int/lit8 v1, v39, 0xe

    .line 963
    .line 964
    const/4 v7, 0x4

    .line 965
    if-eq v1, v7, :cond_17

    .line 966
    .line 967
    and-int/lit8 v3, v39, 0x8

    .line 968
    .line 969
    if-eqz v3, :cond_15

    .line 970
    .line 971
    move-object/from16 v3, p0

    .line 972
    .line 973
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v14

    .line 977
    if-eqz v14, :cond_16

    .line 978
    .line 979
    goto :goto_12

    .line 980
    :cond_15
    move-object/from16 v3, p0

    .line 981
    .line 982
    :cond_16
    const/4 v14, 0x0

    .line 983
    goto :goto_13

    .line 984
    :cond_17
    move-object/from16 v3, p0

    .line 985
    .line 986
    :goto_12
    const/4 v14, 0x1

    .line 987
    :goto_13
    and-int/lit8 v15, v39, 0x70

    .line 988
    .line 989
    move/from16 v16, v14

    .line 990
    .line 991
    const/16 v14, 0x20

    .line 992
    .line 993
    if-ne v15, v14, :cond_18

    .line 994
    .line 995
    const/16 v17, 0x1

    .line 996
    .line 997
    goto :goto_14

    .line 998
    :cond_18
    const/16 v17, 0x0

    .line 999
    .line 1000
    :goto_14
    or-int v16, v16, v17

    .line 1001
    .line 1002
    invoke-virtual {v13, v2}, Lac5;->e(I)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v17

    .line 1006
    or-int v16, v16, v17

    .line 1007
    .line 1008
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v14

    .line 1012
    if-nez v16, :cond_1a

    .line 1013
    .line 1014
    if-ne v14, v5, :cond_19

    .line 1015
    .line 1016
    goto :goto_15

    .line 1017
    :cond_19
    move/from16 v16, v15

    .line 1018
    .line 1019
    move-object/from16 v15, p1

    .line 1020
    .line 1021
    goto :goto_16

    .line 1022
    :cond_1a
    :goto_15
    new-instance v14, Lbi6;

    .line 1023
    .line 1024
    move/from16 v16, v15

    .line 1025
    .line 1026
    move-object/from16 v15, p1

    .line 1027
    .line 1028
    invoke-direct {v14, v3, v15, v2, v7}, Lbi6;-><init>(Lrz3;Ljava/lang/String;II)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_16
    move-object/from16 v18, v14

    .line 1035
    .line 1036
    check-cast v18, Ln95;

    .line 1037
    .line 1038
    move-object/from16 v34, v13

    .line 1039
    .line 1040
    const/4 v13, 0x0

    .line 1041
    const/16 v14, 0x18

    .line 1042
    .line 1043
    move/from16 v17, v16

    .line 1044
    .line 1045
    const-wide/16 v15, 0x0

    .line 1046
    .line 1047
    const/16 v21, 0x0

    .line 1048
    .line 1049
    move/from16 v50, v17

    .line 1050
    .line 1051
    move-object/from16 v17, v34

    .line 1052
    .line 1053
    invoke-static/range {v13 .. v21}, Lns2;->k(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v13, v17

    .line 1057
    .line 1058
    invoke-static {}, Lct2;->J()Lmv5;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v19

    .line 1062
    const-string v14, "Apagar"

    .line 1063
    .line 1064
    sget-object v15, Lkxb;->a:Lkxb;

    .line 1065
    .line 1066
    invoke-virtual {v15, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v20

    .line 1070
    if-eq v1, v7, :cond_1c

    .line 1071
    .line 1072
    and-int/lit8 v1, v39, 0x8

    .line 1073
    .line 1074
    if-eqz v1, :cond_1b

    .line 1075
    .line 1076
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    if-eqz v1, :cond_1b

    .line 1081
    .line 1082
    goto :goto_18

    .line 1083
    :cond_1b
    const/4 v1, 0x0

    .line 1084
    :goto_17
    move/from16 v14, v50

    .line 1085
    .line 1086
    const/16 v15, 0x20

    .line 1087
    .line 1088
    goto :goto_19

    .line 1089
    :cond_1c
    :goto_18
    const/4 v1, 0x1

    .line 1090
    goto :goto_17

    .line 1091
    :goto_19
    if-ne v14, v15, :cond_1d

    .line 1092
    .line 1093
    const/4 v14, 0x1

    .line 1094
    goto :goto_1a

    .line 1095
    :cond_1d
    const/4 v14, 0x0

    .line 1096
    :goto_1a
    or-int/2addr v1, v14

    .line 1097
    invoke-virtual {v13, v2}, Lac5;->e(I)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v14

    .line 1101
    or-int/2addr v1, v14

    .line 1102
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v14

    .line 1106
    if-nez v1, :cond_1f

    .line 1107
    .line 1108
    if-ne v14, v5, :cond_1e

    .line 1109
    .line 1110
    goto :goto_1b

    .line 1111
    :cond_1e
    move-object/from16 v5, p1

    .line 1112
    .line 1113
    goto :goto_1c

    .line 1114
    :cond_1f
    :goto_1b
    new-instance v14, Lbi6;

    .line 1115
    .line 1116
    const/4 v1, 0x5

    .line 1117
    move-object/from16 v5, p1

    .line 1118
    .line 1119
    invoke-direct {v14, v3, v5, v2, v1}, Lbi6;-><init>(Lrz3;Ljava/lang/String;II)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :goto_1c
    move-object/from16 v18, v14

    .line 1126
    .line 1127
    check-cast v18, Ln95;

    .line 1128
    .line 1129
    move-object/from16 v34, v13

    .line 1130
    .line 1131
    const/4 v13, 0x0

    .line 1132
    const/16 v14, 0x18

    .line 1133
    .line 1134
    move/from16 v23, v15

    .line 1135
    .line 1136
    const-wide/16 v15, 0x0

    .line 1137
    .line 1138
    const/16 v21, 0x0

    .line 1139
    .line 1140
    move/from16 v43, v23

    .line 1141
    .line 1142
    move-object/from16 v17, v34

    .line 1143
    .line 1144
    invoke-static/range {v13 .. v21}, Lns2;->k(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v13, v17

    .line 1148
    .line 1149
    const/4 v1, 0x1

    .line 1150
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 1151
    .line 1152
    .line 1153
    move-object v1, v11

    .line 1154
    move-object v11, v10

    .line 1155
    move-object v10, v1

    .line 1156
    move-object/from16 v42, v4

    .line 1157
    .line 1158
    move-object v3, v6

    .line 1159
    move/from16 v6, v39

    .line 1160
    .line 1161
    move-object/from16 v7, v40

    .line 1162
    .line 1163
    move/from16 v2, v45

    .line 1164
    .line 1165
    move-object/from16 v1, v46

    .line 1166
    .line 1167
    move/from16 v40, v48

    .line 1168
    .line 1169
    const/high16 v39, 0x41400000    # 12.0f

    .line 1170
    .line 1171
    move-object/from16 v4, p3

    .line 1172
    .line 1173
    goto/16 :goto_a

    .line 1174
    .line 1175
    :cond_20
    invoke-static {}, Le;->v0()V

    .line 1176
    .line 1177
    .line 1178
    const/16 v18, 0x0

    .line 1179
    .line 1180
    throw v18

    .line 1181
    :cond_21
    move-object v1, v11

    .line 1182
    move-object v11, v10

    .line 1183
    move-object v10, v1

    .line 1184
    const/4 v1, 0x0

    .line 1185
    const/4 v7, 0x4

    .line 1186
    const/16 v43, 0x20

    .line 1187
    .line 1188
    move/from16 v39, v6

    .line 1189
    .line 1190
    move-object v5, v15

    .line 1191
    move/from16 v48, v40

    .line 1192
    .line 1193
    move-object/from16 v4, v42

    .line 1194
    .line 1195
    move-object v6, v3

    .line 1196
    move-object/from16 v3, p0

    .line 1197
    .line 1198
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    if-ne v2, v5, :cond_22

    .line 1206
    .line 1207
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1208
    .line 1209
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_22
    check-cast v2, Lls7;

    .line 1217
    .line 1218
    sget-object v14, Lof;->k:Lsz0;

    .line 1219
    .line 1220
    invoke-static {v14, v1}, Lc51;->d(Lnq;Z)Lld7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v15

    .line 1224
    move-object/from16 v41, v8

    .line 1225
    .line 1226
    iget-wide v7, v13, Lac5;->T:J

    .line 1227
    .line 1228
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    invoke-static {v13, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    sget-object v19, Lyx1;->d:Lof;

    .line 1241
    .line 1242
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1246
    .line 1247
    .line 1248
    iget-boolean v3, v13, Lac5;->S:Z

    .line 1249
    .line 1250
    if-eqz v3, :cond_23

    .line 1251
    .line 1252
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_1d

    .line 1256
    :cond_23
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1257
    .line 1258
    .line 1259
    :goto_1d
    invoke-static {v13, v12, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v13, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v1, v13, v11, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v7, v41

    .line 1269
    .line 1270
    invoke-static {v13, v7, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1274
    .line 1275
    invoke-static {v6, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    invoke-static/range {v48 .. v48}, Lnea;->b(F)Lmea;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    sget-object v8, Lvr1;->a:Lz1b;

    .line 1288
    .line 1289
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    check-cast v3, Ltr1;

    .line 1294
    .line 1295
    move-object/from16 p4, v14

    .line 1296
    .line 1297
    iget-wide v14, v3, Ltr1;->p:J

    .line 1298
    .line 1299
    invoke-static {v1, v14, v15, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    if-ne v1, v5, :cond_24

    .line 1308
    .line 1309
    new-instance v1, Lko8;

    .line 1310
    .line 1311
    const/16 v3, 0x19

    .line 1312
    .line 1313
    invoke-direct {v1, v3, v2}, Lko8;-><init>(ILls7;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_24
    check-cast v1, Ln95;

    .line 1320
    .line 1321
    const/16 v3, 0xf

    .line 1322
    .line 1323
    const/4 v14, 0x0

    .line 1324
    const/4 v15, 0x0

    .line 1325
    invoke-static {v3, v1, v0, v14, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    const/4 v1, 0x0

    .line 1330
    const/4 v3, 0x1

    .line 1331
    const/high16 v15, 0x41400000    # 12.0f

    .line 1332
    .line 1333
    invoke-static {v0, v1, v15, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    const/16 v1, 0x36

    .line 1338
    .line 1339
    sget-object v3, Lvc0;->d:Lslb;

    .line 1340
    .line 1341
    invoke-static {v3, v4, v13, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    iget-wide v3, v13, Lac5;->T:J

    .line 1346
    .line 1347
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1360
    .line 1361
    .line 1362
    iget-boolean v14, v13, Lac5;->S:Z

    .line 1363
    .line 1364
    if-eqz v14, :cond_25

    .line 1365
    .line 1366
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_1e

    .line 1370
    :cond_25
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1371
    .line 1372
    .line 1373
    :goto_1e
    invoke-static {v13, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v13, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v3, v13, v11, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v13, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    check-cast v1, Ltr1;

    .line 1394
    .line 1395
    iget-wide v3, v1, Ltr1;->q:J

    .line 1396
    .line 1397
    const/high16 v1, 0x41900000    # 18.0f

    .line 1398
    .line 1399
    invoke-static {v6, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    const/16 v19, 0x1b0

    .line 1404
    .line 1405
    const/16 v20, 0x0

    .line 1406
    .line 1407
    const/4 v14, 0x0

    .line 1408
    move-wide/from16 v16, v3

    .line 1409
    .line 1410
    move-object/from16 v18, v13

    .line 1411
    .line 1412
    move/from16 v42, v15

    .line 1413
    .line 1414
    const/16 v40, 0x0

    .line 1415
    .line 1416
    move-object v13, v0

    .line 1417
    move-object v15, v1

    .line 1418
    move-object/from16 v0, p4

    .line 1419
    .line 1420
    invoke-static/range {v13 .. v20}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v13, v18

    .line 1424
    .line 1425
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1426
    .line 1427
    const-string v3, "Adicionar animador"

    .line 1428
    .line 1429
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v4

    .line 1437
    check-cast v4, Ltr1;

    .line 1438
    .line 1439
    iget-wide v14, v4, Ltr1;->q:J

    .line 1440
    .line 1441
    const/16 v21, 0x0

    .line 1442
    .line 1443
    const/16 v22, 0xe

    .line 1444
    .line 1445
    const/16 v19, 0x0

    .line 1446
    .line 1447
    const/16 v20, 0x0

    .line 1448
    .line 1449
    move-object/from16 v17, v6

    .line 1450
    .line 1451
    move/from16 v18, v44

    .line 1452
    .line 1453
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    move-object/from16 v41, v17

    .line 1458
    .line 1459
    const/16 v36, 0x0

    .line 1460
    .line 1461
    const v37, 0x3fff8

    .line 1462
    .line 1463
    .line 1464
    const-wide/16 v17, 0x0

    .line 1465
    .line 1466
    const/16 v19, 0x0

    .line 1467
    .line 1468
    const/16 v20, 0x0

    .line 1469
    .line 1470
    const/16 v21, 0x0

    .line 1471
    .line 1472
    const-wide/16 v22, 0x0

    .line 1473
    .line 1474
    const/16 v24, 0x0

    .line 1475
    .line 1476
    const/16 v25, 0x0

    .line 1477
    .line 1478
    const-wide/16 v26, 0x0

    .line 1479
    .line 1480
    const/16 v28, 0x0

    .line 1481
    .line 1482
    const/16 v29, 0x0

    .line 1483
    .line 1484
    const/16 v30, 0x0

    .line 1485
    .line 1486
    const/16 v31, 0x0

    .line 1487
    .line 1488
    const/16 v32, 0x0

    .line 1489
    .line 1490
    const/16 v33, 0x0

    .line 1491
    .line 1492
    const/16 v35, 0x30

    .line 1493
    .line 1494
    move-object/from16 v34, v13

    .line 1495
    .line 1496
    move-wide v15, v14

    .line 1497
    move-object v13, v3

    .line 1498
    move-object v14, v4

    .line 1499
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1500
    .line 1501
    .line 1502
    move-object/from16 v13, v34

    .line 1503
    .line 1504
    const/4 v3, 0x1

    .line 1505
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 1506
    .line 1507
    .line 1508
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    check-cast v3, Ljava/lang/Boolean;

    .line 1513
    .line 1514
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v14

    .line 1518
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    if-ne v3, v5, :cond_26

    .line 1523
    .line 1524
    new-instance v3, Lko8;

    .line 1525
    .line 1526
    const/16 v4, 0x1a

    .line 1527
    .line 1528
    invoke-direct {v3, v4, v2}, Lko8;-><init>(ILls7;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_26
    move-object v15, v3

    .line 1535
    check-cast v15, Ln95;

    .line 1536
    .line 1537
    move-object v3, v0

    .line 1538
    new-instance v0, Lw00;

    .line 1539
    .line 1540
    const/16 v6, 0xb

    .line 1541
    .line 1542
    move-object/from16 v4, p3

    .line 1543
    .line 1544
    move-object/from16 v52, v1

    .line 1545
    .line 1546
    move-object/from16 v51, v3

    .line 1547
    .line 1548
    move-object/from16 v53, v5

    .line 1549
    .line 1550
    move-object/from16 v1, v38

    .line 1551
    .line 1552
    move-object/from16 v3, p1

    .line 1553
    .line 1554
    move-object v5, v2

    .line 1555
    move-object/from16 v2, p0

    .line 1556
    .line 1557
    invoke-direct/range {v0 .. v6}, Lw00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1558
    .line 1559
    .line 1560
    const v4, -0x7e622771

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v4, v0, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v24

    .line 1567
    const/16 v26, 0x30

    .line 1568
    .line 1569
    const/16 v27, 0x7fc

    .line 1570
    .line 1571
    move-object/from16 v34, v13

    .line 1572
    .line 1573
    move v13, v14

    .line 1574
    move-object v14, v15

    .line 1575
    const/4 v15, 0x0

    .line 1576
    const-wide/16 v16, 0x0

    .line 1577
    .line 1578
    const/16 v18, 0x0

    .line 1579
    .line 1580
    const/16 v19, 0x0

    .line 1581
    .line 1582
    const/16 v20, 0x0

    .line 1583
    .line 1584
    const-wide/16 v21, 0x0

    .line 1585
    .line 1586
    const/16 v23, 0x0

    .line 1587
    .line 1588
    move-object/from16 v25, v34

    .line 1589
    .line 1590
    invoke-static/range {v13 .. v27}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v13, v25

    .line 1594
    .line 1595
    const/4 v0, 0x1

    .line 1596
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    if-eqz v0, :cond_27

    .line 1607
    .line 1608
    const v0, -0x1886727

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1612
    .line 1613
    .line 1614
    const-string v0, "Como o Animate do After Effects: cada animador muda as letras que o seletor escolhe. Anime In\u00edcio, Fim ou Deslocamento da faixa para as letras entrarem uma a uma."

    .line 1615
    .line 1616
    move-object/from16 v4, v52

    .line 1617
    .line 1618
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1623
    .line 1624
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    check-cast v1, Lf1c;

    .line 1629
    .line 1630
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1631
    .line 1632
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    check-cast v4, Ltr1;

    .line 1637
    .line 1638
    iget-wide v4, v4, Ltr1;->s:J

    .line 1639
    .line 1640
    const/16 v21, 0x0

    .line 1641
    .line 1642
    const/16 v22, 0xd

    .line 1643
    .line 1644
    const/16 v18, 0x0

    .line 1645
    .line 1646
    const/16 v20, 0x0

    .line 1647
    .line 1648
    move-object/from16 v17, v41

    .line 1649
    .line 1650
    move/from16 v19, v48

    .line 1651
    .line 1652
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v14

    .line 1656
    const/16 v36, 0x0

    .line 1657
    .line 1658
    const v37, 0x1fff8

    .line 1659
    .line 1660
    .line 1661
    const-wide/16 v17, 0x0

    .line 1662
    .line 1663
    const/16 v19, 0x0

    .line 1664
    .line 1665
    const/16 v20, 0x0

    .line 1666
    .line 1667
    const/16 v21, 0x0

    .line 1668
    .line 1669
    const-wide/16 v22, 0x0

    .line 1670
    .line 1671
    const/16 v24, 0x0

    .line 1672
    .line 1673
    const/16 v25, 0x0

    .line 1674
    .line 1675
    const-wide/16 v26, 0x0

    .line 1676
    .line 1677
    const/16 v28, 0x0

    .line 1678
    .line 1679
    const/16 v29, 0x0

    .line 1680
    .line 1681
    const/16 v30, 0x0

    .line 1682
    .line 1683
    const/16 v31, 0x0

    .line 1684
    .line 1685
    const/16 v32, 0x0

    .line 1686
    .line 1687
    const/16 v35, 0x30

    .line 1688
    .line 1689
    move-object/from16 v33, v1

    .line 1690
    .line 1691
    move-wide v15, v4

    .line 1692
    move-object/from16 v34, v13

    .line 1693
    .line 1694
    move-object v13, v0

    .line 1695
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1696
    .line 1697
    .line 1698
    move-object/from16 v13, v34

    .line 1699
    .line 1700
    const/4 v1, 0x0

    .line 1701
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 1702
    .line 1703
    .line 1704
    goto/16 :goto_25

    .line 1705
    .line 1706
    :cond_27
    move-object/from16 v17, v41

    .line 1707
    .line 1708
    move-object/from16 v4, v52

    .line 1709
    .line 1710
    const v0, -0x1825585

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    move-object/from16 v5, v53

    .line 1721
    .line 1722
    if-ne v0, v5, :cond_28

    .line 1723
    .line 1724
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1725
    .line 1726
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    :cond_28
    check-cast v0, Lls7;

    .line 1734
    .line 1735
    const/16 v21, 0x0

    .line 1736
    .line 1737
    const/16 v22, 0xd

    .line 1738
    .line 1739
    const/16 v18, 0x0

    .line 1740
    .line 1741
    const/16 v20, 0x0

    .line 1742
    .line 1743
    move/from16 v19, v42

    .line 1744
    .line 1745
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v6

    .line 1749
    move-object/from16 v8, v51

    .line 1750
    .line 1751
    const/4 v15, 0x0

    .line 1752
    invoke-static {v8, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v8

    .line 1756
    iget-wide v14, v13, Lac5;->T:J

    .line 1757
    .line 1758
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1759
    .line 1760
    .line 1761
    move-result v14

    .line 1762
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v15

    .line 1766
    invoke-static {v13, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1771
    .line 1772
    .line 1773
    move-object/from16 p4, v1

    .line 1774
    .line 1775
    iget-boolean v1, v13, Lac5;->S:Z

    .line 1776
    .line 1777
    if-eqz v1, :cond_29

    .line 1778
    .line 1779
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_1f

    .line 1783
    :cond_29
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1784
    .line 1785
    .line 1786
    :goto_1f
    invoke-static {v13, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-static {v13, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v14, v13, v11, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v13, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    const-string v1, "Salvar como preset"

    .line 1799
    .line 1800
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v6

    .line 1808
    if-ne v6, v5, :cond_2a

    .line 1809
    .line 1810
    new-instance v6, Lko8;

    .line 1811
    .line 1812
    const/16 v7, 0x1b

    .line 1813
    .line 1814
    invoke-direct {v6, v7, v0}, Lko8;-><init>(ILls7;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    :cond_2a
    move-object/from16 v17, v6

    .line 1821
    .line 1822
    check-cast v17, Ln95;

    .line 1823
    .line 1824
    const/16 v19, 0x6000

    .line 1825
    .line 1826
    const/16 v20, 0xe

    .line 1827
    .line 1828
    const/4 v14, 0x0

    .line 1829
    const/4 v15, 0x0

    .line 1830
    const/16 v16, 0x0

    .line 1831
    .line 1832
    move-object/from16 v18, v13

    .line 1833
    .line 1834
    move-object v13, v1

    .line 1835
    invoke-static/range {v13 .. v20}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1836
    .line 1837
    .line 1838
    move-object/from16 v13, v18

    .line 1839
    .line 1840
    const/4 v1, 0x1

    .line 1841
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 1842
    .line 1843
    .line 1844
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v6

    .line 1848
    check-cast v6, Ljava/lang/Boolean;

    .line 1849
    .line 1850
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v6

    .line 1854
    if-eqz v6, :cond_34

    .line 1855
    .line 1856
    const v6, -0x17f64ec

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v13, v6}, Lac5;->f0(I)V

    .line 1860
    .line 1861
    .line 1862
    const-string v6, "Salvar anima\u00e7\u00e3o como preset"

    .line 1863
    .line 1864
    invoke-virtual {v4, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v6

    .line 1868
    const-string v7, "Fica nos seus presets importados e funciona em qualquer camada de texto."

    .line 1869
    .line 1870
    invoke-virtual {v4, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v16

    .line 1874
    invoke-static/range {p4 .. p4}, Lfq1;->L1(Ljava/util/List;)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v7

    .line 1878
    check-cast v7, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 1879
    .line 1880
    if-eqz v7, :cond_2c

    .line 1881
    .line 1882
    invoke-virtual {v7}, Lcom/novaeditor/model/AnimadorDeTexto;->getNome()Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v14

    .line 1886
    if-eqz v14, :cond_2c

    .line 1887
    .line 1888
    invoke-static {v14}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v7

    .line 1892
    if-nez v7, :cond_2b

    .line 1893
    .line 1894
    goto :goto_20

    .line 1895
    :cond_2b
    move-object/from16 v14, v40

    .line 1896
    .line 1897
    :goto_20
    if-nez v14, :cond_2d

    .line 1898
    .line 1899
    :cond_2c
    const-string v7, "Anima\u00e7\u00e3o de texto"

    .line 1900
    .line 1901
    invoke-virtual {v4, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v14

    .line 1905
    :cond_2d
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v4

    .line 1909
    if-ne v4, v5, :cond_2e

    .line 1910
    .line 1911
    new-instance v4, Lko8;

    .line 1912
    .line 1913
    const/16 v7, 0x1c

    .line 1914
    .line 1915
    invoke-direct {v4, v7, v0}, Lko8;-><init>(ILls7;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    :cond_2e
    move-object v15, v4

    .line 1922
    check-cast v15, Ln95;

    .line 1923
    .line 1924
    and-int/lit8 v4, v39, 0xe

    .line 1925
    .line 1926
    const/4 v7, 0x4

    .line 1927
    if-eq v4, v7, :cond_30

    .line 1928
    .line 1929
    and-int/lit8 v4, v39, 0x8

    .line 1930
    .line 1931
    if-eqz v4, :cond_2f

    .line 1932
    .line 1933
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v4

    .line 1937
    if-eqz v4, :cond_2f

    .line 1938
    .line 1939
    goto :goto_21

    .line 1940
    :cond_2f
    const/4 v8, 0x0

    .line 1941
    goto :goto_22

    .line 1942
    :cond_30
    :goto_21
    move v8, v1

    .line 1943
    :goto_22
    and-int/lit8 v4, v39, 0x70

    .line 1944
    .line 1945
    const/16 v7, 0x20

    .line 1946
    .line 1947
    if-ne v4, v7, :cond_31

    .line 1948
    .line 1949
    move v7, v1

    .line 1950
    goto :goto_23

    .line 1951
    :cond_31
    const/4 v7, 0x0

    .line 1952
    :goto_23
    or-int v1, v8, v7

    .line 1953
    .line 1954
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v4

    .line 1958
    if-nez v1, :cond_32

    .line 1959
    .line 1960
    if-ne v4, v5, :cond_33

    .line 1961
    .line 1962
    :cond_32
    new-instance v4, Lbc7;

    .line 1963
    .line 1964
    const/16 v1, 0xc

    .line 1965
    .line 1966
    invoke-direct {v4, v2, v3, v0, v1}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    :cond_33
    move-object/from16 v17, v4

    .line 1973
    .line 1974
    check-cast v17, Ly95;

    .line 1975
    .line 1976
    const/16 v19, 0x180

    .line 1977
    .line 1978
    const/16 v20, 0x0

    .line 1979
    .line 1980
    move-object/from16 v18, v13

    .line 1981
    .line 1982
    move-object v13, v6

    .line 1983
    invoke-static/range {v13 .. v20}, Lnq8;->i(Ljava/lang/String;Ljava/lang/String;Ln95;Ljava/lang/String;Ly95;Lgy1;II)V

    .line 1984
    .line 1985
    .line 1986
    move-object/from16 v13, v18

    .line 1987
    .line 1988
    const/4 v1, 0x0

    .line 1989
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 1990
    .line 1991
    .line 1992
    goto :goto_24

    .line 1993
    :cond_34
    const/4 v1, 0x0

    .line 1994
    const v0, -0x178344c

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 2001
    .line 2002
    .line 2003
    :goto_24
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 2004
    .line 2005
    .line 2006
    goto :goto_25

    .line 2007
    :cond_35
    move-object v13, v5

    .line 2008
    invoke-virtual {v13}, Lac5;->Z()V

    .line 2009
    .line 2010
    .line 2011
    :goto_25
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v7

    .line 2015
    if-eqz v7, :cond_36

    .line 2016
    .line 2017
    new-instance v0, Lrc;

    .line 2018
    .line 2019
    const/16 v2, 0x12

    .line 2020
    .line 2021
    move-object/from16 v5, p2

    .line 2022
    .line 2023
    move-object/from16 v6, p3

    .line 2024
    .line 2025
    move/from16 v1, p5

    .line 2026
    .line 2027
    move-object v4, v3

    .line 2028
    move-object/from16 v3, p0

    .line 2029
    .line 2030
    invoke-direct/range {v0 .. v6}, Lrc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2031
    .line 2032
    .line 2033
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 2034
    .line 2035
    :cond_36
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ly95;Lgy1;I)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    const v1, 0x22d9165f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p5, v1

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v5

    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v6

    .line 53
    move-object/from16 v6, p3

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v7

    .line 67
    and-int/lit16 v7, v1, 0x2493

    .line 68
    .line 69
    const/16 v8, 0x2492

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v7, v8, :cond_4

    .line 74
    .line 75
    move v7, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v7, v9

    .line 78
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v8, v7}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_b

    .line 85
    .line 86
    invoke-virtual {v0}, Lac5;->b0()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v7, p5, 0x1

    .line 90
    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Lac5;->C()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-virtual {v0}, Lac5;->Z()V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_5
    invoke-virtual {v0}, Lac5;->s()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v8, Ley1;->a:Lse1;

    .line 111
    .line 112
    if-ne v7, v8, :cond_7

    .line 113
    .line 114
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v7, Lls7;

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0xd

    .line 127
    .line 128
    sget-object v11, Lpk7;->a:Lpk7;

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/high16 v13, 0x40c00000    # 6.0f

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    sget-object v12, Lof;->k:Lsz0;

    .line 139
    .line 140
    invoke-static {v12, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-wide v12, v0, Lac5;->T:J

    .line 145
    .line 146
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {v0, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    sget-object v14, Lyx1;->d:Lof;

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lac5;->j0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v14, v0, Lac5;->S:Z

    .line 167
    .line 168
    if-eqz v14, :cond_8

    .line 169
    .line 170
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 171
    .line 172
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    invoke-virtual {v0}, Lac5;->s0()V

    .line 177
    .line 178
    .line 179
    :goto_6
    sget-object v14, Lof;->S:Lkx1;

    .line 180
    .line 181
    invoke-static {v0, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v9, Lof;->R:Lkx1;

    .line 185
    .line 186
    invoke-static {v0, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    sget-object v12, Lof;->T:Lkx1;

    .line 194
    .line 195
    invoke-static {v0, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 199
    .line 200
    .line 201
    sget-object v9, Lof;->Q:Lkx1;

    .line 202
    .line 203
    invoke-static {v0, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-ne v9, v8, :cond_9

    .line 211
    .line 212
    new-instance v9, Lbq8;

    .line 213
    .line 214
    const/4 v11, 0x3

    .line 215
    invoke-direct {v9, v11, v7}, Lbq8;-><init>(ILls7;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    check-cast v9, Ln95;

    .line 222
    .line 223
    and-int/lit8 v1, v1, 0xe

    .line 224
    .line 225
    or-int/lit16 v1, v1, 0x1b0

    .line 226
    .line 227
    invoke-static {v3, v9, v0, v1}, Lnq8;->a(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-ne v9, v8, :cond_a

    .line 245
    .line 246
    new-instance v9, Lbq8;

    .line 247
    .line 248
    invoke-direct {v9, v2, v7}, Lbq8;-><init>(ILls7;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    move-object v2, v9

    .line 255
    check-cast v2, Ln95;

    .line 256
    .line 257
    new-instance v4, Ljm6;

    .line 258
    .line 259
    const/16 v9, 0x19

    .line 260
    .line 261
    move-object v8, v7

    .line 262
    move-object v7, v6

    .line 263
    move-object/from16 v6, p1

    .line 264
    .line 265
    invoke-direct/range {v4 .. v9}, Ljm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    const v5, -0x6c1923ac

    .line 269
    .line 270
    .line 271
    invoke-static {v5, v4, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    const/16 v17, 0x30

    .line 276
    .line 277
    const/16 v18, 0x7fc

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    const-wide/16 v7, 0x0

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    move v4, v10

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v11, 0x0

    .line 286
    const-wide/16 v12, 0x0

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    move-object/from16 v16, v0

    .line 290
    .line 291
    move-object v5, v2

    .line 292
    move v0, v4

    .line 293
    move v4, v1

    .line 294
    invoke-static/range {v4 .. v18}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v16

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_b
    move-object v1, v0

    .line 304
    invoke-virtual {v1}, Lac5;->Z()V

    .line 305
    .line 306
    .line 307
    :goto_7
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-eqz v7, :cond_c

    .line 312
    .line 313
    new-instance v0, Lnv6;

    .line 314
    .line 315
    const/16 v2, 0xe

    .line 316
    .line 317
    move-object/from16 v4, p1

    .line 318
    .line 319
    move-object/from16 v5, p2

    .line 320
    .line 321
    move-object/from16 v6, p3

    .line 322
    .line 323
    move/from16 v1, p5

    .line 324
    .line 325
    invoke-direct/range {v0 .. v6}, Lnv6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 329
    .line 330
    :cond_c
    return-void
.end method

.method public static final m(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;ILcom/novaeditor/model/AnimadorDeTexto;Ln95;Lgy1;I)V
    .locals 45

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v15, p6

    .line 14
    .line 15
    check-cast v15, Lac5;

    .line 16
    .line 17
    const v0, 0x6b27eb49

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v8, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v8

    .line 48
    :goto_2
    and-int/lit8 v9, v8, 0x30

    .line 49
    .line 50
    if-nez v9, :cond_4

    .line 51
    .line 52
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v9, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v9

    .line 64
    :cond_4
    and-int/lit16 v9, v8, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_7

    .line 67
    .line 68
    and-int/lit16 v9, v8, 0x200

    .line 69
    .line 70
    if-nez v9, :cond_5

    .line 71
    .line 72
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v15, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    :goto_4
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v8, 0xc00

    .line 90
    .line 91
    const/16 v11, 0x800

    .line 92
    .line 93
    if-nez v9, :cond_9

    .line 94
    .line 95
    invoke-virtual {v15, v4}, Lac5;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    move v9, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v9, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v9

    .line 106
    :cond_9
    and-int/lit16 v9, v8, 0x6000

    .line 107
    .line 108
    if-nez v9, :cond_c

    .line 109
    .line 110
    const v9, 0x8000

    .line 111
    .line 112
    .line 113
    and-int/2addr v9, v8

    .line 114
    if-nez v9, :cond_a

    .line 115
    .line 116
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    goto :goto_7

    .line 121
    :cond_a
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    :goto_7
    if-eqz v9, :cond_b

    .line 126
    .line 127
    const/16 v9, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_b
    const/16 v9, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v0, v9

    .line 133
    :cond_c
    const/high16 v9, 0x30000

    .line 134
    .line 135
    and-int/2addr v9, v8

    .line 136
    move-object/from16 v14, p5

    .line 137
    .line 138
    if-nez v9, :cond_e

    .line 139
    .line 140
    invoke-virtual {v15, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_d

    .line 145
    .line 146
    const/high16 v9, 0x20000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_d
    const/high16 v9, 0x10000

    .line 150
    .line 151
    :goto_9
    or-int/2addr v0, v9

    .line 152
    :cond_e
    const v9, 0x12493

    .line 153
    .line 154
    .line 155
    and-int/2addr v9, v0

    .line 156
    const v13, 0x12492

    .line 157
    .line 158
    .line 159
    if-eq v9, v13, :cond_f

    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    goto :goto_a

    .line 163
    :cond_f
    const/4 v9, 0x0

    .line 164
    :goto_a
    and-int/lit8 v13, v0, 0x1

    .line 165
    .line 166
    invoke-virtual {v15, v13, v9}, Lac5;->W(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_46

    .line 171
    .line 172
    and-int/lit16 v9, v0, 0x1c00

    .line 173
    .line 174
    if-ne v9, v11, :cond_10

    .line 175
    .line 176
    const/4 v13, 0x1

    .line 177
    goto :goto_b

    .line 178
    :cond_10
    const/4 v13, 0x0

    .line 179
    :goto_b
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    const/16 v34, 0x0

    .line 184
    .line 185
    const-string v6, "faixa"

    .line 186
    .line 187
    sget-object v1, Ley1;->a:Lse1;

    .line 188
    .line 189
    if-nez v13, :cond_11

    .line 190
    .line 191
    if-ne v10, v1, :cond_12

    .line 192
    .line 193
    :cond_11
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    new-instance v13, Lcr8;

    .line 196
    .line 197
    invoke-direct {v13, v6, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    filled-new-array {v13}, [Lcr8;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    new-instance v13, Lqya;

    .line 205
    .line 206
    invoke-direct {v13}, Lqya;-><init>()V

    .line 207
    .line 208
    .line 209
    aget-object v10, v10, v34

    .line 210
    .line 211
    invoke-static {v10}, Lia7;->c0(Lcr8;)Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v13, v10}, Lqya;->putAll(Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v10, v13

    .line 222
    :cond_12
    check-cast v10, Lqya;

    .line 223
    .line 224
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-ne v13, v1, :cond_13

    .line 229
    .line 230
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v13}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_13
    check-cast v13, Lls7;

    .line 240
    .line 241
    invoke-virtual {v7}, Lcom/novaeditor/model/AnimadorDeTexto;->getNome()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    invoke-static/range {v17 .. v17}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    if-eqz v18, :cond_14

    .line 250
    .line 251
    add-int/lit8 v17, v4, 0x1

    .line 252
    .line 253
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    const-string v12, "Animador {0}"

    .line 262
    .line 263
    invoke-static {v12, v11}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    :cond_14
    move-object/from16 v20, v17

    .line 268
    .line 269
    sget-object v11, Lof;->u:Lrz0;

    .line 270
    .line 271
    const/16 v26, 0x7

    .line 272
    .line 273
    sget-object v21, Lpk7;->a:Lpk7;

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    const/high16 v25, 0x41000000    # 8.0f

    .line 282
    .line 283
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    sget-object v5, Lvc0;->a:Lpc0;

    .line 288
    .line 289
    move/from16 v37, v0

    .line 290
    .line 291
    const/16 v0, 0x30

    .line 292
    .line 293
    invoke-static {v5, v11, v15, v0}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-wide v7, v15, Lac5;->T:J

    .line 298
    .line 299
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v15, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    sget-object v11, Lyx1;->d:Lof;

    .line 312
    .line 313
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15}, Lac5;->j0()V

    .line 317
    .line 318
    .line 319
    iget-boolean v11, v15, Lac5;->S:Z

    .line 320
    .line 321
    if-eqz v11, :cond_15

    .line 322
    .line 323
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 324
    .line 325
    invoke-virtual {v15, v11}, Lac5;->l(Ln95;)V

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_15
    invoke-virtual {v15}, Lac5;->s0()V

    .line 330
    .line 331
    .line 332
    :goto_c
    sget-object v11, Lof;->S:Lkx1;

    .line 333
    .line 334
    invoke-static {v15, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lof;->R:Lkx1;

    .line 338
    .line 339
    invoke-static {v15, v0, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v5, Lof;->T:Lkx1;

    .line 347
    .line 348
    invoke-static {v15, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lof;->Q:Lkx1;

    .line 355
    .line 356
    invoke-static {v15, v0, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lsn2;->s0()Lmv5;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v7, Lkxb;->a:Lkxb;

    .line 364
    .line 365
    const-string v5, "Voltar"

    .line 366
    .line 367
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    sget-object v8, Lvr1;->a:Lz1b;

    .line 372
    .line 373
    invoke-virtual {v15, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    check-cast v11, Ltr1;

    .line 378
    .line 379
    iget-wide v11, v11, Ltr1;->q:J

    .line 380
    .line 381
    move-object/from16 v17, v0

    .line 382
    .line 383
    shr-int/lit8 v0, v37, 0x9

    .line 384
    .line 385
    and-int/lit16 v0, v0, 0x380

    .line 386
    .line 387
    move-object/from16 v21, v10

    .line 388
    .line 389
    const/16 v10, 0x10

    .line 390
    .line 391
    move-object/from16 v30, v15

    .line 392
    .line 393
    move-object/from16 v15, v17

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    move/from16 v16, v9

    .line 398
    .line 399
    move v9, v0

    .line 400
    move/from16 v0, v16

    .line 401
    .line 402
    move-object/from16 v16, v5

    .line 403
    .line 404
    move-object/from16 v39, v6

    .line 405
    .line 406
    move-object v5, v13

    .line 407
    move-object/from16 v38, v21

    .line 408
    .line 409
    move-object/from16 v13, v30

    .line 410
    .line 411
    const/16 v6, 0x20

    .line 412
    .line 413
    invoke-static/range {v9 .. v17}, Lns2;->k(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 414
    .line 415
    .line 416
    move-object v15, v13

    .line 417
    sget-object v9, Lh1c;->a:Lz1b;

    .line 418
    .line 419
    invoke-virtual {v15, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    check-cast v9, Lf1c;

    .line 424
    .line 425
    iget-object v9, v9, Lf1c;->h:Lvmb;

    .line 426
    .line 427
    sget-object v16, Ld45;->o:Ld45;

    .line 428
    .line 429
    invoke-virtual {v15, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    check-cast v10, Ltr1;

    .line 434
    .line 435
    iget-wide v11, v10, Ltr1;->q:J

    .line 436
    .line 437
    new-instance v10, Lgk6;

    .line 438
    .line 439
    const/high16 v13, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/4 v14, 0x1

    .line 442
    invoke-direct {v10, v13, v14}, Lgk6;-><init>(FZ)V

    .line 443
    .line 444
    .line 445
    invoke-static/range {v25 .. v25}, Lnea;->b(F)Lmea;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-static {v10, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    if-ne v13, v1, :cond_16

    .line 458
    .line 459
    new-instance v13, Lbq8;

    .line 460
    .line 461
    const/4 v14, 0x2

    .line 462
    invoke-direct {v13, v14, v5}, Lbq8;-><init>(ILls7;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_16
    check-cast v13, Ln95;

    .line 469
    .line 470
    const/16 v14, 0xf

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    move-object/from16 v40, v5

    .line 474
    .line 475
    move/from16 v5, v34

    .line 476
    .line 477
    invoke-static {v14, v13, v10, v6, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    const/4 v5, 0x0

    .line 482
    const/high16 v10, 0x40c00000    # 6.0f

    .line 483
    .line 484
    const/4 v13, 0x1

    .line 485
    invoke-static {v6, v5, v10, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    const/16 v32, 0x6180

    .line 490
    .line 491
    const v33, 0x1afb8

    .line 492
    .line 493
    .line 494
    move/from16 v36, v13

    .line 495
    .line 496
    const-wide/16 v13, 0x0

    .line 497
    .line 498
    move-object/from16 v30, v15

    .line 499
    .line 500
    const/4 v15, 0x0

    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const-wide/16 v18, 0x0

    .line 504
    .line 505
    move-object/from16 v29, v9

    .line 506
    .line 507
    move-object/from16 v9, v20

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    const-wide/16 v22, 0x0

    .line 514
    .line 515
    const/16 v24, 0x2

    .line 516
    .line 517
    const/16 v25, 0x0

    .line 518
    .line 519
    const/16 v26, 0x1

    .line 520
    .line 521
    const/16 v27, 0x0

    .line 522
    .line 523
    const/16 v28, 0x0

    .line 524
    .line 525
    const/high16 v31, 0x180000

    .line 526
    .line 527
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 528
    .line 529
    .line 530
    move-object v6, v9

    .line 531
    move-object/from16 v15, v30

    .line 532
    .line 533
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_17

    .line 538
    .line 539
    invoke-static {}, Lmec;->m()Lmv5;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    goto :goto_d

    .line 544
    :cond_17
    invoke-static {}, Ldra;->k()Lmv5;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    :goto_d
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    if-eqz v9, :cond_18

    .line 553
    .line 554
    const-string v9, "Desligar"

    .line 555
    .line 556
    :goto_e
    invoke-virtual {v7, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    move-object/from16 v16, v9

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_18
    const-string v9, "Ligar"

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :goto_f
    and-int/lit8 v9, v37, 0xe

    .line 567
    .line 568
    const/4 v10, 0x4

    .line 569
    if-eq v9, v10, :cond_1a

    .line 570
    .line 571
    and-int/lit8 v10, v37, 0x8

    .line 572
    .line 573
    if-eqz v10, :cond_19

    .line 574
    .line 575
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    if-eqz v10, :cond_19

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_19
    const/4 v14, 0x0

    .line 583
    goto :goto_11

    .line 584
    :cond_1a
    :goto_10
    move/from16 v14, v36

    .line 585
    .line 586
    :goto_11
    and-int/lit8 v10, v37, 0x70

    .line 587
    .line 588
    const/16 v11, 0x20

    .line 589
    .line 590
    if-ne v10, v11, :cond_1b

    .line 591
    .line 592
    move/from16 v11, v36

    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_1b
    const/4 v11, 0x0

    .line 596
    :goto_12
    or-int/2addr v11, v14

    .line 597
    const/16 v12, 0x800

    .line 598
    .line 599
    if-ne v0, v12, :cond_1c

    .line 600
    .line 601
    move/from16 v14, v36

    .line 602
    .line 603
    goto :goto_13

    .line 604
    :cond_1c
    const/4 v14, 0x0

    .line 605
    :goto_13
    or-int/2addr v11, v14

    .line 606
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    if-nez v11, :cond_1e

    .line 611
    .line 612
    if-ne v13, v1, :cond_1d

    .line 613
    .line 614
    goto :goto_14

    .line 615
    :cond_1d
    const/4 v11, 0x2

    .line 616
    goto :goto_15

    .line 617
    :cond_1e
    :goto_14
    new-instance v13, Lbi6;

    .line 618
    .line 619
    const/4 v11, 0x2

    .line 620
    invoke-direct {v13, v2, v3, v4, v11}, Lbi6;-><init>(Lrz3;Ljava/lang/String;II)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :goto_15
    move-object v14, v13

    .line 627
    check-cast v14, Ln95;

    .line 628
    .line 629
    invoke-virtual {v15, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    check-cast v13, Ltr1;

    .line 634
    .line 635
    iget-wide v11, v13, Ltr1;->q:J

    .line 636
    .line 637
    move v13, v9

    .line 638
    const/4 v9, 0x0

    .line 639
    move/from16 v17, v10

    .line 640
    .line 641
    const/16 v10, 0x10

    .line 642
    .line 643
    move/from16 v19, v17

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    move-object/from16 v18, v15

    .line 648
    .line 649
    move-object v15, v5

    .line 650
    move v5, v13

    .line 651
    move-object/from16 v13, v18

    .line 652
    .line 653
    move-object/from16 v18, v6

    .line 654
    .line 655
    move/from16 v6, v19

    .line 656
    .line 657
    const/16 v35, 0x2

    .line 658
    .line 659
    move-object/from16 v19, v8

    .line 660
    .line 661
    const/16 v8, 0x800

    .line 662
    .line 663
    invoke-static/range {v9 .. v17}, Lns2;->k(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 664
    .line 665
    .line 666
    move-object v15, v13

    .line 667
    invoke-static {}, Llqc;->u()Lmv5;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    const-string v10, "Duplicar"

    .line 672
    .line 673
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v16

    .line 677
    const/4 v10, 0x4

    .line 678
    if-eq v5, v10, :cond_20

    .line 679
    .line 680
    and-int/lit8 v10, v37, 0x8

    .line 681
    .line 682
    if-eqz v10, :cond_1f

    .line 683
    .line 684
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    if-eqz v10, :cond_1f

    .line 689
    .line 690
    goto :goto_17

    .line 691
    :cond_1f
    const/4 v14, 0x0

    .line 692
    :goto_16
    const/16 v11, 0x20

    .line 693
    .line 694
    goto :goto_18

    .line 695
    :cond_20
    :goto_17
    move/from16 v14, v36

    .line 696
    .line 697
    goto :goto_16

    .line 698
    :goto_18
    if-ne v6, v11, :cond_21

    .line 699
    .line 700
    move/from16 v10, v36

    .line 701
    .line 702
    goto :goto_19

    .line 703
    :cond_21
    const/4 v10, 0x0

    .line 704
    :goto_19
    or-int/2addr v10, v14

    .line 705
    if-ne v0, v8, :cond_22

    .line 706
    .line 707
    move/from16 v14, v36

    .line 708
    .line 709
    goto :goto_1a

    .line 710
    :cond_22
    const/4 v14, 0x0

    .line 711
    :goto_1a
    or-int/2addr v10, v14

    .line 712
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    const/4 v12, 0x3

    .line 717
    if-nez v10, :cond_23

    .line 718
    .line 719
    if-ne v11, v1, :cond_24

    .line 720
    .line 721
    :cond_23
    new-instance v11, Lbi6;

    .line 722
    .line 723
    invoke-direct {v11, v2, v3, v4, v12}, Lbi6;-><init>(Lrz3;Ljava/lang/String;II)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_24
    move-object v14, v11

    .line 730
    check-cast v14, Ln95;

    .line 731
    .line 732
    move-object/from16 v10, v19

    .line 733
    .line 734
    invoke-virtual {v15, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    check-cast v11, Ltr1;

    .line 739
    .line 740
    iget-wide v12, v11, Ltr1;->q:J

    .line 741
    .line 742
    move-object/from16 v30, v15

    .line 743
    .line 744
    move-object v15, v9

    .line 745
    const/4 v9, 0x0

    .line 746
    const/16 v10, 0x10

    .line 747
    .line 748
    const/4 v11, 0x3

    .line 749
    const/16 v17, 0x0

    .line 750
    .line 751
    move-wide v11, v12

    .line 752
    move-object/from16 v41, v19

    .line 753
    .line 754
    move-object/from16 v13, v30

    .line 755
    .line 756
    invoke-static/range {v9 .. v17}, Lns2;->k(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 757
    .line 758
    .line 759
    move-object v15, v13

    .line 760
    invoke-static {}, Lct2;->J()Lmv5;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    const-string v10, "Apagar"

    .line 765
    .line 766
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v16

    .line 770
    const/high16 v10, 0x70000

    .line 771
    .line 772
    and-int v10, v37, v10

    .line 773
    .line 774
    const/high16 v11, 0x20000

    .line 775
    .line 776
    if-ne v10, v11, :cond_25

    .line 777
    .line 778
    move/from16 v14, v36

    .line 779
    .line 780
    :goto_1b
    const/4 v10, 0x4

    .line 781
    goto :goto_1c

    .line 782
    :cond_25
    const/4 v14, 0x0

    .line 783
    goto :goto_1b

    .line 784
    :goto_1c
    if-eq v5, v10, :cond_27

    .line 785
    .line 786
    and-int/lit8 v11, v37, 0x8

    .line 787
    .line 788
    if-eqz v11, :cond_26

    .line 789
    .line 790
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    if-eqz v11, :cond_26

    .line 795
    .line 796
    goto :goto_1d

    .line 797
    :cond_26
    const/4 v11, 0x0

    .line 798
    goto :goto_1e

    .line 799
    :cond_27
    :goto_1d
    move/from16 v11, v36

    .line 800
    .line 801
    :goto_1e
    or-int/2addr v11, v14

    .line 802
    const/16 v12, 0x20

    .line 803
    .line 804
    if-ne v6, v12, :cond_28

    .line 805
    .line 806
    move/from16 v14, v36

    .line 807
    .line 808
    goto :goto_1f

    .line 809
    :cond_28
    const/4 v14, 0x0

    .line 810
    :goto_1f
    or-int/2addr v11, v14

    .line 811
    if-ne v0, v8, :cond_29

    .line 812
    .line 813
    move/from16 v14, v36

    .line 814
    .line 815
    goto :goto_20

    .line 816
    :cond_29
    const/4 v14, 0x0

    .line 817
    :goto_20
    or-int/2addr v11, v14

    .line 818
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v12

    .line 822
    if-nez v11, :cond_2a

    .line 823
    .line 824
    if-ne v12, v1, :cond_2b

    .line 825
    .line 826
    :cond_2a
    move v11, v0

    .line 827
    goto :goto_21

    .line 828
    :cond_2b
    move v11, v0

    .line 829
    move v13, v5

    .line 830
    move-object v0, v12

    .line 831
    move-object/from16 v21, v38

    .line 832
    .line 833
    move v12, v10

    .line 834
    move-object v10, v1

    .line 835
    goto :goto_22

    .line 836
    :goto_21
    new-instance v0, Lyb1;

    .line 837
    .line 838
    move v13, v5

    .line 839
    const/16 v5, 0x8

    .line 840
    .line 841
    move v12, v10

    .line 842
    move-object/from16 v21, v38

    .line 843
    .line 844
    move-object v10, v1

    .line 845
    move-object/from16 v1, p5

    .line 846
    .line 847
    invoke-direct/range {v0 .. v5}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :goto_22
    move-object v14, v0

    .line 854
    check-cast v14, Ln95;

    .line 855
    .line 856
    move-object/from16 v0, v41

    .line 857
    .line 858
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Ltr1;

    .line 863
    .line 864
    iget-wide v0, v0, Ltr1;->q:J

    .line 865
    .line 866
    move-object/from16 v30, v15

    .line 867
    .line 868
    move-object v15, v9

    .line 869
    const/4 v9, 0x0

    .line 870
    move-object v3, v10

    .line 871
    const/16 v10, 0x10

    .line 872
    .line 873
    const/16 v17, 0x0

    .line 874
    .line 875
    move v4, v12

    .line 876
    move v5, v13

    .line 877
    move-object/from16 v13, v30

    .line 878
    .line 879
    move/from16 v8, v36

    .line 880
    .line 881
    move-wide/from16 v43, v0

    .line 882
    .line 883
    move v0, v11

    .line 884
    move-wide/from16 v11, v43

    .line 885
    .line 886
    move-object/from16 v1, v40

    .line 887
    .line 888
    invoke-static/range {v9 .. v17}, Lns2;->k(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 889
    .line 890
    .line 891
    move-object v15, v13

    .line 892
    invoke-virtual {v15, v8}, Lac5;->r(Z)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    check-cast v9, Ljava/lang/Boolean;

    .line 900
    .line 901
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    if-eqz v9, :cond_33

    .line 906
    .line 907
    const v9, -0x256a7dd2

    .line 908
    .line 909
    .line 910
    invoke-virtual {v15, v9}, Lac5;->f0(I)V

    .line 911
    .line 912
    .line 913
    const-string v9, "Renomear animador"

    .line 914
    .line 915
    invoke-virtual {v7, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    if-ne v10, v3, :cond_2c

    .line 924
    .line 925
    new-instance v10, Lko8;

    .line 926
    .line 927
    const/16 v11, 0x18

    .line 928
    .line 929
    invoke-direct {v10, v11, v1}, Lko8;-><init>(ILls7;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :cond_2c
    move-object v11, v10

    .line 936
    check-cast v11, Ln95;

    .line 937
    .line 938
    if-eq v5, v4, :cond_2e

    .line 939
    .line 940
    and-int/lit8 v5, v37, 0x8

    .line 941
    .line 942
    if-eqz v5, :cond_2d

    .line 943
    .line 944
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    if-eqz v5, :cond_2d

    .line 949
    .line 950
    goto :goto_24

    .line 951
    :cond_2d
    const/4 v5, 0x0

    .line 952
    :goto_23
    const/16 v12, 0x20

    .line 953
    .line 954
    goto :goto_25

    .line 955
    :cond_2e
    :goto_24
    move v5, v8

    .line 956
    goto :goto_23

    .line 957
    :goto_25
    if-ne v6, v12, :cond_2f

    .line 958
    .line 959
    move v6, v8

    .line 960
    goto :goto_26

    .line 961
    :cond_2f
    const/4 v6, 0x0

    .line 962
    :goto_26
    or-int/2addr v5, v6

    .line 963
    const/16 v12, 0x800

    .line 964
    .line 965
    if-ne v0, v12, :cond_30

    .line 966
    .line 967
    move v0, v8

    .line 968
    goto :goto_27

    .line 969
    :cond_30
    const/4 v0, 0x0

    .line 970
    :goto_27
    or-int/2addr v0, v5

    .line 971
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    if-nez v0, :cond_32

    .line 976
    .line 977
    if-ne v5, v3, :cond_31

    .line 978
    .line 979
    goto :goto_28

    .line 980
    :cond_31
    move-object v10, v3

    .line 981
    move v12, v4

    .line 982
    move-object/from16 v6, v21

    .line 983
    .line 984
    goto :goto_29

    .line 985
    :cond_32
    :goto_28
    new-instance v0, Lhq;

    .line 986
    .line 987
    const/16 v5, 0x8

    .line 988
    .line 989
    move-object v10, v3

    .line 990
    move v12, v4

    .line 991
    move-object/from16 v6, v21

    .line 992
    .line 993
    move-object/from16 v3, p1

    .line 994
    .line 995
    move/from16 v4, p3

    .line 996
    .line 997
    invoke-direct/range {v0 .. v5}, Lhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    move-object v5, v0

    .line 1004
    :goto_29
    move-object v13, v5

    .line 1005
    check-cast v13, Ly95;

    .line 1006
    .line 1007
    move-object/from16 v30, v15

    .line 1008
    .line 1009
    const/16 v15, 0x180

    .line 1010
    .line 1011
    const/16 v16, 0x8

    .line 1012
    .line 1013
    move v4, v12

    .line 1014
    const/4 v12, 0x0

    .line 1015
    move-object v0, v10

    .line 1016
    move-object/from16 v10, v18

    .line 1017
    .line 1018
    move-object/from16 v14, v30

    .line 1019
    .line 1020
    invoke-static/range {v9 .. v16}, Lnq8;->i(Ljava/lang/String;Ljava/lang/String;Ln95;Ljava/lang/String;Ly95;Lgy1;II)V

    .line 1021
    .line 1022
    .line 1023
    move-object v15, v14

    .line 1024
    const/4 v5, 0x0

    .line 1025
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_2a

    .line 1029
    :cond_33
    move-object v0, v3

    .line 1030
    move-object/from16 v6, v21

    .line 1031
    .line 1032
    const/4 v5, 0x0

    .line 1033
    const v1, -0x25670ba7

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 1040
    .line 1041
    .line 1042
    :goto_2a
    invoke-static/range {p4 .. p4}, Lnq8;->v(Lcom/novaeditor/model/AnimadorDeTexto;)Lcr8;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    const-string v2, "Faixa"

    .line 1047
    .line 1048
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v9

    .line 1052
    invoke-static {}, Lkta;->L()Lmv5;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    move-object/from16 v2, v39

    .line 1057
    .line 1058
    invoke-virtual {v6, v2}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1063
    .line 1064
    invoke-static {v2, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v12

    .line 1068
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    if-nez v2, :cond_34

    .line 1077
    .line 1078
    if-ne v3, v0, :cond_35

    .line 1079
    .line 1080
    :cond_34
    new-instance v3, Lvp8;

    .line 1081
    .line 1082
    const/4 v2, 0x5

    .line 1083
    invoke-direct {v3, v6, v2}, Lvp8;-><init>(Lqya;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_35
    move-object v13, v3

    .line 1090
    check-cast v13, Ln95;

    .line 1091
    .line 1092
    move-object v3, v0

    .line 1093
    new-instance v0, Lrc;

    .line 1094
    .line 1095
    move-object/from16 v21, v6

    .line 1096
    .line 1097
    const/16 v6, 0x11

    .line 1098
    .line 1099
    move-object/from16 v4, p1

    .line 1100
    .line 1101
    move-object/from16 v2, p2

    .line 1102
    .line 1103
    move-object v14, v3

    .line 1104
    move v8, v5

    .line 1105
    move-object/from16 v3, p0

    .line 1106
    .line 1107
    move/from16 v5, p3

    .line 1108
    .line 1109
    invoke-direct/range {v0 .. v6}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrz3;Ljava/lang/String;II)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v18, v1

    .line 1113
    .line 1114
    move-object v6, v2

    .line 1115
    const v1, 0xf1e2350

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    const/high16 v16, 0x30000

    .line 1123
    .line 1124
    const/16 v17, 0x10

    .line 1125
    .line 1126
    move-object v3, v13

    .line 1127
    const/4 v13, 0x0

    .line 1128
    move-object v1, v11

    .line 1129
    move v11, v12

    .line 1130
    move-object v2, v14

    .line 1131
    move-object v14, v0

    .line 1132
    move-object v12, v3

    .line 1133
    move-object/from16 v0, v21

    .line 1134
    .line 1135
    invoke-static/range {v9 .. v17}, Lnq8;->j(Ljava/lang/String;Lmv5;ZLn95;Ljava/lang/Integer;Lfw1;Lgy1;II)V

    .line 1136
    .line 1137
    .line 1138
    const-string v3, "Transforma\u00e7\u00e3o"

    .line 1139
    .line 1140
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v9

    .line 1144
    invoke-static {}, Lct2;->O()Lmv5;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v10

    .line 1148
    const-string v3, "transformacao"

    .line 1149
    .line 1150
    invoke-virtual {v0, v3}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-static {v3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v11

    .line 1158
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    if-nez v3, :cond_36

    .line 1167
    .line 1168
    if-ne v4, v2, :cond_37

    .line 1169
    .line 1170
    :cond_36
    new-instance v4, Lvp8;

    .line 1171
    .line 1172
    const/4 v3, 0x6

    .line 1173
    invoke-direct {v4, v0, v3}, Lvp8;-><init>(Lqya;I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_37
    move-object v12, v4

    .line 1180
    check-cast v12, Ln95;

    .line 1181
    .line 1182
    move-object/from16 v21, v0

    .line 1183
    .line 1184
    new-instance v0, Lyp8;

    .line 1185
    .line 1186
    const/4 v5, 0x1

    .line 1187
    move/from16 v3, p3

    .line 1188
    .line 1189
    move-object/from16 v4, p4

    .line 1190
    .line 1191
    move-object v13, v1

    .line 1192
    move-object v14, v2

    .line 1193
    move-object/from16 v1, p0

    .line 1194
    .line 1195
    move-object/from16 v2, p1

    .line 1196
    .line 1197
    invoke-direct/range {v0 .. v5}, Lyp8;-><init>(Lrz3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;I)V

    .line 1198
    .line 1199
    .line 1200
    move-object v3, v2

    .line 1201
    move-object v2, v1

    .line 1202
    const v1, 0x385eeaf9

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    const/high16 v16, 0x30000

    .line 1210
    .line 1211
    const/16 v17, 0x10

    .line 1212
    .line 1213
    move-object v1, v13

    .line 1214
    const/4 v13, 0x0

    .line 1215
    move-object v4, v14

    .line 1216
    move-object v14, v0

    .line 1217
    move-object/from16 v0, v21

    .line 1218
    .line 1219
    invoke-static/range {v9 .. v17}, Lnq8;->j(Ljava/lang/String;Lmv5;ZLn95;Ljava/lang/Integer;Lfw1;Lgy1;II)V

    .line 1220
    .line 1221
    .line 1222
    const-string v5, "Agrupamento da \u00e2ncora"

    .line 1223
    .line 1224
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v9

    .line 1228
    invoke-static {}, Llqc;->t()Lmv5;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v10

    .line 1232
    const-string v5, "agrupamento"

    .line 1233
    .line 1234
    invoke-virtual {v0, v5}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v11

    .line 1242
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v12

    .line 1250
    if-nez v5, :cond_38

    .line 1251
    .line 1252
    if-ne v12, v4, :cond_39

    .line 1253
    .line 1254
    :cond_38
    new-instance v12, Lvp8;

    .line 1255
    .line 1256
    const/4 v5, 0x7

    .line 1257
    invoke-direct {v12, v0, v5}, Lvp8;-><init>(Lqya;I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_39
    check-cast v12, Ln95;

    .line 1264
    .line 1265
    new-instance v5, Lkn7;

    .line 1266
    .line 1267
    const/16 v13, 0x15

    .line 1268
    .line 1269
    invoke-direct {v5, v6, v2, v3, v13}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1270
    .line 1271
    .line 1272
    const v13, 0x10efdd18

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v13, v5, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v14

    .line 1279
    const/high16 v16, 0x30000

    .line 1280
    .line 1281
    const/16 v17, 0x10

    .line 1282
    .line 1283
    const/4 v13, 0x0

    .line 1284
    invoke-static/range {v9 .. v17}, Lnq8;->j(Ljava/lang/String;Lmv5;ZLn95;Ljava/lang/Integer;Lfw1;Lgy1;II)V

    .line 1285
    .line 1286
    .line 1287
    const-string v5, "Atributos visuais"

    .line 1288
    .line 1289
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    invoke-static {}, Lhoc;->x()Lmv5;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v10

    .line 1297
    const-string v5, "visual"

    .line 1298
    .line 1299
    invoke-virtual {v0, v5}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v11

    .line 1307
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v5

    .line 1311
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v12

    .line 1315
    if-nez v5, :cond_3a

    .line 1316
    .line 1317
    if-ne v12, v4, :cond_3b

    .line 1318
    .line 1319
    :cond_3a
    new-instance v12, Lvp8;

    .line 1320
    .line 1321
    invoke-direct {v12, v0, v8}, Lvp8;-><init>(Lqya;I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_3b
    check-cast v12, Ln95;

    .line 1328
    .line 1329
    move-object/from16 v21, v0

    .line 1330
    .line 1331
    new-instance v0, Lyp8;

    .line 1332
    .line 1333
    const/4 v5, 0x0

    .line 1334
    move-object v13, v1

    .line 1335
    move-object v1, v2

    .line 1336
    move-object v2, v3

    .line 1337
    move-object v14, v4

    .line 1338
    move-object/from16 v8, v21

    .line 1339
    .line 1340
    move/from16 v3, p3

    .line 1341
    .line 1342
    move-object/from16 v4, p4

    .line 1343
    .line 1344
    invoke-direct/range {v0 .. v5}, Lyp8;-><init>(Lrz3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;I)V

    .line 1345
    .line 1346
    .line 1347
    const v1, -0x167f30c9

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const/high16 v16, 0x30000

    .line 1355
    .line 1356
    const/16 v17, 0x10

    .line 1357
    .line 1358
    move-object v1, v13

    .line 1359
    const/4 v13, 0x0

    .line 1360
    move-object/from16 v43, v14

    .line 1361
    .line 1362
    move-object v14, v0

    .line 1363
    move-object v0, v1

    .line 1364
    move-object/from16 v1, v43

    .line 1365
    .line 1366
    invoke-static/range {v9 .. v17}, Lnq8;->j(Ljava/lang/String;Lmv5;ZLn95;Ljava/lang/Integer;Lfw1;Lgy1;II)V

    .line 1367
    .line 1368
    .line 1369
    const-string v2, "Mais op\u00e7\u00f5es"

    .line 1370
    .line 1371
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v9

    .line 1375
    invoke-static {}, Lloc;->h()Lmv5;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v10

    .line 1379
    const-string v2, "mais"

    .line 1380
    .line 1381
    invoke-virtual {v8, v2}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v11

    .line 1389
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    if-nez v2, :cond_3c

    .line 1398
    .line 1399
    if-ne v3, v1, :cond_3d

    .line 1400
    .line 1401
    :cond_3c
    new-instance v3, Lvp8;

    .line 1402
    .line 1403
    const/4 v13, 0x1

    .line 1404
    invoke-direct {v3, v8, v13}, Lvp8;-><init>(Lqya;I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_3d
    move-object v12, v3

    .line 1411
    check-cast v12, Ln95;

    .line 1412
    .line 1413
    move-object v13, v0

    .line 1414
    new-instance v0, Lzp8;

    .line 1415
    .line 1416
    move-object/from16 v2, p0

    .line 1417
    .line 1418
    move-object/from16 v3, p1

    .line 1419
    .line 1420
    move/from16 v4, p3

    .line 1421
    .line 1422
    move-object/from16 v5, p4

    .line 1423
    .line 1424
    move-object v14, v1

    .line 1425
    move-object/from16 v1, v18

    .line 1426
    .line 1427
    invoke-direct/range {v0 .. v5}, Lzp8;-><init>(Lcr8;Lrz3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;)V

    .line 1428
    .line 1429
    .line 1430
    const v2, -0x3dee3eaa

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v2, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    const/high16 v16, 0x30000

    .line 1438
    .line 1439
    const/16 v17, 0x10

    .line 1440
    .line 1441
    move-object v2, v13

    .line 1442
    const/4 v13, 0x0

    .line 1443
    move-object/from16 v43, v14

    .line 1444
    .line 1445
    move-object v14, v0

    .line 1446
    move-object v0, v2

    .line 1447
    move-object/from16 v2, v43

    .line 1448
    .line 1449
    invoke-static/range {v9 .. v17}, Lnq8;->j(Ljava/lang/String;Lmv5;ZLn95;Ljava/lang/Integer;Lfw1;Lgy1;II)V

    .line 1450
    .line 1451
    .line 1452
    const-string v3, "Interpola\u00e7\u00e3o e easing"

    .line 1453
    .line 1454
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v9

    .line 1458
    sget-object v3, Lnta;->b:Lmv5;

    .line 1459
    .line 1460
    const/high16 v10, 0x40800000    # 4.0f

    .line 1461
    .line 1462
    if-eqz v3, :cond_3e

    .line 1463
    .line 1464
    :goto_2b
    move-object v11, v3

    .line 1465
    goto/16 :goto_2c

    .line 1466
    .line 1467
    :cond_3e
    new-instance v16, Llv5;

    .line 1468
    .line 1469
    const/16 v24, 0x0

    .line 1470
    .line 1471
    const/16 v26, 0x60

    .line 1472
    .line 1473
    const-string v17, "Filled.SwapVert"

    .line 1474
    .line 1475
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1476
    .line 1477
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1478
    .line 1479
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1480
    .line 1481
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1482
    .line 1483
    const-wide/16 v22, 0x0

    .line 1484
    .line 1485
    const/16 v25, 0x0

    .line 1486
    .line 1487
    invoke-direct/range {v16 .. v26}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1488
    .line 1489
    .line 1490
    sget v3, Lk6c;->a:I

    .line 1491
    .line 1492
    new-instance v3, Lbza;

    .line 1493
    .line 1494
    sget-wide v4, Lmq1;->b:J

    .line 1495
    .line 1496
    invoke-direct {v3, v4, v5}, Lbza;-><init>(J)V

    .line 1497
    .line 1498
    .line 1499
    new-instance v4, Lk29;

    .line 1500
    .line 1501
    invoke-direct {v4}, Lk29;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    const/high16 v5, 0x41800000    # 16.0f

    .line 1505
    .line 1506
    const v11, 0x4188147b    # 17.01f

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v4, v5, v11}, Lk29;->j(FF)V

    .line 1510
    .line 1511
    .line 1512
    const/high16 v5, 0x41200000    # 10.0f

    .line 1513
    .line 1514
    invoke-virtual {v4, v5}, Lk29;->o(F)V

    .line 1515
    .line 1516
    .line 1517
    const/high16 v5, -0x40000000    # -2.0f

    .line 1518
    .line 1519
    invoke-virtual {v4, v5}, Lk29;->g(F)V

    .line 1520
    .line 1521
    .line 1522
    const v5, 0x40e051ec    # 7.01f

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v4, v5}, Lk29;->p(F)V

    .line 1526
    .line 1527
    .line 1528
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 1529
    .line 1530
    invoke-virtual {v4, v5}, Lk29;->g(F)V

    .line 1531
    .line 1532
    .line 1533
    const/high16 v11, 0x41700000    # 15.0f

    .line 1534
    .line 1535
    const/high16 v12, 0x41a80000    # 21.0f

    .line 1536
    .line 1537
    invoke-virtual {v4, v11, v12}, Lk29;->h(FF)V

    .line 1538
    .line 1539
    .line 1540
    const v11, -0x3f80a3d7    # -3.99f

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v4, v10, v11}, Lk29;->i(FF)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v4, v5}, Lk29;->g(F)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v4}, Lk29;->c()V

    .line 1550
    .line 1551
    .line 1552
    const/high16 v5, 0x41100000    # 9.0f

    .line 1553
    .line 1554
    const/high16 v11, 0x40400000    # 3.0f

    .line 1555
    .line 1556
    invoke-virtual {v4, v5, v11}, Lk29;->j(FF)V

    .line 1557
    .line 1558
    .line 1559
    const/high16 v12, 0x40a00000    # 5.0f

    .line 1560
    .line 1561
    const v13, 0x40dfae14    # 6.99f

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v4, v12, v13}, Lk29;->h(FF)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v4, v11}, Lk29;->g(F)V

    .line 1568
    .line 1569
    .line 1570
    const/high16 v12, 0x41600000    # 14.0f

    .line 1571
    .line 1572
    invoke-virtual {v4, v12}, Lk29;->o(F)V

    .line 1573
    .line 1574
    .line 1575
    const/high16 v12, 0x40000000    # 2.0f

    .line 1576
    .line 1577
    invoke-virtual {v4, v12}, Lk29;->g(F)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v4, v13}, Lk29;->o(F)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v4, v11}, Lk29;->g(F)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v4, v5, v11}, Lk29;->h(FF)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v4}, Lk29;->c()V

    .line 1590
    .line 1591
    .line 1592
    iget-object v4, v4, Lk29;->a:Ljava/util/ArrayList;

    .line 1593
    .line 1594
    const/16 v25, 0x3800

    .line 1595
    .line 1596
    const/16 v18, 0x0

    .line 1597
    .line 1598
    const/16 v20, 0x0

    .line 1599
    .line 1600
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1601
    .line 1602
    const/16 v22, 0x0

    .line 1603
    .line 1604
    const/16 v23, 0x2

    .line 1605
    .line 1606
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1607
    .line 1608
    move-object/from16 v19, v3

    .line 1609
    .line 1610
    move-object/from16 v17, v4

    .line 1611
    .line 1612
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual/range {v16 .. v16}, Llv5;->c()Lmv5;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    sput-object v3, Lnta;->b:Lmv5;

    .line 1620
    .line 1621
    goto/16 :goto_2b

    .line 1622
    .line 1623
    :goto_2c
    const-string v3, "easing"

    .line 1624
    .line 1625
    invoke-virtual {v8, v3}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    invoke-static {v3, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v12

    .line 1633
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    if-nez v3, :cond_3f

    .line 1642
    .line 1643
    if-ne v4, v2, :cond_40

    .line 1644
    .line 1645
    :cond_3f
    new-instance v4, Lvp8;

    .line 1646
    .line 1647
    const/4 v14, 0x2

    .line 1648
    invoke-direct {v4, v8, v14}, Lvp8;-><init>(Lqya;I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_40
    move-object v13, v4

    .line 1655
    check-cast v13, Ln95;

    .line 1656
    .line 1657
    move-object v3, v0

    .line 1658
    new-instance v0, Laq8;

    .line 1659
    .line 1660
    const/4 v5, 0x0

    .line 1661
    move/from16 v4, p3

    .line 1662
    .line 1663
    move-object/from16 v42, v2

    .line 1664
    .line 1665
    move-object v14, v3

    .line 1666
    move-object/from16 v2, p0

    .line 1667
    .line 1668
    move-object/from16 v3, p1

    .line 1669
    .line 1670
    invoke-direct/range {v0 .. v5}, Laq8;-><init>(Lcr8;Lrz3;Ljava/lang/String;II)V

    .line 1671
    .line 1672
    .line 1673
    const v2, -0x655d4c8b

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v2, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    const/high16 v16, 0x30000

    .line 1681
    .line 1682
    const/16 v17, 0x10

    .line 1683
    .line 1684
    move-object v4, v13

    .line 1685
    const/4 v13, 0x0

    .line 1686
    move-object v2, v14

    .line 1687
    move-object v14, v0

    .line 1688
    move-object v0, v2

    .line 1689
    move v2, v10

    .line 1690
    move-object v10, v11

    .line 1691
    move v11, v12

    .line 1692
    move-object v12, v4

    .line 1693
    invoke-static/range {v9 .. v17}, Lnq8;->j(Ljava/lang/String;Lmv5;ZLn95;Ljava/lang/Integer;Lfw1;Lgy1;II)V

    .line 1694
    .line 1695
    .line 1696
    const-string v3, "Ordem aleat\u00f3ria"

    .line 1697
    .line 1698
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v9

    .line 1702
    sget-object v3, Luua;->a:Lmv5;

    .line 1703
    .line 1704
    if-eqz v3, :cond_41

    .line 1705
    .line 1706
    :goto_2d
    move-object v10, v3

    .line 1707
    goto/16 :goto_2e

    .line 1708
    .line 1709
    :cond_41
    new-instance v16, Llv5;

    .line 1710
    .line 1711
    const/16 v24, 0x0

    .line 1712
    .line 1713
    const/16 v26, 0x60

    .line 1714
    .line 1715
    const-string v17, "Filled.Shuffle"

    .line 1716
    .line 1717
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1718
    .line 1719
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1720
    .line 1721
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1722
    .line 1723
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1724
    .line 1725
    const-wide/16 v22, 0x0

    .line 1726
    .line 1727
    const/16 v25, 0x0

    .line 1728
    .line 1729
    invoke-direct/range {v16 .. v26}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1730
    .line 1731
    .line 1732
    sget v3, Lk6c;->a:I

    .line 1733
    .line 1734
    new-instance v3, Lbza;

    .line 1735
    .line 1736
    sget-wide v4, Lmq1;->b:J

    .line 1737
    .line 1738
    invoke-direct {v3, v4, v5}, Lbza;-><init>(J)V

    .line 1739
    .line 1740
    .line 1741
    const v4, 0x412970a4    # 10.59f

    .line 1742
    .line 1743
    .line 1744
    const v5, 0x4112b852    # 9.17f

    .line 1745
    .line 1746
    .line 1747
    const v10, 0x40ad1eb8    # 5.41f

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v4, v5, v10, v2}, Lus0;->m(FFFF)Lk29;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    invoke-virtual {v4, v2, v10}, Lk29;->h(FF)V

    .line 1755
    .line 1756
    .line 1757
    const v5, 0x3fb5c28f    # 1.42f

    .line 1758
    .line 1759
    .line 1760
    const v11, 0x40a570a4    # 5.17f

    .line 1761
    .line 1762
    .line 1763
    const v12, -0x404b851f    # -1.41f

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v4, v11, v11, v5, v12}, Ldv;->r(Lk29;FFFF)V

    .line 1767
    .line 1768
    .line 1769
    const/high16 v5, 0x41680000    # 14.5f

    .line 1770
    .line 1771
    invoke-virtual {v4, v5, v2}, Lk29;->j(FF)V

    .line 1772
    .line 1773
    .line 1774
    const v11, 0x40028f5c    # 2.04f

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v4, v11, v11}, Lk29;->i(FF)V

    .line 1778
    .line 1779
    .line 1780
    const v13, 0x4194b852    # 18.59f

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v4, v2, v13}, Lk29;->h(FF)V

    .line 1784
    .line 1785
    .line 1786
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1787
    .line 1788
    invoke-virtual {v4, v10, v13}, Lk29;->h(FF)V

    .line 1789
    .line 1790
    .line 1791
    const v10, 0x418fae14    # 17.96f

    .line 1792
    .line 1793
    .line 1794
    const v14, 0x40eeb852    # 7.46f

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v4, v10, v14}, Lk29;->h(FF)V

    .line 1798
    .line 1799
    .line 1800
    const/high16 v10, 0x41180000    # 9.5f

    .line 1801
    .line 1802
    invoke-virtual {v4, v13, v10}, Lk29;->h(FF)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v4, v13, v2}, Lk29;->h(FF)V

    .line 1806
    .line 1807
    .line 1808
    const/high16 v2, -0x3f500000    # -5.5f

    .line 1809
    .line 1810
    invoke-virtual {v4, v2}, Lk29;->g(F)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v4}, Lk29;->c()V

    .line 1814
    .line 1815
    .line 1816
    const v10, 0x416d47ae    # 14.83f

    .line 1817
    .line 1818
    .line 1819
    const v14, 0x41568f5c    # 13.41f

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v4, v10, v14}, Lk29;->j(FF)V

    .line 1823
    .line 1824
    .line 1825
    const v10, 0x3fb47ae1    # 1.41f

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v4, v12, v10}, Lk29;->i(FF)V

    .line 1829
    .line 1830
    .line 1831
    const v10, 0x404851ec    # 3.13f

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v4, v10, v10}, Lk29;->i(FF)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v4, v5, v13}, Lk29;->h(FF)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v4, v13, v13}, Lk29;->h(FF)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v4, v2}, Lk29;->p(F)V

    .line 1844
    .line 1845
    .line 1846
    const v2, -0x3ffd70a4    # -2.04f

    .line 1847
    .line 1848
    .line 1849
    const v5, -0x3fb7ae14    # -3.13f

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v4, v2, v11, v5, v5}, Ldv;->r(Lk29;FFFF)V

    .line 1853
    .line 1854
    .line 1855
    iget-object v2, v4, Lk29;->a:Ljava/util/ArrayList;

    .line 1856
    .line 1857
    const/16 v25, 0x3800

    .line 1858
    .line 1859
    const/16 v18, 0x0

    .line 1860
    .line 1861
    const/16 v20, 0x0

    .line 1862
    .line 1863
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1864
    .line 1865
    const/16 v22, 0x0

    .line 1866
    .line 1867
    const/16 v23, 0x2

    .line 1868
    .line 1869
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1870
    .line 1871
    move-object/from16 v17, v2

    .line 1872
    .line 1873
    move-object/from16 v19, v3

    .line 1874
    .line 1875
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual/range {v16 .. v16}, Llv5;->c()Lmv5;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    sput-object v3, Luua;->a:Lmv5;

    .line 1883
    .line 1884
    goto/16 :goto_2d

    .line 1885
    .line 1886
    :goto_2e
    const-string v2, "aleatoria"

    .line 1887
    .line 1888
    invoke-virtual {v8, v2}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v11

    .line 1896
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v2

    .line 1900
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v3

    .line 1904
    move-object/from16 v12, v42

    .line 1905
    .line 1906
    if-nez v2, :cond_42

    .line 1907
    .line 1908
    if-ne v3, v12, :cond_43

    .line 1909
    .line 1910
    :cond_42
    new-instance v3, Lvp8;

    .line 1911
    .line 1912
    const/4 v2, 0x3

    .line 1913
    invoke-direct {v3, v8, v2}, Lvp8;-><init>(Lqya;I)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    :cond_43
    move-object v13, v3

    .line 1920
    check-cast v13, Ln95;

    .line 1921
    .line 1922
    move-object v14, v0

    .line 1923
    new-instance v0, Laq8;

    .line 1924
    .line 1925
    const/4 v5, 0x1

    .line 1926
    move-object/from16 v2, p0

    .line 1927
    .line 1928
    move-object/from16 v3, p1

    .line 1929
    .line 1930
    move/from16 v4, p3

    .line 1931
    .line 1932
    invoke-direct/range {v0 .. v5}, Laq8;-><init>(Lcr8;Lrz3;Ljava/lang/String;II)V

    .line 1933
    .line 1934
    .line 1935
    const v2, 0x7333a594

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v2, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    const/high16 v16, 0x30000

    .line 1943
    .line 1944
    const/16 v17, 0x10

    .line 1945
    .line 1946
    move-object v3, v13

    .line 1947
    const/4 v13, 0x0

    .line 1948
    move-object/from16 v43, v14

    .line 1949
    .line 1950
    move-object v14, v0

    .line 1951
    move-object/from16 v0, v43

    .line 1952
    .line 1953
    move-object/from16 v43, v12

    .line 1954
    .line 1955
    move-object v12, v3

    .line 1956
    move-object/from16 v3, v43

    .line 1957
    .line 1958
    invoke-static/range {v9 .. v17}, Lnq8;->j(Ljava/lang/String;Lmv5;ZLn95;Ljava/lang/Integer;Lfw1;Lgy1;II)V

    .line 1959
    .line 1960
    .line 1961
    const-string v2, "Seletores"

    .line 1962
    .line 1963
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v9

    .line 1967
    invoke-static {}, Lloc;->h()Lmv5;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v10

    .line 1971
    const-string v2, "seletores"

    .line 1972
    .line 1973
    invoke-virtual {v8, v2}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v2

    .line 1977
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v11

    .line 1981
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v0

    .line 1985
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    if-nez v0, :cond_44

    .line 1990
    .line 1991
    if-ne v2, v3, :cond_45

    .line 1992
    .line 1993
    :cond_44
    new-instance v2, Lvp8;

    .line 1994
    .line 1995
    const/4 v4, 0x4

    .line 1996
    invoke-direct {v2, v8, v4}, Lvp8;-><init>(Lqya;I)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    :cond_45
    move-object v12, v2

    .line 2003
    check-cast v12, Ln95;

    .line 2004
    .line 2005
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v13

    .line 2017
    new-instance v0, Lzp8;

    .line 2018
    .line 2019
    move-object/from16 v3, p0

    .line 2020
    .line 2021
    move-object/from16 v4, p1

    .line 2022
    .line 2023
    move/from16 v5, p3

    .line 2024
    .line 2025
    move-object v2, v1

    .line 2026
    move-object/from16 v1, p4

    .line 2027
    .line 2028
    invoke-direct/range {v0 .. v5}, Lzp8;-><init>(Lcom/novaeditor/model/AnimadorDeTexto;Lcr8;Lrz3;Ljava/lang/String;I)V

    .line 2029
    .line 2030
    .line 2031
    const v1, 0x4bc497b3    # 2.5767782E7f

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v14

    .line 2038
    const/high16 v16, 0x30000

    .line 2039
    .line 2040
    const/16 v17, 0x0

    .line 2041
    .line 2042
    invoke-static/range {v9 .. v17}, Lnq8;->j(Ljava/lang/String;Lmv5;ZLn95;Ljava/lang/Integer;Lfw1;Lgy1;II)V

    .line 2043
    .line 2044
    .line 2045
    goto :goto_2f

    .line 2046
    :cond_46
    move-object/from16 v6, p2

    .line 2047
    .line 2048
    invoke-virtual {v15}, Lac5;->Z()V

    .line 2049
    .line 2050
    .line 2051
    :goto_2f
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v9

    .line 2055
    if-eqz v9, :cond_47

    .line 2056
    .line 2057
    new-instance v0, Lhy4;

    .line 2058
    .line 2059
    const/4 v8, 0x3

    .line 2060
    move-object/from16 v1, p0

    .line 2061
    .line 2062
    move-object/from16 v2, p1

    .line 2063
    .line 2064
    move/from16 v4, p3

    .line 2065
    .line 2066
    move-object/from16 v5, p4

    .line 2067
    .line 2068
    move/from16 v7, p7

    .line 2069
    .line 2070
    move-object v3, v6

    .line 2071
    move-object/from16 v6, p5

    .line 2072
    .line 2073
    invoke-direct/range {v0 .. v8}, Lhy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lka5;II)V

    .line 2074
    .line 2075
    .line 2076
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 2077
    .line 2078
    :cond_47
    return-void
.end method

.method public static final n(Lqya;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final o(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;I)V
    .locals 19

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :goto_0
    move v6, v1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    and-int/lit8 v1, v0, 0xe

    .line 16
    .line 17
    const/high16 v2, 0x180000

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 21
    .line 22
    shl-int/lit8 v2, v2, 0x3

    .line 23
    .line 24
    or-int/2addr v1, v2

    .line 25
    and-int/lit8 v2, v0, 0x70

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    and-int/lit16 v2, v0, 0x380

    .line 29
    .line 30
    or-int/2addr v1, v2

    .line 31
    and-int/lit16 v2, v0, 0x1c00

    .line 32
    .line 33
    or-int/2addr v1, v2

    .line 34
    shr-int/lit8 v2, v0, 0x3

    .line 35
    .line 36
    const/high16 v3, 0x70000

    .line 37
    .line 38
    and-int/2addr v2, v3

    .line 39
    or-int/2addr v1, v2

    .line 40
    shl-int/lit8 v2, v0, 0x6

    .line 41
    .line 42
    const/high16 v3, 0x1c00000

    .line 43
    .line 44
    and-int/2addr v2, v3

    .line 45
    or-int/2addr v1, v2

    .line 46
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 47
    .line 48
    const/high16 v2, 0x8000000

    .line 49
    .line 50
    or-int/2addr v1, v2

    .line 51
    shl-int/lit8 v0, v0, 0xf

    .line 52
    .line 53
    const/high16 v2, 0x70000000

    .line 54
    .line 55
    and-int/2addr v0, v2

    .line 56
    or-int v16, v1, v0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x1c00

    .line 61
    .line 62
    sget-object v8, Lx84;->f:Lx84;

    .line 63
    .line 64
    const-string v9, ""

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    move-object/from16 v10, p0

    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    move-object/from16 v3, p2

    .line 74
    .line 75
    move/from16 v4, p3

    .line 76
    .line 77
    move/from16 v5, p4

    .line 78
    .line 79
    move/from16 v7, p6

    .line 80
    .line 81
    move-object/from16 v15, p7

    .line 82
    .line 83
    invoke-static/range {v2 .. v18}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final p(Lrz3;Ljava/lang/String;ILjava/lang/String;Ly95;)V
    .locals 2

    .line 1
    new-instance v0, Lcl2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, p4, v1}, Lcl2;-><init>(ILy95;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p3, v0}, Lrz3;->Q6(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final q(Lrz3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;Lqk5;Lac5;)V
    .locals 17

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    sget-object v0, Lks9;->j:Leb4;

    .line 4
    .line 5
    invoke-static {v0}, Lu98;->m(Leb4;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    new-instance v1, Lh7;

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    invoke-direct {v1, v0, v10}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lh7;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lh7;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lks9;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ltu2;->e()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    sget-object v2, Lqk5;->i:Lqk5;

    .line 40
    .line 41
    :goto_1
    move-object/from16 v3, p4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_1
    sget-object v2, Lqk5;->j:Lqk5;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_2
    sget-object v2, Lqk5;->f:Lqk5;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    if-ne v2, v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v1, v10

    .line 66
    :cond_2
    :goto_3
    if-ge v1, v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Lks9;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    packed-switch v3, :pswitch_data_1

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ltu2;->e()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_3
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getTracking()Lcom/novaeditor/model/Animated;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :pswitch_4
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoContorno()Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_5
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoContorno()Lcom/novaeditor/model/Animated;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :pswitch_6
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidadeDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :pswitch_7
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getBrilhoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :pswitch_8
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getSaturacaoDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :pswitch_9
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getMatizDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :pswitch_a
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getCorDoPreenchimento()Lcom/novaeditor/model/Animated;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :pswitch_b
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getDesfoque()Lcom/novaeditor/model/Animated;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_c
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getDeslocamentoDaLetra()Lcom/novaeditor/model/Animated;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getValorDaLetra()Lcom/novaeditor/model/Animated;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_2

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :pswitch_d
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getEspacamentoDasLinhas()Lcom/novaeditor/model/Animated;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_2

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_e
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncoraDaLinha()Lcom/novaeditor/model/Animated;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_2

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :pswitch_f
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_2

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :pswitch_10
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoY()Lcom/novaeditor/model/Animated;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :pswitch_11
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacaoX()Lcom/novaeditor/model/Animated;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_2

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :pswitch_12
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_2

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :pswitch_13
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getInclinacao()Lcom/novaeditor/model/Animated;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v3, :cond_3

    .line 225
    .line 226
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getEixoDaInclinacao()Lcom/novaeditor/model/Animated;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_2

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :pswitch_14
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getEscala()Lcom/novaeditor/model/Animated;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_2

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :pswitch_15
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_2

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :pswitch_16
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/AnimadorDeTexto;->getAncora()Lcom/novaeditor/model/Animated;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_2

    .line 252
    .line 253
    :cond_3
    :goto_4
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :cond_4
    const v0, 0x3a771a86

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    move v0, v10

    .line 269
    :goto_5
    sget-object v7, Ley1;->a:Lse1;

    .line 270
    .line 271
    if-ge v0, v12, :cond_9

    .line 272
    .line 273
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    add-int/lit8 v13, v0, 0x1

    .line 278
    .line 279
    move-object v0, v1

    .line 280
    check-cast v0, Lks9;

    .line 281
    .line 282
    sget-object v1, Lof;->t:Lrz0;

    .line 283
    .line 284
    sget-object v2, Lvc0;->a:Lpc0;

    .line 285
    .line 286
    const/16 v3, 0x30

    .line 287
    .line 288
    invoke-static {v2, v1, v4, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-wide v2, v4, Lac5;->T:J

    .line 293
    .line 294
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v5, Lpk7;->a:Lpk7;

    .line 303
    .line 304
    invoke-static {v4, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    sget-object v6, Lyx1;->d:Lof;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Lac5;->j0()V

    .line 314
    .line 315
    .line 316
    iget-boolean v6, v4, Lac5;->S:Z

    .line 317
    .line 318
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 319
    .line 320
    if-eqz v6, :cond_5

    .line 321
    .line 322
    invoke-virtual {v4, v8}, Lac5;->l(Ln95;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_5
    invoke-virtual {v4}, Lac5;->s0()V

    .line 327
    .line 328
    .line 329
    :goto_6
    sget-object v6, Lof;->S:Lkx1;

    .line 330
    .line 331
    invoke-static {v4, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lof;->R:Lkx1;

    .line 335
    .line 336
    invoke-static {v4, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v3, Lof;->T:Lkx1;

    .line 344
    .line 345
    invoke-static {v4, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Lof;->Q:Lkx1;

    .line 352
    .line 353
    const/high16 v14, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/4 v15, 0x1

    .line 356
    invoke-static {v4, v5, v2, v14, v15}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    sget-object v14, Lvc0;->c:Lqc0;

    .line 361
    .line 362
    sget-object v15, Lof;->w:Lqz0;

    .line 363
    .line 364
    invoke-static {v14, v15, v4, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    move-object/from16 v16, v11

    .line 369
    .line 370
    iget-wide v10, v4, Lac5;->T:J

    .line 371
    .line 372
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-static {v4, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v4}, Lac5;->j0()V

    .line 385
    .line 386
    .line 387
    iget-boolean v15, v4, Lac5;->S:Z

    .line 388
    .line 389
    if-eqz v15, :cond_6

    .line 390
    .line 391
    invoke-virtual {v4, v8}, Lac5;->l(Ln95;)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_6
    invoke-virtual {v4}, Lac5;->s0()V

    .line 396
    .line 397
    .line 398
    :goto_7
    invoke-static {v4, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v10, v4, v3, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    sget v1, Lcom/novaeditor/model/AnimadorDeTexto;->$stable:I

    .line 411
    .line 412
    shl-int/lit8 v1, v1, 0x3

    .line 413
    .line 414
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 415
    .line 416
    or-int/lit16 v6, v1, 0x200

    .line 417
    .line 418
    move-object/from16 v2, p0

    .line 419
    .line 420
    move-object/from16 v3, p1

    .line 421
    .line 422
    move-object/from16 v1, p3

    .line 423
    .line 424
    move-object v5, v4

    .line 425
    move/from16 v4, p2

    .line 426
    .line 427
    invoke-static/range {v0 .. v6}, Lnq8;->g(Lks9;Lcom/novaeditor/model/AnimadorDeTexto;Lrz3;Ljava/lang/String;ILgy1;I)V

    .line 428
    .line 429
    .line 430
    move-object v6, v5

    .line 431
    const/4 v1, 0x1

    .line 432
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Lg88;->t()Lmv5;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    const-string v1, "Tirar"

    .line 440
    .line 441
    sget-object v5, Lkxb;->a:Lkxb;

    .line 442
    .line 443
    invoke-virtual {v5, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    or-int/2addr v1, v5

    .line 456
    invoke-virtual {v6, v4}, Lac5;->e(I)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    or-int/2addr v1, v5

    .line 461
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v6, v5}, Lac5;->e(I)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    or-int/2addr v1, v5

    .line 470
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    if-nez v1, :cond_7

    .line 475
    .line 476
    if-ne v5, v7, :cond_8

    .line 477
    .line 478
    :cond_7
    move-object v1, v0

    .line 479
    goto :goto_8

    .line 480
    :cond_8
    move-object v11, v2

    .line 481
    move-object v14, v3

    .line 482
    goto :goto_9

    .line 483
    :goto_8
    new-instance v0, Lyb1;

    .line 484
    .line 485
    const/16 v5, 0x9

    .line 486
    .line 487
    invoke-direct/range {v0 .. v5}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 488
    .line 489
    .line 490
    move-object v11, v2

    .line 491
    move-object v14, v3

    .line 492
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    move-object v5, v0

    .line 496
    :goto_9
    check-cast v5, Ln95;

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    const/16 v1, 0x18

    .line 500
    .line 501
    const-wide/16 v2, 0x0

    .line 502
    .line 503
    move-object v6, v8

    .line 504
    const/4 v8, 0x0

    .line 505
    move-object/from16 v4, p5

    .line 506
    .line 507
    move-object v7, v10

    .line 508
    invoke-static/range {v0 .. v8}, Lns2;->k(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 509
    .line 510
    .line 511
    const/4 v1, 0x1

    .line 512
    invoke-virtual {v4, v1}, Lac5;->r(Z)V

    .line 513
    .line 514
    .line 515
    move v0, v13

    .line 516
    move-object/from16 v11, v16

    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    goto/16 :goto_5

    .line 520
    .line 521
    :cond_9
    move-object/from16 v14, p1

    .line 522
    .line 523
    move v15, v10

    .line 524
    move-object/from16 v16, v11

    .line 525
    .line 526
    move-object/from16 v11, p0

    .line 527
    .line 528
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 529
    .line 530
    .line 531
    move/from16 v0, p2

    .line 532
    .line 533
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-ge v1, v2, :cond_c

    .line 542
    .line 543
    const v1, 0x1471f5a5

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 547
    .line 548
    .line 549
    const-string v1, "Propriedade"

    .line 550
    .line 551
    sget-object v2, Lkxb;->a:Lkxb;

    .line 552
    .line 553
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-static/range {v16 .. v16}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v4, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-virtual {v4, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    or-int/2addr v3, v5

    .line 570
    invoke-virtual {v4, v0}, Lac5;->e(I)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    or-int/2addr v3, v5

    .line 575
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    if-nez v3, :cond_a

    .line 580
    .line 581
    if-ne v5, v7, :cond_b

    .line 582
    .line 583
    :cond_a
    new-instance v5, Lhi6;

    .line 584
    .line 585
    invoke-direct {v5, v11, v14, v0}, Lhi6;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_b
    move-object v3, v5

    .line 592
    check-cast v3, Ly95;

    .line 593
    .line 594
    const/16 v5, 0x180

    .line 595
    .line 596
    move-object v0, v1

    .line 597
    move-object v1, v2

    .line 598
    move-object v2, v9

    .line 599
    invoke-static/range {v0 .. v5}, Lnq8;->l(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Ly95;Lgy1;I)V

    .line 600
    .line 601
    .line 602
    const/4 v15, 0x0

    .line 603
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_c
    const/4 v15, 0x0

    .line 608
    const v0, 0x1474efb0

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static final r(Lrz3;Ljava/lang/String;ILac5;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v3, Lkxb;->a:Lkxb;

    .line 8
    .line 9
    const-string v4, "Este animador n\u00e3o tem seletor de faixa."

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v6, Lh1c;->a:Lz1b;

    .line 16
    .line 17
    invoke-virtual {v5, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lf1c;

    .line 22
    .line 23
    iget-object v6, v6, Lf1c;->o:Lvmb;

    .line 24
    .line 25
    sget-object v7, Lvr1;->a:Lz1b;

    .line 26
    .line 27
    invoke-virtual {v5, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ltr1;

    .line 32
    .line 33
    iget-wide v7, v7, Ltr1;->s:J

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const v27, 0x1fffa

    .line 38
    .line 39
    .line 40
    move-object v9, v3

    .line 41
    move-object v3, v4

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object/from16 v23, v6

    .line 44
    .line 45
    move-wide v5, v7

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    const/4 v9, 0x0

    .line 50
    move-object v11, v10

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v12, v11

    .line 53
    const/4 v11, 0x0

    .line 54
    move-object v14, v12

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    const/4 v14, 0x0

    .line 59
    move-object/from16 v16, v15

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    move-object/from16 v18, v16

    .line 63
    .line 64
    const-wide/16 v16, 0x0

    .line 65
    .line 66
    move-object/from16 v19, v18

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    move-object/from16 v20, v19

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    move-object/from16 v21, v20

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    move-object/from16 v22, v21

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    move-object/from16 v24, v22

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    move-object/from16 v2, v24

    .line 89
    .line 90
    move-object/from16 v24, p3

    .line 91
    .line 92
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v5, v24

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/16 v11, 0xd

    .line 99
    .line 100
    sget-object v6, Lpk7;->a:Lpk7;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/high16 v8, 0x40c00000    # 6.0f

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static/range {v6 .. v11}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lof;->k:Lsz0;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static {v4, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-wide v6, v5, Lac5;->T:J

    .line 118
    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v5, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v8, Lyx1;->d:Lof;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lac5;->j0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v8, v5, Lac5;->S:Z

    .line 140
    .line 141
    if-eqz v8, :cond_0

    .line 142
    .line 143
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Lac5;->l(Ln95;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {v5}, Lac5;->s0()V

    .line 150
    .line 151
    .line 152
    :goto_0
    sget-object v8, Lof;->S:Lkx1;

    .line 153
    .line 154
    invoke-static {v5, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lof;->R:Lkx1;

    .line 158
    .line 159
    invoke-static {v5, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v6, Lof;->T:Lkx1;

    .line 167
    .line 168
    invoke-static {v5, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lof;->Q:Lkx1;

    .line 175
    .line 176
    invoke-static {v5, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v3, "Adicionar faixa"

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    or-int/2addr v3, v4

    .line 194
    move/from16 v4, p2

    .line 195
    .line 196
    invoke-virtual {v5, v4}, Lac5;->e(I)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    or-int/2addr v3, v6

    .line 201
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v3, :cond_1

    .line 206
    .line 207
    sget-object v3, Ley1;->a:Lse1;

    .line 208
    .line 209
    if-ne v6, v3, :cond_2

    .line 210
    .line 211
    :cond_1
    new-instance v6, Lbi6;

    .line 212
    .line 213
    const/4 v3, 0x6

    .line 214
    invoke-direct {v6, v0, v1, v4, v3}, Lbi6;-><init>(Lrz3;Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    move-object v4, v6

    .line 221
    check-cast v4, Ln95;

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const/16 v7, 0xe

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    move-object v0, v2

    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v3, 0x0

    .line 230
    invoke-static/range {v0 .. v7}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x1

    .line 234
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public static final s(Lrz3;Ljava/lang/String;IILjava/lang/String;Lcom/novaeditor/model/SeletorDeFaixa;)V
    .locals 2

    .line 1
    new-instance v0, Ltn4;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p3, p5, v1}, Ltn4;-><init>(ILjava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p4, v0}, Lnq8;->p(Lrz3;Ljava/lang/String;ILjava/lang/String;Ly95;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final t(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    check-cast v5, Lac5;

    .line 16
    .line 17
    const v1, -0x3a585266

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v1}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, p0, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    and-int/lit8 v1, p0, 0x8

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x2

    .line 45
    :goto_1
    or-int/2addr v1, p0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, p0

    .line 48
    :goto_2
    and-int/lit8 v2, p0, 0x30

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    and-int/lit8 v2, p0, 0x40

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v5, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_3
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v2, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v2

    .line 73
    :cond_5
    and-int/lit16 v2, p0, 0x180

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    move v2, v4

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v2, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v1, v2

    .line 90
    :cond_7
    move v6, v1

    .line 91
    and-int/lit16 v1, v6, 0x93

    .line 92
    .line 93
    const/16 v2, 0x92

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    const/4 v9, 0x0

    .line 97
    if-eq v1, v2, :cond_8

    .line 98
    .line 99
    move v1, v7

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v1, v9

    .line 102
    :goto_6
    and-int/lit8 v2, v6, 0x1

    .line 103
    .line 104
    invoke-virtual {v5, v2, v1}, Lac5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_19

    .line 109
    .line 110
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move-object v1, v10

    .line 126
    :goto_7
    if-nez v1, :cond_a

    .line 127
    .line 128
    const v1, 0x53e76189

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lmjc;->r:Lfw1;

    .line 135
    .line 136
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 137
    .line 138
    and-int/lit8 v1, v6, 0xe

    .line 139
    .line 140
    const/16 v2, 0x6038

    .line 141
    .line 142
    or-int/2addr v1, v2

    .line 143
    and-int/lit16 v2, v6, 0x380

    .line 144
    .line 145
    or-int v6, v1, v2

    .line 146
    .line 147
    const/16 v7, 0x8

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    move-object/from16 v2, p3

    .line 152
    .line 153
    invoke-static/range {v0 .. v7}, Lvl8;->i(Lrz3;Lcom/novaeditor/model/Animated;Ln95;Ln03;Lfw1;Lgy1;II)V

    .line 154
    .line 155
    .line 156
    move-object v11, v5

    .line 157
    invoke-virtual {v11, v9}, Lac5;->r(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-eqz v6, :cond_1a

    .line 165
    .line 166
    new-instance v0, Lqk0;

    .line 167
    .line 168
    const/16 v5, 0x18

    .line 169
    .line 170
    move v4, p0

    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    move-object/from16 v3, p3

    .line 174
    .line 175
    move-object v2, v8

    .line 176
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 177
    .line 178
    .line 179
    :goto_8
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 180
    .line 181
    return-void

    .line 182
    :cond_a
    move-object v8, v3

    .line 183
    move-object v11, v5

    .line 184
    const v2, 0x53ea2e88

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v9}, Lac5;->r(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getAnimadores()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v12, Ley1;->a:Lse1;

    .line 210
    .line 211
    if-ne v5, v12, :cond_b

    .line 212
    .line 213
    new-instance v5, Lai8;

    .line 214
    .line 215
    const/16 v13, 0x17

    .line 216
    .line 217
    invoke-direct {v5, v13}, Lai8;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    check-cast v5, Ln95;

    .line 224
    .line 225
    const/16 v13, 0x30

    .line 226
    .line 227
    invoke-static {v3, v5, v11, v13}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object v5, v3

    .line 232
    check-cast v5, Lls7;

    .line 233
    .line 234
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-static {v3, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 249
    .line 250
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    if-nez v13, :cond_c

    .line 259
    .line 260
    if-ne v14, v12, :cond_e

    .line 261
    .line 262
    :cond_c
    new-instance v14, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_d

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    check-cast v13, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 282
    .line 283
    invoke-virtual {v13}, Lcom/novaeditor/model/AnimadorDeTexto;->animaveis()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-static {v14, v13}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_d
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_e
    check-cast v14, Ljava/util/List;

    .line 295
    .line 296
    iget-object v2, v0, Lrz3;->Ea:Lgu8;

    .line 297
    .line 298
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 303
    .line 304
    if-eqz v2, :cond_13

    .line 305
    .line 306
    if-eqz v14, :cond_10

    .line 307
    .line 308
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v13, :cond_10

    .line 313
    .line 314
    :cond_f
    move v13, v9

    .line 315
    goto :goto_b

    .line 316
    :cond_10
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_f

    .line 325
    .line 326
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 331
    .line 332
    if-ne v14, v2, :cond_12

    .line 333
    .line 334
    move v14, v7

    .line 335
    goto :goto_a

    .line 336
    :cond_12
    move v14, v9

    .line 337
    :goto_a
    if-eqz v14, :cond_11

    .line 338
    .line 339
    move v13, v7

    .line 340
    :goto_b
    if-eqz v13, :cond_13

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_13
    move-object v2, v10

    .line 344
    :goto_c
    if-nez v2, :cond_14

    .line 345
    .line 346
    if-eqz v3, :cond_15

    .line 347
    .line 348
    invoke-static {v3}, Lnq8;->v(Lcom/novaeditor/model/AnimadorDeTexto;)Lcr8;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-eqz v2, :cond_15

    .line 353
    .line 354
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 357
    .line 358
    if-eqz v2, :cond_15

    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    goto :goto_d

    .line 365
    :cond_14
    move-object v10, v2

    .line 366
    :cond_15
    :goto_d
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v11, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    or-int/2addr v2, v13

    .line 375
    and-int/lit16 v13, v6, 0x380

    .line 376
    .line 377
    if-ne v13, v4, :cond_16

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_16
    move v7, v9

    .line 381
    :goto_e
    or-int/2addr v2, v7

    .line 382
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    if-nez v2, :cond_17

    .line 387
    .line 388
    if-ne v4, v12, :cond_18

    .line 389
    .line 390
    :cond_17
    new-instance v4, Lyx7;

    .line 391
    .line 392
    const/16 v2, 0x1d

    .line 393
    .line 394
    invoke-direct {v4, v3, v8, v5, v2}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_18
    move-object v7, v4

    .line 401
    check-cast v7, Ln95;

    .line 402
    .line 403
    new-instance v9, Ln03;

    .line 404
    .line 405
    const/high16 v2, 0x43be0000    # 380.0f

    .line 406
    .line 407
    invoke-direct {v9, v2}, Ln03;-><init>(F)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lql8;

    .line 411
    .line 412
    move-object/from16 v2, p2

    .line 413
    .line 414
    move-object v4, v1

    .line 415
    move-object v1, v3

    .line 416
    move-object/from16 v3, p4

    .line 417
    .line 418
    invoke-direct/range {v0 .. v5}, Lql8;-><init>(Lcom/novaeditor/model/AnimadorDeTexto;Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lls7;)V

    .line 419
    .line 420
    .line 421
    const v1, 0x118dccd3

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 429
    .line 430
    const/16 v0, 0x6c08

    .line 431
    .line 432
    and-int/lit8 v1, v6, 0xe

    .line 433
    .line 434
    or-int v6, v0, v1

    .line 435
    .line 436
    move-object v2, v7

    .line 437
    const/4 v7, 0x0

    .line 438
    move-object/from16 v0, p2

    .line 439
    .line 440
    move-object v3, v9

    .line 441
    move-object v1, v10

    .line 442
    move-object v5, v11

    .line 443
    invoke-static/range {v0 .. v7}, Lvl8;->i(Lrz3;Lcom/novaeditor/model/Animated;Ln95;Ln03;Lfw1;Lgy1;II)V

    .line 444
    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_19
    move-object v8, v3

    .line 448
    invoke-virtual {v5}, Lac5;->Z()V

    .line 449
    .line 450
    .line 451
    :goto_f
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    if-eqz v6, :cond_1a

    .line 456
    .line 457
    new-instance v0, Lqk0;

    .line 458
    .line 459
    const/16 v5, 0x19

    .line 460
    .line 461
    move v4, p0

    .line 462
    move-object/from16 v1, p2

    .line 463
    .line 464
    move-object/from16 v2, p4

    .line 465
    .line 466
    move-object v3, v8

    .line 467
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_8

    .line 471
    .line 472
    :cond_1a
    return-void
.end method

.method public static final u(Ljava/lang/String;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    const v2, -0xce2b73b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lac5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lh1c;->a:Lz1b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lf1c;

    .line 47
    .line 48
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 49
    .line 50
    sget-object v4, Lvr1;->a:Lz1b;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ltr1;

    .line 57
    .line 58
    iget-wide v4, v4, Ltr1;->s:J

    .line 59
    .line 60
    const/high16 v10, 0x40800000    # 4.0f

    .line 61
    .line 62
    const/4 v11, 0x5

    .line 63
    sget-object v6, Lpk7;->a:Lpk7;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/high16 v8, 0x41000000    # 8.0f

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v6 .. v11}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    and-int/lit8 v2, v2, 0xe

    .line 74
    .line 75
    or-int/lit8 v22, v2, 0x30

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const v24, 0x1fff8

    .line 80
    .line 81
    .line 82
    move-object/from16 v20, v3

    .line 83
    .line 84
    move-wide v2, v4

    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    move-object/from16 v21, v1

    .line 88
    .line 89
    move-object v1, v6

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const-wide/16 v13, 0x0

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object/from16 v21, v1

    .line 113
    .line 114
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    new-instance v2, Lye8;

    .line 124
    .line 125
    const/16 v3, 0x13

    .line 126
    .line 127
    move/from16 v4, p2

    .line 128
    .line 129
    invoke-direct {v2, v0, v4, v3}, Lye8;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public static final v(Lcom/novaeditor/model/AnimadorDeTexto;)Lcr8;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lfq1;->f2(Ljava/lang/Iterable;)Lly5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lly5;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    check-cast v0, Lv33;

    .line 15
    .line 16
    iget-object v1, v0, Lv33;->i:Ljava/util/Iterator;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lv33;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lky5;

    .line 31
    .line 32
    iget-object v1, v1, Lky5;->b:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v1, v1, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    :goto_0
    check-cast v0, Lky5;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget p0, v0, Lky5;->a:I

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object v0, v0, Lky5;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 56
    .line 57
    new-instance v1, Lcr8;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    return-object v2
.end method

.method public static final w(Lcom/novaeditor/model/BaseDoSeletor;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmq8;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const-string p0, "Linhas"

    .line 22
    .line 23
    sget-object v0, Lkxb;->a:Lkxb;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Palavras"

    .line 36
    .line 37
    sget-object v0, Lkxb;->a:Lkxb;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string p0, "Letras sem espa\u00e7o"

    .line 45
    .line 46
    sget-object v0, Lkxb;->a:Lkxb;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    const-string p0, "Letras"

    .line 54
    .line 55
    sget-object v0, Lkxb;->a:Lkxb;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final x(Lcom/novaeditor/model/FormaDoSeletor;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmq8;->c:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ltu2;->e()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "Suave"

    .line 18
    .line 19
    sget-object v0, Lkxb;->a:Lkxb;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "Redondo"

    .line 27
    .line 28
    sget-object v0, Lkxb;->a:Lkxb;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const-string p0, "Tri\u00e2ngulo"

    .line 36
    .line 37
    sget-object v0, Lkxb;->a:Lkxb;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    const-string p0, "Rampa desce"

    .line 45
    .line 46
    sget-object v0, Lkxb;->a:Lkxb;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    const-string p0, "Rampa sobe"

    .line 54
    .line 55
    sget-object v0, Lkxb;->a:Lkxb;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    const-string p0, "Quadrado"

    .line 63
    .line 64
    sget-object v0, Lkxb;->a:Lkxb;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final y(Lcom/novaeditor/model/ModoDoSeletor;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmq8;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ltu2;->e()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "Diferen\u00e7a"

    .line 18
    .line 19
    sget-object v0, Lkxb;->a:Lkxb;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "M\u00e1ximo"

    .line 27
    .line 28
    sget-object v0, Lkxb;->a:Lkxb;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const-string p0, "M\u00ednimo"

    .line 36
    .line 37
    sget-object v0, Lkxb;->a:Lkxb;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    const-string p0, "Cruzar"

    .line 45
    .line 46
    sget-object v0, Lkxb;->a:Lkxb;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    const-string p0, "Subtrair"

    .line 54
    .line 55
    sget-object v0, Lkxb;->a:Lkxb;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    const-string p0, "Somar"

    .line 63
    .line 64
    sget-object v0, Lkxb;->a:Lkxb;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
