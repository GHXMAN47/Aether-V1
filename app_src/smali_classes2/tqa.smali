.class public abstract Ltqa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;


# direct methods
.method public static final a(ILgy1;I)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, -0x7b93db87

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v5, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v6

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v5}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    const/high16 v3, 0x41600000    # 14.0f

    .line 43
    .line 44
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 45
    .line 46
    sget-object v8, Lpk7;->a:Lpk7;

    .line 47
    .line 48
    invoke-static {v8, v3, v5}, La46;->D(Lsk7;FF)Lsk7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/high16 v5, 0x41900000    # 18.0f

    .line 53
    .line 54
    invoke-static {v3, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v5, Lvr1;->a:Lz1b;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ltr1;

    .line 65
    .line 66
    iget-wide v9, v9, Ltr1;->w:J

    .line 67
    .line 68
    sget-object v11, Lnea;->a:Lmea;

    .line 69
    .line 70
    invoke-static {v3, v9, v10, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v9, Lof;->o:Lsz0;

    .line 75
    .line 76
    invoke-static {v9, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-wide v9, v2, Lac5;->T:J

    .line 81
    .line 82
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v2, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v11, Lyx1;->d:Lof;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lac5;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v11, v2, Lac5;->S:Z

    .line 103
    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 107
    .line 108
    invoke-virtual {v2, v11}, Lac5;->l(Ln95;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v2}, Lac5;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v11, Lof;->S:Lkx1;

    .line 116
    .line 117
    invoke-static {v2, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v6, Lof;->R:Lkx1;

    .line 121
    .line 122
    invoke-static {v2, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v9, Lof;->T:Lkx1;

    .line 130
    .line 131
    invoke-static {v2, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lof;->Q:Lkx1;

    .line 138
    .line 139
    invoke-static {v2, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/16 v3, 0x63

    .line 143
    .line 144
    if-le v0, v3, :cond_3

    .line 145
    .line 146
    const-string v3, "99+"

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :goto_3
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ltr1;

    .line 158
    .line 159
    iget-wide v5, v5, Ltr1;->x:J

    .line 160
    .line 161
    const/16 v9, 0xa

    .line 162
    .line 163
    invoke-static {v9}, Ldsa;->v(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    move-wide/from16 v28, v5

    .line 168
    .line 169
    move v5, v7

    .line 170
    move-wide v6, v9

    .line 171
    move-wide/from16 v10, v28

    .line 172
    .line 173
    sget-object v9, Ld45;->p:Ld45;

    .line 174
    .line 175
    const/high16 v12, 0x40000000    # 2.0f

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    invoke-static {v8, v12, v13, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const v26, 0x3ffa8

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    move-object/from16 v23, v2

    .line 189
    .line 190
    move-object v2, v3

    .line 191
    move-object v3, v4

    .line 192
    move v11, v5

    .line 193
    move-wide/from16 v4, v28

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    move v13, v11

    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    move v14, v13

    .line 200
    const/4 v13, 0x0

    .line 201
    move v15, v14

    .line 202
    const/4 v14, 0x0

    .line 203
    move/from16 v17, v15

    .line 204
    .line 205
    const-wide/16 v15, 0x0

    .line 206
    .line 207
    move/from16 v18, v17

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    move/from16 v19, v18

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move/from16 v20, v19

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    move/from16 v21, v20

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    move/from16 v22, v21

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    move/from16 v24, v22

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move/from16 v27, v24

    .line 232
    .line 233
    const v24, 0x186030

    .line 234
    .line 235
    .line 236
    move/from16 v0, v27

    .line 237
    .line 238
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v2, v23

    .line 242
    .line 243
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    invoke-virtual {v2}, Lac5;->Z()V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    new-instance v2, La63;

    .line 257
    .line 258
    const/4 v3, 0x7

    .line 259
    move/from16 v4, p0

    .line 260
    .line 261
    invoke-direct {v2, v4, v1, v3}, La63;-><init>(III)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 265
    .line 266
    :cond_5
    return-void
.end method

.method public static final b(ILgy1;)V
    .locals 11

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x64ad32f9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v2}, Lac5;->W(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Landroid/app/Activity;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Landroid/app/Activity;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v4

    .line 39
    :goto_1
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_2
    move-object v8, v4

    .line 46
    const-wide v2, 0xff101010L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const-string v4, "fundo"

    .line 56
    .line 57
    invoke-static {v2, v3, v4}, Ltqa;->e(JLjava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v6, v7}, Lo41;->m0(J)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const v3, 0x3ecccccd    # 0.4f

    .line 66
    .line 67
    .line 68
    cmpl-float v2, v2, v3

    .line 69
    .line 70
    if-lez v2, :cond_3

    .line 71
    .line 72
    move v9, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v9, v0

    .line 75
    :goto_2
    new-instance v0, Lmq1;

    .line 76
    .line 77
    invoke-direct {v0, v6, v7}, Lmq1;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v6, v7}, Lac5;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    or-int/2addr v1, v2

    .line 89
    invoke-virtual {p1, v9}, Lac5;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    or-int/2addr v1, v2

    .line 94
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    sget-object v1, Ley1;->a:Lse1;

    .line 101
    .line 102
    if-ne v2, v1, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v5, Lyfb;

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-direct/range {v5 .. v10}, Lyfb;-><init>(JLandroid/view/Window;ZI)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v5

    .line 114
    :cond_5
    check-cast v2, Ly95;

    .line 115
    .line 116
    invoke-static {v8, v0, v2, p1}, Lo0c;->f(Ljava/lang/Object;Ljava/lang/Object;Ly95;Lgy1;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-virtual {p1}, Lac5;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_3
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    new-instance v0, Lkpa;

    .line 130
    .line 131
    const/16 v1, 0x19

    .line 132
    .line 133
    invoke-direct {v0, p0, v1}, Lkpa;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 137
    .line 138
    :cond_7
    return-void
.end method

.method public static final c(Lo08;JLgy1;II)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v10, p3

    .line 5
    .line 6
    check-cast v10, Lac5;

    .line 7
    .line 8
    const v0, -0x3f9569d3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p4, 0x6

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, p4, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v10, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v10, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v3

    .line 38
    :goto_1
    or-int v0, p4, v0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v0, p4

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v4, p4, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    and-int/lit8 v4, p5, 0x2

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-wide/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v10, v4, v5}, Lac5;->f(J)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-wide/from16 v4, p1

    .line 63
    .line 64
    :cond_4
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move-wide/from16 v4, p1

    .line 69
    .line 70
    :goto_4
    and-int/lit8 v6, v0, 0x13

    .line 71
    .line 72
    const/16 v7, 0x12

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v13, 0x0

    .line 76
    if-eq v6, v7, :cond_6

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v6, v13

    .line 81
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v10, v7, v6}, Lac5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_10

    .line 88
    .line 89
    invoke-virtual {v10}, Lac5;->b0()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v6, p4, 0x1

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    invoke-virtual {v10}, Lac5;->C()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_7
    invoke-virtual {v10}, Lac5;->Z()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v6, p5, 0x2

    .line 107
    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    :goto_6
    and-int/lit8 v0, v0, -0x71

    .line 111
    .line 112
    :cond_8
    move-wide v5, v4

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    :goto_7
    and-int/lit8 v6, p5, 0x2

    .line 115
    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    sget-object v4, Ln62;->a:Lsz1;

    .line 119
    .line 120
    invoke-virtual {v10, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lmq1;

    .line 125
    .line 126
    iget-wide v4, v4, Lmq1;->a:J

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :goto_8
    invoke-virtual {v10}, Lac5;->s()V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lo08;->e:Ldz9;

    .line 133
    .line 134
    invoke-static {v4, v10}, Lyq2;->x(Ldz9;Lgy1;)Lls7;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_a

    .line 149
    .line 150
    const-string v4, "Notifica\u00e7\u00f5es"

    .line 151
    .line 152
    sget-object v7, Lkxb;->a:Lkxb;

    .line 153
    .line 154
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_9

    .line 159
    :cond_a
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-string v7, "Notifica\u00e7\u00f5es \u00b7 {0} n\u00e3o lidas"

    .line 178
    .line 179
    invoke-static {v7, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_9
    invoke-static {}, Lfv2;->I()Lmv5;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    and-int/lit8 v9, v0, 0xe

    .line 188
    .line 189
    if-eq v9, v2, :cond_c

    .line 190
    .line 191
    and-int/lit8 v2, v0, 0x8

    .line 192
    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    invoke-virtual {v10, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_b
    move v8, v13

    .line 203
    :cond_c
    :goto_a
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v8, :cond_d

    .line 208
    .line 209
    sget-object v8, Ley1;->a:Lse1;

    .line 210
    .line 211
    if-ne v2, v8, :cond_e

    .line 212
    .line 213
    :cond_d
    new-instance v2, Lua1;

    .line 214
    .line 215
    invoke-direct {v2, p0, v3}, Lua1;-><init>(Lo08;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    move-object v9, v2

    .line 222
    check-cast v9, Ln95;

    .line 223
    .line 224
    shl-int/lit8 v0, v0, 0x6

    .line 225
    .line 226
    and-int/lit16 v11, v0, 0x1c00

    .line 227
    .line 228
    const/16 v12, 0x34

    .line 229
    .line 230
    move-object v3, v4

    .line 231
    const/4 v4, 0x0

    .line 232
    move-object v2, v7

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-static/range {v2 .. v12}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-lez v0, :cond_f

    .line 249
    .line 250
    const v0, 0x501e028f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0, v10, v13}, Ltqa;->a(ILgy1;I)V

    .line 267
    .line 268
    .line 269
    :goto_b
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_f
    const v0, -0x4c5d310b

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :goto_c
    move-wide v2, v5

    .line 281
    goto :goto_d

    .line 282
    :cond_10
    invoke-virtual {v10}, Lac5;->Z()V

    .line 283
    .line 284
    .line 285
    move-wide v2, v4

    .line 286
    :goto_d
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_11

    .line 291
    .line 292
    new-instance v0, Lewa;

    .line 293
    .line 294
    move-object v1, p0

    .line 295
    move/from16 v4, p4

    .line 296
    .line 297
    move/from16 v5, p5

    .line 298
    .line 299
    invoke-direct/range {v0 .. v5}, Lewa;-><init>(Lo08;JII)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 303
    .line 304
    :cond_11
    return-void
.end method

.method public static final d(Lfw1;Lgy1;I)V
    .locals 70

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lac5;

    .line 4
    .line 5
    const v3, 0xa7c589

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v3, p2, 0x3

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    and-int/lit8 v5, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v2, v5, v3}, Lac5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-static {}, Ltqa;->g()Lds4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v9, "rodape"

    .line 40
    .line 41
    const-string v12, "linha"

    .line 42
    .line 43
    sget-object v13, Ley1;->a:Lse1;

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    if-ne v6, v13, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-wide v66, 0xff383838L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v68, 0xff202020L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    :goto_1
    invoke-static {}, Llh2;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    invoke-static {}, Llh2;->c()J

    .line 67
    .line 68
    .line 69
    move-result-wide v16

    .line 70
    invoke-static {}, Llh2;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v18

    .line 74
    invoke-static {}, Llh2;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v20

    .line 78
    const-wide v5, 0xffb0b0b0L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    const-wide v66, 0xff383838L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    const-string v7, "valor"

    .line 93
    .line 94
    invoke-static {v5, v6, v7}, Ltqa;->e(JLjava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v22

    .line 98
    const-wide v5, 0xff101010L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    move-wide/from16 v24, v5

    .line 108
    .line 109
    const-string v5, "fundo"

    .line 110
    .line 111
    invoke-static {v7, v8, v5}, Ltqa;->e(JLjava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    const-wide v26, 0xff484848L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide v68, 0xff202020L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static/range {v26 .. v27}, Lo41;->J(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    const-string v8, "cabecalho"

    .line 130
    .line 131
    invoke-static {v10, v11, v8}, Ltqa;->e(JLjava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    invoke-static {}, Llh2;->c()J

    .line 136
    .line 137
    .line 138
    move-result-wide v28

    .line 139
    invoke-static {}, Llh2;->b()J

    .line 140
    .line 141
    .line 142
    move-result-wide v30

    .line 143
    invoke-static {}, Llh2;->c()J

    .line 144
    .line 145
    .line 146
    move-result-wide v32

    .line 147
    move-wide/from16 v34, v6

    .line 148
    .line 149
    invoke-static/range {v24 .. v25}, Lo41;->J(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-static {v6, v7, v5}, Ltqa;->e(JLjava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {}, Llh2;->c()J

    .line 158
    .line 159
    .line 160
    move-result-wide v36

    .line 161
    move-object/from16 v38, v5

    .line 162
    .line 163
    invoke-static/range {v68 .. v69}, Lo41;->J(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    invoke-static {v4, v5, v12}, Ltqa;->e(JLjava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-static {}, Llh2;->c()J

    .line 172
    .line 173
    .line 174
    move-result-wide v40

    .line 175
    move-wide/from16 v42, v4

    .line 176
    .line 177
    invoke-static/range {v26 .. v27}, Lo41;->J(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-static {v4, v5, v8}, Ltqa;->e(JLjava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    move-wide/from16 v44, v4

    .line 186
    .line 187
    invoke-static {}, Llh2;->c()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    move-wide/from16 v46, v6

    .line 192
    .line 193
    const/high16 v6, 0x3f400000    # 0.75f

    .line 194
    .line 195
    invoke-static {v4, v5, v6}, Lmq1;->c(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-static/range {v24 .. v25}, Lo41;->J(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    move-wide/from16 v24, v4

    .line 204
    .line 205
    move-object/from16 v4, v38

    .line 206
    .line 207
    invoke-static {v6, v7, v4}, Ltqa;->e(JLjava/lang/String;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v62

    .line 211
    invoke-static/range {v68 .. v69}, Lo41;->J(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-static {v4, v5, v12}, Ltqa;->e(JLjava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v60

    .line 219
    invoke-static/range {v68 .. v69}, Lo41;->J(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    invoke-static {v4, v5, v12}, Ltqa;->e(JLjava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v54

    .line 227
    invoke-static/range {v26 .. v27}, Lo41;->J(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    invoke-static {v4, v5, v8}, Ltqa;->e(JLjava/lang/String;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v56

    .line 235
    invoke-static/range {v26 .. v27}, Lo41;->J(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-static {v4, v5, v8}, Ltqa;->e(JLjava/lang/String;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v58

    .line 243
    invoke-static {}, Llh2;->b()J

    .line 244
    .line 245
    .line 246
    move-result-wide v50

    .line 247
    invoke-static/range {v66 .. v67}, Lo41;->J(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    invoke-static {v4, v5, v9}, Ltqa;->e(JLjava/lang/String;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v52

    .line 255
    const v64, 0x33f81810

    .line 256
    .line 257
    .line 258
    const v65, 0xfff8

    .line 259
    .line 260
    .line 261
    move-wide/from16 v38, v42

    .line 262
    .line 263
    move-wide/from16 v42, v44

    .line 264
    .line 265
    move-wide/from16 v44, v24

    .line 266
    .line 267
    move-wide/from16 v24, v34

    .line 268
    .line 269
    move-wide/from16 v34, v46

    .line 270
    .line 271
    const-wide/16 v46, 0x0

    .line 272
    .line 273
    const-wide/16 v48, 0x0

    .line 274
    .line 275
    move-wide/from16 v26, v10

    .line 276
    .line 277
    invoke-static/range {v14 .. v65}, Lvr1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Ltr1;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    check-cast v6, Ltr1;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-nez v4, :cond_4

    .line 295
    .line 296
    if-ne v5, v13, :cond_3

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_3
    move-object/from16 v45, v6

    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_4
    :goto_3
    sget-object v15, Li1c;->d:Lvmb;

    .line 304
    .line 305
    sget-object v16, Li1c;->e:Lvmb;

    .line 306
    .line 307
    sget-object v17, Li1c;->f:Lvmb;

    .line 308
    .line 309
    sget-object v18, Li1c;->g:Lvmb;

    .line 310
    .line 311
    sget-object v19, Li1c;->h:Lvmb;

    .line 312
    .line 313
    sget-object v20, Li1c;->i:Lvmb;

    .line 314
    .line 315
    sget-object v4, Li1c;->m:Lvmb;

    .line 316
    .line 317
    sget-object v5, Li1c;->n:Lvmb;

    .line 318
    .line 319
    sget-object v7, Li1c;->o:Lvmb;

    .line 320
    .line 321
    sget-object v8, Li1c;->a:Lvmb;

    .line 322
    .line 323
    sget-object v10, Li1c;->b:Lvmb;

    .line 324
    .line 325
    sget-object v11, Li1c;->c:Lvmb;

    .line 326
    .line 327
    sget-object v14, Li1c;->j:Lvmb;

    .line 328
    .line 329
    move-object/from16 v21, v15

    .line 330
    .line 331
    sget-object v15, Li1c;->k:Lvmb;

    .line 332
    .line 333
    sget-object v1, Li1c;->l:Lvmb;

    .line 334
    .line 335
    sget-object v0, Ld45;->p:Ld45;

    .line 336
    .line 337
    move-object/from16 v45, v6

    .line 338
    .line 339
    const-string v6, "titleLarge"

    .line 340
    .line 341
    invoke-static {v4, v3, v6, v0}, Ltqa;->s(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    move-object/from16 v36, v4

    .line 346
    .line 347
    const-string v4, "titleMedium"

    .line 348
    .line 349
    invoke-static {v5, v3, v4, v0}, Ltqa;->s(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    const-string v4, "titleSmall"

    .line 354
    .line 355
    invoke-static {v7, v3, v4, v0}, Ltqa;->s(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 356
    .line 357
    .line 358
    move-result-object v23

    .line 359
    const-string v0, "bodyLarge"

    .line 360
    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-static {v8, v3, v0, v4}, Ltqa;->s(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 363
    .line 364
    .line 365
    move-result-object v24

    .line 366
    const-string v0, "bodyMedium"

    .line 367
    .line 368
    invoke-static {v10, v3, v0, v4}, Ltqa;->s(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 369
    .line 370
    .line 371
    move-result-object v25

    .line 372
    const-string v0, "bodySmall"

    .line 373
    .line 374
    invoke-static {v11, v3, v0, v4}, Ltqa;->s(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 375
    .line 376
    .line 377
    move-result-object v26

    .line 378
    const-string v0, "labelLarge"

    .line 379
    .line 380
    invoke-static {v14, v3, v0, v4}, Ltqa;->s(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 381
    .line 382
    .line 383
    move-result-object v27

    .line 384
    const-string v0, "labelMedium"

    .line 385
    .line 386
    invoke-static {v15, v3, v0, v4}, Ltqa;->s(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 387
    .line 388
    .line 389
    move-result-object v28

    .line 390
    const-string v0, "labelSmall"

    .line 391
    .line 392
    invoke-static {v1, v3, v0, v4}, Ltqa;->s(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 393
    .line 394
    .line 395
    move-result-object v29

    .line 396
    move-object/from16 v42, v14

    .line 397
    .line 398
    new-instance v14, Lf1c;

    .line 399
    .line 400
    move-object/from16 v30, v21

    .line 401
    .line 402
    move-object/from16 v31, v16

    .line 403
    .line 404
    move-object/from16 v32, v17

    .line 405
    .line 406
    move-object/from16 v33, v18

    .line 407
    .line 408
    move-object/from16 v34, v19

    .line 409
    .line 410
    move-object/from16 v35, v20

    .line 411
    .line 412
    move-object/from16 v44, v1

    .line 413
    .line 414
    move-object/from16 v37, v5

    .line 415
    .line 416
    move-object/from16 v38, v7

    .line 417
    .line 418
    move-object/from16 v39, v8

    .line 419
    .line 420
    move-object/from16 v40, v10

    .line 421
    .line 422
    move-object/from16 v41, v11

    .line 423
    .line 424
    move-object/from16 v43, v15

    .line 425
    .line 426
    move-object/from16 v15, v21

    .line 427
    .line 428
    move-object/from16 v21, v6

    .line 429
    .line 430
    invoke-direct/range {v14 .. v44}, Lf1c;-><init>(Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    move-object v5, v14

    .line 437
    :goto_4
    check-cast v5, Lf1c;

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-nez v0, :cond_5

    .line 448
    .line 449
    if-ne v1, v13, :cond_6

    .line 450
    .line 451
    :cond_5
    new-instance v14, Lir8;

    .line 452
    .line 453
    const-wide v0, 0xff282828L

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    const-string v3, "faixaDoCursor"

    .line 463
    .line 464
    invoke-static {v0, v1, v3}, Ltqa;->e(JLjava/lang/String;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v15

    .line 468
    invoke-static/range {v68 .. v69}, Lo41;->J(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    invoke-static {v0, v1, v12}, Ltqa;->e(JLjava/lang/String;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v17

    .line 476
    invoke-static/range {v68 .. v69}, Lo41;->J(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v0

    .line 480
    invoke-static {v0, v1, v12}, Ltqa;->e(JLjava/lang/String;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v19

    .line 484
    invoke-static/range {v66 .. v67}, Lo41;->J(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v0

    .line 488
    invoke-static {v0, v1, v9}, Ltqa;->e(JLjava/lang/String;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v21

    .line 492
    const-wide v0, 0xfff0f0f0L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v0

    .line 501
    const-string v3, "texto"

    .line 502
    .line 503
    invoke-static {v0, v1, v3}, Ltqa;->e(JLjava/lang/String;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v23

    .line 507
    const/16 v25, 0x1e0

    .line 508
    .line 509
    invoke-direct/range {v14 .. v25}, Lir8;-><init>(JJJJJI)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    move-object v1, v14

    .line 516
    :cond_6
    check-cast v1, Lir8;

    .line 517
    .line 518
    sget-object v0, Ldpb;->c:Lsz1;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    new-instance v1, Lxfb;

    .line 525
    .line 526
    const/4 v4, 0x2

    .line 527
    move-object/from16 v3, p0

    .line 528
    .line 529
    move-object/from16 v6, v45

    .line 530
    .line 531
    invoke-direct {v1, v6, v5, v3, v4}, Lxfb;-><init>(Ltr1;Lf1c;Lfw1;I)V

    .line 532
    .line 533
    .line 534
    const v4, -0x2b6be5b7

    .line 535
    .line 536
    .line 537
    invoke-static {v4, v1, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const/16 v4, 0x38

    .line 542
    .line 543
    invoke-static {v0, v1, v2, v4}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_7
    move-object/from16 v3, p0

    .line 548
    .line 549
    invoke-virtual {v2}, Lac5;->Z()V

    .line 550
    .line 551
    .line 552
    :goto_5
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_8

    .line 557
    .line 558
    new-instance v1, Lgn;

    .line 559
    .line 560
    const/16 v2, 0x14

    .line 561
    .line 562
    move/from16 v4, p2

    .line 563
    .line 564
    invoke-direct {v1, v3, v4, v2}, Lgn;-><init>(Lfw1;II)V

    .line 565
    .line 566
    .line 567
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 568
    .line 569
    :cond_8
    return-void
.end method

.method public static final e(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Ltqa;->g()Lds4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Lo41;->J(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    :cond_0
    return-wide p0
.end method

.method public static final f(II[F)F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1}, Lzd7;->a(IIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, p2, p0

    .line 8
    .line 9
    return p0
.end method

.method public static final g()Lds4;
    .locals 1

    .line 1
    sget-object v0, Lns4;->a:Lns4;

    .line 2
    .line 3
    sget-object v0, Lph9;->e:Loh9;

    .line 4
    .line 5
    iget-object v0, v0, Loh9;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lns4;->b(Ljava/lang/String;)Lds4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final h(Lbmb;Landroid/text/Layout;Loh6;ILandroid/graphics/RectF;Lbma;Lr4;Z)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v10, -0x1

    .line 34
    goto/16 :goto_1e

    .line 35
    .line 36
    :cond_1
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    new-array v11, v1, [F

    .line 40
    .line 41
    iget-object v12, v0, Lbmb;->f:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, Lbmb;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 52
    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 54
    .line 55
    if-lt v1, v15, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 59
    .line 60
    invoke-static {v1}, Lu06;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Lqn5;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lqn5;-><init>(Lbmb;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-ne v0, v10, :cond_3

    .line 75
    .line 76
    move v0, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v15

    .line 79
    :goto_1
    move/from16 v16, v15

    .line 80
    .line 81
    :goto_2
    if-ge v13, v14, :cond_7

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-nez v17, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v13, v15, v15, v10}, Lqn5;->a(IZZZ)F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v15, v10, v10, v10}, Lqn5;->a(IZZZ)F

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 v18, v0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    if-eqz v17, :cond_5

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v1, v13, v15, v15, v15}, Lqn5;->a(IZZZ)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v0, v10, v10, v15}, Lqn5;->a(IZZZ)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v15, v17

    .line 122
    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v17, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v13, v15, v15, v10}, Lqn5;->a(IZZZ)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v15, v10, v10, v10}, Lqn5;->a(IZZZ)F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    :goto_3
    move v15, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Lqn5;->a(IZZZ)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v0, v10, v10, v15}, Lqn5;->a(IZZZ)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    aput v17, v11, v16

    .line 155
    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 157
    .line 158
    aput v15, v11, v0

    .line 159
    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    move/from16 v0, v18

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Loh6;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/text/Layout;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-virtual {v2, v1, v15}, Loh6;->m(IZ)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v2, v12}, Loh6;->n(I)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    sub-int v14, v1, v13

    .line 190
    .line 191
    sub-int v13, v3, v13

    .line 192
    .line 193
    invoke-virtual {v2, v12}, Loh6;->e(I)Ljava/text/Bidi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-array v3, v0, [Ldj6;

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    :goto_5
    if-ge v15, v0, :cond_b

    .line 214
    .line 215
    new-instance v12, Ldj6;

    .line 216
    .line 217
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    add-int/2addr v13, v1

    .line 222
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    add-int/2addr v14, v1

    .line 227
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    move/from16 p2, v0

    .line 232
    .line 233
    rem-int/lit8 v0, v16, 0x2

    .line 234
    .line 235
    if-ne v0, v10, :cond_9

    .line 236
    .line 237
    move v0, v10

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    :goto_6
    invoke-direct {v12, v13, v14, v0}, Ldj6;-><init>(IIZ)V

    .line 241
    .line 242
    .line 243
    aput-object v12, v3, v15

    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    move/from16 v0, p2

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    :goto_7
    new-instance v2, Ldj6;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-direct {v2, v1, v3, v0}, Ldj6;-><init>(IIZ)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v2}, [Ldj6;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_b
    if-eqz p7, :cond_c

    .line 264
    .line 265
    new-instance v0, Lf26;

    .line 266
    .line 267
    array-length v1, v3

    .line 268
    sub-int/2addr v1, v10

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-direct {v0, v15, v1, v10}, Ld26;-><init>(III)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_c
    const/4 v15, 0x0

    .line 275
    array-length v0, v3

    .line 276
    sub-int/2addr v0, v10

    .line 277
    invoke-static {v0, v15}, Lns2;->N(II)Ld26;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_8
    iget v1, v0, Ld26;->f:I

    .line 282
    .line 283
    iget v2, v0, Ld26;->i:I

    .line 284
    .line 285
    iget v0, v0, Ld26;->j:I

    .line 286
    .line 287
    if-lez v0, :cond_d

    .line 288
    .line 289
    if-le v1, v2, :cond_e

    .line 290
    .line 291
    :cond_d
    if-gez v0, :cond_0

    .line 292
    .line 293
    if-gt v2, v1, :cond_0

    .line 294
    .line 295
    :cond_e
    :goto_9
    aget-object v12, v3, v1

    .line 296
    .line 297
    iget-boolean v13, v12, Ldj6;->c:Z

    .line 298
    .line 299
    iget v14, v12, Ldj6;->a:I

    .line 300
    .line 301
    iget v12, v12, Ldj6;->b:I

    .line 302
    .line 303
    if-eqz v13, :cond_f

    .line 304
    .line 305
    add-int/lit8 v15, v12, -0x1

    .line 306
    .line 307
    sub-int/2addr v15, v9

    .line 308
    mul-int/lit8 v15, v15, 0x2

    .line 309
    .line 310
    aget v15, v11, v15

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_f
    sub-int v15, v14, v9

    .line 314
    .line 315
    mul-int/lit8 v15, v15, 0x2

    .line 316
    .line 317
    aget v15, v11, v15

    .line 318
    .line 319
    :goto_a
    if-eqz v13, :cond_10

    .line 320
    .line 321
    invoke-static {v14, v9, v11}, Ltqa;->f(II[F)F

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    goto :goto_b

    .line 326
    :cond_10
    add-int/lit8 v10, v12, -0x1

    .line 327
    .line 328
    invoke-static {v10, v9, v11}, Ltqa;->f(II[F)F

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 333
    .line 334
    move/from16 v17, v0

    .line 335
    .line 336
    if-eqz p7, :cond_24

    .line 337
    .line 338
    cmpl-float v18, v16, v10

    .line 339
    .line 340
    if-ltz v18, :cond_19

    .line 341
    .line 342
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 343
    .line 344
    cmpg-float v18, v15, v0

    .line 345
    .line 346
    if-gtz v18, :cond_19

    .line 347
    .line 348
    if-nez v13, :cond_11

    .line 349
    .line 350
    cmpg-float v10, v10, v15

    .line 351
    .line 352
    if-lez v10, :cond_12

    .line 353
    .line 354
    :cond_11
    if-eqz v13, :cond_13

    .line 355
    .line 356
    cmpl-float v0, v0, v16

    .line 357
    .line 358
    if-ltz v0, :cond_13

    .line 359
    .line 360
    :cond_12
    move v0, v14

    .line 361
    goto :goto_d

    .line 362
    :cond_13
    move v0, v12

    .line 363
    move v10, v14

    .line 364
    :goto_c
    sub-int v15, v0, v10

    .line 365
    .line 366
    move/from16 p3, v0

    .line 367
    .line 368
    const/4 v0, 0x1

    .line 369
    if-le v15, v0, :cond_17

    .line 370
    .line 371
    add-int v0, p3, v10

    .line 372
    .line 373
    div-int/lit8 v0, v0, 0x2

    .line 374
    .line 375
    sub-int v15, v0, v9

    .line 376
    .line 377
    mul-int/lit8 v15, v15, 0x2

    .line 378
    .line 379
    aget v15, v11, v15

    .line 380
    .line 381
    move/from16 v16, v0

    .line 382
    .line 383
    if-nez v13, :cond_14

    .line 384
    .line 385
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 386
    .line 387
    cmpl-float v0, v15, v0

    .line 388
    .line 389
    if-gtz v0, :cond_15

    .line 390
    .line 391
    :cond_14
    if-eqz v13, :cond_16

    .line 392
    .line 393
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 394
    .line 395
    cmpg-float v0, v15, v0

    .line 396
    .line 397
    if-gez v0, :cond_16

    .line 398
    .line 399
    :cond_15
    move/from16 v0, v16

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_16
    move/from16 v0, p3

    .line 403
    .line 404
    move/from16 v10, v16

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_17
    if-eqz v13, :cond_18

    .line 408
    .line 409
    move/from16 v0, p3

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_18
    move v0, v10

    .line 413
    :goto_d
    invoke-interface {v5, v0}, Lbma;->j(I)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    const/4 v10, -0x1

    .line 418
    if-ne v0, v10, :cond_1b

    .line 419
    .line 420
    :cond_19
    :goto_e
    move-object/from16 v18, v3

    .line 421
    .line 422
    :cond_1a
    :goto_f
    const/4 v14, -0x1

    .line 423
    goto/16 :goto_1d

    .line 424
    .line 425
    :cond_1b
    invoke-interface {v5, v0}, Lbma;->i(I)I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-lt v10, v12, :cond_1c

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_1c
    if-ge v10, v14, :cond_1d

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_1d
    move v14, v10

    .line 436
    :goto_10
    if-le v0, v12, :cond_1e

    .line 437
    .line 438
    move v0, v12

    .line 439
    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    .line 440
    .line 441
    int-to-float v15, v7

    .line 442
    move/from16 p3, v0

    .line 443
    .line 444
    int-to-float v0, v8

    .line 445
    move-object/from16 v18, v3

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 449
    .line 450
    .line 451
    move/from16 v0, p3

    .line 452
    .line 453
    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    .line 454
    .line 455
    add-int/lit8 v3, v0, -0x1

    .line 456
    .line 457
    sub-int/2addr v3, v9

    .line 458
    mul-int/lit8 v3, v3, 0x2

    .line 459
    .line 460
    aget v3, v11, v3

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_20
    sub-int v3, v14, v9

    .line 464
    .line 465
    mul-int/lit8 v3, v3, 0x2

    .line 466
    .line 467
    aget v3, v11, v3

    .line 468
    .line 469
    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    .line 470
    .line 471
    if-eqz v13, :cond_21

    .line 472
    .line 473
    invoke-static {v14, v9, v11}, Ltqa;->f(II[F)F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    goto :goto_13

    .line 478
    :cond_21
    add-int/lit8 v0, v0, -0x1

    .line 479
    .line 480
    invoke-static {v0, v9, v11}, Ltqa;->f(II[F)F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 485
    .line 486
    invoke-virtual {v6, v10, v4}, Lr4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_22

    .line 497
    .line 498
    goto/16 :goto_1d

    .line 499
    .line 500
    :cond_22
    invoke-interface {v5, v14}, Lbma;->a(I)I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    const/4 v0, -0x1

    .line 505
    if-eq v14, v0, :cond_1a

    .line 506
    .line 507
    if-lt v14, v12, :cond_23

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_23
    invoke-interface {v5, v14}, Lbma;->j(I)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-le v0, v12, :cond_1f

    .line 515
    .line 516
    move v0, v12

    .line 517
    goto :goto_11

    .line 518
    :cond_24
    move-object/from16 v18, v3

    .line 519
    .line 520
    cmpl-float v0, v16, v10

    .line 521
    .line 522
    if-ltz v0, :cond_2d

    .line 523
    .line 524
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 525
    .line 526
    cmpg-float v3, v15, v0

    .line 527
    .line 528
    if-gtz v3, :cond_2d

    .line 529
    .line 530
    if-nez v13, :cond_25

    .line 531
    .line 532
    cmpl-float v0, v0, v16

    .line 533
    .line 534
    if-gez v0, :cond_26

    .line 535
    .line 536
    :cond_25
    if-eqz v13, :cond_27

    .line 537
    .line 538
    cmpg-float v0, v10, v15

    .line 539
    .line 540
    if-gtz v0, :cond_27

    .line 541
    .line 542
    :cond_26
    add-int/lit8 v0, v12, -0x1

    .line 543
    .line 544
    :goto_14
    const/4 v15, 0x1

    .line 545
    goto :goto_16

    .line 546
    :cond_27
    move v0, v12

    .line 547
    move v3, v14

    .line 548
    :goto_15
    sub-int v10, v0, v3

    .line 549
    .line 550
    const/4 v15, 0x1

    .line 551
    if-le v10, v15, :cond_2b

    .line 552
    .line 553
    add-int v10, v0, v3

    .line 554
    .line 555
    div-int/lit8 v10, v10, 0x2

    .line 556
    .line 557
    sub-int v15, v10, v9

    .line 558
    .line 559
    mul-int/lit8 v15, v15, 0x2

    .line 560
    .line 561
    aget v15, v11, v15

    .line 562
    .line 563
    move/from16 p3, v0

    .line 564
    .line 565
    if-nez v13, :cond_28

    .line 566
    .line 567
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 568
    .line 569
    cmpl-float v0, v15, v0

    .line 570
    .line 571
    if-gtz v0, :cond_29

    .line 572
    .line 573
    :cond_28
    if-eqz v13, :cond_2a

    .line 574
    .line 575
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 576
    .line 577
    cmpg-float v0, v15, v0

    .line 578
    .line 579
    if-gez v0, :cond_2a

    .line 580
    .line 581
    :cond_29
    move v0, v10

    .line 582
    goto :goto_15

    .line 583
    :cond_2a
    move/from16 v0, p3

    .line 584
    .line 585
    move v3, v10

    .line 586
    goto :goto_15

    .line 587
    :cond_2b
    move/from16 p3, v0

    .line 588
    .line 589
    if-eqz v13, :cond_2c

    .line 590
    .line 591
    move/from16 v0, p3

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_2c
    move v0, v3

    .line 595
    goto :goto_14

    .line 596
    :goto_16
    add-int/2addr v0, v15

    .line 597
    invoke-interface {v5, v0}, Lbma;->i(I)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    const/4 v10, -0x1

    .line 602
    if-ne v0, v10, :cond_2e

    .line 603
    .line 604
    :cond_2d
    :goto_17
    const/4 v10, -0x1

    .line 605
    goto :goto_1c

    .line 606
    :cond_2e
    invoke-interface {v5, v0}, Lbma;->j(I)I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-gt v3, v14, :cond_2f

    .line 611
    .line 612
    goto :goto_17

    .line 613
    :cond_2f
    if-ge v0, v14, :cond_30

    .line 614
    .line 615
    move v0, v14

    .line 616
    :cond_30
    if-le v3, v12, :cond_31

    .line 617
    .line 618
    goto :goto_18

    .line 619
    :cond_31
    move v12, v3

    .line 620
    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    .line 621
    .line 622
    int-to-float v10, v7

    .line 623
    int-to-float v15, v8

    .line 624
    move/from16 p3, v0

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 628
    .line 629
    .line 630
    move/from16 v0, p3

    .line 631
    .line 632
    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    .line 633
    .line 634
    add-int/lit8 v10, v12, -0x1

    .line 635
    .line 636
    sub-int/2addr v10, v9

    .line 637
    mul-int/lit8 v10, v10, 0x2

    .line 638
    .line 639
    aget v10, v11, v10

    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_33
    sub-int v10, v0, v9

    .line 643
    .line 644
    mul-int/lit8 v10, v10, 0x2

    .line 645
    .line 646
    aget v10, v11, v10

    .line 647
    .line 648
    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    .line 649
    .line 650
    if-eqz v13, :cond_34

    .line 651
    .line 652
    invoke-static {v0, v9, v11}, Ltqa;->f(II[F)F

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    goto :goto_1b

    .line 657
    :cond_34
    add-int/lit8 v0, v12, -0x1

    .line 658
    .line 659
    invoke-static {v0, v9, v11}, Ltqa;->f(II[F)F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 664
    .line 665
    invoke-virtual {v6, v3, v4}, Lr4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_35

    .line 676
    .line 677
    move v10, v12

    .line 678
    goto :goto_1c

    .line 679
    :cond_35
    invoke-interface {v5, v12}, Lbma;->c(I)I

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    const/4 v10, -0x1

    .line 684
    if-eq v12, v10, :cond_2d

    .line 685
    .line 686
    if-gt v12, v14, :cond_36

    .line 687
    .line 688
    goto :goto_17

    .line 689
    :cond_36
    invoke-interface {v5, v12}, Lbma;->i(I)I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-ge v0, v14, :cond_32

    .line 694
    .line 695
    move v0, v14

    .line 696
    goto :goto_19

    .line 697
    :goto_1c
    move v14, v10

    .line 698
    :goto_1d
    if-ltz v14, :cond_37

    .line 699
    .line 700
    return v14

    .line 701
    :cond_37
    if-eq v1, v2, :cond_0

    .line 702
    .line 703
    add-int v1, v1, v17

    .line 704
    .line 705
    move/from16 v0, v17

    .line 706
    .line 707
    move-object/from16 v3, v18

    .line 708
    .line 709
    const/4 v10, 0x1

    .line 710
    goto/16 :goto_9

    .line 711
    .line 712
    :goto_1e
    return v10
.end method

.method public static final i()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Ltqa;->b:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Straighten"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41a80000    # 21.0f

    .line 37
    .line 38
    const/high16 v2, 0x40c00000    # 6.0f

    .line 39
    .line 40
    const/high16 v3, 0x40400000    # 3.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Lus0;->m(FFFF)Lk29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v6, -0x40733333    # -1.1f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v6, 0x41900000    # 18.0f

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lk29;->g(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, -0x40000000    # -2.0f

    .line 87
    .line 88
    const v6, 0x3f8ccccd    # 1.1f

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/high16 v8, 0x40000000    # 2.0f

    .line 93
    .line 94
    const v9, -0x4099999a    # -0.9f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v6, 0x41b80000    # 23.0f

    .line 101
    .line 102
    invoke-virtual {v5, v6, v2}, Lk29;->h(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, -0x40000000    # -2.0f

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const v7, -0x40733333    # -1.1f

    .line 109
    .line 110
    .line 111
    const v8, -0x4099999a    # -0.9f

    .line 112
    .line 113
    .line 114
    const/high16 v9, -0x40000000    # -2.0f

    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v6, 0x41800000    # 16.0f

    .line 120
    .line 121
    invoke-static {v5, v0, v6, v3, v6}, Lu5b;->B(Lk29;FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v3, v2}, Lk29;->h(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v3, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 135
    .line 136
    .line 137
    const/high16 v6, 0x40e00000    # 7.0f

    .line 138
    .line 139
    invoke-static {v5, v0, v6, v2, v0}, Lu98;->C(Lk29;FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 146
    .line 147
    .line 148
    const/high16 v6, 0x41300000    # 11.0f

    .line 149
    .line 150
    invoke-virtual {v5, v6, v2}, Lk29;->h(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 160
    .line 161
    .line 162
    const/high16 v6, 0x41700000    # 15.0f

    .line 163
    .line 164
    invoke-virtual {v5, v6, v2}, Lk29;->h(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 171
    .line 172
    .line 173
    const/high16 v3, 0x41980000    # 19.0f

    .line 174
    .line 175
    invoke-static {v5, v0, v3, v2, v0}, Lu98;->C(Lk29;FFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lk29;->c()V

    .line 182
    .line 183
    .line 184
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v10, 0x3800

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/high16 v6, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x2

    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Ltqa;->b:Lmv5;

    .line 204
    .line 205
    return-object v0
.end method

.method public static final j()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Ltqa;->c:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.UnfoldMore"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const v2, 0x40ba8f5c    # 5.83f

    .line 39
    .line 40
    .line 41
    const v3, 0x4172b852    # 15.17f

    .line 42
    .line 43
    .line 44
    const/high16 v5, 0x41100000    # 9.0f

    .line 45
    .line 46
    invoke-static {v0, v2, v3, v5}, Lus0;->m(FFFF)Lk29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v7, 0x3fb47ae1    # 1.41f

    .line 51
    .line 52
    .line 53
    const v8, -0x404b851f    # -1.41f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7, v8}, Lk29;->i(FF)V

    .line 57
    .line 58
    .line 59
    const/high16 v9, 0x40400000    # 3.0f

    .line 60
    .line 61
    invoke-virtual {v6, v0, v9}, Lk29;->h(FF)V

    .line 62
    .line 63
    .line 64
    const v9, 0x40ed1eb8    # 7.41f

    .line 65
    .line 66
    .line 67
    const v10, 0x40f2e148    # 7.59f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v9, v10}, Lk29;->h(FF)V

    .line 71
    .line 72
    .line 73
    const v9, 0x410d47ae    # 8.83f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v9, v5, v0, v2}, Lus0;->z(Lk29;FFFF)V

    .line 77
    .line 78
    .line 79
    const v2, 0x41915c29    # 18.17f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0, v2}, Lk29;->j(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v5, 0x41700000    # 15.0f

    .line 86
    .line 87
    invoke-virtual {v6, v9, v5}, Lk29;->h(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8, v7}, Lk29;->i(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v7, 0x41a80000    # 21.0f

    .line 94
    .line 95
    invoke-virtual {v6, v0, v7}, Lk29;->h(FF)V

    .line 96
    .line 97
    .line 98
    const v7, 0x4092e148    # 4.59f

    .line 99
    .line 100
    .line 101
    const v8, -0x3f6d1eb8    # -4.59f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7, v8}, Lk29;->i(FF)V

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v3, v5, v0, v2}, Lus0;->z(Lk29;FFFF)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v10, 0x3800

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x2

    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Ltqa;->c:Lmv5;

    .line 130
    .line 131
    return-object v0
.end method

.method public static final k()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Ltqa;->e:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.Visibility"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40c00000    # 6.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, 0x410d1eb8    # 8.82f

    .line 45
    .line 46
    .line 47
    const/high16 v11, 0x40b00000    # 5.5f

    .line 48
    .line 49
    const v6, 0x40728f5c    # 3.79f

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, 0x40e570a4    # 7.17f

    .line 54
    .line 55
    .line 56
    const v9, 0x400851ec    # 2.13f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v10, 0x41400000    # 12.0f

    .line 63
    .line 64
    const/high16 v11, 0x41880000    # 17.0f

    .line 65
    .line 66
    const v6, 0x41995c29    # 19.17f

    .line 67
    .line 68
    .line 69
    const v7, 0x416deb85    # 14.87f

    .line 70
    .line 71
    .line 72
    const v8, 0x417ca3d7    # 15.79f

    .line 73
    .line 74
    .line 75
    const/high16 v9, 0x41880000    # 17.0f

    .line 76
    .line 77
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 78
    .line 79
    .line 80
    const v0, -0x3ef2e148    # -8.82f

    .line 81
    .line 82
    .line 83
    const/high16 v2, -0x3f500000    # -5.5f

    .line 84
    .line 85
    const v3, -0x3f1a8f5c    # -7.17f

    .line 86
    .line 87
    .line 88
    const v6, -0x3ff7ae14    # -2.13f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3, v6, v0, v2}, Lk29;->n(FFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v11, 0x40c00000    # 6.0f

    .line 95
    .line 96
    const v6, 0x409a8f5c    # 4.83f

    .line 97
    .line 98
    .line 99
    const v7, 0x4102147b    # 8.13f

    .line 100
    .line 101
    .line 102
    const v8, 0x41035c29    # 8.21f

    .line 103
    .line 104
    .line 105
    const/high16 v9, 0x40c00000    # 6.0f

    .line 106
    .line 107
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v0, -0x40000000    # -2.0f

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v5, v2, v0}, Lk29;->k(FF)V

    .line 114
    .line 115
    .line 116
    const/high16 v10, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/high16 v11, 0x41380000    # 11.5f

    .line 119
    .line 120
    const/high16 v6, 0x40e00000    # 7.0f

    .line 121
    .line 122
    const/high16 v7, 0x40800000    # 4.0f

    .line 123
    .line 124
    const v8, 0x402eb852    # 2.73f

    .line 125
    .line 126
    .line 127
    const v9, 0x40e3851f    # 7.11f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v10, 0x41400000    # 12.0f

    .line 134
    .line 135
    const/high16 v11, 0x41980000    # 19.0f

    .line 136
    .line 137
    const v6, 0x402eb852    # 2.73f

    .line 138
    .line 139
    .line 140
    const v7, 0x417e3d71    # 15.89f

    .line 141
    .line 142
    .line 143
    const/high16 v8, 0x40e00000    # 7.0f

    .line 144
    .line 145
    const/high16 v9, 0x41980000    # 19.0f

    .line 146
    .line 147
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x41300000    # 11.0f

    .line 151
    .line 152
    const/high16 v2, -0x3f100000    # -7.5f

    .line 153
    .line 154
    const v3, 0x411451ec    # 9.27f

    .line 155
    .line 156
    .line 157
    const v6, -0x3fb8f5c3    # -3.11f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3, v6, v0, v2}, Lk29;->n(FFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v11, 0x40800000    # 4.0f

    .line 164
    .line 165
    const v6, 0x41aa28f6    # 21.27f

    .line 166
    .line 167
    .line 168
    const v7, 0x40e3851f    # 7.11f

    .line 169
    .line 170
    .line 171
    const/high16 v8, 0x41880000    # 17.0f

    .line 172
    .line 173
    const/high16 v9, 0x40800000    # 4.0f

    .line 174
    .line 175
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lk29;->c()V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x41100000    # 9.0f

    .line 182
    .line 183
    const/high16 v2, 0x41400000    # 12.0f

    .line 184
    .line 185
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 186
    .line 187
    .line 188
    const/high16 v10, 0x40200000    # 2.5f

    .line 189
    .line 190
    const/high16 v11, 0x40200000    # 2.5f

    .line 191
    .line 192
    const v6, 0x3fb0a3d7    # 1.38f

    .line 193
    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const/high16 v8, 0x40200000    # 2.5f

    .line 197
    .line 198
    const v9, 0x3f8f5c29    # 1.12f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 202
    .line 203
    .line 204
    const v0, 0x4156147b    # 13.38f

    .line 205
    .line 206
    .line 207
    const/high16 v2, 0x41600000    # 14.0f

    .line 208
    .line 209
    const/high16 v3, 0x41400000    # 12.0f

    .line 210
    .line 211
    invoke-virtual {v5, v0, v2, v3, v2}, Lk29;->m(FFFF)V

    .line 212
    .line 213
    .line 214
    const v0, -0x4070a3d7    # -1.12f

    .line 215
    .line 216
    .line 217
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 218
    .line 219
    invoke-virtual {v5, v2, v0, v2, v2}, Lk29;->n(FFFF)V

    .line 220
    .line 221
    .line 222
    const v0, 0x4129eb85    # 10.62f

    .line 223
    .line 224
    .line 225
    const/high16 v2, 0x41100000    # 9.0f

    .line 226
    .line 227
    invoke-virtual {v5, v0, v2, v3, v2}, Lk29;->m(FFFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v0, -0x40000000    # -2.0f

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-virtual {v5, v2, v0}, Lk29;->k(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v10, -0x3f700000    # -4.5f

    .line 237
    .line 238
    const/high16 v11, 0x40900000    # 4.5f

    .line 239
    .line 240
    const v6, -0x3fe147ae    # -2.48f

    .line 241
    .line 242
    .line 243
    const/high16 v8, -0x3f700000    # -4.5f

    .line 244
    .line 245
    const v9, 0x400147ae    # 2.02f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 249
    .line 250
    .line 251
    const v0, 0x411851ec    # 9.52f

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x41800000    # 16.0f

    .line 255
    .line 256
    invoke-virtual {v5, v0, v2, v3, v2}, Lk29;->m(FFFF)V

    .line 257
    .line 258
    .line 259
    const v0, -0x3ffeb852    # -2.02f

    .line 260
    .line 261
    .line 262
    const/high16 v2, -0x3f700000    # -4.5f

    .line 263
    .line 264
    const/high16 v3, 0x40900000    # 4.5f

    .line 265
    .line 266
    invoke-virtual {v5, v3, v0, v3, v2}, Lk29;->n(FFFF)V

    .line 267
    .line 268
    .line 269
    const v0, 0x4167ae14    # 14.48f

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x40e00000    # 7.0f

    .line 273
    .line 274
    const/high16 v3, 0x41400000    # 12.0f

    .line 275
    .line 276
    invoke-virtual {v5, v0, v2, v3, v2}, Lk29;->m(FFFF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lk29;->c()V

    .line 280
    .line 281
    .line 282
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 283
    .line 284
    const/16 v10, 0x3800

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v5, 0x0

    .line 288
    const/high16 v6, 0x3f800000    # 1.0f

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x2

    .line 292
    const/high16 v9, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Ltqa;->e:Lmv5;

    .line 302
    .line 303
    return-object v0
.end method

.method public static l(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 42
    .line 43
    invoke-static {p0, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static m(Lca5;)Lrqa;
    .locals 1

    .line 1
    new-instance v0, Lrqa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, Lfv2;->v(Lk82;Lk82;Lca5;)Lk82;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lrqa;->j:Lk82;

    .line 11
    .line 12
    return-object v0
.end method

.method public static n(Ljava/io/File;)Lcr8;
    .locals 9

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {v0}, Lba9;->p(Ljava/io/FileInputStream;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 11
    .line 12
    .line 13
    array-length v0, p0

    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/16 v5, 0xff

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    aget-byte v0, p0, v2

    .line 24
    .line 25
    and-int/2addr v0, v5

    .line 26
    const/16 v1, 0x89

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    aget-byte v0, p0, v4

    .line 31
    .line 32
    const/16 v1, 0x50

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    aget-byte v0, p0, v3

    .line 37
    .line 38
    const/16 v1, 0x4e

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    invoke-static {v0, p0}, Ltqa;->o(I[B)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    shl-int/2addr v1, v0

    .line 49
    const/16 v2, 0x12

    .line 50
    .line 51
    invoke-static {v2, p0}, Ltqa;->o(I[B)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x14

    .line 61
    .line 62
    invoke-static {v2, p0}, Ltqa;->o(I[B)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    shl-int/lit8 v0, v2, 0x10

    .line 67
    .line 68
    const/16 v2, 0x16

    .line 69
    .line 70
    invoke-static {v2, p0}, Ltqa;->o(I[B)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    or-int/2addr p0, v0

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Lcr8;

    .line 80
    .line 81
    invoke-direct {v0, v1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_0
    array-length v0, p0

    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    if-lt v0, v1, :cond_1

    .line 89
    .line 90
    aget-byte v0, p0, v2

    .line 91
    .line 92
    const/16 v1, 0x47

    .line 93
    .line 94
    if-ne v0, v1, :cond_1

    .line 95
    .line 96
    aget-byte v0, p0, v4

    .line 97
    .line 98
    const/16 v1, 0x49

    .line 99
    .line 100
    if-ne v0, v1, :cond_1

    .line 101
    .line 102
    aget-byte v0, p0, v3

    .line 103
    .line 104
    const/16 v1, 0x46

    .line 105
    .line 106
    if-ne v0, v1, :cond_1

    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    aget-byte v0, p0, v0

    .line 110
    .line 111
    and-int/2addr v0, v5

    .line 112
    const/4 v1, 0x7

    .line 113
    aget-byte v1, p0, v1

    .line 114
    .line 115
    and-int/2addr v1, v5

    .line 116
    const/16 v2, 0x8

    .line 117
    .line 118
    shl-int/2addr v1, v2

    .line 119
    or-int/2addr v0, v1

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    aget-byte v1, p0, v2

    .line 125
    .line 126
    and-int/2addr v1, v5

    .line 127
    const/16 v3, 0x9

    .line 128
    .line 129
    aget-byte p0, p0, v3

    .line 130
    .line 131
    and-int/2addr p0, v5

    .line 132
    shl-int/2addr p0, v2

    .line 133
    or-int/2addr p0, v1

    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance v1, Lcr8;

    .line 139
    .line 140
    invoke-direct {v1, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_1
    array-length v0, p0

    .line 145
    const/4 v1, 0x4

    .line 146
    if-lt v0, v1, :cond_6

    .line 147
    .line 148
    aget-byte v0, p0, v2

    .line 149
    .line 150
    and-int/2addr v0, v5

    .line 151
    if-ne v0, v5, :cond_6

    .line 152
    .line 153
    aget-byte v0, p0, v4

    .line 154
    .line 155
    and-int/2addr v0, v5

    .line 156
    const/16 v1, 0xd8

    .line 157
    .line 158
    if-ne v0, v1, :cond_6

    .line 159
    .line 160
    move v0, v3

    .line 161
    :goto_0
    add-int/lit8 v2, v0, 0x9

    .line 162
    .line 163
    array-length v6, p0

    .line 164
    if-ge v2, v6, :cond_6

    .line 165
    .line 166
    aget-byte v2, p0, v0

    .line 167
    .line 168
    and-int/2addr v2, v5

    .line 169
    if-eq v2, v5, :cond_2

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    add-int/lit8 v2, v0, 0x1

    .line 175
    .line 176
    aget-byte v2, p0, v2

    .line 177
    .line 178
    and-int/2addr v2, v5

    .line 179
    if-eq v2, v1, :cond_5

    .line 180
    .line 181
    if-eq v2, v4, :cond_5

    .line 182
    .line 183
    const/16 v6, 0xd0

    .line 184
    .line 185
    if-gt v6, v2, :cond_3

    .line 186
    .line 187
    if-ge v2, v1, :cond_3

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    add-int/lit8 v7, v0, 0x2

    .line 191
    .line 192
    invoke-static {v7, p0}, Ltqa;->o(I[B)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    const/16 v8, 0xc0

    .line 197
    .line 198
    if-gt v8, v2, :cond_4

    .line 199
    .line 200
    if-ge v2, v6, :cond_4

    .line 201
    .line 202
    const/16 v6, 0xc4

    .line 203
    .line 204
    if-eq v2, v6, :cond_4

    .line 205
    .line 206
    const/16 v6, 0xc8

    .line 207
    .line 208
    if-eq v2, v6, :cond_4

    .line 209
    .line 210
    const/16 v6, 0xcc

    .line 211
    .line 212
    if-eq v2, v6, :cond_4

    .line 213
    .line 214
    add-int/lit8 v1, v0, 0x7

    .line 215
    .line 216
    invoke-static {v1, p0}, Ltqa;->o(I[B)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    add-int/lit8 v0, v0, 0x5

    .line 225
    .line 226
    invoke-static {v0, p0}, Ltqa;->o(I[B)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v0, Lcr8;

    .line 235
    .line 236
    invoke-direct {v0, v1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_4
    add-int/2addr v7, v3

    .line 241
    add-int/2addr v0, v7

    .line 242
    goto :goto_0

    .line 243
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x2

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_6
    const/4 p0, 0x0

    .line 247
    return-object p0

    .line 248
    :catchall_0
    move-exception p0

    .line 249
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    :catchall_1
    move-exception v1

    .line 251
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    throw v1
.end method

.method public static final o(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    aget-byte p0, p1, p0

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final p(Lztb;Lca5;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Llja;->k:Lk82;

    .line 2
    .line 3
    invoke-interface {v0}, Lk82;->getContext()Lwh2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lhs2;->L(Lwh2;)Lfs2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lztb;->l:J

    .line 12
    .line 13
    iget-object v3, p0, Lz6;->j:Lwh2;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, p0, v3}, Lfs2;->a(JLztb;Lwh2;)Liz2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lkz2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v0, v2}, Lkz2;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p0, v0, v1}, Lkp2;->S(Ls96;ZLv96;)Liz2;

    .line 27
    .line 28
    .line 29
    :try_start_0
    instance-of v0, p1, Lmx0;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {p1, p0, p0}, Lfv2;->X(Lca5;Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    invoke-static {v0, p1}, Lo0c;->t(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    new-instance v0, Lgv1;

    .line 50
    .line 51
    invoke-direct {v0, p1, v2}, Lgv1;-><init>(Ljava/lang/Throwable;Z)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :goto_1
    sget-object v0, Lgi2;->f:Lgi2;

    .line 56
    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    invoke-virtual {p0, p1}, Lda6;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lea6;->b:Lova;

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    instance-of v0, v1, Lgv1;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    check-cast v1, Lgv1;

    .line 74
    .line 75
    iget-object v0, v1, Lgv1;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    instance-of v1, v0, Lytb;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Lytb;

    .line 83
    .line 84
    iget-object v1, v1, Lytb;->f:Ls96;

    .line 85
    .line 86
    if-ne v1, p0, :cond_4

    .line 87
    .line 88
    instance-of p0, p1, Lgv1;

    .line 89
    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    check-cast p1, Lgv1;

    .line 94
    .line 95
    iget-object p0, p1, Lgv1;->a:Ljava/lang/Throwable;

    .line 96
    .line 97
    throw p0

    .line 98
    :cond_4
    throw v0

    .line 99
    :cond_5
    invoke-static {v1}, Lea6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    move-object v0, p1

    .line 104
    :goto_3
    return-object v0
.end method

.method public static q(Lgq4;ZLgq4;Lgq4;Lbq4;Lws5;Lws5;)V
    .locals 10

    .line 1
    iget v0, p0, Lgq4;->l:I

    .line 2
    .line 3
    sget v1, Li5c;->b:F

    .line 4
    .line 5
    iget-object v1, p4, Lbq4;->a:[F

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p4, Lbq4;->a:[F

    .line 13
    .line 14
    :cond_0
    iget-object v6, p4, Lbq4;->a:[F

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    if-nez p5, :cond_1

    .line 18
    .line 19
    new-instance v1, Lws5;

    .line 20
    .line 21
    invoke-direct {v1, p4, p4}, Lws5;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    move-object v8, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v8, p5

    .line 27
    :goto_0
    invoke-static {v8, v0}, Li5c;->a(Lws5;I)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lgq4;->m:I

    .line 32
    .line 33
    mul-int/lit8 v2, v1, 0x2

    .line 34
    .line 35
    move-object/from16 v3, p6

    .line 36
    .line 37
    invoke-static {v3, v2, v1}, Li5c;->b(Lws5;II)[I

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iput p4, p3, Lgq4;->i:I

    .line 42
    .line 43
    iget-object v1, p3, Lgq4;->k:[I

    .line 44
    .line 45
    aput p4, v1, p4

    .line 46
    .line 47
    move v5, p4

    .line 48
    :goto_1
    iget p4, p2, Lgq4;->m:I

    .line 49
    .line 50
    if-ge v5, p4, :cond_4

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v2, p0

    .line 54
    move v3, p1

    .line 55
    move-object v4, p2

    .line 56
    invoke-static/range {v2 .. v9}, Ltqa;->r(Lgq4;ZLgq4;I[F[ILws5;[I)I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    iget v1, p3, Lgq4;->l:I

    .line 61
    .line 62
    sub-int/2addr v1, p4

    .line 63
    iget-object v2, p3, Lgq4;->f:[F

    .line 64
    .line 65
    array-length v2, v2

    .line 66
    iget v3, p3, Lgq4;->i:I

    .line 67
    .line 68
    add-int v4, v3, v1

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-ge v2, v4, :cond_2

    .line 72
    .line 73
    mul-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    add-int/2addr v3, v1

    .line 76
    invoke-virtual {p3, v3, v7}, Lgq4;->b(IZ)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_2
    iget v1, p3, Lgq4;->l:I

    .line 80
    .line 81
    if-ge p4, v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p3, Lgq4;->j:[I

    .line 84
    .line 85
    iget v2, p3, Lgq4;->i:I

    .line 86
    .line 87
    aget v3, v0, p4

    .line 88
    .line 89
    aput v3, v1, v2

    .line 90
    .line 91
    iget-object v1, p3, Lgq4;->f:[F

    .line 92
    .line 93
    aget v3, v0, p4

    .line 94
    .line 95
    aget v3, v6, v3

    .line 96
    .line 97
    aput v3, v1, v2

    .line 98
    .line 99
    add-int/lit8 p4, p4, 0x1

    .line 100
    .line 101
    add-int/2addr v2, v7

    .line 102
    iput v2, p3, Lgq4;->i:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget-object p4, p3, Lgq4;->k:[I

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    iget v1, p3, Lgq4;->i:I

    .line 110
    .line 111
    aput v1, p4, v5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    return-void
.end method

.method public static r(Lgq4;ZLgq4;I[F[ILws5;[I)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    iget v3, v0, Lgq4;->m:I

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-static {v4, v3}, Li5c;->a(Lws5;I)[I

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v5, v0, Lgq4;->m:I

    .line 16
    .line 17
    array-length v6, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    if-lt v6, v5, :cond_14

    .line 20
    .line 21
    array-length v6, v2

    .line 22
    mul-int/lit8 v8, v5, 0x2

    .line 23
    .line 24
    if-lt v6, v8, :cond_13

    .line 25
    .line 26
    iget-object v6, v1, Lgq4;->k:[I

    .line 27
    .line 28
    aget v8, v6, p3

    .line 29
    .line 30
    add-int/lit8 v9, p3, 0x1

    .line 31
    .line 32
    aget v6, v6, v9

    .line 33
    .line 34
    move v10, v5

    .line 35
    :goto_0
    const/4 v11, 0x1

    .line 36
    if-ge v8, v6, :cond_a

    .line 37
    .line 38
    iget-object v12, v1, Lgq4;->j:[I

    .line 39
    .line 40
    aget v12, v12, v8

    .line 41
    .line 42
    if-ge v12, v5, :cond_9

    .line 43
    .line 44
    aget v13, v2, v12

    .line 45
    .line 46
    if-nez v13, :cond_9

    .line 47
    .line 48
    iget v13, v0, Lgq4;->m:I

    .line 49
    .line 50
    aput v12, v4, v7

    .line 51
    .line 52
    move v12, v7

    .line 53
    :goto_1
    if-ltz v12, :cond_9

    .line 54
    .line 55
    aget v14, v4, v12

    .line 56
    .line 57
    if-eqz p5, :cond_0

    .line 58
    .line 59
    aget v15, p5, v14

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    move v15, v14

    .line 63
    :goto_2
    aget v16, v2, v14

    .line 64
    .line 65
    if-nez v16, :cond_3

    .line 66
    .line 67
    aput v11, v2, v14

    .line 68
    .line 69
    add-int v16, v13, v12

    .line 70
    .line 71
    if-ltz v15, :cond_1

    .line 72
    .line 73
    if-lt v15, v13, :cond_2

    .line 74
    .line 75
    :cond_1
    move/from16 p6, v7

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move/from16 p6, v7

    .line 79
    .line 80
    iget-object v7, v0, Lgq4;->k:[I

    .line 81
    .line 82
    aget v7, v7, v15

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :goto_3
    move/from16 v7, p6

    .line 86
    .line 87
    :goto_4
    aput v7, v2, v16

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_3
    move/from16 p6, v7

    .line 91
    .line 92
    :goto_5
    add-int v7, v13, v12

    .line 93
    .line 94
    aget v16, v2, v7

    .line 95
    .line 96
    if-ltz v15, :cond_4

    .line 97
    .line 98
    if-lt v15, v13, :cond_5

    .line 99
    .line 100
    :cond_4
    move/from16 v17, v11

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_5
    move/from16 v17, v11

    .line 104
    .line 105
    iget-object v11, v0, Lgq4;->k:[I

    .line 106
    .line 107
    add-int/lit8 v15, v15, 0x1

    .line 108
    .line 109
    aget v11, v11, v15

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :goto_6
    move/from16 v11, p6

    .line 113
    .line 114
    :goto_7
    move/from16 v15, v16

    .line 115
    .line 116
    :goto_8
    if-ge v15, v11, :cond_7

    .line 117
    .line 118
    iget-object v2, v0, Lgq4;->j:[I

    .line 119
    .line 120
    aget v2, v2, v15

    .line 121
    .line 122
    if-ge v2, v13, :cond_6

    .line 123
    .line 124
    aget v16, p7, v2

    .line 125
    .line 126
    if-nez v16, :cond_6

    .line 127
    .line 128
    add-int/lit8 v15, v15, 0x1

    .line 129
    .line 130
    aput v15, p7, v7

    .line 131
    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    aput v2, v4, v12

    .line 135
    .line 136
    move/from16 v2, p6

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    move-object/from16 v2, p7

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_7
    move/from16 v2, v17

    .line 145
    .line 146
    :goto_9
    if-eqz v2, :cond_8

    .line 147
    .line 148
    add-int/lit8 v12, v12, -0x1

    .line 149
    .line 150
    add-int/lit8 v10, v10, -0x1

    .line 151
    .line 152
    aput v14, v4, v10

    .line 153
    .line 154
    :cond_8
    move/from16 v7, p6

    .line 155
    .line 156
    move-object/from16 v2, p7

    .line 157
    .line 158
    move/from16 v11, v17

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    move/from16 p6, v7

    .line 162
    .line 163
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    move/from16 v7, p6

    .line 166
    .line 167
    move-object/from16 v2, p7

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    move/from16 p6, v7

    .line 172
    .line 173
    move/from16 v17, v11

    .line 174
    .line 175
    move v2, v10

    .line 176
    :goto_a
    if-ge v2, v5, :cond_b

    .line 177
    .line 178
    aget v6, v4, v2

    .line 179
    .line 180
    aput p6, p7, v6

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_b
    move v2, v10

    .line 186
    :goto_b
    if-ge v2, v3, :cond_c

    .line 187
    .line 188
    aget v5, v4, v2

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    aput v6, p4, v5

    .line 192
    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_c
    iget-object v2, v1, Lgq4;->k:[I

    .line 197
    .line 198
    aget v5, v2, p3

    .line 199
    .line 200
    aget v2, v2, v9

    .line 201
    .line 202
    :goto_c
    if-ge v5, v2, :cond_d

    .line 203
    .line 204
    iget-object v6, v1, Lgq4;->j:[I

    .line 205
    .line 206
    aget v6, v6, v5

    .line 207
    .line 208
    iget-object v7, v1, Lgq4;->f:[F

    .line 209
    .line 210
    aget v7, v7, v5

    .line 211
    .line 212
    aput v7, p4, v6

    .line 213
    .line 214
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_d
    move v1, v10

    .line 218
    :goto_d
    if-ge v1, v3, :cond_12

    .line 219
    .line 220
    aget v2, v4, v1

    .line 221
    .line 222
    if-eqz p5, :cond_e

    .line 223
    .line 224
    aget v5, p5, v2

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_e
    move v5, v2

    .line 228
    :goto_e
    if-gez v5, :cond_f

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_f
    if-eqz p1, :cond_10

    .line 232
    .line 233
    aget v6, p4, v2

    .line 234
    .line 235
    iget-object v7, v0, Lgq4;->f:[F

    .line 236
    .line 237
    iget-object v8, v0, Lgq4;->k:[I

    .line 238
    .line 239
    aget v9, v8, v5

    .line 240
    .line 241
    aget v7, v7, v9

    .line 242
    .line 243
    div-float/2addr v6, v7

    .line 244
    aput v6, p4, v2

    .line 245
    .line 246
    add-int/lit8 v9, v9, 0x1

    .line 247
    .line 248
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    aget v5, v8, v5

    .line 251
    .line 252
    goto :goto_f

    .line 253
    :cond_10
    aget v6, p4, v2

    .line 254
    .line 255
    iget-object v7, v0, Lgq4;->f:[F

    .line 256
    .line 257
    iget-object v8, v0, Lgq4;->k:[I

    .line 258
    .line 259
    add-int/lit8 v9, v5, 0x1

    .line 260
    .line 261
    aget v9, v8, v9

    .line 262
    .line 263
    add-int/lit8 v9, v9, -0x1

    .line 264
    .line 265
    aget v7, v7, v9

    .line 266
    .line 267
    div-float/2addr v6, v7

    .line 268
    aput v6, p4, v2

    .line 269
    .line 270
    aget v5, v8, v5

    .line 271
    .line 272
    move/from16 v18, v9

    .line 273
    .line 274
    move v9, v5

    .line 275
    move/from16 v5, v18

    .line 276
    .line 277
    :goto_f
    if-ge v9, v5, :cond_11

    .line 278
    .line 279
    iget-object v6, v0, Lgq4;->j:[I

    .line 280
    .line 281
    aget v6, v6, v9

    .line 282
    .line 283
    aget v7, p4, v6

    .line 284
    .line 285
    iget-object v8, v0, Lgq4;->f:[F

    .line 286
    .line 287
    aget v8, v8, v9

    .line 288
    .line 289
    aget v11, p4, v2

    .line 290
    .line 291
    mul-float/2addr v8, v11

    .line 292
    sub-float/2addr v7, v8

    .line 293
    aput v7, p4, v6

    .line 294
    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    goto :goto_f

    .line 298
    :cond_11
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_12
    return v10

    .line 302
    :cond_13
    move/from16 p6, v7

    .line 303
    .line 304
    const-string v0, "w must be at least 2*G.numCols in length (2*number of rows in X) and first N elements must be zero"

    .line 305
    .line 306
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return p6

    .line 310
    :cond_14
    move/from16 p6, v7

    .line 311
    .line 312
    const-string v0, "xi must be at least G.numCols="

    .line 313
    .line 314
    invoke-static {v5, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return p6
.end method

.method public static final s(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p2}, Lds4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide v2, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Ldsa;->y(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/high16 v6, 0x40800000    # 4.0f

    .line 25
    .line 26
    add-float/2addr v0, v6

    .line 27
    invoke-static {v2, v3, v0}, Ldsa;->y(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v14

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lvmb;->a:La0b;

    .line 34
    .line 35
    iget-object v0, v0, La0b;->c:Ld45;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p3

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Ldsa;->v(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const v18, 0xfdff79

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v18}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lvmb;->a:La0b;

    .line 68
    .line 69
    iget-object v0, v0, La0b;->c:Ld45;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v6, p3

    .line 74
    .line 75
    :goto_1
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0xfffffb

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v14, 0x0

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v1 .. v18}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static final t(JLca5;Lh5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lztb;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p3}, Lztb;-><init>(JLl82;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2}, Ltqa;->p(Lztb;Lca5;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lytb;

    .line 18
    .line 19
    const-string p1, "Timed out immediately"

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p1, p2}, Lytb;-><init>(Ljava/lang/String;Ls96;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static final u(JLca5;Ll82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Laub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laub;

    .line 7
    .line 8
    iget v1, v0, Laub;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laub;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laub;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Laub;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laub;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Laub;->f:Lk2a;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lytb; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p3

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long p3, p0, v4

    .line 55
    .line 56
    if-gtz p3, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    new-instance p3, Lk2a;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iput-object p3, v0, Laub;->f:Lk2a;

    .line 65
    .line 66
    iput v3, v0, Laub;->j:I

    .line 67
    .line 68
    new-instance v1, Lztb;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, v0}, Lztb;-><init>(JLl82;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p3, Lk2a;->f:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v1, p2}, Ltqa;->p(Lztb;Lca5;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catch Lytb; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    sget-object p1, Lgi2;->f:Lgi2;

    .line 80
    .line 81
    if-ne p0, p1, :cond_4

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    return-object p0

    .line 85
    :catch_1
    move-exception p1

    .line 86
    move-object p0, p3

    .line 87
    :goto_1
    iget-object p2, p1, Lytb;->f:Ls96;

    .line 88
    .line 89
    iget-object p0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 90
    .line 91
    if-ne p2, p0, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v2

    .line 94
    :cond_5
    throw p1
.end method

.method public static final v(JLca5;Lgi8;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lc43;->i:Lse1;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ne v2, v3, :cond_2

    .line 14
    .line 15
    const-wide/32 v0, 0xf423f

    .line 16
    .line 17
    .line 18
    sget-object v2, Lg43;->i:Lg43;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lho2;->e0(JLg43;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0, p1, v0, v1}, Lc43;->f(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    long-to-int v0, p0

    .line 29
    and-int/2addr v0, v3

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    invoke-static {p0, p1}, Lc43;->e(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    shr-long/2addr p0, v3

    .line 39
    :goto_1
    move-wide v0, p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v0, Lg43;->j:Lg43;

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lc43;->g(JLg43;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-nez v2, :cond_3

    .line 49
    .line 50
    :goto_2
    invoke-static {v0, v1, p2, p3}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static w(Ltsc;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltsc;->j()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ltsc;->j()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ltsc;->f(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static x(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method
