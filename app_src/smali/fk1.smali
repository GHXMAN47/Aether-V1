.class public abstract Lfk1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Loe8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, v1, v2}, Lqfc;->u(FFI)Loe8;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lqfc;->u(FFI)Loe8;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sput-object v3, Lfk1;->a:Loe8;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lqfc;->u(FFI)Loe8;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lfw1;Lvmb;JJJFLoe8;Lgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, -0x7b6d352a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p11, v1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v5

    .line 40
    invoke-virtual {v0, v3, v4}, Lac5;->f(J)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v5

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v6

    .line 65
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x4000

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x2000

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v6

    .line 77
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/high16 v5, 0x20000

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/high16 v5, 0x10000

    .line 87
    .line 88
    :goto_5
    or-int/2addr v1, v5

    .line 89
    move-wide/from16 v5, p4

    .line 90
    .line 91
    invoke-virtual {v0, v5, v6}, Lac5;->f(J)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    const/high16 v7, 0x100000

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/high16 v7, 0x80000

    .line 101
    .line 102
    :goto_6
    or-int/2addr v1, v7

    .line 103
    move-wide/from16 v7, p6

    .line 104
    .line 105
    invoke-virtual {v0, v7, v8}, Lac5;->f(J)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_7

    .line 110
    .line 111
    const/high16 v9, 0x800000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    const/high16 v9, 0x400000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v1, v9

    .line 117
    move/from16 v9, p8

    .line 118
    .line 119
    invoke-virtual {v0, v9}, Lac5;->d(F)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_8

    .line 124
    .line 125
    const/high16 v11, 0x4000000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_8
    const/high16 v11, 0x2000000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v1, v11

    .line 131
    move-object/from16 v11, p9

    .line 132
    .line 133
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_9

    .line 138
    .line 139
    const/high16 v12, 0x20000000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_9
    const/high16 v12, 0x10000000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v1, v12

    .line 145
    const v12, 0x12492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v12, v1

    .line 149
    const v13, 0x12492492

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x1

    .line 153
    if-eq v12, v13, :cond_a

    .line 154
    .line 155
    move v12, v14

    .line 156
    goto :goto_a

    .line 157
    :cond_a
    const/4 v12, 0x0

    .line 158
    :goto_a
    and-int/2addr v1, v14

    .line 159
    invoke-virtual {v0, v1, v12}, Lac5;->W(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    sget-object v1, Ln62;->a:Lsz1;

    .line 166
    .line 167
    new-instance v12, Lmq1;

    .line 168
    .line 169
    invoke-direct {v12, v3, v4}, Lmq1;-><init>(J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v12}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v12, Lamb;->a:Lsz1;

    .line 177
    .line 178
    invoke-virtual {v12, v2}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    filled-new-array {v1, v12}, [Lxt9;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v5, Ldk1;

    .line 187
    .line 188
    move-wide v15, v7

    .line 189
    move-object v7, v11

    .line 190
    move-wide v11, v15

    .line 191
    move v6, v9

    .line 192
    move-wide/from16 v8, p4

    .line 193
    .line 194
    invoke-direct/range {v5 .. v12}, Ldk1;-><init>(FLoe8;JLfw1;J)V

    .line 195
    .line 196
    .line 197
    const v6, -0x27d471ea

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v5, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/16 v6, 0x38

    .line 205
    .line 206
    invoke-static {v1, v5, v0, v6}, Lz36;->d([Lxt9;Lca5;Lgy1;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_b
    invoke-virtual {v0}, Lac5;->Z()V

    .line 211
    .line 212
    .line 213
    :goto_b
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-eqz v12, :cond_c

    .line 218
    .line 219
    new-instance v0, Lck1;

    .line 220
    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    move-wide/from16 v5, p4

    .line 224
    .line 225
    move-wide/from16 v7, p6

    .line 226
    .line 227
    move/from16 v9, p8

    .line 228
    .line 229
    move-object/from16 v10, p9

    .line 230
    .line 231
    move/from16 v11, p11

    .line 232
    .line 233
    invoke-direct/range {v0 .. v11}, Lck1;-><init>(Lfw1;Lvmb;JJJFLoe8;I)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v12, Lb0a;->d:Lca5;

    .line 237
    .line 238
    :cond_c
    return-void
.end method

.method public static final b(ZLn95;Lfw1;Lsk7;ZLmta;Lrma;Lsma;Ld41;Lgy1;II)V
    .locals 43

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p10

    .line 4
    .line 5
    move-object/from16 v12, p9

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v1, -0x5294a540

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lac5;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v15

    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    and-int/lit8 v3, p11, 0x8

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    or-int/lit16 v1, v1, 0xc00

    .line 44
    .line 45
    :cond_2
    move-object/from16 v4, p3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit16 v4, v15, 0xc00

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v5

    .line 66
    :goto_3
    const v5, 0x125b6000

    .line 67
    .line 68
    .line 69
    or-int/2addr v1, v5

    .line 70
    const v5, 0x12492493

    .line 71
    .line 72
    .line 73
    and-int/2addr v5, v1

    .line 74
    const v6, 0x12492492

    .line 75
    .line 76
    .line 77
    if-ne v5, v6, :cond_5

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/4 v5, 0x1

    .line 82
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v12, v6, v5}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_c

    .line 89
    .line 90
    invoke-virtual {v12}, Lac5;->b0()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v5, v15, 0x1

    .line 94
    .line 95
    const v6, -0x7fc00001

    .line 96
    .line 97
    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    invoke-virtual {v12}, Lac5;->C()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-virtual {v12}, Lac5;->Z()V

    .line 108
    .line 109
    .line 110
    and-int/2addr v1, v6

    .line 111
    move-object v3, v4

    .line 112
    move v4, v1

    .line 113
    move-object v1, v3

    .line 114
    move/from16 v3, p4

    .line 115
    .line 116
    move-object/from16 v6, p5

    .line 117
    .line 118
    move-object/from16 v7, p6

    .line 119
    .line 120
    move-object/from16 v8, p7

    .line 121
    .line 122
    move-object/from16 v9, p8

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 127
    .line 128
    sget-object v3, Lpk7;->a:Lpk7;

    .line 129
    .line 130
    move-object v4, v3

    .line 131
    :cond_8
    sget-object v3, Lhoc;->Q:Luta;

    .line 132
    .line 133
    invoke-static {v3, v12}, Lxta;->b(Luta;Lgy1;)Lmta;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v5, Lvr1;->a:Lz1b;

    .line 138
    .line 139
    invoke-virtual {v12, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ltr1;

    .line 144
    .line 145
    iget-object v8, v5, Ltr1;->b0:Lrma;

    .line 146
    .line 147
    if-nez v8, :cond_9

    .line 148
    .line 149
    new-instance v16, Lrma;

    .line 150
    .line 151
    sget-wide v17, Lmq1;->k:J

    .line 152
    .line 153
    sget-object v8, Lhoc;->e0:Lur1;

    .line 154
    .line 155
    invoke-static {v5, v8}, Lvr1;->d(Ltr1;Lur1;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v19

    .line 159
    sget-object v8, Lhoc;->i0:Lur1;

    .line 160
    .line 161
    invoke-static {v5, v8}, Lvr1;->d(Ltr1;Lur1;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v21

    .line 165
    sget-object v8, Lhoc;->m0:Lur1;

    .line 166
    .line 167
    invoke-static {v5, v8}, Lvr1;->d(Ltr1;Lur1;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v23

    .line 171
    sget-object v8, Lhoc;->R:Lur1;

    .line 172
    .line 173
    invoke-static {v5, v8}, Lvr1;->d(Ltr1;Lur1;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    sget v10, Lhoc;->S:F

    .line 178
    .line 179
    invoke-static {v8, v9, v10}, Lmq1;->c(JF)J

    .line 180
    .line 181
    .line 182
    move-result-wide v27

    .line 183
    sget-object v8, Lhoc;->f0:Lur1;

    .line 184
    .line 185
    invoke-static {v5, v8}, Lvr1;->d(Ltr1;Lur1;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    sget v10, Lhoc;->g0:F

    .line 190
    .line 191
    invoke-static {v8, v9, v10}, Lmq1;->c(JF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v29

    .line 195
    sget-object v8, Lhoc;->j0:Lur1;

    .line 196
    .line 197
    invoke-static {v5, v8}, Lvr1;->d(Ltr1;Lur1;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    sget v10, Lhoc;->k0:F

    .line 202
    .line 203
    invoke-static {v8, v9, v10}, Lmq1;->c(JF)J

    .line 204
    .line 205
    .line 206
    move-result-wide v31

    .line 207
    sget-object v8, Lhoc;->Y:Lur1;

    .line 208
    .line 209
    invoke-static {v5, v8}, Lvr1;->d(Ltr1;Lur1;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v33

    .line 213
    sget-object v8, Lhoc;->U:Lur1;

    .line 214
    .line 215
    invoke-static {v5, v8}, Lvr1;->d(Ltr1;Lur1;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    sget v10, Lhoc;->V:F

    .line 220
    .line 221
    invoke-static {v8, v9, v10}, Lmq1;->c(JF)J

    .line 222
    .line 223
    .line 224
    move-result-wide v35

    .line 225
    sget-object v8, Lhoc;->d0:Lur1;

    .line 226
    .line 227
    invoke-static {v5, v8}, Lvr1;->d(Ltr1;Lur1;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v37

    .line 231
    sget-object v8, Lhoc;->h0:Lur1;

    .line 232
    .line 233
    invoke-static {v5, v8}, Lvr1;->d(Ltr1;Lur1;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v39

    .line 237
    sget-object v8, Lhoc;->l0:Lur1;

    .line 238
    .line 239
    invoke-static {v5, v8}, Lvr1;->d(Ltr1;Lur1;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v41

    .line 243
    move-wide/from16 v25, v17

    .line 244
    .line 245
    invoke-direct/range {v16 .. v42}, Lrma;-><init>(JJJJJJJJJJJJJ)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v8, v16

    .line 249
    .line 250
    iput-object v8, v5, Ltr1;->b0:Lrma;

    .line 251
    .line 252
    :cond_9
    sget v5, Lhoc;->Z:F

    .line 253
    .line 254
    sget v9, Lhoc;->T:F

    .line 255
    .line 256
    new-instance v10, Lsma;

    .line 257
    .line 258
    invoke-direct {v10, v5, v9}, Lsma;-><init>(FF)V

    .line 259
    .line 260
    .line 261
    and-int/2addr v1, v6

    .line 262
    sget-object v5, Lhoc;->a0:Lur1;

    .line 263
    .line 264
    invoke-static {v5, v12}, Lvr1;->e(Lur1;Lgy1;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    sget-wide v13, Lmq1;->k:J

    .line 269
    .line 270
    sget-object v9, Lhoc;->W:Lur1;

    .line 271
    .line 272
    move-object/from16 p3, v8

    .line 273
    .line 274
    invoke-static {v9, v12}, Lvr1;->e(Lur1;Lgy1;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    sget v9, Lhoc;->X:F

    .line 279
    .line 280
    invoke-static {v7, v8, v9}, Lmq1;->c(JF)J

    .line 281
    .line 282
    .line 283
    sget v7, Lhoc;->b0:F

    .line 284
    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    move-wide v5, v13

    .line 288
    :cond_a
    if-eqz v0, :cond_b

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    :cond_b
    invoke-static {v5, v6, v7}, Lxy9;->c(JF)Ld41;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move-object v6, v4

    .line 296
    move v4, v1

    .line 297
    move-object v1, v6

    .line 298
    move-object/from16 v7, p3

    .line 299
    .line 300
    move-object v6, v3

    .line 301
    move-object v9, v5

    .line 302
    move-object v8, v10

    .line 303
    const/4 v3, 0x1

    .line 304
    :goto_6
    invoke-virtual {v12}, Lac5;->s()V

    .line 305
    .line 306
    .line 307
    sget-object v5, Lhoc;->c0:Lg1c;

    .line 308
    .line 309
    invoke-static {v5, v12}, Lh1c;->a(Lg1c;Lgy1;)Lvmb;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    and-int/lit8 v10, v4, 0xe

    .line 314
    .line 315
    const/high16 v11, 0xc00000

    .line 316
    .line 317
    or-int/2addr v10, v11

    .line 318
    shr-int/lit8 v11, v4, 0x6

    .line 319
    .line 320
    and-int/lit8 v11, v11, 0x70

    .line 321
    .line 322
    or-int/2addr v10, v11

    .line 323
    shl-int/lit8 v4, v4, 0x3

    .line 324
    .line 325
    and-int/lit16 v4, v4, 0x380

    .line 326
    .line 327
    or-int/2addr v4, v10

    .line 328
    const v10, 0x6186c00

    .line 329
    .line 330
    .line 331
    or-int v13, v4, v10

    .line 332
    .line 333
    const v14, 0x36c00

    .line 334
    .line 335
    .line 336
    const/high16 v10, 0x42000000    # 32.0f

    .line 337
    .line 338
    sget-object v11, Lfk1;->a:Loe8;

    .line 339
    .line 340
    move-object/from16 v4, p2

    .line 341
    .line 342
    invoke-static/range {v0 .. v14}, Lfk1;->c(ZLsk7;Ln95;ZLfw1;Lvmb;Lmta;Lrma;Lsma;Ld41;FLoe8;Lgy1;II)V

    .line 343
    .line 344
    .line 345
    move-object v4, v1

    .line 346
    move v5, v3

    .line 347
    goto :goto_7

    .line 348
    :cond_c
    invoke-virtual {v12}, Lac5;->Z()V

    .line 349
    .line 350
    .line 351
    move/from16 v5, p4

    .line 352
    .line 353
    move-object/from16 v6, p5

    .line 354
    .line 355
    move-object/from16 v7, p6

    .line 356
    .line 357
    move-object/from16 v8, p7

    .line 358
    .line 359
    move-object/from16 v9, p8

    .line 360
    .line 361
    :goto_7
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    if-eqz v12, :cond_d

    .line 366
    .line 367
    new-instance v0, Lcw0;

    .line 368
    .line 369
    move/from16 v1, p0

    .line 370
    .line 371
    move-object/from16 v2, p1

    .line 372
    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    move/from16 v11, p11

    .line 376
    .line 377
    move v10, v15

    .line 378
    invoke-direct/range {v0 .. v11}, Lcw0;-><init>(ZLn95;Lfw1;Lsk7;ZLmta;Lrma;Lsma;Ld41;II)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v12, Lb0a;->d:Lca5;

    .line 382
    .line 383
    :cond_d
    return-void
.end method

.method public static final c(ZLsk7;Ln95;ZLfw1;Lvmb;Lmta;Lrma;Lsma;Ld41;FLoe8;Lgy1;II)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    move-object/from16 v14, p8

    .line 10
    .line 11
    move/from16 v15, p13

    .line 12
    .line 13
    move/from16 v9, p14

    .line 14
    .line 15
    move-object/from16 v10, p12

    .line 16
    .line 17
    check-cast v10, Lac5;

    .line 18
    .line 19
    const v3, 0x6a811700

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v3}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v15, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v10, v1}, Lac5;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v15

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v15

    .line 41
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v10, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    move v6, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v15, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    move-object/from16 v6, p2

    .line 63
    .line 64
    invoke-virtual {v10, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    if-eqz v16, :cond_4

    .line 69
    .line 70
    const/16 v16, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v16, 0x80

    .line 74
    .line 75
    :goto_3
    or-int v3, v3, v16

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v6, p2

    .line 79
    .line 80
    :goto_4
    and-int/lit16 v4, v15, 0xc00

    .line 81
    .line 82
    const/16 v16, 0x400

    .line 83
    .line 84
    const/16 v17, 0x800

    .line 85
    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    invoke-virtual {v10, v2}, Lac5;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    move/from16 v4, v17

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move/from16 v4, v16

    .line 98
    .line 99
    :goto_5
    or-int/2addr v3, v4

    .line 100
    :cond_7
    and-int/lit16 v4, v15, 0x6000

    .line 101
    .line 102
    const/16 v18, 0x2000

    .line 103
    .line 104
    const/16 v19, 0x4000

    .line 105
    .line 106
    if-nez v4, :cond_9

    .line 107
    .line 108
    move-object/from16 v4, p4

    .line 109
    .line 110
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v20

    .line 114
    if-eqz v20, :cond_8

    .line 115
    .line 116
    move/from16 v20, v19

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    move/from16 v20, v18

    .line 120
    .line 121
    :goto_6
    or-int v3, v3, v20

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_9
    move-object/from16 v4, p4

    .line 125
    .line 126
    :goto_7
    const/high16 v20, 0x30000

    .line 127
    .line 128
    and-int v21, v15, v20

    .line 129
    .line 130
    const/high16 v22, 0x10000

    .line 131
    .line 132
    const/high16 v23, 0x20000

    .line 133
    .line 134
    move-object/from16 v11, p5

    .line 135
    .line 136
    if-nez v21, :cond_b

    .line 137
    .line 138
    invoke-virtual {v10, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v24

    .line 142
    if-eqz v24, :cond_a

    .line 143
    .line 144
    move/from16 v24, v23

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_a
    move/from16 v24, v22

    .line 148
    .line 149
    :goto_8
    or-int v3, v3, v24

    .line 150
    .line 151
    :cond_b
    const/high16 v24, 0x180000

    .line 152
    .line 153
    and-int v24, v15, v24

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    if-nez v24, :cond_d

    .line 157
    .line 158
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v24

    .line 162
    if-eqz v24, :cond_c

    .line 163
    .line 164
    const/high16 v24, 0x100000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_c
    const/high16 v24, 0x80000

    .line 168
    .line 169
    :goto_9
    or-int v3, v3, v24

    .line 170
    .line 171
    :cond_d
    const/high16 v24, 0xc00000

    .line 172
    .line 173
    and-int v24, v15, v24

    .line 174
    .line 175
    if-nez v24, :cond_f

    .line 176
    .line 177
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v24

    .line 181
    if-eqz v24, :cond_e

    .line 182
    .line 183
    const/high16 v24, 0x800000

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_e
    const/high16 v24, 0x400000

    .line 187
    .line 188
    :goto_a
    or-int v3, v3, v24

    .line 189
    .line 190
    :cond_f
    const/high16 v24, 0x6000000

    .line 191
    .line 192
    and-int v24, v15, v24

    .line 193
    .line 194
    if-nez v24, :cond_11

    .line 195
    .line 196
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v24

    .line 200
    if-eqz v24, :cond_10

    .line 201
    .line 202
    const/high16 v24, 0x4000000

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_10
    const/high16 v24, 0x2000000

    .line 206
    .line 207
    :goto_b
    or-int v3, v3, v24

    .line 208
    .line 209
    :cond_11
    const/high16 v24, 0x30000000

    .line 210
    .line 211
    and-int v24, v15, v24

    .line 212
    .line 213
    move-object/from16 v12, p6

    .line 214
    .line 215
    if-nez v24, :cond_13

    .line 216
    .line 217
    invoke-virtual {v10, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v26

    .line 221
    if-eqz v26, :cond_12

    .line 222
    .line 223
    const/high16 v26, 0x20000000

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_12
    const/high16 v26, 0x10000000

    .line 227
    .line 228
    :goto_c
    or-int v3, v3, v26

    .line 229
    .line 230
    :cond_13
    and-int/lit8 v26, v9, 0x6

    .line 231
    .line 232
    if-nez v26, :cond_15

    .line 233
    .line 234
    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v26

    .line 238
    if-eqz v26, :cond_14

    .line 239
    .line 240
    const/16 v26, 0x4

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_14
    const/16 v26, 0x2

    .line 244
    .line 245
    :goto_d
    or-int v26, v9, v26

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_15
    move/from16 v26, v9

    .line 249
    .line 250
    :goto_e
    and-int/lit8 v27, v9, 0x30

    .line 251
    .line 252
    if-nez v27, :cond_17

    .line 253
    .line 254
    invoke-virtual {v10, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v27

    .line 258
    if-eqz v27, :cond_16

    .line 259
    .line 260
    goto :goto_f

    .line 261
    :cond_16
    const/16 v8, 0x10

    .line 262
    .line 263
    :goto_f
    or-int v26, v26, v8

    .line 264
    .line 265
    :cond_17
    and-int/lit16 v8, v9, 0x180

    .line 266
    .line 267
    if-nez v8, :cond_19

    .line 268
    .line 269
    move-object/from16 v8, p9

    .line 270
    .line 271
    invoke-virtual {v10, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v25

    .line 275
    if-eqz v25, :cond_18

    .line 276
    .line 277
    const/16 v21, 0x100

    .line 278
    .line 279
    goto :goto_10

    .line 280
    :cond_18
    const/16 v21, 0x80

    .line 281
    .line 282
    :goto_10
    or-int v26, v26, v21

    .line 283
    .line 284
    goto :goto_11

    .line 285
    :cond_19
    move-object/from16 v8, p9

    .line 286
    .line 287
    :goto_11
    and-int/lit16 v5, v9, 0xc00

    .line 288
    .line 289
    if-nez v5, :cond_1b

    .line 290
    .line 291
    move/from16 v5, p10

    .line 292
    .line 293
    invoke-virtual {v10, v5}, Lac5;->d(F)Z

    .line 294
    .line 295
    .line 296
    move-result v21

    .line 297
    if-eqz v21, :cond_1a

    .line 298
    .line 299
    move/from16 v16, v17

    .line 300
    .line 301
    :cond_1a
    or-int v26, v26, v16

    .line 302
    .line 303
    goto :goto_12

    .line 304
    :cond_1b
    move/from16 v5, p10

    .line 305
    .line 306
    :goto_12
    and-int/lit16 v7, v9, 0x6000

    .line 307
    .line 308
    if-nez v7, :cond_1d

    .line 309
    .line 310
    move-object/from16 v7, p11

    .line 311
    .line 312
    invoke-virtual {v10, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    if-eqz v17, :cond_1c

    .line 317
    .line 318
    move/from16 v18, v19

    .line 319
    .line 320
    :cond_1c
    or-int v26, v26, v18

    .line 321
    .line 322
    goto :goto_13

    .line 323
    :cond_1d
    move-object/from16 v7, p11

    .line 324
    .line 325
    :goto_13
    and-int v17, v9, v20

    .line 326
    .line 327
    if-nez v17, :cond_1f

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v17

    .line 334
    if-eqz v17, :cond_1e

    .line 335
    .line 336
    move/from16 v22, v23

    .line 337
    .line 338
    :cond_1e
    or-int v26, v26, v22

    .line 339
    .line 340
    :cond_1f
    const v1, 0x12492493

    .line 341
    .line 342
    .line 343
    and-int/2addr v1, v3

    .line 344
    move/from16 v17, v3

    .line 345
    .line 346
    const v3, 0x12492492

    .line 347
    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    if-ne v1, v3, :cond_21

    .line 351
    .line 352
    const v1, 0x12493

    .line 353
    .line 354
    .line 355
    and-int v1, v26, v1

    .line 356
    .line 357
    const v3, 0x12492

    .line 358
    .line 359
    .line 360
    if-eq v1, v3, :cond_20

    .line 361
    .line 362
    goto :goto_14

    .line 363
    :cond_20
    move v1, v8

    .line 364
    goto :goto_15

    .line 365
    :cond_21
    :goto_14
    const/4 v1, 0x1

    .line 366
    :goto_15
    and-int/lit8 v3, v17, 0x1

    .line 367
    .line 368
    invoke-virtual {v10, v3, v1}, Lac5;->W(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_3a

    .line 373
    .line 374
    const v1, 0x45d2e3b    # 2.5999653E-36f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v3, Ley1;->a:Lse1;

    .line 385
    .line 386
    if-ne v1, v3, :cond_22

    .line 387
    .line 388
    invoke-static {v10}, Lus0;->k(Lac5;)Lmr7;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :cond_22
    check-cast v1, Lmr7;

    .line 393
    .line 394
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    const/16 v8, 0xc

    .line 402
    .line 403
    if-ne v4, v3, :cond_23

    .line 404
    .line 405
    new-instance v4, Leg1;

    .line 406
    .line 407
    invoke-direct {v4, v8}, Leg1;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_23
    check-cast v4, Ly95;

    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    invoke-static {v13, v8, v4}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 417
    .line 418
    .line 419
    move-result-object v21

    .line 420
    if-nez v2, :cond_25

    .line 421
    .line 422
    if-eqz p0, :cond_24

    .line 423
    .line 424
    iget-wide v4, v0, Lrma;->j:J

    .line 425
    .line 426
    goto :goto_16

    .line 427
    :cond_24
    iget-wide v4, v0, Lrma;->e:J

    .line 428
    .line 429
    goto :goto_16

    .line 430
    :cond_25
    if-nez p0, :cond_26

    .line 431
    .line 432
    iget-wide v4, v0, Lrma;->a:J

    .line 433
    .line 434
    goto :goto_16

    .line 435
    :cond_26
    iget-wide v4, v0, Lrma;->i:J

    .line 436
    .line 437
    :goto_16
    const/16 v22, 0x0

    .line 438
    .line 439
    if-nez v14, :cond_27

    .line 440
    .line 441
    const v8, 0x461fef6

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v8}, Lac5;->f0(I)V

    .line 445
    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v23, v1

    .line 452
    .line 453
    move-object v0, v3

    .line 454
    move-wide v11, v4

    .line 455
    move v9, v8

    .line 456
    const/4 v7, 0x0

    .line 457
    goto/16 :goto_1f

    .line 458
    .line 459
    :cond_27
    const v8, -0x31683195

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v8}, Lac5;->f0(I)V

    .line 463
    .line 464
    .line 465
    shr-int/lit8 v8, v17, 0x9

    .line 466
    .line 467
    and-int/lit8 v8, v8, 0xe

    .line 468
    .line 469
    shl-int/lit8 v0, v26, 0x3

    .line 470
    .line 471
    and-int/lit16 v0, v0, 0x380

    .line 472
    .line 473
    or-int/2addr v0, v8

    .line 474
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    if-ne v8, v3, :cond_28

    .line 479
    .line 480
    new-instance v8, Loya;

    .line 481
    .line 482
    invoke-direct {v8}, Loya;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_28
    check-cast v8, Loya;

    .line 489
    .line 490
    move/from16 v17, v0

    .line 491
    .line 492
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-ne v0, v3, :cond_29

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    invoke-static/range {v16 .. v16}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_29
    check-cast v0, Lls7;

    .line 508
    .line 509
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v23

    .line 513
    move-object/from16 v24, v0

    .line 514
    .line 515
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-nez v23, :cond_2b

    .line 520
    .line 521
    if-ne v0, v3, :cond_2a

    .line 522
    .line 523
    goto :goto_17

    .line 524
    :cond_2a
    move-wide/from16 v25, v4

    .line 525
    .line 526
    const/4 v5, 0x1

    .line 527
    goto :goto_18

    .line 528
    :cond_2b
    :goto_17
    new-instance v0, Lt71;

    .line 529
    .line 530
    move-wide/from16 v25, v4

    .line 531
    .line 532
    const/4 v4, 0x0

    .line 533
    const/4 v5, 0x1

    .line 534
    invoke-direct {v0, v1, v8, v4, v5}, Lt71;-><init>(Lmr7;Loya;Lk82;I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :goto_18
    check-cast v0, Lca5;

    .line 541
    .line 542
    invoke-static {v10, v0, v1}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v8}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lo26;

    .line 550
    .line 551
    if-nez v2, :cond_2d

    .line 552
    .line 553
    :cond_2c
    :goto_19
    move/from16 v4, v22

    .line 554
    .line 555
    goto :goto_1a

    .line 556
    :cond_2d
    instance-of v4, v0, Lqm9;

    .line 557
    .line 558
    if-eqz v4, :cond_2e

    .line 559
    .line 560
    goto :goto_19

    .line 561
    :cond_2e
    instance-of v4, v0, Ldo5;

    .line 562
    .line 563
    if-eqz v4, :cond_2f

    .line 564
    .line 565
    iget v4, v14, Lsma;->a:F

    .line 566
    .line 567
    goto :goto_1a

    .line 568
    :cond_2f
    instance-of v4, v0, Lhz4;

    .line 569
    .line 570
    if-eqz v4, :cond_30

    .line 571
    .line 572
    goto :goto_19

    .line 573
    :cond_30
    instance-of v4, v0, Ld23;

    .line 574
    .line 575
    if-eqz v4, :cond_2c

    .line 576
    .line 577
    iget v4, v14, Lsma;->b:F

    .line 578
    .line 579
    :goto_1a
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    if-ne v8, v3, :cond_31

    .line 584
    .line 585
    new-instance v8, Lj10;

    .line 586
    .line 587
    new-instance v5, Ln03;

    .line 588
    .line 589
    invoke-direct {v5, v4}, Ln03;-><init>(F)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v23, v1

    .line 593
    .line 594
    sget-object v1, Lg88;->Z:Lm0c;

    .line 595
    .line 596
    const/16 v6, 0xc

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    invoke-direct {v8, v5, v1, v7, v6}, Lj10;-><init>(Ljava/lang/Object;Lm0c;Ljava/lang/Object;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_1b

    .line 606
    :cond_31
    move-object/from16 v23, v1

    .line 607
    .line 608
    :goto_1b
    check-cast v8, Lj10;

    .line 609
    .line 610
    new-instance v1, Ln03;

    .line 611
    .line 612
    invoke-direct {v1, v4}, Ln03;-><init>(F)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v10, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    invoke-virtual {v10, v4}, Lac5;->d(F)Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    or-int/2addr v5, v6

    .line 624
    and-int/lit8 v6, v17, 0xe

    .line 625
    .line 626
    xor-int/lit8 v6, v6, 0x6

    .line 627
    .line 628
    const/4 v7, 0x4

    .line 629
    if-le v6, v7, :cond_32

    .line 630
    .line 631
    invoke-virtual {v10, v2}, Lac5;->h(Z)Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-nez v6, :cond_33

    .line 636
    .line 637
    :cond_32
    and-int/lit8 v6, v17, 0x6

    .line 638
    .line 639
    if-ne v6, v7, :cond_34

    .line 640
    .line 641
    :cond_33
    const/16 v18, 0x1

    .line 642
    .line 643
    goto :goto_1c

    .line 644
    :cond_34
    const/16 v18, 0x0

    .line 645
    .line 646
    :goto_1c
    or-int v5, v5, v18

    .line 647
    .line 648
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    or-int/2addr v5, v6

    .line 653
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    if-nez v5, :cond_36

    .line 658
    .line 659
    if-ne v6, v3, :cond_35

    .line 660
    .line 661
    goto :goto_1d

    .line 662
    :cond_35
    move-object v0, v3

    .line 663
    move-object v3, v8

    .line 664
    move-wide/from16 v11, v25

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    goto :goto_1e

    .line 668
    :cond_36
    :goto_1d
    new-instance v2, Lu71;

    .line 669
    .line 670
    move-object v5, v3

    .line 671
    move-object v3, v8

    .line 672
    const/4 v8, 0x0

    .line 673
    move-object v6, v0

    .line 674
    move-object v0, v5

    .line 675
    move-object/from16 v7, v24

    .line 676
    .line 677
    move-wide/from16 v11, v25

    .line 678
    .line 679
    const/4 v9, 0x0

    .line 680
    move/from16 v5, p3

    .line 681
    .line 682
    invoke-direct/range {v2 .. v8}, Lu71;-><init>(Lj10;FZLo26;Lls7;Lk82;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    move-object v6, v2

    .line 689
    :goto_1e
    check-cast v6, Lca5;

    .line 690
    .line 691
    invoke-static {v10, v6, v1}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    iget-object v7, v3, Lj10;->c:Lv30;

    .line 695
    .line 696
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 697
    .line 698
    .line 699
    :goto_1f
    if-eqz v7, :cond_37

    .line 700
    .line 701
    iget-object v1, v7, Lv30;->i:Lgu8;

    .line 702
    .line 703
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Ln03;

    .line 708
    .line 709
    iget v1, v1, Ln03;->f:F

    .line 710
    .line 711
    move v8, v1

    .line 712
    :goto_20
    move-object v5, v0

    .line 713
    goto :goto_21

    .line 714
    :cond_37
    move/from16 v8, v22

    .line 715
    .line 716
    goto :goto_20

    .line 717
    :goto_21
    new-instance v0, Lek1;

    .line 718
    .line 719
    move/from16 v3, p0

    .line 720
    .line 721
    move/from16 v2, p3

    .line 722
    .line 723
    move-object/from16 v4, p4

    .line 724
    .line 725
    move-object/from16 v1, p7

    .line 726
    .line 727
    move/from16 v6, p10

    .line 728
    .line 729
    move-object/from16 v7, p11

    .line 730
    .line 731
    move-object v9, v5

    .line 732
    move-object/from16 v5, p5

    .line 733
    .line 734
    invoke-direct/range {v0 .. v7}, Lek1;-><init>(Lrma;ZZLfw1;Lvmb;FLoe8;)V

    .line 735
    .line 736
    .line 737
    const v1, -0x3b02f76a

    .line 738
    .line 739
    .line 740
    invoke-static {v1, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sget-object v1, Lz4b;->a:Lsz1;

    .line 745
    .line 746
    invoke-static {v11, v12, v10}, Lvr1;->b(JLgy1;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v1

    .line 750
    if-nez v23, :cond_39

    .line 751
    .line 752
    const v3, 0x5b159de8

    .line 753
    .line 754
    .line 755
    invoke-virtual {v10, v3}, Lac5;->f0(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    if-ne v3, v9, :cond_38

    .line 763
    .line 764
    invoke-static {v10}, Lus0;->k(Lac5;)Lmr7;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    :cond_38
    check-cast v3, Lmr7;

    .line 769
    .line 770
    const/4 v9, 0x0

    .line 771
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 772
    .line 773
    .line 774
    goto :goto_22

    .line 775
    :cond_39
    const/4 v9, 0x0

    .line 776
    const v3, -0xd93f531

    .line 777
    .line 778
    .line 779
    invoke-virtual {v10, v3}, Lac5;->f0(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v3, v23

    .line 786
    .line 787
    :goto_22
    sget-object v4, Lz4b;->a:Lsz1;

    .line 788
    .line 789
    invoke-virtual {v10, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Ln03;

    .line 794
    .line 795
    iget v5, v5, Ln03;->f:F

    .line 796
    .line 797
    add-float v5, v5, v22

    .line 798
    .line 799
    sget-object v6, Ln62;->a:Lsz1;

    .line 800
    .line 801
    new-instance v7, Lmq1;

    .line 802
    .line 803
    invoke-direct {v7, v1, v2}, Lmq1;-><init>(J)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v6, v7}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    new-instance v2, Ln03;

    .line 811
    .line 812
    invoke-direct {v2, v5}, Ln03;-><init>(F)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4, v2}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    filled-new-array {v1, v2}, [Lxt9;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    move-wide/from16 v25, v11

    .line 824
    .line 825
    move-object v12, v0

    .line 826
    new-instance v0, Ly4b;

    .line 827
    .line 828
    move/from16 v7, p0

    .line 829
    .line 830
    move/from16 v9, p3

    .line 831
    .line 832
    move-object/from16 v2, p6

    .line 833
    .line 834
    move-object/from16 v6, p9

    .line 835
    .line 836
    move-object v14, v1

    .line 837
    move v11, v8

    .line 838
    move-object v13, v10

    .line 839
    move-object/from16 v1, v21

    .line 840
    .line 841
    move-object/from16 v10, p2

    .line 842
    .line 843
    move-object v8, v3

    .line 844
    move-wide/from16 v3, v25

    .line 845
    .line 846
    invoke-direct/range {v0 .. v12}, Ly4b;-><init>(Lsk7;Lmta;JFLd41;ZLmr7;ZLn95;FLfw1;)V

    .line 847
    .line 848
    .line 849
    const v1, 0x59ed78f3

    .line 850
    .line 851
    .line 852
    invoke-static {v1, v0, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    const/16 v1, 0x38

    .line 857
    .line 858
    invoke-static {v14, v0, v13, v1}, Lz36;->d([Lxt9;Lca5;Lgy1;I)V

    .line 859
    .line 860
    .line 861
    goto :goto_23

    .line 862
    :cond_3a
    move-object v13, v10

    .line 863
    invoke-virtual {v13}, Lac5;->Z()V

    .line 864
    .line 865
    .line 866
    :goto_23
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-eqz v0, :cond_3b

    .line 871
    .line 872
    move-object v1, v0

    .line 873
    new-instance v0, Lbk1;

    .line 874
    .line 875
    move-object/from16 v2, p1

    .line 876
    .line 877
    move-object/from16 v3, p2

    .line 878
    .line 879
    move/from16 v4, p3

    .line 880
    .line 881
    move-object/from16 v5, p4

    .line 882
    .line 883
    move-object/from16 v6, p5

    .line 884
    .line 885
    move-object/from16 v7, p6

    .line 886
    .line 887
    move-object/from16 v8, p7

    .line 888
    .line 889
    move-object/from16 v9, p8

    .line 890
    .line 891
    move-object/from16 v10, p9

    .line 892
    .line 893
    move/from16 v11, p10

    .line 894
    .line 895
    move-object/from16 v12, p11

    .line 896
    .line 897
    move/from16 v14, p14

    .line 898
    .line 899
    move v13, v15

    .line 900
    move-object v15, v1

    .line 901
    move/from16 v1, p0

    .line 902
    .line 903
    invoke-direct/range {v0 .. v14}, Lbk1;-><init>(ZLsk7;Ln95;ZLfw1;Lvmb;Lmta;Lrma;Lsma;Ld41;FLoe8;II)V

    .line 904
    .line 905
    .line 906
    iput-object v0, v15, Lb0a;->d:Lca5;

    .line 907
    .line 908
    :cond_3b
    return-void
.end method
