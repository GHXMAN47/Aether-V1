.class public abstract Lrr1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    invoke-static {v0, v1, v1, v1, v2}, Lo41;->K(FFFFI)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    new-instance v5, Lmq1;

    .line 11
    .line 12
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v0, v1, v1, v2}, Lo41;->K(FFFFI)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    new-instance v6, Lmq1;

    .line 20
    .line 21
    invoke-direct {v6, v3, v4}, Lmq1;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, v1, v1, v2}, Lo41;->K(FFFFI)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    new-instance v7, Lmq1;

    .line 29
    .line 30
    invoke-direct {v7, v3, v4}, Lmq1;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v0, v1, v2}, Lo41;->K(FFFFI)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    new-instance v8, Lmq1;

    .line 38
    .line 39
    invoke-direct {v8, v3, v4}, Lmq1;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v1, v0, v1, v2}, Lo41;->K(FFFFI)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    new-instance v9, Lmq1;

    .line 47
    .line 48
    invoke-direct {v9, v3, v4}, Lmq1;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v0, v1, v2}, Lo41;->K(FFFFI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    new-instance v10, Lmq1;

    .line 56
    .line 57
    invoke-direct {v10, v3, v4}, Lmq1;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v1, v1, v2}, Lo41;->K(FFFFI)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    new-instance v11, Lmq1;

    .line 65
    .line 66
    invoke-direct {v11, v0, v1}, Lmq1;-><init>(J)V

    .line 67
    .line 68
    .line 69
    filled-new-array/range {v5 .. v11}, [Lmq1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lrr1;->a:Ljava/util/List;

    .line 78
    .line 79
    return-void
.end method

.method public static final a(ZJLn95;Lfw1;Lgy1;I)V
    .locals 7

    .line 1
    check-cast p5, Lac5;

    .line 2
    .line 3
    const v0, -0xae413ca

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p6, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p5, p0}, Lac5;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p6

    .line 25
    :goto_1
    invoke-virtual {p5, p1, p2}, Lac5;->f(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_2
    or-int/2addr v0, v1

    .line 37
    and-int/lit16 v1, p6, 0x180

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p5, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    :cond_4
    and-int/lit16 v1, v0, 0x493

    .line 54
    .line 55
    const/16 v2, 0x492

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    if-eq v1, v2, :cond_5

    .line 60
    .line 61
    move v1, v4

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v1, v3

    .line 64
    :goto_4
    and-int/2addr v0, v4

    .line 65
    invoke-virtual {p5, v0, v1}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    sget-object v0, Lpk7;->a:Lpk7;

    .line 72
    .line 73
    const/high16 v1, 0x41d00000    # 26.0f

    .line 74
    .line 75
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lnea;->a:Lmea;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    const/high16 v1, 0x3e800000    # 0.25f

    .line 88
    .line 89
    invoke-static {p1, p2, v1}, Lmq1;->c(JF)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    sget-wide v1, Lmq1;->k:J

    .line 95
    .line 96
    :goto_5
    sget-object v5, Lh5c;->O0:Lun5;

    .line 97
    .line 98
    invoke-static {v0, v1, v2, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    const/16 v2, 0xf

    .line 104
    .line 105
    invoke-static {v2, p3, v0, v1, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Lof;->o:Lsz0;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lc51;->d(Lnq;Z)Lld7;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-wide v2, p5, Lac5;->T:J

    .line 116
    .line 117
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {p5}, Lac5;->m()Lu89;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {p5, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v5, Lyx1;->d:Lof;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p5}, Lac5;->j0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v5, p5, Lac5;->S:Z

    .line 138
    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 142
    .line 143
    invoke-virtual {p5, v5}, Lac5;->l(Ln95;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    invoke-virtual {p5}, Lac5;->s0()V

    .line 148
    .line 149
    .line 150
    :goto_6
    sget-object v5, Lof;->S:Lkx1;

    .line 151
    .line 152
    invoke-static {p5, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lof;->R:Lkx1;

    .line 156
    .line 157
    invoke-static {p5, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v2, Lof;->T:Lkx1;

    .line 165
    .line 166
    invoke-static {p5, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p5}, Lira;->w(Lgy1;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lof;->Q:Lkx1;

    .line 173
    .line 174
    invoke-static {p5, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x6

    .line 178
    invoke-static {v0, p4, p5, v4}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    invoke-virtual {p5}, Lac5;->Z()V

    .line 183
    .line 184
    .line 185
    :goto_7
    invoke-virtual {p5}, Lac5;->v()Lb0a;

    .line 186
    .line 187
    .line 188
    move-result-object p5

    .line 189
    if-eqz p5, :cond_9

    .line 190
    .line 191
    new-instance v0, Lar1;

    .line 192
    .line 193
    move v1, p0

    .line 194
    move-wide v2, p1

    .line 195
    move-object v4, p3

    .line 196
    move-object v5, p4

    .line 197
    move v6, p6

    .line 198
    invoke-direct/range {v0 .. v6}, Lar1;-><init>(ZJLn95;Lfw1;I)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p5, Lb0a;->d:Lca5;

    .line 202
    .line 203
    :cond_9
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/RgbaColor;Ln95;Ly95;Ly95;Lgy1;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v7, p4

    .line 15
    .line 16
    check-cast v7, Lac5;

    .line 17
    .line 18
    const v0, -0x274d2c5f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v6, 0x6

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    const/4 v3, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v6, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v3

    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v6

    .line 51
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 52
    .line 53
    move-object/from16 v15, p1

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v7, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :cond_4
    and-int/lit16 v4, v6, 0x180

    .line 70
    .line 71
    move-object/from16 v8, p2

    .line 72
    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    const/16 v4, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v4, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v4

    .line 87
    :cond_6
    and-int/lit8 v4, p6, 0x8

    .line 88
    .line 89
    if-eqz v4, :cond_8

    .line 90
    .line 91
    or-int/lit16 v0, v0, 0xc00

    .line 92
    .line 93
    :cond_7
    move-object/from16 v9, p3

    .line 94
    .line 95
    :goto_5
    move v10, v0

    .line 96
    goto :goto_7

    .line 97
    :cond_8
    and-int/lit16 v9, v6, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_7

    .line 100
    .line 101
    move-object/from16 v9, p3

    .line 102
    .line 103
    invoke-virtual {v7, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_9

    .line 108
    .line 109
    const/16 v10, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v10, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v10

    .line 115
    goto :goto_5

    .line 116
    :goto_7
    and-int/lit16 v0, v10, 0x493

    .line 117
    .line 118
    const/16 v11, 0x492

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    if-eq v0, v11, :cond_a

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    goto :goto_8

    .line 125
    :cond_a
    move v0, v13

    .line 126
    :goto_8
    and-int/lit8 v11, v10, 0x1

    .line 127
    .line 128
    invoke-virtual {v7, v11, v0}, Lac5;->W(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_22

    .line 133
    .line 134
    move v0, v4

    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    move v0, v3

    .line 138
    const/4 v3, 0x0

    .line 139
    goto :goto_9

    .line 140
    :cond_b
    move v0, v3

    .line 141
    move-object v3, v9

    .line 142
    :goto_9
    and-int/lit8 v9, v10, 0xe

    .line 143
    .line 144
    if-eq v9, v2, :cond_d

    .line 145
    .line 146
    and-int/lit8 v11, v10, 0x8

    .line 147
    .line 148
    if-eqz v11, :cond_c

    .line 149
    .line 150
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_c

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_c
    move v11, v13

    .line 158
    goto :goto_b

    .line 159
    :cond_d
    :goto_a
    const/4 v11, 0x1

    .line 160
    :goto_b
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    const/16 p4, 0x1

    .line 165
    .line 166
    sget-object v12, Ley1;->a:Lse1;

    .line 167
    .line 168
    if-nez v11, :cond_e

    .line 169
    .line 170
    if-ne v14, v12, :cond_f

    .line 171
    .line 172
    :cond_e
    invoke-static {v1}, Lrr1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v7, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_f
    check-cast v14, [F

    .line 180
    .line 181
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-ne v11, v12, :cond_10

    .line 186
    .line 187
    aget v11, v14, v13

    .line 188
    .line 189
    invoke-static {v11, v7}, Lus0;->l(FLac5;)Lgu8;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    :cond_10
    move-object/from16 v18, v11

    .line 194
    .line 195
    check-cast v18, Lls7;

    .line 196
    .line 197
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    if-ne v11, v12, :cond_11

    .line 202
    .line 203
    aget v11, v14, p4

    .line 204
    .line 205
    invoke-static {v11, v7}, Lus0;->l(FLac5;)Lgu8;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    :cond_11
    check-cast v11, Lls7;

    .line 210
    .line 211
    move/from16 p3, v0

    .line 212
    .line 213
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v12, :cond_12

    .line 218
    .line 219
    aget v0, v14, p3

    .line 220
    .line 221
    invoke-static {v0, v7}, Lus0;->l(FLac5;)Lgu8;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :cond_12
    move-object/from16 v20, v0

    .line 226
    .line 227
    check-cast v20, Lls7;

    .line 228
    .line 229
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v12, :cond_13

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_13
    move-object v14, v0

    .line 251
    check-cast v14, Lls7;

    .line 252
    .line 253
    invoke-interface/range {v18 .. v18}, Lk1b;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    check-cast v16, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-interface/range {v20 .. v20}, Lk1b;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    check-cast v16, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    check-cast v16, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-static {v0, v4, v13, v5}, Lrr1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v3, :cond_19

    .line 298
    .line 299
    const v4, 0x7252101f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eq v9, v2, :cond_15

    .line 310
    .line 311
    and-int/lit8 v2, v10, 0x8

    .line 312
    .line 313
    if-eqz v2, :cond_14

    .line 314
    .line 315
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_14

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_14
    const/4 v2, 0x0

    .line 323
    goto :goto_d

    .line 324
    :cond_15
    :goto_c
    move/from16 v2, p4

    .line 325
    .line 326
    :goto_d
    or-int/2addr v2, v4

    .line 327
    and-int/lit16 v4, v10, 0x1c00

    .line 328
    .line 329
    const/16 v5, 0x800

    .line 330
    .line 331
    if-ne v4, v5, :cond_16

    .line 332
    .line 333
    move/from16 v4, p4

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_16
    const/4 v4, 0x0

    .line 337
    :goto_e
    or-int/2addr v2, v4

    .line 338
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-nez v2, :cond_17

    .line 343
    .line 344
    if-ne v4, v12, :cond_18

    .line 345
    .line 346
    :cond_17
    move-object v9, v0

    .line 347
    goto :goto_f

    .line 348
    :cond_18
    move-object v9, v0

    .line 349
    move-object/from16 v25, v3

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    goto :goto_10

    .line 354
    :goto_f
    new-instance v0, Lh5;

    .line 355
    .line 356
    const/16 v5, 0xe

    .line 357
    .line 358
    move-object v2, v1

    .line 359
    move-object v1, v9

    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-direct/range {v0 .. v5}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v25, v3

    .line 365
    .line 366
    move-object/from16 v17, v4

    .line 367
    .line 368
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object v4, v0

    .line 372
    :goto_10
    check-cast v4, Lca5;

    .line 373
    .line 374
    invoke-static {v7, v4, v9}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_11

    .line 382
    :cond_19
    move-object v9, v0

    .line 383
    move-object/from16 v25, v3

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const v1, 0x7253f821

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 395
    .line 396
    .line 397
    :goto_11
    sget-object v0, Lsa9;->a:Lz1b;

    .line 398
    .line 399
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ldk3;

    .line 404
    .line 405
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-ne v1, v12, :cond_1a

    .line 410
    .line 411
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v7, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_1a
    move-object/from16 v22, v1

    .line 421
    .line 422
    check-cast v22, Lls7;

    .line 423
    .line 424
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-ne v1, v12, :cond_1b

    .line 429
    .line 430
    invoke-static/range {v17 .. v17}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v7, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_1b
    check-cast v1, Lls7;

    .line 438
    .line 439
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-nez v2, :cond_1c

    .line 448
    .line 449
    if-ne v3, v12, :cond_1d

    .line 450
    .line 451
    :cond_1c
    new-instance v3, Luq1;

    .line 452
    .line 453
    move/from16 v2, p4

    .line 454
    .line 455
    invoke-direct {v3, v1, v0, v2}, Luq1;-><init>(Lls7;Ldk3;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_1d
    check-cast v3, Ly95;

    .line 462
    .line 463
    sget-object v2, Ly2c;->a:Ly2c;

    .line 464
    .line 465
    invoke-static {v2, v3, v7}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 466
    .line 467
    .line 468
    if-nez v0, :cond_1e

    .line 469
    .line 470
    const v0, 0x7264b02f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v4, v17

    .line 481
    .line 482
    move-object/from16 v13, v18

    .line 483
    .line 484
    move-object/from16 v12, v20

    .line 485
    .line 486
    goto :goto_14

    .line 487
    :cond_1e
    const v2, 0x7264b030

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-nez v2, :cond_20

    .line 502
    .line 503
    if-ne v3, v12, :cond_1f

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_1f
    move-object/from16 v13, v18

    .line 507
    .line 508
    move-object/from16 v12, v20

    .line 509
    .line 510
    goto :goto_13

    .line 511
    :cond_20
    :goto_12
    new-instance v16, Lcr1;

    .line 512
    .line 513
    move-object/from16 v17, v0

    .line 514
    .line 515
    move-object/from16 v23, v1

    .line 516
    .line 517
    move-object/from16 v19, v11

    .line 518
    .line 519
    move-object/from16 v21, v14

    .line 520
    .line 521
    invoke-direct/range {v16 .. v23}, Lcr1;-><init>(Ldk3;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v3, v16

    .line 525
    .line 526
    move-object/from16 v13, v18

    .line 527
    .line 528
    move-object/from16 v12, v20

    .line 529
    .line 530
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :goto_13
    move-object v4, v3

    .line 534
    check-cast v4, Ln95;

    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 538
    .line 539
    .line 540
    :goto_14
    invoke-interface/range {v22 .. v22}, Lk1b;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-nez v1, :cond_21

    .line 551
    .line 552
    const v1, 0x7273d865

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 556
    .line 557
    .line 558
    new-instance v8, Lxq1;

    .line 559
    .line 560
    move-object/from16 v16, p2

    .line 561
    .line 562
    move/from16 v24, v0

    .line 563
    .line 564
    move v0, v10

    .line 565
    move-object v10, v4

    .line 566
    invoke-direct/range {v8 .. v16}, Lxq1;-><init>(Lcom/novaeditor/model/RgbaColor;Ln95;Lls7;Lls7;Lls7;Lls7;Ln95;Ly95;)V

    .line 567
    .line 568
    .line 569
    const v1, 0x305a5358

    .line 570
    .line 571
    .line 572
    invoke-static {v1, v8, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    shr-int/lit8 v0, v0, 0x3

    .line 577
    .line 578
    and-int/lit8 v0, v0, 0xe

    .line 579
    .line 580
    or-int/lit16 v4, v0, 0x180

    .line 581
    .line 582
    const/4 v5, 0x2

    .line 583
    const/4 v1, 0x0

    .line 584
    move-object/from16 v0, p1

    .line 585
    .line 586
    move-object v3, v7

    .line 587
    move/from16 v7, v24

    .line 588
    .line 589
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v7}, Lac5;->r(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_21
    move-object v3, v7

    .line 597
    move v7, v0

    .line 598
    const v0, 0x72da14a1

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v7}, Lac5;->r(Z)V

    .line 605
    .line 606
    .line 607
    :goto_15
    move-object/from16 v4, v25

    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_22
    move-object v3, v7

    .line 611
    invoke-virtual {v3}, Lac5;->Z()V

    .line 612
    .line 613
    .line 614
    move-object v4, v9

    .line 615
    :goto_16
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    if-eqz v8, :cond_23

    .line 620
    .line 621
    new-instance v0, Ld3;

    .line 622
    .line 623
    const/4 v7, 0x6

    .line 624
    move-object/from16 v1, p0

    .line 625
    .line 626
    move-object/from16 v2, p1

    .line 627
    .line 628
    move-object/from16 v3, p2

    .line 629
    .line 630
    move v5, v6

    .line 631
    move/from16 v6, p6

    .line 632
    .line 633
    invoke-direct/range {v0 .. v7}, Ld3;-><init>(Ljava/lang/Object;Ln95;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 637
    .line 638
    :cond_23
    return-void
.end method

.method public static final c(Lcom/novaeditor/model/RgbaColor;Lsk7;Ly95;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v2, 0x458ed3fd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v4, 0x6

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    and-int/lit8 v2, v4, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v6

    .line 41
    :goto_1
    or-int/2addr v2, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v4

    .line 44
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_4

    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    invoke-virtual {v0, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v2, v8

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-object/from16 v7, p1

    .line 64
    .line 65
    :goto_4
    and-int/lit16 v8, v4, 0x180

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    if-nez v8, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    move v8, v9

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v2, v8

    .line 82
    :cond_6
    and-int/lit16 v8, v2, 0x93

    .line 83
    .line 84
    const/16 v10, 0x92

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x1

    .line 88
    if-eq v8, v10, :cond_7

    .line 89
    .line 90
    move v8, v12

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v8, v11

    .line 93
    :goto_6
    and-int/lit8 v10, v2, 0x1

    .line 94
    .line 95
    invoke-virtual {v0, v10, v8}, Lac5;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_11

    .line 100
    .line 101
    and-int/lit8 v8, v2, 0xe

    .line 102
    .line 103
    if-eq v8, v5, :cond_9

    .line 104
    .line 105
    and-int/lit8 v5, v2, 0x8

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move v5, v11

    .line 117
    goto :goto_8

    .line 118
    :cond_9
    :goto_7
    move v5, v12

    .line 119
    :goto_8
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    sget-object v10, Ley1;->a:Lse1;

    .line 124
    .line 125
    if-nez v5, :cond_a

    .line 126
    .line 127
    if-ne v8, v10, :cond_b

    .line 128
    .line 129
    :cond_a
    invoke-static {v1}, Lrr1;->n(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_b
    check-cast v8, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    if-nez v5, :cond_c

    .line 147
    .line 148
    if-ne v13, v10, :cond_d

    .line 149
    .line 150
    :cond_c
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_d
    check-cast v13, Lls7;

    .line 158
    .line 159
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Ljava/lang/String;

    .line 164
    .line 165
    sget-object v8, Lh1c;->a:Lz1b;

    .line 166
    .line 167
    invoke-virtual {v0, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lf1c;

    .line 172
    .line 173
    iget-object v8, v8, Lf1c;->l:Lvmb;

    .line 174
    .line 175
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    and-int/lit16 v15, v2, 0x380

    .line 180
    .line 181
    if-ne v15, v9, :cond_e

    .line 182
    .line 183
    move v11, v12

    .line 184
    :cond_e
    or-int v9, v14, v11

    .line 185
    .line 186
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-nez v9, :cond_f

    .line 191
    .line 192
    if-ne v11, v10, :cond_10

    .line 193
    .line 194
    :cond_f
    new-instance v11, Luu0;

    .line 195
    .line 196
    invoke-direct {v11, v3, v13, v6}, Luu0;-><init>(Ly95;Lls7;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_10
    move-object v6, v11

    .line 203
    check-cast v6, Ly95;

    .line 204
    .line 205
    sget-object v10, Lh5c;->d:Lfw1;

    .line 206
    .line 207
    shl-int/lit8 v2, v2, 0x3

    .line 208
    .line 209
    and-int/lit16 v2, v2, 0x380

    .line 210
    .line 211
    const/high16 v9, 0x180000

    .line 212
    .line 213
    or-int v26, v2, v9

    .line 214
    .line 215
    const/high16 v27, 0xc00000

    .line 216
    .line 217
    const v28, 0x7dff98

    .line 218
    .line 219
    .line 220
    move-object v9, v8

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x1

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    move-object/from16 v25, v0

    .line 246
    .line 247
    invoke-static/range {v5 .. v28}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_11
    move-object/from16 v25, v0

    .line 252
    .line 253
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 254
    .line 255
    .line 256
    :goto_9
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_12

    .line 261
    .line 262
    new-instance v0, Lsq1;

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    invoke-direct/range {v0 .. v5}, Lsq1;-><init>(Lcom/novaeditor/model/RgbaColor;Lsk7;Ly95;II)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 271
    .line 272
    :cond_12
    return-void
.end method

.method public static final d(FILgy1;Ly95;Lsk7;Lcom/novaeditor/model/RgbaColor;)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v6, 0x4896f942

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lac5;->d(F)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_4

    .line 40
    .line 41
    and-int/lit8 v8, v5, 0x40

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    :goto_2
    if-eqz v8, :cond_3

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v6, v8

    .line 62
    :cond_4
    and-int/lit16 v8, v5, 0x180

    .line 63
    .line 64
    const/16 v10, 0x100

    .line 65
    .line 66
    if-nez v8, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    move v8, v10

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v6, v8

    .line 79
    :cond_6
    and-int/lit16 v8, v5, 0xc00

    .line 80
    .line 81
    if-nez v8, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v6, v8

    .line 95
    :cond_8
    and-int/lit16 v8, v6, 0x493

    .line 96
    .line 97
    const/16 v11, 0x492

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x1

    .line 101
    if-eq v8, v11, :cond_9

    .line 102
    .line 103
    move v8, v13

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v8, v12

    .line 106
    :goto_6
    and-int/lit8 v11, v6, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v11, v8}, Lac5;->W(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_16

    .line 113
    .line 114
    and-int/lit16 v8, v6, 0x380

    .line 115
    .line 116
    if-ne v8, v10, :cond_a

    .line 117
    .line 118
    move v11, v13

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move v11, v12

    .line 121
    :goto_7
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    sget-object v15, Ley1;->a:Lse1;

    .line 126
    .line 127
    if-nez v11, :cond_b

    .line 128
    .line 129
    if-ne v14, v15, :cond_c

    .line 130
    .line 131
    :cond_b
    new-instance v14, Llr1;

    .line 132
    .line 133
    invoke-direct {v14, v3, v12}, Llr1;-><init>(Ly95;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_c
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 140
    .line 141
    sget-object v11, Ly2c;->a:Ly2c;

    .line 142
    .line 143
    invoke-static {v4, v11, v14}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    if-ne v8, v10, :cond_d

    .line 148
    .line 149
    move v8, v13

    .line 150
    goto :goto_8

    .line 151
    :cond_d
    move v8, v12

    .line 152
    :goto_8
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-nez v8, :cond_e

    .line 157
    .line 158
    if-ne v10, v15, :cond_f

    .line 159
    .line 160
    :cond_e
    new-instance v10, Llr1;

    .line 161
    .line 162
    invoke-direct {v10, v3, v13}, Llr1;-><init>(Ly95;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_f
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 169
    .line 170
    invoke-static {v14, v11, v10}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v10, Lof;->o:Lsz0;

    .line 175
    .line 176
    invoke-static {v10, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iget-wide v13, v0, Lac5;->T:J

    .line 181
    .line 182
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static {v0, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v16, Lyx1;->d:Lof;

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lac5;->j0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v12, v0, Lac5;->S:Z

    .line 203
    .line 204
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 205
    .line 206
    if-eqz v12, :cond_10

    .line 207
    .line 208
    invoke-virtual {v0, v9}, Lac5;->l(Ln95;)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_10
    invoke-virtual {v0}, Lac5;->s0()V

    .line 213
    .line 214
    .line 215
    :goto_9
    sget-object v12, Lof;->S:Lkx1;

    .line 216
    .line 217
    invoke-static {v0, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v11, Lof;->R:Lkx1;

    .line 221
    .line 222
    invoke-static {v0, v11, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    sget-object v14, Lof;->T:Lkx1;

    .line 230
    .line 231
    invoke-static {v0, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 235
    .line 236
    .line 237
    sget-object v13, Lof;->Q:Lkx1;

    .line 238
    .line 239
    invoke-static {v0, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v8, Lpk7;->a:Lpk7;

    .line 243
    .line 244
    const/high16 v7, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-static {v8, v7}, Liwa;->e(Lsk7;F)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    and-int/lit8 v6, v6, 0xe

    .line 251
    .line 252
    const/4 v7, 0x4

    .line 253
    if-ne v6, v7, :cond_11

    .line 254
    .line 255
    const/4 v6, 0x1

    .line 256
    goto :goto_a

    .line 257
    :cond_11
    const/4 v6, 0x0

    .line 258
    :goto_a
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez v6, :cond_12

    .line 263
    .line 264
    if-ne v7, v15, :cond_13

    .line 265
    .line 266
    :cond_12
    new-instance v7, La3;

    .line 267
    .line 268
    const/16 v6, 0xc

    .line 269
    .line 270
    invoke-direct {v7, v1, v6}, La3;-><init>(FI)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_13
    check-cast v7, Ly95;

    .line 277
    .line 278
    const/4 v6, 0x6

    .line 279
    invoke-static {v6, v0, v7, v3}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 280
    .line 281
    .line 282
    const v3, 0x3f19999a    # 0.6f

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v7, Lnea;->a:Lmea;

    .line 290
    .line 291
    invoke-static {v6, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    move/from16 v18, v3

    .line 308
    .line 309
    const/16 v1, 0x10

    .line 310
    .line 311
    const/high16 v3, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v7, v8, v15, v3, v1}, Lo41;->K(FFFFI)J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    sget-object v1, Lh5c;->O0:Lun5;

    .line 318
    .line 319
    invoke-static {v6, v7, v8, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/4 v3, 0x0

    .line 324
    invoke-static {v10, v3}, Lc51;->d(Lnq;Z)Lld7;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-wide v6, v0, Lac5;->T:J

    .line 329
    .line 330
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0}, Lac5;->j0()V

    .line 343
    .line 344
    .line 345
    iget-boolean v8, v0, Lac5;->S:Z

    .line 346
    .line 347
    if-eqz v8, :cond_14

    .line 348
    .line 349
    invoke-virtual {v0, v9}, Lac5;->l(Ln95;)V

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_14
    invoke-virtual {v0}, Lac5;->s0()V

    .line 354
    .line 355
    .line 356
    :goto_b
    invoke-static {v0, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v6, v0, v14, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    const/4 v1, 0x1

    .line 369
    invoke-static {v2, v1}, Lrr1;->k(Lcom/novaeditor/model/RgbaColor;Z)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    const v7, 0x3e991687    # 0.299f

    .line 378
    .line 379
    .line 380
    mul-float/2addr v3, v7

    .line 381
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    const v8, 0x3f1645a2    # 0.587f

    .line 386
    .line 387
    .line 388
    mul-float/2addr v7, v8

    .line 389
    add-float/2addr v7, v3

    .line 390
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    const v8, 0x3de978d5    # 0.114f

    .line 395
    .line 396
    .line 397
    mul-float/2addr v3, v8

    .line 398
    add-float/2addr v3, v7

    .line 399
    cmpl-float v3, v3, v18

    .line 400
    .line 401
    if-lez v3, :cond_15

    .line 402
    .line 403
    sget-wide v7, Lmq1;->b:J

    .line 404
    .line 405
    :goto_c
    move-wide v8, v7

    .line 406
    goto :goto_d

    .line 407
    :cond_15
    sget-wide v7, Lmq1;->d:J

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :goto_d
    const/16 v3, 0xb

    .line 411
    .line 412
    invoke-static {v3}, Ldsa;->v(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v10

    .line 416
    sget-object v13, Ld45;->p:Ld45;

    .line 417
    .line 418
    new-instance v3, Lkib;

    .line 419
    .line 420
    const/4 v7, 0x3

    .line 421
    invoke-direct {v3, v7}, Lkib;-><init>(I)V

    .line 422
    .line 423
    .line 424
    const/16 v7, 0xd

    .line 425
    .line 426
    invoke-static {v7}, Ldsa;->v(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v19

    .line 430
    const/16 v29, 0x30

    .line 431
    .line 432
    const v30, 0x3f3aa

    .line 433
    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    const-wide/16 v15, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v24, 0x0

    .line 449
    .line 450
    const/16 v25, 0x0

    .line 451
    .line 452
    const/16 v26, 0x0

    .line 453
    .line 454
    const v28, 0x186000

    .line 455
    .line 456
    .line 457
    move-object/from16 v27, v0

    .line 458
    .line 459
    move-object/from16 v18, v3

    .line 460
    .line 461
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_16
    invoke-virtual {v0}, Lac5;->Z()V

    .line 472
    .line 473
    .line 474
    :goto_e
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-eqz v6, :cond_17

    .line 479
    .line 480
    new-instance v0, Lbr1;

    .line 481
    .line 482
    move/from16 v1, p0

    .line 483
    .line 484
    move-object/from16 v3, p3

    .line 485
    .line 486
    invoke-direct/range {v0 .. v5}, Lbr1;-><init>(FLcom/novaeditor/model/RgbaColor;Ly95;Lsk7;I)V

    .line 487
    .line 488
    .line 489
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 490
    .line 491
    :cond_17
    return-void
.end method

.method public static final e(Lcom/novaeditor/model/RgbaColor;Ly95;Ln95;Lgy1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p3

    .line 15
    .line 16
    check-cast v0, Lac5;

    .line 17
    .line 18
    const v2, -0x22e4e0da

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v4, 0x6

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    and-int/lit8 v2, v4, 0x8

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v3

    .line 47
    :goto_1
    or-int/2addr v2, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v4

    .line 50
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 51
    .line 52
    move-object/from16 v13, p1

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v5

    .line 68
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 69
    .line 70
    if-nez v5, :cond_6

    .line 71
    .line 72
    move-object/from16 v5, p2

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v7

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move-object/from16 v5, p2

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v7, v2, 0x93

    .line 90
    .line 91
    const/16 v8, 0x92

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x1

    .line 95
    if-eq v7, v8, :cond_7

    .line 96
    .line 97
    move v7, v10

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move v7, v9

    .line 100
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v8, v7}, Lac5;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_1b

    .line 107
    .line 108
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v8, Ley1;->a:Lse1;

    .line 113
    .line 114
    if-ne v7, v8, :cond_8

    .line 115
    .line 116
    invoke-static {v1}, Lrr1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    check-cast v7, [F

    .line 124
    .line 125
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-ne v11, v8, :cond_9

    .line 130
    .line 131
    aget v11, v7, v9

    .line 132
    .line 133
    invoke-static {v11, v0}, Lus0;->l(FLac5;)Lgu8;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    :cond_9
    check-cast v11, Lls7;

    .line 138
    .line 139
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-ne v12, v8, :cond_a

    .line 144
    .line 145
    aget v12, v7, v10

    .line 146
    .line 147
    invoke-static {v12, v0}, Lus0;->l(FLac5;)Lgu8;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    :cond_a
    check-cast v12, Lls7;

    .line 152
    .line 153
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-ne v14, v8, :cond_b

    .line 158
    .line 159
    aget v3, v7, v3

    .line 160
    .line 161
    invoke-static {v3, v0}, Lus0;->l(FLac5;)Lgu8;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    :cond_b
    check-cast v14, Lls7;

    .line 166
    .line 167
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-ne v3, v8, :cond_c

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_c
    check-cast v3, Lls7;

    .line 189
    .line 190
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-ne v7, v8, :cond_d

    .line 195
    .line 196
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_d
    move-object/from16 v16, v7

    .line 206
    .line 207
    check-cast v16, Lls7;

    .line 208
    .line 209
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-ne v7, v8, :cond_e

    .line 214
    .line 215
    new-instance v7, Lyc0;

    .line 216
    .line 217
    invoke-direct {v7}, Lyc0;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    move-object/from16 v17, v7

    .line 224
    .line 225
    check-cast v17, Lyc0;

    .line 226
    .line 227
    sget-object v7, Lsa9;->a:Lz1b;

    .line 228
    .line 229
    invoke-virtual {v0, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ldk3;

    .line 234
    .line 235
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    if-ne v15, v8, :cond_f

    .line 240
    .line 241
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {v15}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v0, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_f
    check-cast v15, Lls7;

    .line 251
    .line 252
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    if-ne v10, v8, :cond_10

    .line 259
    .line 260
    invoke-static/range {v18 .. v18}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_10
    check-cast v10, Lls7;

    .line 268
    .line 269
    invoke-virtual {v0, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v19

    .line 273
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-nez v19, :cond_11

    .line 278
    .line 279
    if-ne v6, v8, :cond_12

    .line 280
    .line 281
    :cond_11
    new-instance v6, Luq1;

    .line 282
    .line 283
    invoke-direct {v6, v10, v7, v9}, Luq1;-><init>(Lls7;Ldk3;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_12
    check-cast v6, Ly95;

    .line 290
    .line 291
    sget-object v9, Ly2c;->a:Ly2c;

    .line 292
    .line 293
    invoke-static {v9, v6, v0}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 294
    .line 295
    .line 296
    if-nez v7, :cond_13

    .line 297
    .line 298
    const v6, 0x573ee7ca

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 302
    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 306
    .line 307
    .line 308
    move-object v13, v3

    .line 309
    move-object v3, v8

    .line 310
    move-object v8, v11

    .line 311
    move-object v11, v12

    .line 312
    move-object v12, v14

    .line 313
    move-object v14, v15

    .line 314
    goto :goto_a

    .line 315
    :cond_13
    const/4 v6, 0x0

    .line 316
    const v9, 0x573ee7cb

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v9}, Lac5;->f0(I)V

    .line 320
    .line 321
    .line 322
    and-int/lit8 v9, v2, 0x70

    .line 323
    .line 324
    const/16 v6, 0x20

    .line 325
    .line 326
    if-ne v9, v6, :cond_14

    .line 327
    .line 328
    const/4 v6, 0x1

    .line 329
    goto :goto_7

    .line 330
    :cond_14
    const/4 v6, 0x0

    .line 331
    :goto_7
    invoke-virtual {v0, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    or-int/2addr v6, v9

    .line 336
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    if-nez v6, :cond_15

    .line 341
    .line 342
    if-ne v9, v8, :cond_16

    .line 343
    .line 344
    :cond_15
    move-object v6, v8

    .line 345
    move-object v8, v7

    .line 346
    goto :goto_8

    .line 347
    :cond_16
    move-object v13, v3

    .line 348
    move-object v3, v8

    .line 349
    move-object v8, v11

    .line 350
    move-object v11, v12

    .line 351
    move-object v12, v14

    .line 352
    move-object v14, v15

    .line 353
    const/4 v6, 0x0

    .line 354
    goto :goto_9

    .line 355
    :goto_8
    new-instance v7, Lvq1;

    .line 356
    .line 357
    move-object v9, v15

    .line 358
    move-object v15, v10

    .line 359
    move-object v10, v11

    .line 360
    move-object v11, v12

    .line 361
    move-object v12, v14

    .line 362
    move-object v14, v9

    .line 363
    move-object v9, v13

    .line 364
    move-object v13, v3

    .line 365
    move-object v3, v6

    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-direct/range {v7 .. v15}, Lvq1;-><init>(Ldk3;Ly95;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 368
    .line 369
    .line 370
    move-object v8, v10

    .line 371
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object v9, v7

    .line 375
    :goto_9
    move-object/from16 v18, v9

    .line 376
    .line 377
    check-cast v18, Ln95;

    .line 378
    .line 379
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 380
    .line 381
    .line 382
    :goto_a
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_17

    .line 393
    .line 394
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-eqz v6, :cond_1c

    .line 399
    .line 400
    new-instance v0, Lwq1;

    .line 401
    .line 402
    const/4 v5, 0x0

    .line 403
    move-object/from16 v2, p1

    .line 404
    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    invoke-direct/range {v0 .. v5}, Lwq1;-><init>(Lcom/novaeditor/model/RgbaColor;Ly95;Ln95;II)V

    .line 408
    .line 409
    .line 410
    :goto_b
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 411
    .line 412
    return-void

    .line 413
    :cond_17
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lsz1;

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Landroid/content/res/Configuration;

    .line 420
    .line 421
    iget v4, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 422
    .line 423
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 424
    .line 425
    if-lt v4, v1, :cond_18

    .line 426
    .line 427
    const/4 v9, 0x1

    .line 428
    goto :goto_c

    .line 429
    :cond_18
    move v9, v6

    .line 430
    :goto_c
    sget-object v1, Lzy1;->h:Lz1b;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Lut2;

    .line 437
    .line 438
    const/high16 v5, 0x434c0000    # 204.0f

    .line 439
    .line 440
    invoke-interface {v4, v5}, Lut2;->l0(F)F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lut2;

    .line 449
    .line 450
    const/high16 v5, 0x41000000    # 8.0f

    .line 451
    .line 452
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-virtual {v0, v9}, Lac5;->h(Z)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-virtual {v0, v4}, Lac5;->d(F)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    or-int/2addr v5, v6

    .line 465
    invoke-virtual {v0, v1}, Lac5;->d(F)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    or-int/2addr v5, v6

    .line 470
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-nez v5, :cond_19

    .line 475
    .line 476
    if-ne v6, v3, :cond_1a

    .line 477
    .line 478
    :cond_19
    new-instance v6, Lor1;

    .line 479
    .line 480
    invoke-direct {v6, v4, v1, v9}, Lor1;-><init>(FFZ)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_1a
    check-cast v6, Lor1;

    .line 487
    .line 488
    move v1, v2

    .line 489
    new-instance v2, Log9;

    .line 490
    .line 491
    const/16 v3, 0x1e

    .line 492
    .line 493
    const/4 v4, 0x1

    .line 494
    invoke-direct {v2, v3, v4}, Log9;-><init>(IZ)V

    .line 495
    .line 496
    .line 497
    new-instance v7, Lxq1;

    .line 498
    .line 499
    move-object v9, v11

    .line 500
    move-object v10, v12

    .line 501
    move-object v11, v13

    .line 502
    move-object/from16 v15, v16

    .line 503
    .line 504
    move-object/from16 v12, v17

    .line 505
    .line 506
    move-object/from16 v14, v18

    .line 507
    .line 508
    move-object/from16 v13, p1

    .line 509
    .line 510
    invoke-direct/range {v7 .. v15}, Lxq1;-><init>(Lls7;Lls7;Lls7;Lls7;Lyc0;Ly95;Ln95;Lls7;)V

    .line 511
    .line 512
    .line 513
    const v3, 0x620d60c4

    .line 514
    .line 515
    .line 516
    invoke-static {v3, v7, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    shr-int/lit8 v1, v1, 0x3

    .line 521
    .line 522
    and-int/lit8 v1, v1, 0x70

    .line 523
    .line 524
    or-int/lit16 v5, v1, 0xd80

    .line 525
    .line 526
    move-object v4, v0

    .line 527
    move-object v0, v6

    .line 528
    const/4 v6, 0x0

    .line 529
    move-object/from16 v1, p2

    .line 530
    .line 531
    invoke-static/range {v0 .. v6}, Liy;->a(Lng9;Ln95;Log9;Lfw1;Lgy1;II)V

    .line 532
    .line 533
    .line 534
    goto :goto_d

    .line 535
    :cond_1b
    move-object v4, v0

    .line 536
    invoke-virtual {v4}, Lac5;->Z()V

    .line 537
    .line 538
    .line 539
    :goto_d
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    if-eqz v6, :cond_1c

    .line 544
    .line 545
    new-instance v0, Lwq1;

    .line 546
    .line 547
    const/4 v5, 0x1

    .line 548
    move-object/from16 v1, p0

    .line 549
    .line 550
    move-object/from16 v2, p1

    .line 551
    .line 552
    move-object/from16 v3, p2

    .line 553
    .line 554
    move/from16 v4, p4

    .line 555
    .line 556
    invoke-direct/range {v0 .. v5}, Lwq1;-><init>(Lcom/novaeditor/model/RgbaColor;Ly95;Ln95;II)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_b

    .line 560
    .line 561
    :cond_1c
    return-void
.end method

.method public static final f(Lls7;Lls7;Lls7;Lls7;)Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-static {p0, p1, p2, p3}, Lrr1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final g(Lcom/novaeditor/model/RgbaColor;Lsk7;Ly95;Lgy1;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v12, p3

    .line 14
    .line 15
    check-cast v12, Lac5;

    .line 16
    .line 17
    const v0, -0x2ac2fa0e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    const/4 v3, 0x2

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
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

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
    and-int/lit8 v5, v4, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 66
    .line 67
    move-object/from16 v8, p2

    .line 68
    .line 69
    if-nez v5, :cond_6

    .line 70
    .line 71
    invoke-virtual {v12, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v5

    .line 83
    :cond_6
    and-int/lit16 v5, v0, 0x93

    .line 84
    .line 85
    const/16 v6, 0x92

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    if-eq v5, v6, :cond_7

    .line 90
    .line 91
    move v5, v9

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v5, v7

    .line 94
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v12, v6, v5}, Lac5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1b

    .line 101
    .line 102
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v6, Ley1;->a:Lse1;

    .line 107
    .line 108
    if-ne v5, v6, :cond_8

    .line 109
    .line 110
    invoke-static {v1}, Lrr1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    check-cast v5, [F

    .line 118
    .line 119
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-ne v10, v6, :cond_9

    .line 124
    .line 125
    aget v10, v5, v7

    .line 126
    .line 127
    invoke-static {v10, v12}, Lus0;->l(FLac5;)Lgu8;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    :cond_9
    move-object/from16 v19, v10

    .line 132
    .line 133
    check-cast v19, Lls7;

    .line 134
    .line 135
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-ne v10, v6, :cond_a

    .line 140
    .line 141
    aget v10, v5, v9

    .line 142
    .line 143
    invoke-static {v10, v12}, Lus0;->l(FLac5;)Lgu8;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    :cond_a
    move-object v15, v10

    .line 148
    check-cast v15, Lls7;

    .line 149
    .line 150
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-ne v10, v6, :cond_b

    .line 155
    .line 156
    aget v3, v5, v3

    .line 157
    .line 158
    invoke-static {v3, v12}, Lus0;->l(FLac5;)Lgu8;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    :cond_b
    move-object/from16 v16, v10

    .line 163
    .line 164
    check-cast v16, Lls7;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    const/high16 v3, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v10, Lvc0;->c:Lqc0;

    .line 177
    .line 178
    sget-object v14, Lof;->w:Lqz0;

    .line 179
    .line 180
    invoke-static {v10, v14, v12, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    iget-wide v7, v12, Lac5;->T:J

    .line 185
    .line 186
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v12, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v14, Lyx1;->d:Lof;

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Lac5;->j0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v14, v12, Lac5;->S:Z

    .line 207
    .line 208
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 209
    .line 210
    if-eqz v14, :cond_c

    .line 211
    .line 212
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    invoke-virtual {v12}, Lac5;->s0()V

    .line 217
    .line 218
    .line 219
    :goto_6
    sget-object v14, Lof;->S:Lkx1;

    .line 220
    .line 221
    invoke-static {v12, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v10, Lof;->R:Lkx1;

    .line 225
    .line 226
    invoke-static {v12, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    sget-object v8, Lof;->T:Lkx1;

    .line 234
    .line 235
    invoke-static {v12, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 239
    .line 240
    .line 241
    sget-object v7, Lof;->Q:Lkx1;

    .line 242
    .line 243
    invoke-static {v12, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lpk7;->a:Lpk7;

    .line 247
    .line 248
    invoke-static {v5, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    const/high16 v3, 0x42c00000    # 96.0f

    .line 253
    .line 254
    invoke-static {v13, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/high16 v23, 0x41000000    # 8.0f

    .line 259
    .line 260
    invoke-static/range {v23 .. v23}, Lnea;->b(F)Lmea;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-static {v3, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    and-int/lit16 v0, v0, 0x380

    .line 269
    .line 270
    const/16 v13, 0x100

    .line 271
    .line 272
    if-ne v0, v13, :cond_d

    .line 273
    .line 274
    const/4 v13, 0x1

    .line 275
    goto :goto_7

    .line 276
    :cond_d
    const/4 v13, 0x0

    .line 277
    :goto_7
    invoke-virtual {v12, v11}, Lac5;->d(F)Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    or-int v13, v13, v17

    .line 282
    .line 283
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-nez v13, :cond_e

    .line 288
    .line 289
    if-ne v1, v6, :cond_f

    .line 290
    .line 291
    :cond_e
    move-object v1, v14

    .line 292
    goto :goto_8

    .line 293
    :cond_f
    move-object/from16 v27, v14

    .line 294
    .line 295
    move-object v14, v1

    .line 296
    move-object/from16 v1, v27

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :goto_8
    new-instance v14, Lqr1;

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    move-object/from16 v17, p2

    .line 304
    .line 305
    move/from16 v18, v11

    .line 306
    .line 307
    invoke-direct/range {v14 .. v20}, Lqr1;-><init>(Lls7;Lls7;Ly95;FLls7;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_9
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 314
    .line 315
    sget-object v13, Ly2c;->a:Ly2c;

    .line 316
    .line 317
    invoke-static {v3, v13, v14}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/16 v14, 0x100

    .line 322
    .line 323
    if-ne v0, v14, :cond_10

    .line 324
    .line 325
    const/4 v14, 0x1

    .line 326
    goto :goto_a

    .line 327
    :cond_10
    const/4 v14, 0x0

    .line 328
    :goto_a
    invoke-virtual {v12, v11}, Lac5;->d(F)Z

    .line 329
    .line 330
    .line 331
    move-result v17

    .line 332
    or-int v14, v14, v17

    .line 333
    .line 334
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v14, :cond_12

    .line 339
    .line 340
    if-ne v2, v6, :cond_11

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_11
    move-object v14, v2

    .line 344
    move v2, v11

    .line 345
    move-object/from16 v11, v16

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_12
    :goto_b
    new-instance v14, Lqr1;

    .line 349
    .line 350
    const/16 v20, 0x1

    .line 351
    .line 352
    move-object/from16 v17, p2

    .line 353
    .line 354
    move/from16 v18, v11

    .line 355
    .line 356
    invoke-direct/range {v14 .. v20}, Lqr1;-><init>(Lls7;Lls7;Ly95;FLls7;I)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v11, v16

    .line 360
    .line 361
    move/from16 v2, v18

    .line 362
    .line 363
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_c
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 367
    .line 368
    invoke-static {v3, v13, v14}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    sget-object v13, Lof;->k:Lsz0;

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    invoke-static {v13, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    move-object v14, v5

    .line 380
    iget-wide v4, v12, Lac5;->T:J

    .line 381
    .line 382
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v12, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v12}, Lac5;->j0()V

    .line 395
    .line 396
    .line 397
    move-object/from16 v16, v14

    .line 398
    .line 399
    iget-boolean v14, v12, Lac5;->S:Z

    .line 400
    .line 401
    if-eqz v14, :cond_13

    .line 402
    .line 403
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_13
    invoke-virtual {v12}, Lac5;->s0()V

    .line 408
    .line 409
    .line 410
    :goto_d
    invoke-static {v12, v1, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v12, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v4, v12, v8, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v12, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-interface/range {v19 .. v19}, Lk1b;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    const/high16 v3, 0x3f800000    # 1.0f

    .line 433
    .line 434
    invoke-static {v1, v3, v3, v3}, Lrr1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v3, Lg51;->a:Lg51;

    .line 439
    .line 440
    invoke-virtual {v3}, Lg51;->b()Lsk7;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    sget-wide v7, Lmq1;->d:J

    .line 445
    .line 446
    new-instance v5, Lmq1;

    .line 447
    .line 448
    invoke-direct {v5, v7, v8}, Lmq1;-><init>(J)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    const/16 v9, 0x18

    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    invoke-static {v7, v8, v1, v10, v9}, Lo41;->K(FFFFI)J

    .line 467
    .line 468
    .line 469
    move-result-wide v7

    .line 470
    new-instance v1, Lmq1;

    .line 471
    .line 472
    invoke-direct {v1, v7, v8}, Lmq1;-><init>(J)V

    .line 473
    .line 474
    .line 475
    filled-new-array {v5, v1}, [Lmq1;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const/16 v5, 0xe

    .line 484
    .line 485
    invoke-static {v1, v10, v10, v5}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v8, 0x6

    .line 491
    invoke-static {v4, v1, v7, v8}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sget-wide v13, Lmq1;->k:J

    .line 496
    .line 497
    new-instance v4, Lmq1;

    .line 498
    .line 499
    invoke-direct {v4, v13, v14}, Lmq1;-><init>(J)V

    .line 500
    .line 501
    .line 502
    sget-wide v13, Lmq1;->b:J

    .line 503
    .line 504
    new-instance v9, Lmq1;

    .line 505
    .line 506
    invoke-direct {v9, v13, v14}, Lmq1;-><init>(J)V

    .line 507
    .line 508
    .line 509
    filled-new-array {v4, v9}, [Lmq1;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-static {v4, v10, v10, v5}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v1, v4, v7, v8}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const/4 v14, 0x0

    .line 526
    invoke-static {v14, v12, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Lg51;->b()Lsk7;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    if-ne v3, v6, :cond_14

    .line 538
    .line 539
    new-instance v3, Lkc;

    .line 540
    .line 541
    const/4 v4, 0x3

    .line 542
    invoke-direct {v3, v15, v11, v4}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_14
    check-cast v3, Ly95;

    .line 549
    .line 550
    const/16 v4, 0x30

    .line 551
    .line 552
    invoke-static {v4, v12, v3, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 553
    .line 554
    .line 555
    const/4 v1, 0x1

    .line 556
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 557
    .line 558
    .line 559
    sget-object v3, Lrr1;->a:Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v3, v10, v10, v5}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-interface/range {v19 .. v19}, Lk1b;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljava/lang/Number;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    const/high16 v4, 0x43b40000    # 360.0f

    .line 576
    .line 577
    div-float/2addr v3, v4

    .line 578
    const/16 v13, 0x100

    .line 579
    .line 580
    if-ne v0, v13, :cond_15

    .line 581
    .line 582
    move v4, v1

    .line 583
    goto :goto_e

    .line 584
    :cond_15
    move v4, v14

    .line 585
    :goto_e
    invoke-virtual {v12, v2}, Lac5;->d(F)Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    or-int/2addr v4, v7

    .line 590
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    if-nez v4, :cond_16

    .line 595
    .line 596
    if-ne v7, v6, :cond_17

    .line 597
    .line 598
    :cond_16
    move-object v4, v6

    .line 599
    goto :goto_f

    .line 600
    :cond_17
    move v13, v2

    .line 601
    move-object v4, v6

    .line 602
    move-object v2, v11

    .line 603
    goto :goto_10

    .line 604
    :goto_f
    new-instance v6, Ltq1;

    .line 605
    .line 606
    move-object/from16 v8, p2

    .line 607
    .line 608
    move v9, v2

    .line 609
    move-object v10, v15

    .line 610
    move-object/from16 v7, v19

    .line 611
    .line 612
    invoke-direct/range {v6 .. v11}, Ltq1;-><init>(Lls7;Ly95;FLls7;Lls7;)V

    .line 613
    .line 614
    .line 615
    move v13, v9

    .line 616
    move-object v2, v11

    .line 617
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    move-object v7, v6

    .line 621
    :goto_10
    check-cast v7, Ly95;

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    const/16 v26, 0xd

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    move-object/from16 v21, v16

    .line 632
    .line 633
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    const/16 v11, 0xc00

    .line 638
    .line 639
    move-object v10, v12

    .line 640
    const/16 v12, 0x10

    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    move v6, v3

    .line 644
    invoke-static/range {v5 .. v12}, Lrr1;->i(Lr07;FLy95;Lsk7;ZLgy1;II)V

    .line 645
    .line 646
    .line 647
    move-object v12, v10

    .line 648
    invoke-interface/range {v19 .. v19}, Lk1b;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    check-cast v5, Ljava/lang/Number;

    .line 663
    .line 664
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    check-cast v6, Ljava/lang/Number;

    .line 673
    .line 674
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    invoke-static {v3, v5, v6, v13}, Lrr1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    sget-object v6, Lvr1;->a:Lz1b;

    .line 687
    .line 688
    invoke-virtual {v12, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    check-cast v6, Ltr1;

    .line 693
    .line 694
    iget-wide v6, v6, Ltr1;->s:J

    .line 695
    .line 696
    const/16 v8, 0x100

    .line 697
    .line 698
    if-ne v0, v8, :cond_18

    .line 699
    .line 700
    move v14, v1

    .line 701
    :cond_18
    invoke-virtual {v12, v13}, Lac5;->d(F)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    or-int/2addr v0, v14

    .line 706
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    if-nez v0, :cond_19

    .line 711
    .line 712
    if-ne v8, v4, :cond_1a

    .line 713
    .line 714
    :cond_19
    move-wide v7, v6

    .line 715
    goto :goto_11

    .line 716
    :cond_1a
    move-wide v13, v6

    .line 717
    goto :goto_12

    .line 718
    :goto_11
    new-instance v6, Ltq1;

    .line 719
    .line 720
    move-object/from16 v10, p2

    .line 721
    .line 722
    move-object v9, v2

    .line 723
    move v11, v13

    .line 724
    move-wide v13, v7

    .line 725
    move-object v8, v15

    .line 726
    move-object/from16 v7, v19

    .line 727
    .line 728
    invoke-direct/range {v6 .. v11}, Ltq1;-><init>(Lls7;Lls7;Lls7;Ly95;F)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    move-object v8, v6

    .line 735
    :goto_12
    move-object v11, v8

    .line 736
    check-cast v11, Ly95;

    .line 737
    .line 738
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 739
    .line 740
    or-int/lit16 v0, v0, 0xc30

    .line 741
    .line 742
    const/4 v9, 0x1

    .line 743
    const/4 v10, 0x0

    .line 744
    move-object v6, v3

    .line 745
    move-wide v7, v13

    .line 746
    move v13, v0

    .line 747
    invoke-static/range {v5 .. v13}, Lyq2;->j(Lcom/novaeditor/model/RgbaColor;Lsk7;JZILy95;Lgy1;I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_13

    .line 754
    :cond_1b
    invoke-virtual {v12}, Lac5;->Z()V

    .line 755
    .line 756
    .line 757
    :goto_13
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    if-eqz v6, :cond_1c

    .line 762
    .line 763
    new-instance v0, Lsq1;

    .line 764
    .line 765
    const/4 v5, 0x1

    .line 766
    move-object/from16 v1, p0

    .line 767
    .line 768
    move-object/from16 v2, p1

    .line 769
    .line 770
    move-object/from16 v3, p2

    .line 771
    .line 772
    move/from16 v4, p4

    .line 773
    .line 774
    invoke-direct/range {v0 .. v5}, Lsq1;-><init>(Lcom/novaeditor/model/RgbaColor;Lsk7;Ly95;II)V

    .line 775
    .line 776
    .line 777
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 778
    .line 779
    :cond_1c
    return-void
.end method

.method public static final h(Lls7;Ly95;FLls7;Lls7;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-interface {p4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    check-cast p4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-static {p0, p3, p4, p2}, Lrr1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final i(Lr07;FLy95;Lsk7;ZLgy1;II)V
    .locals 16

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
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v4, 0x6354d574

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v5

    .line 29
    :goto_0
    or-int/2addr v4, v6

    .line 30
    invoke-virtual {v0, v2}, Lac5;->d(F)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v7

    .line 42
    and-int/lit16 v7, v6, 0x180

    .line 43
    .line 44
    const/16 v9, 0x100

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    move v7, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v7

    .line 59
    :cond_3
    and-int/lit8 v7, p7, 0x10

    .line 60
    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    or-int/lit16 v4, v4, 0x6000

    .line 64
    .line 65
    :cond_4
    move/from16 v10, p4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v10, v6, 0x6000

    .line 69
    .line 70
    if-nez v10, :cond_4

    .line 71
    .line 72
    move/from16 v10, p4

    .line 73
    .line 74
    invoke-virtual {v0, v10}, Lac5;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_6

    .line 79
    .line 80
    const/16 v11, 0x4000

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v11, 0x2000

    .line 84
    .line 85
    :goto_3
    or-int/2addr v4, v11

    .line 86
    :goto_4
    and-int/lit16 v11, v4, 0x2493

    .line 87
    .line 88
    const/16 v12, 0x2492

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    if-eq v11, v12, :cond_7

    .line 92
    .line 93
    const/4 v11, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v11, v14

    .line 96
    :goto_5
    and-int/lit8 v12, v4, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v12, v11}, Lac5;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_15

    .line 103
    .line 104
    if-eqz v7, :cond_8

    .line 105
    .line 106
    move v10, v14

    .line 107
    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 108
    .line 109
    move-object/from16 v11, p3

    .line 110
    .line 111
    invoke-static {v11, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const/high16 v12, 0x41c00000    # 24.0f

    .line 116
    .line 117
    invoke-static {v7, v12}, Liwa;->i(Lsk7;F)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/high16 v12, 0x41400000    # 12.0f

    .line 122
    .line 123
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v7, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    and-int/lit16 v12, v4, 0x380

    .line 132
    .line 133
    if-ne v12, v9, :cond_9

    .line 134
    .line 135
    const/4 v15, 0x1

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move v15, v14

    .line 138
    :goto_6
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    sget-object v8, Ley1;->a:Lse1;

    .line 143
    .line 144
    if-nez v15, :cond_a

    .line 145
    .line 146
    if-ne v13, v8, :cond_b

    .line 147
    .line 148
    :cond_a
    new-instance v13, Llr1;

    .line 149
    .line 150
    invoke-direct {v13, v3, v5}, Llr1;-><init>(Ly95;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 157
    .line 158
    sget-object v5, Ly2c;->a:Ly2c;

    .line 159
    .line 160
    invoke-static {v7, v5, v13}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-ne v12, v9, :cond_c

    .line 165
    .line 166
    const/4 v9, 0x1

    .line 167
    goto :goto_7

    .line 168
    :cond_c
    move v9, v14

    .line 169
    :goto_7
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-nez v9, :cond_d

    .line 174
    .line 175
    if-ne v12, v8, :cond_e

    .line 176
    .line 177
    :cond_d
    new-instance v12, Llr1;

    .line 178
    .line 179
    const/4 v9, 0x3

    .line 180
    invoke-direct {v12, v3, v9}, Llr1;-><init>(Ly95;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_e
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 187
    .line 188
    invoke-static {v7, v5, v12}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v7, Lof;->k:Lsz0;

    .line 193
    .line 194
    invoke-static {v7, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-wide v12, v0, Lac5;->T:J

    .line 199
    .line 200
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v13, Lyx1;->d:Lof;

    .line 213
    .line 214
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lac5;->j0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v13, v0, Lac5;->S:Z

    .line 221
    .line 222
    if-eqz v13, :cond_f

    .line 223
    .line 224
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 225
    .line 226
    invoke-virtual {v0, v13}, Lac5;->l(Ln95;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_f
    invoke-virtual {v0}, Lac5;->s0()V

    .line 231
    .line 232
    .line 233
    :goto_8
    sget-object v13, Lof;->S:Lkx1;

    .line 234
    .line 235
    invoke-static {v0, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v7, Lof;->R:Lkx1;

    .line 239
    .line 240
    invoke-static {v0, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget-object v9, Lof;->T:Lkx1;

    .line 248
    .line 249
    invoke-static {v0, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 253
    .line 254
    .line 255
    sget-object v7, Lof;->Q:Lkx1;

    .line 256
    .line 257
    invoke-static {v0, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Lg51;->a:Lg51;

    .line 261
    .line 262
    if-eqz v10, :cond_11

    .line 263
    .line 264
    const v7, -0x4b276101

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v7}, Lac5;->f0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Lg51;->b()Lsk7;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-ne v9, v8, :cond_10

    .line 279
    .line 280
    new-instance v9, Leg1;

    .line 281
    .line 282
    const/16 v12, 0x14

    .line 283
    .line 284
    invoke-direct {v9, v12}, Leg1;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_10
    check-cast v9, Ly95;

    .line 291
    .line 292
    const/16 v12, 0x30

    .line 293
    .line 294
    invoke-static {v12, v0, v9, v7}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v14}, Lac5;->r(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_11
    const v7, -0x4b192b78

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v7}, Lac5;->f0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v14}, Lac5;->r(Z)V

    .line 308
    .line 309
    .line 310
    :goto_9
    invoke-virtual {v5}, Lg51;->b()Lsk7;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    const/4 v9, 0x0

    .line 315
    const/4 v12, 0x6

    .line 316
    invoke-static {v7, v1, v9, v12}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-static {v14, v0, v7}, Lc51;->a(ILgy1;Lsk7;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5}, Lg51;->b()Lsk7;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    and-int/lit8 v4, v4, 0x70

    .line 328
    .line 329
    const/16 v7, 0x20

    .line 330
    .line 331
    if-ne v4, v7, :cond_12

    .line 332
    .line 333
    const/4 v4, 0x1

    .line 334
    goto :goto_a

    .line 335
    :cond_12
    move v4, v14

    .line 336
    :goto_a
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-nez v4, :cond_13

    .line 341
    .line 342
    if-ne v7, v8, :cond_14

    .line 343
    .line 344
    :cond_13
    new-instance v7, La3;

    .line 345
    .line 346
    const/16 v4, 0xb

    .line 347
    .line 348
    invoke-direct {v7, v2, v4}, La3;-><init>(FI)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_14
    check-cast v7, Ly95;

    .line 355
    .line 356
    invoke-static {v14, v0, v7, v5}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 357
    .line 358
    .line 359
    const/4 v4, 0x1

    .line 360
    invoke-virtual {v0, v4}, Lac5;->r(Z)V

    .line 361
    .line 362
    .line 363
    :goto_b
    move v5, v10

    .line 364
    goto :goto_c

    .line 365
    :cond_15
    move-object/from16 v11, p3

    .line 366
    .line 367
    invoke-virtual {v0}, Lac5;->Z()V

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :goto_c
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-eqz v8, :cond_16

    .line 376
    .line 377
    new-instance v0, Lrq1;

    .line 378
    .line 379
    move/from16 v7, p7

    .line 380
    .line 381
    move-object v4, v11

    .line 382
    invoke-direct/range {v0 .. v7}, Lrq1;-><init>(Lr07;FLy95;Lsk7;ZII)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 386
    .line 387
    :cond_16
    return-void
.end method

.method public static final j(FILgy1;Ly95;Lsk7;Lcom/novaeditor/model/RgbaColor;)V
    .locals 16

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v6, -0x446cfcb

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    if-nez v6, :cond_2

    .line 25
    .line 26
    and-int/lit8 v6, v5, 0x8

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    :goto_0
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move v6, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v6, 0x2

    .line 44
    :goto_1
    or-int/2addr v6, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v6, v5

    .line 47
    :goto_2
    and-int/lit8 v8, v5, 0x30

    .line 48
    .line 49
    const/16 v9, 0x10

    .line 50
    .line 51
    if-nez v8, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lac5;->d(F)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v8, v9

    .line 63
    :goto_3
    or-int/2addr v6, v8

    .line 64
    :cond_4
    and-int/lit16 v8, v5, 0x180

    .line 65
    .line 66
    const/16 v11, 0x100

    .line 67
    .line 68
    if-nez v8, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    move v8, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v8, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v6, v8

    .line 81
    :cond_6
    and-int/lit16 v8, v5, 0xc00

    .line 82
    .line 83
    if-nez v8, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    const/16 v8, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v8, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v6, v8

    .line 97
    :cond_8
    and-int/lit16 v8, v6, 0x493

    .line 98
    .line 99
    const/16 v12, 0x492

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v8, v12, :cond_9

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v8, v13

    .line 107
    :goto_6
    and-int/lit8 v12, v6, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v12, v8}, Lac5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_15

    .line 114
    .line 115
    const/high16 v8, 0x41100000    # 9.0f

    .line 116
    .line 117
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v4, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    and-int/lit16 v12, v6, 0x380

    .line 126
    .line 127
    if-ne v12, v11, :cond_a

    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    goto :goto_7

    .line 131
    :cond_a
    move v15, v13

    .line 132
    :goto_7
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    sget-object v10, Ley1;->a:Lse1;

    .line 137
    .line 138
    if-nez v15, :cond_b

    .line 139
    .line 140
    if-ne v14, v10, :cond_c

    .line 141
    .line 142
    :cond_b
    new-instance v14, Llr1;

    .line 143
    .line 144
    invoke-direct {v14, v3, v7}, Llr1;-><init>(Ly95;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_c
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 151
    .line 152
    sget-object v7, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    invoke-static {v8, v7, v14}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-ne v12, v11, :cond_d

    .line 159
    .line 160
    const/4 v11, 0x1

    .line 161
    goto :goto_8

    .line 162
    :cond_d
    move v11, v13

    .line 163
    :goto_8
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-nez v11, :cond_e

    .line 168
    .line 169
    if-ne v12, v10, :cond_f

    .line 170
    .line 171
    :cond_e
    new-instance v12, Llr1;

    .line 172
    .line 173
    const/4 v11, 0x5

    .line 174
    invoke-direct {v12, v3, v11}, Llr1;-><init>(Ly95;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_f
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 181
    .line 182
    invoke-static {v8, v7, v12}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v8, Lof;->k:Lsz0;

    .line 187
    .line 188
    invoke-static {v8, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iget-wide v11, v0, Lac5;->T:J

    .line 193
    .line 194
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-static {v0, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v14, Lyx1;->d:Lof;

    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lac5;->j0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v14, v0, Lac5;->S:Z

    .line 215
    .line 216
    if-eqz v14, :cond_10

    .line 217
    .line 218
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 219
    .line 220
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_10
    invoke-virtual {v0}, Lac5;->s0()V

    .line 225
    .line 226
    .line 227
    :goto_9
    sget-object v14, Lof;->S:Lkx1;

    .line 228
    .line 229
    invoke-static {v0, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v8, Lof;->R:Lkx1;

    .line 233
    .line 234
    invoke-static {v0, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    sget-object v11, Lof;->T:Lkx1;

    .line 242
    .line 243
    invoke-static {v0, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 247
    .line 248
    .line 249
    sget-object v8, Lof;->Q:Lkx1;

    .line 250
    .line 251
    invoke-static {v0, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v7, Lpk7;->a:Lpk7;

    .line 255
    .line 256
    const/high16 v8, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v7, v8}, Liwa;->e(Lsk7;F)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    if-ne v12, v10, :cond_11

    .line 267
    .line 268
    new-instance v12, Leg1;

    .line 269
    .line 270
    const/16 v14, 0x15

    .line 271
    .line 272
    invoke-direct {v12, v14}, Leg1;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_11
    check-cast v12, Ly95;

    .line 279
    .line 280
    const/16 v14, 0x36

    .line 281
    .line 282
    invoke-static {v14, v0, v12, v11}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v7, v8}, Liwa;->e(Lsk7;F)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    invoke-static {v12, v14, v15, v8, v9}, Lo41;->K(FFFFI)J

    .line 302
    .line 303
    .line 304
    move-result-wide v14

    .line 305
    new-instance v12, Lmq1;

    .line 306
    .line 307
    invoke-direct {v12, v14, v15}, Lmq1;-><init>(J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    const/4 v13, 0x0

    .line 323
    invoke-static {v14, v15, v8, v13, v9}, Lo41;->K(FFFFI)J

    .line 324
    .line 325
    .line 326
    move-result-wide v8

    .line 327
    new-instance v14, Lmq1;

    .line 328
    .line 329
    invoke-direct {v14, v8, v9}, Lmq1;-><init>(J)V

    .line 330
    .line 331
    .line 332
    filled-new-array {v12, v14}, [Lmq1;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    const/16 v9, 0xe

    .line 341
    .line 342
    invoke-static {v8, v13, v13, v9}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v12, 0x6

    .line 348
    invoke-static {v11, v8, v9, v12}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-static {v9, v0, v8}, Lc51;->a(ILgy1;Lsk7;)V

    .line 354
    .line 355
    .line 356
    const/high16 v8, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v7, v8}, Liwa;->e(Lsk7;F)Lsk7;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    and-int/lit8 v6, v6, 0x70

    .line 363
    .line 364
    const/16 v8, 0x20

    .line 365
    .line 366
    if-ne v6, v8, :cond_12

    .line 367
    .line 368
    const/4 v13, 0x1

    .line 369
    goto :goto_a

    .line 370
    :cond_12
    move v13, v9

    .line 371
    :goto_a
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-nez v13, :cond_13

    .line 376
    .line 377
    if-ne v6, v10, :cond_14

    .line 378
    .line 379
    :cond_13
    new-instance v6, La3;

    .line 380
    .line 381
    const/16 v8, 0xd

    .line 382
    .line 383
    invoke-direct {v6, v2, v8}, La3;-><init>(FI)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_14
    check-cast v6, Ly95;

    .line 390
    .line 391
    invoke-static {v12, v0, v6, v7}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 392
    .line 393
    .line 394
    const/4 v6, 0x1

    .line 395
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_15
    invoke-virtual {v0}, Lac5;->Z()V

    .line 400
    .line 401
    .line 402
    :goto_b
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-eqz v6, :cond_16

    .line 407
    .line 408
    new-instance v0, Lbr1;

    .line 409
    .line 410
    invoke-direct/range {v0 .. v5}, Lbr1;-><init>(Lcom/novaeditor/model/RgbaColor;FLy95;Lsk7;I)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 414
    .line 415
    :cond_16
    return-void
.end method

.method public static final k(Lcom/novaeditor/model/RgbaColor;Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v3, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr v0, v3

    .line 15
    invoke-static {v0}, Llc7;->S(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4, v1, v2}, Lns2;->D(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    mul-float/2addr v4, v3

    .line 32
    invoke-static {v4}, Llc7;->S(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5, v1, v2}, Lns2;->D(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    mul-float/2addr v5, v3

    .line 49
    invoke-static {v5}, Llc7;->S(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    filled-new-array {v0, v4, v3}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v3, "#%02X%02X%02X"

    .line 67
    .line 68
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0, v1, v2}, Lns2;->D(FFF)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/high16 v1, 0x42c80000    # 100.0f

    .line 81
    .line 82
    mul-float/2addr p0, v1

    .line 83
    invoke-static {p0}, Llc7;->S(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const-string v1, "("

    .line 88
    .line 89
    const-string v2, "%)"

    .line 90
    .line 91
    invoke-static {p0, v1, v2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    const-string p1, "\n"

    .line 98
    .line 99
    :goto_0
    invoke-static {v0, p1, p0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_0
    const-string p1, " "

    .line 105
    .line 106
    goto :goto_0
.end method

.method public static final l(FFFF)Lcom/novaeditor/model/RgbaColor;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    mul-float/2addr p1, p2

    .line 7
    const/high16 v1, 0x43b40000    # 360.0f

    .line 8
    .line 9
    rem-float/2addr p0, v1

    .line 10
    const/high16 v1, 0x42700000    # 60.0f

    .line 11
    .line 12
    div-float/2addr p0, v1

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    rem-float v2, p0, v1

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v2, v3

    .line 20
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-float v2, v3, v2

    .line 25
    .line 26
    mul-float/2addr v2, p1

    .line 27
    sub-float/2addr p2, p1

    .line 28
    cmpg-float v3, p0, v3

    .line 29
    .line 30
    if-gez v3, :cond_0

    .line 31
    .line 32
    new-instance p0, Lb0c;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p0, p1, v1, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    cmpg-float v1, p0, v1

    .line 47
    .line 48
    if-gez v1, :cond_1

    .line 49
    .line 50
    new-instance p0, Lb0c;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, v1, p1, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/high16 v1, 0x40400000    # 3.0f

    .line 65
    .line 66
    cmpg-float v1, p0, v1

    .line 67
    .line 68
    if-gez v1, :cond_2

    .line 69
    .line 70
    new-instance p0, Lb0c;

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {p0, v0, p1, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    .line 85
    .line 86
    cmpg-float v1, p0, v1

    .line 87
    .line 88
    if-gez v1, :cond_3

    .line 89
    .line 90
    new-instance p0, Lb0c;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, v0, v1, p1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/high16 v1, 0x40a00000    # 5.0f

    .line 105
    .line 106
    cmpg-float p0, p0, v1

    .line 107
    .line 108
    if-gez p0, :cond_4

    .line 109
    .line 110
    new-instance p0, Lb0c;

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, v1, v0, p1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance p0, Lb0c;

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {p0, p1, v0, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object p1, p0, Lb0c;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget-object v0, p0, Lb0c;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object p0, p0, Lb0c;->j:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 162
    .line 163
    add-float/2addr p1, p2

    .line 164
    add-float/2addr v0, p2

    .line 165
    add-float/2addr p0, p2

    .line 166
    invoke-direct {v1, p1, v0, p0, p3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 167
    .line 168
    .line 169
    return-object v1
.end method

.method public static final m(Lcom/novaeditor/model/RgbaColor;)[F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-float v1, v0, v1

    .line 45
    .line 46
    const v2, 0x358637bd    # 1.0E-6f

    .line 47
    .line 48
    .line 49
    cmpg-float v2, v1, v2

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-gez v2, :cond_0

    .line 53
    .line 54
    move v2, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    cmpg-float v2, v0, v2

    .line 61
    .line 62
    const/high16 v4, 0x42700000    # 60.0f

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    sub-float/2addr v2, p0

    .line 75
    div-float/2addr v2, v1

    .line 76
    const/high16 p0, 0x40c00000    # 6.0f

    .line 77
    .line 78
    rem-float/2addr v2, p0

    .line 79
    :goto_0
    mul-float/2addr v2, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    cmpg-float v2, v0, v2

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-float/2addr v2, p0

    .line 98
    div-float/2addr v2, v1

    .line 99
    const/high16 p0, 0x40000000    # 2.0f

    .line 100
    .line 101
    :goto_1
    add-float/2addr v2, p0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    sub-float/2addr v2, p0

    .line 112
    div-float/2addr v2, v1

    .line 113
    const/high16 p0, 0x40800000    # 4.0f

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_2
    cmpg-float p0, v2, v3

    .line 117
    .line 118
    if-gez p0, :cond_3

    .line 119
    .line 120
    const/high16 p0, 0x43b40000    # 360.0f

    .line 121
    .line 122
    add-float/2addr v2, p0

    .line 123
    :cond_3
    cmpg-float p0, v0, v3

    .line 124
    .line 125
    if-gtz p0, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    div-float v3, v1, v0

    .line 129
    .line 130
    :goto_3
    const/4 p0, 0x3

    .line 131
    new-array p0, p0, [F

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    aput v2, p0, v1

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    aput v3, p0, v1

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    aput v0, p0, v1

    .line 141
    .line 142
    return-object p0
.end method

.method public static final n(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lrr1;->o(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lrr1;->o(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Lrr1;->o(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Lrr1;->o(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v0, "#%02X%02X%02X%02X"

    .line 62
    .line 63
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final o(F)I
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v0, v1}, Ld65;->e(FFFF)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
