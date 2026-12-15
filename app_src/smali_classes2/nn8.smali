.class public abstract Lnn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfff9de66L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lnn8;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lmv5;Ljava/lang/String;ZZLn95;Lgy1;II)V
    .locals 16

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
    const v0, -0xa0188af

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    sget-object v1, Lgs1;->a:Lgs1;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v6

    .line 33
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 34
    .line 35
    move-object/from16 v7, p0

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 52
    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    :cond_5
    and-int/lit8 v2, p7, 0x4

    .line 70
    .line 71
    if-eqz v2, :cond_7

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0xc00

    .line 74
    .line 75
    :cond_6
    move/from16 v3, p2

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v3, v6, 0xc00

    .line 79
    .line 80
    if-nez v3, :cond_6

    .line 81
    .line 82
    move/from16 v3, p2

    .line 83
    .line 84
    invoke-virtual {v12, v3}, Lac5;->h(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_8

    .line 89
    .line 90
    const/16 v4, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v4

    .line 96
    :goto_5
    and-int/lit8 v4, p7, 0x8

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    or-int/lit16 v0, v0, 0x6000

    .line 101
    .line 102
    :cond_9
    move/from16 v9, p3

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v9, v6, 0x6000

    .line 106
    .line 107
    if-nez v9, :cond_9

    .line 108
    .line 109
    move/from16 v9, p3

    .line 110
    .line 111
    invoke-virtual {v12, v9}, Lac5;->h(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_b

    .line 116
    .line 117
    const/16 v10, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v10, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v10

    .line 123
    :goto_7
    const/high16 v10, 0x30000

    .line 124
    .line 125
    and-int/2addr v10, v6

    .line 126
    if-nez v10, :cond_d

    .line 127
    .line 128
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_c

    .line 133
    .line 134
    const/high16 v10, 0x20000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 v10, 0x10000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v0, v10

    .line 140
    :cond_d
    const v10, 0x12493

    .line 141
    .line 142
    .line 143
    and-int/2addr v10, v0

    .line 144
    const v11, 0x12492

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v15, 0x1

    .line 149
    if-eq v10, v11, :cond_e

    .line 150
    .line 151
    move v10, v15

    .line 152
    goto :goto_9

    .line 153
    :cond_e
    move v10, v13

    .line 154
    :goto_9
    and-int/lit8 v11, v0, 0x1

    .line 155
    .line 156
    invoke-virtual {v12, v11, v10}, Lac5;->W(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_14

    .line 161
    .line 162
    if-eqz v2, :cond_f

    .line 163
    .line 164
    move v3, v13

    .line 165
    :cond_f
    if-eqz v4, :cond_10

    .line 166
    .line 167
    move v2, v15

    .line 168
    goto :goto_a

    .line 169
    :cond_10
    move v2, v9

    .line 170
    :goto_a
    const/high16 v4, 0x3f800000    # 1.0f

    .line 171
    .line 172
    sget-object v9, Lpk7;->a:Lpk7;

    .line 173
    .line 174
    invoke-virtual {v1, v4, v9, v15}, Lgs1;->a(FLsk7;Z)Lsk7;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v2, :cond_11

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_11
    const v4, 0x3e99999a    # 0.3f

    .line 186
    .line 187
    .line 188
    :goto_b
    invoke-static {v1, v4}, Linc;->z(Lsk7;F)Lsk7;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v4, 0x0

    .line 193
    const/16 v10, 0xe

    .line 194
    .line 195
    invoke-static {v10, v5, v1, v4, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v4, Lof;->o:Lsz0;

    .line 200
    .line 201
    invoke-static {v4, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-wide v10, v12, Lac5;->T:J

    .line 206
    .line 207
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v12, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v13, Lyx1;->d:Lof;

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12}, Lac5;->j0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v13, v12, Lac5;->S:Z

    .line 228
    .line 229
    if-eqz v13, :cond_12

    .line 230
    .line 231
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 232
    .line 233
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 234
    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_12
    invoke-virtual {v12}, Lac5;->s0()V

    .line 238
    .line 239
    .line 240
    :goto_c
    sget-object v13, Lof;->S:Lkx1;

    .line 241
    .line 242
    invoke-static {v12, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Lof;->R:Lkx1;

    .line 246
    .line 247
    invoke-static {v12, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget-object v10, Lof;->T:Lkx1;

    .line 255
    .line 256
    invoke-static {v12, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 260
    .line 261
    .line 262
    sget-object v4, Lof;->Q:Lkx1;

    .line 263
    .line 264
    invoke-static {v12, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    if-eqz v3, :cond_13

    .line 268
    .line 269
    sget-wide v10, Lqg2;->f:J

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_13
    sget-wide v10, Lmq1;->d:J

    .line 273
    .line 274
    :goto_d
    const/high16 v1, 0x41d00000    # 26.0f

    .line 275
    .line 276
    invoke-static {v9, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    shr-int/lit8 v0, v0, 0x3

    .line 281
    .line 282
    and-int/lit8 v1, v0, 0xe

    .line 283
    .line 284
    or-int/lit16 v1, v1, 0x180

    .line 285
    .line 286
    and-int/lit8 v0, v0, 0x70

    .line 287
    .line 288
    or-int v13, v1, v0

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 295
    .line 296
    .line 297
    move v4, v2

    .line 298
    goto :goto_e

    .line 299
    :cond_14
    invoke-virtual {v12}, Lac5;->Z()V

    .line 300
    .line 301
    .line 302
    move v4, v9

    .line 303
    :goto_e
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-eqz v9, :cond_15

    .line 308
    .line 309
    new-instance v0, Lvk8;

    .line 310
    .line 311
    const/4 v8, 0x2

    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    move/from16 v7, p7

    .line 317
    .line 318
    invoke-direct/range {v0 .. v8}, Lvk8;-><init>(Lmv5;Ljava/lang/String;ZZLn95;III)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 322
    .line 323
    :cond_15
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/CurvaAvancada;ZLy95;Lgy1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v2, -0x55e025e5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 25
    .line 26
    move/from16 v5, p1

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Lac5;->h(Z)Z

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
    or-int/2addr v2, v6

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
    or-int/2addr v2, v6

    .line 52
    and-int/lit16 v6, v2, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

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
    and-int/lit8 v7, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_c

    .line 68
    .line 69
    and-int/lit8 v2, v2, 0xe

    .line 70
    .line 71
    invoke-static {v1, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-static {v3, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Ley1;->a:Lse1;

    .line 92
    .line 93
    if-ne v6, v7, :cond_4

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    move-object v12, v6

    .line 104
    check-cast v12, Lls7;

    .line 105
    .line 106
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-ne v6, v7, :cond_5

    .line 111
    .line 112
    new-instance v6, Lc58;

    .line 113
    .line 114
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    invoke-direct {v6, v9, v10}, Lc58;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    move-object v13, v6

    .line 127
    check-cast v13, Lls7;

    .line 128
    .line 129
    sget-wide v9, Lqg2;->f:J

    .line 130
    .line 131
    sget-object v6, Lpk7;->a:Lpk7;

    .line 132
    .line 133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v6, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6, v4}, Liwa;->c(Lsk7;F)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v0, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    or-int v6, v6, v16

    .line 152
    .line 153
    invoke-virtual {v0, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    or-int v6, v6, v16

    .line 158
    .line 159
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-nez v6, :cond_6

    .line 164
    .line 165
    if-ne v8, v7, :cond_7

    .line 166
    .line 167
    :cond_6
    move-wide v8, v9

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-wide/from16 v17, v9

    .line 170
    .line 171
    move-object v10, v8

    .line 172
    move-wide/from16 v8, v17

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_4
    new-instance v10, Lsy2;

    .line 176
    .line 177
    const/16 v16, 0x2

    .line 178
    .line 179
    invoke-direct/range {v10 .. v16}, Lsy2;-><init>(Lls7;Lls7;Lls7;Lls7;Lls7;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_5
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 186
    .line 187
    sget-object v6, Ly2c;->a:Ly2c;

    .line 188
    .line 189
    invoke-static {v4, v6, v10}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v6, Lof;->k:Lsz0;

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-static {v6, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget-wide v10, v0, Lac5;->T:J

    .line 201
    .line 202
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v12, Lyx1;->d:Lof;

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lac5;->j0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v12, v0, Lac5;->S:Z

    .line 223
    .line 224
    if-eqz v12, :cond_8

    .line 225
    .line 226
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 227
    .line 228
    invoke-virtual {v0, v12}, Lac5;->l(Ln95;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    invoke-virtual {v0}, Lac5;->s0()V

    .line 233
    .line 234
    .line 235
    :goto_6
    sget-object v12, Lof;->S:Lkx1;

    .line 236
    .line 237
    invoke-static {v0, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v6, Lof;->R:Lkx1;

    .line 241
    .line 242
    invoke-static {v0, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v10, Lof;->T:Lkx1;

    .line 250
    .line 251
    invoke-static {v0, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 255
    .line 256
    .line 257
    sget-object v6, Lof;->Q:Lkx1;

    .line 258
    .line 259
    invoke-static {v0, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v4, Lg51;->a:Lg51;

    .line 263
    .line 264
    invoke-virtual {v4}, Lg51;->b()Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/4 v6, 0x4

    .line 269
    if-eq v2, v6, :cond_9

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    goto :goto_7

    .line 273
    :cond_9
    const/4 v10, 0x1

    .line 274
    :goto_7
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-nez v10, :cond_a

    .line 279
    .line 280
    if-ne v2, v7, :cond_b

    .line 281
    .line 282
    :cond_a
    new-instance v2, Lco;

    .line 283
    .line 284
    const/16 v6, 0x13

    .line 285
    .line 286
    invoke-direct {v2, v1, v8, v9, v6}, Lco;-><init>(Ljava/lang/Object;JI)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    check-cast v2, Ly95;

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-static {v10, v0, v2, v4}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 296
    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_c
    invoke-virtual {v0}, Lac5;->Z()V

    .line 304
    .line 305
    .line 306
    :goto_8
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_d

    .line 311
    .line 312
    new-instance v0, Lfn;

    .line 313
    .line 314
    const/16 v5, 0xd

    .line 315
    .line 316
    move/from16 v2, p1

    .line 317
    .line 318
    move/from16 v4, p4

    .line 319
    .line 320
    invoke-direct/range {v0 .. v5}, Lfn;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 324
    .line 325
    :cond_d
    return-void
.end method

.method public static final c(FFFFLcr8;ZLda5;Lda5;Ln95;Lgy1;I)V
    .locals 22

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, 0xb38c1a1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move/from16 v10, p0

    .line 16
    .line 17
    invoke-virtual {v0, v10}, Lac5;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p10, v1

    .line 28
    .line 29
    move/from16 v11, p1

    .line 30
    .line 31
    invoke-virtual {v0, v11}, Lac5;->d(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    move/from16 v12, p2

    .line 45
    .line 46
    invoke-virtual {v0, v12}, Lac5;->d(F)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move v3, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    move/from16 v13, p3

    .line 60
    .line 61
    invoke-virtual {v0, v13}, Lac5;->d(F)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const/16 v3, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v3, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v3

    .line 73
    move-object/from16 v3, p4

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    const/16 v9, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v9, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v9

    .line 87
    move/from16 v9, p5

    .line 88
    .line 89
    invoke-virtual {v0, v9}, Lac5;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_5

    .line 94
    .line 95
    const/high16 v15, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v15, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v15

    .line 101
    invoke-virtual {v0, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_6

    .line 106
    .line 107
    const/high16 v15, 0x100000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/high16 v15, 0x80000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v1, v15

    .line 113
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_7

    .line 118
    .line 119
    const/high16 v15, 0x800000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v15, 0x400000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v1, v15

    .line 125
    const v15, 0x2492493

    .line 126
    .line 127
    .line 128
    and-int/2addr v15, v1

    .line 129
    const v14, 0x2492492

    .line 130
    .line 131
    .line 132
    if-eq v15, v14, :cond_8

    .line 133
    .line 134
    const/4 v14, 0x1

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    const/4 v14, 0x0

    .line 137
    :goto_8
    and-int/lit8 v15, v1, 0x1

    .line 138
    .line 139
    invoke-virtual {v0, v15, v14}, Lac5;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_1a

    .line 144
    .line 145
    and-int/lit8 v14, v1, 0xe

    .line 146
    .line 147
    if-ne v14, v2, :cond_9

    .line 148
    .line 149
    const/4 v15, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_9
    const/4 v15, 0x0

    .line 152
    :goto_9
    and-int/lit8 v6, v1, 0x70

    .line 153
    .line 154
    if-ne v6, v4, :cond_a

    .line 155
    .line 156
    const/16 v18, 0x1

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_a
    const/16 v18, 0x0

    .line 160
    .line 161
    :goto_a
    or-int v15, v15, v18

    .line 162
    .line 163
    and-int/lit16 v4, v1, 0x380

    .line 164
    .line 165
    if-ne v4, v5, :cond_b

    .line 166
    .line 167
    const/16 v19, 0x1

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_b
    const/16 v19, 0x0

    .line 171
    .line 172
    :goto_b
    or-int v15, v15, v19

    .line 173
    .line 174
    and-int/lit16 v5, v1, 0x1c00

    .line 175
    .line 176
    const/16 v2, 0x800

    .line 177
    .line 178
    if-ne v5, v2, :cond_c

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    goto :goto_c

    .line 182
    :cond_c
    const/4 v2, 0x0

    .line 183
    :goto_c
    or-int/2addr v2, v15

    .line 184
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    move/from16 v20, v14

    .line 189
    .line 190
    sget-object v14, Ley1;->a:Lse1;

    .line 191
    .line 192
    if-nez v2, :cond_e

    .line 193
    .line 194
    if-ne v15, v14, :cond_d

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_d
    move/from16 p9, v1

    .line 198
    .line 199
    move-object v1, v14

    .line 200
    move/from16 v2, v20

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_e
    :goto_d
    new-instance v9, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 204
    .line 205
    const/16 v15, 0x10

    .line 206
    .line 207
    const/high16 v2, 0x20000

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    move-object/from16 v21, v14

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    move/from16 p9, v1

    .line 215
    .line 216
    move/from16 v2, v20

    .line 217
    .line 218
    move-object/from16 v1, v21

    .line 219
    .line 220
    invoke-direct/range {v9 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v15, v9

    .line 227
    :goto_e
    check-cast v15, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 228
    .line 229
    invoke-static {v7, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v8, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    move-object/from16 v11, p8

    .line 238
    .line 239
    invoke-static {v11, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    sget-wide v13, Lqg2;->f:J

    .line 244
    .line 245
    sget-object v3, Lpk7;->a:Lpk7;

    .line 246
    .line 247
    const/high16 v7, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v3, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3, v7}, Liwa;->c(Lsk7;F)Lsk7;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    or-int v7, v7, v16

    .line 266
    .line 267
    invoke-virtual {v0, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    or-int v7, v7, v16

    .line 272
    .line 273
    move/from16 v16, v7

    .line 274
    .line 275
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-nez v16, :cond_f

    .line 280
    .line 281
    if-ne v7, v1, :cond_10

    .line 282
    .line 283
    :cond_f
    new-instance v7, Lz92;

    .line 284
    .line 285
    const/4 v8, 0x4

    .line 286
    invoke-direct {v7, v9, v12, v10, v8}, Lz92;-><init>(Lls7;Lls7;Lls7;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_10
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 293
    .line 294
    sget-object v8, Ly2c;->a:Ly2c;

    .line 295
    .line 296
    invoke-static {v3, v8, v7}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    sget-object v7, Lof;->k:Lsz0;

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-static {v7, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    iget-wide v8, v0, Lac5;->T:J

    .line 308
    .line 309
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v0, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    sget-object v10, Lyx1;->d:Lof;

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lac5;->j0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v10, v0, Lac5;->S:Z

    .line 330
    .line 331
    if-eqz v10, :cond_11

    .line 332
    .line 333
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 334
    .line 335
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 336
    .line 337
    .line 338
    goto :goto_f

    .line 339
    :cond_11
    invoke-virtual {v0}, Lac5;->s0()V

    .line 340
    .line 341
    .line 342
    :goto_f
    sget-object v10, Lof;->S:Lkx1;

    .line 343
    .line 344
    invoke-static {v0, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v7, Lof;->R:Lkx1;

    .line 348
    .line 349
    invoke-static {v0, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    sget-object v8, Lof;->T:Lkx1;

    .line 357
    .line 358
    invoke-static {v0, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 362
    .line 363
    .line 364
    sget-object v7, Lof;->Q:Lkx1;

    .line 365
    .line 366
    invoke-static {v0, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v3, Lg51;->a:Lg51;

    .line 370
    .line 371
    invoke-virtual {v3}, Lg51;->b()Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    const v7, 0xe000

    .line 376
    .line 377
    .line 378
    and-int v7, p9, v7

    .line 379
    .line 380
    const/16 v8, 0x4000

    .line 381
    .line 382
    if-ne v7, v8, :cond_12

    .line 383
    .line 384
    const/4 v8, 0x1

    .line 385
    goto :goto_10

    .line 386
    :cond_12
    const/4 v8, 0x0

    .line 387
    :goto_10
    const/high16 v7, 0x70000

    .line 388
    .line 389
    and-int v7, p9, v7

    .line 390
    .line 391
    const/high16 v9, 0x20000

    .line 392
    .line 393
    if-ne v7, v9, :cond_13

    .line 394
    .line 395
    const/4 v7, 0x1

    .line 396
    goto :goto_11

    .line 397
    :cond_13
    const/4 v7, 0x0

    .line 398
    :goto_11
    or-int/2addr v7, v8

    .line 399
    const/4 v8, 0x4

    .line 400
    if-ne v2, v8, :cond_14

    .line 401
    .line 402
    const/4 v8, 0x1

    .line 403
    goto :goto_12

    .line 404
    :cond_14
    const/4 v8, 0x0

    .line 405
    :goto_12
    or-int v2, v7, v8

    .line 406
    .line 407
    const/16 v7, 0x20

    .line 408
    .line 409
    if-ne v6, v7, :cond_15

    .line 410
    .line 411
    const/4 v8, 0x1

    .line 412
    goto :goto_13

    .line 413
    :cond_15
    const/4 v8, 0x0

    .line 414
    :goto_13
    or-int/2addr v2, v8

    .line 415
    const/16 v6, 0x100

    .line 416
    .line 417
    if-ne v4, v6, :cond_16

    .line 418
    .line 419
    const/4 v8, 0x1

    .line 420
    goto :goto_14

    .line 421
    :cond_16
    const/4 v8, 0x0

    .line 422
    :goto_14
    or-int/2addr v2, v8

    .line 423
    const/16 v4, 0x800

    .line 424
    .line 425
    if-ne v5, v4, :cond_17

    .line 426
    .line 427
    const/4 v8, 0x1

    .line 428
    goto :goto_15

    .line 429
    :cond_17
    const/4 v8, 0x0

    .line 430
    :goto_15
    or-int/2addr v2, v8

    .line 431
    invoke-virtual {v0, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    or-int/2addr v2, v4

    .line 436
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-nez v2, :cond_18

    .line 441
    .line 442
    if-ne v4, v1, :cond_19

    .line 443
    .line 444
    :cond_18
    new-instance v9, Lkn8;

    .line 445
    .line 446
    move/from16 v16, p2

    .line 447
    .line 448
    move/from16 v17, p3

    .line 449
    .line 450
    move-object/from16 v10, p4

    .line 451
    .line 452
    move/from16 v11, p5

    .line 453
    .line 454
    move-wide v12, v13

    .line 455
    move-object/from16 v18, v15

    .line 456
    .line 457
    move/from16 v14, p0

    .line 458
    .line 459
    move/from16 v15, p1

    .line 460
    .line 461
    invoke-direct/range {v9 .. v18}, Lkn8;-><init>(Lcr8;ZJFFFFLcom/novaeditor/model/Easing$CubicBezier;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object v4, v9

    .line 468
    :cond_19
    check-cast v4, Ly95;

    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    invoke-static {v8, v0, v4, v3}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 472
    .line 473
    .line 474
    const/4 v1, 0x1

    .line 475
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_16

    .line 479
    :cond_1a
    invoke-virtual {v0}, Lac5;->Z()V

    .line 480
    .line 481
    .line 482
    :goto_16
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    if-eqz v11, :cond_1b

    .line 487
    .line 488
    new-instance v0, Lln8;

    .line 489
    .line 490
    move/from16 v1, p0

    .line 491
    .line 492
    move/from16 v2, p1

    .line 493
    .line 494
    move/from16 v3, p2

    .line 495
    .line 496
    move/from16 v4, p3

    .line 497
    .line 498
    move-object/from16 v5, p4

    .line 499
    .line 500
    move/from16 v6, p5

    .line 501
    .line 502
    move-object/from16 v7, p6

    .line 503
    .line 504
    move-object/from16 v8, p7

    .line 505
    .line 506
    move-object/from16 v9, p8

    .line 507
    .line 508
    move/from16 v10, p10

    .line 509
    .line 510
    invoke-direct/range {v0 .. v10}, Lln8;-><init>(FFFFLcr8;ZLda5;Lda5;Ln95;I)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 514
    .line 515
    :cond_1b
    return-void
.end method

.method public static final d(Lcom/novaeditor/model/Easing;ZLjava/lang/String;JLn95;Lgy1;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v3, 0x350997e0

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
    const/16 v4, 0x20

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v3, 0x10

    .line 28
    .line 29
    :goto_0
    or-int v3, p7, v3

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    and-int/lit8 v5, p8, 0x4

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    or-int/lit16 v3, v3, 0xc00

    .line 48
    .line 49
    move-object/from16 v8, p2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object/from16 v8, p2

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    const/16 v9, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v9, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v9

    .line 66
    :goto_3
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    const/high16 v9, 0x20000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/high16 v9, 0x10000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v3, v9

    .line 78
    const v9, 0x12493

    .line 79
    .line 80
    .line 81
    and-int/2addr v9, v3

    .line 82
    const v10, 0x12492

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x1

    .line 87
    if-eq v9, v10, :cond_5

    .line 88
    .line 89
    move v9, v12

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v9, v11

    .line 92
    :goto_5
    and-int/lit8 v10, v3, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v10, v9}, Lac5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_13

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    move-object v8, v9

    .line 104
    :cond_6
    if-eqz v2, :cond_7

    .line 105
    .line 106
    sget-wide v13, Lqg2;->f:J

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    sget-wide v13, Lmq1;->d:J

    .line 110
    .line 111
    :goto_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 112
    .line 113
    move-object/from16 p2, v8

    .line 114
    .line 115
    float-to-double v7, v5

    .line 116
    const-wide/16 v15, 0x0

    .line 117
    .line 118
    cmpl-double v7, v7, v15

    .line 119
    .line 120
    if-lez v7, :cond_8

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    const-string v7, "invalid weight; must be greater than zero"

    .line 124
    .line 125
    invoke-static {v7}, Lr06;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_7
    new-instance v7, Lgk6;

    .line 129
    .line 130
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 131
    .line 132
    .line 133
    cmpl-float v10, v5, v8

    .line 134
    .line 135
    if-lez v10, :cond_9

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_9
    move v8, v5

    .line 139
    :goto_8
    invoke-direct {v7, v8, v12}, Lgk6;-><init>(FZ)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/16 v7, 0xf

    .line 147
    .line 148
    invoke-static {v7, v6, v5, v9, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v7, Ley1;->a:Lse1;

    .line 153
    .line 154
    sget-object v8, Lpk7;->a:Lpk7;

    .line 155
    .line 156
    if-eqz p2, :cond_d

    .line 157
    .line 158
    const v9, 0x19036c0c

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v9}, Lac5;->f0(I)V

    .line 162
    .line 163
    .line 164
    and-int/lit16 v9, v3, 0x1c00

    .line 165
    .line 166
    const/16 v10, 0x800

    .line 167
    .line 168
    if-ne v9, v10, :cond_a

    .line 169
    .line 170
    move v9, v12

    .line 171
    goto :goto_9

    .line 172
    :cond_a
    move v9, v11

    .line 173
    :goto_9
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-nez v9, :cond_c

    .line 178
    .line 179
    if-ne v10, v7, :cond_b

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_b
    move-object/from16 v15, p2

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_c
    :goto_a
    new-instance v10, Lc44;

    .line 186
    .line 187
    const/16 v9, 0x1b

    .line 188
    .line 189
    move-object/from16 v15, p2

    .line 190
    .line 191
    invoke-direct {v10, v15, v9}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_b
    check-cast v10, Ly95;

    .line 198
    .line 199
    invoke-static {v8, v11, v10}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v0, v11}, Lac5;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_d
    move-object/from16 v15, p2

    .line 208
    .line 209
    const v9, 0x19037228

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v9}, Lac5;->f0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v11}, Lac5;->r(Z)V

    .line 216
    .line 217
    .line 218
    move-object v9, v8

    .line 219
    :goto_c
    invoke-interface {v5, v9}, Lsk7;->d(Lsk7;)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/high16 v9, 0x41000000    # 8.0f

    .line 224
    .line 225
    const/high16 v10, 0x40800000    # 4.0f

    .line 226
    .line 227
    invoke-static {v5, v9, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-eqz v2, :cond_e

    .line 232
    .line 233
    move-wide/from16 v9, p3

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_e
    sget-wide v9, Lmq1;->k:J

    .line 237
    .line 238
    :goto_d
    const/high16 v16, 0x40a00000    # 5.0f

    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-static {v5, v9, v10, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v9, Lof;->o:Lsz0;

    .line 249
    .line 250
    invoke-static {v9, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    iget-wide v11, v0, Lac5;->T:J

    .line 255
    .line 256
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sget-object v16, Lyx1;->d:Lof;

    .line 269
    .line 270
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lac5;->j0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v10, v0, Lac5;->S:Z

    .line 277
    .line 278
    if-eqz v10, :cond_f

    .line 279
    .line 280
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 281
    .line 282
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 283
    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_f
    invoke-virtual {v0}, Lac5;->s0()V

    .line 287
    .line 288
    .line 289
    :goto_e
    sget-object v10, Lof;->S:Lkx1;

    .line 290
    .line 291
    invoke-static {v0, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v9, Lof;->R:Lkx1;

    .line 295
    .line 296
    invoke-static {v0, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    sget-object v10, Lof;->T:Lkx1;

    .line 304
    .line 305
    invoke-static {v0, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 309
    .line 310
    .line 311
    sget-object v9, Lof;->Q:Lkx1;

    .line 312
    .line 313
    invoke-static {v0, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const/high16 v5, 0x41d00000    # 26.0f

    .line 317
    .line 318
    invoke-static {v8, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v0, v13, v14}, Lac5;->f(J)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    and-int/lit8 v3, v3, 0x70

    .line 327
    .line 328
    if-eq v3, v4, :cond_10

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    goto :goto_f

    .line 332
    :cond_10
    const/4 v11, 0x1

    .line 333
    :goto_f
    or-int v3, v8, v11

    .line 334
    .line 335
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v3, :cond_11

    .line 340
    .line 341
    if-ne v4, v7, :cond_12

    .line 342
    .line 343
    :cond_11
    new-instance v4, Lco;

    .line 344
    .line 345
    const/16 v3, 0x14

    .line 346
    .line 347
    invoke-direct {v4, v13, v14, v1, v3}, Lco;-><init>(JLjava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_12
    check-cast v4, Ly95;

    .line 354
    .line 355
    const/4 v3, 0x6

    .line 356
    invoke-static {v3, v0, v4, v5}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x1

    .line 360
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 361
    .line 362
    .line 363
    move-object v3, v15

    .line 364
    goto :goto_10

    .line 365
    :cond_13
    invoke-virtual {v0}, Lac5;->Z()V

    .line 366
    .line 367
    .line 368
    move-object v3, v8

    .line 369
    :goto_10
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-eqz v9, :cond_14

    .line 374
    .line 375
    new-instance v0, Lei5;

    .line 376
    .line 377
    move-wide/from16 v4, p3

    .line 378
    .line 379
    move/from16 v7, p7

    .line 380
    .line 381
    move/from16 v8, p8

    .line 382
    .line 383
    invoke-direct/range {v0 .. v8}, Lei5;-><init>(Lcom/novaeditor/model/Easing;ZLjava/lang/String;JLn95;II)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 387
    .line 388
    :cond_14
    return-void
.end method

.method public static final e(Ljava/util/List;Ln95;Lgy1;I)V
    .locals 41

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
    sget-object v3, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->S:Lkx1;

    .line 14
    .line 15
    sget-object v7, Lh5c;->O0:Lun5;

    .line 16
    .line 17
    move-object/from16 v8, p2

    .line 18
    .line 19
    check-cast v8, Lac5;

    .line 20
    .line 21
    const v9, 0x21471b15

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v9}, Lac5;->h0(I)Lac5;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v9, 0x2

    .line 36
    :goto_0
    or-int/2addr v9, v2

    .line 37
    and-int/lit8 v10, v9, 0x13

    .line 38
    .line 39
    const/16 v11, 0x12

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x1

    .line 43
    if-eq v10, v11, :cond_1

    .line 44
    .line 45
    move v10, v13

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v12

    .line 48
    :goto_1
    and-int/2addr v9, v13

    .line 49
    invoke-virtual {v8, v9, v10}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_a

    .line 54
    .line 55
    const/high16 v9, 0x43780000    # 248.0f

    .line 56
    .line 57
    sget-object v10, Lpk7;->a:Lpk7;

    .line 58
    .line 59
    invoke-static {v10, v9}, Liwa;->s(Lsk7;F)Lsk7;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/high16 v17, 0x41200000    # 10.0f

    .line 64
    .line 65
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-static {v9, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-wide v14, 0xff3a3e57L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v14, v15}, Lo41;->J(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    invoke-static {v9, v14, v15, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sget-object v11, Lvc0;->c:Lqc0;

    .line 87
    .line 88
    sget-object v14, Lof;->w:Lqz0;

    .line 89
    .line 90
    invoke-static {v11, v14, v8, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iget-wide v14, v8, Lac5;->T:J

    .line 95
    .line 96
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    sget-object v16, Lyx1;->d:Lof;

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lac5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v13, v8, Lac5;->S:Z

    .line 117
    .line 118
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 119
    .line 120
    if-eqz v13, :cond_2

    .line 121
    .line 122
    invoke-virtual {v8, v12}, Lac5;->l(Ln95;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-virtual {v8}, Lac5;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-static {v8, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v14, v8, v4, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 136
    .line 137
    .line 138
    const v11, -0x7d4fab8b

    .line 139
    .line 140
    .line 141
    invoke-static {v8, v9, v3, v11, v0}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v33

    .line 145
    const/4 v9, 0x0

    .line 146
    :goto_3
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_9

    .line 151
    .line 152
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    add-int/lit8 v34, v9, 0x1

    .line 157
    .line 158
    if-ltz v9, :cond_8

    .line 159
    .line 160
    check-cast v11, Lb0c;

    .line 161
    .line 162
    iget-object v14, v11, Lb0c;->f:Ljava/lang/Object;

    .line 163
    .line 164
    move-object/from16 v21, v14

    .line 165
    .line 166
    check-cast v21, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v14, v11, Lb0c;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v14, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    iget-object v11, v11, Lb0c;->j:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v11, Ln95;

    .line 179
    .line 180
    const/high16 v15, 0x3f800000    # 1.0f

    .line 181
    .line 182
    if-lez v9, :cond_3

    .line 183
    .line 184
    const v9, 0x4474dded

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v10, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v9, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const-wide v18, 0xff30334bL

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    move/from16 v22, v14

    .line 204
    .line 205
    invoke-static/range {v18 .. v19}, Lo41;->J(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v13

    .line 209
    invoke-static {v9, v13, v14, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const/4 v13, 0x6

    .line 214
    invoke-static {v13, v8, v9}, Lc51;->a(ILgy1;Lsk7;)V

    .line 215
    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    :goto_4
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_3
    move/from16 v22, v14

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    const v13, 0x4a27ea3c    # 2751119.0f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v13}, Lac5;->f0(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :goto_5
    invoke-static {v10, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const/high16 v13, 0x42200000    # 40.0f

    .line 237
    .line 238
    invoke-static {v9, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    if-nez v13, :cond_4

    .line 251
    .line 252
    sget-object v13, Ley1;->a:Lse1;

    .line 253
    .line 254
    if-ne v14, v13, :cond_5

    .line 255
    .line 256
    :cond_4
    new-instance v14, Luo1;

    .line 257
    .line 258
    const/16 v13, 0xc

    .line 259
    .line 260
    invoke-direct {v14, v11, v1, v13}, Luo1;-><init>(Ln95;Ln95;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    check-cast v14, Ln95;

    .line 267
    .line 268
    const/16 v11, 0xe

    .line 269
    .line 270
    move/from16 v13, v22

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    invoke-static {v11, v14, v9, v15, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v19, 0xa

    .line 280
    .line 281
    const/high16 v15, 0x41600000    # 14.0f

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    move/from16 v35, v17

    .line 290
    .line 291
    sget-object v11, Lof;->n:Lsz0;

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    invoke-static {v11, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    iget-wide v14, v8, Lac5;->T:J

    .line 299
    .line 300
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    sget-object v16, Lyx1;->d:Lof;

    .line 313
    .line 314
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Lac5;->j0()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v36, v7

    .line 321
    .line 322
    iget-boolean v7, v8, Lac5;->S:Z

    .line 323
    .line 324
    if-eqz v7, :cond_6

    .line 325
    .line 326
    invoke-virtual {v8, v12}, Lac5;->l(Ln95;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_6
    invoke-virtual {v8}, Lac5;->s0()V

    .line 331
    .line 332
    .line 333
    :goto_6
    invoke-static {v8, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v8, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v14, v8, v4, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v8, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    if-eqz v13, :cond_7

    .line 346
    .line 347
    sget-wide v13, Lmq1;->d:J

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_7
    const-wide v13, 0xff6e7189L

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v13

    .line 359
    :goto_7
    const/high16 v7, 0x41800000    # 16.0f

    .line 360
    .line 361
    move-object/from16 v37, v3

    .line 362
    .line 363
    move-object/from16 v38, v4

    .line 364
    .line 365
    const-wide v3, 0x100000000L

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-static {v3, v4, v7}, Ldsa;->y(JF)J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    const/16 v31, 0x6000

    .line 375
    .line 376
    const v32, 0x3bfea

    .line 377
    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    move-object v7, v10

    .line 381
    move-wide v10, v13

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const-wide/16 v17, 0x0

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    move-object/from16 v29, v8

    .line 394
    .line 395
    move-object/from16 v8, v21

    .line 396
    .line 397
    const-wide/16 v21, 0x0

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    const/16 v25, 0x1

    .line 404
    .line 405
    const/16 v26, 0x0

    .line 406
    .line 407
    const/16 v27, 0x0

    .line 408
    .line 409
    const/16 v28, 0x0

    .line 410
    .line 411
    const/16 v30, 0x0

    .line 412
    .line 413
    move-wide/from16 v39, v3

    .line 414
    .line 415
    move-object v3, v12

    .line 416
    move-wide/from16 v12, v39

    .line 417
    .line 418
    const/4 v4, 0x1

    .line 419
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v8, v29

    .line 423
    .line 424
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 425
    .line 426
    .line 427
    move-object v12, v3

    .line 428
    move-object v10, v7

    .line 429
    move/from16 v9, v34

    .line 430
    .line 431
    move/from16 v17, v35

    .line 432
    .line 433
    move-object/from16 v7, v36

    .line 434
    .line 435
    move-object/from16 v3, v37

    .line 436
    .line 437
    move-object/from16 v4, v38

    .line 438
    .line 439
    goto/16 :goto_3

    .line 440
    .line 441
    :cond_8
    invoke-static {}, Le;->v0()V

    .line 442
    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    throw v16

    .line 447
    :cond_9
    const/4 v4, 0x1

    .line 448
    const/4 v13, 0x0

    .line 449
    invoke-virtual {v8, v13}, Lac5;->r(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_a
    invoke-virtual {v8}, Lac5;->Z()V

    .line 457
    .line 458
    .line 459
    :goto_8
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-eqz v3, :cond_b

    .line 464
    .line 465
    new-instance v4, Lpk6;

    .line 466
    .line 467
    const/16 v5, 0x18

    .line 468
    .line 469
    invoke-direct {v4, v0, v1, v2, v5}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 470
    .line 471
    .line 472
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 473
    .line 474
    :cond_b
    return-void
.end method

.method public static final f(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;Lrz3;Ly95;Ln95;Lsk7;Lgy1;I)V
    .locals 88

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p7

    sget-object v8, Lof;->Q:Lkx1;

    sget-object v9, Lof;->T:Lkx1;

    sget-object v10, Lof;->R:Lkx1;

    sget-object v11, Lof;->S:Lkx1;

    sget-object v12, Lh5c;->O0:Lun5;

    sget-object v13, Lof;->w:Lqz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v5, p6

    check-cast v5, Lac5;

    const v4, -0x4e50b24c

    invoke-virtual {v5, v4}, Lac5;->h0(I)Lac5;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, v0, 0x40

    if-nez v6, :cond_3

    invoke-virtual {v5, v2}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_4

    :cond_4
    const/16 v6, 0x10

    :goto_4
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_8

    and-int/lit16 v6, v0, 0x200

    if-nez v6, :cond_6

    invoke-virtual {v5, v3}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v3}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_6

    :cond_7
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v4, v6

    :cond_8
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_a

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_7

    :cond_9
    const/16 v16, 0x400

    :goto_7
    or-int v4, v4, v16

    goto :goto_8

    :cond_a
    move-object/from16 v6, p3

    :goto_8
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x4000

    goto :goto_9

    :cond_b
    const/16 v17, 0x2000

    :goto_9
    or-int v4, v4, v17

    goto :goto_a

    :cond_c
    move-object/from16 v7, p4

    :goto_a
    const/high16 v17, 0x30000

    or-int v4, v4, v17

    const v17, 0x12493

    and-int v14, v4, v17

    const v15, 0x12492

    if-eq v14, v15, :cond_d

    const/4 v14, 0x1

    goto :goto_b

    :cond_d
    const/4 v14, 0x0

    :goto_b
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v5, v15, v14}, Lac5;->W(IZ)Z

    move-result v14

    if-eqz v14, :cond_67

    .line 2
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v14

    .line 3
    sget-object v15, Ley1;->a:Lse1;

    if-ne v14, v15, :cond_e

    .line 4
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v14

    .line 5
    invoke-virtual {v5, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 6
    :cond_e
    check-cast v14, Lls7;

    .line 7
    instance-of v0, v1, Lcom/novaeditor/model/Easing$CubicBezier;

    move/from16 v19, v0

    if-eqz v19, :cond_f

    move-object/from16 v19, v1

    check-cast v19, Lcom/novaeditor/model/Easing$CubicBezier;

    :goto_c
    const/16 p5, 0x0

    goto :goto_d

    :cond_f
    const/16 v19, 0x0

    goto :goto_c

    .line 8
    :goto_d
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    const/high16 v20, 0x3e800000    # 0.25f

    if-ne v0, v15, :cond_11

    if-eqz v19, :cond_10

    .line 9
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    move-result v0

    goto :goto_e

    :cond_10
    move/from16 v0, v20

    .line 10
    :goto_e
    invoke-static {v0, v5}, Ldv;->g(FLac5;)Lcu8;

    move-result-object v0

    .line 11
    :cond_11
    move-object/from16 v22, v0

    check-cast v22, Lcu8;

    .line 12
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_13

    if-eqz v19, :cond_12

    .line 13
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    move-result v20

    :cond_12
    move/from16 v0, v20

    .line 14
    invoke-static {v0, v5}, Ldv;->g(FLac5;)Lcu8;

    move-result-object v0

    .line 15
    :cond_13
    move-object/from16 v23, v0

    check-cast v23, Lcu8;

    .line 16
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    const/high16 v20, 0x3f400000    # 0.75f

    if-ne v0, v15, :cond_15

    if-eqz v19, :cond_14

    .line 17
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    move-result v0

    goto :goto_f

    :cond_14
    move/from16 v0, v20

    .line 18
    :goto_f
    invoke-static {v0, v5}, Ldv;->g(FLac5;)Lcu8;

    move-result-object v0

    .line 19
    :cond_15
    move-object/from16 v24, v0

    check-cast v24, Lcu8;

    .line 20
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_17

    if-eqz v19, :cond_16

    .line 21
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    move-result v20

    :cond_16
    move/from16 v0, v20

    .line 22
    invoke-static {v0, v5}, Ldv;->g(FLac5;)Lcu8;

    move-result-object v0

    .line 23
    :cond_17
    move-object/from16 v25, v0

    check-cast v25, Lcu8;

    .line 24
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_18

    .line 25
    instance-of v0, v1, Lcom/novaeditor/model/Easing$Hold;

    .line 26
    invoke-static {v0, v5}, Lrt8;->i(ILac5;)Ldu8;

    move-result-object v0

    .line 27
    :cond_18
    move-object/from16 v26, v0

    check-cast v26, Llr7;

    .line 28
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v8

    const/high16 v28, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-ne v0, v15, :cond_1d

    if-eqz v19, :cond_1c

    .line 29
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    move-result v0

    cmpg-float v20, v8, v0

    if-gtz v20, :cond_19

    cmpg-float v0, v0, v28

    if-gtz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1b

    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    move-result v0

    cmpg-float v19, v8, v0

    if-gtz v19, :cond_1a

    cmpg-float v0, v0, v28

    if-gtz v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    goto :goto_12

    :cond_1c
    const/4 v0, 0x0

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v0

    .line 30
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 31
    :cond_1d
    check-cast v0, Lls7;

    .line 32
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_1e

    .line 33
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v8

    .line 34
    invoke-virtual {v5, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 35
    :cond_1e
    check-cast v8, Lls7;

    move-object/from16 v30, v0

    .line 36
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_20

    .line 37
    instance-of v0, v1, Lcom/novaeditor/model/CurvaAvancada;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    goto :goto_13

    :cond_1f
    move-object/from16 v0, p5

    :goto_13
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v0

    .line 38
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 39
    :cond_20
    check-cast v0, Lls7;

    move-object/from16 v31, v0

    .line 40
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_21

    .line 41
    sget-object v0, Ldh1;->Companion:Lch1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lch1;->a(Lcom/novaeditor/model/Easing;)Ldh1;

    move-result-object v0

    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v0

    .line 42
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 43
    :cond_21
    check-cast v0, Lls7;

    move-object/from16 v32, v0

    .line 44
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_22

    const/4 v0, 0x0

    .line 45
    invoke-static {v0, v5}, Lrt8;->i(ILac5;)Ldu8;

    move-result-object v19

    move-object/from16 v0, v19

    goto :goto_14

    :cond_22
    move-object/from16 v19, v0

    .line 46
    :goto_14
    check-cast v0, Llr7;

    move-object/from16 v33, v0

    .line 47
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_23

    .line 48
    new-instance v0, Lc58;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lc58;-><init>(J)V

    .line 49
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v0

    .line 50
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 51
    :cond_23
    check-cast v0, Lls7;

    .line 52
    invoke-virtual/range {v22 .. v22}, Lcu8;->h()F

    move-result v1

    .line 53
    invoke-virtual/range {v23 .. v23}, Lcu8;->h()F

    move-result v2

    move-object/from16 v34, v0

    .line 54
    invoke-virtual/range {v24 .. v24}, Lcu8;->h()F

    move-result v0

    .line 55
    invoke-virtual/range {v25 .. v25}, Lcu8;->h()F

    move-result v3

    .line 56
    invoke-virtual {v5, v1}, Lac5;->d(F)Z

    move-result v1

    invoke-virtual {v5, v2}, Lac5;->d(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5, v0}, Lac5;->d(F)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v5, v3}, Lac5;->d(F)Z

    move-result v1

    or-int/2addr v0, v1

    .line 57
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-ne v1, v15, :cond_25

    .line 58
    :cond_24
    new-instance v40, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 59
    invoke-virtual/range {v22 .. v22}, Lcu8;->h()F

    move-result v41

    .line 60
    invoke-virtual/range {v23 .. v23}, Lcu8;->h()F

    move-result v42

    .line 61
    invoke-virtual/range {v24 .. v24}, Lcu8;->h()F

    move-result v43

    .line 62
    invoke-virtual/range {v25 .. v25}, Lcu8;->h()F

    move-result v44

    const/16 v46, 0x10

    const/16 v47, 0x0

    const/16 v45, 0x0

    .line 63
    invoke-direct/range {v40 .. v47}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    move-object/from16 v1, v40

    .line 64
    invoke-virtual {v5, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 65
    :cond_25
    check-cast v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 66
    invoke-interface/range {v31 .. v31}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    if-eqz v0, :cond_26

    move-object v1, v0

    goto :goto_15

    .line 67
    :cond_26
    move-object/from16 v0, v26

    check-cast v0, Ldu8;

    invoke-virtual {v0}, Ldu8;->h()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_27

    .line 68
    sget-object v1, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 69
    :cond_27
    :goto_15
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_28

    .line 70
    invoke-static/range {p5 .. p5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v0

    .line 71
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 72
    :cond_28
    check-cast v0, Lls7;

    .line 73
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr8;

    if-nez v2, :cond_29

    .line 74
    invoke-virtual/range {v23 .. v23}, Lcu8;->h()F

    move-result v2

    .line 75
    invoke-virtual/range {v25 .. v25}, Lcu8;->h()F

    move-result v3

    .line 76
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v19

    const v20, 0x3e3851ec    # 0.18f

    move-object/from16 v35, v0

    sub-float v0, v19, v20

    move/from16 v19, v4

    const v4, -0x41570a3d    # -0.33f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float v2, v2, v20

    const v3, 0x3faa3d71    # 1.33f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 79
    new-instance v3, Lcr8;

    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    goto :goto_16

    :cond_29
    move-object/from16 v35, v0

    move/from16 v19, v4

    move-object v0, v2

    .line 80
    :goto_16
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_2d

    if-eqz p1, :cond_2d

    if-eqz p2, :cond_2d

    const v2, 0x5f874d6b

    .line 81
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    move-result-object v2

    sget-object v20, Lhl7;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v20, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2a

    if-eq v2, v4, :cond_2a

    move/from16 v2, v28

    goto :goto_17

    :cond_2a
    const/high16 v2, 0x43480000    # 200.0f

    goto :goto_17

    :cond_2b
    const/4 v3, 0x2

    const/high16 v2, 0x43340000    # 180.0f

    .line 83
    :goto_17
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_2c

    .line 84
    new-instance v3, Lfl8;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v14}, Lfl8;-><init>(ILls7;)V

    .line 85
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 86
    :cond_2c
    check-cast v3, Ln95;

    shr-int/lit8 v4, v19, 0x3

    move/from16 v36, v2

    and-int/lit8 v2, v4, 0xe

    sget-object v37, Lrz3;->Companion:Lta3;

    or-int/lit16 v2, v2, 0xc40

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    move v7, v2

    move-object v6, v5

    move-object/from16 p6, v14

    move/from16 v4, v36

    const/high16 v14, 0x43480000    # 200.0f

    const/16 v16, 0x2

    move-object/from16 v2, p1

    move-object/from16 v36, v0

    move-object v5, v3

    move/from16 v0, v19

    move-object/from16 v3, p2

    .line 87
    invoke-static/range {v2 .. v7}, Lil7;->c(Lcom/novaeditor/model/Animated;Lrz3;FLn95;Lgy1;I)V

    move-object v5, v6

    const/4 v2, 0x0

    .line 88
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    goto :goto_18

    :cond_2d
    move-object/from16 v36, v0

    move-object/from16 p6, v14

    move/from16 v0, v19

    const/4 v2, 0x0

    const/high16 v14, 0x43480000    # 200.0f

    const/16 v16, 0x2

    const v4, 0x5f8e628e

    .line 89
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 90
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    .line 91
    :goto_18
    invoke-interface/range {v32 .. v32}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldh1;

    .line 92
    iget-object v2, v2, Ldh1;->j:Ljava/util/List;

    .line 93
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 94
    check-cast v7, Lcom/novaeditor/model/Easing;

    .line 95
    invoke-static {v7, v1}, Lnn8;->j(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z

    move-result v7

    if-eqz v7, :cond_2e

    goto :goto_1a

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_2f
    const/4 v6, -0x1

    .line 96
    :goto_1a
    sget-object v4, Lpk7;->a:Lpk7;

    move/from16 v7, v28

    invoke-static {v4, v7}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v14

    .line 97
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_30

    .line 98
    sget-object v7, Lu32;->m:Lu32;

    .line 99
    invoke-virtual {v5, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 100
    :cond_30
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v37, v2

    sget-object v2, Ly2c;->a:Ly2c;

    invoke-static {v14, v2, v7}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    move-result-object v2

    move/from16 v38, v6

    .line 101
    sget-wide v6, Lqg2;->a:J

    .line 102
    invoke-static {v2, v6, v7, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    move-result-object v2

    .line 103
    sget-object v14, Lvc0;->c:Lqc0;

    move-object/from16 v19, v15

    const/4 v15, 0x0

    invoke-static {v14, v13, v5, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    move-result-object v3

    move/from16 v41, v0

    move-object/from16 v40, v1

    .line 104
    iget-wide v0, v5, Lac5;->T:J

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 106
    invoke-virtual {v5}, Lac5;->m()Lu89;

    move-result-object v1

    .line 107
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v2

    .line 108
    sget-object v15, Lyx1;->d:Lof;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v5}, Lac5;->j0()V

    .line 110
    iget-boolean v15, v5, Lac5;->S:Z

    move-object/from16 v42, v13

    .line 111
    sget-object v13, Lrj6;->Z:Lcb6;

    if-eqz v15, :cond_31

    .line 112
    invoke-virtual {v5, v13}, Lac5;->l(Ln95;)V

    goto :goto_1b

    .line 113
    :cond_31
    invoke-virtual {v5}, Lac5;->s0()V

    .line 114
    :goto_1b
    invoke-static {v5, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    invoke-static {v5, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 116
    invoke-static {v0, v5, v9, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    move-object/from16 v0, v27

    .line 117
    invoke-static {v5, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 118
    invoke-static {v4, v1}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v2

    const/high16 v1, 0x43480000    # 200.0f

    .line 119
    invoke-static {v2, v1}, Liwa;->i(Lsk7;F)Lsk7;

    move-result-object v1

    .line 120
    sget-object v2, Lof;->t:Lrz0;

    .line 121
    sget-object v3, Lvc0;->a:Lpc0;

    const/4 v15, 0x0

    invoke-static {v3, v2, v5, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v2

    move-object/from16 v20, v14

    .line 122
    iget-wide v14, v5, Lac5;->T:J

    .line 123
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 124
    invoke-virtual {v5}, Lac5;->m()Lu89;

    move-result-object v15

    .line 125
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v1

    .line 126
    invoke-virtual {v5}, Lac5;->j0()V

    move-object/from16 v27, v3

    .line 127
    iget-boolean v3, v5, Lac5;->S:Z

    if-eqz v3, :cond_32

    .line 128
    invoke-virtual {v5, v13}, Lac5;->l(Ln95;)V

    goto :goto_1c

    .line 129
    :cond_32
    invoke-virtual {v5}, Lac5;->s0()V

    .line 130
    :goto_1c
    invoke-static {v5, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 131
    invoke-static {v5, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    invoke-static {v14, v5, v9, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 133
    invoke-static {v5, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    const/high16 v1, 0x42700000    # 60.0f

    .line 134
    invoke-static {v4, v1}, Liwa;->s(Lsk7;F)Lsk7;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 135
    invoke-static {v2, v3}, Liwa;->c(Lsk7;F)Lsk7;

    move-result-object v2

    .line 136
    invoke-static {v2, v6, v7, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    move-result-object v2

    .line 137
    sget-object v3, Lof;->x:Lqz0;

    const/16 v14, 0x30

    move-object/from16 v15, v20

    .line 138
    invoke-static {v15, v3, v5, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    move-result-object v3

    move-object/from16 v21, v15

    .line 139
    iget-wide v14, v5, Lac5;->T:J

    .line 140
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 141
    invoke-virtual {v5}, Lac5;->m()Lu89;

    move-result-object v15

    .line 142
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v2

    .line 143
    invoke-virtual {v5}, Lac5;->j0()V

    .line 144
    iget-boolean v1, v5, Lac5;->S:Z

    if-eqz v1, :cond_33

    .line 145
    invoke-virtual {v5, v13}, Lac5;->l(Ln95;)V

    goto :goto_1d

    .line 146
    :cond_33
    invoke-virtual {v5}, Lac5;->s0()V

    .line 147
    :goto_1d
    invoke-static {v5, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 148
    invoke-static {v5, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    invoke-static {v14, v5, v9, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 150
    invoke-static {v5, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 151
    invoke-static {}, Le;->c0()Lmv5;

    move-result-object v14

    .line 152
    sget-object v1, Lkxb;->a:Lkxb;

    const-string v2, "Voltar"

    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    shl-int/lit8 v2, v41, 0x3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    const/4 v3, 0x6

    or-int/2addr v2, v3

    move-object/from16 v44, v21

    const/16 v21, 0xc

    move/from16 v45, v16

    const/16 v16, 0x0

    const/16 v46, 0x800

    const/16 v17, 0x0

    move-object/from16 v3, v19

    move-object/from16 v19, v5

    move-object v5, v3

    move-object/from16 v18, p4

    move/from16 v20, v2

    move/from16 v3, v46

    move-object/from16 v2, p6

    .line 153
    invoke-static/range {v14 .. v21}, Lnn8;->a(Lmv5;Ljava/lang/String;ZZLn95;Lgy1;II)V

    move-object/from16 v14, v19

    .line 154
    sget-object v15, Lgs1;->a:Lgs1;

    if-eqz p1, :cond_37

    if-eqz p2, :cond_37

    const v3, -0x103fdc51

    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 155
    sget-object v3, Ldsa;->b:Lmv5;

    if-eqz v3, :cond_34

    move-object/from16 v48, v0

    move-wide/from16 v62, v6

    move-object/from16 v47, v8

    move-object/from16 v45, v12

    move-object/from16 v17, v15

    goto/16 :goto_1e

    .line 156
    :cond_34
    new-instance v52, Llv5;

    const/16 v60, 0x0

    const/16 v62, 0x60

    const/16 v61, 0x0

    const/high16 v54, 0x41c00000    # 24.0f

    const/high16 v55, 0x41c00000    # 24.0f

    const/high16 v56, 0x41c00000    # 24.0f

    const/high16 v57, 0x41c00000    # 24.0f

    const-wide/16 v58, 0x0

    const-string v53, "Filled.SportsBasketball"

    invoke-direct/range {v52 .. v62}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 157
    sget v3, Lk6c;->a:I

    .line 158
    new-instance v3, Lbza;

    move-wide/from16 v62, v6

    .line 159
    sget-wide v6, Lmq1;->b:J

    .line 160
    invoke-direct {v3, v6, v7}, Lbza;-><init>(J)V

    move-object/from16 v55, v3

    .line 161
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v45, v12

    const/16 v12, 0x20

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    new-instance v12, Lr29;

    move-object/from16 v17, v15

    const v15, 0x4188b852    # 17.09f

    move-object/from16 v47, v8

    const/high16 v8, 0x41300000    # 11.0f

    invoke-direct {v12, v15, v8}, Lr29;-><init>(FF)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    new-instance v8, Lx29;

    const v12, 0x409b851f    # 4.86f

    invoke-direct {v8, v12}, Lx29;-><init>(F)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    new-instance v64, Lw29;

    const v65, -0x41dc28f6    # -0.16f

    const v66, -0x4031eb85    # -1.61f

    const v67, -0x40ca3d71    # -0.71f

    const v68, -0x3fb8f5c3    # -3.11f

    const v69, -0x403ae148    # -1.54f

    const v70, -0x3f733333    # -4.4f

    invoke-direct/range {v64 .. v70}, Lw29;-><init>(FFFFFF)V

    move-object/from16 v8, v64

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    new-instance v64, Lo29;

    const v65, 0x419570a4    # 18.68f

    const v66, 0x40edc28f    # 7.43f

    const v67, 0x418b5c29    # 17.42f

    const v68, 0x4110cccd    # 9.05f

    const v69, 0x4188b852    # 17.09f

    const/high16 v70, 0x41300000    # 11.0f

    invoke-direct/range {v64 .. v70}, Lo29;-><init>(FFFFFF)V

    move-object/from16 v8, v64

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    sget-object v8, Ln29;->c:Ln29;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v61, 0x3800

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/high16 v57, 0x3f800000    # 1.0f

    const/16 v58, 0x0

    const/16 v59, 0x2

    const/high16 v60, 0x3f800000    # 1.0f

    move-object/from16 v53, v3

    .line 167
    invoke-static/range {v52 .. v61}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 168
    new-instance v3, Lbza;

    invoke-direct {v3, v6, v7}, Lbza;-><init>(J)V

    .line 169
    new-instance v12, Ljava/util/ArrayList;

    const/16 v15, 0x20

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    new-instance v15, Lr29;

    move-object/from16 v55, v3

    const v3, 0x40dd1eb8    # 6.91f

    move-object/from16 v48, v0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-direct {v15, v3, v0}, Lr29;-><init>(FF)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    new-instance v64, Lo29;

    const v65, 0x40d28f5c    # 6.58f

    const v66, 0x4110cccd    # 9.05f

    const v67, 0x40aa3d71    # 5.32f

    const v68, 0x40edc28f    # 7.43f

    const v69, 0x4065c28f    # 3.59f

    const v70, 0x40d33333    # 6.6f

    invoke-direct/range {v64 .. v70}, Lo29;-><init>(FFFFFF)V

    move-object/from16 v0, v64

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    new-instance v64, Lo29;

    const v65, 0x4030a3d7    # 2.76f

    const v66, 0x40fc7ae1    # 7.89f

    const v67, 0x400d70a4    # 2.21f

    const v68, 0x41163d71    # 9.39f

    const v69, 0x40033333    # 2.05f

    const/high16 v70, 0x41300000    # 11.0f

    invoke-direct/range {v64 .. v70}, Lo29;-><init>(FFFFFF)V

    move-object/from16 v0, v64

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    new-instance v0, Lp29;

    invoke-direct {v0, v3}, Lp29;-><init>(F)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v53, v12

    .line 175
    invoke-static/range {v52 .. v61}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 176
    new-instance v0, Lbza;

    invoke-direct {v0, v6, v7}, Lbza;-><init>(J)V

    .line 177
    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0x20

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    new-instance v12, Lr29;

    const v15, 0x41711eb8    # 15.07f

    move-object/from16 v55, v0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-direct {v12, v15, v0}, Lr29;-><init>(FF)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    new-instance v64, Lw29;

    const v65, 0x3ea3d70a    # 0.32f

    const v66, -0x3fda3d71    # -2.59f

    const v67, 0x3ff0a3d7    # 1.88f

    const v68, -0x3f66b852    # -4.79f

    const v69, 0x4081eb85    # 4.06f

    const/high16 v70, -0x3f400000    # -6.0f

    invoke-direct/range {v64 .. v70}, Lw29;-><init>(FFFFFF)V

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    new-instance v64, Lw29;

    const v65, -0x40333333    # -1.6f

    const v66, -0x402f5c29    # -1.63f

    const v67, -0x3f90a3d7    # -3.74f

    const v68, -0x3fd28f5c    # -2.71f

    const v69, -0x3f3bd70a    # -6.13f

    const v70, -0x3fc33333    # -2.95f

    invoke-direct/range {v64 .. v70}, Lw29;-><init>(FFFFFF)V

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    new-instance v0, Le39;

    const/high16 v12, 0x41300000    # 11.0f

    invoke-direct {v0, v12}, Le39;-><init>(F)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    new-instance v0, Lp29;

    const v12, 0x41711eb8    # 15.07f

    invoke-direct {v0, v12}, Lp29;-><init>(F)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v53, v3

    .line 184
    invoke-static/range {v52 .. v61}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 185
    new-instance v0, Lbza;

    invoke-direct {v0, v6, v7}, Lbza;-><init>(J)V

    .line 186
    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0x20

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    new-instance v12, Lr29;

    const v15, 0x410ee148    # 8.93f

    move-object/from16 v55, v0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-direct {v12, v15, v0}, Lr29;-><init>(FF)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    new-instance v0, Lp29;

    const/high16 v12, 0x41300000    # 11.0f

    invoke-direct {v0, v12}, Lp29;-><init>(F)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    new-instance v0, Le39;

    const v12, 0x40033333    # 2.05f

    invoke-direct {v0, v12}, Le39;-><init>(F)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    new-instance v64, Lo29;

    const v65, 0x4109c28f    # 8.61f

    const v66, 0x40128f5c    # 2.29f

    const v67, 0x40ceb852    # 6.46f

    const v68, 0x4057ae14    # 3.37f

    const v69, 0x409bd70a    # 4.87f

    const/high16 v70, 0x40a00000    # 5.0f

    invoke-direct/range {v64 .. v70}, Lo29;-><init>(FFFFFF)V

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    new-instance v64, Lo29;

    const v65, 0x40e1999a    # 7.05f

    const v66, 0x40c6b852    # 6.21f

    const v67, 0x4109c28f    # 8.61f

    const v68, 0x41068f5c    # 8.41f

    const v69, 0x410ee148    # 8.93f

    const/high16 v70, 0x41300000    # 11.0f

    invoke-direct/range {v64 .. v70}, Lo29;-><init>(FFFFFF)V

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v53, v3

    .line 193
    invoke-static/range {v52 .. v61}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 194
    new-instance v0, Lbza;

    invoke-direct {v0, v6, v7}, Lbza;-><init>(J)V

    .line 195
    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0x20

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    new-instance v12, Lr29;

    const v15, 0x41711eb8    # 15.07f

    move-object/from16 v55, v0

    const/high16 v0, 0x41500000    # 13.0f

    invoke-direct {v12, v15, v0}, Lr29;-><init>(FF)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    new-instance v0, Lp29;

    const/high16 v12, 0x41500000    # 13.0f

    invoke-direct {v0, v12}, Lp29;-><init>(F)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    new-instance v0, Ld39;

    const v12, 0x410f3333    # 8.95f

    invoke-direct {v0, v12}, Ld39;-><init>(F)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    new-instance v64, Lw29;

    const v65, 0x4018f5c3    # 2.39f

    const v66, -0x418a3d71    # -0.24f

    const v67, 0x409147ae    # 4.54f

    const v68, -0x40570a3d    # -1.32f

    const v69, 0x40c428f6    # 6.13f

    const v70, -0x3fc33333    # -2.95f

    invoke-direct/range {v64 .. v70}, Lw29;-><init>(FFFFFF)V

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    new-instance v64, Lo29;

    const v65, 0x4187999a    # 16.95f

    const v66, 0x418e51ec    # 17.79f

    const v67, 0x41763d71    # 15.39f

    const v68, 0x417970a4    # 15.59f

    const v69, 0x41711eb8    # 15.07f

    const/high16 v70, 0x41500000    # 13.0f

    invoke-direct/range {v64 .. v70}, Lo29;-><init>(FFFFFF)V

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v53, v3

    .line 202
    invoke-static/range {v52 .. v61}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 203
    new-instance v0, Lbza;

    invoke-direct {v0, v6, v7}, Lbza;-><init>(J)V

    .line 204
    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0x20

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    new-instance v12, Lr29;

    const v15, 0x4065c28f    # 3.59f

    move-object/from16 v55, v0

    const v0, 0x418b3333    # 17.4f

    invoke-direct {v12, v15, v0}, Lr29;-><init>(FF)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    new-instance v64, Lw29;

    const v65, 0x3fdc28f6    # 1.72f

    const v66, -0x40ab851f    # -0.83f

    const v67, 0x403f5c29    # 2.99f

    const v68, -0x3fe28f5c    # -2.46f

    const v69, 0x40547ae1    # 3.32f

    const v70, -0x3f733333    # -4.4f

    invoke-direct/range {v64 .. v70}, Lw29;-><init>(FFFFFF)V

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    new-instance v0, Lp29;

    const v12, 0x40033333    # 2.05f

    invoke-direct {v0, v12}, Lp29;-><init>(F)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    new-instance v64, Lo29;

    const v65, 0x400d70a4    # 2.21f

    const v66, 0x4169c28f    # 14.61f

    const v67, 0x4030a3d7    # 2.76f

    const v68, 0x4180e148    # 16.11f

    const v69, 0x4065c28f    # 3.59f

    const v70, 0x418b3333    # 17.4f

    invoke-direct/range {v64 .. v70}, Lo29;-><init>(FFFFFF)V

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v53, v3

    .line 210
    invoke-static/range {v52 .. v61}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 211
    new-instance v0, Lbza;

    invoke-direct {v0, v6, v7}, Lbza;-><init>(J)V

    .line 212
    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0x20

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    new-instance v12, Lr29;

    const v15, 0x4188b852    # 17.09f

    move-object/from16 v55, v0

    const/high16 v0, 0x41500000    # 13.0f

    invoke-direct {v12, v15, v0}, Lr29;-><init>(FF)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    new-instance v64, Lw29;

    const v65, 0x3ea8f5c3    # 0.33f

    const v66, 0x3ff9999a    # 1.95f

    const v67, 0x3fcb851f    # 1.59f

    const v68, 0x40647ae1    # 3.57f

    const v69, 0x40547ae1    # 3.32f

    const v70, 0x408ccccd    # 4.4f

    invoke-direct/range {v64 .. v70}, Lw29;-><init>(FFFFFF)V

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    new-instance v64, Lw29;

    const v65, 0x3f547ae1    # 0.83f

    const v66, -0x405ae148    # -1.29f

    const v67, 0x3fb0a3d7    # 1.38f

    const v68, -0x3fcd70a4    # -2.79f

    const v69, 0x3fc51eb8    # 1.54f

    const v70, -0x3f733333    # -4.4f

    invoke-direct/range {v64 .. v70}, Lw29;-><init>(FFFFFF)V

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    new-instance v0, Lp29;

    const v12, 0x4188b852    # 17.09f

    invoke-direct {v0, v12}, Lp29;-><init>(F)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v53, v3

    .line 218
    invoke-static/range {v52 .. v61}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 219
    new-instance v0, Lbza;

    invoke-direct {v0, v6, v7}, Lbza;-><init>(J)V

    .line 220
    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0x20

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    new-instance v6, Lr29;

    const v7, 0x410ee148    # 8.93f

    const/high16 v12, 0x41500000    # 13.0f

    invoke-direct {v6, v7, v12}, Lr29;-><init>(FF)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    new-instance v53, Lw29;

    const v54, -0x415c28f6    # -0.32f

    const v55, 0x4025c28f    # 2.59f

    const v56, -0x400f5c29    # -1.88f

    const v57, 0x409947ae    # 4.79f

    const v58, -0x3f7e147b    # -4.06f

    const/high16 v59, 0x40c00000    # 6.0f

    invoke-direct/range {v53 .. v59}, Lw29;-><init>(FFFFFF)V

    move-object/from16 v6, v53

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    new-instance v53, Lw29;

    const v54, 0x3fcccccd    # 1.6f

    const v55, 0x3fd0a3d7    # 1.63f

    const v56, 0x406f5c29    # 3.74f

    const v57, 0x402d70a4    # 2.71f

    const v58, 0x40c428f6    # 6.13f

    const v59, 0x403ccccd    # 2.95f

    invoke-direct/range {v53 .. v59}, Lw29;-><init>(FFFFFF)V

    move-object/from16 v6, v53

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    new-instance v6, Le39;

    const/high16 v7, 0x41500000    # 13.0f

    invoke-direct {v6, v7}, Le39;-><init>(F)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    new-instance v6, Lp29;

    const v7, 0x410ee148    # 8.93f

    invoke-direct {v6, v7}, Lp29;-><init>(F)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/high16 v57, 0x3f800000    # 1.0f

    const/16 v58, 0x0

    const/16 v59, 0x2

    move-object/from16 v55, v0

    move-object/from16 v53, v3

    .line 227
    invoke-static/range {v52 .. v61}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 228
    invoke-virtual/range {v52 .. v52}, Llv5;->c()Lmv5;

    move-result-object v3

    .line 229
    sput-object v3, Ldsa;->b:Lmv5;

    .line 230
    :goto_1e
    const-string v0, "Quicar depois do keyframe"

    .line 231
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_35

    const/16 v16, 0x1

    goto :goto_1f

    :cond_35
    const/16 v16, 0x0

    .line 233
    :goto_1f
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_36

    .line 234
    new-instance v0, Lmn8;

    const/4 v6, 0x0

    invoke-direct {v0, v6, v2}, Lmn8;-><init>(ILls7;)V

    .line 235
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_36
    const/4 v6, 0x0

    .line 236
    :goto_20
    move-object/from16 v18, v0

    check-cast v18, Ln95;

    const v20, 0x30006

    const/16 v21, 0x8

    move-object/from16 v0, v17

    const/16 v17, 0x0

    move-object/from16 v19, v14

    move-object v14, v3

    .line 237
    invoke-static/range {v14 .. v21}, Lnn8;->a(Lmv5;Ljava/lang/String;ZZLn95;Lgy1;II)V

    move-object/from16 v14, v19

    .line 238
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    goto :goto_21

    :cond_37
    move-object/from16 v48, v0

    move-wide/from16 v62, v6

    move-object/from16 v47, v8

    move-object/from16 v45, v12

    move-object v0, v15

    const/4 v6, 0x0

    const v2, -0x103b4748

    .line 239
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 240
    invoke-virtual {v0, v3, v4, v2}, Lgs1;->a(FLsk7;Z)Lsk7;

    move-result-object v7

    .line 241
    invoke-static {v14, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 242
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 243
    :goto_21
    invoke-static {}, Lkta;->L()Lmv5;

    move-result-object v2

    .line 244
    const-string v3, "Inverter curva"

    .line 245
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 246
    sget-object v3, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    move-object/from16 v6, v40

    invoke-virtual {v3, v6}, Lcom/novaeditor/model/CurvaAvancada$Companion;->podeInverter(Lcom/novaeditor/model/Easing;)Z

    move-result v3

    move/from16 v7, v41

    and-int/lit16 v7, v7, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_38

    const/4 v12, 0x1

    goto :goto_22

    :cond_38
    const/4 v12, 0x0

    .line 247
    :goto_22
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    .line 248
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_3a

    if-ne v8, v5, :cond_39

    goto :goto_23

    :cond_39
    move-object/from16 v40, v6

    goto :goto_24

    .line 249
    :cond_3a
    :goto_23
    new-instance v16, Ljn8;

    move-object/from16 v20, v26

    const/16 v26, 0x2

    move-object/from16 v18, p3

    move-object/from16 v17, v6

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v19, v31

    move-object/from16 v25, v32

    invoke-direct/range {v16 .. v26}, Ljn8;-><init>(Lcom/novaeditor/model/Easing;Ly95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;I)V

    move-object/from16 v8, v16

    move-object/from16 v40, v17

    move-object/from16 v26, v20

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v21

    .line 250
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 251
    :goto_24
    move-object/from16 v18, v8

    check-cast v18, Ln95;

    const/16 v21, 0x4

    const/16 v16, 0x0

    move/from16 v17, v3

    move-object/from16 v19, v14

    const/16 v20, 0x6

    move-object v14, v2

    .line 252
    invoke-static/range {v14 .. v21}, Lnn8;->a(Lmv5;Ljava/lang/String;ZZLn95;Lgy1;II)V

    move-object/from16 v14, v19

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 253
    invoke-virtual {v0, v3, v4, v2}, Lgs1;->a(FLsk7;Z)Lsk7;

    move-result-object v6

    .line 254
    invoke-static {v6, v3}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v2

    .line 255
    sget-object v6, Lof;->k:Lsz0;

    const/4 v15, 0x0

    .line 256
    invoke-static {v6, v15}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v8

    move-object/from16 p6, v4

    .line 257
    iget-wide v3, v14, Lac5;->T:J

    .line 258
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 259
    invoke-virtual {v14}, Lac5;->m()Lu89;

    move-result-object v4

    .line 260
    invoke-static {v14, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v2

    .line 261
    invoke-virtual {v14}, Lac5;->j0()V

    .line 262
    iget-boolean v12, v14, Lac5;->S:Z

    if-eqz v12, :cond_3b

    .line 263
    invoke-virtual {v14, v13}, Lac5;->l(Ln95;)V

    goto :goto_25

    .line 264
    :cond_3b
    invoke-virtual {v14}, Lac5;->s0()V

    .line 265
    :goto_25
    invoke-static {v14, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    invoke-static {v14, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 267
    invoke-static {v3, v14, v9, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    move-object/from16 v3, v48

    .line 268
    invoke-static {v14, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 269
    sget-object v2, Lg51;->a:Lg51;

    invoke-virtual {v2}, Lg51;->b()Lsk7;

    move-result-object v4

    .line 270
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3c

    .line 271
    new-instance v8, Lmn8;

    move-object/from16 v12, v47

    const/4 v15, 0x1

    invoke-direct {v8, v15, v12}, Lmn8;-><init>(ILls7;)V

    .line 272
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3c
    move-object/from16 v12, v47

    .line 273
    :goto_26
    check-cast v8, Ln95;

    const/16 v15, 0xf

    move-object/from16 v41, v2

    move-object/from16 v2, p5

    move-object/from16 p5, v6

    const/4 v6, 0x0

    invoke-static {v15, v8, v4, v2, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    move-result-object v4

    .line 274
    sget-object v8, Lof;->o:Lsz0;

    .line 275
    invoke-static {v8, v6}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v15

    move-object/from16 v48, v3

    .line 276
    iget-wide v2, v14, Lac5;->T:J

    .line 277
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 278
    invoke-virtual {v14}, Lac5;->m()Lu89;

    move-result-object v3

    .line 279
    invoke-static {v14, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v4

    .line 280
    invoke-virtual {v14}, Lac5;->j0()V

    .line 281
    iget-boolean v6, v14, Lac5;->S:Z

    if-eqz v6, :cond_3d

    .line 282
    invoke-virtual {v14, v13}, Lac5;->l(Ln95;)V

    goto :goto_27

    .line 283
    :cond_3d
    invoke-virtual {v14}, Lac5;->s0()V

    .line 284
    :goto_27
    invoke-static {v14, v11, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 285
    invoke-static {v14, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 286
    invoke-static {v2, v14, v9, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    move-object/from16 v3, v48

    .line 287
    invoke-static {v14, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v19, v14

    .line 288
    invoke-static {}, Lfm2;->E()Lmv5;

    move-result-object v14

    .line 289
    const-string v2, "Mais op\u00e7\u00f5es da curva"

    .line 290
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 291
    sget v2, Lmq1;->m:I

    .line 292
    sget-wide v17, Lmq1;->d:J

    const/high16 v2, 0x41f00000    # 30.0f

    move-object/from16 v4, p6

    .line 293
    invoke-static {v4, v2}, Liwa;->o(Lsk7;F)Lsk7;

    move-result-object v16

    const/16 v20, 0xd80

    const/16 v21, 0x0

    .line 294
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    move-object/from16 v2, v19

    const/4 v15, 0x1

    .line 295
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 296
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, 0x54207cb7

    .line 297
    invoke-virtual {v2, v6}, Lac5;->f0(I)V

    .line 298
    sget-object v6, Lzy1;->h:Lz1b;

    .line 299
    invoke-virtual {v2, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v6

    .line 300
    check-cast v6, Lut2;

    move-object/from16 v14, p2

    if-eqz p2, :cond_3e

    .line 301
    iget-object v15, v14, Lrz3;->Ya:Lgu8;

    .line 302
    invoke-virtual {v15}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/novaeditor/model/Easing;

    goto :goto_28

    :cond_3e
    const/4 v15, 0x0

    .line 303
    :goto_28
    sget-object v19, Lof;->q:Lsz0;

    move-object/from16 v48, v3

    const/high16 v3, 0x42480000    # 50.0f

    .line 304
    invoke-interface {v6, v3}, Lut2;->y0(F)I

    move-result v3

    neg-int v3, v3

    move-object/from16 p6, v4

    int-to-long v3, v3

    const-wide v20, 0xffffffffL

    and-long v20, v3, v20

    .line 305
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3f

    .line 306
    new-instance v3, Lfl8;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v12}, Lfl8;-><init>(ILls7;)V

    .line 307
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 308
    :cond_3f
    move-object/from16 v47, v3

    check-cast v47, Ln95;

    .line 309
    new-instance v3, Log9;

    const/16 v4, 0x1e

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6}, Log9;-><init>(IZ)V

    move-object v6, v2

    .line 310
    new-instance v2, Ll73;

    move-object/from16 v82, p5

    move-object/from16 v52, v1

    move-object/from16 v85, v5

    move-object v1, v6

    move/from16 v81, v7

    move-object/from16 v72, v9

    move-object/from16 v73, v10

    move-object/from16 v74, v11

    move-object/from16 v16, v12

    move-object v4, v14

    move-object v6, v15

    move-wide/from16 v83, v17

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v9, v26

    move-object/from16 v86, v27

    move-object/from16 v15, v30

    move-object/from16 v14, v32

    move-object/from16 v77, v37

    move/from16 v78, v38

    move-object/from16 v5, v40

    move-object/from16 v87, v41

    move-object/from16 v76, v42

    move-object/from16 v75, v45

    move-object/from16 v71, v48

    move-wide/from16 v79, v62

    move-object/from16 v7, p1

    move-object/from16 v42, v0

    move-object/from16 v18, v3

    move-object/from16 v41, v8

    move-object/from16 v8, v31

    move-object/from16 v0, v44

    move-object/from16 v3, p3

    move-object/from16 v44, v13

    move-object/from16 v13, v25

    invoke-direct/range {v2 .. v16}, Ll73;-><init>(Ly95;Lrz3;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;Lls7;Lls7;)V

    move-object v3, v2

    move-object v2, v15

    move-object v9, v5

    const v4, 0x7ddd53c6

    invoke-static {v4, v3, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    move-result-object v3

    move-wide/from16 v15, v20

    const/16 v21, 0x6d86

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v14, v19

    move-object/from16 v17, v47

    move-object/from16 v19, v3

    .line 311
    invoke-static/range {v14 .. v22}, Liy;->b(Lnq;JLn95;Log9;Lfw1;Lgy1;II)V

    move-object/from16 v14, v20

    const/4 v15, 0x0

    .line 312
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    :goto_29
    const/4 v15, 0x1

    goto :goto_2a

    :cond_40
    move-object/from16 v82, p5

    move-object/from16 v52, v1

    move-object v14, v2

    move-object/from16 v71, v3

    move-object/from16 p6, v4

    move-object/from16 v85, v5

    move/from16 v81, v7

    move-object/from16 v72, v9

    move-object/from16 v73, v10

    move-object/from16 v74, v11

    move-wide/from16 v83, v17

    move-object/from16 v10, v22

    move-object/from16 v86, v27

    move-object/from16 v2, v30

    move-object/from16 v77, v37

    move/from16 v78, v38

    move-object/from16 v9, v40

    move-object/from16 v87, v41

    move-object/from16 v76, v42

    move-object/from16 v75, v45

    move-wide/from16 v79, v62

    const/4 v15, 0x0

    move-object/from16 v42, v0

    move-object/from16 v41, v8

    move-object/from16 v0, v44

    move-object/from16 v44, v13

    const v1, 0x5463c764

    .line 313
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 314
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    goto :goto_29

    .line 315
    :goto_2a
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    .line 316
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v4, v3

    const-wide/16 v6, 0x0

    cmpl-double v1, v4, v6

    .line 317
    const-string v4, "invalid weight; must be greater than zero"

    if-lez v1, :cond_41

    goto :goto_2b

    .line 318
    :cond_41
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 319
    :goto_2b
    new-instance v1, Lgk6;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v3, v5

    if-lez v11, :cond_42

    move v11, v5

    :goto_2c
    const/4 v15, 0x1

    goto :goto_2d

    :cond_42
    move v11, v3

    goto :goto_2c

    :goto_2d
    invoke-direct {v1, v11, v15}, Lgk6;-><init>(FZ)V

    .line 320
    invoke-static {v1, v3}, Liwa;->c(Lsk7;F)Lsk7;

    move-result-object v1

    .line 321
    sget-wide v11, Lqg2;->b:J

    move-object/from16 v13, v75

    .line 322
    invoke-static {v1, v11, v12, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    move-result-object v1

    move-object/from16 v11, v76

    const/4 v15, 0x0

    .line 323
    invoke-static {v0, v11, v14, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    move-result-object v3

    move/from16 p5, v5

    move-wide/from16 v37, v6

    .line 324
    iget-wide v5, v14, Lac5;->T:J

    .line 325
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 326
    invoke-virtual {v14}, Lac5;->m()Lu89;

    move-result-object v6

    .line 327
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v1

    .line 328
    invoke-virtual {v14}, Lac5;->j0()V

    .line 329
    iget-boolean v7, v14, Lac5;->S:Z

    if-eqz v7, :cond_43

    move-object/from16 v12, v44

    .line 330
    invoke-virtual {v14, v12}, Lac5;->l(Ln95;)V

    :goto_2e
    move-object/from16 v7, v74

    goto :goto_2f

    :cond_43
    move-object/from16 v12, v44

    .line 331
    invoke-virtual {v14}, Lac5;->s0()V

    goto :goto_2e

    .line 332
    :goto_2f
    invoke-static {v14, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v3, v73

    .line 333
    invoke-static {v14, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v6, v72

    .line 334
    invoke-static {v5, v14, v6, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    move-object/from16 v5, v71

    .line 335
    invoke-static {v14, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v1, p6

    move-object/from16 p6, v2

    const/high16 v15, 0x3f800000    # 1.0f

    .line 336
    invoke-static {v1, v15}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v2

    move-object/from16 v21, v10

    move-object/from16 v10, v42

    move-object/from16 v42, v4

    const/4 v4, 0x1

    .line 337
    invoke-virtual {v10, v15, v2, v4}, Lgs1;->a(FLsk7;Z)Lsk7;

    move-result-object v2

    move-object/from16 v4, v82

    const/4 v15, 0x0

    .line 338
    invoke-static {v4, v15}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v4

    move-object/from16 v44, v10

    move-object/from16 v76, v11

    .line 339
    iget-wide v10, v14, Lac5;->T:J

    .line 340
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 341
    invoke-virtual {v14}, Lac5;->m()Lu89;

    move-result-object v11

    .line 342
    invoke-static {v14, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v2

    .line 343
    invoke-virtual {v14}, Lac5;->j0()V

    .line 344
    iget-boolean v15, v14, Lac5;->S:Z

    if-eqz v15, :cond_44

    .line 345
    invoke-virtual {v14, v12}, Lac5;->l(Ln95;)V

    goto :goto_30

    .line 346
    :cond_44
    invoke-virtual {v14}, Lac5;->s0()V

    .line 347
    :goto_30
    invoke-static {v14, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 348
    invoke-static {v14, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 349
    invoke-static {v10, v14, v6, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 350
    invoke-static {v14, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 351
    invoke-interface/range {v31 .. v31}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/novaeditor/model/CurvaAvancada;

    if-eqz v2, :cond_48

    const v4, 0x21dc876e

    .line 352
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 353
    invoke-interface/range {p6 .. p6}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v10, v81

    const/16 v11, 0x800

    if-ne v10, v11, :cond_45

    const/4 v15, 0x1

    goto :goto_31

    :cond_45
    const/4 v15, 0x0

    .line 354
    :goto_31
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_47

    move-object/from16 v15, v85

    if-ne v11, v15, :cond_46

    goto :goto_32

    :cond_46
    move-object/from16 v22, v21

    move-object/from16 v20, v26

    goto :goto_33

    :cond_47
    move-object/from16 v15, v85

    .line 355
    :goto_32
    new-instance v16, Lm1;

    move-object/from16 v17, p3

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v19, v26

    move-object/from16 v18, v31

    move-object/from16 v24, v32

    invoke-direct/range {v16 .. v24}, Lm1;-><init>(Ly95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;)V

    move-object/from16 v11, v16

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v19

    .line 356
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 357
    :goto_33
    check-cast v11, Ly95;

    move-object/from16 v45, v0

    const/4 v0, 0x0

    .line 358
    invoke-static {v2, v4, v11, v14, v0}, Lnn8;->b(Lcom/novaeditor/model/CurvaAvancada;ZLy95;Lgy1;I)V

    .line 359
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    move-object v0, v15

    move-object/from16 v30, v20

    move-object/from16 p6, v22

    move-object/from16 v29, v24

    move-object/from16 v26, v25

    move-object/from16 v25, v23

    goto/16 :goto_3c

    :cond_48
    move-object/from16 v45, v0

    move-object/from16 v22, v21

    move-object/from16 v20, v26

    move/from16 v10, v81

    move-object/from16 v15, v85

    const v0, -0x6200f282

    .line 360
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 361
    invoke-virtual/range {v22 .. v22}, Lcu8;->h()F

    move-result v0

    .line 362
    invoke-virtual/range {v23 .. v23}, Lcu8;->h()F

    move-result v2

    .line 363
    invoke-virtual/range {v24 .. v24}, Lcu8;->h()F

    move-result v4

    .line 364
    invoke-virtual/range {v25 .. v25}, Lcu8;->h()F

    move-result v11

    .line 365
    move-object/from16 v26, v20

    check-cast v26, Ldu8;

    move/from16 v47, v0

    invoke-virtual/range {v26 .. v26}, Ldu8;->h()I

    move-result v0

    move/from16 v48, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_49

    const/4 v0, 0x1

    :goto_34
    move-object/from16 v2, v36

    goto :goto_35

    :cond_49
    const/4 v0, 0x0

    goto :goto_34

    .line 366
    :goto_35
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v36, v0

    .line 367
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_4b

    if-ne v0, v15, :cond_4a

    goto :goto_36

    :cond_4a
    move/from16 v27, v4

    move-object/from16 v30, v34

    move-object v4, v2

    move-object/from16 v2, v35

    goto :goto_37

    .line 368
    :cond_4b
    :goto_36
    new-instance v21, Lbb2;

    move-object/from16 v27, v22

    const/16 v22, 0x3

    move-object/from16 v28, v23

    move-object/from16 v29, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v33

    move-object/from16 v30, v34

    move-object/from16 v26, v35

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v30}, Lbb2;-><init>(ILls7;Lls7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    move-object/from16 v2, v26

    move-object/from16 v22, v27

    move-object/from16 v24, v29

    move/from16 v27, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v23

    move-object/from16 v23, v28

    .line 369
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 370
    :goto_37
    check-cast v0, Lda5;

    .line 371
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v28, v0

    const/16 v0, 0x800

    if-ne v10, v0, :cond_4c

    const/4 v0, 0x1

    goto :goto_38

    :cond_4c
    const/4 v0, 0x0

    :goto_38
    or-int v0, v16, v0

    move/from16 v16, v0

    .line 372
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_4e

    if-ne v0, v15, :cond_4d

    goto :goto_39

    :cond_4d
    move-object/from16 v17, v4

    move-object/from16 v30, v20

    move-object/from16 p6, v22

    move-object/from16 v29, v24

    move-object/from16 v26, v25

    move-object/from16 v4, v33

    move-object/from16 v25, v23

    goto :goto_3a

    .line 373
    :cond_4e
    :goto_39
    new-instance v16, Lhn8;

    move-object/from16 v18, p3

    move-object/from16 v21, p6

    move-object/from16 v17, v4

    move-object/from16 v26, v20

    move-object/from16 v20, v30

    move-object/from16 v19, v33

    invoke-direct/range {v16 .. v26}, Lhn8;-><init>(Lcr8;Ly95;Llr7;Lls7;Lls7;Lcu8;Lcu8;Lcu8;Lcu8;Llr7;)V

    move-object/from16 v0, v16

    move-object/from16 v4, v19

    move-object/from16 p6, v22

    move-object/from16 v29, v24

    move-object/from16 v30, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v23

    .line 374
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 375
    :goto_3a
    move-object/from16 v21, v0

    check-cast v21, Lda5;

    .line 376
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4f

    .line 377
    new-instance v0, Ljm8;

    move/from16 v16, v11

    const/4 v11, 0x1

    invoke-direct {v0, v11, v4, v2}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 378
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_4f
    move/from16 v16, v11

    .line 379
    :goto_3b
    move-object/from16 v22, v0

    check-cast v22, Ln95;

    const/high16 v24, 0x6000000

    move-object/from16 v23, v14

    move-object v0, v15

    move-object/from16 v18, v17

    move-object/from16 v20, v28

    move/from16 v19, v36

    move/from16 v14, v47

    move/from16 v15, v48

    move/from16 v17, v16

    move/from16 v16, v27

    .line 380
    invoke-static/range {v14 .. v24}, Lnn8;->c(FFFFLcr8;ZLda5;Lda5;Ln95;Lgy1;I)V

    move-object/from16 v14, v23

    const/4 v15, 0x0

    .line 381
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    .line 382
    :goto_3c
    sget-object v2, Lof;->r:Lsz0;

    move-object/from16 v4, v87

    invoke-virtual {v4, v1, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    move-result-object v2

    const/high16 v15, 0x3f800000    # 1.0f

    .line 383
    invoke-static {v2, v15}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v2

    const/high16 v4, 0x40a00000    # 5.0f

    .line 384
    invoke-static {v2, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v2

    .line 385
    sget-object v4, Lof;->u:Lrz0;

    move-object/from16 v15, v86

    const/16 v11, 0x30

    .line 386
    invoke-static {v15, v4, v14, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v4

    move-object v11, v9

    .line 387
    iget-wide v8, v14, Lac5;->T:J

    .line 388
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 389
    invoke-virtual {v14}, Lac5;->m()Lu89;

    move-result-object v9

    .line 390
    invoke-static {v14, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v2

    .line 391
    invoke-virtual {v14}, Lac5;->j0()V

    .line 392
    iget-boolean v15, v14, Lac5;->S:Z

    if-eqz v15, :cond_50

    .line 393
    invoke-virtual {v14, v12}, Lac5;->l(Ln95;)V

    goto :goto_3d

    .line 394
    :cond_50
    invoke-virtual {v14}, Lac5;->s0()V

    .line 395
    :goto_3d
    invoke-static {v14, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 396
    invoke-static {v14, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 397
    invoke-static {v8, v14, v6, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 398
    invoke-static {v14, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 399
    invoke-static {}, Lsv;->S()Lmv5;

    move-result-object v2

    const-string v4, "Anterior"

    move-object/from16 v8, v52

    .line 400
    invoke-virtual {v8, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, v77

    .line 401
    invoke-virtual {v14, v9}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v73, v3

    move/from16 v3, v78

    invoke-virtual {v14, v3}, Lac5;->e(I)Z

    move-result v16

    or-int v15, v15, v16

    const/16 v3, 0x800

    if-ne v10, v3, :cond_51

    const/4 v3, 0x1

    goto :goto_3e

    :cond_51
    const/4 v3, 0x0

    :goto_3e
    or-int/2addr v3, v15

    .line 402
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_53

    if-ne v15, v0, :cond_52

    goto :goto_3f

    :cond_52
    move-object/from16 v71, v5

    move-object v3, v9

    move-object/from16 v9, v25

    move-object/from16 v48, v26

    move-object/from16 v47, v29

    move-object/from16 v50, v30

    move-object/from16 v52, v31

    move-object/from16 v53, v32

    move/from16 v5, v78

    goto :goto_40

    .line 403
    :cond_53
    :goto_3f
    new-instance v16, Lin8;

    const/16 v27, 0x0

    move-object/from16 v19, p3

    move-object/from16 v22, p6

    move-object/from16 v17, v9

    move-object/from16 v23, v25

    move-object/from16 v25, v26

    move-object/from16 v24, v29

    move-object/from16 v21, v30

    move-object/from16 v20, v31

    move-object/from16 v26, v32

    move/from16 v18, v78

    invoke-direct/range {v16 .. v27}, Lin8;-><init>(Ljava/util/List;ILy95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;I)V

    move-object/from16 v71, v5

    move-object/from16 v15, v16

    move-object/from16 v3, v17

    move/from16 v5, v18

    move-object/from16 v52, v20

    move-object/from16 v50, v21

    move-object/from16 v9, v23

    move-object/from16 v47, v24

    move-object/from16 v48, v25

    move-object/from16 v53, v26

    .line 404
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 405
    :goto_40
    check-cast v15, Ln95;

    move-object/from16 v72, v6

    const/4 v6, 0x0

    invoke-static {v6, v14, v15, v2, v4}, Lnn8;->h(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    if-ltz v5, :cond_54

    const/4 v2, 0x1

    goto :goto_41

    :cond_54
    const/4 v2, 0x0

    .line 406
    :goto_41
    invoke-static {v11, v2}, Lnn8;->l(Lcom/novaeditor/model/Easing;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41100000    # 9.0f

    move-object/from16 v74, v7

    const-wide v6, 0x100000000L

    .line 407
    invoke-static {v6, v7, v4}, Ldsa;->y(JF)J

    move-result-wide v18

    const/high16 v4, 0x3f000000    # 0.5f

    move-wide/from16 v6, v83

    .line 408
    invoke-static {v6, v7, v4}, Lmq1;->c(JF)J

    move-result-wide v16

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v6, v15

    cmpl-double v4, v6, v37

    if-lez v4, :cond_55

    goto :goto_42

    .line 409
    :cond_55
    invoke-static/range {v42 .. v42}, Lr06;->a(Ljava/lang/String;)V

    .line 410
    :goto_42
    new-instance v4, Lgk6;

    cmpl-float v6, v15, p5

    if-lez v6, :cond_56

    move/from16 v6, p5

    :goto_43
    const/4 v15, 0x1

    goto :goto_44

    :cond_56
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_43

    :goto_44
    invoke-direct {v4, v6, v15}, Lgk6;-><init>(FZ)V

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x2

    const/4 v15, 0x0

    .line 411
    invoke-static {v4, v6, v15, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    move-result-object v15

    .line 412
    new-instance v4, Lkib;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lkib;-><init>(I)V

    const/16 v37, 0x6000

    const v38, 0x3bbe8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x180

    move-object/from16 v26, v4

    move-object/from16 v35, v14

    move-object v14, v2

    .line 413
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v14, v35

    .line 414
    invoke-static {}, Le;->e0()Lmv5;

    move-result-object v2

    const-string v4, "Pr\u00f3xima"

    .line 415
    invoke-virtual {v8, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 416
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v5}, Lac5;->e(I)Z

    move-result v8

    or-int/2addr v7, v8

    const/16 v8, 0x800

    if-ne v10, v8, :cond_57

    const/4 v8, 0x1

    goto :goto_45

    :cond_57
    const/4 v8, 0x0

    :goto_45
    or-int/2addr v7, v8

    .line 417
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_59

    if-ne v8, v0, :cond_58

    goto :goto_46

    :cond_58
    move-object/from16 v22, p6

    move/from16 v78, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v47

    move-object/from16 v25, v48

    move-object/from16 v20, v50

    move-object/from16 v31, v52

    move-object/from16 v32, v53

    move-object v9, v3

    goto :goto_47

    .line 418
    :cond_59
    :goto_46
    new-instance v16, Lin8;

    const/16 v27, 0x1

    move-object/from16 v19, p3

    move-object/from16 v22, p6

    move-object/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v47

    move-object/from16 v25, v48

    move-object/from16 v21, v50

    move-object/from16 v20, v52

    move-object/from16 v26, v53

    invoke-direct/range {v16 .. v27}, Lin8;-><init>(Ljava/util/List;ILy95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;I)V

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move/from16 v78, v18

    move-object/from16 v31, v20

    move-object/from16 v20, v21

    move-object/from16 v32, v26

    .line 419
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 420
    :goto_47
    check-cast v8, Ln95;

    const/4 v15, 0x0

    invoke-static {v15, v14, v8, v2, v4}, Lnn8;->h(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    const/4 v15, 0x1

    .line 421
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    .line 422
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    if-eqz p2, :cond_5a

    if-eqz p1, :cond_5a

    const v2, 0x62ce5b3b

    .line 423
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 424
    invoke-static {v1, v3}, Liwa;->g(Lsk7;F)Lsk7;

    move-result-object v2

    const/high16 v3, 0x41b00000    # 22.0f

    .line 425
    invoke-static {v2, v3}, Liwa;->i(Lsk7;F)Lsk7;

    move-result-object v2

    .line 426
    new-instance v3, Lx10;

    const/16 v4, 0xa

    move-object/from16 v8, p2

    invoke-direct {v3, v4, v8}, Lx10;-><init>(ILrz3;)V

    const v4, -0x64459844

    invoke-static {v4, v3, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    move-result-object v4

    move/from16 v49, v6

    const/16 v6, 0xc36

    const/4 v7, 0x4

    move-object/from16 v85, v0

    move-object v5, v14

    move-object/from16 v3, v41

    move-object/from16 v14, v71

    move-object/from16 v15, v72

    move-object/from16 v8, v73

    move-object/from16 v0, v74

    .line 427
    invoke-static/range {v2 .. v7}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    const/4 v6, 0x0

    .line 428
    invoke-virtual {v5, v6}, Lac5;->r(Z)V

    :goto_48
    const/4 v2, 0x1

    goto :goto_49

    :cond_5a
    move-object/from16 v85, v0

    move-object v5, v14

    move-object/from16 v14, v71

    move-object/from16 v15, v72

    move-object/from16 v8, v73

    move-object/from16 v0, v74

    const/4 v6, 0x0

    const v2, 0x62dc5875

    .line 429
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 430
    invoke-virtual {v5, v6}, Lac5;->r(Z)V

    goto :goto_48

    .line 431
    :goto_49
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    if-gez v78, :cond_5b

    move v3, v6

    const/4 v2, 0x4

    :goto_4a
    const/high16 v4, 0x42700000    # 60.0f

    goto :goto_4b

    :cond_5b
    const/4 v2, 0x4

    .line 432
    div-int/lit8 v39, v78, 0x4

    move/from16 v3, v39

    goto :goto_4a

    .line 433
    :goto_4b
    invoke-static {v1, v4}, Liwa;->s(Lsk7;F)Lsk7;

    move-result-object v7

    const/high16 v4, 0x3f800000    # 1.0f

    .line 434
    invoke-static {v7, v4}, Liwa;->c(Lsk7;F)Lsk7;

    move-result-object v7

    move/from16 v51, v2

    move/from16 p5, v3

    move-wide/from16 v2, v79

    .line 435
    invoke-static {v7, v2, v3, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    move-result-object v2

    move-object/from16 v4, v45

    move-object/from16 v3, v76

    .line 436
    invoke-static {v4, v3, v5, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    move-result-object v7

    move-object/from16 v42, v3

    .line 437
    iget-wide v3, v5, Lac5;->T:J

    .line 438
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 439
    invoke-virtual {v5}, Lac5;->m()Lu89;

    move-result-object v4

    .line 440
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v2

    .line 441
    invoke-virtual {v5}, Lac5;->j0()V

    .line 442
    iget-boolean v6, v5, Lac5;->S:Z

    if-eqz v6, :cond_5c

    .line 443
    invoke-virtual {v5, v12}, Lac5;->l(Ln95;)V

    goto :goto_4c

    .line 444
    :cond_5c
    invoke-virtual {v5}, Lac5;->s0()V

    .line 445
    :goto_4c
    invoke-static {v5, v0, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 446
    invoke-static {v5, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 447
    invoke-static {v3, v5, v15, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 448
    invoke-static {v5, v14, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    mul-int/lit8 v3, p5, 0x4

    .line 449
    invoke-static {v9, v3}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move/from16 v3, v51

    invoke-static {v2, v3}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const v3, 0x6fc65fc4

    .line 450
    invoke-virtual {v5, v3}, Lac5;->f0(I)V

    .line 451
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Easing;

    move-object/from16 v72, v15

    .line 452
    invoke-static {v4, v11}, Lnn8;->j(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z

    move-result v15

    .line 453
    sget-wide v6, Lqg2;->c:J

    const/16 v9, 0x800

    if-ne v10, v9, :cond_5d

    const/16 v16, 0x1

    goto :goto_4e

    :cond_5d
    const/16 v16, 0x0

    .line 454
    :goto_4e
    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 455
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p5, v2

    move-object/from16 v2, v85

    if-nez v16, :cond_5f

    if-ne v9, v2, :cond_5e

    goto :goto_4f

    :cond_5e
    move-object/from16 v17, v4

    move-object/from16 v26, v20

    move-object/from16 v27, v22

    move-object/from16 v4, v32

    goto :goto_50

    .line 456
    :cond_5f
    :goto_4f
    new-instance v16, Ljn8;

    const/16 v26, 0x1

    move-object/from16 v18, p3

    move-object/from16 v17, v4

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v19, v31

    move-object/from16 v25, v32

    invoke-direct/range {v16 .. v26}, Ljn8;-><init>(Lcom/novaeditor/model/Easing;Ly95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;I)V

    move-object/from16 v9, v16

    move-object/from16 v26, v20

    move-object/from16 v27, v21

    move-object/from16 v4, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v22

    .line 457
    invoke-virtual {v5, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 458
    :goto_50
    move-object/from16 v19, v9

    check-cast v19, Ln95;

    const/16 v21, 0x6006

    const/16 v22, 0x4

    const/16 v16, 0x0

    move-object/from16 v20, v5

    move-object v5, v14

    move-object/from16 v14, v17

    move-wide/from16 v17, v6

    move-object/from16 v6, v72

    .line 459
    invoke-static/range {v14 .. v22}, Lnn8;->d(Lcom/novaeditor/model/Easing;ZLjava/lang/String;JLn95;Lgy1;II)V

    move-object/from16 v85, v2

    move-object/from16 v32, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v5, v20

    move-object/from16 v20, v26

    move-object/from16 v22, v27

    move-object/from16 v2, p5

    goto/16 :goto_4d

    :cond_60
    move-object/from16 p5, v14

    move-object v14, v5

    move-object/from16 v5, p5

    move-object/from16 p5, v2

    move-object v6, v15

    move-object/from16 v4, v32

    move-object/from16 v2, v85

    const/4 v15, 0x0

    .line 460
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    const v3, 0x6fc6881b

    .line 461
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v3

    const/16 v51, 0x4

    rsub-int/lit8 v3, v3, 0x4

    const/4 v7, 0x0

    :goto_51
    if-ge v7, v3, :cond_61

    move-object/from16 v10, v44

    const/4 v11, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    .line 462
    invoke-virtual {v10, v15, v1, v11}, Lgs1;->a(FLsk7;Z)Lsk7;

    move-result-object v9

    .line 463
    invoke-static {v14, v9}, Lkra;->a(Lgy1;Lsk7;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_51

    :cond_61
    const/4 v7, 0x0

    const/4 v11, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    .line 464
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 465
    invoke-virtual {v14, v11}, Lac5;->r(Z)V

    const/high16 v3, 0x42700000    # 60.0f

    .line 466
    invoke-static {v1, v3}, Liwa;->s(Lsk7;F)Lsk7;

    move-result-object v3

    .line 467
    invoke-static {v3, v15}, Liwa;->c(Lsk7;F)Lsk7;

    move-result-object v3

    .line 468
    sget-wide v9, Lqg2;->c:J

    .line 469
    invoke-static {v3, v9, v10, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    move-result-object v3

    move-object/from16 v9, v42

    move-object/from16 v15, v45

    .line 470
    invoke-static {v15, v9, v14, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    move-result-object v9

    move-object/from16 v44, v12

    .line 471
    iget-wide v11, v14, Lac5;->T:J

    .line 472
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 473
    invoke-virtual {v14}, Lac5;->m()Lu89;

    move-result-object v10

    .line 474
    invoke-static {v14, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v3

    .line 475
    sget-object v11, Lyx1;->d:Lof;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    invoke-virtual {v14}, Lac5;->j0()V

    .line 477
    iget-boolean v11, v14, Lac5;->S:Z

    if-eqz v11, :cond_62

    move-object/from16 v12, v44

    .line 478
    invoke-virtual {v14, v12}, Lac5;->l(Ln95;)V

    goto :goto_52

    .line 479
    :cond_62
    invoke-virtual {v14}, Lac5;->s0()V

    .line 480
    :goto_52
    invoke-static {v14, v0, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 481
    invoke-static {v14, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 482
    invoke-static {v7, v14, v6, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 483
    invoke-static {v14, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    const v0, 0x68c3560b

    .line 484
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 485
    sget-object v0, Ldh1;->o:Leb4;

    .line 486
    invoke-static {v0, v0}, Lu98;->e(Leb4;Leb4;)Lh7;

    move-result-object v0

    .line 487
    :goto_53
    invoke-virtual {v0}, Lh7;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-virtual {v0}, Lh7;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldh1;

    .line 488
    iget-object v5, v3, Ldh1;->i:Lcom/novaeditor/model/Easing;

    .line 489
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldh1;

    if-ne v3, v6, :cond_63

    const/4 v15, 0x1

    goto :goto_54

    :cond_63
    const/4 v15, 0x0

    .line 490
    :goto_54
    iget-object v6, v3, Ldh1;->f:Ljava/lang/String;

    .line 491
    sget-object v7, Lkxb;->a:Lkxb;

    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 492
    sget-wide v17, Lqg2;->d:J

    .line 493
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v14, v6}, Lac5;->e(I)Z

    move-result v6

    .line 494
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_65

    if-ne v7, v2, :cond_64

    goto :goto_55

    :cond_64
    const/4 v6, 0x3

    goto :goto_56

    .line 495
    :cond_65
    :goto_55
    new-instance v7, Ljm8;

    const/4 v6, 0x3

    invoke-direct {v7, v6, v3, v4}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 496
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 497
    :goto_56
    move-object/from16 v19, v7

    check-cast v19, Ln95;

    const/16 v21, 0x6006

    const/16 v22, 0x0

    move-object/from16 v20, v14

    move-object v14, v5

    .line 498
    invoke-static/range {v14 .. v22}, Lnn8;->d(Lcom/novaeditor/model/Easing;ZLjava/lang/String;JLn95;Lgy1;II)V

    move-object/from16 v14, v20

    goto :goto_53

    :cond_66
    const/4 v15, 0x0

    .line 499
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    .line 500
    invoke-virtual {v14}, Lac5;->t()V

    .line 501
    invoke-virtual {v14}, Lac5;->t()V

    .line 502
    invoke-virtual {v14}, Lac5;->t()V

    move-object v6, v1

    goto :goto_57

    :cond_67
    move-object v14, v5

    .line 503
    invoke-virtual {v14}, Lac5;->Z()V

    move-object/from16 v6, p5

    .line 504
    :goto_57
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    move-result-object v9

    if-eqz v9, :cond_68

    new-instance v0, Lq2;

    const/4 v8, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ln95;Lsk7;II)V

    .line 505
    iput-object v0, v9, Lb0a;->d:Lca5;

    :cond_68
    return-void
.end method

.method public static final g(Ly95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;Lcom/novaeditor/model/Easing;)V
    .locals 2

    .line 1
    instance-of v0, p8, Lcom/novaeditor/model/CurvaAvancada;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p8

    .line 6
    check-cast v1, Lcom/novaeditor/model/CurvaAvancada;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p1, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p2, Ldu8;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ldu8;->i(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    instance-of v0, p8, Lcom/novaeditor/model/Easing$Hold;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    check-cast p2, Ldu8;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ldu8;->i(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of v0, p8, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast p2, Ldu8;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ldu8;->i(I)V

    .line 40
    .line 41
    .line 42
    move-object p1, p8

    .line 43
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p3, p2}, Lcu8;->i(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p4, p2}, Lcu8;->i(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p5, p2}, Lcu8;->i(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p6, p1}, Lcu8;->i(F)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    check-cast p2, Ldu8;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ldu8;->i(I)V

    .line 77
    .line 78
    .line 79
    const/high16 p1, 0x3e800000    # 0.25f

    .line 80
    .line 81
    invoke-virtual {p3, p1}, Lcu8;->i(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p1}, Lcu8;->i(F)V

    .line 85
    .line 86
    .line 87
    const/high16 p1, 0x3f400000    # 0.75f

    .line 88
    .line 89
    invoke-virtual {p5, p1}, Lcu8;->i(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p6, p1}, Lcu8;->i(F)V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object p1, Ldh1;->Companion:Lch1;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p8}, Lch1;->a(Lcom/novaeditor/model/Easing;)Ldh1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p7, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, p8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static final h(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p1, -0x8b7b4e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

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
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr p1, v2

    .line 34
    invoke-virtual {v5, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr p1, v2

    .line 46
    and-int/lit16 v2, p1, 0x93

    .line 47
    .line 48
    const/16 v3, 0x92

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v2, v3, :cond_3

    .line 53
    .line 54
    move v2, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v4

    .line 57
    :goto_3
    and-int/lit8 v3, p1, 0x1

    .line 58
    .line 59
    invoke-virtual {v5, v3, v2}, Lac5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    const/high16 v2, 0x420c0000    # 35.0f

    .line 66
    .line 67
    sget-object v3, Lpk7;->a:Lpk7;

    .line 68
    .line 69
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-wide v6, Lqg2;->e:J

    .line 74
    .line 75
    const/high16 v9, 0x40800000    # 4.0f

    .line 76
    .line 77
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v2, v6, v7, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v6, 0x0

    .line 86
    const/16 v7, 0xf

    .line 87
    .line 88
    invoke-static {v7, p2, v2, v6, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v6, Lof;->o:Lsz0;

    .line 93
    .line 94
    invoke-static {v6, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-wide v6, v5, Lac5;->T:J

    .line 99
    .line 100
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v9, Lyx1;->d:Lof;

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lac5;->j0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v9, v5, Lac5;->S:Z

    .line 121
    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 125
    .line 126
    invoke-virtual {v5, v9}, Lac5;->l(Ln95;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-virtual {v5}, Lac5;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object v9, Lof;->S:Lkx1;

    .line 134
    .line 135
    invoke-static {v5, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lof;->R:Lkx1;

    .line 139
    .line 140
    invoke-static {v5, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v6, Lof;->T:Lkx1;

    .line 148
    .line 149
    invoke-static {v5, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lof;->Q:Lkx1;

    .line 156
    .line 157
    invoke-static {v5, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-wide v6, Lmq1;->d:J

    .line 161
    .line 162
    const v2, 0x3ee66666    # 0.45f

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v7, v2}, Lmq1;->c(JF)J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    const/high16 v2, 0x41b00000    # 22.0f

    .line 170
    .line 171
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    and-int/lit8 v3, p1, 0xe

    .line 176
    .line 177
    or-int/lit16 v3, v3, 0xd80

    .line 178
    .line 179
    and-int/lit8 p1, p1, 0x70

    .line 180
    .line 181
    or-int/2addr p1, v3

    .line 182
    move-wide v3, v6

    .line 183
    const/4 v7, 0x0

    .line 184
    move v6, p1

    .line 185
    move-object v0, p3

    .line 186
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    invoke-virtual {v5}, Lac5;->Z()V

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    new-instance v6, Lq10;

    .line 203
    .line 204
    const/4 v11, 0x7

    .line 205
    move v10, p0

    .line 206
    move-object v9, p2

    .line 207
    move-object v7, p3

    .line 208
    move-object/from16 v8, p4

    .line 209
    .line 210
    invoke-direct/range {v6 .. v11}, Lq10;-><init>(Lmv5;Ljava/lang/String;Ln95;II)V

    .line 211
    .line 212
    .line 213
    iput-object v6, p1, Lb0a;->d:Lca5;

    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method public static final i(JJLd33;)V
    .locals 24

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/16 v11, 0x20

    .line 4
    .line 5
    shr-long v1, p2, v11

    .line 6
    .line 7
    long-to-int v12, v1

    .line 8
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    shr-long v2, p0, v11

    .line 13
    .line 14
    long-to-int v13, v2

    .line 15
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-float/2addr v1, v2

    .line 20
    const/high16 v2, 0x41a00000    # 20.0f

    .line 21
    .line 22
    div-float v14, v1, v2

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    cmpg-float v1, v14, v15

    .line 26
    .line 27
    if-gtz v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-wide v1, Lmq1;->d:J

    .line 31
    .line 32
    const v3, 0x3d8f5c29    # 0.07f

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const/high16 v3, 0x40c00000    # 6.0f

    .line 40
    .line 41
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    move/from16 v3, v17

    .line 48
    .line 49
    :goto_0
    const/16 v4, 0x15

    .line 50
    .line 51
    const-wide v18, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-ge v3, v4, :cond_1

    .line 57
    .line 58
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v5, v3

    .line 63
    mul-float/2addr v5, v14

    .line 64
    add-float/2addr v5, v4

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v6, v4

    .line 70
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-long v8, v4

    .line 75
    shl-long/2addr v6, v11

    .line 76
    and-long v8, v8, v18

    .line 77
    .line 78
    or-long/2addr v6, v8

    .line 79
    and-long v8, p0, v18

    .line 80
    .line 81
    long-to-int v4, v8

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-long v8, v5

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-long v4, v4

    .line 96
    shl-long/2addr v8, v11

    .line 97
    and-long v4, v4, v18

    .line 98
    .line 99
    or-long/2addr v4, v8

    .line 100
    const/4 v9, 0x0

    .line 101
    const/16 v10, 0x1f0

    .line 102
    .line 103
    move-wide/from16 v18, v4

    .line 104
    .line 105
    move v5, v3

    .line 106
    move-wide v3, v6

    .line 107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    move-wide/from16 v22, v18

    .line 111
    .line 112
    move/from16 v18, v5

    .line 113
    .line 114
    move-wide/from16 v5, v22

    .line 115
    .line 116
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v18, 0x1

    .line 120
    .line 121
    move-object/from16 v0, p4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    and-long v3, p0, v18

    .line 125
    .line 126
    long-to-int v0, v3

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    move/from16 v20, v3

    .line 132
    .line 133
    :goto_1
    cmpl-float v3, v20, v16

    .line 134
    .line 135
    if-ltz v3, :cond_2

    .line 136
    .line 137
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-long v3, v3

    .line 146
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-long v5, v5

    .line 151
    shl-long/2addr v3, v11

    .line 152
    and-long v5, v5, v18

    .line 153
    .line 154
    or-long/2addr v3, v5

    .line 155
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    int-to-long v5, v5

    .line 164
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    int-to-long v7, v7

    .line 169
    shl-long/2addr v5, v11

    .line 170
    and-long v7, v7, v18

    .line 171
    .line 172
    or-long/2addr v5, v7

    .line 173
    const/4 v9, 0x0

    .line 174
    const/16 v10, 0x1f0

    .line 175
    .line 176
    const/high16 v7, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    move/from16 v21, v0

    .line 180
    .line 181
    move-object/from16 v0, p4

    .line 182
    .line 183
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 184
    .line 185
    .line 186
    sub-float v20, v20, v14

    .line 187
    .line 188
    move/from16 v0, v21

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move/from16 v21, v0

    .line 192
    .line 193
    move-object/from16 v0, p4

    .line 194
    .line 195
    sget-wide v1, Lmq1;->d:J

    .line 196
    .line 197
    const v3, 0x3ee66666    # 0.45f

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    and-long v4, p2, v18

    .line 209
    .line 210
    long-to-int v4, v4

    .line 211
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    int-to-long v6, v3

    .line 220
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    int-to-long v8, v3

    .line 225
    shl-long v5, v6, v11

    .line 226
    .line 227
    and-long v7, v8, v18

    .line 228
    .line 229
    or-long/2addr v5, v7

    .line 230
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    sub-float/2addr v3, v7

    .line 239
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    sub-float/2addr v7, v4

    .line 248
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    int-to-long v3, v3

    .line 253
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    int-to-long v7, v7

    .line 258
    shl-long/2addr v3, v11

    .line 259
    and-long v7, v7, v18

    .line 260
    .line 261
    or-long/2addr v3, v7

    .line 262
    new-instance v7, Lf3b;

    .line 263
    .line 264
    const/high16 v8, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-interface {v0, v8}, Lut2;->l0(F)F

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    const/high16 v9, 0x40400000    # 3.0f

    .line 271
    .line 272
    invoke-interface {v0, v9}, Lut2;->l0(F)F

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-interface {v0, v9}, Lut2;->l0(F)F

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    const/4 v11, 0x2

    .line 281
    new-array v11, v11, [F

    .line 282
    .line 283
    aput v10, v11, v17

    .line 284
    .line 285
    const/4 v10, 0x1

    .line 286
    aput v9, v11, v10

    .line 287
    .line 288
    new-instance v12, Lrx;

    .line 289
    .line 290
    new-instance v9, Landroid/graphics/DashPathEffect;

    .line 291
    .line 292
    invoke-direct {v9, v11, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v12, v9}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 296
    .line 297
    .line 298
    const/16 v13, 0xe

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    invoke-direct/range {v7 .. v13}, Lf3b;-><init>(FFIILrx;I)V

    .line 304
    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    const/16 v10, 0x68

    .line 308
    .line 309
    move-object v8, v7

    .line 310
    const/4 v7, 0x0

    .line 311
    move-wide/from16 v22, v5

    .line 312
    .line 313
    move-wide v5, v3

    .line 314
    move-wide/from16 v3, v22

    .line 315
    .line 316
    invoke-static/range {v0 .. v10}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public static final j(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    instance-of v1, p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/Easing$Hold;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p1, Lcom/novaeditor/model/Easing$Hold;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/Easing$Linear;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    instance-of v2, p1, Lcom/novaeditor/model/Easing$Linear;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    instance-of v0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 37
    .line 38
    invoke-static {p1}, Lnn8;->k(Lcom/novaeditor/model/Easing$CubicBezier;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    instance-of v2, p1, Lcom/novaeditor/model/Easing$Linear;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    check-cast p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 52
    .line 53
    invoke-static {p0}, Lnn8;->k(Lcom/novaeditor/model/Easing$CubicBezier;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_4
    if-eqz v0, :cond_5

    .line 59
    .line 60
    instance-of v0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    check-cast p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-float/2addr v0, v2

    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const v2, 0x3c23d70a    # 0.01f

    .line 82
    .line 83
    .line 84
    cmpg-float v0, v0, v2

    .line 85
    .line 86
    if-gez v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sub-float/2addr v0, v3

    .line 97
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    cmpg-float v0, v0, v2

    .line 102
    .line 103
    if-gez v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    sub-float/2addr v0, v3

    .line 114
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    cmpg-float v0, v0, v2

    .line 119
    .line 120
    if-gez v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    sub-float/2addr p0, p1

    .line 131
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    cmpg-float p0, p0, v2

    .line 136
    .line 137
    if-gez p0, :cond_5

    .line 138
    .line 139
    return v1

    .line 140
    :cond_5
    const/4 p0, 0x0

    .line 141
    return p0

    .line 142
    :cond_6
    :goto_0
    instance-of v1, p0, Lcom/novaeditor/model/Invertida;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    check-cast p0, Lcom/novaeditor/model/Invertida;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/novaeditor/model/Invertida;->getBase()Lcom/novaeditor/model/CurvaAvancada;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    if-eqz v0, :cond_8

    .line 159
    .line 160
    check-cast p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 161
    .line 162
    invoke-interface {p0}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_1

    .line 167
    :cond_8
    move-object p0, v2

    .line 168
    :goto_1
    instance-of v0, p1, Lcom/novaeditor/model/Invertida;

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    check-cast p1, Lcom/novaeditor/model/Invertida;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/novaeditor/model/Invertida;->getBase()Lcom/novaeditor/model/CurvaAvancada;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    goto :goto_2

    .line 183
    :cond_9
    instance-of v0, p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 184
    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    check-cast p1, Lcom/novaeditor/model/CurvaAvancada;

    .line 188
    .line 189
    invoke-interface {p1}, Lcom/novaeditor/model/CurvaAvancada;->getTipo()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :cond_a
    :goto_2
    invoke-static {p0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    return p0
.end method

.method public static final k(Lcom/novaeditor/model/Easing$CubicBezier;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x3c23d70a    # 0.01f

    .line 15
    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-float/2addr v0, p0

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    cmpg-float p0, p0, v1

    .line 35
    .line 36
    if-gez p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final l(Lcom/novaeditor/model/Easing;Z)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/novaeditor/model/Invertida;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/novaeditor/model/Invertida;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Invertida;->getBase()Lcom/novaeditor/model/CurvaAvancada;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Lnn8;->l(Lcom/novaeditor/model/Easing;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/Saltar;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "Saltar"

    .line 21
    .line 22
    sget-object p1, Lkxb;->a:Lkxb;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/Elastico;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string p0, "El\u00e1stico"

    .line 34
    .line 35
    sget-object p1, Lkxb;->a:Lkxb;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/Ciclico;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string p0, "C\u00edclico"

    .line 47
    .line 48
    sget-object p1, Lkxb;->a:Lkxb;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/Aleatorio;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    const-string p0, "Aleat\u00f3rio"

    .line 60
    .line 61
    sget-object p1, Lkxb;->a:Lkxb;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_4
    instance-of v0, p0, Lcom/novaeditor/model/Passos;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const-string p0, "Passos"

    .line 73
    .line 74
    sget-object p1, Lkxb;->a:Lkxb;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_5
    instance-of v0, p0, Lcom/novaeditor/model/EtapasElasticas;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    const-string p0, "Etapas El\u00e1sticas"

    .line 86
    .line 87
    sget-object p1, Lkxb;->a:Lkxb;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_6
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-interface {p0}, Lcom/novaeditor/model/Easing;->getLabel()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_7
    const-string p0, "Personalizada"

    .line 102
    .line 103
    sget-object p1, Lkxb;->a:Lkxb;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static final m(FFFFLcr8;)J
    .locals 3

    .line 1
    const v0, 0x3da3d70a    # 0.08f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p2

    .line 5
    iget-object v1, p4, Lcr8;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p4, p4, Lcr8;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    mul-float/2addr v2, v0

    .line 24
    sub-float/2addr p2, v2

    .line 25
    mul-float/2addr p2, p0

    .line 26
    add-float/2addr p2, v0

    .line 27
    sub-float p0, p4, p1

    .line 28
    .line 29
    mul-float/2addr p0, p3

    .line 30
    sub-float/2addr p4, v1

    .line 31
    div-float/2addr p0, p4

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long p3, p0

    .line 42
    const/16 p0, 0x20

    .line 43
    .line 44
    shl-long p0, p1, p0

    .line 45
    .line 46
    const-wide v0, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long p2, p3, v0

    .line 52
    .line 53
    or-long/2addr p0, p2

    .line 54
    return-wide p0
.end method
