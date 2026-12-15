.class public abstract Lkc7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lz1b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls67;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls67;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz1b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lkc7;->a:Lz1b;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ltr1;Lom7;Lwta;Lf1c;Lca5;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move/from16 v1, p6

    .line 12
    .line 13
    move-object/from16 v0, p5

    .line 14
    .line 15
    check-cast v0, Lac5;

    .line 16
    .line 17
    const v2, 0x35e9c094

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v8

    .line 55
    :cond_3
    and-int/lit16 v8, v1, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v1, 0xc00

    .line 72
    .line 73
    if-nez v8, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    const/16 v8, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v1, 0x6000

    .line 88
    .line 89
    if-nez v8, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    const/16 v8, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v8, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v8

    .line 103
    :cond_9
    and-int/lit16 v8, v2, 0x2493

    .line 104
    .line 105
    const/16 v9, 0x2492

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x1

    .line 109
    if-eq v8, v9, :cond_a

    .line 110
    .line 111
    move v8, v11

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v8, v10

    .line 114
    :goto_6
    and-int/2addr v2, v11

    .line 115
    invoke-virtual {v0, v2, v8}, Lac5;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_f

    .line 120
    .line 121
    invoke-virtual {v0}, Lac5;->b0()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v2, v1, 0x1

    .line 125
    .line 126
    if-eqz v2, :cond_c

    .line 127
    .line 128
    invoke-virtual {v0}, Lac5;->C()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_b

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    invoke-virtual {v0}, Lac5;->Z()V

    .line 136
    .line 137
    .line 138
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lac5;->s()V

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v8, 0x7

    .line 143
    invoke-static {v2, v10, v8}, Lrca;->a(FZI)Ltca;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-wide v8, v3, Ltr1;->a:J

    .line 148
    .line 149
    invoke-virtual {v0, v8, v9}, Lac5;->f(J)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-nez v10, :cond_d

    .line 158
    .line 159
    sget-object v10, Ley1;->a:Lse1;

    .line 160
    .line 161
    if-ne v11, v10, :cond_e

    .line 162
    .line 163
    :cond_d
    new-instance v11, Lpmb;

    .line 164
    .line 165
    const v10, 0x3ecccccd    # 0.4f

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9, v10}, Lmq1;->c(JF)J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    invoke-direct {v11, v8, v9, v12, v13}, Lpmb;-><init>(JJ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_e
    check-cast v11, Lpmb;

    .line 179
    .line 180
    sget-object v8, Lvr1;->a:Lz1b;

    .line 181
    .line 182
    invoke-virtual {v8, v3}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    sget-object v8, Lkc7;->a:Lz1b;

    .line 187
    .line 188
    invoke-virtual {v8, v4}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    sget-object v8, Lmy5;->a:Lsz1;

    .line 193
    .line 194
    invoke-virtual {v8, v2}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    sget-object v2, Lxta;->a:Lz1b;

    .line 199
    .line 200
    invoke-virtual {v2, v5}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    sget-object v2, Lqmb;->a:Lsz1;

    .line 205
    .line 206
    invoke-virtual {v2, v11}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    sget-object v2, Lh1c;->a:Lz1b;

    .line 211
    .line 212
    invoke-virtual {v2, v6}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    filled-new-array/range {v12 .. v17}, [Lxt9;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v8, Lfq;

    .line 221
    .line 222
    invoke-direct {v8, v6, v7}, Lfq;-><init>(Lf1c;Lca5;)V

    .line 223
    .line 224
    .line 225
    const v9, -0x68571c2c

    .line 226
    .line 227
    .line 228
    invoke-static {v9, v8, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const/16 v9, 0x38

    .line 233
    .line 234
    invoke-static {v2, v8, v0, v9}, Lz36;->d([Lxt9;Lca5;Lgy1;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_f
    invoke-virtual {v0}, Lac5;->Z()V

    .line 239
    .line 240
    .line 241
    :goto_8
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-eqz v8, :cond_10

    .line 246
    .line 247
    new-instance v0, Ll1;

    .line 248
    .line 249
    const/16 v2, 0xe

    .line 250
    .line 251
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 255
    .line 256
    :cond_10
    return-void
.end method

.method public static final b(Ltr1;Lwta;Lf1c;Lca5;Lgy1;II)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    check-cast v11, Lac5;

    .line 6
    .line 7
    const v0, -0x1ace2e0b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v11, p0}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v5

    .line 29
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    and-int/lit8 v1, p6, 0x2

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v11, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    and-int/lit8 v1, p6, 0x4

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v11, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 70
    .line 71
    move-object/from16 v10, p3

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {v11, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const/16 v1, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v1, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v1

    .line 87
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 88
    .line 89
    const/16 v2, 0x492

    .line 90
    .line 91
    if-eq v1, v2, :cond_8

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/4 v1, 0x0

    .line 96
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v11, v2, v1}, Lac5;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_e

    .line 103
    .line 104
    invoke-virtual {v11}, Lac5;->b0()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v1, v5, 0x1

    .line 108
    .line 109
    if-eqz v1, :cond_c

    .line 110
    .line 111
    invoke-virtual {v11}, Lac5;->C()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    invoke-virtual {v11}, Lac5;->Z()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v1, p6, 0x2

    .line 122
    .line 123
    if-eqz v1, :cond_a

    .line 124
    .line 125
    and-int/lit8 v0, v0, -0x71

    .line 126
    .line 127
    :cond_a
    and-int/lit8 v1, p6, 0x4

    .line 128
    .line 129
    if-eqz v1, :cond_b

    .line 130
    .line 131
    :goto_6
    and-int/lit16 v0, v0, -0x381

    .line 132
    .line 133
    :cond_b
    move-object v8, p1

    .line 134
    move-object v9, p2

    .line 135
    goto :goto_8

    .line 136
    :cond_c
    :goto_7
    and-int/lit8 v1, p6, 0x2

    .line 137
    .line 138
    if-eqz v1, :cond_d

    .line 139
    .line 140
    sget-object p1, Lxta;->a:Lz1b;

    .line 141
    .line 142
    invoke-virtual {v11, p1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lwta;

    .line 147
    .line 148
    and-int/lit8 v0, v0, -0x71

    .line 149
    .line 150
    :cond_d
    and-int/lit8 v1, p6, 0x4

    .line 151
    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    sget-object p2, Lh1c;->a:Lz1b;

    .line 155
    .line 156
    invoke-virtual {v11, p2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lf1c;

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :goto_8
    invoke-virtual {v11}, Lac5;->s()V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkc7;->a:Lz1b;

    .line 167
    .line 168
    invoke-virtual {v11, p1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object v7, p1

    .line 173
    check-cast v7, Lom7;

    .line 174
    .line 175
    and-int/lit8 p1, v0, 0xe

    .line 176
    .line 177
    shl-int/lit8 p2, v0, 0x3

    .line 178
    .line 179
    and-int/lit16 v0, p2, 0x380

    .line 180
    .line 181
    or-int/2addr p1, v0

    .line 182
    and-int/lit16 v0, p2, 0x1c00

    .line 183
    .line 184
    or-int/2addr p1, v0

    .line 185
    const v0, 0xe000

    .line 186
    .line 187
    .line 188
    and-int/2addr p2, v0

    .line 189
    or-int v12, p1, p2

    .line 190
    .line 191
    move-object v6, p0

    .line 192
    invoke-static/range {v6 .. v12}, Lkc7;->a(Ltr1;Lom7;Lwta;Lf1c;Lca5;Lgy1;I)V

    .line 193
    .line 194
    .line 195
    move-object v2, v8

    .line 196
    move-object v3, v9

    .line 197
    goto :goto_9

    .line 198
    :cond_e
    invoke-virtual {v11}, Lac5;->Z()V

    .line 199
    .line 200
    .line 201
    move-object v2, p1

    .line 202
    move-object v3, p2

    .line 203
    :goto_9
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_f

    .line 208
    .line 209
    new-instance v0, Ld3;

    .line 210
    .line 211
    const/16 v7, 0x9

    .line 212
    .line 213
    move-object v1, p0

    .line 214
    move-object/from16 v4, p3

    .line 215
    .line 216
    move/from16 v6, p6

    .line 217
    .line 218
    invoke-direct/range {v0 .. v7}, Ld3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 222
    .line 223
    :cond_f
    return-void
.end method
