.class public abstract Lcl8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Ljava/lang/String;ZZLn95;Lfw1;Lgy1;II)V
    .locals 10

    .line 1
    move-object v0, p5

    .line 2
    check-cast v0, Lac5;

    .line 3
    .line 4
    const v1, -0x670fed30

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p6, v1

    .line 21
    .line 22
    and-int/lit8 v3, p7, 0x2

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x30

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Lac5;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v5

    .line 41
    :goto_2
    and-int/lit8 v5, p7, 0x4

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    or-int/lit16 v1, v1, 0x180

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_3
    invoke-virtual {v0, p2}, Lac5;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v6

    .line 60
    :goto_4
    invoke-virtual {v0, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_5
    or-int/2addr v1, v6

    .line 72
    and-int/lit16 v6, v1, 0x2493

    .line 73
    .line 74
    const/16 v7, 0x2492

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v9, 0x0

    .line 78
    if-eq v6, v7, :cond_6

    .line 79
    .line 80
    move v6, v8

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move v6, v9

    .line 83
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_e

    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    move p1, v8

    .line 94
    :cond_7
    if-eqz v5, :cond_8

    .line 95
    .line 96
    move p2, v9

    .line 97
    :cond_8
    sget-object v3, Lpk7;->a:Lpk7;

    .line 98
    .line 99
    const/high16 v5, 0x42300000    # 44.0f

    .line 100
    .line 101
    invoke-static {v3, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/high16 v5, 0x41200000    # 10.0f

    .line 106
    .line 107
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v3, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    const v5, 0x1d36c943

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lvr1;->a:Lz1b;

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ltr1;

    .line 130
    .line 131
    iget-wide v5, v5, Ltr1;->a:J

    .line 132
    .line 133
    const v7, 0x3e19999a    # 0.15f

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_9
    const v5, 0x1d36cd1b

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 151
    .line 152
    .line 153
    sget-wide v5, Lmq1;->k:J

    .line 154
    .line 155
    :goto_7
    sget-object v7, Lh5c;->O0:Lun5;

    .line 156
    .line 157
    invoke-static {v3, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/4 v5, 0x0

    .line 162
    const/16 v6, 0xe

    .line 163
    .line 164
    invoke-static {v6, p3, v3, v5, p1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    and-int/2addr v1, v6

    .line 169
    if-ne v1, v2, :cond_a

    .line 170
    .line 171
    move v1, v8

    .line 172
    goto :goto_8

    .line 173
    :cond_a
    move v1, v9

    .line 174
    :goto_8
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v1, :cond_b

    .line 179
    .line 180
    sget-object v1, Ley1;->a:Lse1;

    .line 181
    .line 182
    if-ne v2, v1, :cond_c

    .line 183
    .line 184
    :cond_b
    new-instance v2, Lc44;

    .line 185
    .line 186
    const/16 v1, 0x19

    .line 187
    .line 188
    invoke-direct {v2, p0, v1}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    check-cast v2, Ly95;

    .line 195
    .line 196
    invoke-static {v3, v9, v2}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Lof;->o:Lsz0;

    .line 201
    .line 202
    invoke-static {v2, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-wide v5, v0, Lac5;->T:J

    .line 207
    .line 208
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v6, Lyx1;->d:Lof;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lac5;->j0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v6, v0, Lac5;->S:Z

    .line 229
    .line 230
    if-eqz v6, :cond_d

    .line 231
    .line 232
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 233
    .line 234
    invoke-virtual {v0, v6}, Lac5;->l(Ln95;)V

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_d
    invoke-virtual {v0}, Lac5;->s0()V

    .line 239
    .line 240
    .line 241
    :goto_9
    sget-object v6, Lof;->S:Lkx1;

    .line 242
    .line 243
    invoke-static {v0, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Lof;->R:Lkx1;

    .line 247
    .line 248
    invoke-static {v0, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v3, Lof;->T:Lkx1;

    .line 256
    .line 257
    invoke-static {v0, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 261
    .line 262
    .line 263
    sget-object v2, Lof;->Q:Lkx1;

    .line 264
    .line 265
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x6

    .line 269
    invoke-static {v1, p4, v0, v8}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 270
    .line 271
    .line 272
    :goto_a
    move v2, p1

    .line 273
    move v3, p2

    .line 274
    goto :goto_b

    .line 275
    :cond_e
    invoke-virtual {v0}, Lac5;->Z()V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :goto_b
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-eqz p1, :cond_f

    .line 284
    .line 285
    new-instance v0, Ltn;

    .line 286
    .line 287
    move-object v1, p0

    .line 288
    move-object v4, p3

    .line 289
    move-object v5, p4

    .line 290
    move/from16 v6, p6

    .line 291
    .line 292
    move/from16 v7, p7

    .line 293
    .line 294
    invoke-direct/range {v0 .. v7}, Ltn;-><init>(Ljava/lang/String;ZZLn95;Lfw1;II)V

    .line 295
    .line 296
    .line 297
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 298
    .line 299
    :cond_f
    return-void
.end method

.method public static final b(Lmv5;Ljava/lang/String;ZZLn95;Lgy1;II)V
    .locals 33

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v0, 0x36b6300c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit8 v3, p7, 0x4

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    move/from16 v4, p2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move/from16 v4, p2

    .line 51
    .line 52
    invoke-virtual {v12, v4}, Lac5;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v7

    .line 64
    :goto_3
    and-int/lit8 v7, p7, 0x8

    .line 65
    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0xc00

    .line 69
    .line 70
    :cond_4
    move/from16 v8, p3

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 74
    .line 75
    if-nez v8, :cond_4

    .line 76
    .line 77
    move/from16 v8, p3

    .line 78
    .line 79
    invoke-virtual {v12, v8}, Lac5;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v9

    .line 91
    :goto_5
    and-int/lit8 v9, p7, 0x10

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    or-int/lit16 v0, v0, 0x6000

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 100
    .line 101
    if-nez v9, :cond_9

    .line 102
    .line 103
    invoke-virtual {v12, v10}, Lac5;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_8

    .line 108
    .line 109
    const/16 v9, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v9, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v9

    .line 115
    :cond_9
    :goto_7
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_a

    .line 120
    .line 121
    const/high16 v9, 0x20000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/high16 v9, 0x10000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v9

    .line 127
    const v9, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v9, v0

    .line 131
    const v11, 0x12492

    .line 132
    .line 133
    .line 134
    if-eq v9, v11, :cond_b

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    goto :goto_9

    .line 138
    :cond_b
    move v9, v10

    .line 139
    :goto_9
    and-int/lit8 v11, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v12, v11, v9}, Lac5;->W(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_12

    .line 146
    .line 147
    if-eqz v3, :cond_c

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    :cond_c
    if-eqz v7, :cond_d

    .line 151
    .line 152
    move v3, v10

    .line 153
    goto :goto_a

    .line 154
    :cond_d
    move v3, v8

    .line 155
    :goto_a
    if-eqz v4, :cond_e

    .line 156
    .line 157
    const/high16 v7, 0x3f800000    # 1.0f

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_e
    const v7, 0x3ec28f5c    # 0.38f

    .line 161
    .line 162
    .line 163
    :goto_b
    if-eqz v3, :cond_f

    .line 164
    .line 165
    const v8, 0x61ea8213

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lvr1;->a:Lz1b;

    .line 172
    .line 173
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ltr1;

    .line 178
    .line 179
    iget-wide v8, v8, Ltr1;->a:J

    .line 180
    .line 181
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_f
    const v8, 0x61ea931f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 189
    .line 190
    .line 191
    sget-object v8, Lvr1;->a:Lz1b;

    .line 192
    .line 193
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ltr1;

    .line 198
    .line 199
    iget-wide v8, v8, Ltr1;->r:J

    .line 200
    .line 201
    const v11, 0x3f0ccccd    # 0.55f

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v9, v11}, Lmq1;->c(JF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 209
    .line 210
    .line 211
    :goto_c
    if-eqz v3, :cond_10

    .line 212
    .line 213
    const v11, 0x61ea9eb5    # 5.4099677E20f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v11}, Lac5;->f0(I)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Lvr1;->a:Lz1b;

    .line 220
    .line 221
    invoke-virtual {v12, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Ltr1;

    .line 226
    .line 227
    iget-wide v13, v11, Ltr1;->b:J

    .line 228
    .line 229
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 230
    .line 231
    .line 232
    :goto_d
    move-wide v10, v13

    .line 233
    goto :goto_e

    .line 234
    :cond_10
    const v11, 0x61eaab95

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v11}, Lac5;->f0(I)V

    .line 238
    .line 239
    .line 240
    sget-object v11, Lvr1;->a:Lz1b;

    .line 241
    .line 242
    invoke-virtual {v12, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Ltr1;

    .line 247
    .line 248
    iget-wide v13, v11, Ltr1;->q:J

    .line 249
    .line 250
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_d

    .line 254
    :goto_e
    const/high16 v13, 0x42880000    # 68.0f

    .line 255
    .line 256
    sget-object v14, Lpk7;->a:Lpk7;

    .line 257
    .line 258
    invoke-static {v14, v13}, Liwa;->s(Lsk7;F)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    const/high16 v16, 0x41200000    # 10.0f

    .line 263
    .line 264
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-static {v13, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-static {v7, v8, v9, v8, v9}, Lc62;->f(FJJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    sget-object v15, Lh5c;->O0:Lun5;

    .line 277
    .line 278
    invoke-static {v13, v8, v9, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const/4 v9, 0x0

    .line 283
    const/16 v15, 0xe

    .line 284
    .line 285
    invoke-static {v15, v5, v8, v9, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    const/high16 v9, 0x40e00000    # 7.0f

    .line 290
    .line 291
    const/high16 v13, 0x40000000    # 2.0f

    .line 292
    .line 293
    invoke-static {v8, v13, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    sget-object v9, Lof;->x:Lqz0;

    .line 298
    .line 299
    sget-object v13, Lvc0;->c:Lqc0;

    .line 300
    .line 301
    move/from16 p2, v15

    .line 302
    .line 303
    const/16 v15, 0x30

    .line 304
    .line 305
    invoke-static {v13, v9, v12, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    move/from16 v22, v0

    .line 310
    .line 311
    iget-wide v0, v12, Lac5;->T:J

    .line 312
    .line 313
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    sget-object v13, Lyx1;->d:Lof;

    .line 326
    .line 327
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12}, Lac5;->j0()V

    .line 331
    .line 332
    .line 333
    iget-boolean v13, v12, Lac5;->S:Z

    .line 334
    .line 335
    if-eqz v13, :cond_11

    .line 336
    .line 337
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 338
    .line 339
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 340
    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_11
    invoke-virtual {v12}, Lac5;->s0()V

    .line 344
    .line 345
    .line 346
    :goto_f
    sget-object v13, Lof;->S:Lkx1;

    .line 347
    .line 348
    invoke-static {v12, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v9, Lof;->R:Lkx1;

    .line 352
    .line 353
    invoke-static {v12, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v1, Lof;->T:Lkx1;

    .line 361
    .line 362
    invoke-static {v12, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lof;->Q:Lkx1;

    .line 369
    .line 370
    invoke-static {v12, v0, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-wide v0, v10

    .line 374
    invoke-static {v0, v1, v7}, Lmq1;->c(JF)J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    const/high16 v8, 0x41a00000    # 20.0f

    .line 379
    .line 380
    invoke-static {v14, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    and-int/lit8 v8, v22, 0xe

    .line 385
    .line 386
    or-int/lit16 v13, v8, 0x1b0

    .line 387
    .line 388
    move-object/from16 v16, v14

    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v8, 0x0

    .line 392
    move-wide v1, v0

    .line 393
    move v0, v7

    .line 394
    move-object/from16 v7, p0

    .line 395
    .line 396
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 397
    .line 398
    .line 399
    sget-object v7, Lh1c;->a:Lz1b;

    .line 400
    .line 401
    invoke-virtual {v12, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Lf1c;

    .line 406
    .line 407
    iget-object v7, v7, Lf1c;->o:Lvmb;

    .line 408
    .line 409
    invoke-static {v1, v2, v0}, Lmq1;->c(JF)J

    .line 410
    .line 411
    .line 412
    move-result-wide v9

    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v21, 0xd

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/high16 v18, 0x40400000    # 3.0f

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    new-instance v0, Lkib;

    .line 428
    .line 429
    const/4 v1, 0x3

    .line 430
    invoke-direct {v0, v1}, Lkib;-><init>(I)V

    .line 431
    .line 432
    .line 433
    shr-int/lit8 v1, v22, 0x3

    .line 434
    .line 435
    and-int/lit8 v1, v1, 0xe

    .line 436
    .line 437
    or-int/lit8 v29, v1, 0x30

    .line 438
    .line 439
    const/16 v30, 0x6000

    .line 440
    .line 441
    const v31, 0x1bbf8

    .line 442
    .line 443
    .line 444
    move-object/from16 v28, v12

    .line 445
    .line 446
    const-wide/16 v11, 0x0

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    const/4 v15, 0x0

    .line 451
    const-wide/16 v16, 0x0

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const-wide/16 v20, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v24, 0x1

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    const/16 v26, 0x0

    .line 466
    .line 467
    move-object/from16 v19, v0

    .line 468
    .line 469
    move-object/from16 v27, v7

    .line 470
    .line 471
    const/4 v0, 0x1

    .line 472
    move-object/from16 v7, p1

    .line 473
    .line 474
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v12, v28

    .line 478
    .line 479
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 480
    .line 481
    .line 482
    move/from16 v32, v4

    .line 483
    .line 484
    move v4, v3

    .line 485
    move/from16 v3, v32

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_12
    invoke-virtual {v12}, Lac5;->Z()V

    .line 489
    .line 490
    .line 491
    move v3, v4

    .line 492
    move v4, v8

    .line 493
    :goto_10
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    if-eqz v9, :cond_13

    .line 498
    .line 499
    new-instance v0, Lvk8;

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    move-object/from16 v1, p0

    .line 503
    .line 504
    move-object/from16 v2, p1

    .line 505
    .line 506
    move/from16 v7, p7

    .line 507
    .line 508
    invoke-direct/range {v0 .. v8}, Lvk8;-><init>(Lmv5;Ljava/lang/String;ZZLn95;III)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 512
    .line 513
    :cond_13
    return-void
.end method

.method public static final c(Lrz3;Lsk7;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    check-cast v7, Lac5;

    .line 6
    .line 7
    const v2, -0x764033a1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v10

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    and-int/lit8 v4, v2, 0x13

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    move v4, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v7, v5, v4}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_24

    .line 43
    .line 44
    invoke-virtual {v0}, Lrz3;->Q8()Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    invoke-virtual {v0}, Lrz3;->T8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 59
    .line 60
    if-ne v4, v5, :cond_3

    .line 61
    .line 62
    :cond_2
    move v14, v12

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v14, 0x0

    .line 65
    :goto_2
    invoke-virtual {v0}, Lrz3;->T8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/4 v4, 0x0

    .line 77
    :goto_3
    sget-object v5, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 78
    .line 79
    if-eq v4, v5, :cond_6

    .line 80
    .line 81
    :cond_5
    :goto_4
    const/4 v15, 0x0

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {v0}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Lrz3;->Uc()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v5, v4}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 110
    .line 111
    if-nez v4, :cond_7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getSuave()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_8

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 125
    .line 126
    invoke-static {v6, v5}, Lus0;->w(Lcom/novaeditor/model/Vec2$Companion;Lcom/novaeditor/model/Vec2;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    :cond_8
    move v15, v12

    .line 147
    :goto_5
    iget-object v4, v0, Lrz3;->O5:Lgu8;

    .line 148
    .line 149
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iget-object v5, v0, Lrz3;->P5:Lgu8;

    .line 160
    .line 161
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0xd

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/high16 v19, 0x40c00000    # 6.0f

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    move-object/from16 v17, p1

    .line 182
    .line 183
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v6, Lof;->x:Lqz0;

    .line 188
    .line 189
    new-instance v8, Lsc0;

    .line 190
    .line 191
    new-instance v9, Lg9;

    .line 192
    .line 193
    invoke-direct {v9, v3}, Lg9;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/high16 v3, 0x41600000    # 14.0f

    .line 197
    .line 198
    invoke-direct {v8, v3, v12, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 199
    .line 200
    .line 201
    const/16 v3, 0x36

    .line 202
    .line 203
    invoke-static {v8, v6, v7, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-wide v8, v7, Lac5;->T:J

    .line 208
    .line 209
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v7, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    sget-object v9, Lyx1;->d:Lof;

    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Lac5;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v9, v7, Lac5;->S:Z

    .line 230
    .line 231
    if-eqz v9, :cond_9

    .line 232
    .line 233
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 234
    .line 235
    invoke-virtual {v7, v9}, Lac5;->l(Ln95;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    invoke-virtual {v7}, Lac5;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_6
    sget-object v9, Lof;->S:Lkx1;

    .line 243
    .line 244
    invoke-static {v7, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v3, Lof;->R:Lkx1;

    .line 248
    .line 249
    invoke-static {v7, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v6, Lof;->T:Lkx1;

    .line 257
    .line 258
    invoke-static {v7, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lof;->Q:Lkx1;

    .line 265
    .line 266
    invoke-static {v7, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lkxb;->a:Lkxb;

    .line 270
    .line 271
    const-string v5, "Voltar"

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    and-int/lit8 v2, v2, 0xe

    .line 278
    .line 279
    if-eq v2, v10, :cond_b

    .line 280
    .line 281
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_a

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    const/4 v6, 0x0

    .line 289
    goto :goto_8

    .line 290
    :cond_b
    :goto_7
    move v6, v12

    .line 291
    :goto_8
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    sget-object v9, Ley1;->a:Lse1;

    .line 296
    .line 297
    if-nez v6, :cond_c

    .line 298
    .line 299
    if-ne v8, v9, :cond_d

    .line 300
    .line 301
    :cond_c
    new-instance v8, Lbj8;

    .line 302
    .line 303
    const/16 v6, 0x17

    .line 304
    .line 305
    invoke-direct {v8, v6, v0}, Lbj8;-><init>(ILrz3;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    check-cast v8, Ln95;

    .line 312
    .line 313
    sget-object v6, La46;->Q:Lfw1;

    .line 314
    .line 315
    move/from16 v17, v2

    .line 316
    .line 317
    move-object v2, v5

    .line 318
    move-object v5, v8

    .line 319
    const/16 v8, 0x6000

    .line 320
    .line 321
    move-object/from16 v18, v9

    .line 322
    .line 323
    const/4 v9, 0x6

    .line 324
    move-object/from16 v19, v3

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    move/from16 v20, v4

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    move/from16 v1, v17

    .line 331
    .line 332
    move-object/from16 v23, v18

    .line 333
    .line 334
    move-object/from16 v12, v19

    .line 335
    .line 336
    move/from16 v11, v20

    .line 337
    .line 338
    invoke-static/range {v2 .. v9}, Lcl8;->a(Ljava/lang/String;ZZLn95;Lfw1;Lgy1;II)V

    .line 339
    .line 340
    .line 341
    if-eqz v13, :cond_e

    .line 342
    .line 343
    if-eqz v11, :cond_e

    .line 344
    .line 345
    const/4 v4, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_e
    const/4 v4, 0x0

    .line 348
    :goto_9
    if-eqz v13, :cond_10

    .line 349
    .line 350
    if-eqz v11, :cond_f

    .line 351
    .line 352
    const-string v2, "\u00c2ngulo travado"

    .line 353
    .line 354
    :goto_a
    invoke-virtual {v12, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    goto :goto_b

    .line 359
    :cond_f
    const-string v2, "Travar \u00e2ngulo"

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_10
    const-string v2, "Menu de contorno"

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :goto_b
    if-eq v1, v10, :cond_12

    .line 366
    .line 367
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_11

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_11
    const/4 v3, 0x0

    .line 375
    goto :goto_d

    .line 376
    :cond_12
    :goto_c
    const/4 v3, 0x1

    .line 377
    :goto_d
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-nez v3, :cond_13

    .line 382
    .line 383
    move-object/from16 v3, v23

    .line 384
    .line 385
    if-ne v5, v3, :cond_14

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_13
    move-object/from16 v3, v23

    .line 389
    .line 390
    :goto_e
    new-instance v5, Lbj8;

    .line 391
    .line 392
    const/16 v6, 0x18

    .line 393
    .line 394
    invoke-direct {v5, v6, v0}, Lbj8;-><init>(ILrz3;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_14
    check-cast v5, Ln95;

    .line 401
    .line 402
    new-instance v6, Lqk8;

    .line 403
    .line 404
    invoke-direct {v6, v13, v11, v4}, Lqk8;-><init>(ZZZ)V

    .line 405
    .line 406
    .line 407
    const v8, -0x101e6009

    .line 408
    .line 409
    .line 410
    invoke-static {v8, v6, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    const/16 v8, 0x6000

    .line 415
    .line 416
    const/4 v9, 0x2

    .line 417
    move-object/from16 v18, v3

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    move-object/from16 v24, v18

    .line 421
    .line 422
    invoke-static/range {v2 .. v9}, Lcl8;->a(Ljava/lang/String;ZZLn95;Lfw1;Lgy1;II)V

    .line 423
    .line 424
    .line 425
    if-eqz v13, :cond_16

    .line 426
    .line 427
    if-eqz v11, :cond_15

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_15
    const/4 v3, 0x0

    .line 431
    goto :goto_10

    .line 432
    :cond_16
    :goto_f
    const/4 v3, 0x1

    .line 433
    :goto_10
    if-eqz v13, :cond_17

    .line 434
    .line 435
    if-eqz v11, :cond_17

    .line 436
    .line 437
    if-eqz v16, :cond_17

    .line 438
    .line 439
    const/4 v4, 0x1

    .line 440
    goto :goto_11

    .line 441
    :cond_17
    const/4 v4, 0x0

    .line 442
    :goto_11
    if-eqz v13, :cond_19

    .line 443
    .line 444
    if-eqz v11, :cond_19

    .line 445
    .line 446
    if-eqz v16, :cond_18

    .line 447
    .line 448
    const-string v2, "Dist\u00e2ncia travada"

    .line 449
    .line 450
    :goto_12
    invoke-virtual {v12, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    goto :goto_13

    .line 455
    :cond_18
    const-string v2, "Travar dist\u00e2ncia"

    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_19
    if-eqz v15, :cond_1a

    .line 459
    .line 460
    const-string v2, "Canto"

    .line 461
    .line 462
    invoke-virtual {v12, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    goto :goto_13

    .line 467
    :cond_1a
    const-string v2, "Curvo"

    .line 468
    .line 469
    invoke-virtual {v12, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    :goto_13
    if-eq v1, v10, :cond_1c

    .line 474
    .line 475
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_1b

    .line 480
    .line 481
    goto :goto_14

    .line 482
    :cond_1b
    const/4 v5, 0x0

    .line 483
    goto :goto_15

    .line 484
    :cond_1c
    :goto_14
    const/4 v5, 0x1

    .line 485
    :goto_15
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    const/16 v11, 0xc

    .line 490
    .line 491
    if-nez v5, :cond_1d

    .line 492
    .line 493
    move-object/from16 v5, v24

    .line 494
    .line 495
    if-ne v6, v5, :cond_1e

    .line 496
    .line 497
    goto :goto_16

    .line 498
    :cond_1d
    move-object/from16 v5, v24

    .line 499
    .line 500
    :goto_16
    new-instance v6, Lbj8;

    .line 501
    .line 502
    invoke-direct {v6, v11, v0}, Lbj8;-><init>(ILrz3;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_1e
    check-cast v6, Ln95;

    .line 509
    .line 510
    new-instance v8, Lrk8;

    .line 511
    .line 512
    invoke-direct {v8, v13, v15, v4, v3}, Lrk8;-><init>(ZZZZ)V

    .line 513
    .line 514
    .line 515
    const v9, 0x296ef1b8

    .line 516
    .line 517
    .line 518
    invoke-static {v9, v8, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    move-object/from16 v18, v5

    .line 523
    .line 524
    move-object v5, v6

    .line 525
    move-object v6, v8

    .line 526
    const/16 v8, 0x6000

    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    move-object/from16 v13, v18

    .line 530
    .line 531
    invoke-static/range {v2 .. v9}, Lcl8;->a(Ljava/lang/String;ZZLn95;Lfw1;Lgy1;II)V

    .line 532
    .line 533
    .line 534
    if-eqz v14, :cond_1f

    .line 535
    .line 536
    const-string v2, "Adicionar ponto"

    .line 537
    .line 538
    :goto_17
    invoke-virtual {v12, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    goto :goto_18

    .line 543
    :cond_1f
    const-string v2, "Apagar ponto"

    .line 544
    .line 545
    goto :goto_17

    .line 546
    :goto_18
    if-eq v1, v10, :cond_21

    .line 547
    .line 548
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_20

    .line 553
    .line 554
    goto :goto_19

    .line 555
    :cond_20
    const/4 v1, 0x0

    .line 556
    goto :goto_1a

    .line 557
    :cond_21
    :goto_19
    const/4 v1, 0x1

    .line 558
    :goto_1a
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    if-nez v1, :cond_22

    .line 563
    .line 564
    if-ne v3, v13, :cond_23

    .line 565
    .line 566
    :cond_22
    new-instance v3, Lbj8;

    .line 567
    .line 568
    const/16 v1, 0xd

    .line 569
    .line 570
    invoke-direct {v3, v1, v0}, Lbj8;-><init>(ILrz3;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_23
    move-object v5, v3

    .line 577
    check-cast v5, Ln95;

    .line 578
    .line 579
    new-instance v1, Lbn;

    .line 580
    .line 581
    invoke-direct {v1, v11, v14}, Lbn;-><init>(IZ)V

    .line 582
    .line 583
    .line 584
    const v3, 0x62fc4379

    .line 585
    .line 586
    .line 587
    invoke-static {v3, v1, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    const/16 v8, 0x6000

    .line 592
    .line 593
    const/4 v9, 0x6

    .line 594
    const/4 v3, 0x0

    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-static/range {v2 .. v9}, Lcl8;->a(Ljava/lang/String;ZZLn95;Lfw1;Lgy1;II)V

    .line 597
    .line 598
    .line 599
    const/4 v1, 0x1

    .line 600
    invoke-virtual {v7, v1}, Lac5;->r(Z)V

    .line 601
    .line 602
    .line 603
    goto :goto_1b

    .line 604
    :cond_24
    invoke-virtual {v7}, Lac5;->Z()V

    .line 605
    .line 606
    .line 607
    :goto_1b
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-eqz v1, :cond_25

    .line 612
    .line 613
    new-instance v2, Liu0;

    .line 614
    .line 615
    const/16 v3, 0x13

    .line 616
    .line 617
    move-object/from16 v4, p1

    .line 618
    .line 619
    move/from16 v5, p3

    .line 620
    .line 621
    invoke-direct {v2, v0, v4, v5, v3}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 622
    .line 623
    .line 624
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 625
    .line 626
    :cond_25
    return-void
.end method

.method public static final d(Lrz3;Lsk7;Lgy1;I)V
    .locals 7

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p2, -0x6aee4050

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v5, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    move v0, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    and-int/2addr p2, v3

    .line 44
    invoke-virtual {v5, p2, v0}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lrz3;->M8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/high16 v0, 0x435c0000    # 220.0f

    .line 59
    .line 60
    invoke-static {p1, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/high16 v1, 0x41400000    # 12.0f

    .line 65
    .line 66
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v3, 0x3e

    .line 71
    .line 72
    invoke-static {v3}, Lqfc;->D(I)Luf1;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lsk8;

    .line 77
    .line 78
    invoke-direct {v4, v2, p0, p2}, Lsk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const p2, -0x14f5de

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v4, v5}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/high16 v6, 0x30000

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static/range {v0 .. v6}, Lmjc;->i(Lsk7;Lmta;Ltf1;Luf1;Lfw1;Lgy1;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v5}, Lac5;->Z()V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    new-instance v0, Liu0;

    .line 105
    .line 106
    const/16 v1, 0x15

    .line 107
    .line 108
    invoke-direct {v0, p0, p1, p3, v1}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public static final e(Lrz3;Lsk7;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lac5;

    .line 8
    .line 9
    const v4, 0x17cd8070

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move v4, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    or-int v4, p3, v4

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v7

    .line 40
    and-int/lit8 v7, v4, 0x13

    .line 41
    .line 42
    const/16 v8, 0x12

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v7, v8, :cond_2

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v7, v9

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
    if-eqz v7, :cond_d

    .line 57
    .line 58
    sget-object v7, Lzy1;->l:Lz1b;

    .line 59
    .line 60
    invoke-virtual {v3, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lrl5;

    .line 65
    .line 66
    invoke-virtual {v0}, Lrz3;->T8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v0}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    const-string v8, ""

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    sget-object v12, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 80
    .line 81
    invoke-virtual {v12, v11, v8}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    const-string v8, "Deslize para a frente para posicionar o pr\u00f3ximo ponto e toque aqui para fix\u00e1-lo"

    .line 88
    .line 89
    sget-object v11, Lkxb;->a:Lkxb;

    .line 90
    .line 91
    invoke-virtual {v11, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual {v8}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v11, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 101
    .line 102
    if-ne v8, v11, :cond_5

    .line 103
    .line 104
    const-string v8, "Deslize para adicionar um novo ponto"

    .line 105
    .line 106
    sget-object v11, Lkxb;->a:Lkxb;

    .line 107
    .line 108
    invoke-virtual {v11, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    const-string v8, "Deslize para movimentar o ponto"

    .line 114
    .line 115
    sget-object v11, Lkxb;->a:Lkxb;

    .line 116
    .line 117
    invoke-virtual {v11, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :goto_3
    sget-object v11, Lvr1;->a:Lz1b;

    .line 122
    .line 123
    invoke-virtual {v3, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Ltr1;

    .line 128
    .line 129
    iget-wide v12, v12, Ltr1;->s:J

    .line 130
    .line 131
    const/high16 v14, 0x41200000    # 10.0f

    .line 132
    .line 133
    invoke-static {v14}, Lnea;->b(F)Lmea;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-static {v1, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v3, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Ltr1;

    .line 146
    .line 147
    iget-wide v10, v11, Ltr1;->r:J

    .line 148
    .line 149
    const v15, 0x3ee66666    # 0.45f

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v11, v15}, Lmq1;->c(JF)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    sget-object v15, Lh5c;->O0:Lun5;

    .line 157
    .line 158
    invoke-static {v14, v10, v11, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    and-int/lit8 v4, v4, 0xe

    .line 163
    .line 164
    if-eq v4, v6, :cond_7

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move v6, v9

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    :goto_4
    const/4 v6, 0x1

    .line 176
    :goto_5
    invoke-virtual {v3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    or-int/2addr v6, v11

    .line 181
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    sget-object v14, Ley1;->a:Lse1;

    .line 186
    .line 187
    if-nez v6, :cond_8

    .line 188
    .line 189
    if-ne v11, v14, :cond_9

    .line 190
    .line 191
    :cond_8
    new-instance v11, Lb2;

    .line 192
    .line 193
    const/4 v6, 0x7

    .line 194
    invoke-direct {v11, v6, v0, v7}, Lb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 201
    .line 202
    sget-object v6, Ly2c;->a:Ly2c;

    .line 203
    .line 204
    invoke-static {v10, v6, v11}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Lof;->k:Lsz0;

    .line 209
    .line 210
    invoke-static {v7, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iget-wide v9, v3, Lac5;->T:J

    .line 215
    .line 216
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v3, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget-object v11, Lyx1;->d:Lof;

    .line 229
    .line 230
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Lac5;->j0()V

    .line 234
    .line 235
    .line 236
    iget-boolean v11, v3, Lac5;->S:Z

    .line 237
    .line 238
    if-eqz v11, :cond_a

    .line 239
    .line 240
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 241
    .line 242
    invoke-virtual {v3, v11}, Lac5;->l(Ln95;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    invoke-virtual {v3}, Lac5;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_6
    sget-object v11, Lof;->S:Lkx1;

    .line 250
    .line 251
    invoke-static {v3, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v7, Lof;->R:Lkx1;

    .line 255
    .line 256
    invoke-static {v3, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    sget-object v9, Lof;->T:Lkx1;

    .line 264
    .line 265
    invoke-static {v3, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 269
    .line 270
    .line 271
    sget-object v7, Lof;->Q:Lkx1;

    .line 272
    .line 273
    invoke-static {v3, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lpk7;->a:Lpk7;

    .line 277
    .line 278
    const/high16 v7, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-static {v6, v7}, Liwa;->e(Lsk7;F)Lsk7;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v3, v12, v13}, Lac5;->f(J)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    const/4 v15, 0x3

    .line 293
    if-nez v10, :cond_b

    .line 294
    .line 295
    if-ne v11, v14, :cond_c

    .line 296
    .line 297
    :cond_b
    new-instance v11, Ltf7;

    .line 298
    .line 299
    invoke-direct {v11, v12, v13, v15}, Ltf7;-><init>(JI)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    check-cast v11, Ly95;

    .line 306
    .line 307
    const/4 v10, 0x6

    .line 308
    invoke-static {v10, v3, v11, v9}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 309
    .line 310
    .line 311
    sget-object v9, Lh1c;->a:Lz1b;

    .line 312
    .line 313
    invoke-virtual {v3, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Lf1c;

    .line 318
    .line 319
    iget-object v9, v9, Lf1c;->l:Lvmb;

    .line 320
    .line 321
    sget-object v10, Lof;->o:Lsz0;

    .line 322
    .line 323
    sget-object v11, Lg51;->a:Lg51;

    .line 324
    .line 325
    invoke-virtual {v11, v6, v10}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    const/high16 v14, 0x41a00000    # 20.0f

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    invoke-static {v10, v14, v7, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    new-instance v7, Lkib;

    .line 337
    .line 338
    invoke-direct {v7, v15}, Lkib;-><init>(I)V

    .line 339
    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    const v27, 0x1fbf8

    .line 344
    .line 345
    .line 346
    move-object/from16 v24, v3

    .line 347
    .line 348
    move-object v15, v7

    .line 349
    move-object v3, v8

    .line 350
    const-wide/16 v7, 0x0

    .line 351
    .line 352
    move-object/from16 v23, v9

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    move-object v14, v11

    .line 357
    const/4 v11, 0x0

    .line 358
    move/from16 v17, v4

    .line 359
    .line 360
    move-object v4, v5

    .line 361
    move-object/from16 v18, v6

    .line 362
    .line 363
    move-wide v5, v12

    .line 364
    const-wide/16 v12, 0x0

    .line 365
    .line 366
    move-object/from16 v19, v14

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    move/from16 v20, v17

    .line 370
    .line 371
    const/high16 v21, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const-wide/16 v16, 0x0

    .line 374
    .line 375
    move-object/from16 v22, v18

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    move-object/from16 v25, v19

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    move/from16 v28, v20

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    move/from16 v29, v21

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    move-object/from16 v30, v22

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    move-object/from16 v31, v25

    .line 396
    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    move-object/from16 v2, v30

    .line 400
    .line 401
    move-object/from16 v1, v31

    .line 402
    .line 403
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v3, v24

    .line 407
    .line 408
    sget-object v4, Lof;->r:Lsz0;

    .line 409
    .line 410
    invoke-virtual {v1, v2, v4}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const/high16 v2, 0x3f800000    # 1.0f

    .line 415
    .line 416
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 421
    .line 422
    const/16 v2, 0x8

    .line 423
    .line 424
    or-int v2, v2, v28

    .line 425
    .line 426
    invoke-static {v0, v1, v3, v2}, Lcl8;->o(Lrz3;Lsk7;Lgy1;I)V

    .line 427
    .line 428
    .line 429
    const/4 v1, 0x1

    .line 430
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_d
    invoke-virtual {v3}, Lac5;->Z()V

    .line 435
    .line 436
    .line 437
    :goto_7
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_e

    .line 442
    .line 443
    new-instance v2, Liu0;

    .line 444
    .line 445
    const/16 v3, 0x16

    .line 446
    .line 447
    move-object/from16 v4, p1

    .line 448
    .line 449
    move/from16 v5, p3

    .line 450
    .line 451
    invoke-direct {v2, v0, v4, v5, v3}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 455
    .line 456
    :cond_e
    return-void
.end method

.method public static final f(Ld33;JFFFFFFF)V
    .locals 10

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    invoke-static {}, Ltx;->a()Lqx;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    mul-float v3, p8, p4

    .line 10
    .line 11
    add-float/2addr v3, v0

    .line 12
    invoke-virtual {v2, v3, v1}, Lqx;->k(FF)V

    .line 13
    .line 14
    .line 15
    mul-float v3, p8, p5

    .line 16
    .line 17
    add-float/2addr v3, v0

    .line 18
    invoke-virtual {v2, v3, v1}, Lqx;->j(FF)V

    .line 19
    .line 20
    .line 21
    mul-float v3, p9, p5

    .line 22
    .line 23
    add-float/2addr v3, v1

    .line 24
    invoke-virtual {v2, v0, v1, v0, v3}, Lqx;->m(FFFF)V

    .line 25
    .line 26
    .line 27
    mul-float p4, p4, p9

    .line 28
    .line 29
    add-float/2addr p4, v1

    .line 30
    invoke-virtual {v2, v0, p4}, Lqx;->j(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lf3b;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x1a

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    move v4, p3

    .line 42
    invoke-direct/range {v3 .. v9}, Lf3b;-><init>(FFIILrx;I)V

    .line 43
    .line 44
    .line 45
    const/16 p3, 0x34

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    move-wide p5, p1

    .line 49
    move/from16 p9, p3

    .line 50
    .line 51
    move/from16 p7, p4

    .line 52
    .line 53
    move-object p4, v2

    .line 54
    move-object/from16 p8, v3

    .line 55
    .line 56
    move-object p3, p0

    .line 57
    invoke-static/range {p3 .. p9}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final g(Lrz3;Lsk7;Lgy1;I)V
    .locals 9

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, -0x4b79b86c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v2, v0, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    move v2, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v5

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v4, v2}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, Lrz3;->W8()Lcom/novaeditor/model/RefDoVertice;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    and-int/lit8 v0, v0, 0xe

    .line 57
    .line 58
    if-eq v0, v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v1, v5

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_3
    move v1, v6

    .line 70
    :goto_4
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    sget-object v1, Ley1;->a:Lse1;

    .line 77
    .line 78
    if-ne v4, v1, :cond_6

    .line 79
    .line 80
    :cond_5
    new-instance v4, Lar3;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v4, p0, v1, v3}, Lar3;-><init>(Lrz3;Lk82;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    check-cast v4, Lca5;

    .line 90
    .line 91
    invoke-static {p2, v4, v2}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lvc0;->a:Lpc0;

    .line 95
    .line 96
    sget-object v2, Lof;->t:Lrz0;

    .line 97
    .line 98
    invoke-static {v1, v2, p2, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-wide v2, p2, Lac5;->T:J

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p2}, Lac5;->m()Lu89;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {p2, p1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v7, Lyx1;->d:Lof;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lac5;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v7, p2, Lac5;->S:Z

    .line 125
    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 129
    .line 130
    invoke-virtual {p2, v7}, Lac5;->l(Ln95;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-virtual {p2}, Lac5;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_5
    sget-object v7, Lof;->S:Lkx1;

    .line 138
    .line 139
    invoke-static {p2, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lof;->R:Lkx1;

    .line 143
    .line 144
    invoke-static {p2, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Lof;->T:Lkx1;

    .line 152
    .line 153
    invoke-static {p2, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lira;->w(Lgy1;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lof;->Q:Lkx1;

    .line 160
    .line 161
    invoke-static {p2, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lgk6;

    .line 165
    .line 166
    const/high16 v2, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-direct {v1, v2, v6}, Lgk6;-><init>(FZ)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Liwa;->c(Lsk7;F)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 176
    .line 177
    const/16 v3, 0x8

    .line 178
    .line 179
    or-int/2addr v3, v0

    .line 180
    invoke-static {p0, v1, p2, v3}, Lcl8;->e(Lrz3;Lsk7;Lgy1;I)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lpk7;->a:Lpk7;

    .line 184
    .line 185
    invoke-static {v1, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3, v2}, Liwa;->c(Lsk7;F)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v4, Lvr1;->a:Lz1b;

    .line 194
    .line 195
    invoke-virtual {p2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ltr1;

    .line 200
    .line 201
    iget-wide v7, v4, Ltr1;->B:J

    .line 202
    .line 203
    const/high16 v4, 0x3f000000    # 0.5f

    .line 204
    .line 205
    invoke-static {v7, v8, v4}, Lmq1;->c(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    sget-object v4, Lh5c;->O0:Lun5;

    .line 210
    .line 211
    invoke-static {v3, v7, v8, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v5, p2, v3}, Lc51;->a(ILgy1;Lsk7;)V

    .line 216
    .line 217
    .line 218
    const/high16 v3, 0x42700000    # 60.0f

    .line 219
    .line 220
    invoke-static {v1, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1, v2}, Liwa;->c(Lsk7;F)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/16 v2, 0x38

    .line 229
    .line 230
    or-int/2addr v0, v2

    .line 231
    invoke-static {p0, v1, p2, v0}, Lcl8;->k(Lrz3;Lsk7;Lgy1;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v6}, Lac5;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    invoke-virtual {p2}, Lac5;->Z()V

    .line 239
    .line 240
    .line 241
    :goto_6
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-eqz p2, :cond_9

    .line 246
    .line 247
    new-instance v0, Liu0;

    .line 248
    .line 249
    const/16 v1, 0x14

    .line 250
    .line 251
    invoke-direct {v0, p0, p1, p3, v1}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 255
    .line 256
    :cond_9
    return-void
.end method

.method public static final h(Lrz3;Lgy1;I)V
    .locals 5

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x1340fee7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Lac5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Lrz3;->o9()Lcom/novaeditor/model/LayerContent$Shape;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lrz3;->S8()Lcr8;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    new-instance v0, Lo76;

    .line 55
    .line 56
    const/16 v1, 0x18

    .line 57
    .line 58
    invoke-direct {v0, p0, p2, v1}, Lo76;-><init>(Lrz3;II)V

    .line 59
    .line 60
    .line 61
    :goto_2
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Lrz3;->Y8()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const v2, 0x67661312

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lac5;->f0(I)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0xe

    .line 84
    .line 85
    or-int/2addr v0, v4

    .line 86
    sget v2, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 87
    .line 88
    shl-int/lit8 v2, v2, 0x3

    .line 89
    .line 90
    or-int/2addr v0, v2

    .line 91
    invoke-static {v0, p1, p0, v1}, Lcl8;->i(ILgy1;Lrz3;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lac5;->r(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    const v1, 0x67654c3c

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lac5;->f0(I)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 105
    .line 106
    and-int/lit8 v0, v0, 0xe

    .line 107
    .line 108
    or-int/2addr v0, v4

    .line 109
    invoke-static {p0, p1, v0}, Lcl8;->j(Lrz3;Lgy1;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Lac5;->r(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {p1}, Lac5;->Z()V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    new-instance v0, Lo76;

    .line 126
    .line 127
    const/16 v1, 0x19

    .line 128
    .line 129
    invoke-direct {v0, p0, p2, v1}, Lo76;-><init>(Lrz3;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    return-void
.end method

.method public static final i(ILgy1;Lrz3;Lcom/novaeditor/model/LayerContent$Shape;)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lac5;

    .line 3
    .line 4
    const p1, 0x21bb7707

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v9, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    and-int/lit8 v0, p0, 0x40

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v9, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v9, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr p1, v0

    .line 51
    :cond_4
    and-int/lit8 v0, p1, 0x13

    .line 52
    .line 53
    const/16 v1, 0x12

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq v0, v1, :cond_5

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/4 v0, 0x0

    .line 61
    :goto_4
    and-int/2addr p1, v2

    .line 62
    invoke-virtual {v9, p1, v0}, Lac5;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p2}, Lrz3;->M8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lpk7;->a:Lpk7;

    .line 73
    .line 74
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v0, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lvr1;->a:Lz1b;

    .line 81
    .line 82
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ltr1;

    .line 87
    .line 88
    iget-wide v2, v1, Ltr1;->p:J

    .line 89
    .line 90
    const/high16 v1, 0x41800000    # 16.0f

    .line 91
    .line 92
    const/16 v4, 0xc

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v1, v1, v5, v5, v4}, Lnea;->d(FFFFI)Lmea;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v4, Lkn7;

    .line 100
    .line 101
    const/16 v5, 0xe

    .line 102
    .line 103
    invoke-direct {v4, p2, p3, p1, v5}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    const p1, 0x3431f522

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v4, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const v10, 0xc36006

    .line 114
    .line 115
    .line 116
    const/16 v11, 0x48

    .line 117
    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    const/high16 v6, 0x40400000    # 3.0f

    .line 121
    .line 122
    const/high16 v7, 0x41400000    # 12.0f

    .line 123
    .line 124
    invoke-static/range {v0 .. v11}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    invoke-virtual {v9}, Lac5;->Z()V

    .line 129
    .line 130
    .line 131
    :goto_5
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    new-instance v0, Lci6;

    .line 138
    .line 139
    invoke-direct {v0, p2, p3, p0}, Lci6;-><init>(Lrz3;Lcom/novaeditor/model/LayerContent$Shape;I)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method public static final j(Lrz3;Lgy1;I)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lac5;

    .line 3
    .line 4
    const p1, 0x179ff3fe

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v9, p1, v0}, Lac5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sget-object p1, Lpk7;->a:Lpk7;

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {p1, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object p1, Lvr1;->a:Lz1b;

    .line 45
    .line 46
    invoke-virtual {v9, p1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ltr1;

    .line 51
    .line 52
    iget-wide v2, p1, Ltr1;->p:J

    .line 53
    .line 54
    const/high16 p1, 0x41800000    # 16.0f

    .line 55
    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {p1, p1, v4, v4, v1}, Lnea;->d(FFFFI)Lmea;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance p1, Lo76;

    .line 64
    .line 65
    const/16 v4, 0x1a

    .line 66
    .line 67
    invoke-direct {p1, v4, p0}, Lo76;-><init>(ILrz3;)V

    .line 68
    .line 69
    .line 70
    const v4, 0x2e2d1b83

    .line 71
    .line 72
    .line 73
    invoke-static {v4, p1, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const v10, 0xc36006

    .line 78
    .line 79
    .line 80
    const/16 v11, 0x48

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const/high16 v6, 0x40400000    # 3.0f

    .line 85
    .line 86
    const/high16 v7, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static/range {v0 .. v11}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v9}, Lac5;->Z()V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    new-instance v0, Lo76;

    .line 102
    .line 103
    const/16 v1, 0x1b

    .line 104
    .line 105
    invoke-direct {v0, p0, p2, v1}, Lo76;-><init>(Lrz3;II)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public static final k(Lrz3;Lsk7;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Lac5;

    .line 8
    .line 9
    const v0, -0x4480b9bd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p3, v0

    .line 25
    .line 26
    and-int/lit8 v3, v0, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v13, v4, v3}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_12

    .line 42
    .line 43
    sget-object v3, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 44
    .line 45
    invoke-virtual {v2}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Ley1;->a:Lse1;

    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    if-ne v7, v8, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/ReguaDosPontos;->espacos(Lcom/novaeditor/model/ContornoDoCaminho;)[F

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v7, [F

    .line 71
    .line 72
    invoke-virtual {v2}, Lrz3;->T8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-ne v9, v8, :cond_4

    .line 81
    .line 82
    invoke-static {v13}, Lo0c;->C(Lgy1;)Lfi2;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v9, Lfi2;

    .line 90
    .line 91
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-ne v10, v8, :cond_6

    .line 96
    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3, v7, v6}, Lcom/novaeditor/model/ReguaDosPontos;->posicao([FLcom/novaeditor/model/ReguaDosPontos$Parada;)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/4 v10, 0x0

    .line 105
    :goto_2
    invoke-static {v10, v13}, Ldv;->g(FLac5;)Lcu8;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    :cond_6
    move-object/from16 v19, v10

    .line 110
    .line 111
    check-cast v19, Lcu8;

    .line 112
    .line 113
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/4 v15, 0x0

    .line 118
    if-ne v10, v8, :cond_7

    .line 119
    .line 120
    invoke-static {v15}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    move-object/from16 v23, v10

    .line 128
    .line 129
    check-cast v23, Lls7;

    .line 130
    .line 131
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    if-ne v10, v8, :cond_8

    .line 136
    .line 137
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object/from16 v20, v10

    .line 147
    .line 148
    check-cast v20, Lls7;

    .line 149
    .line 150
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-ne v10, v8, :cond_9

    .line 155
    .line 156
    invoke-static {v15}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    move-object/from16 v21, v10

    .line 164
    .line 165
    check-cast v21, Lls7;

    .line 166
    .line 167
    invoke-static {v7, v13}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move-object v15, v4

    .line 172
    invoke-static {v15, v13}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v6, v13}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    invoke-virtual {v13, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    or-int v16, v16, v17

    .line 189
    .line 190
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    or-int v16, v16, v17

    .line 195
    .line 196
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    if-nez v16, :cond_a

    .line 201
    .line 202
    if-ne v14, v8, :cond_b

    .line 203
    .line 204
    :cond_a
    move-object/from16 v18, v15

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    move-object/from16 v16, v3

    .line 208
    .line 209
    move-object v3, v15

    .line 210
    move-object v15, v14

    .line 211
    move-object v14, v7

    .line 212
    goto :goto_4

    .line 213
    :goto_3
    new-instance v15, Lyk8;

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    move-object/from16 v17, v3

    .line 218
    .line 219
    move-object/from16 v16, v6

    .line 220
    .line 221
    move-object/from16 v3, v18

    .line 222
    .line 223
    move-object/from16 v22, v19

    .line 224
    .line 225
    move-object/from16 v18, v7

    .line 226
    .line 227
    move-object/from16 v19, v9

    .line 228
    .line 229
    invoke-direct/range {v15 .. v24}, Lyk8;-><init>(Lcom/novaeditor/model/ReguaDosPontos$Parada;Lcom/novaeditor/model/ReguaDosPontos;[FLfi2;Lls7;Lls7;Lcu8;Lls7;Lk82;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v16, v17

    .line 233
    .line 234
    move-object/from16 v14, v18

    .line 235
    .line 236
    move-object/from16 v19, v22

    .line 237
    .line 238
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    check-cast v15, Lca5;

    .line 242
    .line 243
    invoke-static {v6, v14, v15, v13}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 244
    .line 245
    .line 246
    sget-object v7, Lvr1;->a:Lz1b;

    .line 247
    .line 248
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Ltr1;

    .line 253
    .line 254
    iget-wide v1, v15, Ltr1;->s:J

    .line 255
    .line 256
    const/high16 v15, 0x3f400000    # 0.75f

    .line 257
    .line 258
    invoke-static {v1, v2, v15}, Lmq1;->c(JF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Ltr1;

    .line 267
    .line 268
    move-object/from16 v18, v14

    .line 269
    .line 270
    iget-wide v14, v7, Ltr1;->a:J

    .line 271
    .line 272
    invoke-virtual {v13, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v13, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v22

    .line 280
    or-int v7, v7, v22

    .line 281
    .line 282
    and-int/lit8 v0, v0, 0xe

    .line 283
    .line 284
    move-wide/from16 v25, v1

    .line 285
    .line 286
    const/4 v1, 0x4

    .line 287
    move-object/from16 v2, p0

    .line 288
    .line 289
    if-eq v0, v1, :cond_d

    .line 290
    .line 291
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_c
    const/4 v0, 0x0

    .line 299
    goto :goto_6

    .line 300
    :cond_d
    :goto_5
    const/4 v0, 0x1

    .line 301
    :goto_6
    or-int/2addr v0, v7

    .line 302
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    or-int/2addr v0, v1

    .line 307
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    or-int/2addr v0, v1

    .line 312
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v0, :cond_f

    .line 317
    .line 318
    if-ne v1, v8, :cond_e

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_e
    move-object v12, v3

    .line 322
    move-object/from16 v27, v6

    .line 323
    .line 324
    move-object/from16 v30, v8

    .line 325
    .line 326
    move-wide/from16 v28, v25

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_f
    :goto_7
    new-instance v0, Lbl8;

    .line 330
    .line 331
    move-object v12, v3

    .line 332
    move-object v1, v5

    .line 333
    move-object/from16 v27, v6

    .line 334
    .line 335
    move-object/from16 v30, v8

    .line 336
    .line 337
    move-object v5, v9

    .line 338
    move-object v9, v10

    .line 339
    move-object/from16 v3, v16

    .line 340
    .line 341
    move-object/from16 v8, v19

    .line 342
    .line 343
    move-object/from16 v7, v20

    .line 344
    .line 345
    move-object/from16 v10, v21

    .line 346
    .line 347
    move-object/from16 v6, v23

    .line 348
    .line 349
    move-wide/from16 v28, v25

    .line 350
    .line 351
    invoke-direct/range {v0 .. v10}, Lbl8;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/ReguaDosPontos;Lls7;Lfi2;Lls7;Lls7;Lcu8;Lls7;Lls7;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object v1, v0

    .line 358
    :goto_8
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 359
    .line 360
    sget-object v0, Ly2c;->a:Ly2c;

    .line 361
    .line 362
    invoke-static {v11, v0, v1}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object/from16 v7, v18

    .line 367
    .line 368
    invoke-virtual {v13, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {v13, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    or-int/2addr v1, v3

    .line 377
    invoke-virtual {v13, v14, v15}, Lac5;->f(J)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    or-int/2addr v1, v3

    .line 382
    move-wide/from16 v3, v28

    .line 383
    .line 384
    invoke-virtual {v13, v3, v4}, Lac5;->f(J)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    or-int/2addr v1, v5

    .line 389
    move-object/from16 v6, v27

    .line 390
    .line 391
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    or-int/2addr v1, v5

    .line 396
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-nez v1, :cond_10

    .line 401
    .line 402
    move-object/from16 v1, v30

    .line 403
    .line 404
    if-ne v5, v1, :cond_11

    .line 405
    .line 406
    :cond_10
    move-wide/from16 v20, v14

    .line 407
    .line 408
    new-instance v15, Ltk8;

    .line 409
    .line 410
    move-wide/from16 v22, v3

    .line 411
    .line 412
    move-object/from16 v24, v6

    .line 413
    .line 414
    move-object/from16 v17, v7

    .line 415
    .line 416
    move-object/from16 v18, v12

    .line 417
    .line 418
    invoke-direct/range {v15 .. v24}, Ltk8;-><init>(Lcom/novaeditor/model/ReguaDosPontos;[FLcom/novaeditor/model/ContornoDoCaminho;Lcu8;JJLcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object v5, v15

    .line 425
    :cond_11
    check-cast v5, Ly95;

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    invoke-static {v1, v13, v5, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_12
    invoke-virtual {v13}, Lac5;->Z()V

    .line 433
    .line 434
    .line 435
    :goto_9
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_13

    .line 440
    .line 441
    new-instance v1, Liu0;

    .line 442
    .line 443
    const/16 v3, 0x17

    .line 444
    .line 445
    move/from16 v12, p3

    .line 446
    .line 447
    invoke-direct {v1, v2, v11, v12, v3}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 448
    .line 449
    .line 450
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 451
    .line 452
    :cond_13
    return-void
.end method

.method public static final l(FLd33;JFFFZZ)V
    .locals 18

    .line 1
    if-eqz p7, :cond_0

    .line 2
    .line 3
    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    :goto_0
    invoke-interface/range {p1 .. p1}, Ld33;->e()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v1, v3

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    mul-float/2addr v1, v0

    .line 24
    const/high16 v0, 0x40800000    # 4.0f

    .line 25
    .line 26
    div-float/2addr v1, v0

    .line 27
    add-float v1, v1, p0

    .line 28
    .line 29
    if-eqz p8, :cond_1

    .line 30
    .line 31
    move-wide/from16 v8, p2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-wide v5, Lmq1;->d:J

    .line 35
    .line 36
    move-wide v8, v5

    .line 37
    :goto_1
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v5, v0

    .line 42
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v10, v0

    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    shl-long/2addr v5, v0

    .line 50
    and-long/2addr v10, v3

    .line 51
    or-long/2addr v10, v5

    .line 52
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-long v5, v2

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v12, v2

    .line 62
    shl-long/2addr v5, v0

    .line 63
    and-long/2addr v12, v3

    .line 64
    or-long/2addr v12, v5

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x1f0

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    move-object/from16 v7, p1

    .line 71
    .line 72
    move/from16 v14, p5

    .line 73
    .line 74
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 75
    .line 76
    .line 77
    sub-float v2, p4, p6

    .line 78
    .line 79
    sub-float v1, v1, p6

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-long v5, v2

    .line 86
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-long v1, v1

    .line 91
    shl-long/2addr v5, v0

    .line 92
    and-long/2addr v1, v3

    .line 93
    or-long v10, v5, v1

    .line 94
    .line 95
    const/high16 v1, 0x40000000    # 2.0f

    .line 96
    .line 97
    mul-float v1, v1, p6

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v5, v2

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-long v1, v1

    .line 109
    shl-long/2addr v5, v0

    .line 110
    and-long v0, v1, v3

    .line 111
    .line 112
    or-long v12, v5, v0

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x78

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-static/range {v7 .. v17}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final m(FFLcom/novaeditor/model/ReguaDosPontos;FFLd33;F)F
    .locals 1

    .line 1
    add-float v0, p0, p1

    .line 2
    .line 3
    invoke-virtual {p2, p6, p3, p4}, Lcom/novaeditor/model/ReguaDosPontos;->fracaoX(FFF)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-interface {p5}, Ld33;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    const/16 p5, 0x20

    .line 12
    .line 13
    shr-long/2addr p3, p5

    .line 14
    long-to-int p3, p3

    .line 15
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/high16 p4, 0x40000000    # 2.0f

    .line 20
    .line 21
    mul-float/2addr p1, p4

    .line 22
    sub-float/2addr p3, p1

    .line 23
    mul-float/2addr p0, p4

    .line 24
    sub-float/2addr p3, p0

    .line 25
    mul-float/2addr p3, p2

    .line 26
    add-float/2addr p3, v0

    .line 27
    return p3
.end method

.method public static final n(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    move-object v10, p1

    .line 6
    check-cast v10, Lac5;

    .line 7
    .line 8
    const p1, 0x2ae532eb

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p1}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    move-object/from16 v2, p4

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v0, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    and-int/lit16 v0, p1, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v0, v5, :cond_4

    .line 71
    .line 72
    move v0, v13

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v6

    .line 75
    :goto_4
    and-int/lit8 v5, p1, 0x1

    .line 76
    .line 77
    invoke-virtual {v10, v5, v0}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    const/high16 v0, 0x420c0000    # 35.0f

    .line 84
    .line 85
    const/high16 v5, 0x41f00000    # 30.0f

    .line 86
    .line 87
    sget-object v7, Lpk7;->a:Lpk7;

    .line 88
    .line 89
    invoke-static {v7, v0, v5}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/high16 v5, 0x40a00000    # 5.0f

    .line 94
    .line 95
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v0, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v5, Lvr1;->a:Lz1b;

    .line 104
    .line 105
    invoke-virtual {v10, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ltr1;

    .line 110
    .line 111
    iget-wide v8, v8, Ltr1;->r:J

    .line 112
    .line 113
    sget-object v11, Lh5c;->O0:Lun5;

    .line 114
    .line 115
    invoke-static {v0, v8, v9, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/16 v9, 0xe

    .line 121
    .line 122
    invoke-static {v9, v4, v0, v8, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v8, Lof;->o:Lsz0;

    .line 127
    .line 128
    invoke-static {v8, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-wide v8, v10, Lac5;->T:J

    .line 133
    .line 134
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v11, Lyx1;->d:Lof;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Lac5;->j0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v11, v10, Lac5;->S:Z

    .line 155
    .line 156
    if-eqz v11, :cond_5

    .line 157
    .line 158
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 159
    .line 160
    invoke-virtual {v10, v11}, Lac5;->l(Ln95;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v11, Lof;->S:Lkx1;

    .line 168
    .line 169
    invoke-static {v10, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lof;->R:Lkx1;

    .line 173
    .line 174
    invoke-static {v10, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v8, Lof;->T:Lkx1;

    .line 182
    .line 183
    invoke-static {v10, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lof;->Q:Lkx1;

    .line 190
    .line 191
    invoke-static {v10, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ltr1;

    .line 199
    .line 200
    iget-wide v5, v0, Ltr1;->s:J

    .line 201
    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    const/high16 v0, 0x3f800000    # 1.0f

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_6
    const v0, 0x3e99999a    # 0.3f

    .line 208
    .line 209
    .line 210
    :goto_6
    invoke-static {v5, v6, v0}, Lmq1;->c(JF)J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    const/high16 v0, 0x41a00000    # 20.0f

    .line 215
    .line 216
    invoke-static {v7, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    and-int/lit8 v0, p1, 0xe

    .line 221
    .line 222
    or-int/lit16 v0, v0, 0x180

    .line 223
    .line 224
    and-int/lit8 p1, p1, 0x70

    .line 225
    .line 226
    or-int v11, v0, p1

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    move-object v5, v1

    .line 230
    move-object v6, v2

    .line 231
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    invoke-virtual {v10}, Lac5;->Z()V

    .line 239
    .line 240
    .line 241
    :goto_7
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    new-instance v0, Lo25;

    .line 248
    .line 249
    const/4 v6, 0x3

    .line 250
    move v5, p0

    .line 251
    move-object/from16 v1, p3

    .line 252
    .line 253
    move-object/from16 v2, p4

    .line 254
    .line 255
    invoke-direct/range {v0 .. v6}, Lo25;-><init>(Lmv5;Ljava/lang/String;ZLn95;II)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 259
    .line 260
    :cond_8
    return-void
.end method

.method public static final o(Lrz3;Lsk7;Lgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    check-cast v4, Lac5;

    .line 8
    .line 9
    const v3, 0x47890837

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int v3, p3, v3

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v10, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move v6, v10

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
    and-int/lit8 v6, v3, 0x13

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    const/16 v28, 0x0

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v6, v7, :cond_2

    .line 49
    .line 50
    move v6, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move/from16 v6, v28

    .line 53
    .line 54
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v4, v7, v6}, Lac5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_15

    .line 61
    .line 62
    invoke-virtual {v0}, Lrz3;->R8()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-virtual {v0}, Lrz3;->M8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v0}, Lrz3;->R8()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v11

    .line 83
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    add-int/lit8 v6, v13, -0x1

    .line 88
    .line 89
    if-lt v12, v6, :cond_3

    .line 90
    .line 91
    move/from16 v29, v11

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move/from16 v29, v28

    .line 95
    .line 96
    :goto_3
    if-lez v12, :cond_4

    .line 97
    .line 98
    move v8, v11

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move/from16 v8, v28

    .line 101
    .line 102
    :goto_4
    if-eqz v29, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/4 v6, 0x0

    .line 116
    :goto_5
    if-eqz v6, :cond_6

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    :cond_6
    move/from16 v30, v28

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    move/from16 v30, v11

    .line 128
    .line 129
    :goto_6
    const/high16 v6, 0x41f00000    # 30.0f

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static {v1, v6, v7, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lof;->u:Lrz0;

    .line 137
    .line 138
    sget-object v7, Lvc0;->a:Lpc0;

    .line 139
    .line 140
    const/16 v14, 0x30

    .line 141
    .line 142
    invoke-static {v7, v6, v4, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-wide v14, v4, Lac5;->T:J

    .line 147
    .line 148
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v4, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v15, Lyx1;->d:Lof;

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lac5;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v15, v4, Lac5;->S:Z

    .line 169
    .line 170
    if-eqz v15, :cond_8

    .line 171
    .line 172
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 173
    .line 174
    invoke-virtual {v4, v15}, Lac5;->l(Ln95;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    invoke-virtual {v4}, Lac5;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_7
    sget-object v15, Lof;->S:Lkx1;

    .line 182
    .line 183
    invoke-static {v4, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lof;->R:Lkx1;

    .line 187
    .line 188
    invoke-static {v4, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    sget-object v7, Lof;->T:Lkx1;

    .line 196
    .line 197
    invoke-static {v4, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 201
    .line 202
    .line 203
    sget-object v6, Lof;->Q:Lkx1;

    .line 204
    .line 205
    invoke-static {v4, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Llc7;->z:Lmv5;

    .line 209
    .line 210
    const/high16 v14, -0x3f600000    # -5.0f

    .line 211
    .line 212
    const/high16 v15, 0x40a00000    # 5.0f

    .line 213
    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    move/from16 v26, v11

    .line 217
    .line 218
    :goto_8
    move-object v6, v5

    .line 219
    goto :goto_9

    .line 220
    :cond_9
    new-instance v16, Llv5;

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v26, 0x60

    .line 225
    .line 226
    const-string v17, "Filled.ArrowLeft"

    .line 227
    .line 228
    const/high16 v18, 0x41c00000    # 24.0f

    .line 229
    .line 230
    const/high16 v19, 0x41c00000    # 24.0f

    .line 231
    .line 232
    const/high16 v20, 0x41c00000    # 24.0f

    .line 233
    .line 234
    const/high16 v21, 0x41c00000    # 24.0f

    .line 235
    .line 236
    const-wide/16 v22, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    invoke-direct/range {v16 .. v26}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 241
    .line 242
    .line 243
    sget v5, Lk6c;->a:I

    .line 244
    .line 245
    new-instance v5, Lbza;

    .line 246
    .line 247
    sget-wide v6, Lmq1;->b:J

    .line 248
    .line 249
    invoke-direct {v5, v6, v7}, Lbza;-><init>(J)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Lr29;

    .line 258
    .line 259
    const/high16 v10, 0x41600000    # 14.0f

    .line 260
    .line 261
    move/from16 v26, v11

    .line 262
    .line 263
    const/high16 v11, 0x40e00000    # 7.0f

    .line 264
    .line 265
    invoke-direct {v7, v10, v11}, Lr29;-><init>(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    new-instance v7, Ly29;

    .line 272
    .line 273
    invoke-direct {v7, v14, v15}, Ly29;-><init>(FF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    new-instance v7, Ly29;

    .line 280
    .line 281
    invoke-direct {v7, v15, v15}, Ly29;-><init>(FF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    new-instance v7, Le39;

    .line 288
    .line 289
    invoke-direct {v7, v11}, Le39;-><init>(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    sget-object v7, Ln29;->c:Ln29;

    .line 296
    .line 297
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    const/16 v25, 0x3800

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/high16 v21, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v23, 0x2

    .line 311
    .line 312
    const/high16 v24, 0x3f800000    # 1.0f

    .line 313
    .line 314
    move-object/from16 v19, v5

    .line 315
    .line 316
    move-object/from16 v17, v6

    .line 317
    .line 318
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v16 .. v16}, Llv5;->c()Lmv5;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    sput-object v5, Llc7;->z:Lmv5;

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :goto_9
    sget-object v10, Lkxb;->a:Lkxb;

    .line 329
    .line 330
    const-string v5, "Contorno anterior"

    .line 331
    .line 332
    invoke-virtual {v10, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    and-int/lit8 v11, v3, 0xe

    .line 337
    .line 338
    if-eq v11, v9, :cond_b

    .line 339
    .line 340
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_a

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_a
    move/from16 v3, v28

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_b
    :goto_a
    move/from16 v3, v26

    .line 351
    .line 352
    :goto_b
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v9, Ley1;->a:Lse1;

    .line 357
    .line 358
    if-nez v3, :cond_c

    .line 359
    .line 360
    if-ne v5, v9, :cond_d

    .line 361
    .line 362
    :cond_c
    new-instance v5, Lbj8;

    .line 363
    .line 364
    const/16 v3, 0x14

    .line 365
    .line 366
    invoke-direct {v5, v3, v0}, Lbj8;-><init>(ILrz3;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    check-cast v5, Ln95;

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-static/range {v3 .. v8}, Lcl8;->n(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    add-int/lit8 v12, v12, 0x1

    .line 379
    .line 380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v5, " / "

    .line 389
    .line 390
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    sget-object v5, Lh1c;->a:Lz1b;

    .line 401
    .line 402
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Lf1c;

    .line 407
    .line 408
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 409
    .line 410
    sget-object v6, Lvr1;->a:Lz1b;

    .line 411
    .line 412
    invoke-virtual {v4, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Ltr1;

    .line 417
    .line 418
    iget-wide v6, v6, Ltr1;->s:J

    .line 419
    .line 420
    move-object/from16 v24, v4

    .line 421
    .line 422
    new-instance v4, Lgk6;

    .line 423
    .line 424
    const/high16 v8, 0x3f800000    # 1.0f

    .line 425
    .line 426
    move/from16 v12, v26

    .line 427
    .line 428
    invoke-direct {v4, v8, v12}, Lgk6;-><init>(FZ)V

    .line 429
    .line 430
    .line 431
    move v8, v15

    .line 432
    new-instance v15, Lkib;

    .line 433
    .line 434
    const/4 v13, 0x3

    .line 435
    invoke-direct {v15, v13}, Lkib;-><init>(I)V

    .line 436
    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    const v27, 0x1fbf8

    .line 441
    .line 442
    .line 443
    move-object/from16 v23, v5

    .line 444
    .line 445
    move-wide v5, v6

    .line 446
    move v13, v8

    .line 447
    const-wide/16 v7, 0x0

    .line 448
    .line 449
    move-object/from16 v17, v9

    .line 450
    .line 451
    const/4 v9, 0x0

    .line 452
    move-object/from16 v18, v10

    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    move/from16 v19, v11

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    move/from16 v21, v12

    .line 459
    .line 460
    move/from16 v20, v13

    .line 461
    .line 462
    const-wide/16 v12, 0x0

    .line 463
    .line 464
    move/from16 v22, v14

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    move-object/from16 v25, v17

    .line 468
    .line 469
    const/16 v31, 0x4

    .line 470
    .line 471
    const-wide/16 v16, 0x0

    .line 472
    .line 473
    move-object/from16 v32, v18

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    move/from16 v33, v19

    .line 478
    .line 479
    const/16 v19, 0x0

    .line 480
    .line 481
    move/from16 v34, v20

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    move/from16 v35, v21

    .line 486
    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    move/from16 v36, v22

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    move-object/from16 v37, v25

    .line 494
    .line 495
    const/16 v25, 0x0

    .line 496
    .line 497
    move-object/from16 v1, v32

    .line 498
    .line 499
    move/from16 v2, v34

    .line 500
    .line 501
    move-object/from16 v38, v37

    .line 502
    .line 503
    const/16 v0, 0x20

    .line 504
    .line 505
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v4, v24

    .line 509
    .line 510
    if-eqz v29, :cond_e

    .line 511
    .line 512
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :goto_c
    move-object v6, v0

    .line 517
    goto :goto_d

    .line 518
    :cond_e
    sget-object v3, Lg88;->g0:Lmv5;

    .line 519
    .line 520
    if-eqz v3, :cond_f

    .line 521
    .line 522
    move-object v0, v3

    .line 523
    goto :goto_c

    .line 524
    :cond_f
    new-instance v5, Llv5;

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    const/16 v15, 0x60

    .line 528
    .line 529
    const-string v6, "Filled.ArrowRight"

    .line 530
    .line 531
    const/high16 v7, 0x41c00000    # 24.0f

    .line 532
    .line 533
    const/high16 v8, 0x41c00000    # 24.0f

    .line 534
    .line 535
    const/high16 v9, 0x41c00000    # 24.0f

    .line 536
    .line 537
    const/high16 v10, 0x41c00000    # 24.0f

    .line 538
    .line 539
    const-wide/16 v11, 0x0

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    invoke-direct/range {v5 .. v15}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 543
    .line 544
    .line 545
    sget v3, Lk6c;->a:I

    .line 546
    .line 547
    new-instance v8, Lbza;

    .line 548
    .line 549
    sget-wide v6, Lmq1;->b:J

    .line 550
    .line 551
    invoke-direct {v8, v6, v7}, Lbza;-><init>(J)V

    .line 552
    .line 553
    .line 554
    new-instance v6, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    .line 558
    .line 559
    new-instance v0, Lr29;

    .line 560
    .line 561
    const/high16 v3, 0x41200000    # 10.0f

    .line 562
    .line 563
    const/high16 v7, 0x41880000    # 17.0f

    .line 564
    .line 565
    invoke-direct {v0, v3, v7}, Lr29;-><init>(FF)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    new-instance v0, Ly29;

    .line 572
    .line 573
    const/high16 v7, -0x3f600000    # -5.0f

    .line 574
    .line 575
    invoke-direct {v0, v2, v7}, Ly29;-><init>(FF)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    new-instance v0, Ly29;

    .line 582
    .line 583
    invoke-direct {v0, v7, v7}, Ly29;-><init>(FF)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    new-instance v0, Ld39;

    .line 590
    .line 591
    invoke-direct {v0, v3}, Ld39;-><init>(F)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    sget-object v0, Ln29;->c:Ln29;

    .line 598
    .line 599
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    const/16 v14, 0x3800

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v9, 0x0

    .line 606
    const/high16 v10, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/4 v11, 0x0

    .line 609
    const/4 v12, 0x2

    .line 610
    const/high16 v13, 0x3f800000    # 1.0f

    .line 611
    .line 612
    invoke-static/range {v5 .. v14}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5}, Llv5;->c()Lmv5;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sput-object v0, Lg88;->g0:Lmv5;

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :goto_d
    if-eqz v29, :cond_10

    .line 623
    .line 624
    const-string v0, "Novo contorno"

    .line 625
    .line 626
    :goto_e
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    move-object v7, v0

    .line 631
    move/from16 v0, v33

    .line 632
    .line 633
    const/4 v1, 0x4

    .line 634
    goto :goto_f

    .line 635
    :cond_10
    const-string v0, "Pr\u00f3ximo contorno"

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :goto_f
    if-eq v0, v1, :cond_11

    .line 639
    .line 640
    move-object/from16 v0, p0

    .line 641
    .line 642
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_12

    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_11
    move-object/from16 v0, p0

    .line 650
    .line 651
    :goto_10
    const/16 v28, 0x1

    .line 652
    .line 653
    :cond_12
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    if-nez v28, :cond_13

    .line 658
    .line 659
    move-object/from16 v2, v38

    .line 660
    .line 661
    if-ne v1, v2, :cond_14

    .line 662
    .line 663
    :cond_13
    new-instance v1, Lbj8;

    .line 664
    .line 665
    const/16 v2, 0x15

    .line 666
    .line 667
    invoke-direct {v1, v2, v0}, Lbj8;-><init>(ILrz3;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_14
    move-object v5, v1

    .line 674
    check-cast v5, Ln95;

    .line 675
    .line 676
    const/4 v3, 0x0

    .line 677
    move/from16 v8, v30

    .line 678
    .line 679
    invoke-static/range {v3 .. v8}, Lcl8;->n(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 680
    .line 681
    .line 682
    const/4 v12, 0x1

    .line 683
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_11

    .line 687
    :cond_15
    invoke-virtual {v4}, Lac5;->Z()V

    .line 688
    .line 689
    .line 690
    :goto_11
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    if-eqz v1, :cond_16

    .line 695
    .line 696
    new-instance v2, Liu0;

    .line 697
    .line 698
    const/16 v3, 0x18

    .line 699
    .line 700
    move-object/from16 v4, p1

    .line 701
    .line 702
    move/from16 v5, p3

    .line 703
    .line 704
    invoke-direct {v2, v0, v4, v5, v3}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 705
    .line 706
    .line 707
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 708
    .line 709
    :cond_16
    return-void
.end method

.method public static final p(Lcom/novaeditor/model/ReguaDosPontos;Lls7;Lls7;Lrz3;Lcu8;Lls7;F)V
    .locals 0

    .line 1
    invoke-virtual {p4, p6}, Lcu8;->i(F)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [F

    .line 9
    .line 10
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    check-cast p4, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p6, p4}, Lcom/novaeditor/model/ReguaDosPontos;->paradaEm([FFLcom/novaeditor/model/ReguaDosPontos$Parada;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p0}, Lrz3;->Z4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
