.class public abstract Lcb7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lrz3;Lff1;Lgy1;I)V
    .locals 8

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, -0x2c6f176b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p3, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p3

    .line 34
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    and-int/lit8 v1, p3, 0x40

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {p2, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_4
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit8 v1, v0, 0x13

    .line 61
    .line 62
    const/16 v3, 0x12

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v1, v3, :cond_6

    .line 67
    .line 68
    move v1, v5

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    move v1, v4

    .line 71
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {p2, v3, v1}, Lac5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_c

    .line 78
    .line 79
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lrz3;->v6()Lnv2;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_d

    .line 93
    .line 94
    new-instance v0, Lya7;

    .line 95
    .line 96
    invoke-direct {v0, p0, p1, p3, v4}, Lya7;-><init>(Lrz3;Lff1;II)V

    .line 97
    .line 98
    .line 99
    :goto_6
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    sget-object v3, Lpk7;->a:Lpk7;

    .line 103
    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v3, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    and-int/lit8 v7, v0, 0x70

    .line 115
    .line 116
    if-eq v7, v2, :cond_8

    .line 117
    .line 118
    and-int/lit8 v0, v0, 0x40

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    :cond_8
    move v4, v5

    .line 129
    :cond_9
    or-int v0, v6, v4

    .line 130
    .line 131
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v0, :cond_a

    .line 136
    .line 137
    sget-object v0, Ley1;->a:Lse1;

    .line 138
    .line 139
    if-ne v2, v0, :cond_b

    .line 140
    .line 141
    :cond_a
    new-instance v2, Ls66;

    .line 142
    .line 143
    const/16 v0, 0x13

    .line 144
    .line 145
    invoke-direct {v2, v0, v1, p1}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    check-cast v2, Ly95;

    .line 152
    .line 153
    const/4 v0, 0x6

    .line 154
    invoke-static {v0, p2, v2, v3}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    invoke-virtual {p2}, Lac5;->Z()V

    .line 159
    .line 160
    .line 161
    :goto_7
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    new-instance v0, Lya7;

    .line 168
    .line 169
    invoke-direct {v0, p0, p1, p3, v5}, Lya7;-><init>(Lrz3;Lff1;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_d
    return-void
.end method

.method public static final b(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p1

    .line 15
    .line 16
    check-cast v11, Lac5;

    .line 17
    .line 18
    const v0, -0x3705e8a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p0, v0

    .line 36
    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {v11, v5}, Lac5;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move v1, v6

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v1

    .line 64
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v1

    .line 76
    and-int/lit16 v1, v0, 0x493

    .line 77
    .line 78
    const/16 v7, 0x492

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq v1, v7, :cond_4

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v1, v8

    .line 86
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v11, v7, v1}, Lac5;->W(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_e

    .line 93
    .line 94
    sget-object v15, Lpk7;->a:Lpk7;

    .line 95
    .line 96
    const/high16 v1, 0x42680000    # 58.0f

    .line 97
    .line 98
    invoke-static {v15, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const/4 v9, 0x0

    .line 103
    const/16 v10, 0xf

    .line 104
    .line 105
    invoke-static {v10, v2, v7, v9, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v9, Lof;->x:Lqz0;

    .line 110
    .line 111
    sget-object v10, Lvc0;->c:Lqc0;

    .line 112
    .line 113
    const/16 v12, 0x30

    .line 114
    .line 115
    invoke-static {v10, v9, v11, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-wide v12, v11, Lac5;->T:J

    .line 120
    .line 121
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v11, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v13, Lyx1;->d:Lof;

    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Lac5;->j0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v13, v11, Lac5;->S:Z

    .line 142
    .line 143
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 144
    .line 145
    if-eqz v13, :cond_5

    .line 146
    .line 147
    invoke-virtual {v11, v1}, Lac5;->l(Ln95;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v11}, Lac5;->s0()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object v13, Lof;->S:Lkx1;

    .line 155
    .line 156
    invoke-static {v11, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Lof;->R:Lkx1;

    .line 160
    .line 161
    invoke-static {v11, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v12, Lof;->T:Lkx1;

    .line 169
    .line 170
    invoke-static {v11, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 174
    .line 175
    .line 176
    sget-object v10, Lof;->Q:Lkx1;

    .line 177
    .line 178
    invoke-static {v11, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    const v7, 0x4134cccd    # 11.3f

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    const v7, 0x4174cccd    # 15.3f

    .line 188
    .line 189
    .line 190
    :goto_6
    invoke-static {v15, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v11, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 195
    .line 196
    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    const/high16 v7, 0x42600000    # 56.0f

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    const/high16 v7, 0x42680000    # 58.0f

    .line 203
    .line 204
    :goto_7
    invoke-static {v15, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    and-int/lit16 v14, v0, 0x380

    .line 209
    .line 210
    if-ne v14, v6, :cond_8

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    goto :goto_8

    .line 214
    :cond_8
    move v6, v8

    .line 215
    :goto_8
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    if-nez v6, :cond_9

    .line 220
    .line 221
    sget-object v6, Ley1;->a:Lse1;

    .line 222
    .line 223
    if-ne v14, v6, :cond_a

    .line 224
    .line 225
    :cond_9
    new-instance v14, Llu0;

    .line 226
    .line 227
    const/16 v6, 0x1a

    .line 228
    .line 229
    invoke-direct {v14, v6, v5}, Llu0;-><init>(IZ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    check-cast v14, Ly95;

    .line 236
    .line 237
    invoke-static {v7, v14}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const/high16 v7, 0x41000000    # 8.0f

    .line 242
    .line 243
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v6, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    move-object v14, v9

    .line 252
    invoke-static {}, Lof;->H()J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    sget-object v7, Lh5c;->O0:Lun5;

    .line 257
    .line 258
    invoke-static {v6, v8, v9, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    sget-object v7, Lof;->o:Lsz0;

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-static {v7, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget-wide v8, v11, Lac5;->T:J

    .line 270
    .line 271
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-static {v11, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v11}, Lac5;->j0()V

    .line 284
    .line 285
    .line 286
    move/from16 v21, v0

    .line 287
    .line 288
    iget-boolean v0, v11, Lac5;->S:Z

    .line 289
    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    invoke-virtual {v11, v1}, Lac5;->l(Ln95;)V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_b
    invoke-virtual {v11}, Lac5;->s0()V

    .line 297
    .line 298
    .line 299
    :goto_9
    invoke-static {v11, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v11, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v8, v11, v12, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v11, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lof;->G()J

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    const/high16 v0, 0x41f00000    # 30.0f

    .line 316
    .line 317
    invoke-static {v15, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    shr-int/lit8 v0, v21, 0x3

    .line 322
    .line 323
    and-int/lit8 v0, v0, 0xe

    .line 324
    .line 325
    or-int/lit16 v12, v0, 0x1b0

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    move-object v6, v3

    .line 330
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x1

    .line 334
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 335
    .line 336
    .line 337
    if-eqz v5, :cond_c

    .line 338
    .line 339
    invoke-static {}, Lof;->E()J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    :goto_a
    move-wide v8, v6

    .line 344
    goto :goto_b

    .line 345
    :cond_c
    invoke-static {}, Lof;->B()J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    goto :goto_a

    .line 350
    :goto_b
    const/16 v1, 0xb

    .line 351
    .line 352
    invoke-static {v1}, Ldsa;->v(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    if-eqz v5, :cond_d

    .line 357
    .line 358
    const v1, 0x40d66666    # 6.7f

    .line 359
    .line 360
    .line 361
    :goto_c
    move/from16 v17, v1

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_d
    const v1, 0x40c9999a    # 6.3f

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :goto_d
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0xd

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v3, Lkib;

    .line 381
    .line 382
    const/4 v10, 0x3

    .line 383
    invoke-direct {v3, v10}, Lkib;-><init>(I)V

    .line 384
    .line 385
    .line 386
    and-int/lit8 v10, v21, 0xe

    .line 387
    .line 388
    or-int/lit16 v10, v10, 0x6000

    .line 389
    .line 390
    const/16 v29, 0x6180

    .line 391
    .line 392
    const v30, 0x3abe8

    .line 393
    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const-wide/16 v15, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const-wide/16 v19, 0x0

    .line 403
    .line 404
    const/16 v21, 0x2

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    const/16 v23, 0x1

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    const/16 v25, 0x0

    .line 413
    .line 414
    const/16 v26, 0x0

    .line 415
    .line 416
    move-object/from16 v18, v3

    .line 417
    .line 418
    move/from16 v28, v10

    .line 419
    .line 420
    move-object/from16 v27, v11

    .line 421
    .line 422
    move-wide v10, v6

    .line 423
    move-object v7, v1

    .line 424
    move-object v6, v4

    .line 425
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v11, v27

    .line 429
    .line 430
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_e
    invoke-virtual {v11}, Lac5;->Z()V

    .line 435
    .line 436
    .line 437
    :goto_e
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_f

    .line 442
    .line 443
    new-instance v0, Lo25;

    .line 444
    .line 445
    move/from16 v1, p0

    .line 446
    .line 447
    move-object/from16 v3, p3

    .line 448
    .line 449
    move-object/from16 v4, p4

    .line 450
    .line 451
    invoke-direct/range {v0 .. v5}, Lo25;-><init>(ILn95;Lmv5;Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 455
    .line 456
    :cond_f
    return-void
.end method

.method public static final c(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p1

    .line 14
    .line 15
    check-cast v14, Lac5;

    .line 16
    .line 17
    const v0, -0x5031392e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    and-int/lit8 v6, v4, 0x40

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :goto_3
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x10

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 75
    .line 76
    move-object/from16 v11, p3

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v6, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v6

    .line 92
    :cond_7
    and-int/lit16 v6, v0, 0x93

    .line 93
    .line 94
    const/16 v8, 0x92

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    if-eq v6, v8, :cond_8

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v6, v12

    .line 102
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v14, v8, v6}, Lac5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_16

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    and-int/lit8 v8, v0, 0xe

    .line 115
    .line 116
    if-eq v8, v5, :cond_a

    .line 117
    .line 118
    and-int/lit8 v9, v0, 0x8

    .line 119
    .line 120
    if-eqz v9, :cond_9

    .line 121
    .line 122
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_9

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move v9, v12

    .line 130
    goto :goto_8

    .line 131
    :cond_a
    :goto_7
    const/4 v9, 0x1

    .line 132
    :goto_8
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    sget-object v15, Ley1;->a:Lse1;

    .line 137
    .line 138
    if-nez v9, :cond_b

    .line 139
    .line 140
    if-ne v10, v15, :cond_c

    .line 141
    .line 142
    :cond_b
    new-instance v10, Lza7;

    .line 143
    .line 144
    invoke-direct {v10, v12, v1}, Lza7;-><init>(ILrz3;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_c
    check-cast v10, Ly95;

    .line 151
    .line 152
    invoke-static {v6, v10, v14}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lcom/novaeditor/model/LayerMask;

    .line 164
    .line 165
    if-eqz v6, :cond_d

    .line 166
    .line 167
    sget-object v9, Ln55;->Companion:Lm55;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Lm55;->a(Lcom/novaeditor/model/LayerMask;)Ln55;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    goto :goto_9

    .line 177
    :cond_d
    const/4 v9, 0x0

    .line 178
    :goto_9
    sget-object v10, Lpk7;->a:Lpk7;

    .line 179
    .line 180
    const/high16 v7, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v10, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const/high16 v13, 0x41400000    # 12.0f

    .line 187
    .line 188
    const/16 v3, 0xc

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-static {v13, v13, v7, v7, v3}, Lnea;->d(FFFFI)Lmea;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v5, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-wide v18, 0xff272727L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    move v5, v8

    .line 205
    invoke-static/range {v18 .. v19}, Lo41;->J(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    const-string v13, "paineis.fundo"

    .line 210
    .line 211
    invoke-static {v7, v8, v13}, Llqa;->h(JLjava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    sget-object v13, Lh5c;->O0:Lun5;

    .line 216
    .line 217
    invoke-static {v3, v7, v8, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v14, v3}, Llk8;->t(Lgy1;Lsk7;)Lsk7;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v7, Lvc0;->c:Lqc0;

    .line 226
    .line 227
    sget-object v8, Lof;->w:Lqz0;

    .line 228
    .line 229
    invoke-static {v7, v8, v14, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iget-wide v12, v14, Lac5;->T:J

    .line 234
    .line 235
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v14, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v13, Lyx1;->d:Lof;

    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14}, Lac5;->j0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v13, v14, Lac5;->S:Z

    .line 256
    .line 257
    if-eqz v13, :cond_e

    .line 258
    .line 259
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 260
    .line 261
    invoke-virtual {v14, v13}, Lac5;->l(Ln95;)V

    .line 262
    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_e
    invoke-virtual {v14}, Lac5;->s0()V

    .line 266
    .line 267
    .line 268
    :goto_a
    sget-object v13, Lof;->S:Lkx1;

    .line 269
    .line 270
    invoke-static {v14, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v7, Lof;->R:Lkx1;

    .line 274
    .line 275
    invoke-static {v14, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    sget-object v8, Lof;->T:Lkx1;

    .line 283
    .line 284
    invoke-static {v14, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 288
    .line 289
    .line 290
    sget-object v7, Lof;->Q:Lkx1;

    .line 291
    .line 292
    invoke-static {v14, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/high16 v3, 0x40800000    # 4.0f

    .line 296
    .line 297
    invoke-static {v10, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v14, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 302
    .line 303
    .line 304
    const/high16 v3, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static {v10, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const/high16 v7, 0x42e60000    # 115.0f

    .line 311
    .line 312
    invoke-static {v3, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/high16 v7, 0x41080000    # 8.5f

    .line 317
    .line 318
    const/4 v8, 0x2

    .line 319
    const/4 v13, 0x0

    .line 320
    invoke-static {v7, v13, v8}, Lqfc;->u(FFI)Loe8;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    new-instance v13, Lsc0;

    .line 325
    .line 326
    new-instance v7, Lg9;

    .line 327
    .line 328
    invoke-direct {v7, v8}, Lg9;-><init>(I)V

    .line 329
    .line 330
    .line 331
    const/high16 v8, 0x418c0000    # 17.5f

    .line 332
    .line 333
    const/4 v10, 0x1

    .line 334
    invoke-direct {v13, v8, v10, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    const/4 v8, 0x4

    .line 342
    if-eq v5, v8, :cond_10

    .line 343
    .line 344
    and-int/lit8 v5, v0, 0x8

    .line 345
    .line 346
    if-eqz v5, :cond_f

    .line 347
    .line 348
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_f

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_f
    const/4 v5, 0x0

    .line 356
    goto :goto_c

    .line 357
    :cond_10
    :goto_b
    move v5, v10

    .line 358
    :goto_c
    or-int/2addr v5, v7

    .line 359
    and-int/lit8 v7, v0, 0x70

    .line 360
    .line 361
    const/16 v8, 0x20

    .line 362
    .line 363
    if-eq v7, v8, :cond_12

    .line 364
    .line 365
    and-int/lit8 v7, v0, 0x40

    .line 366
    .line 367
    if-eqz v7, :cond_11

    .line 368
    .line 369
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_11

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_11
    const/4 v7, 0x0

    .line 377
    goto :goto_e

    .line 378
    :cond_12
    :goto_d
    move v7, v10

    .line 379
    :goto_e
    or-int/2addr v5, v7

    .line 380
    if-nez v9, :cond_13

    .line 381
    .line 382
    const/4 v7, -0x1

    .line 383
    goto :goto_f

    .line 384
    :cond_13
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    :goto_f
    invoke-virtual {v14, v7}, Lac5;->e(I)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    or-int/2addr v5, v7

    .line 393
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-nez v5, :cond_15

    .line 398
    .line 399
    if-ne v7, v15, :cond_14

    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_14
    move/from16 v17, v10

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_15
    :goto_10
    new-instance v5, Lw66;

    .line 406
    .line 407
    move/from16 v17, v10

    .line 408
    .line 409
    const/16 v10, 0xe

    .line 410
    .line 411
    move-object v7, v1

    .line 412
    move-object v8, v2

    .line 413
    invoke-direct/range {v5 .. v10}, Lw66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object v7, v5

    .line 420
    :goto_11
    check-cast v7, Ly95;

    .line 421
    .line 422
    const/16 v15, 0x6186

    .line 423
    .line 424
    const/16 v16, 0x1ea

    .line 425
    .line 426
    move-object v5, v6

    .line 427
    const/4 v6, 0x0

    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    move-object v8, v13

    .line 432
    move-object v13, v7

    .line 433
    move-object v7, v12

    .line 434
    const/4 v12, 0x0

    .line 435
    move-object/from16 v17, v5

    .line 436
    .line 437
    move-object v5, v3

    .line 438
    move-object/from16 v3, v17

    .line 439
    .line 440
    move/from16 v17, v0

    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    invoke-static/range {v5 .. v16}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 444
    .line 445
    .line 446
    const-string v5, "Mascarar"

    .line 447
    .line 448
    sget-object v6, Lkxb;->a:Lkxb;

    .line 449
    .line 450
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    new-instance v6, Lab7;

    .line 455
    .line 456
    invoke-direct {v6, v3, v1, v2, v0}, Lab7;-><init>(Lcom/novaeditor/model/LayerMask;Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 457
    .line 458
    .line 459
    const v0, -0x1685cf77

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v6, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    shr-int/lit8 v0, v17, 0x3

    .line 467
    .line 468
    and-int/lit8 v0, v0, 0x70

    .line 469
    .line 470
    or-int/lit16 v9, v0, 0x180

    .line 471
    .line 472
    const/4 v10, 0x0

    .line 473
    move-object/from16 v6, p3

    .line 474
    .line 475
    move-object v8, v14

    .line 476
    invoke-static/range {v5 .. v10}, Llk8;->d(Ljava/lang/String;Ln95;Lda5;Lgy1;II)V

    .line 477
    .line 478
    .line 479
    const/4 v10, 0x1

    .line 480
    invoke-virtual {v14, v10}, Lac5;->r(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_16
    invoke-virtual {v14}, Lac5;->Z()V

    .line 485
    .line 486
    .line 487
    :goto_12
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    if-eqz v6, :cond_17

    .line 492
    .line 493
    new-instance v0, Lqk0;

    .line 494
    .line 495
    const/4 v5, 0x7

    .line 496
    move-object/from16 v3, p3

    .line 497
    .line 498
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 502
    .line 503
    :cond_17
    return-void
.end method

.method public static final d(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    double-to-float p0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr v2, p0

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    mul-float/2addr v3, v0

    .line 28
    sub-float/2addr v2, v3

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    mul-float/2addr v3, v0

    .line 34
    invoke-static {p0, v3, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-direct {v1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static final e(Lpc5;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    iget v0, p0, Lpc5;->c:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    invoke-static {v0, p1}, Lcb7;->d(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    iget-object p0, p0, Lpc5;->a:Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-float/2addr v2, v1

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-float/2addr p1, p0

    .line 30
    invoke-direct {v0, v2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final f(Ln55;Lpc5;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    sget-object v0, Ln55;->l:Ln55;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    iget-object v0, p1, Lpc5;->b:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Lcb7;->e(Lpc5;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p1, Lpc5;->a:Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final g(Lnv2;Lff1;F)Lcr8;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnv2;->b:Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object p0, p0, Lnv2;->c:Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    invoke-static {p0, p1, v0, v1}, Lc58;->g(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-static {p0, p1}, Lc58;->e(J)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, 0x3a83126f    # 0.001f

    .line 25
    .line 26
    .line 27
    cmpg-float v4, v2, v3

    .line 28
    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_0
    const/16 v3, 0x20

    .line 33
    .line 34
    shr-long v4, p0, v3

    .line 35
    .line 36
    long-to-int v4, v4

    .line 37
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    div-float/2addr v4, v2

    .line 42
    const-wide v5, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr p0, v5

    .line 48
    long-to-int p0, p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    div-float/2addr p0, v2

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v7, p1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-long p0, p0

    .line 64
    shl-long v2, v7, v3

    .line 65
    .line 66
    and-long/2addr p0, v5

    .line 67
    or-long/2addr p0, v2

    .line 68
    invoke-static {p0, p1, p2}, Lc58;->i(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v0, v1, v2, v3}, Lc58;->h(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    new-instance p2, Lc58;

    .line 77
    .line 78
    invoke-direct {p2, v0, v1}, Lc58;-><init>(J)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lc58;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1}, Lc58;-><init>(J)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lcr8;

    .line 87
    .line 88
    invoke-direct {p0, p2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method
