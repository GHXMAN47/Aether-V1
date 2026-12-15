.class public abstract Lut5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lsk7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lpk7;->a:Lpk7;

    .line 2
    .line 3
    sget v1, Lz36;->G:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lut5;->a:Lsk7;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V
    .locals 14

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    check-cast v12, Lac5;

    .line 6
    .line 7
    const v0, -0x79033cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v12, p0}, Lac5;->g(Ljava/lang/Object;)Z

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
    goto :goto_1

    .line 28
    :cond_1
    move v0, v6

    .line 29
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v12, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit8 v1, p7, 0x4

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    or-int/lit16 v0, v0, 0x180

    .line 50
    .line 51
    :cond_4
    move-object/from16 v2, p2

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    and-int/lit16 v2, v6, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    :goto_4
    and-int/lit16 v3, v6, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_9

    .line 75
    .line 76
    and-int/lit8 v3, p7, 0x8

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    move-wide/from16 v3, p3

    .line 81
    .line 82
    invoke-virtual {v12, v3, v4}, Lac5;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-wide/from16 v3, p3

    .line 92
    .line 93
    :cond_8
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v5

    .line 96
    goto :goto_6

    .line 97
    :cond_9
    move-wide/from16 v3, p3

    .line 98
    .line 99
    :goto_6
    and-int/lit16 v5, v0, 0x493

    .line 100
    .line 101
    const/16 v7, 0x492

    .line 102
    .line 103
    if-eq v5, v7, :cond_a

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_a
    const/4 v5, 0x0

    .line 108
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v12, v7, v5}, Lac5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_10

    .line 115
    .line 116
    invoke-virtual {v12}, Lac5;->b0()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v5, v6, 0x1

    .line 120
    .line 121
    if-eqz v5, :cond_d

    .line 122
    .line 123
    invoke-virtual {v12}, Lac5;->C()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_b

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_b
    invoke-virtual {v12}, Lac5;->Z()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v1, p7, 0x8

    .line 134
    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    and-int/lit16 v0, v0, -0x1c01

    .line 138
    .line 139
    :cond_c
    move-object v9, v2

    .line 140
    :goto_8
    move-wide v10, v3

    .line 141
    goto :goto_b

    .line 142
    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    .line 143
    .line 144
    sget-object v1, Lpk7;->a:Lpk7;

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_e
    move-object v1, v2

    .line 148
    :goto_a
    and-int/lit8 v2, p7, 0x8

    .line 149
    .line 150
    if-eqz v2, :cond_f

    .line 151
    .line 152
    sget-object v2, Ln62;->a:Lsz1;

    .line 153
    .line 154
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lmq1;

    .line 159
    .line 160
    iget-wide v2, v2, Lmq1;->a:J

    .line 161
    .line 162
    and-int/lit16 v0, v0, -0x1c01

    .line 163
    .line 164
    move-object v9, v1

    .line 165
    move-wide v10, v2

    .line 166
    goto :goto_b

    .line 167
    :cond_f
    move-object v9, v1

    .line 168
    goto :goto_8

    .line 169
    :goto_b
    invoke-virtual {v12}, Lac5;->s()V

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v12}, Lnva;->u(Lmv5;Lgy1;)Lm6c;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    and-int/lit8 v1, v0, 0x70

    .line 177
    .line 178
    const/16 v2, 0x8

    .line 179
    .line 180
    or-int/2addr v1, v2

    .line 181
    and-int/lit16 v2, v0, 0x380

    .line 182
    .line 183
    or-int/2addr v1, v2

    .line 184
    and-int/lit16 v0, v0, 0x1c00

    .line 185
    .line 186
    or-int v13, v1, v0

    .line 187
    .line 188
    move-object v8, p1

    .line 189
    invoke-static/range {v7 .. v13}, Lut5;->b(Lzq8;Ljava/lang/String;Lsk7;JLgy1;I)V

    .line 190
    .line 191
    .line 192
    move-object v3, v9

    .line 193
    move-wide v4, v10

    .line 194
    goto :goto_c

    .line 195
    :cond_10
    invoke-virtual {v12}, Lac5;->Z()V

    .line 196
    .line 197
    .line 198
    move-wide v4, v3

    .line 199
    move-object v3, v2

    .line 200
    :goto_c
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_11

    .line 205
    .line 206
    new-instance v0, Lm51;

    .line 207
    .line 208
    const/4 v8, 0x2

    .line 209
    move-object v1, p0

    .line 210
    move-object v2, p1

    .line 211
    move/from16 v7, p7

    .line 212
    .line 213
    invoke-direct/range {v0 .. v8}, Lm51;-><init>(Lmv5;Ljava/lang/String;Lsk7;JIII)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 217
    .line 218
    :cond_11
    return-void
.end method

.method public static final b(Lzq8;Ljava/lang/String;Lsk7;JLgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v1, -0x7faffaf9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v6, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v1, p0

    .line 37
    .line 38
    move v7, v6

    .line 39
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 40
    .line 41
    const/16 v9, 0x20

    .line 42
    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    move v8, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v7, v8

    .line 56
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v7, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 73
    .line 74
    const/16 v10, 0x800

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v4, v5}, Lac5;->f(J)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    move v8, v10

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v8, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v7, v8

    .line 89
    :cond_7
    and-int/lit16 v8, v7, 0x493

    .line 90
    .line 91
    const/16 v11, 0x492

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    if-eq v8, v11, :cond_8

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v8, v14

    .line 99
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 100
    .line 101
    invoke-virtual {v0, v11, v8}, Lac5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_17

    .line 106
    .line 107
    invoke-virtual {v0}, Lac5;->b0()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v8, v6, 0x1

    .line 111
    .line 112
    if-eqz v8, :cond_a

    .line 113
    .line 114
    invoke-virtual {v0}, Lac5;->C()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_9

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    invoke-virtual {v0}, Lac5;->Z()V

    .line 122
    .line 123
    .line 124
    :cond_a
    :goto_6
    invoke-virtual {v0}, Lac5;->s()V

    .line 125
    .line 126
    .line 127
    and-int/lit16 v8, v7, 0x1c00

    .line 128
    .line 129
    xor-int/lit16 v8, v8, 0xc00

    .line 130
    .line 131
    if-le v8, v10, :cond_b

    .line 132
    .line 133
    invoke-virtual {v0, v4, v5}, Lac5;->f(J)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_c

    .line 138
    .line 139
    :cond_b
    and-int/lit16 v8, v7, 0xc00

    .line 140
    .line 141
    if-ne v8, v10, :cond_d

    .line 142
    .line 143
    :cond_c
    const/4 v8, 0x1

    .line 144
    goto :goto_7

    .line 145
    :cond_d
    move v8, v14

    .line 146
    :goto_7
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    sget-object v11, Ley1;->a:Lse1;

    .line 151
    .line 152
    if-nez v8, :cond_e

    .line 153
    .line 154
    if-ne v10, v11, :cond_10

    .line 155
    .line 156
    :cond_e
    sget-wide v12, Lmq1;->l:J

    .line 157
    .line 158
    invoke-static {v4, v5, v12, v13}, Lmq1;->d(JJ)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_f

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    :goto_8
    move-object v10, v8

    .line 166
    goto :goto_9

    .line 167
    :cond_f
    new-instance v8, Ll11;

    .line 168
    .line 169
    const/4 v10, 0x5

    .line 170
    invoke-direct {v8, v4, v5, v10}, Ll11;-><init>(JI)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :goto_9
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_10
    move-object v12, v10

    .line 178
    check-cast v12, Loq1;

    .line 179
    .line 180
    sget-object v8, Lpk7;->a:Lpk7;

    .line 181
    .line 182
    if-eqz v2, :cond_14

    .line 183
    .line 184
    const v10, -0x2001d503

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v10}, Lac5;->f0(I)V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v7, v7, 0x70

    .line 191
    .line 192
    if-ne v7, v9, :cond_11

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    goto :goto_a

    .line 196
    :cond_11
    move v7, v14

    .line 197
    :goto_a
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-nez v7, :cond_12

    .line 202
    .line 203
    if-ne v10, v11, :cond_13

    .line 204
    .line 205
    :cond_12
    new-instance v10, Lc44;

    .line 206
    .line 207
    const/4 v7, 0x6

    .line 208
    invoke-direct {v10, v2, v7}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_13
    check-cast v10, Ly95;

    .line 215
    .line 216
    invoke-static {v8, v14, v10}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v0, v14}, Lac5;->r(Z)V

    .line 221
    .line 222
    .line 223
    move-object v15, v7

    .line 224
    goto :goto_b

    .line 225
    :cond_14
    const v7, -0x1fff68c5

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v7}, Lac5;->f0(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v14}, Lac5;->r(Z)V

    .line 232
    .line 233
    .line 234
    move-object v15, v8

    .line 235
    :goto_b
    invoke-virtual {v1}, Lzq8;->e()J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    move-object/from16 v16, v15

    .line 240
    .line 241
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    invoke-static {v10, v11, v14, v15}, Lgwa;->b(JJ)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-nez v7, :cond_15

    .line 251
    .line 252
    invoke-virtual {v1}, Lzq8;->e()J

    .line 253
    .line 254
    .line 255
    move-result-wide v10

    .line 256
    shr-long v13, v10, v9

    .line 257
    .line 258
    long-to-int v7, v13

    .line 259
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_16

    .line 268
    .line 269
    const-wide v13, 0xffffffffL

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    and-long v9, v10, v13

    .line 275
    .line 276
    long-to-int v7, v9

    .line 277
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_16

    .line 286
    .line 287
    :cond_15
    sget-object v8, Lut5;->a:Lsk7;

    .line 288
    .line 289
    :cond_16
    invoke-interface {v3, v8}, Lsk7;->d(Lsk7;)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    const/4 v11, 0x0

    .line 294
    const/16 v13, 0x16

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    sget-object v10, Li72;->b:Lse1;

    .line 298
    .line 299
    move-object v8, v1

    .line 300
    invoke-static/range {v7 .. v13}, Lmjc;->k0(Lsk7;Lzq8;Lnq;Lse1;FLoq1;I)Lsk7;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object/from16 v7, v16

    .line 305
    .line 306
    invoke-interface {v1, v7}, Lsk7;->d(Lsk7;)Lsk7;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-static {v7, v0, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_17
    invoke-virtual {v0}, Lac5;->Z()V

    .line 316
    .line 317
    .line 318
    :goto_c
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-eqz v8, :cond_18

    .line 323
    .line 324
    new-instance v0, Lsn;

    .line 325
    .line 326
    const/4 v7, 0x3

    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    invoke-direct/range {v0 .. v7}, Lsn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 333
    .line 334
    :cond_18
    return-void
.end method
