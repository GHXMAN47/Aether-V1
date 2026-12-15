.class public abstract Lft1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Ljava/lang/String;Lsk7;Lca5;Lgy1;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    const v1, 0x67563d2d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    and-int/lit16 v3, v1, 0x93

    .line 27
    .line 28
    const/16 v4, 0x92

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    and-int/2addr v1, v5

    .line 37
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/high16 v1, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-static {v2, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v3, Lof;->u:Lrz0;

    .line 50
    .line 51
    sget-object v4, Lvc0;->a:Lpc0;

    .line 52
    .line 53
    const/16 v6, 0x30

    .line 54
    .line 55
    invoke-static {v4, v3, v0, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-wide v6, v0, Lac5;->T:J

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v7, Lyx1;->d:Lof;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lac5;->j0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v7, v0, Lac5;->S:Z

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 86
    .line 87
    invoke-virtual {v0, v7}, Lac5;->l(Ln95;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v0}, Lac5;->s0()V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object v7, Lof;->S:Lkx1;

    .line 95
    .line 96
    invoke-static {v0, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lof;->R:Lkx1;

    .line 100
    .line 101
    invoke-static {v0, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lof;->T:Lkx1;

    .line 109
    .line 110
    invoke-static {v0, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lof;->Q:Lkx1;

    .line 117
    .line 118
    invoke-static {v0, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lah2;->a()Ltr8;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-wide v3, v1, Ltr8;->h:J

    .line 126
    .line 127
    const/16 v1, 0xa

    .line 128
    .line 129
    invoke-static {v1}, Ldsa;->v(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    sget-object v10, Ld45;->n:Ld45;

    .line 134
    .line 135
    sget-object v1, Lpk7;->a:Lpk7;

    .line 136
    .line 137
    const/high16 v6, 0x41f00000    # 30.0f

    .line 138
    .line 139
    invoke-static {v1, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/16 v26, 0x6000

    .line 144
    .line 145
    const v27, 0x3bfa8

    .line 146
    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x1

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const v25, 0x186036

    .line 169
    .line 170
    .line 171
    move-object/from16 v24, v0

    .line 172
    .line 173
    move v0, v5

    .line 174
    move-wide v5, v3

    .line 175
    move-object/from16 v3, p0

    .line 176
    .line 177
    move-object v4, v1

    .line 178
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, v24

    .line 182
    .line 183
    const/4 v3, 0x6

    .line 184
    move-object/from16 v4, p2

    .line 185
    .line 186
    invoke-static {v3, v4, v1, v0}, Lu98;->o(ILca5;Lac5;Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    move-object/from16 v4, p2

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    invoke-virtual {v1}, Lac5;->Z()V

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    new-instance v0, Lk0;

    .line 203
    .line 204
    const/16 v5, 0x16

    .line 205
    .line 206
    move-object/from16 v1, p0

    .line 207
    .line 208
    move-object v3, v4

    .line 209
    move/from16 v4, p4

    .line 210
    .line 211
    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 215
    .line 216
    :cond_4
    return-void
.end method

.method public static final b(Lsk7;Lfw1;Lgy1;I)V
    .locals 9

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, 0x1f2bdde6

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
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v2, v3, :cond_4

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    const/4 v2, 0x0

    .line 52
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v3, v2}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    invoke-static {}, Lah2;->a()Ltr8;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-wide v2, v2, Ltr8;->a:J

    .line 65
    .line 66
    sget-object v5, Lh5c;->O0:Lun5;

    .line 67
    .line 68
    invoke-static {p0, v2, v3, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v4, p2}, Lhoc;->E(ILgy1;)Lxka;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/16 v5, 0xe

    .line 77
    .line 78
    invoke-static {v2, v3, v5}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/high16 v3, 0x41200000    # 10.0f

    .line 83
    .line 84
    const/high16 v6, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-static {v2, v3, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Lsc0;

    .line 91
    .line 92
    new-instance v6, Lg9;

    .line 93
    .line 94
    invoke-direct {v6, v1}, Lg9;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/high16 v7, 0x40a00000    # 5.0f

    .line 98
    .line 99
    invoke-direct {v3, v7, v4, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 100
    .line 101
    .line 102
    sget-object v6, Lof;->w:Lqz0;

    .line 103
    .line 104
    const/4 v7, 0x6

    .line 105
    invoke-static {v3, v6, p2, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-wide v6, p2, Lac5;->T:J

    .line 110
    .line 111
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {p2}, Lac5;->m()Lu89;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {p2, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v8, Lyx1;->d:Lof;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lac5;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v8, p2, Lac5;->S:Z

    .line 132
    .line 133
    if-eqz v8, :cond_5

    .line 134
    .line 135
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 136
    .line 137
    invoke-virtual {p2, v8}, Lac5;->l(Ln95;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    invoke-virtual {p2}, Lac5;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v8, Lof;->S:Lkx1;

    .line 145
    .line 146
    invoke-static {p2, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lof;->R:Lkx1;

    .line 150
    .line 151
    invoke-static {p2, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v6, Lof;->T:Lkx1;

    .line 159
    .line 160
    invoke-static {p2, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lira;->w(Lgy1;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lof;->Q:Lkx1;

    .line 167
    .line 168
    invoke-static {p2, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    shr-int/lit8 v0, v0, 0x3

    .line 172
    .line 173
    and-int/2addr v0, v5

    .line 174
    invoke-static {v0, p1, p2, v4}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    invoke-virtual {p2}, Lac5;->Z()V

    .line 179
    .line 180
    .line 181
    :goto_5
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_7

    .line 186
    .line 187
    new-instance v0, Lhz;

    .line 188
    .line 189
    invoke-direct {v0, p0, p1, p3, v1}, Lhz;-><init>(Lsk7;Lfw1;II)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 193
    .line 194
    :cond_7
    return-void
.end method

.method public static final c(ILgy1;Lrz3;Ln95;Lsk7;)V
    .locals 70

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p1

    .line 11
    .line 12
    check-cast v6, Lac5;

    .line 13
    .line 14
    const v0, 0x3faba62a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p0, v0

    .line 30
    .line 31
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    and-int/lit16 v5, v0, 0x93

    .line 56
    .line 57
    const/16 v8, 0x92

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eq v5, v8, :cond_3

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v10

    .line 65
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v6, v8, v5}, Lac5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1c

    .line 72
    .line 73
    invoke-virtual {v1}, Lrz3;->H9()Lln4;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v6, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    sget-object v12, Ley1;->a:Lse1;

    .line 94
    .line 95
    if-nez v8, :cond_4

    .line 96
    .line 97
    if-ne v11, v12, :cond_5

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Lrz3;->We()Lu78;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v6, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v11, Lu78;

    .line 107
    .line 108
    iget-object v8, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 111
    .line 112
    .line 113
    move-result-object v29

    .line 114
    invoke-static {}, Lah2;->a()Ltr8;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-wide v13, v8, Ltr8;->a:J

    .line 119
    .line 120
    sget-object v8, Lh5c;->O0:Lun5;

    .line 121
    .line 122
    invoke-static {v3, v13, v14, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    const/high16 v14, 0x41200000    # 10.0f

    .line 127
    .line 128
    const/high16 v15, 0x41000000    # 8.0f

    .line 129
    .line 130
    invoke-static {v13, v14, v15}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    sget-object v14, Lof;->w:Lqz0;

    .line 135
    .line 136
    sget-object v4, Lvc0;->c:Lqc0;

    .line 137
    .line 138
    invoke-static {v4, v14, v6, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object/from16 v17, v8

    .line 143
    .line 144
    iget-wide v7, v6, Lac5;->T:J

    .line 145
    .line 146
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v6, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    sget-object v18, Lyx1;->d:Lof;

    .line 159
    .line 160
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Lac5;->j0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v10, v6, Lac5;->S:Z

    .line 167
    .line 168
    move/from16 v19, v10

    .line 169
    .line 170
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 171
    .line 172
    if-eqz v19, :cond_6

    .line 173
    .line 174
    invoke-virtual {v6, v10}, Lac5;->l(Ln95;)V

    .line 175
    .line 176
    .line 177
    :goto_4
    move-object/from16 v19, v11

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    invoke-virtual {v6}, Lac5;->s0()V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :goto_5
    sget-object v11, Lof;->S:Lkx1;

    .line 185
    .line 186
    invoke-static {v6, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lof;->R:Lkx1;

    .line 190
    .line 191
    invoke-static {v6, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    sget-object v8, Lof;->T:Lkx1;

    .line 199
    .line 200
    invoke-static {v6, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 204
    .line 205
    .line 206
    sget-object v7, Lof;->Q:Lkx1;

    .line 207
    .line 208
    invoke-static {v6, v7, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v13, Lof;->u:Lrz0;

    .line 212
    .line 213
    move-object/from16 v20, v12

    .line 214
    .line 215
    sget-object v12, Lvc0;->a:Lpc0;

    .line 216
    .line 217
    move-object/from16 v21, v14

    .line 218
    .line 219
    const/16 v14, 0x30

    .line 220
    .line 221
    invoke-static {v12, v13, v6, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    move-object/from16 v24, v15

    .line 226
    .line 227
    iget-wide v14, v6, Lac5;->T:J

    .line 228
    .line 229
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    move-object/from16 v25, v12

    .line 238
    .line 239
    sget-object v12, Lpk7;->a:Lpk7;

    .line 240
    .line 241
    invoke-static {v6, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v6}, Lac5;->j0()V

    .line 246
    .line 247
    .line 248
    move/from16 v30, v0

    .line 249
    .line 250
    iget-boolean v0, v6, Lac5;->S:Z

    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-virtual {v6, v10}, Lac5;->l(Ln95;)V

    .line 255
    .line 256
    .line 257
    :goto_6
    move-object/from16 v0, v24

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_7
    invoke-virtual {v6}, Lac5;->s0()V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :goto_7
    invoke-static {v6, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v14, v6, v8, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkxb;->a:Lkxb;

    .line 277
    .line 278
    const-string v9, "Renderiza\u00e7\u00e3o atual"

    .line 279
    .line 280
    invoke-virtual {v0, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-static {}, Lah2;->a()Ltr8;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    iget-wide v14, v14, Ltr8;->g:J

    .line 289
    .line 290
    const/16 v31, 0xb

    .line 291
    .line 292
    move-object/from16 v27, v4

    .line 293
    .line 294
    move-object/from16 v24, v8

    .line 295
    .line 296
    move-object v4, v9

    .line 297
    invoke-static/range {v31 .. v31}, Ldsa;->v(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    move-object/from16 v28, v10

    .line 302
    .line 303
    sget-object v10, Lwea;->a:Lwea;

    .line 304
    .line 305
    move-object/from16 v32, v11

    .line 306
    .line 307
    const/high16 v11, 0x3f800000    # 1.0f

    .line 308
    .line 309
    move-object/from16 v26, v5

    .line 310
    .line 311
    const/4 v1, 0x1

    .line 312
    invoke-virtual {v10, v11, v12, v1}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object/from16 v33, v27

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    move-object/from16 v34, v28

    .line 321
    .line 322
    const v28, 0x3ffe8

    .line 323
    .line 324
    .line 325
    move-object/from16 v35, v10

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    move/from16 v36, v11

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    move-object/from16 v37, v12

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    move-object/from16 v38, v7

    .line 335
    .line 336
    move-object/from16 v39, v25

    .line 337
    .line 338
    move-object/from16 v25, v6

    .line 339
    .line 340
    move-wide v6, v14

    .line 341
    move-object v15, v13

    .line 342
    const-wide/16 v13, 0x0

    .line 343
    .line 344
    move-object/from16 v40, v15

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v41, 0x20

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    move-object/from16 v42, v17

    .line 352
    .line 353
    const/16 v43, 0x0

    .line 354
    .line 355
    const-wide/16 v17, 0x0

    .line 356
    .line 357
    move-object/from16 v44, v19

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    move-object/from16 v45, v20

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    move-object/from16 v46, v21

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const/high16 v47, 0x41000000    # 8.0f

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/16 v48, 0x30

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    move-object/from16 v49, v24

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    move-object/from16 v50, v26

    .line 382
    .line 383
    const/16 v26, 0x6000

    .line 384
    .line 385
    move-object/from16 v53, v32

    .line 386
    .line 387
    move-object/from16 v54, v33

    .line 388
    .line 389
    move-object/from16 v58, v34

    .line 390
    .line 391
    move-object/from16 v60, v35

    .line 392
    .line 393
    move-object/from16 v1, v37

    .line 394
    .line 395
    move-object/from16 v56, v38

    .line 396
    .line 397
    move-object/from16 v59, v39

    .line 398
    .line 399
    move-object/from16 v57, v40

    .line 400
    .line 401
    move-object/from16 v3, v45

    .line 402
    .line 403
    move-object/from16 v52, v46

    .line 404
    .line 405
    move/from16 v2, v47

    .line 406
    .line 407
    move-object/from16 v55, v49

    .line 408
    .line 409
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v6, v25

    .line 413
    .line 414
    const-string v4, "Enfileirar no AME"

    .line 415
    .line 416
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    if-ne v5, v3, :cond_8

    .line 425
    .line 426
    new-instance v5, Lqwb;

    .line 427
    .line 428
    const/4 v7, 0x7

    .line 429
    invoke-direct {v5, v7}, Lqwb;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_8
    move-object v8, v5

    .line 436
    check-cast v8, Ln95;

    .line 437
    .line 438
    const/16 v10, 0x6180

    .line 439
    .line 440
    const/16 v11, 0xa

    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    move-object/from16 v25, v6

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v7, 0x0

    .line 447
    move-object/from16 v9, v25

    .line 448
    .line 449
    invoke-static/range {v4 .. v11}, Llic;->f(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 450
    .line 451
    .line 452
    move-object v6, v9

    .line 453
    invoke-static {v1, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-static {v6, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 458
    .line 459
    .line 460
    const-string v12, "Renderizar"

    .line 461
    .line 462
    invoke-virtual {v0, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    move-object/from16 v13, v50

    .line 467
    .line 468
    instance-of v14, v13, Lkn4;

    .line 469
    .line 470
    xor-int/lit8 v5, v14, 0x1

    .line 471
    .line 472
    and-int/lit8 v7, v30, 0x70

    .line 473
    .line 474
    const/16 v8, 0x20

    .line 475
    .line 476
    if-ne v7, v8, :cond_9

    .line 477
    .line 478
    const/4 v9, 0x1

    .line 479
    goto :goto_8

    .line 480
    :cond_9
    const/4 v9, 0x0

    .line 481
    :goto_8
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-nez v9, :cond_b

    .line 486
    .line 487
    if-ne v7, v3, :cond_a

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_a
    move-object/from16 v15, p3

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_b
    :goto_9
    new-instance v7, Lzr0;

    .line 494
    .line 495
    const/4 v8, 0x3

    .line 496
    move-object/from16 v15, p3

    .line 497
    .line 498
    invoke-direct {v7, v15, v8}, Lzr0;-><init>(Ln95;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_a
    move-object v8, v7

    .line 505
    check-cast v8, Ln95;

    .line 506
    .line 507
    const/4 v10, 0x0

    .line 508
    const/4 v11, 0x2

    .line 509
    move-object/from16 v25, v6

    .line 510
    .line 511
    move v6, v5

    .line 512
    const/4 v5, 0x0

    .line 513
    move v7, v6

    .line 514
    move-object/from16 v9, v25

    .line 515
    .line 516
    invoke-static/range {v4 .. v11}, Llic;->f(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 517
    .line 518
    .line 519
    move-object v6, v9

    .line 520
    const/high16 v10, 0x40c00000    # 6.0f

    .line 521
    .line 522
    const/4 v4, 0x1

    .line 523
    invoke-static {v6, v4, v1, v10, v6}, Lc62;->t(Lac5;ZLpk7;FLac5;)V

    .line 524
    .line 525
    .line 526
    if-eqz v14, :cond_c

    .line 527
    .line 528
    move-object v5, v13

    .line 529
    check-cast v5, Lkn4;

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_c
    const/4 v5, 0x0

    .line 533
    :goto_b
    const/4 v11, 0x0

    .line 534
    if-eqz v5, :cond_d

    .line 535
    .line 536
    iget-object v5, v5, Lkn4;->a:Lo8c;

    .line 537
    .line 538
    if-eqz v5, :cond_d

    .line 539
    .line 540
    invoke-virtual {v5}, Lo8c;->a()F

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    :goto_c
    const/high16 v7, 0x3f800000    # 1.0f

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_d
    instance-of v5, v13, Lhn4;

    .line 548
    .line 549
    if-eqz v5, :cond_e

    .line 550
    .line 551
    const/high16 v5, 0x3f800000    # 1.0f

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_e
    move v5, v11

    .line 555
    goto :goto_c

    .line 556
    :goto_d
    invoke-static {v1, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-static {v8, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-static {}, Lah2;->a()Ltr8;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    move-object/from16 v20, v3

    .line 569
    .line 570
    iget-wide v2, v9, Ltr8;->b:J

    .line 571
    .line 572
    move-object/from16 v9, v42

    .line 573
    .line 574
    invoke-static {v8, v2, v3, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    sget-object v3, Lof;->k:Lsz0;

    .line 579
    .line 580
    const/4 v8, 0x0

    .line 581
    invoke-static {v3, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    move-object/from16 v17, v9

    .line 586
    .line 587
    iget-wide v8, v6, Lac5;->T:J

    .line 588
    .line 589
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v6}, Lac5;->j0()V

    .line 602
    .line 603
    .line 604
    iget-boolean v10, v6, Lac5;->S:Z

    .line 605
    .line 606
    if-eqz v10, :cond_f

    .line 607
    .line 608
    move-object/from16 v10, v58

    .line 609
    .line 610
    invoke-virtual {v6, v10}, Lac5;->l(Ln95;)V

    .line 611
    .line 612
    .line 613
    :goto_e
    move-object/from16 v26, v13

    .line 614
    .line 615
    move-object/from16 v13, v53

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_f
    move-object/from16 v10, v58

    .line 619
    .line 620
    invoke-virtual {v6}, Lac5;->s0()V

    .line 621
    .line 622
    .line 623
    goto :goto_e

    .line 624
    :goto_f
    invoke-static {v6, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v4, v54

    .line 628
    .line 629
    invoke-static {v6, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v9, v55

    .line 633
    .line 634
    invoke-static {v8, v6, v9, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v8, v56

    .line 638
    .line 639
    invoke-static {v6, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v5, v11, v7}, Lns2;->D(FFF)F

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const/high16 v5, 0x40c00000    # 6.0f

    .line 651
    .line 652
    invoke-static {v2, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-static {}, Lah2;->a()Ltr8;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    move-object/from16 v38, v8

    .line 661
    .line 662
    iget-wide v7, v5, Ltr8;->k:J

    .line 663
    .line 664
    move-object/from16 v5, v17

    .line 665
    .line 666
    invoke-static {v2, v7, v8, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const/4 v8, 0x0

    .line 671
    invoke-static {v8, v6, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 672
    .line 673
    .line 674
    const/4 v2, 0x1

    .line 675
    invoke-virtual {v6, v2}, Lac5;->r(Z)V

    .line 676
    .line 677
    .line 678
    if-eqz v14, :cond_10

    .line 679
    .line 680
    move-object/from16 v2, v26

    .line 681
    .line 682
    check-cast v2, Lkn4;

    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_10
    const/4 v2, 0x0

    .line 686
    :goto_10
    if-eqz v2, :cond_11

    .line 687
    .line 688
    iget-object v2, v2, Lkn4;->a:Lo8c;

    .line 689
    .line 690
    goto :goto_11

    .line 691
    :cond_11
    const/4 v2, 0x0

    .line 692
    :goto_11
    if-nez v2, :cond_12

    .line 693
    .line 694
    const v2, -0x408f4db6

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 698
    .line 699
    .line 700
    const/4 v8, 0x0

    .line 701
    invoke-virtual {v6, v8}, Lac5;->r(Z)V

    .line 702
    .line 703
    .line 704
    move-object v2, v5

    .line 705
    move v11, v8

    .line 706
    move-object v15, v9

    .line 707
    move/from16 v16, v14

    .line 708
    .line 709
    move-object/from16 v61, v38

    .line 710
    .line 711
    const/high16 v17, 0x40c00000    # 6.0f

    .line 712
    .line 713
    move-object v14, v4

    .line 714
    :goto_12
    const/high16 v4, 0x41000000    # 8.0f

    .line 715
    .line 716
    goto :goto_13

    .line 717
    :cond_12
    const/4 v8, 0x0

    .line 718
    const v7, -0x408f4db5

    .line 719
    .line 720
    .line 721
    invoke-virtual {v6, v7}, Lac5;->f0(I)V

    .line 722
    .line 723
    .line 724
    iget v7, v2, Lo8c;->a:I

    .line 725
    .line 726
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    iget v2, v2, Lo8c;->b:I

    .line 731
    .line 732
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    filled-new-array {v7, v2}, [Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const-string v7, "Renderizando {0} de {1}"

    .line 741
    .line 742
    invoke-static {v7, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    move-object/from16 v27, v4

    .line 747
    .line 748
    const/4 v4, 0x0

    .line 749
    move-object/from16 v17, v5

    .line 750
    .line 751
    const/4 v5, 0x6

    .line 752
    const/4 v7, 0x0

    .line 753
    move-object/from16 v49, v9

    .line 754
    .line 755
    const/4 v9, 0x0

    .line 756
    move v11, v8

    .line 757
    move/from16 v16, v14

    .line 758
    .line 759
    move-object/from16 v14, v27

    .line 760
    .line 761
    move-object/from16 v61, v38

    .line 762
    .line 763
    move-object/from16 v15, v49

    .line 764
    .line 765
    move-object v8, v2

    .line 766
    move-object/from16 v2, v17

    .line 767
    .line 768
    const/high16 v17, 0x40c00000    # 6.0f

    .line 769
    .line 770
    invoke-static/range {v4 .. v9}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v6, v11}, Lac5;->r(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_12

    .line 777
    :goto_13
    invoke-static {v1, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-static {v6, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 782
    .line 783
    .line 784
    const/high16 v7, 0x3f800000    # 1.0f

    .line 785
    .line 786
    invoke-static {v1, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    const/high16 v5, 0x41880000    # 17.0f

    .line 791
    .line 792
    invoke-static {v4, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-static {}, Lah2;->a()Ltr8;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    iget-wide v7, v5, Ltr8;->c:J

    .line 801
    .line 802
    invoke-static {v4, v7, v8, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    const/high16 v5, 0x40800000    # 4.0f

    .line 807
    .line 808
    const/4 v7, 0x2

    .line 809
    const/4 v8, 0x0

    .line 810
    invoke-static {v4, v5, v8, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    move-object/from16 v8, v57

    .line 815
    .line 816
    move-object/from16 v11, v59

    .line 817
    .line 818
    const/16 v9, 0x30

    .line 819
    .line 820
    invoke-static {v11, v8, v6, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    move-object/from16 v40, v8

    .line 825
    .line 826
    iget-wide v7, v6, Lac5;->T:J

    .line 827
    .line 828
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-static {v6, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v6}, Lac5;->j0()V

    .line 841
    .line 842
    .line 843
    iget-boolean v9, v6, Lac5;->S:Z

    .line 844
    .line 845
    if-eqz v9, :cond_13

    .line 846
    .line 847
    invoke-virtual {v6, v10}, Lac5;->l(Ln95;)V

    .line 848
    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_13
    invoke-virtual {v6}, Lac5;->s0()V

    .line 852
    .line 853
    .line 854
    :goto_14
    invoke-static {v6, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v6, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v7, v6, v15, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v5, v61

    .line 864
    .line 865
    invoke-static {v6, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    const/high16 v12, 0x428c0000    # 70.0f

    .line 873
    .line 874
    invoke-static {v1, v12}, Liwa;->s(Lsk7;F)Lsk7;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    const/16 v4, 0x30

    .line 879
    .line 880
    move-object/from16 v38, v5

    .line 881
    .line 882
    const/4 v5, 0x4

    .line 883
    const/4 v9, 0x0

    .line 884
    move-object/from16 v42, v2

    .line 885
    .line 886
    move-object/from16 v19, v3

    .line 887
    .line 888
    move-object/from16 v2, v40

    .line 889
    .line 890
    const/4 v3, 0x2

    .line 891
    const/high16 v12, 0x40800000    # 4.0f

    .line 892
    .line 893
    invoke-static/range {v4 .. v9}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 894
    .line 895
    .line 896
    const/high16 v4, 0x41b00000    # 22.0f

    .line 897
    .line 898
    invoke-static {v1, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    move v5, v4

    .line 903
    const/16 v4, 0x36

    .line 904
    .line 905
    move v8, v5

    .line 906
    const/4 v5, 0x4

    .line 907
    move v9, v8

    .line 908
    const-string v8, "#"

    .line 909
    .line 910
    move/from16 v22, v9

    .line 911
    .line 912
    const/4 v9, 0x0

    .line 913
    invoke-static/range {v4 .. v9}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 914
    .line 915
    .line 916
    const-string v4, "Nome da composi\u00e7\u00e3o"

    .line 917
    .line 918
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    move-object/from16 v5, v60

    .line 923
    .line 924
    const/4 v4, 0x1

    .line 925
    const/high16 v7, 0x3f800000    # 1.0f

    .line 926
    .line 927
    invoke-virtual {v5, v7, v1, v4}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    const/4 v4, 0x0

    .line 932
    const/4 v5, 0x4

    .line 933
    move-object v7, v9

    .line 934
    const/4 v9, 0x0

    .line 935
    move-object/from16 v62, v60

    .line 936
    .line 937
    invoke-static/range {v4 .. v9}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 938
    .line 939
    .line 940
    const-string v4, "Status"

    .line 941
    .line 942
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 947
    .line 948
    invoke-static {v1, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    move v5, v4

    .line 953
    const/16 v4, 0x30

    .line 954
    .line 955
    move v9, v5

    .line 956
    const/4 v5, 0x4

    .line 957
    move/from16 v22, v9

    .line 958
    .line 959
    const/4 v9, 0x0

    .line 960
    invoke-static/range {v4 .. v9}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 961
    .line 962
    .line 963
    const/high16 v4, 0x41980000    # 19.0f

    .line 964
    .line 965
    const/4 v5, 0x1

    .line 966
    const/high16 v7, 0x3f800000    # 1.0f

    .line 967
    .line 968
    invoke-static {v6, v5, v1, v7, v4}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    const/4 v8, 0x0

    .line 973
    invoke-static {v4, v12, v8, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    const/16 v9, 0x30

    .line 978
    .line 979
    invoke-static {v11, v2, v6, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    iget-wide v8, v6, Lac5;->T:J

    .line 984
    .line 985
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    invoke-static {v6, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    invoke-virtual {v6}, Lac5;->j0()V

    .line 998
    .line 999
    .line 1000
    iget-boolean v9, v6, Lac5;->S:Z

    .line 1001
    .line 1002
    if-eqz v9, :cond_14

    .line 1003
    .line 1004
    invoke-virtual {v6, v10}, Lac5;->l(Ln95;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_15

    .line 1008
    :cond_14
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1009
    .line 1010
    .line 1011
    :goto_15
    invoke-static {v6, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v6, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v5, v6, v15, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v2, v38

    .line 1021
    .line 1022
    invoke-static {v6, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    const/high16 v4, 0x428c0000    # 70.0f

    .line 1026
    .line 1027
    invoke-static {v1, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    move-object/from16 v5, v19

    .line 1032
    .line 1033
    const/4 v8, 0x0

    .line 1034
    invoke-static {v5, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    iget-wide v11, v6, Lac5;->T:J

    .line 1039
    .line 1040
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1041
    .line 1042
    .line 1043
    move-result v9

    .line 1044
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v11

    .line 1048
    invoke-static {v6, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1053
    .line 1054
    .line 1055
    iget-boolean v12, v6, Lac5;->S:Z

    .line 1056
    .line 1057
    if-eqz v12, :cond_15

    .line 1058
    .line 1059
    invoke-virtual {v6, v10}, Lac5;->l(Ln95;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_16

    .line 1063
    :cond_15
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1064
    .line 1065
    .line 1066
    :goto_16
    invoke-static {v6, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v6, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v9, v6, v15, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v6, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    move-object/from16 v5, v20

    .line 1083
    .line 1084
    if-ne v4, v5, :cond_16

    .line 1085
    .line 1086
    new-instance v4, Leg1;

    .line 1087
    .line 1088
    const/16 v5, 0x16

    .line 1089
    .line 1090
    invoke-direct {v4, v5}, Leg1;-><init>(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_16
    check-cast v4, Ly95;

    .line 1097
    .line 1098
    move-object/from16 v28, v10

    .line 1099
    .line 1100
    const/16 v10, 0x6c36

    .line 1101
    .line 1102
    const/4 v11, 0x4

    .line 1103
    move/from16 v18, v8

    .line 1104
    .line 1105
    move-object v8, v4

    .line 1106
    const/4 v4, 0x1

    .line 1107
    const/4 v5, 0x0

    .line 1108
    move-object/from16 v25, v6

    .line 1109
    .line 1110
    const/4 v6, 0x0

    .line 1111
    move/from16 v51, v7

    .line 1112
    .line 1113
    const/4 v7, 0x0

    .line 1114
    move-object/from16 v9, v25

    .line 1115
    .line 1116
    invoke-static/range {v4 .. v11}, Llic;->g(ZLjava/lang/String;Lsk7;ZLy95;Lgy1;II)V

    .line 1117
    .line 1118
    .line 1119
    move-object v6, v9

    .line 1120
    const/4 v4, 0x1

    .line 1121
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    iget-wide v4, v4, Ltr8;->g:J

    .line 1129
    .line 1130
    invoke-static/range {v31 .. v31}, Ldsa;->v(I)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v8

    .line 1134
    const/high16 v7, 0x41b00000    # 22.0f

    .line 1135
    .line 1136
    invoke-static {v1, v7}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    const/16 v27, 0x0

    .line 1141
    .line 1142
    move-object/from16 v58, v28

    .line 1143
    .line 1144
    const v28, 0x3ffe8

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v25, v6

    .line 1148
    .line 1149
    move-wide/from16 v68, v4

    .line 1150
    .line 1151
    move-object v5, v7

    .line 1152
    move-wide/from16 v6, v68

    .line 1153
    .line 1154
    const-string v4, "1"

    .line 1155
    .line 1156
    const/4 v10, 0x0

    .line 1157
    const/4 v11, 0x0

    .line 1158
    const/4 v12, 0x0

    .line 1159
    move-object/from16 v32, v13

    .line 1160
    .line 1161
    move-object/from16 v33, v14

    .line 1162
    .line 1163
    const-wide/16 v13, 0x0

    .line 1164
    .line 1165
    move-object/from16 v49, v15

    .line 1166
    .line 1167
    const/4 v15, 0x0

    .line 1168
    move/from16 v19, v16

    .line 1169
    .line 1170
    const/16 v16, 0x0

    .line 1171
    .line 1172
    move/from16 v20, v17

    .line 1173
    .line 1174
    move/from16 v43, v18

    .line 1175
    .line 1176
    const-wide/16 v17, 0x0

    .line 1177
    .line 1178
    move/from16 v21, v19

    .line 1179
    .line 1180
    const/16 v19, 0x0

    .line 1181
    .line 1182
    move/from16 v22, v20

    .line 1183
    .line 1184
    const/16 v20, 0x0

    .line 1185
    .line 1186
    move/from16 v23, v21

    .line 1187
    .line 1188
    const/16 v21, 0x0

    .line 1189
    .line 1190
    move/from16 v24, v22

    .line 1191
    .line 1192
    const/16 v22, 0x0

    .line 1193
    .line 1194
    move/from16 v30, v23

    .line 1195
    .line 1196
    const/16 v23, 0x0

    .line 1197
    .line 1198
    move/from16 v34, v24

    .line 1199
    .line 1200
    const/16 v24, 0x0

    .line 1201
    .line 1202
    move-object/from16 v50, v26

    .line 1203
    .line 1204
    const/16 v26, 0x6036

    .line 1205
    .line 1206
    move-object/from16 v66, v2

    .line 1207
    .line 1208
    move-object/from16 v63, v32

    .line 1209
    .line 1210
    move-object/from16 v64, v33

    .line 1211
    .line 1212
    move/from16 v3, v43

    .line 1213
    .line 1214
    move-object/from16 v65, v49

    .line 1215
    .line 1216
    move-object/from16 v2, v50

    .line 1217
    .line 1218
    move-object/from16 v67, v58

    .line 1219
    .line 1220
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v6, v25

    .line 1224
    .line 1225
    const/high16 v4, 0x41100000    # 9.0f

    .line 1226
    .line 1227
    invoke-static {v1, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    sget-object v5, Lkea;->a:Ljava/util/List;

    .line 1232
    .line 1233
    const/16 v7, 0xe

    .line 1234
    .line 1235
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    check-cast v5, Ljea;

    .line 1240
    .line 1241
    iget-wide v7, v5, Ljea;->b:J

    .line 1242
    .line 1243
    move-object/from16 v5, v42

    .line 1244
    .line 1245
    invoke-static {v4, v7, v8, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    invoke-static {v3, v6, v4}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1250
    .line 1251
    .line 1252
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1253
    .line 1254
    invoke-static {v1, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    invoke-static {v6, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    iget-wide v7, v5, Ltr8;->g:J

    .line 1270
    .line 1271
    move-wide v6, v7

    .line 1272
    invoke-static/range {v31 .. v31}, Ldsa;->v(I)J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v8

    .line 1276
    move-object/from16 v11, v62

    .line 1277
    .line 1278
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1279
    .line 1280
    const/4 v10, 0x1

    .line 1281
    invoke-virtual {v11, v5, v1, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    const/16 v27, 0x6180

    .line 1286
    .line 1287
    const v28, 0x3afe8

    .line 1288
    .line 1289
    .line 1290
    const/4 v10, 0x0

    .line 1291
    const/4 v11, 0x0

    .line 1292
    const/16 v19, 0x2

    .line 1293
    .line 1294
    const/16 v21, 0x1

    .line 1295
    .line 1296
    const/16 v26, 0x6000

    .line 1297
    .line 1298
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v6, v25

    .line 1302
    .line 1303
    if-eqz v30, :cond_17

    .line 1304
    .line 1305
    const-string v2, "Renderizando"

    .line 1306
    .line 1307
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    :goto_17
    move-object v4, v2

    .line 1312
    goto :goto_18

    .line 1313
    :cond_17
    instance-of v4, v2, Lhn4;

    .line 1314
    .line 1315
    if-eqz v4, :cond_18

    .line 1316
    .line 1317
    const-string v2, "Conclu\u00eddo"

    .line 1318
    .line 1319
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    goto :goto_17

    .line 1324
    :cond_18
    instance-of v2, v2, Lin4;

    .line 1325
    .line 1326
    if-eqz v2, :cond_19

    .line 1327
    .line 1328
    const-string v2, "Falhou"

    .line 1329
    .line 1330
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    goto :goto_17

    .line 1335
    :cond_19
    const-string v2, "Na fila"

    .line 1336
    .line 1337
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    goto :goto_17

    .line 1342
    :goto_18
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    iget-wide v7, v2, Ltr8;->h:J

    .line 1347
    .line 1348
    invoke-static/range {v31 .. v31}, Ldsa;->v(I)J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v9

    .line 1352
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 1353
    .line 1354
    invoke-static {v1, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    const/16 v27, 0x0

    .line 1359
    .line 1360
    const v28, 0x3ffe8

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v25, v6

    .line 1364
    .line 1365
    move-wide v6, v7

    .line 1366
    move-wide v8, v9

    .line 1367
    const/4 v10, 0x0

    .line 1368
    const/4 v11, 0x0

    .line 1369
    const/4 v12, 0x0

    .line 1370
    const-wide/16 v13, 0x0

    .line 1371
    .line 1372
    const/4 v15, 0x0

    .line 1373
    const/16 v16, 0x0

    .line 1374
    .line 1375
    const-wide/16 v17, 0x0

    .line 1376
    .line 1377
    const/16 v19, 0x0

    .line 1378
    .line 1379
    const/16 v20, 0x0

    .line 1380
    .line 1381
    const/16 v21, 0x0

    .line 1382
    .line 1383
    const/16 v22, 0x0

    .line 1384
    .line 1385
    const/16 v23, 0x0

    .line 1386
    .line 1387
    const/16 v24, 0x0

    .line 1388
    .line 1389
    const/16 v26, 0x6030

    .line 1390
    .line 1391
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v6, v25

    .line 1395
    .line 1396
    const/4 v4, 0x1

    .line 1397
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 1398
    .line 1399
    .line 1400
    const/16 v34, 0x0

    .line 1401
    .line 1402
    const/16 v35, 0xc

    .line 1403
    .line 1404
    const/high16 v31, 0x42c00000    # 96.0f

    .line 1405
    .line 1406
    const/high16 v32, 0x40000000    # 2.0f

    .line 1407
    .line 1408
    const/16 v33, 0x0

    .line 1409
    .line 1410
    move-object/from16 v30, v1

    .line 1411
    .line 1412
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    move/from16 v2, v32

    .line 1417
    .line 1418
    new-instance v5, Lsc0;

    .line 1419
    .line 1420
    new-instance v7, Lg9;

    .line 1421
    .line 1422
    const/4 v8, 0x2

    .line 1423
    invoke-direct {v7, v8}, Lg9;-><init>(I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-direct {v5, v2, v4, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 1427
    .line 1428
    .line 1429
    const/4 v2, 0x6

    .line 1430
    move-object/from16 v4, v52

    .line 1431
    .line 1432
    invoke-static {v5, v4, v6, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    iget-wide v4, v6, Lac5;->T:J

    .line 1437
    .line 1438
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1451
    .line 1452
    .line 1453
    iget-boolean v7, v6, Lac5;->S:Z

    .line 1454
    .line 1455
    if-eqz v7, :cond_1a

    .line 1456
    .line 1457
    move-object/from16 v10, v67

    .line 1458
    .line 1459
    invoke-virtual {v6, v10}, Lac5;->l(Ln95;)V

    .line 1460
    .line 1461
    .line 1462
    :goto_19
    move-object/from16 v13, v63

    .line 1463
    .line 1464
    goto :goto_1a

    .line 1465
    :cond_1a
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_19

    .line 1469
    :goto_1a
    invoke-static {v6, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    move-object/from16 v14, v64

    .line 1473
    .line 1474
    invoke-static {v6, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v15, v65

    .line 1478
    .line 1479
    invoke-static {v4, v6, v15, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v2, v66

    .line 1483
    .line 1484
    invoke-static {v6, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    const-string v1, "Configura\u00e7\u00f5es de renderiza\u00e7\u00e3o:"

    .line 1488
    .line 1489
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    const-string v2, "Melhores configura\u00e7\u00f5es"

    .line 1494
    .line 1495
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    invoke-static {v1, v2, v6, v3}, Lft1;->d(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 1500
    .line 1501
    .line 1502
    const-string v1, "M\u00f3dulo de sa\u00edda:"

    .line 1503
    .line 1504
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    move-object/from16 v11, v44

    .line 1509
    .line 1510
    iget-object v2, v11, Lu78;->a:Li65;

    .line 1511
    .line 1512
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    packed-switch v2, :pswitch_data_0

    .line 1517
    .line 1518
    .line 1519
    invoke-static {}, Ltu2;->e()V

    .line 1520
    .line 1521
    .line 1522
    return-void

    .line 1523
    :pswitch_0
    const-string v2, "PSD"

    .line 1524
    .line 1525
    goto :goto_1b

    .line 1526
    :pswitch_1
    const-string v2, "Quadro SVG"

    .line 1527
    .line 1528
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    goto :goto_1b

    .line 1533
    :pswitch_2
    const-string v2, "Quadro JPEG"

    .line 1534
    .line 1535
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    goto :goto_1b

    .line 1540
    :pswitch_3
    const-string v2, "Quadro PNG"

    .line 1541
    .line 1542
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    goto :goto_1b

    .line 1547
    :pswitch_4
    const-string v2, "Sequ\u00eancia JPEG"

    .line 1548
    .line 1549
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    goto :goto_1b

    .line 1554
    :pswitch_5
    const-string v2, "Sequ\u00eancia PNG"

    .line 1555
    .line 1556
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    goto :goto_1b

    .line 1561
    :pswitch_6
    const-string v2, "WAV"

    .line 1562
    .line 1563
    goto :goto_1b

    .line 1564
    :pswitch_7
    const-string v2, "AAC (M4A)"

    .line 1565
    .line 1566
    goto :goto_1b

    .line 1567
    :pswitch_8
    const-string v2, "MP3"

    .line 1568
    .line 1569
    goto :goto_1b

    .line 1570
    :pswitch_9
    const-string v2, "GIF"

    .line 1571
    .line 1572
    goto :goto_1b

    .line 1573
    :pswitch_a
    const-string v2, "VP9 (WebM)"

    .line 1574
    .line 1575
    goto :goto_1b

    .line 1576
    :pswitch_b
    const-string v2, "PNG com alfa (MOV)"

    .line 1577
    .line 1578
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    goto :goto_1b

    .line 1583
    :pswitch_c
    const-string v2, "HEVC (MP4)"

    .line 1584
    .line 1585
    goto :goto_1b

    .line 1586
    :pswitch_d
    const-string v2, "H.264 (MP4)"

    .line 1587
    .line 1588
    :goto_1b
    invoke-static {v1, v2, v6, v3}, Lft1;->d(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v1, v11, Lu78;->c:Ljava/lang/String;

    .line 1592
    .line 1593
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    if-eqz v2, :cond_1b

    .line 1598
    .line 1599
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    :cond_1b
    const-string v2, "Sa\u00edda para:"

    .line 1604
    .line 1605
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    iget-object v2, v11, Lu78;->a:Li65;

    .line 1610
    .line 1611
    iget-object v2, v2, Li65;->f:Ljava/lang/String;

    .line 1612
    .line 1613
    const-string v4, "."

    .line 1614
    .line 1615
    invoke-static {v1, v4, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    invoke-static {v0, v1, v6, v3}, Lft1;->d(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 1620
    .line 1621
    .line 1622
    const/4 v4, 0x1

    .line 1623
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_1c

    .line 1630
    :cond_1c
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1631
    .line 1632
    .line 1633
    :goto_1c
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v6

    .line 1637
    if-eqz v6, :cond_1d

    .line 1638
    .line 1639
    new-instance v0, Lnv0;

    .line 1640
    .line 1641
    const/4 v5, 0x3

    .line 1642
    move/from16 v4, p0

    .line 1643
    .line 1644
    move-object/from16 v1, p2

    .line 1645
    .line 1646
    move-object/from16 v2, p3

    .line 1647
    .line 1648
    move-object/from16 v3, p4

    .line 1649
    .line 1650
    invoke-direct/range {v0 .. v5}, Lnv0;-><init>(Lrz3;Ln95;Lsk7;II)V

    .line 1651
    .line 1652
    .line 1653
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1654
    .line 1655
    :cond_1d
    return-void

    .line 1656
    nop

    .line 1657
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v0, -0x28ed9530

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v2, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v7, v0, v1

    .line 38
    .line 39
    and-int/lit8 v0, v7, 0x13

    .line 40
    .line 41
    const/16 v1, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    move v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_2
    and-int/lit8 v1, v7, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget-object v0, Lof;->u:Lrz0;

    .line 58
    .line 59
    sget-object v1, Lvc0;->a:Lpc0;

    .line 60
    .line 61
    const/16 v3, 0x30

    .line 62
    .line 63
    invoke-static {v1, v0, v2, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v9, v2, Lac5;->T:J

    .line 68
    .line 69
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v9, Lpk7;->a:Lpk7;

    .line 78
    .line 79
    invoke-static {v2, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v10, Lyx1;->d:Lof;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lac5;->j0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v10, v2, Lac5;->S:Z

    .line 92
    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 96
    .line 97
    invoke-virtual {v2, v10}, Lac5;->l(Ln95;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v2}, Lac5;->s0()V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object v10, Lof;->S:Lkx1;

    .line 105
    .line 106
    invoke-static {v2, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lof;->R:Lkx1;

    .line 110
    .line 111
    invoke-static {v2, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lof;->T:Lkx1;

    .line 119
    .line 120
    invoke-static {v2, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lof;->Q:Lkx1;

    .line 127
    .line 128
    invoke-static {v2, v0, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v0, v7, 0xe

    .line 132
    .line 133
    const/4 v1, 0x6

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static/range {v0 .. v5}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x40c00000    # 6.0f

    .line 140
    .line 141
    invoke-static {v9, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lah2;->a()Ltr8;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-wide v0, v0, Ltr8;->k:J

    .line 153
    .line 154
    const/16 v3, 0xb

    .line 155
    .line 156
    invoke-static {v3}, Ldsa;->v(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    shr-int/lit8 v3, v7, 0x3

    .line 161
    .line 162
    and-int/lit8 v3, v3, 0xe

    .line 163
    .line 164
    or-int/lit16 v3, v3, 0x6000

    .line 165
    .line 166
    const/16 v23, 0x6180

    .line 167
    .line 168
    const v24, 0x3afea

    .line 169
    .line 170
    .line 171
    move-object/from16 v21, v2

    .line 172
    .line 173
    move/from16 v22, v3

    .line 174
    .line 175
    move-wide v2, v0

    .line 176
    const/4 v1, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    move v0, v8

    .line 180
    const/4 v8, 0x0

    .line 181
    const-wide/16 v9, 0x0

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const-wide/16 v13, 0x0

    .line 186
    .line 187
    const/4 v15, 0x2

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x1

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    move-object/from16 v0, p1

    .line 199
    .line 200
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v2, v21

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    move-object v0, v6

    .line 211
    move v1, v8

    .line 212
    invoke-virtual {v2}, Lac5;->Z()V

    .line 213
    .line 214
    .line 215
    :goto_4
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    new-instance v3, Ltg;

    .line 222
    .line 223
    move-object/from16 v4, p0

    .line 224
    .line 225
    move/from16 v5, p3

    .line 226
    .line 227
    invoke-direct {v3, v4, v5, v1, v0}, Ltg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 231
    .line 232
    :cond_5
    return-void
.end method

.method public static final e(Ll17;ZLn95;Ln95;Ly95;Lgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    check-cast v13, Lac5;

    .line 14
    .line 15
    const v0, -0x84f8d5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 31
    .line 32
    invoke-virtual {v13, v7}, Lac5;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    const/16 v1, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v1, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v1

    .line 81
    and-int/lit16 v1, v0, 0x2493

    .line 82
    .line 83
    const/16 v9, 0x2492

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    if-eq v1, v9, :cond_5

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v1, v11

    .line 91
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v13, v9, v1}, Lac5;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_13

    .line 98
    .line 99
    iget v1, v3, Ll17;->b:I

    .line 100
    .line 101
    iget-boolean v9, v3, Ll17;->e:Z

    .line 102
    .line 103
    iget-object v12, v3, Ll17;->f:Lk56;

    .line 104
    .line 105
    iget-boolean v14, v3, Ll17;->d:Z

    .line 106
    .line 107
    mul-int/lit8 v1, v1, 0xe

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x8

    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    const/high16 v15, 0x3f800000    # 1.0f

    .line 113
    .line 114
    move/from16 v21, v14

    .line 115
    .line 116
    sget-object v14, Lpk7;->a:Lpk7;

    .line 117
    .line 118
    invoke-static {v14, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const/high16 v10, 0x41980000    # 19.0f

    .line 123
    .line 124
    invoke-static {v15, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    const-wide v15, 0xff3a3a3aL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-static/range {v15 .. v16}, Lo41;->J(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    :goto_6
    move/from16 v22, v9

    .line 140
    .line 141
    move-wide v8, v15

    .line 142
    goto :goto_7

    .line 143
    :cond_6
    sget-wide v15, Lmq1;->k:J

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :goto_7
    sget-object v15, Lh5c;->O0:Lun5;

    .line 147
    .line 148
    invoke-static {v10, v8, v9, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const/4 v9, 0x0

    .line 153
    if-eqz v21, :cond_7

    .line 154
    .line 155
    const v0, -0x7212e5bd

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0xf

    .line 165
    .line 166
    invoke-static {v0, v4, v8, v9, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v15, v0

    .line 171
    move v0, v11

    .line 172
    goto :goto_c

    .line 173
    :cond_7
    const v10, -0x7211edbd

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v10}, Lac5;->f0(I)V

    .line 177
    .line 178
    .line 179
    iget-object v10, v3, Ll17;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v13, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    const v16, 0xe000

    .line 186
    .line 187
    .line 188
    and-int v9, v0, v16

    .line 189
    .line 190
    const/16 v11, 0x4000

    .line 191
    .line 192
    if-ne v9, v11, :cond_8

    .line 193
    .line 194
    const/4 v9, 0x1

    .line 195
    goto :goto_8

    .line 196
    :cond_8
    const/4 v9, 0x0

    .line 197
    :goto_8
    or-int/2addr v9, v15

    .line 198
    and-int/lit16 v0, v0, 0x1c00

    .line 199
    .line 200
    if-ne v0, v2, :cond_9

    .line 201
    .line 202
    const/4 v0, 0x1

    .line 203
    goto :goto_9

    .line 204
    :cond_9
    const/4 v0, 0x0

    .line 205
    :goto_9
    or-int/2addr v0, v9

    .line 206
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    sget-object v0, Ley1;->a:Lse1;

    .line 213
    .line 214
    if-ne v2, v0, :cond_a

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_a
    const/4 v0, 0x0

    .line 218
    goto :goto_b

    .line 219
    :cond_b
    :goto_a
    new-instance v2, Lys1;

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-direct {v2, v12, v6, v5, v0}, Lys1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_b
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 229
    .line 230
    invoke-static {v8, v10, v2}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 235
    .line 236
    .line 237
    move-object v15, v2

    .line 238
    :goto_c
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0xa

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/high16 v18, 0x40c00000    # 6.0f

    .line 245
    .line 246
    move/from16 v16, v1

    .line 247
    .line 248
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move/from16 v2, v18

    .line 253
    .line 254
    sget-object v8, Lof;->u:Lrz0;

    .line 255
    .line 256
    sget-object v9, Lvc0;->a:Lpc0;

    .line 257
    .line 258
    const/16 v10, 0x30

    .line 259
    .line 260
    invoke-static {v9, v8, v13, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iget-wide v9, v13, Lac5;->T:J

    .line 265
    .line 266
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v11, Lyx1;->d:Lof;

    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Lac5;->j0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v11, v13, Lac5;->S:Z

    .line 287
    .line 288
    if-eqz v11, :cond_c

    .line 289
    .line 290
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 291
    .line 292
    invoke-virtual {v13, v11}, Lac5;->l(Ln95;)V

    .line 293
    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_c
    invoke-virtual {v13}, Lac5;->s0()V

    .line 297
    .line 298
    .line 299
    :goto_d
    sget-object v11, Lof;->S:Lkx1;

    .line 300
    .line 301
    invoke-static {v13, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v8, Lof;->R:Lkx1;

    .line 305
    .line 306
    invoke-static {v13, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    sget-object v9, Lof;->T:Lkx1;

    .line 314
    .line 315
    invoke-static {v13, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 319
    .line 320
    .line 321
    sget-object v8, Lof;->Q:Lkx1;

    .line 322
    .line 323
    invoke-static {v13, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    if-eqz v21, :cond_f

    .line 327
    .line 328
    const v1, 0xb672b66

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 332
    .line 333
    .line 334
    if-eqz v22, :cond_d

    .line 335
    .line 336
    sget-object v1, Lwt5;->G0:Lwt5;

    .line 337
    .line 338
    :goto_e
    move-object v8, v1

    .line 339
    goto :goto_f

    .line 340
    :cond_d
    sget-object v1, Lwt5;->F0:Lwt5;

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :goto_f
    invoke-static {}, Lah2;->a()Ltr8;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-wide v9, v1, Ltr8;->h:J

    .line 348
    .line 349
    move-object v1, v14

    .line 350
    const/16 v14, 0xc00

    .line 351
    .line 352
    const/4 v15, 0x4

    .line 353
    const/4 v11, 0x0

    .line 354
    const/high16 v12, 0x41000000    # 8.0f

    .line 355
    .line 356
    move-object/from16 v33, v1

    .line 357
    .line 358
    move v1, v0

    .line 359
    move-object/from16 v0, v33

    .line 360
    .line 361
    invoke-static/range {v8 .. v15}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 362
    .line 363
    .line 364
    const/high16 v8, 0x40800000    # 4.0f

    .line 365
    .line 366
    invoke-static {v0, v8}, Liwa;->s(Lsk7;F)Lsk7;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v13, v8}, Lkra;->a(Lgy1;Lsk7;)V

    .line 371
    .line 372
    .line 373
    if-eqz v22, :cond_e

    .line 374
    .line 375
    sget-object v8, Lwt5;->U:Lwt5;

    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_e
    sget-object v8, Lwt5;->T:Lwt5;

    .line 379
    .line 380
    :goto_10
    invoke-static {}, Lah2;->a()Ltr8;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    iget-wide v9, v9, Ltr8;->h:J

    .line 385
    .line 386
    const/16 v14, 0xc00

    .line 387
    .line 388
    const/4 v15, 0x4

    .line 389
    const/4 v11, 0x0

    .line 390
    const/high16 v12, 0x41400000    # 12.0f

    .line 391
    .line 392
    invoke-static/range {v8 .. v15}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_13

    .line 399
    :cond_f
    move v1, v0

    .line 400
    move-object v0, v14

    .line 401
    const v8, 0xb6be72f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 405
    .line 406
    .line 407
    const/high16 v8, 0x41400000    # 12.0f

    .line 408
    .line 409
    invoke-static {v0, v8}, Liwa;->s(Lsk7;F)Lsk7;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static {v13, v8}, Lkra;->a(Lgy1;Lsk7;)V

    .line 414
    .line 415
    .line 416
    if-eqz v12, :cond_10

    .line 417
    .line 418
    iget-object v9, v12, Lk56;->d:Ljr;

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_10
    const/4 v9, 0x0

    .line 422
    :goto_11
    instance-of v8, v9, Ler;

    .line 423
    .line 424
    if-eqz v8, :cond_11

    .line 425
    .line 426
    sget-object v8, Lwt5;->L0:Lwt5;

    .line 427
    .line 428
    goto :goto_12

    .line 429
    :cond_11
    sget-object v8, Lwt5;->G:Lwt5;

    .line 430
    .line 431
    :goto_12
    invoke-static {}, Lah2;->a()Ltr8;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    iget-wide v9, v9, Ltr8;->h:J

    .line 436
    .line 437
    const/16 v14, 0xc00

    .line 438
    .line 439
    const/4 v15, 0x4

    .line 440
    const/4 v11, 0x0

    .line 441
    const/high16 v12, 0x41300000    # 11.0f

    .line 442
    .line 443
    invoke-static/range {v8 .. v15}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 447
    .line 448
    .line 449
    :goto_13
    invoke-static {v0, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v13, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 454
    .line 455
    .line 456
    iget-object v8, v3, Ll17;->c:Ljava/lang/String;

    .line 457
    .line 458
    if-eqz v7, :cond_12

    .line 459
    .line 460
    sget-wide v0, Lmq1;->d:J

    .line 461
    .line 462
    :goto_14
    move-wide v10, v0

    .line 463
    goto :goto_15

    .line 464
    :cond_12
    invoke-static {}, Lah2;->a()Ltr8;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-wide v0, v0, Ltr8;->g:J

    .line 469
    .line 470
    goto :goto_14

    .line 471
    :goto_15
    const/16 v0, 0xb

    .line 472
    .line 473
    invoke-static {v0}, Ldsa;->v(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    const/16 v31, 0x6180

    .line 478
    .line 479
    const v32, 0x3afea

    .line 480
    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    const-wide/16 v17, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const-wide/16 v21, 0x0

    .line 494
    .line 495
    const/16 v23, 0x2

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    const/16 v25, 0x1

    .line 500
    .line 501
    const/16 v26, 0x0

    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    const/16 v28, 0x0

    .line 506
    .line 507
    const/16 v30, 0x6000

    .line 508
    .line 509
    move-object/from16 v29, v13

    .line 510
    .line 511
    move-wide v12, v0

    .line 512
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v13, v29

    .line 516
    .line 517
    const/4 v0, 0x1

    .line 518
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_16

    .line 522
    :cond_13
    invoke-virtual {v13}, Lac5;->Z()V

    .line 523
    .line 524
    .line 525
    :goto_16
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    if-eqz v8, :cond_14

    .line 530
    .line 531
    new-instance v0, Ls2;

    .line 532
    .line 533
    const/4 v2, 0x3

    .line 534
    move/from16 v1, p6

    .line 535
    .line 536
    invoke-direct/range {v0 .. v7}, Ls2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 540
    .line 541
    :cond_14
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    const v2, 0x5cdde56

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    :goto_1
    move-object/from16 v3, p1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move/from16 v2, p3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_2
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_3
    or-int v27, v2, v4

    .line 46
    .line 47
    and-int/lit8 v2, v27, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    if-eq v2, v4, :cond_3

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    :goto_4
    and-int/lit8 v4, v27, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, v4, v2}, Lac5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    const/high16 v2, 0x41700000    # 15.0f

    .line 66
    .line 67
    sget-object v4, Lpk7;->a:Lpk7;

    .line 68
    .line 69
    invoke-static {v4, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v6, Lof;->u:Lrz0;

    .line 74
    .line 75
    sget-object v7, Lvc0;->a:Lpc0;

    .line 76
    .line 77
    const/16 v8, 0x30

    .line 78
    .line 79
    invoke-static {v7, v6, v0, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-wide v7, v0, Lac5;->T:J

    .line 84
    .line 85
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v9, Lyx1;->d:Lof;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lac5;->j0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v9, v0, Lac5;->S:Z

    .line 106
    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 110
    .line 111
    invoke-virtual {v0, v9}, Lac5;->l(Ln95;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_4
    invoke-virtual {v0}, Lac5;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_5
    sget-object v9, Lof;->S:Lkx1;

    .line 119
    .line 120
    invoke-static {v0, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Lof;->R:Lkx1;

    .line 124
    .line 125
    invoke-static {v0, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Lof;->T:Lkx1;

    .line 133
    .line 134
    invoke-static {v0, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 138
    .line 139
    .line 140
    sget-object v6, Lof;->Q:Lkx1;

    .line 141
    .line 142
    invoke-static {v0, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v6, " :"

    .line 154
    .line 155
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {}, Lah2;->a()Ltr8;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-wide v6, v6, Ltr8;->h:J

    .line 167
    .line 168
    const/16 v28, 0xb

    .line 169
    .line 170
    move-wide v8, v6

    .line 171
    invoke-static/range {v28 .. v28}, Ldsa;->v(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    const/high16 v10, 0x41b00000    # 22.0f

    .line 176
    .line 177
    invoke-static {v4, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const v26, 0x3ffe8

    .line 184
    .line 185
    .line 186
    move-object v11, v4

    .line 187
    move-wide/from16 v30, v8

    .line 188
    .line 189
    move v9, v5

    .line 190
    move-wide/from16 v4, v30

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    move v12, v9

    .line 194
    const/4 v9, 0x0

    .line 195
    move-object v3, v10

    .line 196
    const/4 v10, 0x0

    .line 197
    move-object v14, v11

    .line 198
    move v13, v12

    .line 199
    const-wide/16 v11, 0x0

    .line 200
    .line 201
    move v15, v13

    .line 202
    const/4 v13, 0x0

    .line 203
    move-object/from16 v16, v14

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    move/from16 v17, v15

    .line 207
    .line 208
    move-object/from16 v18, v16

    .line 209
    .line 210
    const-wide/16 v15, 0x0

    .line 211
    .line 212
    move/from16 v19, v17

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move-object/from16 v20, v18

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    move/from16 v21, v19

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move-object/from16 v22, v20

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    move/from16 v23, v21

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    move-object/from16 v24, v22

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    move-object/from16 v29, v24

    .line 237
    .line 238
    const/16 v24, 0x6030

    .line 239
    .line 240
    move-object/from16 v23, v0

    .line 241
    .line 242
    move-object/from16 v0, v29

    .line 243
    .line 244
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lah2;->a()Ltr8;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-wide v4, v2, Ltr8;->g:J

    .line 252
    .line 253
    invoke-static/range {v28 .. v28}, Ldsa;->v(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    const/high16 v2, 0x42280000    # 42.0f

    .line 258
    .line 259
    invoke-static {v0, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v14, Lkib;

    .line 264
    .line 265
    const/4 v0, 0x6

    .line 266
    invoke-direct {v14, v0}, Lkib;-><init>(I)V

    .line 267
    .line 268
    .line 269
    shr-int/lit8 v0, v27, 0x3

    .line 270
    .line 271
    and-int/lit8 v0, v0, 0xe

    .line 272
    .line 273
    or-int/lit16 v0, v0, 0x6030

    .line 274
    .line 275
    const/16 v25, 0x6000

    .line 276
    .line 277
    const v26, 0x3bbe8

    .line 278
    .line 279
    .line 280
    const/16 v19, 0x1

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    move/from16 v24, v0

    .line 285
    .line 286
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v0, v23

    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    invoke-virtual {v0, v12}, Lac5;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_5
    invoke-virtual {v0}, Lac5;->Z()V

    .line 297
    .line 298
    .line 299
    :goto_6
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-eqz v6, :cond_6

    .line 304
    .line 305
    new-instance v0, Ll21;

    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    const/4 v5, 0x0

    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move/from16 v3, p3

    .line 312
    .line 313
    invoke-direct/range {v0 .. v5}, Ll21;-><init>(Ljava/lang/String;Ljava/lang/String;IIB)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 317
    .line 318
    :cond_6
    return-void
.end method

.method public static final g(Lrz3;Lsk7;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lac5;

    .line 10
    .line 11
    const v0, 0x2663224a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v14

    .line 28
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v16, v0, v3

    .line 40
    .line 41
    and-int/lit8 v0, v16, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eq v0, v3, :cond_2

    .line 48
    .line 49
    move v0, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v9

    .line 52
    :goto_2
    and-int/lit8 v3, v16, 0x1

    .line 53
    .line 54
    invoke-virtual {v15, v3, v0}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_13

    .line 59
    .line 60
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v10, Ley1;->a:Lse1;

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    if-ne v0, v10, :cond_3

    .line 68
    .line 69
    invoke-static {v11, v15}, Ldv;->g(FLac5;)Lcu8;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    move-object v3, v0

    .line 74
    check-cast v3, Lcu8;

    .line 75
    .line 76
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v10, :cond_4

    .line 81
    .line 82
    invoke-static {v11, v15}, Ldv;->g(FLac5;)Lcu8;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_4
    move-object v4, v0

    .line 87
    check-cast v4, Lcu8;

    .line 88
    .line 89
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne v0, v10, :cond_5

    .line 94
    .line 95
    invoke-static {v11, v15}, Ldv;->g(FLac5;)Lcu8;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_5
    move-object v5, v0

    .line 100
    check-cast v5, Lcu8;

    .line 101
    .line 102
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v10, :cond_6

    .line 107
    .line 108
    invoke-static {v11, v15}, Ldv;->g(FLac5;)Lcu8;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_6
    move-object v6, v0

    .line 113
    check-cast v6, Lcu8;

    .line 114
    .line 115
    invoke-virtual {v2}, Lrz3;->id()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v15, v0}, Lac5;->h(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    move/from16 p2, v11

    .line 128
    .line 129
    and-int/lit8 v11, v16, 0xe

    .line 130
    .line 131
    if-eq v11, v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move v1, v9

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    :goto_3
    move v1, v8

    .line 143
    :goto_4
    or-int/2addr v1, v7

    .line 144
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v1, :cond_9

    .line 149
    .line 150
    if-ne v7, v10, :cond_a

    .line 151
    .line 152
    :cond_9
    move v1, v0

    .line 153
    new-instance v0, Lzs1;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-direct/range {v0 .. v7}, Lzs1;-><init>(ZLrz3;Lcu8;Lcu8;Lcu8;Lcu8;Lk82;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v7, v0

    .line 163
    :cond_a
    check-cast v7, Lca5;

    .line 164
    .line 165
    invoke-static {v15, v7, v12}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const/4 v0, 0x0

    .line 173
    if-eqz v12, :cond_b

    .line 174
    .line 175
    invoke-static {v12}, Lrz3;->tl(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v11, v1

    .line 180
    goto :goto_5

    .line 181
    :cond_b
    move-object v11, v0

    .line 182
    :goto_5
    invoke-virtual {v2}, Lrz3;->yb()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    sget-boolean v7, Lh5c;->t1:Z

    .line 187
    .line 188
    if-eqz v7, :cond_e

    .line 189
    .line 190
    const v7, 0x2a73a13f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v7}, Lac5;->f0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v15, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    or-int v7, v7, v17

    .line 205
    .line 206
    invoke-virtual {v15, v1}, Lac5;->e(I)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    or-int/2addr v1, v7

    .line 211
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-nez v1, :cond_c

    .line 216
    .line 217
    if-ne v7, v10, :cond_d

    .line 218
    .line 219
    :cond_c
    new-instance v1, Luk0;

    .line 220
    .line 221
    invoke-direct {v1, v2, v11, v12}, Luk0;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lqpa;->n(Ln95;)Lsu2;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v15, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    check-cast v7, Lk1b;

    .line 232
    .line 233
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/lang/Float;

    .line 238
    .line 239
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_e
    const v1, 0x2a77e5a2

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 250
    .line 251
    .line 252
    if-eqz v12, :cond_f

    .line 253
    .line 254
    if-eqz v11, :cond_f

    .line 255
    .line 256
    invoke-static {v2, v11, v12}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Float;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_f
    move-object v1, v0

    .line 264
    :goto_6
    if-eqz v1, :cond_11

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    cmpg-float v1, v0, p2

    .line 271
    .line 272
    if-gtz v1, :cond_10

    .line 273
    .line 274
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_10
    float-to-double v0, v0

    .line 278
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    double-to-float v0, v0

    .line 283
    const/high16 v1, 0x41a00000    # 20.0f

    .line 284
    .line 285
    mul-float/2addr v0, v1

    .line 286
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :cond_11
    invoke-static {v9, v15, v9, v8}, Ldra;->m(ILgy1;II)Ljmb;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-ne v7, v10, :cond_12

    .line 299
    .line 300
    const/high16 v7, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v7, v15}, Ldv;->g(FLac5;)Lcu8;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    :cond_12
    move-object v9, v7

    .line 307
    check-cast v9, Lcu8;

    .line 308
    .line 309
    move-object v8, v6

    .line 310
    move-object v6, v5

    .line 311
    move-object v5, v3

    .line 312
    invoke-static {v12, v15}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object v7, v4

    .line 317
    invoke-static {v11, v15}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    move-object v10, v0

    .line 322
    new-instance v0, Lrs1;

    .line 323
    .line 324
    invoke-direct/range {v0 .. v12}, Lrs1;-><init>(Ljmb;Lrz3;Lls7;Lls7;Lcu8;Lcu8;Lcu8;Lcu8;Lcu8;Ljava/lang/Float;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)V

    .line 325
    .line 326
    .line 327
    const v1, 0x685da0b

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    shr-int/lit8 v1, v16, 0x3

    .line 335
    .line 336
    and-int/lit8 v1, v1, 0xe

    .line 337
    .line 338
    or-int/lit8 v1, v1, 0x30

    .line 339
    .line 340
    invoke-static {v13, v0, v15, v1}, Lft1;->b(Lsk7;Lfw1;Lgy1;I)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_13
    invoke-virtual {v15}, Lac5;->Z()V

    .line 345
    .line 346
    .line 347
    :goto_8
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_14

    .line 352
    .line 353
    new-instance v1, Liu0;

    .line 354
    .line 355
    const/16 v3, 0x8

    .line 356
    .line 357
    invoke-direct {v1, v2, v13, v14, v3}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 361
    .line 362
    :cond_14
    return-void
.end method

.method public static final h(FFF)F
    .locals 2

    .line 1
    const/high16 v0, -0x3dc00000    # -48.0f

    .line 2
    .line 3
    const/high16 v1, 0x41400000    # 12.0f

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Lns2;->D(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-float/2addr v1, p2

    .line 10
    mul-float/2addr v1, p1

    .line 11
    const/high16 p1, 0x42700000    # 60.0f

    .line 12
    .line 13
    div-float/2addr v1, p1

    .line 14
    add-float/2addr v1, p0

    .line 15
    return v1
.end method

.method public static final i(Lrz3;Lsk7;Lgy1;I)V
    .locals 5

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, -0x507b8a5f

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
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v2, 0x0

    .line 41
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v4, v2}, Lac5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    new-instance v2, Lf5;

    .line 50
    .line 51
    invoke-direct {v2, v3, p0}, Lf5;-><init>(ILrz3;)V

    .line 52
    .line 53
    .line 54
    const v3, -0x1beb675e

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, p2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    shr-int/lit8 v0, v0, 0x3

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0xe

    .line 64
    .line 65
    or-int/lit8 v0, v0, 0x30

    .line 66
    .line 67
    invoke-static {p1, v2, p2, v0}, Lft1;->b(Lsk7;Lfw1;Lgy1;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {p2}, Lac5;->Z()V

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance v0, Liu0;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1, p3, v1}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public static final j(Lrz3;Lsk7;Lgy1;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v1, 0x3c73a5ce

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int v1, p3, v1

    .line 25
    .line 26
    invoke-virtual {v12, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v15, v1, v2

    .line 38
    .line 39
    and-int/lit8 v1, v15, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/16 v16, 0x1

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    move/from16 v1, v16

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v3

    .line 52
    :goto_2
    and-int/lit8 v2, v15, 0x1

    .line 53
    .line 54
    invoke-virtual {v12, v2, v1}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1c

    .line 59
    .line 60
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v4, 0x0

    .line 76
    :goto_3
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/4 v4, 0x0

    .line 84
    :goto_4
    if-eqz v4, :cond_5

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    move/from16 v5, v16

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v5, v3

    .line 98
    :goto_5
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 99
    .line 100
    and-int/lit8 v7, v15, 0xe

    .line 101
    .line 102
    const/16 v8, 0x8

    .line 103
    .line 104
    or-int/2addr v8, v7

    .line 105
    sget v9, Lcom/novaeditor/model/Layer;->$stable:I

    .line 106
    .line 107
    shl-int/lit8 v9, v9, 0x3

    .line 108
    .line 109
    or-int/2addr v8, v9

    .line 110
    invoke-static {v0, v6, v1, v12, v8}, Lira;->z(Lrz3;Lcom/novaeditor/model/Layer;ILgy1;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    new-instance v17, Lcom/novaeditor/model/LayerContent$Text;

    .line 115
    .line 116
    const v45, 0x3fffffe

    .line 117
    .line 118
    .line 119
    const/16 v46, 0x0

    .line 120
    .line 121
    const-string v18, ""

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const/16 v28, 0x0

    .line 142
    .line 143
    const/16 v29, 0x0

    .line 144
    .line 145
    const/16 v30, 0x0

    .line 146
    .line 147
    const/16 v31, 0x0

    .line 148
    .line 149
    const/16 v32, 0x0

    .line 150
    .line 151
    const/16 v33, 0x0

    .line 152
    .line 153
    const/16 v34, 0x0

    .line 154
    .line 155
    const/16 v35, 0x0

    .line 156
    .line 157
    const/16 v36, 0x0

    .line 158
    .line 159
    const/16 v37, 0x0

    .line 160
    .line 161
    const/16 v38, 0x0

    .line 162
    .line 163
    const/16 v39, 0x0

    .line 164
    .line 165
    const/16 v40, 0x0

    .line 166
    .line 167
    const/16 v41, 0x0

    .line 168
    .line 169
    const/16 v42, 0x0

    .line 170
    .line 171
    const-wide/16 v43, 0x0

    .line 172
    .line 173
    invoke-direct/range {v17 .. v46}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILfp2;)V

    .line 174
    .line 175
    .line 176
    if-nez v4, :cond_6

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    move-object/from16 v17, v4

    .line 180
    .line 181
    :goto_6
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v13, Ley1;->a:Lse1;

    .line 186
    .line 187
    if-ne v1, v13, :cond_7

    .line 188
    .line 189
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    check-cast v1, Lls7;

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-ne v2, v13, :cond_8

    .line 207
    .line 208
    invoke-static/range {v18 .. v18}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v12, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    check-cast v2, Lls7;

    .line 216
    .line 217
    move/from16 v19, v3

    .line 218
    .line 219
    move-wide/from16 v47, v8

    .line 220
    .line 221
    move-object v8, v4

    .line 222
    move-wide/from16 v3, v47

    .line 223
    .line 224
    new-instance v9, Lhqc;

    .line 225
    .line 226
    invoke-direct {v9, v0}, Lhqc;-><init>(Lrz3;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lvs1;

    .line 230
    .line 231
    move v11, v5

    .line 232
    move-object v5, v1

    .line 233
    move v1, v11

    .line 234
    move-object v14, v8

    .line 235
    move-object/from16 v11, v18

    .line 236
    .line 237
    move-object v8, v2

    .line 238
    move-object/from16 v2, v17

    .line 239
    .line 240
    move/from16 v17, v15

    .line 241
    .line 242
    move v15, v7

    .line 243
    move-object/from16 v7, p0

    .line 244
    .line 245
    invoke-direct/range {v0 .. v9}, Lvs1;-><init>(ZLcom/novaeditor/model/LayerContent$Text;JLls7;Lcom/novaeditor/model/Layer;Lrz3;Lls7;Lhqc;)V

    .line 246
    .line 247
    .line 248
    move-object v9, v8

    .line 249
    move-wide v7, v3

    .line 250
    const v1, 0x5902950f

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    shr-int/lit8 v1, v17, 0x3

    .line 258
    .line 259
    and-int/lit8 v1, v1, 0xe

    .line 260
    .line 261
    or-int/lit8 v1, v1, 0x30

    .line 262
    .line 263
    invoke-static {v10, v0, v12, v1}, Lft1;->b(Lsk7;Lfw1;Lgy1;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    if-eqz v6, :cond_a

    .line 279
    .line 280
    if-eqz v14, :cond_a

    .line 281
    .line 282
    const v0, -0x2983ca1d

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v13, :cond_9

    .line 301
    .line 302
    new-instance v0, Lto1;

    .line 303
    .line 304
    const/16 v3, 0x9

    .line 305
    .line 306
    invoke-direct {v0, v3, v5}, Lto1;-><init>(ILls7;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    move-object v3, v0

    .line 313
    check-cast v3, Ln95;

    .line 314
    .line 315
    const/16 v0, 0xc08

    .line 316
    .line 317
    or-int v5, v0, v15

    .line 318
    .line 319
    move-object/from16 v0, p0

    .line 320
    .line 321
    move-object v4, v12

    .line 322
    invoke-static/range {v0 .. v5}, Ltnb;->j(Lrz3;Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 323
    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_a
    const/4 v1, 0x0

    .line 331
    move-object/from16 v0, p0

    .line 332
    .line 333
    const v2, -0x298221ec

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 340
    .line 341
    .line 342
    :goto_7
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/Boolean;

    .line 347
    .line 348
    if-nez v2, :cond_b

    .line 349
    .line 350
    const v2, -0x29815fef    # -6.999086E13f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 357
    .line 358
    .line 359
    move-object v7, v0

    .line 360
    goto/16 :goto_15

    .line 361
    .line 362
    :cond_b
    const v1, -0x29815fee    # -6.9990863E13f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v6, :cond_c

    .line 373
    .line 374
    if-nez v14, :cond_d

    .line 375
    .line 376
    :cond_c
    move-object v7, v0

    .line 377
    move-object v8, v9

    .line 378
    const/4 v1, 0x0

    .line 379
    goto/16 :goto_13

    .line 380
    .line 381
    :cond_d
    const v1, 0x40fff109

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 385
    .line 386
    .line 387
    if-eqz v3, :cond_e

    .line 388
    .line 389
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    :goto_8
    move-object v2, v1

    .line 394
    goto :goto_9

    .line 395
    :cond_e
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    goto :goto_8

    .line 400
    :goto_9
    if-eqz v3, :cond_f

    .line 401
    .line 402
    const-string v1, "Cor do texto"

    .line 403
    .line 404
    :goto_a
    sget-object v4, Lkxb;->a:Lkxb;

    .line 405
    .line 406
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    move-object v11, v1

    .line 411
    goto :goto_b

    .line 412
    :cond_f
    const-string v1, "Cor do tra\u00e7o do texto"

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :goto_b
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move-object/from16 v17, v1

    .line 420
    .line 421
    check-cast v17, Lcom/novaeditor/model/RgbaColor;

    .line 422
    .line 423
    const/4 v1, 0x4

    .line 424
    if-eq v15, v1, :cond_11

    .line 425
    .line 426
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_10

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_10
    const/4 v1, 0x0

    .line 434
    goto :goto_d

    .line 435
    :cond_11
    :goto_c
    move/from16 v1, v16

    .line 436
    .line 437
    :goto_d
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    or-int/2addr v1, v4

    .line 442
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    if-nez v1, :cond_12

    .line 447
    .line 448
    if-ne v4, v13, :cond_13

    .line 449
    .line 450
    :cond_12
    new-instance v4, Lxs1;

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    invoke-direct {v4, v0, v2, v1}, Lxs1;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_13
    move-object/from16 v18, v4

    .line 460
    .line 461
    check-cast v18, Ly95;

    .line 462
    .line 463
    const/4 v1, 0x4

    .line 464
    if-eq v15, v1, :cond_15

    .line 465
    .line 466
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_14

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_14
    const/4 v1, 0x0

    .line 474
    goto :goto_f

    .line 475
    :cond_15
    :goto_e
    move/from16 v1, v16

    .line 476
    .line 477
    :goto_f
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    if-nez v1, :cond_16

    .line 482
    .line 483
    if-ne v4, v13, :cond_17

    .line 484
    .line 485
    :cond_16
    new-instance v4, Lgd1;

    .line 486
    .line 487
    const/4 v1, 0x2

    .line 488
    invoke-direct {v4, v0, v9, v1}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_17
    move-object/from16 v21, v4

    .line 495
    .line 496
    check-cast v21, Ln95;

    .line 497
    .line 498
    const/4 v1, 0x4

    .line 499
    if-eq v15, v1, :cond_19

    .line 500
    .line 501
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_18

    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_18
    const/16 v16, 0x0

    .line 509
    .line 510
    :cond_19
    :goto_10
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    or-int v1, v16, v1

    .line 515
    .line 516
    invoke-virtual {v12, v3}, Lac5;->h(Z)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    or-int/2addr v1, v4

    .line 521
    invoke-virtual {v12, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    or-int/2addr v1, v4

    .line 526
    invoke-virtual {v12, v7, v8}, Lac5;->f(J)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    or-int/2addr v1, v4

    .line 531
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-nez v1, :cond_1b

    .line 536
    .line 537
    if-ne v4, v13, :cond_1a

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_1a
    move-object v7, v0

    .line 541
    goto :goto_12

    .line 542
    :cond_1b
    :goto_11
    new-instance v0, Lis1;

    .line 543
    .line 544
    move-object/from16 v1, p0

    .line 545
    .line 546
    move-wide v5, v7

    .line 547
    move-object v7, v9

    .line 548
    move-object v4, v14

    .line 549
    invoke-direct/range {v0 .. v7}, Lis1;-><init>(Lrz3;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/LayerContent$Text;JLls7;)V

    .line 550
    .line 551
    .line 552
    move-object v7, v1

    .line 553
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    move-object v4, v0

    .line 557
    :goto_12
    check-cast v4, Ly95;

    .line 558
    .line 559
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 560
    .line 561
    shl-int/lit8 v0, v0, 0x3

    .line 562
    .line 563
    move-object v6, v11

    .line 564
    move-object v1, v12

    .line 565
    move-object/from16 v5, v17

    .line 566
    .line 567
    move-object/from16 v3, v18

    .line 568
    .line 569
    move-object/from16 v2, v21

    .line 570
    .line 571
    invoke-static/range {v0 .. v6}, Lroa;->e(ILgy1;Ln95;Ly95;Ly95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const/4 v1, 0x0

    .line 575
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_14

    .line 579
    :goto_13
    const v0, 0x40fece69

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v8, v11}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :goto_14
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_15

    .line 595
    :cond_1c
    move-object v7, v0

    .line 596
    invoke-virtual {v12}, Lac5;->Z()V

    .line 597
    .line 598
    .line 599
    :goto_15
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-eqz v0, :cond_1d

    .line 604
    .line 605
    new-instance v1, Liu0;

    .line 606
    .line 607
    move/from16 v11, p3

    .line 608
    .line 609
    const/4 v2, 0x2

    .line 610
    invoke-direct {v1, v7, v10, v11, v2}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 611
    .line 612
    .line 613
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 614
    .line 615
    :cond_1d
    return-void
.end method

.method public static final k(ILgy1;Lrz3;Ly95;Lsk7;)V
    .locals 42

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p1

    .line 13
    .line 14
    check-cast v14, Lac5;

    .line 15
    .line 16
    const v1, 0xc86e6ab

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v1}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v0

    .line 32
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v6

    .line 44
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v6

    .line 56
    and-int/lit16 v6, v1, 0x93

    .line 57
    .line 58
    const/16 v9, 0x92

    .line 59
    .line 60
    if-eq v6, v9, :cond_3

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v6, 0x0

    .line 65
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {v14, v9, v6}, Lac5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3b

    .line 72
    .line 73
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v9, Ley1;->a:Lse1;

    .line 78
    .line 79
    if-ne v6, v9, :cond_4

    .line 80
    .line 81
    const-string v6, ""

    .line 82
    .line 83
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v6, Lls7;

    .line 91
    .line 92
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const/4 v13, 0x0

    .line 97
    if-ne v12, v9, :cond_5

    .line 98
    .line 99
    invoke-static {v13}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    move-object/from16 v34, v12

    .line 107
    .line 108
    check-cast v34, Lls7;

    .line 109
    .line 110
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-ne v12, v9, :cond_6

    .line 115
    .line 116
    new-instance v12, Lqya;

    .line 117
    .line 118
    invoke-direct {v12}, Lqya;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v12, Lqya;

    .line 125
    .line 126
    iget-object v15, v3, Lrz3;->o:Ldu8;

    .line 127
    .line 128
    invoke-virtual {v15}, Ldu8;->h()I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    invoke-virtual {v14, v15}, Lac5;->e(I)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-nez v15, :cond_7

    .line 141
    .line 142
    if-ne v7, v9, :cond_b

    .line 143
    .line 144
    :cond_7
    invoke-virtual {v3}, Lrz3;->jd()Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    new-instance v15, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v5, 0x0

    .line 158
    :goto_4
    if-ge v5, v2, :cond_a

    .line 159
    .line 160
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    move-object v10, v11

    .line 167
    check-cast v10, Lk56;

    .line 168
    .line 169
    iget-object v10, v10, Lk56;->d:Ljr;

    .line 170
    .line 171
    instance-of v13, v10, Ler;

    .line 172
    .line 173
    if-nez v13, :cond_9

    .line 174
    .line 175
    instance-of v13, v10, Lgr;

    .line 176
    .line 177
    if-nez v13, :cond_9

    .line 178
    .line 179
    instance-of v13, v10, Lhr;

    .line 180
    .line 181
    if-nez v13, :cond_9

    .line 182
    .line 183
    instance-of v10, v10, Lfr;

    .line 184
    .line 185
    if-eqz v10, :cond_8

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    :goto_5
    const/4 v13, 0x0

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    :goto_6
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_a
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v7, v15

    .line 198
    :cond_b
    check-cast v7, Ljava/util/List;

    .line 199
    .line 200
    invoke-virtual {v14, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v2, :cond_c

    .line 209
    .line 210
    if-ne v5, v9, :cond_d

    .line 211
    .line 212
    :cond_c
    new-instance v5, Lty5;

    .line 213
    .line 214
    invoke-direct {v5, v7}, Lty5;-><init>(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    check-cast v5, Lty5;

    .line 221
    .line 222
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    or-int/2addr v2, v10

    .line 237
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    if-nez v2, :cond_f

    .line 242
    .line 243
    if-ne v10, v9, :cond_e

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_e
    move/from16 v35, v1

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    goto/16 :goto_15

    .line 251
    .line 252
    :cond_f
    :goto_7
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_10

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_10
    sget-object v2, Ln32;->a:Lu2a;

    .line 266
    .line 267
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/lang/String;

    .line 272
    .line 273
    const/16 v7, 0xc

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static {v2, v5, v10, v10, v7}, Ln32;->b(Ljava/lang/String;Lty5;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    :cond_11
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_14

    .line 294
    .line 295
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    move-object v11, v10

    .line 300
    check-cast v11, Lk56;

    .line 301
    .line 302
    iget-object v11, v11, Lk56;->d:Ljr;

    .line 303
    .line 304
    instance-of v13, v11, Lgr;

    .line 305
    .line 306
    if-eqz v13, :cond_12

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_12
    instance-of v13, v11, Lhr;

    .line 310
    .line 311
    if-eqz v13, :cond_13

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_13
    instance-of v11, v11, Lfr;

    .line 315
    .line 316
    if-eqz v11, :cond_11

    .line 317
    .line 318
    :goto_a
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_14
    sget-object v5, Lkxb;->a:Lkxb;

    .line 323
    .line 324
    const-string v10, "Presets de efeito"

    .line 325
    .line 326
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    const-string v11, "Importados do After Effects"

    .line 331
    .line 332
    invoke-virtual {v5, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    const-string v13, "Presets de camada"

    .line 337
    .line 338
    invoke-virtual {v5, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    filled-new-array {v10, v11, v5}, [Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    new-instance v10, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const/4 v11, 0x0

    .line 360
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    sget-object v15, Lx84;->f:Lx84;

    .line 365
    .line 366
    if-eqz v13, :cond_1e

    .line 367
    .line 368
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    add-int/lit8 v20, v11, 0x1

    .line 373
    .line 374
    if-ltz v11, :cond_1d

    .line 375
    .line 376
    check-cast v13, Ljava/lang/String;

    .line 377
    .line 378
    move/from16 v35, v1

    .line 379
    .line 380
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    move-object/from16 v21, v5

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    :goto_c
    if-ge v5, v4, :cond_19

    .line 393
    .line 394
    move/from16 v22, v4

    .line 395
    .line 396
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    add-int/lit8 v5, v5, 0x1

    .line 401
    .line 402
    move-object/from16 v23, v2

    .line 403
    .line 404
    move-object v2, v4

    .line 405
    check-cast v2, Lk56;

    .line 406
    .line 407
    iget-object v2, v2, Lk56;->d:Ljr;

    .line 408
    .line 409
    move/from16 v24, v5

    .line 410
    .line 411
    instance-of v5, v2, Lgr;

    .line 412
    .line 413
    if-eqz v5, :cond_15

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    goto :goto_d

    .line 417
    :cond_15
    instance-of v5, v2, Lhr;

    .line 418
    .line 419
    if-eqz v5, :cond_16

    .line 420
    .line 421
    const/4 v2, 0x1

    .line 422
    goto :goto_d

    .line 423
    :cond_16
    instance-of v2, v2, Lfr;

    .line 424
    .line 425
    if-eqz v2, :cond_17

    .line 426
    .line 427
    const/4 v2, 0x2

    .line 428
    goto :goto_d

    .line 429
    :cond_17
    const/4 v2, -0x1

    .line 430
    :goto_d
    if-ne v2, v11, :cond_18

    .line 431
    .line 432
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_18
    move/from16 v4, v22

    .line 436
    .line 437
    move-object/from16 v2, v23

    .line 438
    .line 439
    move/from16 v5, v24

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_19
    move-object/from16 v23, v2

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_1a

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_1a
    const/4 v1, 0x0

    .line 452
    :goto_e
    if-eqz v1, :cond_1b

    .line 453
    .line 454
    new-instance v2, Ly19;

    .line 455
    .line 456
    const-string v4, "presets:"

    .line 457
    .line 458
    invoke-static {v11, v4}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    new-instance v5, Let1;

    .line 463
    .line 464
    const/4 v11, 0x1

    .line 465
    invoke-direct {v5, v11}, Let1;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v5}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-direct {v2, v4, v13, v1, v15}, Ly19;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_1b
    const/4 v11, 0x1

    .line 477
    const/4 v2, 0x0

    .line 478
    :goto_f
    if-eqz v2, :cond_1c

    .line 479
    .line 480
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_1c
    move-object/from16 v4, p3

    .line 484
    .line 485
    move/from16 v11, v20

    .line 486
    .line 487
    move-object/from16 v5, v21

    .line 488
    .line 489
    move-object/from16 v2, v23

    .line 490
    .line 491
    move/from16 v1, v35

    .line 492
    .line 493
    goto/16 :goto_b

    .line 494
    .line 495
    :cond_1d
    invoke-static {}, Le;->v0()V

    .line 496
    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    throw v19

    .line 501
    :cond_1e
    move/from16 v35, v1

    .line 502
    .line 503
    const/4 v11, 0x1

    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_1f

    .line 511
    .line 512
    move-object v1, v15

    .line 513
    goto :goto_10

    .line 514
    :cond_1f
    new-instance v1, Ly19;

    .line 515
    .line 516
    const-string v2, "Predefini\u00e7\u00f5es de anima\u00e7\u00e3o"

    .line 517
    .line 518
    sget-object v4, Lkxb;->a:Lkxb;

    .line 519
    .line 520
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const-string v4, "* "

    .line 525
    .line 526
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const-string v4, "presets"

    .line 531
    .line 532
    invoke-direct {v1, v4, v2, v15, v10}, Ly19;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    :goto_10
    new-instance v2, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    :cond_20
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_21

    .line 553
    .line 554
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    move-object v7, v5

    .line 559
    check-cast v7, Lk56;

    .line 560
    .line 561
    iget-object v7, v7, Lk56;->d:Ljr;

    .line 562
    .line 563
    instance-of v7, v7, Ler;

    .line 564
    .line 565
    if-eqz v7, :cond_20

    .line 566
    .line 567
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_11

    .line 571
    :cond_21
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 572
    .line 573
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    const/4 v7, 0x0

    .line 581
    :goto_12
    if-ge v7, v5, :cond_23

    .line 582
    .line 583
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    add-int/lit8 v7, v7, 0x1

    .line 588
    .line 589
    move-object v13, v10

    .line 590
    check-cast v13, Lk56;

    .line 591
    .line 592
    iget-object v13, v13, Lk56;->c:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v18

    .line 598
    if-nez v18, :cond_22

    .line 599
    .line 600
    invoke-static {v13, v4}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 601
    .line 602
    .line 603
    move-result-object v18

    .line 604
    :cond_22
    move-object/from16 v13, v18

    .line 605
    .line 606
    check-cast v13, Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_23
    new-instance v2, Let1;

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    invoke-direct {v2, v5}, Let1;-><init>(I)V

    .line 616
    .line 617
    .line 618
    new-instance v5, Ljava/util/TreeMap;

    .line 619
    .line 620
    invoke-direct {v5, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 624
    .line 625
    .line 626
    new-instance v2, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/util/TreeMap;->size()I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-eqz v5, :cond_25

    .line 648
    .line 649
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Ljava/util/Map$Entry;

    .line 654
    .line 655
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    check-cast v7, Ljava/lang/String;

    .line 660
    .line 661
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Ljava/util/List;

    .line 666
    .line 667
    new-instance v10, Ly19;

    .line 668
    .line 669
    new-instance v13, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    const-string v11, "cat:"

    .line 672
    .line 673
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    check-cast v13, Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v13}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 693
    .line 694
    .line 695
    move-result v13

    .line 696
    if-eqz v13, :cond_24

    .line 697
    .line 698
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    new-instance v13, Let1;

    .line 702
    .line 703
    move-object/from16 v20, v4

    .line 704
    .line 705
    const/4 v4, 0x2

    .line 706
    invoke-direct {v13, v4}, Let1;-><init>(I)V

    .line 707
    .line 708
    .line 709
    invoke-static {v5, v13}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    goto :goto_14

    .line 714
    :cond_24
    move-object/from16 v20, v4

    .line 715
    .line 716
    :goto_14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-direct {v10, v11, v7, v5, v15}, Ly19;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-object/from16 v4, v20

    .line 726
    .line 727
    const/4 v11, 0x1

    .line 728
    goto :goto_13

    .line 729
    :cond_25
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :goto_15
    check-cast v10, Ljava/util/List;

    .line 737
    .line 738
    invoke-virtual {v12}, Lqya;->c()Lpya;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    iget-object v1, v1, Lpya;->c:Lv89;

    .line 743
    .line 744
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    or-int/2addr v1, v4

    .line 759
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    or-int/2addr v1, v2

    .line 764
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    if-nez v1, :cond_27

    .line 769
    .line 770
    if-ne v2, v9, :cond_26

    .line 771
    .line 772
    goto :goto_16

    .line 773
    :cond_26
    const/4 v5, 0x0

    .line 774
    goto :goto_18

    .line 775
    :cond_27
    :goto_16
    new-instance v2, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_28

    .line 789
    .line 790
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    check-cast v4, Ly19;

    .line 795
    .line 796
    const/4 v5, 0x0

    .line 797
    invoke-static {v12, v2, v6, v4, v5}, Lft1;->l(Lqya;Ljava/util/ArrayList;Lls7;Ly19;I)V

    .line 798
    .line 799
    .line 800
    goto :goto_17

    .line 801
    :cond_28
    const/4 v5, 0x0

    .line 802
    invoke-virtual {v14, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :goto_18
    check-cast v2, Ljava/util/List;

    .line 806
    .line 807
    invoke-static {}, Lah2;->a()Ltr8;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    iget-wide v10, v1, Ltr8;->a:J

    .line 812
    .line 813
    sget-object v1, Lh5c;->O0:Lun5;

    .line 814
    .line 815
    invoke-static {v8, v10, v11, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    sget-object v7, Lvc0;->c:Lqc0;

    .line 820
    .line 821
    sget-object v10, Lof;->w:Lqz0;

    .line 822
    .line 823
    invoke-static {v7, v10, v14, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    iget-wide v10, v14, Lac5;->T:J

    .line 828
    .line 829
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    invoke-static {v14, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    sget-object v13, Lyx1;->d:Lof;

    .line 842
    .line 843
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v14}, Lac5;->j0()V

    .line 847
    .line 848
    .line 849
    iget-boolean v13, v14, Lac5;->S:Z

    .line 850
    .line 851
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 852
    .line 853
    if-eqz v13, :cond_29

    .line 854
    .line 855
    invoke-virtual {v14, v15}, Lac5;->l(Ln95;)V

    .line 856
    .line 857
    .line 858
    goto :goto_19

    .line 859
    :cond_29
    invoke-virtual {v14}, Lac5;->s0()V

    .line 860
    .line 861
    .line 862
    :goto_19
    sget-object v13, Lof;->S:Lkx1;

    .line 863
    .line 864
    invoke-static {v14, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    sget-object v7, Lof;->R:Lkx1;

    .line 868
    .line 869
    invoke-static {v14, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    sget-object v11, Lof;->T:Lkx1;

    .line 877
    .line 878
    invoke-static {v14, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 882
    .line 883
    .line 884
    sget-object v10, Lof;->Q:Lkx1;

    .line 885
    .line 886
    invoke-static {v14, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    sget-object v4, Lpk7;->a:Lpk7;

    .line 890
    .line 891
    const/high16 v5, 0x3f800000    # 1.0f

    .line 892
    .line 893
    move-object/from16 v20, v9

    .line 894
    .line 895
    invoke-static {v4, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    const/high16 v5, 0x41000000    # 8.0f

    .line 900
    .line 901
    move-object/from16 v21, v12

    .line 902
    .line 903
    const/high16 v12, 0x40c00000    # 6.0f

    .line 904
    .line 905
    invoke-static {v9, v5, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    const/high16 v9, 0x41a00000    # 20.0f

    .line 910
    .line 911
    invoke-static {v5, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    const/high16 v9, 0x40000000    # 2.0f

    .line 916
    .line 917
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    invoke-static {v5, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    invoke-static {}, Lah2;->a()Ltr8;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    move-object/from16 v22, v13

    .line 930
    .line 931
    iget-wide v12, v9, Ltr8;->b:J

    .line 932
    .line 933
    invoke-static {v5, v12, v13, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    const/4 v5, 0x0

    .line 938
    const/4 v9, 0x2

    .line 939
    const/high16 v12, 0x40c00000    # 6.0f

    .line 940
    .line 941
    invoke-static {v1, v12, v5, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    sget-object v5, Lof;->u:Lrz0;

    .line 946
    .line 947
    sget-object v9, Lvc0;->a:Lpc0;

    .line 948
    .line 949
    const/16 v13, 0x30

    .line 950
    .line 951
    invoke-static {v9, v5, v14, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    iget-wide v12, v14, Lac5;->T:J

    .line 956
    .line 957
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 958
    .line 959
    .line 960
    move-result v9

    .line 961
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v14}, Lac5;->j0()V

    .line 970
    .line 971
    .line 972
    iget-boolean v13, v14, Lac5;->S:Z

    .line 973
    .line 974
    if-eqz v13, :cond_2a

    .line 975
    .line 976
    invoke-virtual {v14, v15}, Lac5;->l(Ln95;)V

    .line 977
    .line 978
    .line 979
    :goto_1a
    move-object/from16 v13, v22

    .line 980
    .line 981
    goto :goto_1b

    .line 982
    :cond_2a
    invoke-virtual {v14}, Lac5;->s0()V

    .line 983
    .line 984
    .line 985
    goto :goto_1a

    .line 986
    :goto_1b
    invoke-static {v14, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v14, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v9, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v14, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    invoke-static {}, Lah2;->a()Ltr8;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    move-object v5, v10

    .line 1003
    iget-wide v9, v1, Ltr8;->h:J

    .line 1004
    .line 1005
    move-object v1, v15

    .line 1006
    const/16 v15, 0xc06

    .line 1007
    .line 1008
    const/16 v16, 0x4

    .line 1009
    .line 1010
    move-object v12, v11

    .line 1011
    move-wide v10, v9

    .line 1012
    sget-object v9, Lwt5;->i:Lwt5;

    .line 1013
    .line 1014
    move-object/from16 v22, v12

    .line 1015
    .line 1016
    const/4 v12, 0x0

    .line 1017
    move-object/from16 v24, v13

    .line 1018
    .line 1019
    const/high16 v13, 0x41300000    # 11.0f

    .line 1020
    .line 1021
    move-object/from16 v41, v1

    .line 1022
    .line 1023
    move-object/from16 v38, v5

    .line 1024
    .line 1025
    move-object/from16 v39, v20

    .line 1026
    .line 1027
    move-object/from16 v5, v21

    .line 1028
    .line 1029
    move-object/from16 v37, v22

    .line 1030
    .line 1031
    move-object/from16 v36, v24

    .line 1032
    .line 1033
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1034
    .line 1035
    invoke-static/range {v9 .. v16}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v4, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-static {v14, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v1, Lgk6;

    .line 1046
    .line 1047
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    const/4 v11, 0x1

    .line 1050
    invoke-direct {v1, v9, v11}, Lgk6;-><init>(FZ)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v9, Lof;->k:Lsz0;

    .line 1054
    .line 1055
    const/4 v10, 0x0

    .line 1056
    invoke-static {v9, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v9

    .line 1060
    iget-wide v11, v14, Lac5;->T:J

    .line 1061
    .line 1062
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1063
    .line 1064
    .line 1065
    move-result v11

    .line 1066
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v12

    .line 1070
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1075
    .line 1076
    .line 1077
    iget-boolean v13, v14, Lac5;->S:Z

    .line 1078
    .line 1079
    if-eqz v13, :cond_2b

    .line 1080
    .line 1081
    move-object/from16 v13, v41

    .line 1082
    .line 1083
    invoke-virtual {v14, v13}, Lac5;->l(Ln95;)V

    .line 1084
    .line 1085
    .line 1086
    :goto_1c
    move-object/from16 v13, v36

    .line 1087
    .line 1088
    goto :goto_1d

    .line 1089
    :cond_2b
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_1c

    .line 1093
    :goto_1d
    invoke-static {v14, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v14, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v12, v37

    .line 1100
    .line 1101
    invoke-static {v11, v14, v12, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v7, v38

    .line 1105
    .line 1106
    invoke-static {v14, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    check-cast v1, Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    const/16 v7, 0xb

    .line 1120
    .line 1121
    if-nez v1, :cond_2c

    .line 1122
    .line 1123
    const v1, 0x46c88885

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 1127
    .line 1128
    .line 1129
    const-string v1, "Procurar efeitos"

    .line 1130
    .line 1131
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1132
    .line 1133
    invoke-virtual {v9, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    iget-wide v11, v1, Ltr8;->i:J

    .line 1142
    .line 1143
    move-object/from16 v30, v14

    .line 1144
    .line 1145
    invoke-static {v7}, Ldsa;->v(I)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v13

    .line 1149
    const/16 v32, 0x6000

    .line 1150
    .line 1151
    const v33, 0x3bfea

    .line 1152
    .line 1153
    .line 1154
    move/from16 v17, v10

    .line 1155
    .line 1156
    const/4 v10, 0x0

    .line 1157
    const/4 v15, 0x0

    .line 1158
    const/16 v16, 0x0

    .line 1159
    .line 1160
    move/from16 v40, v17

    .line 1161
    .line 1162
    const/16 v17, 0x0

    .line 1163
    .line 1164
    const-wide/16 v18, 0x0

    .line 1165
    .line 1166
    const/16 v20, 0x0

    .line 1167
    .line 1168
    const/16 v21, 0x0

    .line 1169
    .line 1170
    const-wide/16 v22, 0x0

    .line 1171
    .line 1172
    const/16 v24, 0x0

    .line 1173
    .line 1174
    const/16 v25, 0x0

    .line 1175
    .line 1176
    const/16 v26, 0x1

    .line 1177
    .line 1178
    const/16 v27, 0x0

    .line 1179
    .line 1180
    const/16 v28, 0x0

    .line 1181
    .line 1182
    const/16 v29, 0x0

    .line 1183
    .line 1184
    const/16 v31, 0x6000

    .line 1185
    .line 1186
    move/from16 v1, v40

    .line 1187
    .line 1188
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v14, v30

    .line 1192
    .line 1193
    :goto_1e
    invoke-virtual {v14, v1}, Lac5;->r(Z)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_1f

    .line 1197
    :cond_2c
    move v1, v10

    .line 1198
    const v9, -0x6db62609

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v14, v9}, Lac5;->f0(I)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_1e

    .line 1205
    :goto_1f
    invoke-static {v14}, La42;->h(Lgy1;)Ln95;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    check-cast v10, Ljava/lang/String;

    .line 1214
    .line 1215
    new-instance v13, Lvmb;

    .line 1216
    .line 1217
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v11

    .line 1221
    iget-wide v11, v11, Ltr8;->g:J

    .line 1222
    .line 1223
    invoke-static {v7}, Ldsa;->v(I)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v18

    .line 1227
    const/16 v32, 0x0

    .line 1228
    .line 1229
    const v33, 0xfffffc

    .line 1230
    .line 1231
    .line 1232
    const/16 v20, 0x0

    .line 1233
    .line 1234
    const/16 v21, 0x0

    .line 1235
    .line 1236
    const/16 v22, 0x0

    .line 1237
    .line 1238
    const-wide/16 v23, 0x0

    .line 1239
    .line 1240
    const/16 v25, 0x0

    .line 1241
    .line 1242
    const/16 v26, 0x0

    .line 1243
    .line 1244
    const/16 v27, 0x0

    .line 1245
    .line 1246
    const/16 v28, 0x0

    .line 1247
    .line 1248
    const-wide/16 v29, 0x0

    .line 1249
    .line 1250
    const/16 v31, 0x0

    .line 1251
    .line 1252
    move-wide/from16 v16, v11

    .line 1253
    .line 1254
    move-object v15, v13

    .line 1255
    invoke-direct/range {v15 .. v33}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v11, Lbza;

    .line 1259
    .line 1260
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v12

    .line 1264
    move/from16 v36, v7

    .line 1265
    .line 1266
    iget-wide v7, v12, Ltr8;->k:J

    .line 1267
    .line 1268
    invoke-direct {v11, v7, v8}, Lbza;-><init>(J)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v7, Lnf6;

    .line 1272
    .line 1273
    const/16 v8, 0x77

    .line 1274
    .line 1275
    const/4 v12, 0x7

    .line 1276
    invoke-direct {v7, v1, v1, v12, v8}, Lnf6;-><init>(IIII)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v14, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v8

    .line 1283
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v15

    .line 1287
    if-nez v8, :cond_2d

    .line 1288
    .line 1289
    move-object/from16 v8, v39

    .line 1290
    .line 1291
    if-ne v15, v8, :cond_2e

    .line 1292
    .line 1293
    goto :goto_20

    .line 1294
    :cond_2d
    move-object/from16 v8, v39

    .line 1295
    .line 1296
    :goto_20
    new-instance v15, Lwe0;

    .line 1297
    .line 1298
    const/16 v12, 0x8

    .line 1299
    .line 1300
    invoke-direct {v15, v9, v12}, Lwe0;-><init>(Ln95;I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_2e
    move-object/from16 v18, v15

    .line 1307
    .line 1308
    check-cast v18, Ly95;

    .line 1309
    .line 1310
    new-instance v15, Llf6;

    .line 1311
    .line 1312
    const/16 v19, 0x0

    .line 1313
    .line 1314
    const/16 v20, 0x0

    .line 1315
    .line 1316
    const/16 v21, 0x0

    .line 1317
    .line 1318
    const/16 v22, 0x0

    .line 1319
    .line 1320
    const/16 v23, 0x3e

    .line 1321
    .line 1322
    move-object/from16 v17, v15

    .line 1323
    .line 1324
    invoke-direct/range {v17 .. v23}, Llf6;-><init>(Ly95;Ly95;Ly95;Ly95;Ly95;I)V

    .line 1325
    .line 1326
    .line 1327
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1328
    .line 1329
    invoke-static {v4, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    invoke-virtual {v14, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v12

    .line 1337
    move-object/from16 v37, v5

    .line 1338
    .line 1339
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    if-nez v12, :cond_2f

    .line 1344
    .line 1345
    if-ne v5, v8, :cond_30

    .line 1346
    .line 1347
    :cond_2f
    new-instance v5, Lt1;

    .line 1348
    .line 1349
    const/16 v12, 0x13

    .line 1350
    .line 1351
    invoke-direct {v5, v12, v9, v6}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_30
    check-cast v5, Ly95;

    .line 1358
    .line 1359
    invoke-static {v1, v5}, Lo0c;->M(Lsk7;Ly95;)Lsk7;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    if-ne v5, v8, :cond_31

    .line 1368
    .line 1369
    new-instance v5, Ldr1;

    .line 1370
    .line 1371
    const/4 v9, 0x1

    .line 1372
    invoke-direct {v5, v9, v6}, Ldr1;-><init>(ILls7;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_31
    check-cast v5, Ly95;

    .line 1379
    .line 1380
    const/16 v26, 0x0

    .line 1381
    .line 1382
    const v27, 0xbe18

    .line 1383
    .line 1384
    .line 1385
    const/4 v12, 0x0

    .line 1386
    const/4 v9, 0x7

    .line 1387
    const/16 v16, 0x1

    .line 1388
    .line 1389
    const/16 v17, 0x0

    .line 1390
    .line 1391
    const/16 v18, 0x0

    .line 1392
    .line 1393
    const/16 v19, 0x0

    .line 1394
    .line 1395
    const/16 v20, 0x0

    .line 1396
    .line 1397
    const/16 v21, 0x0

    .line 1398
    .line 1399
    const/16 v23, 0x0

    .line 1400
    .line 1401
    const v25, 0x6180030

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v22, v11

    .line 1405
    .line 1406
    move-object/from16 v24, v14

    .line 1407
    .line 1408
    move-object v11, v1

    .line 1409
    move-object v14, v7

    .line 1410
    move v1, v9

    .line 1411
    move-object v9, v10

    .line 1412
    move-object v10, v5

    .line 1413
    invoke-static/range {v9 .. v27}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v14, v24

    .line 1417
    .line 1418
    const/4 v11, 0x1

    .line 1419
    invoke-virtual {v14, v11}, Lac5;->r(Z)V

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    check-cast v5, Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1429
    .line 1430
    .line 1431
    move-result v5

    .line 1432
    if-lez v5, :cond_33

    .line 1433
    .line 1434
    const v5, 0x4a9fd13e    # 5236895.0f

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v5

    .line 1444
    iget-wide v11, v5, Ltr8;->h:J

    .line 1445
    .line 1446
    const/16 v5, 0xd

    .line 1447
    .line 1448
    invoke-static {v5}, Ldsa;->v(I)J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v9

    .line 1452
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    if-ne v5, v8, :cond_32

    .line 1457
    .line 1458
    new-instance v5, Lto1;

    .line 1459
    .line 1460
    invoke-direct {v5, v1, v6}, Lto1;-><init>(ILls7;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_32
    check-cast v5, Ln95;

    .line 1467
    .line 1468
    const/16 v1, 0xf

    .line 1469
    .line 1470
    const/4 v7, 0x0

    .line 1471
    const/4 v13, 0x0

    .line 1472
    invoke-static {v1, v5, v4, v7, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v15

    .line 1476
    const/16 v19, 0x0

    .line 1477
    .line 1478
    const/16 v20, 0xe

    .line 1479
    .line 1480
    const/high16 v16, 0x40800000    # 4.0f

    .line 1481
    .line 1482
    const/16 v17, 0x0

    .line 1483
    .line 1484
    const/16 v18, 0x0

    .line 1485
    .line 1486
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    const/16 v32, 0x0

    .line 1491
    .line 1492
    const v33, 0x3ffe8

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v30, v14

    .line 1496
    .line 1497
    move-wide v13, v9

    .line 1498
    const-string v9, "\u00d7"

    .line 1499
    .line 1500
    const/4 v15, 0x0

    .line 1501
    const/16 v16, 0x0

    .line 1502
    .line 1503
    const/16 v17, 0x0

    .line 1504
    .line 1505
    const-wide/16 v18, 0x0

    .line 1506
    .line 1507
    const/16 v20, 0x0

    .line 1508
    .line 1509
    const/16 v21, 0x0

    .line 1510
    .line 1511
    const-wide/16 v22, 0x0

    .line 1512
    .line 1513
    const/16 v24, 0x0

    .line 1514
    .line 1515
    const/16 v25, 0x0

    .line 1516
    .line 1517
    const/16 v26, 0x0

    .line 1518
    .line 1519
    const/16 v27, 0x0

    .line 1520
    .line 1521
    const/16 v28, 0x0

    .line 1522
    .line 1523
    const/16 v29, 0x0

    .line 1524
    .line 1525
    const/16 v31, 0x6006

    .line 1526
    .line 1527
    move-object v10, v1

    .line 1528
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1529
    .line 1530
    .line 1531
    move-object/from16 v14, v30

    .line 1532
    .line 1533
    const/4 v5, 0x0

    .line 1534
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1535
    .line 1536
    .line 1537
    :goto_21
    const/4 v11, 0x1

    .line 1538
    goto :goto_22

    .line 1539
    :cond_33
    const/4 v5, 0x0

    .line 1540
    const v1, 0x4aa1e43d    # 5304862.5f

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_21

    .line 1550
    :goto_22
    invoke-virtual {v14, v11}, Lac5;->r(Z)V

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    if-eqz v1, :cond_35

    .line 1558
    .line 1559
    const v1, 0x5af738a7

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    check-cast v1, Ljava/lang/String;

    .line 1570
    .line 1571
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    if-eqz v1, :cond_34

    .line 1576
    .line 1577
    const-string v1, "Nenhum efeito carregado."

    .line 1578
    .line 1579
    :goto_23
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1580
    .line 1581
    invoke-virtual {v5, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    move-object v9, v1

    .line 1586
    goto :goto_24

    .line 1587
    :cond_34
    const-string v1, "Nada encontrado."

    .line 1588
    .line 1589
    goto :goto_23

    .line 1590
    :goto_24
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    iget-wide v11, v1, Ltr8;->h:J

    .line 1595
    .line 1596
    invoke-static/range {v36 .. v36}, Ldsa;->v(I)J

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v5

    .line 1600
    const/high16 v1, 0x41200000    # 10.0f

    .line 1601
    .line 1602
    invoke-static {v4, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v10

    .line 1606
    const/16 v32, 0x0

    .line 1607
    .line 1608
    const v33, 0x3ffe8

    .line 1609
    .line 1610
    .line 1611
    const/4 v15, 0x0

    .line 1612
    const/16 v16, 0x0

    .line 1613
    .line 1614
    const/16 v17, 0x0

    .line 1615
    .line 1616
    const-wide/16 v18, 0x0

    .line 1617
    .line 1618
    const/16 v20, 0x0

    .line 1619
    .line 1620
    const/16 v21, 0x0

    .line 1621
    .line 1622
    const-wide/16 v22, 0x0

    .line 1623
    .line 1624
    const/16 v24, 0x0

    .line 1625
    .line 1626
    const/16 v25, 0x0

    .line 1627
    .line 1628
    const/16 v26, 0x0

    .line 1629
    .line 1630
    const/16 v27, 0x0

    .line 1631
    .line 1632
    const/16 v28, 0x0

    .line 1633
    .line 1634
    const/16 v29, 0x0

    .line 1635
    .line 1636
    const/16 v31, 0x6030

    .line 1637
    .line 1638
    move-object/from16 v30, v14

    .line 1639
    .line 1640
    move-wide v13, v5

    .line 1641
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v14, v30

    .line 1645
    .line 1646
    const/4 v5, 0x0

    .line 1647
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1648
    .line 1649
    .line 1650
    :goto_25
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1651
    .line 1652
    goto :goto_26

    .line 1653
    :cond_35
    const/4 v5, 0x0

    .line 1654
    const v1, 0x5afa91c1

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_25

    .line 1664
    :goto_26
    invoke-static {v4, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    const/4 v11, 0x1

    .line 1669
    invoke-static {v12, v1, v11}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v9

    .line 1673
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v1

    .line 1677
    and-int/lit8 v4, v35, 0xe

    .line 1678
    .line 1679
    const/4 v6, 0x4

    .line 1680
    if-eq v4, v6, :cond_37

    .line 1681
    .line 1682
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v4

    .line 1686
    if-eqz v4, :cond_36

    .line 1687
    .line 1688
    goto :goto_27

    .line 1689
    :cond_36
    move v10, v5

    .line 1690
    goto :goto_28

    .line 1691
    :cond_37
    :goto_27
    move v10, v11

    .line 1692
    :goto_28
    or-int/2addr v1, v10

    .line 1693
    and-int/lit8 v4, v35, 0x70

    .line 1694
    .line 1695
    const/16 v6, 0x20

    .line 1696
    .line 1697
    if-ne v4, v6, :cond_38

    .line 1698
    .line 1699
    move v10, v11

    .line 1700
    goto :goto_29

    .line 1701
    :cond_38
    move v10, v5

    .line 1702
    :goto_29
    or-int/2addr v1, v10

    .line 1703
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v4

    .line 1707
    if-nez v1, :cond_3a

    .line 1708
    .line 1709
    if-ne v4, v8, :cond_39

    .line 1710
    .line 1711
    goto :goto_2a

    .line 1712
    :cond_39
    move-object v1, v4

    .line 1713
    move v8, v11

    .line 1714
    move-object/from16 v4, p3

    .line 1715
    .line 1716
    goto :goto_2b

    .line 1717
    :cond_3a
    :goto_2a
    new-instance v1, Lno;

    .line 1718
    .line 1719
    const/16 v7, 0xb

    .line 1720
    .line 1721
    move-object/from16 v4, p3

    .line 1722
    .line 1723
    move v8, v11

    .line 1724
    move-object/from16 v5, v34

    .line 1725
    .line 1726
    move-object/from16 v6, v37

    .line 1727
    .line 1728
    invoke-direct/range {v1 .. v7}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    :goto_2b
    move-object/from16 v17, v1

    .line 1735
    .line 1736
    check-cast v17, Ly95;

    .line 1737
    .line 1738
    const/16 v19, 0x0

    .line 1739
    .line 1740
    const/16 v20, 0x1fe

    .line 1741
    .line 1742
    const/4 v10, 0x0

    .line 1743
    const/4 v11, 0x0

    .line 1744
    const/4 v12, 0x0

    .line 1745
    const/4 v13, 0x0

    .line 1746
    move-object/from16 v30, v14

    .line 1747
    .line 1748
    const/4 v14, 0x0

    .line 1749
    const/4 v15, 0x0

    .line 1750
    const/16 v16, 0x0

    .line 1751
    .line 1752
    move-object/from16 v18, v30

    .line 1753
    .line 1754
    invoke-static/range {v9 .. v20}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v14, v18

    .line 1758
    .line 1759
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 1760
    .line 1761
    .line 1762
    goto :goto_2c

    .line 1763
    :cond_3b
    invoke-virtual {v14}, Lac5;->Z()V

    .line 1764
    .line 1765
    .line 1766
    :goto_2c
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    if-eqz v1, :cond_3c

    .line 1771
    .line 1772
    new-instance v2, Ljs1;

    .line 1773
    .line 1774
    move-object/from16 v8, p4

    .line 1775
    .line 1776
    invoke-direct {v2, v3, v4, v8, v0}, Ljs1;-><init>(Lrz3;Ly95;Lsk7;I)V

    .line 1777
    .line 1778
    .line 1779
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1780
    .line 1781
    :cond_3c
    return-void
.end method

.method public static final l(Lqya;Ljava/util/ArrayList;Lls7;Ly19;I)V
    .locals 10

    .line 1
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p3, Ly19;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    move v7, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v7, v1

    .line 33
    :goto_1
    new-instance v2, Ll17;

    .line 34
    .line 35
    iget-object v3, p3, Ly19;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p3, Ly19;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    move v4, p4

    .line 44
    invoke-direct/range {v2 .. v9}, Ll17;-><init>(Ljava/lang/String;ILjava/lang/String;ZZLk56;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    iget-object v0, p3, Ly19;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ly19;

    .line 70
    .line 71
    add-int/lit8 v3, p4, 0x1

    .line 72
    .line 73
    invoke-static {p0, p1, p2, v2, v3}, Lft1;->l(Lqya;Ljava/util/ArrayList;Lls7;Ly19;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object p0, p3, Ly19;->c:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    move-object v8, p2

    .line 94
    check-cast v8, Lk56;

    .line 95
    .line 96
    new-instance v2, Ll17;

    .line 97
    .line 98
    iget-object v3, v8, Lk56;->a:Ljava/lang/String;

    .line 99
    .line 100
    add-int/lit8 v4, p4, 0x1

    .line 101
    .line 102
    iget-object v5, v8, Lk56;->b:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/16 v9, 0x10

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct/range {v2 .. v9}, Ll17;-><init>(Ljava/lang/String;ILjava/lang/String;ZZLk56;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_4
    return-void
.end method

.method public static final m(Lrz3;Lsk7;Lgy1;I)V
    .locals 8

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, 0x1df3ddfa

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
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v2}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_7

    .line 50
    .line 51
    and-int/lit8 v2, v0, 0xe

    .line 52
    .line 53
    if-eq v2, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    :cond_3
    move v4, v5

    .line 62
    :cond_4
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    sget-object v2, Ley1;->a:Lse1;

    .line 69
    .line 70
    if-ne v1, v2, :cond_6

    .line 71
    .line 72
    :cond_5
    new-instance v1, Lt;

    .line 73
    .line 74
    const/16 v2, 0x18

    .line 75
    .line 76
    invoke-direct {v1, v2, p0}, Lt;-><init>(ILrz3;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    check-cast v1, Ly95;

    .line 83
    .line 84
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 85
    .line 86
    invoke-static {p0, v1, p2}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lrz3;->v3:Lgu8;

    .line 90
    .line 91
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v5, v1

    .line 96
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 97
    .line 98
    iget-object v1, p0, Lrz3;->w3:Lgu8;

    .line 99
    .line 100
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v6, v1

    .line 105
    check-cast v6, [I

    .line 106
    .line 107
    iget-object v1, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v2, Le0;

    .line 114
    .line 115
    const/16 v7, 0xb

    .line 116
    .line 117
    move-object v3, p0

    .line 118
    invoke-direct/range {v2 .. v7}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const p0, 0x14aaaa19

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v2, p2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    shr-int/lit8 v0, v0, 0x3

    .line 129
    .line 130
    and-int/lit8 v0, v0, 0xe

    .line 131
    .line 132
    or-int/lit8 v0, v0, 0x30

    .line 133
    .line 134
    invoke-static {p1, p0, p2, v0}, Lft1;->b(Lsk7;Lfw1;Lgy1;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v3, p0

    .line 139
    invoke-virtual {p2}, Lac5;->Z()V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    new-instance p2, Liu0;

    .line 149
    .line 150
    const/4 v0, 0x7

    .line 151
    invoke-direct {p2, v3, p1, p3, v0}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lb0a;->d:Lca5;

    .line 155
    .line 156
    :cond_8
    return-void
.end method

.method public static final n(Lrz3;Lsk7;Lgy1;I)V
    .locals 11

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, 0x7826d0f3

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
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object v2, v1

    .line 66
    :goto_3
    instance-of v5, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    move-object v1, v2

    .line 71
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 72
    .line 73
    :cond_4
    move-object v7, v1

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    move v6, v4

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v6, v3

    .line 87
    :goto_4
    new-instance v5, Lt2;

    .line 88
    .line 89
    const/4 v10, 0x3

    .line 90
    move-object v9, p0

    .line 91
    invoke-direct/range {v5 .. v10}, Lt2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const p0, -0x6b4a3fcc

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v5, p2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    shr-int/lit8 v0, v0, 0x3

    .line 102
    .line 103
    and-int/lit8 v0, v0, 0xe

    .line 104
    .line 105
    or-int/lit8 v0, v0, 0x30

    .line 106
    .line 107
    invoke-static {p1, p0, p2, v0}, Lft1;->b(Lsk7;Lfw1;Lgy1;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move-object v9, p0

    .line 112
    invoke-virtual {p2}, Lac5;->Z()V

    .line 113
    .line 114
    .line 115
    :goto_5
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    new-instance p2, Liu0;

    .line 122
    .line 123
    const/4 v0, 0x5

    .line 124
    invoke-direct {p2, v9, p1, p3, v0}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lb0a;->d:Lca5;

    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public static final o(Lrz3;Lsk7;Lgy1;I)V
    .locals 12

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, 0x53f55e17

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
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v2}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_7

    .line 50
    .line 51
    iget-object v2, p0, Lrz3;->o3:Lgu8;

    .line 52
    .line 53
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lf88;

    .line 58
    .line 59
    iget-object v3, p0, Lrz3;->p3:Lgu8;

    .line 60
    .line 61
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lki0;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lf88;->a(Lki0;)Ls78;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    and-int/lit8 v3, v0, 0xe

    .line 72
    .line 73
    if-eq v3, v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    :cond_3
    move v4, v5

    .line 82
    :cond_4
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    sget-object v3, Ley1;->a:Lse1;

    .line 89
    .line 90
    if-ne v1, v3, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v6, p0

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    :goto_3
    new-instance v4, Lm6;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/16 v11, 0xb

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    const-class v7, Lrz3;

    .line 102
    .line 103
    const-string v8, "mudarOpcoesDaPrevia"

    .line 104
    .line 105
    const-string v9, "mudarOpcoesDaPrevia(Lcom/novaeditor/layout/OpcoesDaPrevia;)V"

    .line 106
    .line 107
    move-object v6, p0

    .line 108
    invoke-direct/range {v4 .. v11}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v4

    .line 115
    :goto_4
    check-cast v1, Lle6;

    .line 116
    .line 117
    new-instance p0, Lk0;

    .line 118
    .line 119
    const/16 v3, 0x14

    .line 120
    .line 121
    invoke-direct {p0, v2, v1, v6, v3}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    const v1, 0x78299e76

    .line 125
    .line 126
    .line 127
    invoke-static {v1, p0, p2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    shr-int/lit8 v0, v0, 0x3

    .line 132
    .line 133
    and-int/lit8 v0, v0, 0xe

    .line 134
    .line 135
    or-int/lit8 v0, v0, 0x30

    .line 136
    .line 137
    invoke-static {p1, p0, p2, v0}, Lft1;->b(Lsk7;Lfw1;Lgy1;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move-object v6, p0

    .line 142
    invoke-virtual {p2}, Lac5;->Z()V

    .line 143
    .line 144
    .line 145
    :goto_5
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    new-instance p2, Liu0;

    .line 152
    .line 153
    const/4 v0, 0x6

    .line 154
    invoke-direct {p2, v6, p1, p3, v0}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Lb0a;->d:Lca5;

    .line 158
    .line 159
    :cond_8
    return-void
.end method

.method public static final p(Lrz3;Lsk7;Lgy1;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v4, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v5, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v6, Lof;->S:Lkx1;

    .line 12
    .line 13
    sget-object v7, Lof;->t:Lrz0;

    .line 14
    .line 15
    move-object/from16 v13, p2

    .line 16
    .line 17
    check-cast v13, Lac5;

    .line 18
    .line 19
    const v8, -0x4d5d3e21

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v8}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, 0x2

    .line 34
    :goto_0
    or-int v8, p3, v8

    .line 35
    .line 36
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v10, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v8, v10

    .line 48
    and-int/lit8 v10, v8, 0x13

    .line 49
    .line 50
    const/16 v11, 0x12

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    if-eq v10, v11, :cond_2

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v10, v12

    .line 58
    :goto_2
    and-int/lit8 v11, v8, 0x1

    .line 59
    .line 60
    invoke-virtual {v13, v11, v10}, Lac5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_2c

    .line 65
    .line 66
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    if-eqz v16, :cond_3

    .line 71
    .line 72
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v11, 0x0

    .line 78
    :goto_3
    instance-of v10, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 79
    .line 80
    if-eqz v10, :cond_4

    .line 81
    .line 82
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/4 v11, 0x0

    .line 86
    :goto_4
    if-eqz v11, :cond_5

    .line 87
    .line 88
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v10, 0x0

    .line 94
    :goto_5
    sget-object v11, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 95
    .line 96
    if-ne v10, v11, :cond_6

    .line 97
    .line 98
    const/16 v17, 0x1

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move/from16 v17, v12

    .line 102
    .line 103
    :goto_6
    invoke-static {}, Lah2;->a()Ltr8;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    iget-wide v10, v10, Ltr8;->a:J

    .line 108
    .line 109
    sget-object v9, Lh5c;->O0:Lun5;

    .line 110
    .line 111
    invoke-static {v1, v10, v11, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    sget-object v10, Lof;->w:Lqz0;

    .line 116
    .line 117
    sget-object v11, Lvc0;->c:Lqc0;

    .line 118
    .line 119
    invoke-static {v11, v10, v13, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iget-wide v14, v13, Lac5;->T:J

    .line 124
    .line 125
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-static {v13, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v20, Lyx1;->d:Lof;

    .line 138
    .line 139
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13}, Lac5;->j0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v12, v13, Lac5;->S:Z

    .line 146
    .line 147
    move/from16 v21, v12

    .line 148
    .line 149
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 150
    .line 151
    if-eqz v21, :cond_7

    .line 152
    .line 153
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    invoke-virtual {v13}, Lac5;->s0()V

    .line 158
    .line 159
    .line 160
    :goto_7
    invoke-static {v13, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v13, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v14, v13, v4, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v14, Lpk7;->a:Lpk7;

    .line 173
    .line 174
    const/high16 v15, 0x41200000    # 10.0f

    .line 175
    .line 176
    const/high16 v9, 0x41000000    # 8.0f

    .line 177
    .line 178
    invoke-static {v14, v15, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    new-instance v9, Lsc0;

    .line 183
    .line 184
    new-instance v15, Lg9;

    .line 185
    .line 186
    const/4 v1, 0x2

    .line 187
    invoke-direct {v15, v1}, Lg9;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const/high16 v1, 0x40a00000    # 5.0f

    .line 191
    .line 192
    move/from16 v23, v8

    .line 193
    .line 194
    const/4 v8, 0x1

    .line 195
    invoke-direct {v9, v1, v8, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 196
    .line 197
    .line 198
    const/4 v15, 0x6

    .line 199
    invoke-static {v9, v10, v13, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    iget-wide v1, v13, Lac5;->T:J

    .line 204
    .line 205
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v13, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v13}, Lac5;->j0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v11, v13, Lac5;->S:Z

    .line 221
    .line 222
    if-eqz v11, :cond_8

    .line 223
    .line 224
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_8
    invoke-virtual {v13}, Lac5;->s0()V

    .line 229
    .line 230
    .line 231
    :goto_8
    invoke-static {v13, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v13, v4, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v13, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lkxb;->a:Lkxb;

    .line 244
    .line 245
    const-string v2, "Rastrear c\u00e2mera"

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    and-int/lit8 v9, v23, 0xe

    .line 254
    .line 255
    const/4 v11, 0x4

    .line 256
    if-eq v9, v11, :cond_a

    .line 257
    .line 258
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_9

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_9
    const/4 v11, 0x0

    .line 266
    goto :goto_a

    .line 267
    :cond_a
    :goto_9
    const/4 v11, 0x1

    .line 268
    :goto_a
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    move-object/from16 v24, v12

    .line 273
    .line 274
    sget-object v12, Ley1;->a:Lse1;

    .line 275
    .line 276
    if-nez v11, :cond_b

    .line 277
    .line 278
    if-ne v15, v12, :cond_c

    .line 279
    .line 280
    :cond_b
    new-instance v15, Luw0;

    .line 281
    .line 282
    const/16 v11, 0x15

    .line 283
    .line 284
    invoke-direct {v15, v11, v0}, Luw0;-><init>(ILrz3;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    check-cast v15, Ln95;

    .line 291
    .line 292
    new-instance v11, Lb0c;

    .line 293
    .line 294
    invoke-direct {v11, v2, v8, v15}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const-string v2, "Estabilizador de deforma\u00e7\u00e3o"

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    move-object/from16 v25, v10

    .line 306
    .line 307
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    move-object/from16 v33, v7

    .line 312
    .line 313
    const/4 v7, 0x7

    .line 314
    if-ne v10, v12, :cond_d

    .line 315
    .line 316
    new-instance v10, Lqwb;

    .line 317
    .line 318
    invoke-direct {v10, v7}, Lqwb;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    check-cast v10, Ln95;

    .line 325
    .line 326
    new-instance v7, Lb0c;

    .line 327
    .line 328
    invoke-direct {v7, v2, v15, v10}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const-string v2, "Rastrear movimento"

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const/4 v10, 0x4

    .line 338
    if-eq v9, v10, :cond_f

    .line 339
    .line 340
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_e

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_e
    const/4 v10, 0x0

    .line 348
    goto :goto_c

    .line 349
    :cond_f
    :goto_b
    const/4 v10, 0x1

    .line 350
    :goto_c
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    move-object/from16 v34, v3

    .line 355
    .line 356
    const/16 v3, 0x16

    .line 357
    .line 358
    if-nez v10, :cond_10

    .line 359
    .line 360
    if-ne v15, v12, :cond_11

    .line 361
    .line 362
    :cond_10
    new-instance v15, Luw0;

    .line 363
    .line 364
    invoke-direct {v15, v3, v0}, Luw0;-><init>(ILrz3;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_11
    check-cast v15, Ln95;

    .line 371
    .line 372
    new-instance v10, Lb0c;

    .line 373
    .line 374
    invoke-direct {v10, v2, v8, v15}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const-string v2, "Estabilizar movimento"

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/4 v15, 0x4

    .line 384
    if-eq v9, v15, :cond_13

    .line 385
    .line 386
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    if-eqz v15, :cond_12

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_12
    const/4 v15, 0x0

    .line 394
    goto :goto_e

    .line 395
    :cond_13
    :goto_d
    const/4 v15, 0x1

    .line 396
    :goto_e
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-nez v15, :cond_14

    .line 401
    .line 402
    if-ne v3, v12, :cond_15

    .line 403
    .line 404
    :cond_14
    new-instance v3, Luw0;

    .line 405
    .line 406
    const/16 v15, 0x17

    .line 407
    .line 408
    invoke-direct {v3, v15, v0}, Luw0;-><init>(ILrz3;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_15
    check-cast v3, Ln95;

    .line 415
    .line 416
    new-instance v15, Lb0c;

    .line 417
    .line 418
    invoke-direct {v15, v2, v8, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    filled-new-array {v11, v7, v10, v15}, [Lb0c;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/4 v3, 0x1

    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-static {v7, v13, v7, v3}, Ldra;->m(ILgy1;II)Ljmb;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    sget-object v10, Lzy1;->h:Lz1b;

    .line 436
    .line 437
    invoke-virtual {v13, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    check-cast v10, Lut2;

    .line 442
    .line 443
    const/high16 v15, 0x3f800000    # 1.0f

    .line 444
    .line 445
    invoke-static {v14, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    new-instance v3, Li1;

    .line 450
    .line 451
    const/4 v7, 0x7

    .line 452
    invoke-direct {v3, v2, v10, v8, v7}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    const v2, 0x26a5cf5d

    .line 456
    .line 457
    .line 458
    invoke-static {v2, v3, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    move-object v2, v12

    .line 463
    const/16 v12, 0xc06

    .line 464
    .line 465
    move-object/from16 v29, v13

    .line 466
    .line 467
    const/4 v13, 0x6

    .line 468
    move v3, v9

    .line 469
    const/4 v9, 0x0

    .line 470
    move-object/from16 v35, v2

    .line 471
    .line 472
    move-object v8, v11

    .line 473
    move-object/from16 v7, v24

    .line 474
    .line 475
    move-object/from16 v2, v25

    .line 476
    .line 477
    move-object/from16 v11, v29

    .line 478
    .line 479
    invoke-static/range {v8 .. v13}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 480
    .line 481
    .line 482
    move-object v13, v11

    .line 483
    sget-object v8, Lof;->u:Lrz0;

    .line 484
    .line 485
    sget-object v9, Lvc0;->a:Lpc0;

    .line 486
    .line 487
    const/16 v10, 0x30

    .line 488
    .line 489
    invoke-static {v9, v8, v13, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    move-object/from16 v20, v11

    .line 494
    .line 495
    iget-wide v10, v13, Lac5;->T:J

    .line 496
    .line 497
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-static {v13, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    invoke-virtual {v13}, Lac5;->j0()V

    .line 510
    .line 511
    .line 512
    iget-boolean v15, v13, Lac5;->S:Z

    .line 513
    .line 514
    if-eqz v15, :cond_16

    .line 515
    .line 516
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 517
    .line 518
    .line 519
    :goto_f
    move-object/from16 v15, v20

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_16
    invoke-virtual {v13}, Lac5;->s0()V

    .line 523
    .line 524
    .line 525
    goto :goto_f

    .line 526
    :goto_10
    invoke-static {v13, v6, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v13, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v10, v13, v4, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v15, v34

    .line 536
    .line 537
    invoke-static {v13, v15, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const-string v10, "Origem do movimento:"

    .line 541
    .line 542
    invoke-virtual {v1, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    const/high16 v10, 0x42dc0000    # 110.0f

    .line 547
    .line 548
    invoke-static {v14, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    move-object/from16 v20, v8

    .line 553
    .line 554
    const/16 v8, 0x30

    .line 555
    .line 556
    move-object/from16 v25, v9

    .line 557
    .line 558
    const/4 v9, 0x4

    .line 559
    move-object/from16 v29, v13

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    move-object/from16 v36, v20

    .line 563
    .line 564
    move-object/from16 v37, v25

    .line 565
    .line 566
    move-object/from16 v10, v29

    .line 567
    .line 568
    invoke-static/range {v8 .. v13}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 569
    .line 570
    .line 571
    move-object v13, v10

    .line 572
    if-eqz v17, :cond_18

    .line 573
    .line 574
    if-eqz v16, :cond_17

    .line 575
    .line 576
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    if-nez v8, :cond_19

    .line 581
    .line 582
    :cond_17
    const-string v8, ""

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_18
    const-string v8, "Nenhuma"

    .line 586
    .line 587
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    :cond_19
    :goto_11
    invoke-static {}, Lah2;->a()Ltr8;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    iget-wide v10, v9, Ltr8;->g:J

    .line 596
    .line 597
    const/16 v9, 0xb

    .line 598
    .line 599
    invoke-static {v9}, Ldsa;->v(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v16

    .line 603
    const/16 v31, 0x6180

    .line 604
    .line 605
    const v32, 0x3afea

    .line 606
    .line 607
    .line 608
    const/4 v9, 0x0

    .line 609
    move-object v12, v14

    .line 610
    const/4 v14, 0x0

    .line 611
    move-object/from16 v34, v15

    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    move-object/from16 v29, v13

    .line 615
    .line 616
    move-wide/from16 v50, v16

    .line 617
    .line 618
    move-object/from16 v17, v12

    .line 619
    .line 620
    move-wide/from16 v12, v50

    .line 621
    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    move-object/from16 v20, v17

    .line 625
    .line 626
    const/16 v21, 0x2

    .line 627
    .line 628
    const-wide/16 v17, 0x0

    .line 629
    .line 630
    const/16 v25, 0x1

    .line 631
    .line 632
    const/16 v19, 0x0

    .line 633
    .line 634
    move-object/from16 v26, v20

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    move/from16 v27, v21

    .line 639
    .line 640
    const/high16 v28, 0x41200000    # 10.0f

    .line 641
    .line 642
    const-wide/16 v21, 0x0

    .line 643
    .line 644
    const/16 v30, 0x6

    .line 645
    .line 646
    const/16 v23, 0x2

    .line 647
    .line 648
    const/high16 v39, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/16 v24, 0x0

    .line 651
    .line 652
    move/from16 v40, v25

    .line 653
    .line 654
    const/16 v25, 0x1

    .line 655
    .line 656
    move-object/from16 v41, v26

    .line 657
    .line 658
    const/16 v26, 0x0

    .line 659
    .line 660
    move/from16 v42, v27

    .line 661
    .line 662
    const/16 v27, 0x0

    .line 663
    .line 664
    move/from16 v43, v28

    .line 665
    .line 666
    const/16 v28, 0x0

    .line 667
    .line 668
    move/from16 v44, v30

    .line 669
    .line 670
    const/16 v30, 0x6000

    .line 671
    .line 672
    move-object/from16 v39, v2

    .line 673
    .line 674
    move/from16 v45, v3

    .line 675
    .line 676
    move-object/from16 v3, v34

    .line 677
    .line 678
    move/from16 v2, v40

    .line 679
    .line 680
    move-object/from16 v34, v1

    .line 681
    .line 682
    move-object/from16 v1, v41

    .line 683
    .line 684
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v13, v29

    .line 688
    .line 689
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Lrz3;->qb()Z

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    if-eqz v8, :cond_1b

    .line 700
    .line 701
    const v8, 0x58db81a

    .line 702
    .line 703
    .line 704
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 705
    .line 706
    .line 707
    const/high16 v8, 0x3f800000    # 1.0f

    .line 708
    .line 709
    invoke-static {v1, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-static {v8, v1, v2}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    sget-object v8, Lof;->k:Lsz0;

    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    invoke-static {v8, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    iget-wide v9, v13, Lac5;->T:J

    .line 725
    .line 726
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v13}, Lac5;->j0()V

    .line 739
    .line 740
    .line 741
    iget-boolean v11, v13, Lac5;->S:Z

    .line 742
    .line 743
    if-eqz v11, :cond_1a

    .line 744
    .line 745
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 746
    .line 747
    .line 748
    goto :goto_12

    .line 749
    :cond_1a
    invoke-virtual {v13}, Lac5;->s0()V

    .line 750
    .line 751
    .line 752
    :goto_12
    invoke-static {v13, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v13, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v9, v13, v4, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v13, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 765
    .line 766
    const/16 v1, 0x8

    .line 767
    .line 768
    or-int v1, v1, v45

    .line 769
    .line 770
    invoke-static {v0, v13, v1}, Lcxb;->i(Lrz3;Lgy1;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 777
    .line 778
    .line 779
    move v8, v2

    .line 780
    goto/16 :goto_1b

    .line 781
    .line 782
    :cond_1b
    const/4 v14, 0x0

    .line 783
    const v8, 0x59188f7

    .line 784
    .line 785
    .line 786
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 787
    .line 788
    .line 789
    const/4 v8, 0x0

    .line 790
    const/high16 v9, 0x41200000    # 10.0f

    .line 791
    .line 792
    const/4 v15, 0x2

    .line 793
    invoke-static {v1, v9, v8, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    new-instance v9, Lsc0;

    .line 798
    .line 799
    new-instance v10, Lg9;

    .line 800
    .line 801
    invoke-direct {v10, v15}, Lg9;-><init>(I)V

    .line 802
    .line 803
    .line 804
    const/high16 v11, 0x40a00000    # 5.0f

    .line 805
    .line 806
    invoke-direct {v9, v11, v2, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v10, v39

    .line 810
    .line 811
    const/4 v11, 0x6

    .line 812
    invoke-static {v9, v10, v13, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    iget-wide v11, v13, Lac5;->T:J

    .line 817
    .line 818
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    invoke-static {v13, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-virtual {v13}, Lac5;->j0()V

    .line 831
    .line 832
    .line 833
    iget-boolean v12, v13, Lac5;->S:Z

    .line 834
    .line 835
    if-eqz v12, :cond_1c

    .line 836
    .line 837
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 838
    .line 839
    .line 840
    goto :goto_13

    .line 841
    :cond_1c
    invoke-virtual {v13}, Lac5;->s0()V

    .line 842
    .line 843
    .line 844
    :goto_13
    invoke-static {v13, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v13, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v10, v13, v4, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v13, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v8, v36

    .line 857
    .line 858
    move-object/from16 v10, v37

    .line 859
    .line 860
    const/16 v9, 0x30

    .line 861
    .line 862
    invoke-static {v10, v8, v13, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    move-object/from16 v25, v10

    .line 867
    .line 868
    iget-wide v9, v13, Lac5;->T:J

    .line 869
    .line 870
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    invoke-virtual {v13}, Lac5;->j0()V

    .line 883
    .line 884
    .line 885
    iget-boolean v14, v13, Lac5;->S:Z

    .line 886
    .line 887
    if-eqz v14, :cond_1d

    .line 888
    .line 889
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 890
    .line 891
    .line 892
    goto :goto_14

    .line 893
    :cond_1d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 894
    .line 895
    .line 896
    :goto_14
    invoke-static {v13, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v13, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v9, v13, v4, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v13, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    const-string v9, "Rastreio atual:"

    .line 909
    .line 910
    move-object/from16 v14, v34

    .line 911
    .line 912
    invoke-virtual {v14, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 917
    .line 918
    invoke-static {v1, v9}, Liwa;->s(Lsk7;F)Lsk7;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    move-object/from16 v36, v8

    .line 923
    .line 924
    const/16 v8, 0x1b0

    .line 925
    .line 926
    move/from16 v38, v9

    .line 927
    .line 928
    const/4 v9, 0x0

    .line 929
    move-object v10, v13

    .line 930
    const/4 v13, 0x0

    .line 931
    move-object/from16 v46, v25

    .line 932
    .line 933
    move-object/from16 v15, v36

    .line 934
    .line 935
    invoke-static/range {v8 .. v13}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 936
    .line 937
    .line 938
    move-object v13, v10

    .line 939
    const-string v8, "Nenhum"

    .line 940
    .line 941
    invoke-virtual {v14, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v12

    .line 945
    const/16 v8, 0x180

    .line 946
    .line 947
    const/4 v9, 0x2

    .line 948
    const/4 v11, 0x0

    .line 949
    const/4 v13, 0x0

    .line 950
    invoke-static/range {v8 .. v13}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 951
    .line 952
    .line 953
    move-object v13, v10

    .line 954
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v9, v46

    .line 958
    .line 959
    const/16 v8, 0x30

    .line 960
    .line 961
    invoke-static {v9, v15, v13, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    iget-wide v11, v13, Lac5;->T:J

    .line 966
    .line 967
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 968
    .line 969
    .line 970
    move-result v11

    .line 971
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 972
    .line 973
    .line 974
    move-result-object v12

    .line 975
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    invoke-virtual {v13}, Lac5;->j0()V

    .line 980
    .line 981
    .line 982
    iget-boolean v2, v13, Lac5;->S:Z

    .line 983
    .line 984
    if-eqz v2, :cond_1e

    .line 985
    .line 986
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 987
    .line 988
    .line 989
    goto :goto_15

    .line 990
    :cond_1e
    invoke-virtual {v13}, Lac5;->s0()V

    .line 991
    .line 992
    .line 993
    :goto_15
    invoke-static {v13, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v13, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v11, v13, v4, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v13, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    const-string v2, "Tipo de rastreio:"

    .line 1006
    .line 1007
    invoke-virtual {v14, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v12

    .line 1011
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 1012
    .line 1013
    invoke-static {v1, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    const/16 v8, 0x1b0

    .line 1018
    .line 1019
    move-object/from16 v25, v9

    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    move-object v10, v13

    .line 1023
    const/4 v13, 0x0

    .line 1024
    move-object/from16 v47, v25

    .line 1025
    .line 1026
    const/16 v2, 0x30

    .line 1027
    .line 1028
    invoke-static/range {v8 .. v13}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 1029
    .line 1030
    .line 1031
    move-object v13, v10

    .line 1032
    const-string v8, "Transformar"

    .line 1033
    .line 1034
    invoke-virtual {v14, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v12

    .line 1038
    const/16 v8, 0x180

    .line 1039
    .line 1040
    const/4 v9, 0x2

    .line 1041
    const/4 v11, 0x0

    .line 1042
    const/4 v13, 0x0

    .line 1043
    invoke-static/range {v8 .. v13}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 1044
    .line 1045
    .line 1046
    move-object v13, v10

    .line 1047
    const/4 v8, 0x1

    .line 1048
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v9, Lsc0;

    .line 1052
    .line 1053
    new-instance v10, Lg9;

    .line 1054
    .line 1055
    const/4 v11, 0x2

    .line 1056
    invoke-direct {v10, v11}, Lg9;-><init>(I)V

    .line 1057
    .line 1058
    .line 1059
    const/high16 v12, 0x41000000    # 8.0f

    .line 1060
    .line 1061
    invoke-direct {v9, v12, v8, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v8, v33

    .line 1065
    .line 1066
    const/4 v10, 0x6

    .line 1067
    invoke-static {v9, v8, v13, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    iget-wide v10, v13, Lac5;->T:J

    .line 1072
    .line 1073
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1074
    .line 1075
    .line 1076
    move-result v10

    .line 1077
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v11

    .line 1081
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v12

    .line 1085
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1086
    .line 1087
    .line 1088
    iget-boolean v2, v13, Lac5;->S:Z

    .line 1089
    .line 1090
    if-eqz v2, :cond_1f

    .line 1091
    .line 1092
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_16

    .line 1096
    :cond_1f
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1097
    .line 1098
    .line 1099
    :goto_16
    invoke-static {v13, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v13, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v10, v13, v4, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v13, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    const-string v2, "Posi\u00e7\u00e3o"

    .line 1112
    .line 1113
    invoke-virtual {v14, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    move-object/from16 v10, v35

    .line 1122
    .line 1123
    if-ne v2, v10, :cond_20

    .line 1124
    .line 1125
    new-instance v2, Leg1;

    .line 1126
    .line 1127
    const/16 v11, 0x16

    .line 1128
    .line 1129
    invoke-direct {v2, v11}, Leg1;-><init>(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_20
    move-object v12, v2

    .line 1136
    check-cast v12, Ly95;

    .line 1137
    .line 1138
    move-object/from16 v34, v14

    .line 1139
    .line 1140
    const/16 v14, 0x6c06

    .line 1141
    .line 1142
    move-object/from16 v36, v15

    .line 1143
    .line 1144
    const/4 v15, 0x4

    .line 1145
    move-object/from16 v33, v8

    .line 1146
    .line 1147
    const/4 v8, 0x1

    .line 1148
    move-object v2, v10

    .line 1149
    const/4 v10, 0x0

    .line 1150
    const/4 v11, 0x0

    .line 1151
    move-object/from16 v18, v4

    .line 1152
    .line 1153
    move-object/from16 v0, v34

    .line 1154
    .line 1155
    move-object/from16 v48, v36

    .line 1156
    .line 1157
    const/4 v4, 0x2

    .line 1158
    move-object/from16 v34, v3

    .line 1159
    .line 1160
    move-object v3, v2

    .line 1161
    move-object/from16 v2, v33

    .line 1162
    .line 1163
    invoke-static/range {v8 .. v15}, Llic;->g(ZLjava/lang/String;Lsk7;ZLy95;Lgy1;II)V

    .line 1164
    .line 1165
    .line 1166
    const-string v8, "Rota\u00e7\u00e3o"

    .line 1167
    .line 1168
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    if-ne v8, v3, :cond_21

    .line 1177
    .line 1178
    new-instance v8, Leg1;

    .line 1179
    .line 1180
    const/16 v11, 0x16

    .line 1181
    .line 1182
    invoke-direct {v8, v11}, Leg1;-><init>(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_21
    move-object v12, v8

    .line 1189
    check-cast v12, Ly95;

    .line 1190
    .line 1191
    const/16 v14, 0x6c06

    .line 1192
    .line 1193
    const/4 v15, 0x4

    .line 1194
    const/4 v8, 0x0

    .line 1195
    const/4 v10, 0x0

    .line 1196
    const/4 v11, 0x0

    .line 1197
    invoke-static/range {v8 .. v15}, Llic;->g(ZLjava/lang/String;Lsk7;ZLy95;Lgy1;II)V

    .line 1198
    .line 1199
    .line 1200
    const-string v8, "Escala"

    .line 1201
    .line 1202
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    if-ne v8, v3, :cond_22

    .line 1211
    .line 1212
    new-instance v8, Leg1;

    .line 1213
    .line 1214
    const/16 v11, 0x16

    .line 1215
    .line 1216
    invoke-direct {v8, v11}, Leg1;-><init>(I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_22
    move-object v12, v8

    .line 1223
    check-cast v12, Ly95;

    .line 1224
    .line 1225
    const/16 v14, 0x6c06

    .line 1226
    .line 1227
    const/4 v15, 0x4

    .line 1228
    const/4 v8, 0x0

    .line 1229
    const/4 v10, 0x0

    .line 1230
    const/4 v11, 0x0

    .line 1231
    invoke-static/range {v8 .. v15}, Llic;->g(ZLjava/lang/String;Lsk7;ZLy95;Lgy1;II)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v8, 0x1

    .line 1235
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v9, Lsc0;

    .line 1239
    .line 1240
    new-instance v10, Lg9;

    .line 1241
    .line 1242
    invoke-direct {v10, v4}, Lg9;-><init>(I)V

    .line 1243
    .line 1244
    .line 1245
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1246
    .line 1247
    invoke-direct {v9, v11, v8, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 1248
    .line 1249
    .line 1250
    const/4 v8, 0x6

    .line 1251
    invoke-static {v9, v2, v13, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v9

    .line 1255
    iget-wide v14, v13, Lac5;->T:J

    .line 1256
    .line 1257
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1258
    .line 1259
    .line 1260
    move-result v10

    .line 1261
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v12

    .line 1265
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v14

    .line 1269
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1270
    .line 1271
    .line 1272
    iget-boolean v15, v13, Lac5;->S:Z

    .line 1273
    .line 1274
    if-eqz v15, :cond_23

    .line 1275
    .line 1276
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_17

    .line 1280
    :cond_23
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1281
    .line 1282
    .line 1283
    :goto_17
    invoke-static {v13, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v13, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    move-object/from16 v9, v18

    .line 1290
    .line 1291
    invoke-static {v10, v13, v9, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v10, v34

    .line 1295
    .line 1296
    invoke-static {v13, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    const-string v12, "Editar destino..."

    .line 1300
    .line 1301
    invoke-virtual {v0, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v12

    .line 1305
    sget-object v14, Lwea;->a:Lwea;

    .line 1306
    .line 1307
    const/4 v8, 0x1

    .line 1308
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1309
    .line 1310
    invoke-virtual {v14, v15, v1, v8}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    if-ne v8, v3, :cond_24

    .line 1319
    .line 1320
    new-instance v8, Lqwb;

    .line 1321
    .line 1322
    const/4 v15, 0x7

    .line 1323
    invoke-direct {v8, v15}, Lqwb;-><init>(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_24
    check-cast v8, Ln95;

    .line 1330
    .line 1331
    move-object v15, v14

    .line 1332
    const/16 v14, 0x6180

    .line 1333
    .line 1334
    move-object/from16 v16, v15

    .line 1335
    .line 1336
    const/16 v15, 0x8

    .line 1337
    .line 1338
    move-object/from16 v34, v10

    .line 1339
    .line 1340
    const/4 v10, 0x0

    .line 1341
    move/from16 v17, v11

    .line 1342
    .line 1343
    const/4 v11, 0x0

    .line 1344
    move-object v4, v12

    .line 1345
    move-object v12, v8

    .line 1346
    move-object v8, v4

    .line 1347
    move-object/from16 v33, v2

    .line 1348
    .line 1349
    move-object/from16 v4, v16

    .line 1350
    .line 1351
    move-object/from16 v2, v18

    .line 1352
    .line 1353
    invoke-static/range {v8 .. v15}, Llic;->f(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1354
    .line 1355
    .line 1356
    const-string v8, "Op\u00e7\u00f5es..."

    .line 1357
    .line 1358
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v8

    .line 1362
    const/4 v9, 0x1

    .line 1363
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1364
    .line 1365
    invoke-virtual {v4, v15, v1, v9}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v10

    .line 1369
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v9

    .line 1373
    if-ne v9, v3, :cond_25

    .line 1374
    .line 1375
    new-instance v9, Lqwb;

    .line 1376
    .line 1377
    const/4 v15, 0x7

    .line 1378
    invoke-direct {v9, v15}, Lqwb;-><init>(I)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_25
    move-object v12, v9

    .line 1385
    check-cast v12, Ln95;

    .line 1386
    .line 1387
    const/16 v14, 0x6180

    .line 1388
    .line 1389
    const/16 v15, 0x8

    .line 1390
    .line 1391
    move-object v9, v10

    .line 1392
    const/4 v10, 0x0

    .line 1393
    const/4 v11, 0x0

    .line 1394
    invoke-static/range {v8 .. v15}, Llic;->f(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1395
    .line 1396
    .line 1397
    const/4 v8, 0x1

    .line 1398
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v9, v47

    .line 1402
    .line 1403
    move-object/from16 v15, v48

    .line 1404
    .line 1405
    const/16 v12, 0x30

    .line 1406
    .line 1407
    invoke-static {v9, v15, v13, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v8

    .line 1411
    iget-wide v9, v13, Lac5;->T:J

    .line 1412
    .line 1413
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1414
    .line 1415
    .line 1416
    move-result v9

    .line 1417
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v10

    .line 1421
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v11

    .line 1425
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1426
    .line 1427
    .line 1428
    iget-boolean v12, v13, Lac5;->S:Z

    .line 1429
    .line 1430
    if-eqz v12, :cond_26

    .line 1431
    .line 1432
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_18

    .line 1436
    :cond_26
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1437
    .line 1438
    .line 1439
    :goto_18
    invoke-static {v13, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v13, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v9, v13, v2, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1446
    .line 1447
    .line 1448
    move-object/from16 v14, v34

    .line 1449
    .line 1450
    invoke-static {v13, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    const-string v8, "Analisar:"

    .line 1454
    .line 1455
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v12

    .line 1459
    const/16 v8, 0x180

    .line 1460
    .line 1461
    const/4 v9, 0x2

    .line 1462
    const/4 v11, 0x0

    .line 1463
    move-object v10, v13

    .line 1464
    const/4 v13, 0x0

    .line 1465
    invoke-static/range {v8 .. v13}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 1466
    .line 1467
    .line 1468
    move-object v13, v10

    .line 1469
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1470
    .line 1471
    invoke-static {v1, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v8

    .line 1475
    invoke-static {v13, v8}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1476
    .line 1477
    .line 1478
    const v8, 0x1589bea8

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v8, Lwt5;->M:Lwt5;

    .line 1485
    .line 1486
    sget-object v9, Lwt5;->N:Lwt5;

    .line 1487
    .line 1488
    sget-object v10, Lwt5;->I:Lwt5;

    .line 1489
    .line 1490
    sget-object v11, Lwt5;->J:Lwt5;

    .line 1491
    .line 1492
    filled-new-array {v10, v11, v8, v9}, [Lwt5;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v8

    .line 1496
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v8

    .line 1500
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v18

    .line 1504
    :goto_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v8

    .line 1508
    if-eqz v8, :cond_28

    .line 1509
    .line 1510
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    check-cast v8, Lwt5;

    .line 1515
    .line 1516
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v9

    .line 1520
    if-ne v9, v3, :cond_27

    .line 1521
    .line 1522
    new-instance v9, Lqwb;

    .line 1523
    .line 1524
    const/4 v15, 0x7

    .line 1525
    invoke-direct {v9, v15}, Lqwb;-><init>(I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    :cond_27
    check-cast v9, Ln95;

    .line 1532
    .line 1533
    const v16, 0x180c00

    .line 1534
    .line 1535
    .line 1536
    const/16 v17, 0x36

    .line 1537
    .line 1538
    move-object/from16 v34, v14

    .line 1539
    .line 1540
    move-object v14, v9

    .line 1541
    const/4 v9, 0x0

    .line 1542
    const/4 v10, 0x0

    .line 1543
    const/4 v11, 0x0

    .line 1544
    const/4 v12, 0x0

    .line 1545
    move-object/from16 v29, v13

    .line 1546
    .line 1547
    const/4 v13, 0x0

    .line 1548
    move-object/from16 v15, v29

    .line 1549
    .line 1550
    move-object/from16 v49, v34

    .line 1551
    .line 1552
    invoke-static/range {v8 .. v17}, Llic;->d(Lwt5;Lsk7;ZZFFLn95;Lgy1;II)V

    .line 1553
    .line 1554
    .line 1555
    move-object v13, v15

    .line 1556
    move-object/from16 v14, v49

    .line 1557
    .line 1558
    goto :goto_19

    .line 1559
    :cond_28
    move-object/from16 v49, v14

    .line 1560
    .line 1561
    const/4 v8, 0x0

    .line 1562
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1563
    .line 1564
    .line 1565
    const/4 v9, 0x1

    .line 1566
    invoke-virtual {v13, v9}, Lac5;->r(Z)V

    .line 1567
    .line 1568
    .line 1569
    new-instance v10, Lsc0;

    .line 1570
    .line 1571
    new-instance v11, Lg9;

    .line 1572
    .line 1573
    const/4 v15, 0x2

    .line 1574
    invoke-direct {v11, v15}, Lg9;-><init>(I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-direct {v10, v0, v9, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 1578
    .line 1579
    .line 1580
    move-object/from16 v0, v33

    .line 1581
    .line 1582
    const/4 v11, 0x6

    .line 1583
    invoke-static {v10, v0, v13, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    iget-wide v9, v13, Lac5;->T:J

    .line 1588
    .line 1589
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1590
    .line 1591
    .line 1592
    move-result v9

    .line 1593
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v10

    .line 1597
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v11

    .line 1601
    sget-object v12, Lyx1;->d:Lof;

    .line 1602
    .line 1603
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1607
    .line 1608
    .line 1609
    iget-boolean v12, v13, Lac5;->S:Z

    .line 1610
    .line 1611
    if-eqz v12, :cond_29

    .line 1612
    .line 1613
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_1a

    .line 1617
    :cond_29
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1618
    .line 1619
    .line 1620
    :goto_1a
    invoke-static {v13, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v13, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v9, v13, v2, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v14, v49

    .line 1630
    .line 1631
    invoke-static {v13, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1635
    .line 1636
    const-string v2, "Redefinir"

    .line 1637
    .line 1638
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    const/4 v9, 0x1

    .line 1643
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1644
    .line 1645
    invoke-virtual {v4, v15, v1, v9}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v5

    .line 1649
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v6

    .line 1653
    if-ne v6, v3, :cond_2a

    .line 1654
    .line 1655
    new-instance v6, Lqwb;

    .line 1656
    .line 1657
    const/4 v15, 0x7

    .line 1658
    invoke-direct {v6, v15}, Lqwb;-><init>(I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_2a
    move-object v12, v6

    .line 1665
    check-cast v12, Ln95;

    .line 1666
    .line 1667
    const/16 v14, 0x6180

    .line 1668
    .line 1669
    const/16 v15, 0x8

    .line 1670
    .line 1671
    const/4 v10, 0x0

    .line 1672
    const/4 v11, 0x0

    .line 1673
    move-object v9, v5

    .line 1674
    move v7, v8

    .line 1675
    move-object v8, v2

    .line 1676
    invoke-static/range {v8 .. v15}, Llic;->f(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1677
    .line 1678
    .line 1679
    const-string v2, "Aplicar"

    .line 1680
    .line 1681
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v8

    .line 1685
    const/4 v9, 0x1

    .line 1686
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1687
    .line 1688
    invoke-virtual {v4, v15, v1, v9}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    if-ne v1, v3, :cond_2b

    .line 1697
    .line 1698
    new-instance v1, Lqwb;

    .line 1699
    .line 1700
    const/4 v15, 0x7

    .line 1701
    invoke-direct {v1, v15}, Lqwb;-><init>(I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    :cond_2b
    move-object v12, v1

    .line 1708
    check-cast v12, Ln95;

    .line 1709
    .line 1710
    const/16 v14, 0x6180

    .line 1711
    .line 1712
    const/16 v15, 0x8

    .line 1713
    .line 1714
    const/4 v10, 0x0

    .line 1715
    const/4 v11, 0x0

    .line 1716
    move-object v9, v0

    .line 1717
    invoke-static/range {v8 .. v15}, Llic;->f(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1718
    .line 1719
    .line 1720
    const/4 v8, 0x1

    .line 1721
    invoke-static {v13, v8, v8, v7}, Lc62;->u(Lac5;ZZZ)V

    .line 1722
    .line 1723
    .line 1724
    :goto_1b
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_1c

    .line 1728
    :cond_2c
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1729
    .line 1730
    .line 1731
    :goto_1c
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    if-eqz v0, :cond_2d

    .line 1736
    .line 1737
    new-instance v1, Liu0;

    .line 1738
    .line 1739
    const/4 v2, 0x3

    .line 1740
    move-object/from16 v3, p0

    .line 1741
    .line 1742
    move-object/from16 v4, p1

    .line 1743
    .line 1744
    move/from16 v5, p3

    .line 1745
    .line 1746
    invoke-direct {v1, v3, v4, v5, v2}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 1747
    .line 1748
    .line 1749
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1750
    .line 1751
    :cond_2d
    return-void
.end method

.method public static final q(Lc16;Lcom/novaeditor/model/FrameRate;Lgy1;I)V
    .locals 5

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, -0x28686751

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
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    and-int/lit8 v1, p3, 0x40

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p2, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_2
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 51
    .line 52
    const/16 v2, 0x12

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eq v1, v2, :cond_5

    .line 57
    .line 58
    move v1, v4

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move v1, v3

    .line 61
    :goto_4
    and-int/2addr v0, v4

    .line 62
    invoke-virtual {p2, v0, v1}, Lac5;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lc16;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Leu8;

    .line 71
    .line 72
    invoke-virtual {v0}, Leu8;->h()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-static {v0, v1, p1}, Lft1;->v(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, p2, v3}, Lft1;->r(Ljava/lang/String;Lgy1;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    invoke-virtual {p2}, Lac5;->Z()V

    .line 85
    .line 86
    .line 87
    :goto_5
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    new-instance v0, Lts1;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, p3, v3}, Lts1;-><init>(Lc16;Lcom/novaeditor/model/FrameRate;II)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 99
    .line 100
    :cond_7
    return-void
.end method

.method public static final r(Ljava/lang/String;Lgy1;I)V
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
    const v2, 0x78e20e0f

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
    invoke-static {}, Lah2;->a()Ltr8;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-wide v3, v3, Ltr8;->h:J

    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-static {v5}, Ldsa;->v(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    const/16 v7, 0xd

    .line 53
    .line 54
    invoke-static {v7}, Ldsa;->v(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    and-int/lit8 v2, v2, 0xe

    .line 59
    .line 60
    or-int/lit16 v2, v2, 0x6000

    .line 61
    .line 62
    const/16 v23, 0x30

    .line 63
    .line 64
    const v24, 0x3f7ea

    .line 65
    .line 66
    .line 67
    move-object/from16 v21, v1

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v22, v2

    .line 71
    .line 72
    move-wide v2, v3

    .line 73
    move-wide v4, v5

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object/from16 v21, v1

    .line 97
    .line 98
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    new-instance v2, Lj0;

    .line 108
    .line 109
    const/16 v3, 0x13

    .line 110
    .line 111
    move/from16 v4, p2

    .line 112
    .line 113
    invoke-direct {v2, v0, v4, v3}, Lj0;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public static final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2d

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v9, "Italic"

    .line 16
    .line 17
    const-string v10, "BoldItalic"

    .line 18
    .line 19
    const-string v0, "Thin"

    .line 20
    .line 21
    const-string v1, "Light"

    .line 22
    .line 23
    const-string v2, "Regular"

    .line 24
    .line 25
    const-string v3, "Medium"

    .line 26
    .line 27
    const-string v4, "SemiBold"

    .line 28
    .line 29
    const-string v5, "Semibold"

    .line 30
    .line 31
    const-string v6, "Bold"

    .line 32
    .line 33
    const-string v7, "ExtraBold"

    .line 34
    .line 35
    const-string v8, "Black"

    .line 36
    .line 37
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    const-string p0, "Regular"

    .line 53
    .line 54
    return-object p0
.end method

.method public static final t(Lxo9;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const-string p0, "Quarto"

    .line 20
    .line 21
    sget-object v0, Lkxb;->a:Lkxb;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "Metade"

    .line 34
    .line 35
    sget-object v0, Lkxb;->a:Lkxb;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string p0, "Completa"

    .line 43
    .line 44
    sget-object v0, Lkxb;->a:Lkxb;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    const-string p0, "Autom\u00e1tica"

    .line 52
    .line 53
    sget-object v0, Lkxb;->a:Lkxb;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static final u(Lcom/novaeditor/model/RgbaColor;)J
    .locals 5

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
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Lns2;->D(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4, v1, v2}, Lns2;->D(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0, v1, v2}, Lns2;->D(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-static {v0, v3, v4, p0, v1}, Lo41;->K(FFFFI)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public static final v(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0, p1}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    double-to-int p1, p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ge p1, p2, :cond_0

    .line 19
    .line 20
    move p1, p2

    .line 21
    :cond_0
    div-int p2, p0, p1

    .line 22
    .line 23
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    div-int/lit16 v1, p2, 0xe10

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    div-int/lit8 v2, p2, 0x3c

    .line 32
    .line 33
    rem-int/lit8 v2, v2, 0x3c

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    rem-int/lit8 p2, p2, 0x3c

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    rem-int/2addr p0, p1

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    filled-new-array {v1, v2, p2, p0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x4

    .line 55
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "%d:%02d:%02d:%02d"

    .line 60
    .line 61
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
