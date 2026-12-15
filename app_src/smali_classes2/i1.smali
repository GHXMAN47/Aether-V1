.class public final synthetic Li1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Li1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Li1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Li1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 6
    .line 7
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrz3;

    .line 10
    .line 11
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lf51;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v6, v5, 0x6

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    move-object v6, v4

    .line 39
    check-cast v6, Lac5;

    .line 40
    .line 41
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v6, 0x2

    .line 50
    :goto_0
    or-int/2addr v5, v6

    .line 51
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 52
    .line 53
    const/16 v7, 0x12

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v6, v7, :cond_2

    .line 58
    .line 59
    move v6, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v6, v9

    .line 62
    :goto_1
    and-int/2addr v5, v8

    .line 63
    move-object v14, v4

    .line 64
    check-cast v14, Lac5;

    .line 65
    .line 66
    invoke-virtual {v14, v5, v6}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    const v4, 0x3a11f9e0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lof;->I()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    or-int/2addr v4, v5

    .line 93
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    or-int/2addr v4, v5

    .line 98
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    sget-object v4, Ley1;->a:Lse1;

    .line 105
    .line 106
    if-ne v5, v4, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v5, Lxv0;

    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    invoke-direct {v5, v2, v0, v1, v4}, Lxv0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    move-object v12, v5

    .line 118
    check-cast v12, Ln95;

    .line 119
    .line 120
    sget-object v0, Lpk7;->a:Lpk7;

    .line 121
    .line 122
    sget-object v1, Lof;->n:Lsz0;

    .line 123
    .line 124
    invoke-interface {v3, v0, v1}, Lf51;->a(Lsk7;Lnq;)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0xe

    .line 131
    .line 132
    const/high16 v16, 0x41400000    # 12.0f

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    const/4 v15, 0x0

    .line 143
    invoke-static/range {v10 .. v15}, Le34;->i(JLn95;Lsk7;Lgy1;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    const v0, 0x3a162f3f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {v14}, Lac5;->Z()V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 164
    .line 165
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Li1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Li1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrz3;

    .line 8
    .line 9
    iget-object p0, p0, Li1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ly95;

    .line 12
    .line 13
    check-cast p1, Lpl6;

    .line 14
    .line 15
    check-cast p2, Lgy1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    move-object v10, p2

    .line 39
    check-cast v10, Lac5;

    .line 40
    .line 41
    invoke-virtual {v10, p3, p1}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    sget-object p1, Lpk7;->a:Lpk7;

    .line 48
    .line 49
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p1, p2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v4, v10}, Lhoc;->E(ILgy1;)Lxka;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, p2, v4, v3}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/high16 p2, 0x41400000    # 12.0f

    .line 64
    .line 65
    const/high16 p3, 0x40000000    # 2.0f

    .line 66
    .line 67
    invoke-static {p1, p2, p3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lsc0;

    .line 72
    .line 73
    new-instance p3, Lg9;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {p3, v2}, Lg9;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x41200000    # 10.0f

    .line 80
    .line 81
    invoke-direct {p2, v2, v4, p3}, Lsc0;-><init>(FZLtc0;)V

    .line 82
    .line 83
    .line 84
    sget-object p3, Lof;->t:Lrz0;

    .line 85
    .line 86
    const/4 v2, 0x6

    .line 87
    invoke-static {p2, p3, v10, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-wide v5, v10, Lac5;->T:J

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v10, p1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v5, Lyx1;->d:Lof;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Lac5;->j0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v5, v10, Lac5;->S:Z

    .line 114
    .line 115
    if-eqz v5, :cond_1

    .line 116
    .line 117
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 118
    .line 119
    invoke-virtual {v10, v5}, Lac5;->l(Ln95;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v10}, Lac5;->s0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v5, Lof;->S:Lkx1;

    .line 127
    .line 128
    invoke-static {v10, v5, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Lof;->R:Lkx1;

    .line 132
    .line 133
    invoke-static {v10, p2, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    sget-object p3, Lof;->T:Lkx1;

    .line 141
    .line 142
    invoke-static {v10, p3, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 146
    .line 147
    .line 148
    sget-object p2, Lof;->Q:Lkx1;

    .line 149
    .line 150
    const p3, -0x541c7044

    .line 151
    .line 152
    .line 153
    invoke-static {v10, p1, p2, p3, v0}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    move v7, v3

    .line 158
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    add-int/lit8 p3, v7, 0x1

    .line 169
    .line 170
    if-ltz v7, :cond_4

    .line 171
    .line 172
    check-cast p2, Lcr8;

    .line 173
    .line 174
    iget-object v0, p2, Lcr8;->f:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v5, v0

    .line 177
    check-cast v5, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 178
    .line 179
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p2, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v1}, Lrz3;->t9()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-virtual {v10, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-virtual {v10, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    or-int/2addr p2, v0

    .line 200
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez p2, :cond_2

    .line 205
    .line 206
    sget-object p2, Ley1;->a:Lse1;

    .line 207
    .line 208
    if-ne v0, p2, :cond_3

    .line 209
    .line 210
    :cond_2
    new-instance v0, Lh83;

    .line 211
    .line 212
    const/16 p2, 0xb

    .line 213
    .line 214
    invoke-direct {v0, p2, p0, v5}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    move-object v9, v0

    .line 221
    check-cast v9, Ln95;

    .line 222
    .line 223
    sget v11, Lcom/novaeditor/effects/ColecaoCriativa;->$stable:I

    .line 224
    .line 225
    invoke-static/range {v5 .. v11}, Lt44;->g(Lcom/novaeditor/effects/ColecaoCriativa;IIZLn95;Lgy1;I)V

    .line 226
    .line 227
    .line 228
    move v7, p3

    .line 229
    goto :goto_2

    .line 230
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 231
    .line 232
    .line 233
    const/4 p0, 0x0

    .line 234
    throw p0

    .line 235
    :cond_5
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    invoke-virtual {v10}, Lac5;->Z()V

    .line 243
    .line 244
    .line 245
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 246
    .line 247
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lz87;

    .line 10
    .line 11
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lls7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lgs1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    check-cast v4, Lac5;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sget-object v5, Lpk7;->a:Lpk7;

    .line 57
    .line 58
    invoke-static {v5, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/high16 v6, 0x41900000    # 18.0f

    .line 63
    .line 64
    const/4 v9, 0x2

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static {v3, v6, v10, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const/high16 v15, 0x41c00000    # 24.0f

    .line 71
    .line 72
    const/16 v16, 0x7

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v6, Lvc0;->c:Lqc0;

    .line 82
    .line 83
    sget-object v9, Lof;->w:Lqz0;

    .line 84
    .line 85
    invoke-static {v6, v9, v4, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-wide v11, v4, Lac5;->T:J

    .line 90
    .line 91
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v4, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v11, Lyx1;->d:Lof;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lac5;->j0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v11, v4, Lac5;->S:Z

    .line 112
    .line 113
    if-eqz v11, :cond_1

    .line 114
    .line 115
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 116
    .line 117
    invoke-virtual {v4, v11}, Lac5;->l(Ln95;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v4}, Lac5;->s0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v11, Lof;->S:Lkx1;

    .line 125
    .line 126
    invoke-static {v4, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Lof;->R:Lkx1;

    .line 130
    .line 131
    invoke-static {v4, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v7, Lof;->T:Lkx1;

    .line 139
    .line 140
    invoke-static {v4, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lof;->Q:Lkx1;

    .line 147
    .line 148
    invoke-static {v4, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lkxb;->a:Lkxb;

    .line 152
    .line 153
    const-string v6, "M\u00eddia que falta"

    .line 154
    .line 155
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v6, Lh1c;->a:Lz1b;

    .line 160
    .line 161
    invoke-virtual {v4, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lf1c;

    .line 166
    .line 167
    iget-object v7, v7, Lf1c;->g:Lvmb;

    .line 168
    .line 169
    sget-object v16, Ld45;->p:Ld45;

    .line 170
    .line 171
    const/16 v32, 0x0

    .line 172
    .line 173
    const v33, 0x1ffbe

    .line 174
    .line 175
    .line 176
    move v11, v10

    .line 177
    const/4 v10, 0x0

    .line 178
    move v13, v11

    .line 179
    const-wide/16 v11, 0x0

    .line 180
    .line 181
    move v15, v13

    .line 182
    const-wide/16 v13, 0x0

    .line 183
    .line 184
    move/from16 v17, v15

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    move/from16 v18, v17

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    move/from16 v20, v18

    .line 192
    .line 193
    const-wide/16 v18, 0x0

    .line 194
    .line 195
    move/from16 v21, v20

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    move/from16 v22, v21

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    move/from16 v24, v22

    .line 204
    .line 205
    const-wide/16 v22, 0x0

    .line 206
    .line 207
    move/from16 v25, v24

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    move/from16 v26, v25

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    move/from16 v27, v26

    .line 216
    .line 217
    const/16 v26, 0x0

    .line 218
    .line 219
    move/from16 v28, v27

    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    move/from16 v29, v28

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const/high16 v31, 0x180000

    .line 228
    .line 229
    move-object/from16 v30, v4

    .line 230
    .line 231
    move/from16 v4, v29

    .line 232
    .line 233
    move-object/from16 v29, v7

    .line 234
    .line 235
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v7, v30

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_2

    .line 245
    .line 246
    const-string v9, "Nenhum arquivo faltando neste projeto."

    .line 247
    .line 248
    invoke-virtual {v3, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    goto :goto_2

    .line 253
    :cond_2
    const-string v9, "Escolha um arquivo do aparelho para cada um. Trocar um arquivo troca todas as camadas que o usam."

    .line 254
    .line 255
    invoke-virtual {v3, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_2
    invoke-virtual {v7, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lf1c;

    .line 264
    .line 265
    iget-object v6, v6, Lf1c;->l:Lvmb;

    .line 266
    .line 267
    sget-object v9, Lvr1;->a:Lz1b;

    .line 268
    .line 269
    invoke-virtual {v7, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Ltr1;

    .line 274
    .line 275
    iget-wide v9, v9, Ltr1;->s:J

    .line 276
    .line 277
    const/high16 v13, 0x41200000    # 10.0f

    .line 278
    .line 279
    const/4 v14, 0x5

    .line 280
    move-wide v11, v9

    .line 281
    const/4 v10, 0x0

    .line 282
    move-wide v15, v11

    .line 283
    const/high16 v11, 0x40800000    # 4.0f

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    move-object v9, v5

    .line 287
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const v33, 0x1fff8

    .line 294
    .line 295
    .line 296
    const-wide/16 v13, 0x0

    .line 297
    .line 298
    move-wide v11, v15

    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const-wide/16 v18, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const-wide/16 v22, 0x0

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    const/16 v28, 0x0

    .line 321
    .line 322
    const/16 v31, 0x30

    .line 323
    .line 324
    move-object v9, v3

    .line 325
    move-object/from16 v29, v6

    .line 326
    .line 327
    move-object/from16 v30, v7

    .line 328
    .line 329
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 330
    .line 331
    .line 332
    const/high16 v3, 0x43e60000    # 460.0f

    .line 333
    .line 334
    invoke-static {v5, v4, v3, v8}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    or-int/2addr v3, v4

    .line 347
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-nez v3, :cond_3

    .line 352
    .line 353
    sget-object v3, Ley1;->a:Lse1;

    .line 354
    .line 355
    if-ne v4, v3, :cond_4

    .line 356
    .line 357
    :cond_3
    new-instance v4, Lnp2;

    .line 358
    .line 359
    const/16 v3, 0x17

    .line 360
    .line 361
    invoke-direct {v4, v1, v2, v0, v3}, Lnp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_4
    move-object/from16 v17, v4

    .line 368
    .line 369
    check-cast v17, Ly95;

    .line 370
    .line 371
    const/16 v19, 0x6

    .line 372
    .line 373
    const/16 v20, 0x1fe

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    move-object/from16 v18, v7

    .line 384
    .line 385
    invoke-static/range {v9 .. v20}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v8}, Lac5;->r(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_5
    move-object v7, v4

    .line 393
    invoke-virtual {v7}, Lac5;->Z()V

    .line 394
    .line 395
    .line 396
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 397
    .line 398
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Li1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Li1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrz3;

    .line 8
    .line 9
    iget-object p0, p0, Li1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lb88;

    .line 12
    .line 13
    check-cast p1, Loy4;

    .line 14
    .line 15
    check-cast p2, Lgy1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    move-object v8, p2

    .line 39
    check-cast v8, Lac5;

    .line 40
    .line 41
    invoke-virtual {v8, p3, p1}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    move p2, v3

    .line 52
    move p3, p2

    .line 53
    :goto_1
    if-ge p3, p1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    add-int/lit8 p3, p3, 0x1

    .line 60
    .line 61
    add-int/lit8 v11, p2, 0x1

    .line 62
    .line 63
    if-ltz p2, :cond_3

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "+ "

    .line 68
    .line 69
    invoke-static {v4, v2}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Lpk7;->a:Lpk7;

    .line 74
    .line 75
    invoke-static {p2, v8, v5}, Lc10;->f(ILgy1;Lsk7;)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {v8, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    or-int/2addr p2, v5

    .line 88
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    or-int/2addr p2, v5

    .line 93
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez p2, :cond_1

    .line 98
    .line 99
    sget-object p2, Ley1;->a:Lse1;

    .line 100
    .line 101
    if-ne v5, p2, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v5, Lg15;

    .line 104
    .line 105
    invoke-direct {v5, v2, v1, p0, v3}, Lg15;-><init>(Ljava/lang/String;Lrz3;Lb88;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move-object v7, v5

    .line 112
    check-cast v7, Ln95;

    .line 113
    .line 114
    const/16 v9, 0x30

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v4 .. v10}, Lqn2;->i(Ljava/lang/String;ZLsk7;Ln95;Lgy1;II)V

    .line 119
    .line 120
    .line 121
    move p2, v11

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    throw p0

    .line 128
    :cond_4
    invoke-virtual {v8}, Lac5;->Z()V

    .line 129
    .line 130
    .line 131
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 132
    .line 133
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lls7;

    .line 6
    .line 7
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lls7;

    .line 10
    .line 11
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lc29;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lpl6;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    move-object v14, v4

    .line 47
    check-cast v14, Lac5;

    .line 48
    .line 49
    invoke-virtual {v14, v5, v3}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sget-object v4, Lpk7;->a:Lpk7;

    .line 58
    .line 59
    invoke-static {v4, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0xd

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/high16 v17, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/high16 v5, 0x41200000    # 10.0f

    .line 78
    .line 79
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v3, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v9, Ley1;->a:Lse1;

    .line 92
    .line 93
    if-ne v6, v9, :cond_1

    .line 94
    .line 95
    new-instance v6, Lz3;

    .line 96
    .line 97
    const/16 v9, 0x12

    .line 98
    .line 99
    invoke-direct {v6, v1, v2, v9}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    check-cast v6, Ln95;

    .line 106
    .line 107
    const/16 v1, 0xf

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static {v1, v6, v3, v2, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/high16 v2, 0x40c00000    # 6.0f

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {v1, v3, v2, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lof;->u:Lrz0;

    .line 122
    .line 123
    sget-object v3, Lvc0;->a:Lpc0;

    .line 124
    .line 125
    const/16 v6, 0x30

    .line 126
    .line 127
    invoke-static {v3, v2, v14, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-wide v6, v14, Lac5;->T:J

    .line 132
    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v7, Lyx1;->d:Lof;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14}, Lac5;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v7, v14, Lac5;->S:Z

    .line 154
    .line 155
    if-eqz v7, :cond_2

    .line 156
    .line 157
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 158
    .line 159
    invoke-virtual {v14, v7}, Lac5;->l(Ln95;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {v14}, Lac5;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object v7, Lof;->S:Lkx1;

    .line 167
    .line 168
    invoke-static {v14, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lof;->R:Lkx1;

    .line 172
    .line 173
    invoke-static {v14, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Lof;->T:Lkx1;

    .line 181
    .line 182
    invoke-static {v14, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lof;->Q:Lkx1;

    .line 189
    .line 190
    invoke-static {v14, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Le;->c0()Lmv5;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const-string v1, "Voltar \u00e0s pastas"

    .line 198
    .line 199
    sget-object v2, Lkxb;->a:Lkxb;

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    sget-object v1, Lvr1;->a:Lz1b;

    .line 206
    .line 207
    invoke-virtual {v14, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ltr1;

    .line 212
    .line 213
    iget-wide v12, v2, Ltr1;->q:J

    .line 214
    .line 215
    const/high16 v2, 0x41a00000    # 20.0f

    .line 216
    .line 217
    invoke-static {v4, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    const/16 v15, 0x180

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lbm2;->E()Lmv5;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v14, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ltr1;

    .line 237
    .line 238
    iget-wide v12, v3, Ltr1;->a:J

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0xe

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move-object v15, v4

    .line 249
    move/from16 v16, v5

    .line 250
    .line 251
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    const/16 v15, 0x1b0

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 265
    .line 266
    .line 267
    iget-object v9, v0, Lc29;->b:Ljava/lang/String;

    .line 268
    .line 269
    sget-object v0, Lh1c;->a:Lz1b;

    .line 270
    .line 271
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lf1c;

    .line 276
    .line 277
    iget-object v0, v0, Lf1c;->i:Lvmb;

    .line 278
    .line 279
    sget-object v2, Ld45;->o:Ld45;

    .line 280
    .line 281
    invoke-virtual {v14, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ltr1;

    .line 286
    .line 287
    iget-wide v11, v1, Ltr1;->q:J

    .line 288
    .line 289
    const/high16 v16, 0x41000000    # 8.0f

    .line 290
    .line 291
    move-object v15, v4

    .line 292
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    const/16 v32, 0x0

    .line 297
    .line 298
    const v33, 0x1ffb8

    .line 299
    .line 300
    .line 301
    move-object/from16 v30, v14

    .line 302
    .line 303
    const-wide/16 v13, 0x0

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const-wide/16 v18, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const-wide/16 v22, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    const/16 v26, 0x0

    .line 321
    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    const/16 v28, 0x0

    .line 325
    .line 326
    const v31, 0x180030

    .line 327
    .line 328
    .line 329
    move-object/from16 v29, v0

    .line 330
    .line 331
    move-object/from16 v16, v2

    .line 332
    .line 333
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v14, v30

    .line 337
    .line 338
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_3
    invoke-virtual {v14}, Lac5;->Z()V

    .line 343
    .line 344
    .line 345
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 346
    .line 347
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->S:Lkx1;

    .line 10
    .line 11
    iget-object v5, v0, Li1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lcom/novaeditor/model/EmendaDoCorte;

    .line 14
    .line 15
    iget-object v6, v0, Li1;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Leu8;

    .line 18
    .line 19
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lrz3;

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Lgs1;

    .line 26
    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    check-cast v8, Lgy1;

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v7, v9, 0x11

    .line 43
    .line 44
    const/16 v10, 0x10

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x1

    .line 48
    if-eq v7, v10, :cond_0

    .line 49
    .line 50
    move v7, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v7, v11

    .line 53
    :goto_0
    and-int/2addr v9, v12

    .line 54
    check-cast v8, Lac5;

    .line 55
    .line 56
    invoke-virtual {v8, v9, v7}, Lac5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_d

    .line 61
    .line 62
    sget-object v7, Lpk7;->a:Lpk7;

    .line 63
    .line 64
    const/high16 v9, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v12, v8}, Lhoc;->E(ILgy1;)Lxka;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const/16 v14, 0xe

    .line 75
    .line 76
    invoke-static {v10, v13, v14}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/high16 v13, 0x41900000    # 18.0f

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x2

    .line 84
    invoke-static {v10, v13, v14, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    const/high16 v20, 0x41c00000    # 24.0f

    .line 89
    .line 90
    const/16 v21, 0x7

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    sget-object v13, Lvc0;->c:Lqc0;

    .line 103
    .line 104
    sget-object v14, Lof;->w:Lqz0;

    .line 105
    .line 106
    invoke-static {v13, v14, v8, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    iget-wide v11, v8, Lac5;->T:J

    .line 111
    .line 112
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v8, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    sget-object v14, Lyx1;->d:Lof;

    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Lac5;->j0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v14, v8, Lac5;->S:Z

    .line 133
    .line 134
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 135
    .line 136
    if-eqz v14, :cond_1

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Lac5;->l(Ln95;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v8}, Lac5;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-static {v8, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v8, v2, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v10, Lkxb;->a:Lkxb;

    .line 158
    .line 159
    const-string v11, "Transi\u00e7\u00e3o"

    .line 160
    .line 161
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    sget-object v11, Lh1c;->a:Lz1b;

    .line 166
    .line 167
    invoke-virtual {v8, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Lf1c;

    .line 172
    .line 173
    iget-object v12, v12, Lf1c;->g:Lvmb;

    .line 174
    .line 175
    sget-object v20, Ld45;->p:Ld45;

    .line 176
    .line 177
    const/16 v36, 0x0

    .line 178
    .line 179
    const v37, 0x1ffbe

    .line 180
    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    move/from16 v17, v15

    .line 184
    .line 185
    const-wide/16 v15, 0x0

    .line 186
    .line 187
    move/from16 v19, v17

    .line 188
    .line 189
    const-wide/16 v17, 0x0

    .line 190
    .line 191
    move/from16 v21, v19

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    move/from16 v22, v21

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    move/from16 v24, v22

    .line 200
    .line 201
    const-wide/16 v22, 0x0

    .line 202
    .line 203
    move/from16 v25, v24

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    move/from16 v26, v25

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    move/from16 v28, v26

    .line 212
    .line 213
    const-wide/16 v26, 0x0

    .line 214
    .line 215
    move/from16 v29, v28

    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    move/from16 v30, v29

    .line 220
    .line 221
    const/16 v29, 0x0

    .line 222
    .line 223
    move/from16 v31, v30

    .line 224
    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    move/from16 v32, v31

    .line 228
    .line 229
    const/16 v31, 0x0

    .line 230
    .line 231
    move/from16 v33, v32

    .line 232
    .line 233
    const/16 v32, 0x0

    .line 234
    .line 235
    const/high16 v35, 0x180000

    .line 236
    .line 237
    move-object/from16 v34, v8

    .line 238
    .line 239
    move/from16 v8, v33

    .line 240
    .line 241
    move-object/from16 v33, v12

    .line 242
    .line 243
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v12, v34

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    cmp-long v5, v13, v15

    .line 253
    .line 254
    if-lez v5, :cond_2

    .line 255
    .line 256
    const-string v5, "Esta emenda j\u00e1 tem uma transi\u00e7\u00e3o. Escolha outra para trocar, ou Nenhuma para tirar."

    .line 257
    .line 258
    invoke-virtual {v10, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    goto :goto_2

    .line 263
    :cond_2
    const-string v5, "Entre os dois peda\u00e7os do corte. Os quadros-chave ficam na camada, para ajustar depois."

    .line 264
    .line 265
    invoke-virtual {v10, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :goto_2
    invoke-virtual {v12, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    check-cast v13, Lf1c;

    .line 274
    .line 275
    iget-object v13, v13, Lf1c;->l:Lvmb;

    .line 276
    .line 277
    sget-object v14, Lvr1;->a:Lz1b;

    .line 278
    .line 279
    invoke-virtual {v12, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    check-cast v15, Ltr1;

    .line 284
    .line 285
    move-object/from16 p3, v9

    .line 286
    .line 287
    iget-wide v8, v15, Ltr1;->s:J

    .line 288
    .line 289
    const/high16 v17, 0x41400000    # 12.0f

    .line 290
    .line 291
    const/16 v18, 0x5

    .line 292
    .line 293
    move-object v15, v14

    .line 294
    const/4 v14, 0x0

    .line 295
    move-object/from16 v16, v15

    .line 296
    .line 297
    const/high16 v15, 0x40000000    # 2.0f

    .line 298
    .line 299
    move-object/from16 v19, v16

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    move-object/from16 v33, v13

    .line 304
    .line 305
    move-object v13, v7

    .line 306
    move-object/from16 v7, v19

    .line 307
    .line 308
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    move-object/from16 v38, v13

    .line 313
    .line 314
    const/16 v36, 0x0

    .line 315
    .line 316
    const v37, 0x1fff8

    .line 317
    .line 318
    .line 319
    const-wide/16 v17, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const-wide/16 v22, 0x0

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const-wide/16 v26, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v30, 0x0

    .line 340
    .line 341
    const/16 v31, 0x0

    .line 342
    .line 343
    const/16 v32, 0x0

    .line 344
    .line 345
    const/16 v35, 0x30

    .line 346
    .line 347
    move-object v13, v5

    .line 348
    move-wide v15, v8

    .line 349
    move-object/from16 v34, v12

    .line 350
    .line 351
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 352
    .line 353
    .line 354
    const-string v5, "Dura\u00e7\u00e3o"

    .line 355
    .line 356
    invoke-virtual {v10, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v12, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lf1c;

    .line 365
    .line 366
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 367
    .line 368
    invoke-virtual {v12, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Ltr1;

    .line 373
    .line 374
    iget-wide v7, v7, Ltr1;->q:J

    .line 375
    .line 376
    const v37, 0x1fffa

    .line 377
    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const/16 v35, 0x0

    .line 381
    .line 382
    move-object/from16 v33, v5

    .line 383
    .line 384
    move-wide v15, v7

    .line 385
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 386
    .line 387
    .line 388
    const/16 v18, 0x5

    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    const/high16 v15, 0x40c00000    # 6.0f

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/high16 v17, 0x41600000    # 14.0f

    .line 396
    .line 397
    move-object/from16 v13, v38

    .line 398
    .line 399
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    move-object v7, v13

    .line 404
    move/from16 v8, v17

    .line 405
    .line 406
    new-instance v9, Lsc0;

    .line 407
    .line 408
    new-instance v10, Lg9;

    .line 409
    .line 410
    const/4 v11, 0x2

    .line 411
    invoke-direct {v10, v11}, Lg9;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const/high16 v11, 0x41000000    # 8.0f

    .line 415
    .line 416
    const/4 v13, 0x1

    .line 417
    invoke-direct {v9, v11, v13, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 418
    .line 419
    .line 420
    sget-object v10, Lof;->t:Lrz0;

    .line 421
    .line 422
    const/4 v13, 0x6

    .line 423
    invoke-static {v9, v10, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    iget-wide v13, v12, Lac5;->T:J

    .line 428
    .line 429
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-static {v12, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v12}, Lac5;->j0()V

    .line 442
    .line 443
    .line 444
    iget-boolean v14, v12, Lac5;->S:Z

    .line 445
    .line 446
    if-eqz v14, :cond_3

    .line 447
    .line 448
    move-object/from16 v14, p3

    .line 449
    .line 450
    invoke-virtual {v12, v14}, Lac5;->l(Ln95;)V

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_3
    move-object/from16 v14, p3

    .line 455
    .line 456
    invoke-virtual {v12}, Lac5;->s0()V

    .line 457
    .line 458
    .line 459
    :goto_3
    invoke-static {v12, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v10, v12, v2, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v12, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    const v5, 0x75ddf4d9

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 475
    .line 476
    .line 477
    sget-object v5, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 478
    .line 479
    invoke-virtual {v5}, Lcom/novaeditor/model/TransicoesDoCorte;->getDURACOES_US()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    sget-object v10, Ley1;->a:Lse1;

    .line 492
    .line 493
    if-eqz v9, :cond_7

    .line 494
    .line 495
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    check-cast v9, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v8

    .line 505
    move-object/from16 v34, v12

    .line 506
    .line 507
    long-to-double v11, v8

    .line 508
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    div-double/2addr v11, v15

    .line 514
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    const/4 v13, 0x1

    .line 523
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    const-string v12, "%.1f"

    .line 528
    .line 529
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    const-string v12, "{0} s"

    .line 538
    .line 539
    invoke-static {v12, v11}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    invoke-virtual {v6}, Leu8;->h()J

    .line 544
    .line 545
    .line 546
    move-result-wide v12

    .line 547
    cmp-long v12, v8, v12

    .line 548
    .line 549
    if-nez v12, :cond_4

    .line 550
    .line 551
    const/4 v12, 0x1

    .line 552
    :goto_5
    move-object/from16 v13, v34

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_4
    const/4 v12, 0x0

    .line 556
    goto :goto_5

    .line 557
    :goto_6
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v15

    .line 561
    invoke-virtual {v13, v8, v9}, Lac5;->f(J)Z

    .line 562
    .line 563
    .line 564
    move-result v16

    .line 565
    or-int v15, v15, v16

    .line 566
    .line 567
    move-object/from16 v16, v5

    .line 568
    .line 569
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    if-nez v15, :cond_5

    .line 574
    .line 575
    if-ne v5, v10, :cond_6

    .line 576
    .line 577
    :cond_5
    new-instance v5, Liz;

    .line 578
    .line 579
    invoke-direct {v5, v8, v9, v6}, Liz;-><init>(JLeu8;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_6
    check-cast v5, Ln95;

    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    invoke-static {v8, v13, v5, v11, v12}, Lao2;->K(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 589
    .line 590
    .line 591
    move-object v12, v13

    .line 592
    move-object/from16 v5, v16

    .line 593
    .line 594
    const/high16 v8, 0x41600000    # 14.0f

    .line 595
    .line 596
    const/high16 v11, 0x41000000    # 8.0f

    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_7
    move-object v13, v12

    .line 600
    const/4 v8, 0x0

    .line 601
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 602
    .line 603
    .line 604
    const/4 v5, 0x1

    .line 605
    invoke-virtual {v13, v5}, Lac5;->r(Z)V

    .line 606
    .line 607
    .line 608
    const v5, -0x10d61ae2

    .line 609
    .line 610
    .line 611
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 612
    .line 613
    .line 614
    invoke-static {}, Lcom/novaeditor/model/TransicaoDoCorte;->getEntries()Ldb4;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-eqz v8, :cond_c

    .line 627
    .line 628
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    check-cast v8, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 633
    .line 634
    const/high16 v9, 0x3f800000    # 1.0f

    .line 635
    .line 636
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    const/high16 v12, 0x41200000    # 10.0f

    .line 641
    .line 642
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    invoke-static {v11, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 655
    .line 656
    .line 657
    move-result v15

    .line 658
    invoke-virtual {v13, v15}, Lac5;->e(I)Z

    .line 659
    .line 660
    .line 661
    move-result v15

    .line 662
    or-int/2addr v12, v15

    .line 663
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v15

    .line 667
    or-int/2addr v12, v15

    .line 668
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v15

    .line 672
    if-nez v12, :cond_8

    .line 673
    .line 674
    if-ne v15, v10, :cond_9

    .line 675
    .line 676
    :cond_8
    new-instance v15, Lwk2;

    .line 677
    .line 678
    const/16 v12, 0x15

    .line 679
    .line 680
    invoke-direct {v15, v0, v8, v6, v12}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_9
    check-cast v15, Ln95;

    .line 687
    .line 688
    const/16 v12, 0xf

    .line 689
    .line 690
    const/4 v9, 0x0

    .line 691
    move-object/from16 v38, v0

    .line 692
    .line 693
    const/4 v0, 0x0

    .line 694
    invoke-static {v12, v15, v11, v9, v0}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    const/high16 v0, 0x41600000    # 14.0f

    .line 699
    .line 700
    const/high16 v11, 0x41000000    # 8.0f

    .line 701
    .line 702
    invoke-static {v9, v11, v0}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    sget-object v12, Lof;->u:Lrz0;

    .line 707
    .line 708
    sget-object v15, Lvc0;->a:Lpc0;

    .line 709
    .line 710
    const/16 v0, 0x30

    .line 711
    .line 712
    invoke-static {v15, v12, v13, v0}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    iget-wide v11, v13, Lac5;->T:J

    .line 717
    .line 718
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    invoke-static {v13, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    sget-object v15, Lyx1;->d:Lof;

    .line 731
    .line 732
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v13}, Lac5;->j0()V

    .line 736
    .line 737
    .line 738
    iget-boolean v15, v13, Lac5;->S:Z

    .line 739
    .line 740
    if-eqz v15, :cond_a

    .line 741
    .line 742
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 743
    .line 744
    .line 745
    goto :goto_8

    .line 746
    :cond_a
    invoke-virtual {v13}, Lac5;->s0()V

    .line 747
    .line 748
    .line 749
    :goto_8
    invoke-static {v13, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v13, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v11, v13, v2, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v13, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v8}, Lcom/novaeditor/model/TransicaoDoCorte;->getRotulo()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sget-object v9, Lh1c;->a:Lz1b;

    .line 766
    .line 767
    invoke-virtual {v13, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    check-cast v9, Lf1c;

    .line 772
    .line 773
    iget-object v9, v9, Lf1c;->j:Lvmb;

    .line 774
    .line 775
    sget-object v11, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 776
    .line 777
    if-ne v8, v11, :cond_b

    .line 778
    .line 779
    const v8, -0x561bfbf

    .line 780
    .line 781
    .line 782
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 783
    .line 784
    .line 785
    sget-object v8, Lvr1;->a:Lz1b;

    .line 786
    .line 787
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    check-cast v8, Ltr1;

    .line 792
    .line 793
    iget-wide v11, v8, Ltr1;->s:J

    .line 794
    .line 795
    const/4 v8, 0x0

    .line 796
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 797
    .line 798
    .line 799
    :goto_9
    move-wide v15, v11

    .line 800
    goto :goto_a

    .line 801
    :cond_b
    const/4 v8, 0x0

    .line 802
    const v11, -0x5602d98

    .line 803
    .line 804
    .line 805
    invoke-virtual {v13, v11}, Lac5;->f0(I)V

    .line 806
    .line 807
    .line 808
    sget-object v11, Lvr1;->a:Lz1b;

    .line 809
    .line 810
    invoke-virtual {v13, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    check-cast v11, Ltr1;

    .line 815
    .line 816
    iget-wide v11, v11, Ltr1;->q:J

    .line 817
    .line 818
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 819
    .line 820
    .line 821
    goto :goto_9

    .line 822
    :goto_a
    const/16 v36, 0x0

    .line 823
    .line 824
    const v37, 0x1fffa

    .line 825
    .line 826
    .line 827
    move-object v8, v14

    .line 828
    const/4 v14, 0x0

    .line 829
    const-wide/16 v17, 0x0

    .line 830
    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    const/16 v20, 0x0

    .line 834
    .line 835
    const/16 v21, 0x0

    .line 836
    .line 837
    const-wide/16 v22, 0x0

    .line 838
    .line 839
    const/16 v24, 0x0

    .line 840
    .line 841
    const/16 v25, 0x0

    .line 842
    .line 843
    const-wide/16 v26, 0x0

    .line 844
    .line 845
    const/16 v28, 0x0

    .line 846
    .line 847
    const/16 v29, 0x0

    .line 848
    .line 849
    const/16 v30, 0x0

    .line 850
    .line 851
    const/16 v31, 0x0

    .line 852
    .line 853
    const/16 v32, 0x0

    .line 854
    .line 855
    const/16 v35, 0x0

    .line 856
    .line 857
    move-object/from16 v33, v9

    .line 858
    .line 859
    move-object/from16 v34, v13

    .line 860
    .line 861
    move-object v13, v0

    .line 862
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v12, v34

    .line 866
    .line 867
    const/4 v13, 0x1

    .line 868
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 869
    .line 870
    .line 871
    move-object v14, v8

    .line 872
    move-object v13, v12

    .line 873
    move-object/from16 v0, v38

    .line 874
    .line 875
    goto/16 :goto_7

    .line 876
    .line 877
    :cond_c
    move-object v12, v13

    .line 878
    const/4 v0, 0x0

    .line 879
    const/4 v13, 0x1

    .line 880
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 884
    .line 885
    .line 886
    goto :goto_b

    .line 887
    :cond_d
    move-object v12, v8

    .line 888
    invoke-virtual {v12}, Lac5;->Z()V

    .line 889
    .line 890
    .line 891
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 892
    .line 893
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz87;

    .line 6
    .line 7
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ln95;

    .line 10
    .line 11
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ln95;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lgs1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    move-object v14, v4

    .line 47
    check-cast v14, Lac5;

    .line 48
    .line 49
    invoke-virtual {v14, v5, v3}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_8

    .line 54
    .line 55
    sget-object v3, Lpk7;->a:Lpk7;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v3, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/high16 v4, 0x41900000    # 18.0f

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static {v3, v4, v6, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const/high16 v19, 0x41c00000    # 24.0f

    .line 72
    .line 73
    const/16 v20, 0x7

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lvc0;->c:Lqc0;

    .line 86
    .line 87
    sget-object v5, Lof;->w:Lqz0;

    .line 88
    .line 89
    invoke-static {v4, v5, v14, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-wide v5, v14, Lac5;->T:J

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v14, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v7, Lyx1;->d:Lof;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Lac5;->j0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v7, v14, Lac5;->S:Z

    .line 116
    .line 117
    if-eqz v7, :cond_1

    .line 118
    .line 119
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 120
    .line 121
    invoke-virtual {v14, v7}, Lac5;->l(Ln95;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v14}, Lac5;->s0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v7, Lof;->S:Lkx1;

    .line 129
    .line 130
    invoke-static {v14, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lof;->R:Lkx1;

    .line 134
    .line 135
    invoke-static {v14, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Lof;->T:Lkx1;

    .line 143
    .line 144
    invoke-static {v14, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lof;->Q:Lkx1;

    .line 151
    .line 152
    invoke-static {v14, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lkxb;->a:Lkxb;

    .line 156
    .line 157
    const-string v4, "Presets"

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v4, Lh1c;->a:Lz1b;

    .line 164
    .line 165
    invoke-virtual {v14, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lf1c;

    .line 170
    .line 171
    iget-object v4, v4, Lf1c;->g:Lvmb;

    .line 172
    .line 173
    sget-object v16, Ld45;->p:Ld45;

    .line 174
    .line 175
    sget-object v5, Lvr1;->a:Lz1b;

    .line 176
    .line 177
    invoke-virtual {v14, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ltr1;

    .line 182
    .line 183
    iget-wide v11, v5, Ltr1;->q:J

    .line 184
    .line 185
    const/16 v32, 0x0

    .line 186
    .line 187
    const v33, 0x1ffba

    .line 188
    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    move-object/from16 v30, v14

    .line 192
    .line 193
    const-wide/16 v13, 0x0

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const-wide/16 v18, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const-wide/16 v22, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    const/16 v28, 0x0

    .line 215
    .line 216
    const/high16 v31, 0x180000

    .line 217
    .line 218
    move-object/from16 v29, v4

    .line 219
    .line 220
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v14, v30

    .line 224
    .line 225
    invoke-static {}, Lfv2;->F()Lmv5;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    const-string v4, "Importar presets"

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const-string v4, "Do After Effects (.ffx, .aep, .json), do Alight Motion (.xml) e do Node Video (.nv) \u2014 escolha v\u00e1rios de uma vez, ou um .zip. Cada um vira um preset seu, com os efeitos, os valores e os quadros-chave, e aparece em \u201cSeus presets\u201d, rodando."

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v6, Ley1;->a:Lse1;

    .line 250
    .line 251
    if-nez v4, :cond_2

    .line 252
    .line 253
    if-ne v5, v6, :cond_3

    .line 254
    .line 255
    :cond_2
    new-instance v5, Lw;

    .line 256
    .line 257
    const/16 v4, 0x14

    .line 258
    .line 259
    invoke-direct {v5, v1, v4}, Lw;-><init>(Lz87;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    move-object v13, v5

    .line 266
    check-cast v13, Ln95;

    .line 267
    .line 268
    const/16 v15, 0xc00

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    sget-object v12, Lqa0;->i:Lqa0;

    .line 273
    .line 274
    invoke-static/range {v9 .. v16}, Lho2;->i(Lmv5;Ljava/lang/String;Ljava/lang/String;Lqa0;Ln95;Lgy1;II)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lfv2;->F()Lmv5;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    const-string v4, "Presets do VEGAS Pro"

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    const-string v4, "O arquivo .sfpreset que o VEGAS exporta \u2014 cada cadeia de efeitos dele vira um preset seu, com o nome, os valores e os quadros-chave."

    .line 288
    .line 289
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-nez v4, :cond_4

    .line 302
    .line 303
    if-ne v5, v6, :cond_5

    .line 304
    .line 305
    :cond_4
    new-instance v5, Lw;

    .line 306
    .line 307
    const/16 v4, 0x15

    .line 308
    .line 309
    invoke-direct {v5, v1, v4}, Lw;-><init>(Lz87;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_5
    move-object v13, v5

    .line 316
    check-cast v13, Ln95;

    .line 317
    .line 318
    const/16 v15, 0xc00

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    sget-object v12, Lqa0;->l:Lqa0;

    .line 323
    .line 324
    invoke-static/range {v9 .. v16}, Lho2;->i(Lmv5;Ljava/lang/String;Ljava/lang/String;Lqa0;Ln95;Lgy1;II)V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Linc;->M()Lmv5;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    const-string v1, "Enviar para a comunidade"

    .line 332
    .line 333
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    const-string v1, "Publique um preset seu para qualquer pessoa ver rodando e usar."

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    or-int/2addr v1, v3

    .line 352
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-nez v1, :cond_6

    .line 357
    .line 358
    if-ne v3, v6, :cond_7

    .line 359
    .line 360
    :cond_6
    new-instance v3, Luo1;

    .line 361
    .line 362
    const/4 v1, 0x3

    .line 363
    invoke-direct {v3, v2, v0, v1}, Luo1;-><init>(Ln95;Ln95;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_7
    move-object v13, v3

    .line 370
    check-cast v13, Ln95;

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v16, 0x8

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    invoke-static/range {v9 .. v16}, Lho2;->i(Lmv5;Ljava/lang/String;Ljava/lang/String;Lqa0;Ln95;Lgy1;II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_8
    invoke-virtual {v14}, Lac5;->Z()V

    .line 384
    .line 385
    .line 386
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 387
    .line 388
    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->S:Lkx1;

    .line 10
    .line 11
    iget-object v5, v0, Li1;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Ljj9;

    .line 14
    .line 15
    iget-object v6, v0, Li1;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lbh4;

    .line 18
    .line 19
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lls7;

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Lgs1;

    .line 26
    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    check-cast v8, Lgy1;

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    sget-object v10, Lof;->u:Lrz0;

    .line 40
    .line 41
    sget-object v11, Lof;->w:Lqz0;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v7, v9, 0x11

    .line 47
    .line 48
    const/16 v12, 0x10

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x1

    .line 52
    if-eq v7, v12, :cond_0

    .line 53
    .line 54
    move v7, v14

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v13

    .line 57
    :goto_0
    and-int/2addr v9, v14

    .line 58
    check-cast v8, Lac5;

    .line 59
    .line 60
    invoke-virtual {v8, v9, v7}, Lac5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_e

    .line 65
    .line 66
    sget-object v7, Lpk7;->a:Lpk7;

    .line 67
    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v15, 0x440c0000    # 560.0f

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static {v12, v9, v15, v14}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v14, v8}, Lhoc;->E(ILgy1;)Lxka;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const/16 v14, 0xe

    .line 86
    .line 87
    invoke-static {v12, v15, v14}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const/high16 v14, 0x41900000    # 18.0f

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    invoke-static {v12, v14, v9, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const/high16 v20, 0x41c00000    # 24.0f

    .line 99
    .line 100
    const/16 v21, 0x7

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
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v14, Lvc0;->c:Lqc0;

    .line 113
    .line 114
    invoke-static {v14, v11, v8, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    move-object/from16 p3, v14

    .line 119
    .line 120
    iget-wide v13, v8, Lac5;->T:J

    .line 121
    .line 122
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static {v8, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget-object v16, Lyx1;->d:Lof;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Lac5;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v9, v8, Lac5;->S:Z

    .line 143
    .line 144
    move-object/from16 v41, v7

    .line 145
    .line 146
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 147
    .line 148
    if-eqz v9, :cond_1

    .line 149
    .line 150
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {v8}, Lac5;->s0()V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {v8, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v13, v8, v2, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v1, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-string v9, "P\u00f4r numa pasta"

    .line 170
    .line 171
    sget-object v12, Lkxb;->a:Lkxb;

    .line 172
    .line 173
    invoke-virtual {v12, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    sget-object v9, Lh1c;->a:Lz1b;

    .line 178
    .line 179
    invoke-virtual {v8, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Lf1c;

    .line 184
    .line 185
    iget-object v12, v12, Lf1c;->g:Lvmb;

    .line 186
    .line 187
    sget-object v22, Ld45;->p:Ld45;

    .line 188
    .line 189
    sget-object v13, Lvr1;->a:Lz1b;

    .line 190
    .line 191
    invoke-virtual {v8, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Ltr1;

    .line 196
    .line 197
    move-object/from16 v16, v15

    .line 198
    .line 199
    iget-wide v14, v14, Ltr1;->q:J

    .line 200
    .line 201
    const/16 v38, 0x0

    .line 202
    .line 203
    const v39, 0x1ffba

    .line 204
    .line 205
    .line 206
    move-wide/from16 v17, v14

    .line 207
    .line 208
    move-object/from16 v15, v16

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const-wide/16 v19, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const-wide/16 v24, 0x0

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    const-wide/16 v28, 0x0

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    const/16 v31, 0x0

    .line 229
    .line 230
    const/16 v32, 0x0

    .line 231
    .line 232
    const/16 v33, 0x0

    .line 233
    .line 234
    const/16 v34, 0x0

    .line 235
    .line 236
    const/high16 v37, 0x180000

    .line 237
    .line 238
    move-object/from16 v36, v8

    .line 239
    .line 240
    move-object/from16 v35, v12

    .line 241
    .line 242
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 243
    .line 244
    .line 245
    iget-object v12, v5, Ljj9;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v8, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lf1c;

    .line 252
    .line 253
    iget-object v9, v9, Lf1c;->k:Lvmb;

    .line 254
    .line 255
    invoke-virtual {v8, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    check-cast v13, Ltr1;

    .line 260
    .line 261
    iget-wide v13, v13, Ltr1;->s:J

    .line 262
    .line 263
    const/high16 v19, 0x41000000    # 8.0f

    .line 264
    .line 265
    const/16 v20, 0x5

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/high16 v17, 0x40000000    # 2.0f

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    move-object/from16 v15, v41

    .line 274
    .line 275
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    const v39, 0x1fff8

    .line 280
    .line 281
    .line 282
    const-wide/16 v19, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v37, 0x30

    .line 287
    .line 288
    move-object/from16 v35, v9

    .line 289
    .line 290
    move-wide/from16 v17, v13

    .line 291
    .line 292
    move-object v8, v15

    .line 293
    move-object v15, v12

    .line 294
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v9, v36

    .line 298
    .line 299
    const v12, 0x592580fc

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v12}, Lac5;->f0(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Lbh4;->q()Lap1;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    iget-object v12, v12, Lap1;->b:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    sget-object v14, Lvc0;->a:Lpc0;

    .line 320
    .line 321
    sget-object v15, Ley1;->a:Lse1;

    .line 322
    .line 323
    move-object/from16 v41, v12

    .line 324
    .line 325
    if-eqz v13, :cond_b

    .line 326
    .line 327
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    check-cast v13, Lc29;

    .line 332
    .line 333
    const/high16 v20, 0x41600000    # 14.0f

    .line 334
    .line 335
    iget-object v12, v13, Lc29;->c:Ljava/util/List;

    .line 336
    .line 337
    move-object/from16 v42, v0

    .line 338
    .line 339
    iget-object v0, v5, Ljj9;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    move/from16 v43, v0

    .line 346
    .line 347
    move-object/from16 v44, v12

    .line 348
    .line 349
    const/high16 v0, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v8, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    const/high16 v0, 0x40400000    # 3.0f

    .line 356
    .line 357
    move-object/from16 v40, v8

    .line 358
    .line 359
    move-object/from16 v45, v11

    .line 360
    .line 361
    const/4 v8, 0x1

    .line 362
    const/4 v11, 0x0

    .line 363
    invoke-static {v12, v11, v0, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static/range {v20 .. v20}, Lnea;->b(F)Lmea;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-static {v0, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v43, :cond_2

    .line 376
    .line 377
    const v8, 0x5925a713

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 381
    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 385
    .line 386
    .line 387
    sget-wide v11, Lr18;->j:J

    .line 388
    .line 389
    const v8, 0x3e23d70a    # 0.16f

    .line 390
    .line 391
    .line 392
    invoke-static {v11, v12, v8}, Lmq1;->c(JF)J

    .line 393
    .line 394
    .line 395
    move-result-wide v11

    .line 396
    goto :goto_3

    .line 397
    :cond_2
    const v8, 0x5925af53

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 401
    .line 402
    .line 403
    sget-object v8, Lvr1;->a:Lz1b;

    .line 404
    .line 405
    invoke-virtual {v9, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Ltr1;

    .line 410
    .line 411
    iget-wide v11, v8, Ltr1;->r:J

    .line 412
    .line 413
    const v8, 0x3ee66666    # 0.45f

    .line 414
    .line 415
    .line 416
    invoke-static {v11, v12, v8}, Lmq1;->c(JF)J

    .line 417
    .line 418
    .line 419
    move-result-wide v11

    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 422
    .line 423
    .line 424
    :goto_3
    sget-object v8, Lh5c;->O0:Lun5;

    .line 425
    .line 426
    invoke-static {v0, v11, v12, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v9, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    or-int/2addr v8, v11

    .line 439
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    or-int/2addr v8, v11

    .line 444
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    if-nez v8, :cond_3

    .line 449
    .line 450
    if-ne v11, v15, :cond_4

    .line 451
    .line 452
    :cond_3
    new-instance v11, Lwk2;

    .line 453
    .line 454
    const/16 v8, 0x16

    .line 455
    .line 456
    invoke-direct {v11, v6, v13, v5, v8}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_4
    check-cast v11, Ln95;

    .line 463
    .line 464
    const/16 v8, 0xf

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    invoke-static {v8, v11, v0, v12, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/high16 v8, 0x41400000    # 12.0f

    .line 473
    .line 474
    move/from16 v11, v20

    .line 475
    .line 476
    invoke-static {v0, v11, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const/16 v11, 0x30

    .line 481
    .line 482
    invoke-static {v14, v10, v9, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    iget-wide v14, v9, Lac5;->T:J

    .line 487
    .line 488
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v15, Lyx1;->d:Lof;

    .line 501
    .line 502
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9}, Lac5;->j0()V

    .line 506
    .line 507
    .line 508
    iget-boolean v15, v9, Lac5;->S:Z

    .line 509
    .line 510
    if-eqz v15, :cond_5

    .line 511
    .line 512
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 513
    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_5
    invoke-virtual {v9}, Lac5;->s0()V

    .line 517
    .line 518
    .line 519
    :goto_4
    invoke-static {v9, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v9, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v12, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v9, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {}, Lbm2;->E()Lmv5;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    sget-wide v18, Lr18;->k:J

    .line 536
    .line 537
    move-object/from16 v0, v40

    .line 538
    .line 539
    const/high16 v11, 0x41b00000    # 22.0f

    .line 540
    .line 541
    invoke-static {v0, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 542
    .line 543
    .line 544
    move-result-object v17

    .line 545
    const/16 v21, 0x1b0

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    move-object/from16 v20, v9

    .line 552
    .line 553
    invoke-static/range {v15 .. v22}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 554
    .line 555
    .line 556
    move-wide/from16 v11, v18

    .line 557
    .line 558
    new-instance v14, Lgk6;

    .line 559
    .line 560
    const/4 v8, 0x1

    .line 561
    const/high16 v15, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-direct {v14, v15, v8}, Lgk6;-><init>(FZ)V

    .line 564
    .line 565
    .line 566
    const/16 v25, 0x0

    .line 567
    .line 568
    const/16 v26, 0xe

    .line 569
    .line 570
    const/16 v23, 0x0

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    move-object/from16 v21, v14

    .line 575
    .line 576
    const/high16 v22, 0x41400000    # 12.0f

    .line 577
    .line 578
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    move-object/from16 v15, p3

    .line 583
    .line 584
    move-object/from16 v40, v5

    .line 585
    .line 586
    move-object/from16 v14, v45

    .line 587
    .line 588
    const/4 v5, 0x0

    .line 589
    move-object/from16 v45, v6

    .line 590
    .line 591
    invoke-static {v15, v14, v9, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    move-wide/from16 v46, v11

    .line 596
    .line 597
    iget-wide v11, v9, Lac5;->T:J

    .line 598
    .line 599
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    invoke-static {v9, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-virtual {v9}, Lac5;->j0()V

    .line 612
    .line 613
    .line 614
    iget-boolean v12, v9, Lac5;->S:Z

    .line 615
    .line 616
    if-eqz v12, :cond_6

    .line 617
    .line 618
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 619
    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_6
    invoke-virtual {v9}, Lac5;->s0()V

    .line 623
    .line 624
    .line 625
    :goto_5
    invoke-static {v9, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v9, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v5, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v9, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iget-object v5, v13, Lc29;->b:Ljava/lang/String;

    .line 638
    .line 639
    sget-object v6, Lh1c;->a:Lz1b;

    .line 640
    .line 641
    invoke-virtual {v9, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Lf1c;

    .line 646
    .line 647
    iget-object v8, v8, Lf1c;->j:Lvmb;

    .line 648
    .line 649
    sget-object v22, Ld45;->o:Ld45;

    .line 650
    .line 651
    sget-object v11, Lvr1;->a:Lz1b;

    .line 652
    .line 653
    invoke-virtual {v9, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    check-cast v12, Ltr1;

    .line 658
    .line 659
    iget-wide v12, v12, Ltr1;->q:J

    .line 660
    .line 661
    const/16 v38, 0x0

    .line 662
    .line 663
    const v39, 0x1ffba

    .line 664
    .line 665
    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    const-wide/16 v19, 0x0

    .line 669
    .line 670
    const/16 v21, 0x0

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const-wide/16 v24, 0x0

    .line 675
    .line 676
    const/16 v26, 0x0

    .line 677
    .line 678
    const/16 v27, 0x0

    .line 679
    .line 680
    const-wide/16 v28, 0x0

    .line 681
    .line 682
    const/16 v30, 0x0

    .line 683
    .line 684
    const/16 v31, 0x0

    .line 685
    .line 686
    const/16 v32, 0x0

    .line 687
    .line 688
    const/16 v33, 0x0

    .line 689
    .line 690
    const/16 v34, 0x0

    .line 691
    .line 692
    const/high16 v37, 0x180000

    .line 693
    .line 694
    move-object/from16 v17, v15

    .line 695
    .line 696
    move-object v15, v5

    .line 697
    move-object/from16 v5, v17

    .line 698
    .line 699
    move-object/from16 v35, v8

    .line 700
    .line 701
    move-object/from16 v36, v9

    .line 702
    .line 703
    move-wide/from16 v17, v12

    .line 704
    .line 705
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 706
    .line 707
    .line 708
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    const/4 v12, 0x1

    .line 713
    if-ne v8, v12, :cond_7

    .line 714
    .line 715
    const-string v8, "1 preset"

    .line 716
    .line 717
    sget-object v12, Lkxb;->a:Lkxb;

    .line 718
    .line 719
    invoke-virtual {v12, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    :goto_6
    move-object v15, v8

    .line 724
    goto :goto_7

    .line 725
    :cond_7
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    const-string v12, "{0} presets"

    .line 738
    .line 739
    invoke-static {v12, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    goto :goto_6

    .line 744
    :goto_7
    invoke-virtual {v9, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    check-cast v6, Lf1c;

    .line 749
    .line 750
    iget-object v6, v6, Lf1c;->o:Lvmb;

    .line 751
    .line 752
    invoke-virtual {v9, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    check-cast v8, Ltr1;

    .line 757
    .line 758
    iget-wide v12, v8, Ltr1;->s:J

    .line 759
    .line 760
    const/16 v38, 0x0

    .line 761
    .line 762
    const v39, 0x1fffa

    .line 763
    .line 764
    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    const-wide/16 v19, 0x0

    .line 768
    .line 769
    const/16 v21, 0x0

    .line 770
    .line 771
    const/16 v22, 0x0

    .line 772
    .line 773
    const/16 v23, 0x0

    .line 774
    .line 775
    const-wide/16 v24, 0x0

    .line 776
    .line 777
    const/16 v26, 0x0

    .line 778
    .line 779
    const/16 v27, 0x0

    .line 780
    .line 781
    const-wide/16 v28, 0x0

    .line 782
    .line 783
    const/16 v30, 0x0

    .line 784
    .line 785
    const/16 v31, 0x0

    .line 786
    .line 787
    const/16 v32, 0x0

    .line 788
    .line 789
    const/16 v33, 0x0

    .line 790
    .line 791
    const/16 v34, 0x0

    .line 792
    .line 793
    const/16 v37, 0x0

    .line 794
    .line 795
    move-object/from16 v35, v6

    .line 796
    .line 797
    move-object/from16 v36, v9

    .line 798
    .line 799
    move-wide/from16 v17, v12

    .line 800
    .line 801
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 802
    .line 803
    .line 804
    const/4 v8, 0x1

    .line 805
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 806
    .line 807
    .line 808
    if-eqz v43, :cond_8

    .line 809
    .line 810
    invoke-static {}, Lskc;->w()Lmv5;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    :goto_8
    move-object v15, v6

    .line 815
    goto :goto_9

    .line 816
    :cond_8
    invoke-static {}, Lhs2;->P()Lmv5;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    goto :goto_8

    .line 821
    :goto_9
    if-eqz v43, :cond_9

    .line 822
    .line 823
    const-string v6, "Na pasta"

    .line 824
    .line 825
    :goto_a
    sget-object v8, Lkxb;->a:Lkxb;

    .line 826
    .line 827
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    move-object/from16 v16, v6

    .line 832
    .line 833
    goto :goto_b

    .line 834
    :cond_9
    const-string v6, "Fora da pasta"

    .line 835
    .line 836
    goto :goto_a

    .line 837
    :goto_b
    if-eqz v43, :cond_a

    .line 838
    .line 839
    const v6, -0x225e5571

    .line 840
    .line 841
    .line 842
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 843
    .line 844
    .line 845
    const/4 v8, 0x0

    .line 846
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 847
    .line 848
    .line 849
    move-wide/from16 v18, v46

    .line 850
    .line 851
    goto :goto_c

    .line 852
    :cond_a
    const/4 v8, 0x0

    .line 853
    const v6, -0x225e504a

    .line 854
    .line 855
    .line 856
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v9, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    check-cast v6, Ltr1;

    .line 864
    .line 865
    iget-wide v11, v6, Ltr1;->s:J

    .line 866
    .line 867
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 868
    .line 869
    .line 870
    move-wide/from16 v18, v11

    .line 871
    .line 872
    :goto_c
    const/16 v21, 0x0

    .line 873
    .line 874
    const/16 v22, 0x4

    .line 875
    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    move-object/from16 v20, v9

    .line 879
    .line 880
    invoke-static/range {v15 .. v22}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 881
    .line 882
    .line 883
    const/4 v12, 0x1

    .line 884
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 885
    .line 886
    .line 887
    move-object v8, v0

    .line 888
    move-object/from16 p3, v5

    .line 889
    .line 890
    move-object v11, v14

    .line 891
    move-object/from16 v5, v40

    .line 892
    .line 893
    move-object/from16 v12, v41

    .line 894
    .line 895
    move-object/from16 v0, v42

    .line 896
    .line 897
    move-object/from16 v6, v45

    .line 898
    .line 899
    goto/16 :goto_2

    .line 900
    .line 901
    :cond_b
    move-object/from16 v42, v0

    .line 902
    .line 903
    move-object v0, v8

    .line 904
    const/4 v8, 0x0

    .line 905
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 906
    .line 907
    .line 908
    const/high16 v5, 0x3f800000    # 1.0f

    .line 909
    .line 910
    invoke-static {v0, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 911
    .line 912
    .line 913
    move-result-object v21

    .line 914
    const/16 v25, 0x0

    .line 915
    .line 916
    const/16 v26, 0xd

    .line 917
    .line 918
    const/16 v22, 0x0

    .line 919
    .line 920
    const/high16 v23, 0x40c00000    # 6.0f

    .line 921
    .line 922
    const/16 v24, 0x0

    .line 923
    .line 924
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    const/high16 v20, 0x41600000    # 14.0f

    .line 929
    .line 930
    invoke-static/range {v20 .. v20}, Lnea;->b(F)Lmea;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-static {v5, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    sget-wide v11, Lr18;->k:J

    .line 939
    .line 940
    const v6, 0x3f19999a    # 0.6f

    .line 941
    .line 942
    .line 943
    move-object/from16 v41, v0

    .line 944
    .line 945
    move-object v8, v1

    .line 946
    invoke-static {v11, v12, v6}, Lmq1;->c(JF)J

    .line 947
    .line 948
    .line 949
    move-result-wide v0

    .line 950
    invoke-static/range {v20 .. v20}, Lnea;->b(F)Lmea;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    const/high16 v13, 0x3f800000    # 1.0f

    .line 955
    .line 956
    invoke-static {v5, v13, v0, v1, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    if-ne v1, v15, :cond_c

    .line 965
    .line 966
    new-instance v1, Ln15;

    .line 967
    .line 968
    const/4 v5, 0x6

    .line 969
    move-object/from16 v6, v42

    .line 970
    .line 971
    invoke-direct {v1, v5, v6}, Ln15;-><init>(ILls7;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_c
    check-cast v1, Ln95;

    .line 978
    .line 979
    const/16 v5, 0xf

    .line 980
    .line 981
    const/4 v6, 0x0

    .line 982
    const/4 v15, 0x0

    .line 983
    invoke-static {v5, v1, v0, v6, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const/high16 v1, 0x41400000    # 12.0f

    .line 988
    .line 989
    const/high16 v5, 0x41600000    # 14.0f

    .line 990
    .line 991
    invoke-static {v0, v5, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    const/16 v5, 0x30

    .line 996
    .line 997
    invoke-static {v14, v10, v9, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    iget-wide v13, v9, Lac5;->T:J

    .line 1002
    .line 1003
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1004
    .line 1005
    .line 1006
    move-result v6

    .line 1007
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    sget-object v13, Lyx1;->d:Lof;

    .line 1016
    .line 1017
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1021
    .line 1022
    .line 1023
    iget-boolean v13, v9, Lac5;->S:Z

    .line 1024
    .line 1025
    if-eqz v13, :cond_d

    .line 1026
    .line 1027
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_d
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1032
    .line 1033
    .line 1034
    :goto_d
    invoke-static {v9, v4, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v9, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v6, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v9, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {}, Lxy9;->q()Lmv5;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v15

    .line 1050
    move-object/from16 v0, v41

    .line 1051
    .line 1052
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1053
    .line 1054
    invoke-static {v0, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v17

    .line 1058
    const/16 v21, 0x1b0

    .line 1059
    .line 1060
    const/16 v22, 0x0

    .line 1061
    .line 1062
    const/16 v16, 0x0

    .line 1063
    .line 1064
    move-object/from16 v20, v9

    .line 1065
    .line 1066
    move-wide/from16 v18, v11

    .line 1067
    .line 1068
    invoke-static/range {v15 .. v22}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1069
    .line 1070
    .line 1071
    move-wide/from16 v2, v18

    .line 1072
    .line 1073
    const-string v4, "Nova pasta"

    .line 1074
    .line 1075
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1076
    .line 1077
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    sget-object v5, Lh1c;->a:Lz1b;

    .line 1082
    .line 1083
    invoke-virtual {v9, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    check-cast v5, Lf1c;

    .line 1088
    .line 1089
    iget-object v5, v5, Lf1c;->j:Lvmb;

    .line 1090
    .line 1091
    sget-object v22, Ld45;->o:Ld45;

    .line 1092
    .line 1093
    const/16 v19, 0x0

    .line 1094
    .line 1095
    const/16 v20, 0xe

    .line 1096
    .line 1097
    const/16 v17, 0x0

    .line 1098
    .line 1099
    const/16 v18, 0x0

    .line 1100
    .line 1101
    move-object v15, v0

    .line 1102
    move/from16 v16, v1

    .line 1103
    .line 1104
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v16

    .line 1108
    const/16 v38, 0x0

    .line 1109
    .line 1110
    const v39, 0x1ffb8

    .line 1111
    .line 1112
    .line 1113
    const-wide/16 v19, 0x0

    .line 1114
    .line 1115
    const/16 v21, 0x0

    .line 1116
    .line 1117
    const/16 v23, 0x0

    .line 1118
    .line 1119
    const-wide/16 v24, 0x0

    .line 1120
    .line 1121
    const/16 v26, 0x0

    .line 1122
    .line 1123
    const/16 v27, 0x0

    .line 1124
    .line 1125
    const-wide/16 v28, 0x0

    .line 1126
    .line 1127
    const/16 v30, 0x0

    .line 1128
    .line 1129
    const/16 v31, 0x0

    .line 1130
    .line 1131
    const/16 v32, 0x0

    .line 1132
    .line 1133
    const/16 v33, 0x0

    .line 1134
    .line 1135
    const/16 v34, 0x0

    .line 1136
    .line 1137
    const v37, 0x180030

    .line 1138
    .line 1139
    .line 1140
    move-wide/from16 v17, v2

    .line 1141
    .line 1142
    move-object v15, v4

    .line 1143
    move-object/from16 v35, v5

    .line 1144
    .line 1145
    move-object/from16 v36, v9

    .line 1146
    .line 1147
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1148
    .line 1149
    .line 1150
    const/4 v8, 0x1

    .line 1151
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_e

    .line 1158
    :cond_e
    move-object v9, v8

    .line 1159
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1160
    .line 1161
    .line 1162
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1163
    .line 1164
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Li1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 4
    .line 5
    iget-object v1, p0, Li1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrz3;

    .line 8
    .line 9
    iget-object p0, p0, Li1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    check-cast p1, Lpl6;

    .line 14
    .line 15
    check-cast p2, Lgy1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v2, :cond_0

    .line 32
    .line 33
    move p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    and-int/2addr p3, v3

    .line 37
    move-object v6, p2

    .line 38
    check-cast v6, Lac5;

    .line 39
    .line 40
    invoke-virtual {v6, p3, p1}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "galeria:Montserrat-Bold.ttf"

    .line 51
    .line 52
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v6, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    or-int/2addr p1, p2

    .line 65
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Ley1;->a:Lse1;

    .line 72
    .line 73
    if-ne p2, p1, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance p2, Lz73;

    .line 76
    .line 77
    const/16 p1, 0xa

    .line 78
    .line 79
    invoke-direct {p2, v1, p0, p1}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v4, p2

    .line 86
    check-cast v4, Ln95;

    .line 87
    .line 88
    sget-object v5, Lopc;->k:Lfw1;

    .line 89
    .line 90
    const/16 v7, 0xc06

    .line 91
    .line 92
    const/16 v2, 0x4f

    .line 93
    .line 94
    invoke-static/range {v2 .. v7}, Lx25;->i(IZLn95;Lfw1;Lgy1;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v6}, Lac5;->Z()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 102
    .line 103
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Li1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltk5;

    .line 4
    .line 5
    iget-object v1, p0, Li1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Li1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Loya;

    .line 12
    .line 13
    check-cast p1, Lpl6;

    .line 14
    .line 15
    check-cast p2, Lgy1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    check-cast p2, Lac5;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, v0, Ltk5;->f:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p3, Lkxb;->a:Lkxb;

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, " ("

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, ")"

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, v0}, Loya;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    xor-int/2addr p3, v4

    .line 88
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p2, v1}, Lac5;->e(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    sget-object v1, Ley1;->a:Lse1;

    .line 103
    .line 104
    if-ne v2, v1, :cond_2

    .line 105
    .line 106
    :cond_1
    new-instance v2, Lfx5;

    .line 107
    .line 108
    const/4 v1, 0x6

    .line 109
    invoke-direct {v2, v1, p0, v0}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    check-cast v2, Ln95;

    .line 116
    .line 117
    invoke-static {v3, p2, v2, p1, p3}, Lsn2;->g(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {p2}, Lac5;->Z()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 125
    .line 126
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ly95;

    .line 10
    .line 11
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lls7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lgs1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    check-cast v4, Lac5;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    move v5, v7

    .line 59
    :goto_1
    if-ge v5, v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    add-int/lit8 v20, v7, 0x1

    .line 68
    .line 69
    if-ltz v7, :cond_3

    .line 70
    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v9, Lel2;

    .line 74
    .line 75
    const/16 v10, 0xd

    .line 76
    .line 77
    invoke-direct {v9, v6, v10}, Lel2;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const v6, -0x153da1f0

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v9, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v4, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v4, v7}, Lac5;->e(I)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    or-int/2addr v6, v10

    .line 96
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-nez v6, :cond_1

    .line 101
    .line 102
    sget-object v6, Ley1;->a:Lse1;

    .line 103
    .line 104
    if-ne v10, v6, :cond_2

    .line 105
    .line 106
    :cond_1
    new-instance v10, Lhc2;

    .line 107
    .line 108
    invoke-direct {v10, v2, v7, v0, v8}, Lhc2;-><init>(Ly95;ILls7;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    check-cast v10, Ln95;

    .line 115
    .line 116
    sget-object v6, Lpk7;->a:Lpk7;

    .line 117
    .line 118
    const/high16 v7, 0x41b00000    # 22.0f

    .line 119
    .line 120
    invoke-static {v6, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/16 v18, 0x186

    .line 125
    .line 126
    const/16 v19, 0x1f8

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move-object/from16 v17, v4

    .line 135
    .line 136
    invoke-static/range {v9 .. v19}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 137
    .line 138
    .line 139
    move/from16 v7, v20

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    throw v0

    .line 147
    :cond_4
    move-object/from16 v17, v4

    .line 148
    .line 149
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 150
    .line 151
    .line 152
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrz3;

    .line 6
    .line 7
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ln95;

    .line 10
    .line 11
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lls7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lgs1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    check-cast v4, Lac5;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_d

    .line 53
    .line 54
    const v3, 0x3d917627

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v9, v6

    .line 90
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    instance-of v9, v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 97
    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v6, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    move v10, v7

    .line 119
    :goto_2
    if-ge v10, v9, :cond_4

    .line 120
    .line 121
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    add-int/lit8 v10, v10, 0x1

    .line 126
    .line 127
    move-object v12, v11

    .line 128
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 129
    .line 130
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const-string v13, "Legenda: "

    .line 135
    .line 136
    invoke-static {v12, v13, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_3

    .line 141
    .line 142
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-static {v3, v8}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v6, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/16 v5, 0x1e

    .line 159
    .line 160
    invoke-static {v3, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    sget-object v6, Ley1;->a:Lse1;

    .line 173
    .line 174
    if-eqz v5, :cond_a

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    if-eqz v10, :cond_5

    .line 190
    .line 191
    check-cast v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    move-object v9, v11

    .line 195
    :goto_4
    if-eqz v9, :cond_6

    .line 196
    .line 197
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    :cond_6
    if-nez v11, :cond_7

    .line 202
    .line 203
    const-string v11, ""

    .line 204
    .line 205
    :cond_7
    new-instance v9, Lpk6;

    .line 206
    .line 207
    const/4 v10, 0x5

    .line 208
    invoke-direct {v9, v10, v11, v5}, Lpk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const v10, -0x505dbd79

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v9, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual {v4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    or-int/2addr v10, v11

    .line 227
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    if-nez v10, :cond_8

    .line 232
    .line 233
    if-ne v11, v6, :cond_9

    .line 234
    .line 235
    :cond_8
    new-instance v11, Lp11;

    .line 236
    .line 237
    const/16 v6, 0x14

    .line 238
    .line 239
    invoke-direct {v11, v1, v5, v0, v6}, Lp11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    move-object v10, v11

    .line 246
    check-cast v10, Ln95;

    .line 247
    .line 248
    const/16 v18, 0x6

    .line 249
    .line 250
    const/16 v19, 0x1fc

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    move-object/from16 v17, v4

    .line 260
    .line 261
    invoke-static/range {v9 .. v19}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_a
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 266
    .line 267
    .line 268
    sget-object v9, Lxy9;->h:Lfw1;

    .line 269
    .line 270
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v4, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    or-int/2addr v3, v5

    .line 279
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-nez v3, :cond_b

    .line 284
    .line 285
    if-ne v5, v6, :cond_c

    .line 286
    .line 287
    :cond_b
    new-instance v5, Lhs4;

    .line 288
    .line 289
    invoke-direct {v5, v1, v2, v0, v8}, Lhs4;-><init>(Lrz3;Ln95;Lls7;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    move-object v10, v5

    .line 296
    check-cast v10, Ln95;

    .line 297
    .line 298
    const/16 v18, 0x6

    .line 299
    .line 300
    const/16 v19, 0x1fc

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    move-object/from16 v17, v4

    .line 310
    .line 311
    invoke-static/range {v9 .. v19}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_d
    move-object/from16 v17, v4

    .line 316
    .line 317
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 318
    .line 319
    .line 320
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 321
    .line 322
    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhf7;

    .line 6
    .line 7
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrz3;

    .line 10
    .line 11
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ln95;

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lgs1;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Lgy1;

    .line 23
    .line 24
    move-object/from16 v5, p3

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, v5, 0x11

    .line 36
    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eq v0, v6, :cond_0

    .line 42
    .line 43
    move v0, v12

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v11

    .line 46
    :goto_0
    and-int/2addr v5, v12

    .line 47
    move-object v8, v4

    .line 48
    check-cast v8, Lac5;

    .line 49
    .line 50
    invoke-virtual {v8, v5, v0}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sget-object v20, Ly2c;->a:Ly2c;

    .line 55
    .line 56
    if-eqz v0, :cond_11

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    return-object v20

    .line 61
    :cond_1
    iget-object v0, v1, Lhf7;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v4, v1, Lhf7;->b:J

    .line 64
    .line 65
    invoke-virtual {v2, v4, v5, v0}, Lrz3;->Ld(JLjava/lang/String;)Lcom/novaeditor/model/Marker;

    .line 66
    .line 67
    .line 68
    move-result-object v21

    .line 69
    sget-object v13, Lkxb;->a:Lkxb;

    .line 70
    .line 71
    const-string v4, "Configura\u00e7\u00f5es..."

    .line 72
    .line 73
    invoke-virtual {v13, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    or-int/2addr v5, v6

    .line 86
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v14, Ley1;->a:Lse1;

    .line 91
    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    if-ne v6, v14, :cond_3

    .line 95
    .line 96
    :cond_2
    new-instance v6, Lqa7;

    .line 97
    .line 98
    invoke-direct {v6, v2, v1, v11}, Lqa7;-><init>(Lrz3;Lhf7;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    move-object v7, v6

    .line 105
    check-cast v7, Ln95;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x6

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v3 .. v10}, Len2;->n(Ln95;Ljava/lang/String;ZZLn95;Lac5;II)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lah2;->a()Ltr8;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-wide v4, v4, Ltr8;->b:J

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x3

    .line 123
    .line 124
    move-object v6, v13

    .line 125
    const/4 v13, 0x0

    .line 126
    move-object v7, v14

    .line 127
    const/4 v14, 0x0

    .line 128
    move-wide v15, v4

    .line 129
    move-object v4, v6

    .line 130
    move-object v5, v7

    .line 131
    move-object/from16 v17, v8

    .line 132
    .line 133
    invoke-static/range {v13 .. v19}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 134
    .line 135
    .line 136
    const-string v6, "Atualizar marcadores a partir da origem"

    .line 137
    .line 138
    invoke-virtual {v4, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-ne v7, v5, :cond_4

    .line 147
    .line 148
    new-instance v7, Lqwb;

    .line 149
    .line 150
    const/4 v9, 0x7

    .line 151
    invoke-direct {v7, v9}, Lqwb;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    check-cast v7, Ln95;

    .line 158
    .line 159
    const/16 v9, 0xc30

    .line 160
    .line 161
    const/4 v10, 0x4

    .line 162
    move-object v13, v5

    .line 163
    const/4 v5, 0x0

    .line 164
    move-object v14, v4

    .line 165
    move-object v4, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move-object/from16 v22, v14

    .line 168
    .line 169
    move-object v14, v13

    .line 170
    move-object/from16 v13, v22

    .line 171
    .line 172
    invoke-static/range {v3 .. v10}, Len2;->n(Ln95;Ljava/lang/String;ZZLn95;Lac5;II)V

    .line 173
    .line 174
    .line 175
    const-string v4, "Ir para o tempo do marcador"

    .line 176
    .line 177
    invoke-virtual {v13, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    or-int/2addr v5, v6

    .line 190
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    if-ne v6, v14, :cond_6

    .line 197
    .line 198
    :cond_5
    new-instance v6, Lqa7;

    .line 199
    .line 200
    invoke-direct {v6, v2, v1, v12}, Lqa7;-><init>(Lrz3;Lhf7;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    move-object v7, v6

    .line 207
    check-cast v7, Ln95;

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x6

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-static/range {v3 .. v10}, Len2;->n(Ln95;Ljava/lang/String;ZZLn95;Lac5;II)V

    .line 214
    .line 215
    .line 216
    const-string v4, "Excluir este marcador"

    .line 217
    .line 218
    invoke-virtual {v13, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    or-int/2addr v5, v6

    .line 231
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-nez v5, :cond_7

    .line 236
    .line 237
    if-ne v6, v14, :cond_8

    .line 238
    .line 239
    :cond_7
    new-instance v6, Lqa7;

    .line 240
    .line 241
    const/4 v5, 0x2

    .line 242
    invoke-direct {v6, v2, v1, v5}, Lqa7;-><init>(Lrz3;Lhf7;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    move-object v7, v6

    .line 249
    check-cast v7, Ln95;

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x6

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-static/range {v3 .. v10}, Len2;->n(Ln95;Ljava/lang/String;ZZLn95;Lac5;II)V

    .line 256
    .line 257
    .line 258
    const-string v4, "Excluir todos os marcadores"

    .line 259
    .line 260
    invoke-virtual {v13, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    or-int/2addr v5, v6

    .line 273
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-nez v5, :cond_9

    .line 278
    .line 279
    if-ne v6, v14, :cond_a

    .line 280
    .line 281
    :cond_9
    new-instance v6, Lqa7;

    .line 282
    .line 283
    const/4 v5, 0x3

    .line 284
    invoke-direct {v6, v2, v1, v5}, Lqa7;-><init>(Lrz3;Lhf7;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    move-object v7, v6

    .line 291
    check-cast v7, Ln95;

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x6

    .line 295
    const/4 v5, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-static/range {v3 .. v10}, Len2;->n(Ln95;Ljava/lang/String;ZZLn95;Lac5;II)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lah2;->a()Ltr8;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iget-wide v4, v4, Ltr8;->b:J

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x3

    .line 309
    .line 310
    move-object v6, v13

    .line 311
    const/4 v13, 0x0

    .line 312
    move-object v7, v14

    .line 313
    const/4 v14, 0x0

    .line 314
    move-wide v15, v4

    .line 315
    move-object v4, v6

    .line 316
    move-object v5, v7

    .line 317
    move-object/from16 v17, v8

    .line 318
    .line 319
    invoke-static/range {v13 .. v19}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 320
    .line 321
    .line 322
    const-string v6, "Bloquear marcadores"

    .line 323
    .line 324
    invoke-virtual {v4, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    move-object v13, v4

    .line 329
    move-object v4, v6

    .line 330
    invoke-virtual {v2, v0}, Lrz3;->Od(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    or-int/2addr v7, v9

    .line 343
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-nez v7, :cond_b

    .line 348
    .line 349
    if-ne v9, v5, :cond_c

    .line 350
    .line 351
    :cond_b
    new-instance v9, Lqa7;

    .line 352
    .line 353
    const/4 v7, 0x4

    .line 354
    invoke-direct {v9, v2, v1, v7}, Lqa7;-><init>(Lrz3;Lhf7;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_c
    move-object v7, v9

    .line 361
    check-cast v7, Ln95;

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    const/4 v10, 0x2

    .line 365
    move-object v14, v5

    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-static/range {v3 .. v10}, Len2;->n(Ln95;Ljava/lang/String;ZZLn95;Lac5;II)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lah2;->a()Ltr8;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    iget-wide v4, v4, Ltr8;->b:J

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x3

    .line 379
    .line 380
    move-object v6, v13

    .line 381
    const/4 v13, 0x0

    .line 382
    move-object v7, v14

    .line 383
    const/4 v14, 0x0

    .line 384
    move-wide v15, v4

    .line 385
    move-object/from16 v17, v8

    .line 386
    .line 387
    invoke-static/range {v13 .. v19}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 388
    .line 389
    .line 390
    const-string v4, "Ativar regi\u00e3o protegida"

    .line 391
    .line 392
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-nez v0, :cond_d

    .line 397
    .line 398
    if-eqz v21, :cond_d

    .line 399
    .line 400
    move v5, v12

    .line 401
    goto :goto_1

    .line 402
    :cond_d
    move v5, v11

    .line 403
    :goto_1
    if-eqz v21, :cond_e

    .line 404
    .line 405
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-ne v0, v12, :cond_e

    .line 410
    .line 411
    move v6, v12

    .line 412
    goto :goto_2

    .line 413
    :cond_e
    move v6, v11

    .line 414
    :goto_2
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    or-int/2addr v0, v9

    .line 423
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    if-nez v0, :cond_f

    .line 428
    .line 429
    if-ne v9, v7, :cond_10

    .line 430
    .line 431
    :cond_f
    new-instance v9, Lqa7;

    .line 432
    .line 433
    const/4 v0, 0x5

    .line 434
    invoke-direct {v9, v2, v1, v0}, Lqa7;-><init>(Lrz3;Lhf7;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_10
    move-object v7, v9

    .line 441
    check-cast v7, Ln95;

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    invoke-static/range {v3 .. v10}, Len2;->n(Ln95;Ljava/lang/String;ZZLn95;Lac5;II)V

    .line 446
    .line 447
    .line 448
    return-object v20

    .line 449
    :cond_11
    invoke-virtual {v8}, Lac5;->Z()V

    .line 450
    .line 451
    .line 452
    return-object v20
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lufa;

    .line 4
    .line 5
    iget-object v1, p0, Li1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcgc;

    .line 8
    .line 9
    iget-object p0, p0, Li1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lls7;

    .line 12
    .line 13
    check-cast p1, Lm30;

    .line 14
    .line 15
    check-cast p2, Lgy1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    if-eq p1, v3, :cond_0

    .line 32
    .line 33
    move p1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    and-int/2addr p3, v2

    .line 37
    check-cast p2, Lac5;

    .line 38
    .line 39
    invoke-virtual {p2, p3, p1}, Lac5;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p3, Ley1;->a:Lse1;

    .line 50
    .line 51
    if-ne p1, p3, :cond_1

    .line 52
    .line 53
    new-instance p1, Lcg7;

    .line 54
    .line 55
    invoke-direct {p1, v3, p0}, Lcg7;-><init>(ILls7;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast p1, Ln95;

    .line 62
    .line 63
    const/16 p0, 0x180

    .line 64
    .line 65
    invoke-static {v0, v1, p1, p2, p0}, Ljt7;->q(Lufa;Lcgc;Ln95;Lgy1;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p2}, Lac5;->Z()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 73
    .line 74
    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Lls7;

    .line 7
    .line 8
    iget-object v1, v0, Li1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lcgc;

    .line 12
    .line 13
    iget-object v0, v0, Li1;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lh79;

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lgs1;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Lgy1;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, v2, 0x11

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v0, v5, :cond_0

    .line 43
    .line 44
    move v0, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    and-int/2addr v2, v7

    .line 48
    move-object v15, v1

    .line 49
    check-cast v15, Lac5;

    .line 50
    .line 51
    invoke-virtual {v15, v2, v0}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lkxb;->a:Lkxb;

    .line 58
    .line 59
    const-string v1, "Pode editar"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcr8;

    .line 66
    .line 67
    const-string v5, "EDITOR"

    .line 68
    .line 69
    invoke-direct {v2, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "S\u00f3 comenta"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v5, Lcr8;

    .line 79
    .line 80
    const-string v7, "COMMENTER"

    .line 81
    .line 82
    invoke-direct {v5, v7, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "S\u00f3 assiste"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcr8;

    .line 92
    .line 93
    const-string v7, "VIEWER"

    .line 94
    .line 95
    invoke-direct {v1, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v2, v5, v1}, [Lcr8;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcr8;

    .line 121
    .line 122
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v5, v2

    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    new-instance v2, Lel2;

    .line 132
    .line 133
    const/16 v7, 0x16

    .line 134
    .line 135
    invoke-direct {v2, v1, v7}, Lel2;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    const v1, -0x64a31502

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    or-int/2addr v2, v7

    .line 154
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    or-int/2addr v2, v7

    .line 159
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    or-int/2addr v2, v7

    .line 164
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v2, :cond_1

    .line 169
    .line 170
    sget-object v2, Ley1;->a:Lse1;

    .line 171
    .line 172
    if-ne v7, v2, :cond_2

    .line 173
    .line 174
    :cond_1
    new-instance v2, Lrj4;

    .line 175
    .line 176
    const/16 v7, 0x11

    .line 177
    .line 178
    invoke-direct/range {v2 .. v7}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v7, v2

    .line 185
    :cond_2
    move-object v8, v7

    .line 186
    check-cast v8, Ln95;

    .line 187
    .line 188
    const/16 v16, 0x6

    .line 189
    .line 190
    const/16 v17, 0x1fc

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    move-object v7, v1

    .line 199
    invoke-static/range {v7 .. v17}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-virtual {v15}, Lac5;->Z()V

    .line 204
    .line 205
    .line 206
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 207
    .line 208
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li1;->f:I

    .line 4
    .line 5
    const/16 v3, 0x30

    .line 6
    .line 7
    const/high16 v4, 0x40c00000    # 6.0f

    .line 8
    .line 9
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 10
    .line 11
    const/16 v8, 0x8

    .line 12
    .line 13
    const/4 v11, 0x6

    .line 14
    sget-object v12, Lpk7;->a:Lpk7;

    .line 15
    .line 16
    const/4 v13, 0x2

    .line 17
    sget-object v14, Ley1;->a:Lse1;

    .line 18
    .line 19
    const/16 v15, 0x10

    .line 20
    .line 21
    sget-object v16, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    iget-object v5, v0, Li1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    const/high16 v18, 0x40000000    # 2.0f

    .line 28
    .line 29
    iget-object v2, v0, Li1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v10, v0, Li1;->i:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v10, Lr99;

    .line 39
    .line 40
    move-object/from16 v22, v2

    .line 41
    .line 42
    check-cast v22, Lls7;

    .line 43
    .line 44
    move-object/from16 v23, v5

    .line 45
    .line 46
    check-cast v23, Lcgc;

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lgs1;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Lgy1;

    .line 55
    .line 56
    move-object/from16 v2, p3

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 v0, v2, 0x11

    .line 68
    .line 69
    if-eq v0, v15, :cond_0

    .line 70
    .line 71
    move v0, v9

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v0, v7

    .line 74
    :goto_0
    and-int/2addr v2, v9

    .line 75
    check-cast v1, Lac5;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_d

    .line 82
    .line 83
    iget-object v0, v10, Lr99;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget v2, v10, Lr99;->q:I

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    const-string v0, ""

    .line 90
    .line 91
    :cond_1
    iget-object v3, v10, Lr99;->b:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v5, Lh1c;->a:Lz1b;

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lf1c;

    .line 100
    .line 101
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 102
    .line 103
    sget-object v31, Ld45;->p:Ld45;

    .line 104
    .line 105
    const/high16 v6, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-static {v12, v6, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v25

    .line 111
    const/16 v47, 0x0

    .line 112
    .line 113
    const v48, 0x1ffbc

    .line 114
    .line 115
    .line 116
    const-wide/16 v26, 0x0

    .line 117
    .line 118
    const-wide/16 v28, 0x0

    .line 119
    .line 120
    const/16 v30, 0x0

    .line 121
    .line 122
    const/16 v32, 0x0

    .line 123
    .line 124
    const-wide/16 v33, 0x0

    .line 125
    .line 126
    const/16 v35, 0x0

    .line 127
    .line 128
    const/16 v36, 0x0

    .line 129
    .line 130
    const-wide/16 v37, 0x0

    .line 131
    .line 132
    const/16 v39, 0x0

    .line 133
    .line 134
    const/16 v40, 0x0

    .line 135
    .line 136
    const/16 v41, 0x0

    .line 137
    .line 138
    const/16 v42, 0x0

    .line 139
    .line 140
    const/16 v43, 0x0

    .line 141
    .line 142
    const v46, 0x180030

    .line 143
    .line 144
    .line 145
    move-object/from16 v45, v1

    .line 146
    .line 147
    move-object/from16 v24, v3

    .line 148
    .line 149
    move-object/from16 v44, v5

    .line 150
    .line 151
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v28, v45

    .line 155
    .line 156
    sget-object v1, Lkxb;->a:Lkxb;

    .line 157
    .line 158
    const-string v3, "Pode editar e adicionar"

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v26

    .line 164
    const-string v27, "EDITOR"

    .line 165
    .line 166
    move-object/from16 v24, v0

    .line 167
    .line 168
    move-object/from16 v25, v10

    .line 169
    .line 170
    invoke-static/range {v22 .. v28}, Ljt7;->n(Lls7;Lcgc;Ljava/lang/String;Lr99;Ljava/lang/String;Ljava/lang/String;Lac5;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "S\u00f3 comentar"

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v26

    .line 179
    const-string v27, "COMMENTER"

    .line 180
    .line 181
    invoke-static/range {v22 .. v28}, Ljt7;->n(Lls7;Lcgc;Ljava/lang/String;Lr99;Ljava/lang/String;Ljava/lang/String;Lac5;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "S\u00f3 assistir"

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v26

    .line 190
    const-string v27, "VIEWER"

    .line 191
    .line 192
    invoke-static/range {v22 .. v28}, Ljt7;->n(Lls7;Lcgc;Ljava/lang/String;Lr99;Ljava/lang/String;Ljava/lang/String;Lac5;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, v22

    .line 196
    .line 197
    move-object/from16 v5, v23

    .line 198
    .line 199
    move-object/from16 v1, v28

    .line 200
    .line 201
    if-lez v2, :cond_7

    .line 202
    .line 203
    const v3, 0x76f03b6b

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 207
    .line 208
    .line 209
    const/16 v29, 0x0

    .line 210
    .line 211
    const/16 v30, 0x7

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const/16 v25, 0x0

    .line 216
    .line 217
    const-wide/16 v26, 0x0

    .line 218
    .line 219
    move-object/from16 v28, v1

    .line 220
    .line 221
    invoke-static/range {v24 .. v30}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 222
    .line 223
    .line 224
    new-instance v3, Ldt7;

    .line 225
    .line 226
    invoke-direct {v3, v10, v9, v7}, Ldt7;-><init>(Lr99;IB)V

    .line 227
    .line 228
    .line 229
    const v4, -0x48f0a051

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v3, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 233
    .line 234
    .line 235
    move-result-object v24

    .line 236
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    or-int/2addr v3, v4

    .line 245
    invoke-virtual {v1, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    or-int/2addr v3, v4

    .line 250
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-nez v3, :cond_2

    .line 255
    .line 256
    if-ne v4, v14, :cond_3

    .line 257
    .line 258
    :cond_2
    new-instance v4, Lht7;

    .line 259
    .line 260
    invoke-direct {v4, v5, v10, v0, v7}, Lht7;-><init>(Lcgc;Lr99;Lls7;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_3
    move-object/from16 v25, v4

    .line 267
    .line 268
    check-cast v25, Ln95;

    .line 269
    .line 270
    sget-object v27, Lhoc;->n:Lfw1;

    .line 271
    .line 272
    const/16 v33, 0xc06

    .line 273
    .line 274
    const/16 v34, 0x1f4

    .line 275
    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    const/16 v28, 0x0

    .line 279
    .line 280
    const/16 v29, 0x0

    .line 281
    .line 282
    const/16 v30, 0x0

    .line 283
    .line 284
    const/16 v31, 0x0

    .line 285
    .line 286
    move-object/from16 v32, v1

    .line 287
    .line 288
    invoke-static/range {v24 .. v34}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 289
    .line 290
    .line 291
    if-le v2, v9, :cond_6

    .line 292
    .line 293
    const v3, 0x76f6a8b8

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 297
    .line 298
    .line 299
    const/16 v3, 0xa

    .line 300
    .line 301
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    new-instance v3, Lz4;

    .line 306
    .line 307
    invoke-direct {v3, v2, v10, v11}, Lz4;-><init>(ILjava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    const v4, 0x5aaea774

    .line 311
    .line 312
    .line 313
    invoke-static {v4, v3, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    or-int/2addr v4, v6

    .line 326
    invoke-virtual {v1, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    or-int/2addr v4, v6

    .line 331
    invoke-virtual {v1, v2}, Lac5;->e(I)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    or-int/2addr v4, v6

    .line 336
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-nez v4, :cond_4

    .line 341
    .line 342
    if-ne v6, v14, :cond_5

    .line 343
    .line 344
    :cond_4
    new-instance v22, Lyb1;

    .line 345
    .line 346
    const/16 v27, 0x4

    .line 347
    .line 348
    move-object/from16 v26, v0

    .line 349
    .line 350
    move/from16 v25, v2

    .line 351
    .line 352
    move-object/from16 v23, v5

    .line 353
    .line 354
    move-object/from16 v24, v10

    .line 355
    .line 356
    invoke-direct/range {v22 .. v27}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILls7;I)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v6, v22

    .line 360
    .line 361
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_5
    move-object/from16 v25, v6

    .line 365
    .line 366
    check-cast v25, Ln95;

    .line 367
    .line 368
    sget-object v27, Lhoc;->o:Lfw1;

    .line 369
    .line 370
    const/16 v33, 0xc06

    .line 371
    .line 372
    const/16 v34, 0x1f4

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    const/16 v28, 0x0

    .line 377
    .line 378
    const/16 v29, 0x0

    .line 379
    .line 380
    const/16 v30, 0x0

    .line 381
    .line 382
    const/16 v31, 0x0

    .line 383
    .line 384
    move-object/from16 v32, v1

    .line 385
    .line 386
    move-object/from16 v24, v3

    .line 387
    .line 388
    invoke-static/range {v24 .. v34}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_6
    const v2, 0x76fd7688

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 402
    .line 403
    .line 404
    :goto_1
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_7
    const v2, 0x76fdcbc8

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 415
    .line 416
    .line 417
    :goto_2
    iget-boolean v2, v10, Lr99;->m:Z

    .line 418
    .line 419
    if-eqz v2, :cond_a

    .line 420
    .line 421
    iget-boolean v2, v10, Lr99;->n:Z

    .line 422
    .line 423
    if-nez v2, :cond_a

    .line 424
    .line 425
    const v2, 0x76fead04

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 429
    .line 430
    .line 431
    const/16 v29, 0x0

    .line 432
    .line 433
    const/16 v30, 0x7

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    const-wide/16 v26, 0x0

    .line 440
    .line 441
    move-object/from16 v28, v1

    .line 442
    .line 443
    invoke-static/range {v24 .. v30}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 444
    .line 445
    .line 446
    sget-object v24, Lhoc;->p:Lfw1;

    .line 447
    .line 448
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    or-int/2addr v2, v3

    .line 457
    invoke-virtual {v1, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    or-int/2addr v2, v3

    .line 462
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    if-nez v2, :cond_8

    .line 467
    .line 468
    if-ne v3, v14, :cond_9

    .line 469
    .line 470
    :cond_8
    new-instance v3, Lht7;

    .line 471
    .line 472
    invoke-direct {v3, v5, v10, v0, v9}, Lht7;-><init>(Lcgc;Lr99;Lls7;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_9
    move-object/from16 v25, v3

    .line 479
    .line 480
    check-cast v25, Ln95;

    .line 481
    .line 482
    sget-object v27, Lhoc;->q:Lfw1;

    .line 483
    .line 484
    const/16 v33, 0xc06

    .line 485
    .line 486
    const/16 v34, 0x1f4

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    const/16 v28, 0x0

    .line 491
    .line 492
    const/16 v29, 0x0

    .line 493
    .line 494
    const/16 v30, 0x0

    .line 495
    .line 496
    const/16 v31, 0x0

    .line 497
    .line 498
    move-object/from16 v32, v1

    .line 499
    .line 500
    invoke-static/range {v24 .. v34}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_3

    .line 507
    :cond_a
    const v2, 0x77045d88

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 514
    .line 515
    .line 516
    :goto_3
    const/16 v29, 0x0

    .line 517
    .line 518
    const/16 v30, 0x7

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    const-wide/16 v26, 0x0

    .line 525
    .line 526
    move-object/from16 v28, v1

    .line 527
    .line 528
    invoke-static/range {v24 .. v30}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 529
    .line 530
    .line 531
    sget-object v24, Lhoc;->r:Lfw1;

    .line 532
    .line 533
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    or-int/2addr v2, v3

    .line 542
    invoke-virtual {v1, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    or-int/2addr v2, v3

    .line 547
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    if-nez v2, :cond_b

    .line 552
    .line 553
    if-ne v3, v14, :cond_c

    .line 554
    .line 555
    :cond_b
    new-instance v3, Lht7;

    .line 556
    .line 557
    invoke-direct {v3, v5, v10, v0, v13}, Lht7;-><init>(Lcgc;Lr99;Lls7;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_c
    move-object/from16 v25, v3

    .line 564
    .line 565
    check-cast v25, Ln95;

    .line 566
    .line 567
    const/16 v33, 0x6

    .line 568
    .line 569
    const/16 v34, 0x1fc

    .line 570
    .line 571
    const/16 v26, 0x0

    .line 572
    .line 573
    const/16 v27, 0x0

    .line 574
    .line 575
    const/16 v28, 0x0

    .line 576
    .line 577
    const/16 v29, 0x0

    .line 578
    .line 579
    const/16 v30, 0x0

    .line 580
    .line 581
    const/16 v31, 0x0

    .line 582
    .line 583
    move-object/from16 v32, v1

    .line 584
    .line 585
    invoke-static/range {v24 .. v34}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 586
    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_d
    move-object/from16 v28, v1

    .line 590
    .line 591
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 592
    .line 593
    .line 594
    :goto_4
    return-object v16

    .line 595
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Li1;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0

    .line 600
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Li1;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Li1;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Li1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Li1;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Li1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    return-object v0

    .line 625
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Li1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Li1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Li1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    return-object v0

    .line 640
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Li1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Li1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :pswitch_b
    invoke-direct/range {p0 .. p3}, Li1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    return-object v0

    .line 655
    :pswitch_c
    invoke-direct/range {p0 .. p3}, Li1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    return-object v0

    .line 660
    :pswitch_d
    invoke-direct/range {p0 .. p3}, Li1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_e
    invoke-direct/range {p0 .. p3}, Li1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    return-object v0

    .line 670
    :pswitch_f
    check-cast v10, Lk2a;

    .line 671
    .line 672
    check-cast v2, Li2a;

    .line 673
    .line 674
    check-cast v5, Li2a;

    .line 675
    .line 676
    move-object/from16 v0, p1

    .line 677
    .line 678
    check-cast v0, [F

    .line 679
    .line 680
    move-object/from16 v1, p2

    .line 681
    .line 682
    check-cast v1, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    move-object/from16 v3, p3

    .line 689
    .line 690
    check-cast v3, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    array-length v4, v0

    .line 700
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    iput-object v4, v10, Lk2a;->f:Ljava/lang/Object;

    .line 705
    .line 706
    iput v1, v2, Li2a;->f:I

    .line 707
    .line 708
    iput v3, v5, Li2a;->f:I

    .line 709
    .line 710
    invoke-static {v0}, Lnu2;->T([F)[F

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    return-object v0

    .line 715
    :pswitch_10
    check-cast v10, Ljava/util/List;

    .line 716
    .line 717
    check-cast v2, Lls7;

    .line 718
    .line 719
    check-cast v5, Lls7;

    .line 720
    .line 721
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Lgs1;

    .line 724
    .line 725
    move-object/from16 v1, p2

    .line 726
    .line 727
    check-cast v1, Lgy1;

    .line 728
    .line 729
    move-object/from16 v3, p3

    .line 730
    .line 731
    check-cast v3, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    and-int/lit8 v0, v3, 0x11

    .line 741
    .line 742
    if-eq v0, v15, :cond_e

    .line 743
    .line 744
    move v0, v9

    .line 745
    goto :goto_5

    .line 746
    :cond_e
    move v0, v7

    .line 747
    :goto_5
    and-int/2addr v3, v9

    .line 748
    check-cast v1, Lac5;

    .line 749
    .line 750
    invoke-virtual {v1, v3, v0}, Lac5;->W(IZ)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_12

    .line 755
    .line 756
    sget-object v17, Lftc;->h:Lfw1;

    .line 757
    .line 758
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-ne v0, v14, :cond_f

    .line 763
    .line 764
    new-instance v0, Lz3;

    .line 765
    .line 766
    invoke-direct {v0, v2, v5, v8}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_f
    move-object/from16 v18, v0

    .line 773
    .line 774
    check-cast v18, Ln95;

    .line 775
    .line 776
    const/16 v26, 0x36

    .line 777
    .line 778
    const/16 v27, 0x1fc

    .line 779
    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    const/16 v20, 0x0

    .line 783
    .line 784
    const/16 v21, 0x0

    .line 785
    .line 786
    const/16 v22, 0x0

    .line 787
    .line 788
    const/16 v23, 0x0

    .line 789
    .line 790
    const/16 v24, 0x0

    .line 791
    .line 792
    move-object/from16 v25, v1

    .line 793
    .line 794
    invoke-static/range {v17 .. v27}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_13

    .line 806
    .line 807
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    check-cast v3, Ljava/lang/String;

    .line 812
    .line 813
    new-instance v4, Lel2;

    .line 814
    .line 815
    invoke-direct {v4, v3, v7}, Lel2;-><init>(Ljava/lang/String;I)V

    .line 816
    .line 817
    .line 818
    const v6, 0x2da40bb6

    .line 819
    .line 820
    .line 821
    invoke-static {v6, v4, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 822
    .line 823
    .line 824
    move-result-object v17

    .line 825
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    if-nez v4, :cond_10

    .line 834
    .line 835
    if-ne v6, v14, :cond_11

    .line 836
    .line 837
    :cond_10
    new-instance v6, Lv4;

    .line 838
    .line 839
    invoke-direct {v6, v3, v2, v5, v9}, Lv4;-><init>(Ljava/lang/String;Lls7;Lls7;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_11
    move-object/from16 v18, v6

    .line 846
    .line 847
    check-cast v18, Ln95;

    .line 848
    .line 849
    const/16 v26, 0x6

    .line 850
    .line 851
    const/16 v27, 0x1fc

    .line 852
    .line 853
    const/16 v19, 0x0

    .line 854
    .line 855
    const/16 v20, 0x0

    .line 856
    .line 857
    const/16 v21, 0x0

    .line 858
    .line 859
    const/16 v22, 0x0

    .line 860
    .line 861
    const/16 v23, 0x0

    .line 862
    .line 863
    const/16 v24, 0x0

    .line 864
    .line 865
    move-object/from16 v25, v1

    .line 866
    .line 867
    invoke-static/range {v17 .. v27}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 868
    .line 869
    .line 870
    goto :goto_6

    .line 871
    :cond_12
    move-object/from16 v25, v1

    .line 872
    .line 873
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 874
    .line 875
    .line 876
    :cond_13
    return-object v16

    .line 877
    :pswitch_11
    check-cast v10, Ljava/lang/String;

    .line 878
    .line 879
    check-cast v2, Ln95;

    .line 880
    .line 881
    check-cast v5, Lls7;

    .line 882
    .line 883
    move-object/from16 v0, p1

    .line 884
    .line 885
    check-cast v0, Lm30;

    .line 886
    .line 887
    move-object/from16 v1, p2

    .line 888
    .line 889
    check-cast v1, Lgy1;

    .line 890
    .line 891
    move-object/from16 v4, p3

    .line 892
    .line 893
    check-cast v4, Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    and-int/lit8 v0, v4, 0x11

    .line 903
    .line 904
    if-eq v0, v15, :cond_14

    .line 905
    .line 906
    move v7, v9

    .line 907
    :cond_14
    and-int/lit8 v0, v4, 0x1

    .line 908
    .line 909
    check-cast v1, Lac5;

    .line 910
    .line 911
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_16

    .line 916
    .line 917
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    if-ne v0, v14, :cond_15

    .line 922
    .line 923
    new-instance v0, Lcb2;

    .line 924
    .line 925
    invoke-direct {v0, v8, v5}, Lcb2;-><init>(ILls7;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :cond_15
    check-cast v0, Ln95;

    .line 932
    .line 933
    invoke-static {v10, v0, v2, v1, v3}, Lskc;->b(Ljava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 934
    .line 935
    .line 936
    goto :goto_7

    .line 937
    :cond_16
    invoke-virtual {v1}, Lac5;->Z()V

    .line 938
    .line 939
    .line 940
    :goto_7
    return-object v16

    .line 941
    :pswitch_12
    check-cast v10, Lcom/novaeditor/model/PuppetState;

    .line 942
    .line 943
    check-cast v2, Ln95;

    .line 944
    .line 945
    check-cast v5, Lrz3;

    .line 946
    .line 947
    move-object/from16 v0, p1

    .line 948
    .line 949
    check-cast v0, Lvea;

    .line 950
    .line 951
    move-object/from16 v1, p2

    .line 952
    .line 953
    check-cast v1, Lgy1;

    .line 954
    .line 955
    move-object/from16 v3, p3

    .line 956
    .line 957
    check-cast v3, Ljava/lang/Integer;

    .line 958
    .line 959
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    and-int/lit8 v4, v3, 0x6

    .line 967
    .line 968
    if-nez v4, :cond_18

    .line 969
    .line 970
    move-object v4, v1

    .line 971
    check-cast v4, Lac5;

    .line 972
    .line 973
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-eqz v4, :cond_17

    .line 978
    .line 979
    const/4 v13, 0x4

    .line 980
    :cond_17
    or-int/2addr v3, v13

    .line 981
    :cond_18
    and-int/lit8 v4, v3, 0x13

    .line 982
    .line 983
    const/16 v6, 0x12

    .line 984
    .line 985
    if-eq v4, v6, :cond_19

    .line 986
    .line 987
    move v7, v9

    .line 988
    :cond_19
    and-int/2addr v3, v9

    .line 989
    check-cast v1, Lac5;

    .line 990
    .line 991
    invoke-virtual {v1, v3, v7}, Lac5;->W(IZ)Z

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    if-eqz v3, :cond_1d

    .line 996
    .line 997
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    sget-object v4, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1002
    .line 1003
    const-string v6, "Legado"

    .line 1004
    .line 1005
    const-string v7, "Avan\u00e7ado"

    .line 1006
    .line 1007
    if-ne v3, v4, :cond_1a

    .line 1008
    .line 1009
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1010
    .line 1011
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    :goto_8
    move-object/from16 v21, v3

    .line 1016
    .line 1017
    goto :goto_9

    .line 1018
    :cond_1a
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1019
    .line 1020
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    goto :goto_8

    .line 1025
    :goto_9
    new-instance v3, Ln78;

    .line 1026
    .line 1027
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1028
    .line 1029
    invoke-virtual {v4, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    invoke-direct {v3, v6, v9}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v6, Ln78;

    .line 1037
    .line 1038
    invoke-virtual {v4, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-direct {v6, v4, v9}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 1043
    .line 1044
    .line 1045
    filled-new-array {v3, v6}, [Ln78;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v22

    .line 1053
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1054
    .line 1055
    invoke-interface {v0, v3, v12, v9}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v23

    .line 1059
    const/16 v27, 0x0

    .line 1060
    .line 1061
    const/16 v28, 0xb

    .line 1062
    .line 1063
    const/16 v24, 0x0

    .line 1064
    .line 1065
    const/16 v25, 0x0

    .line 1066
    .line 1067
    const/high16 v26, 0x41000000    # 8.0f

    .line 1068
    .line 1069
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v23

    .line 1073
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    or-int/2addr v0, v3

    .line 1082
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    if-nez v0, :cond_1b

    .line 1087
    .line 1088
    if-ne v3, v14, :cond_1c

    .line 1089
    .line 1090
    :cond_1b
    new-instance v3, Lya2;

    .line 1091
    .line 1092
    invoke-direct {v3, v5, v2}, Lya2;-><init>(Lrz3;Ln95;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_1c
    move-object/from16 v26, v3

    .line 1099
    .line 1100
    check-cast v26, Ly95;

    .line 1101
    .line 1102
    const/16 v28, 0x0

    .line 1103
    .line 1104
    const/16 v29, 0x18

    .line 1105
    .line 1106
    const/16 v24, 0x0

    .line 1107
    .line 1108
    const/16 v25, 0x0

    .line 1109
    .line 1110
    move-object/from16 v27, v1

    .line 1111
    .line 1112
    invoke-static/range {v21 .. v29}, Llic;->h(Ljava/lang/String;Ljava/util/List;Lsk7;Ln03;ZLy95;Lgy1;II)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_a

    .line 1116
    :cond_1d
    move-object/from16 v27, v1

    .line 1117
    .line 1118
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1119
    .line 1120
    .line 1121
    :goto_a
    return-object v16

    .line 1122
    :pswitch_13
    check-cast v10, Ljava/util/List;

    .line 1123
    .line 1124
    check-cast v2, Lls7;

    .line 1125
    .line 1126
    check-cast v5, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    move-object/from16 v0, p1

    .line 1129
    .line 1130
    check-cast v0, Lbo6;

    .line 1131
    .line 1132
    move-object/from16 v1, p2

    .line 1133
    .line 1134
    check-cast v1, Lgy1;

    .line 1135
    .line 1136
    move-object/from16 v3, p3

    .line 1137
    .line 1138
    check-cast v3, Ljava/lang/Integer;

    .line 1139
    .line 1140
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    and-int/lit8 v0, v3, 0x11

    .line 1148
    .line 1149
    if-eq v0, v15, :cond_1e

    .line 1150
    .line 1151
    move v0, v9

    .line 1152
    goto :goto_b

    .line 1153
    :cond_1e
    move v0, v7

    .line 1154
    :goto_b
    and-int/2addr v3, v9

    .line 1155
    check-cast v1, Lac5;

    .line 1156
    .line 1157
    invoke-virtual {v1, v3, v0}, Lac5;->W(IZ)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-eqz v0, :cond_24

    .line 1162
    .line 1163
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1164
    .line 1165
    invoke-static {v12, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    const/4 v3, 0x0

    .line 1170
    const/high16 v4, 0x41000000    # 8.0f

    .line 1171
    .line 1172
    invoke-static {v0, v3, v4, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    sget-object v3, Lvc0;->d:Lslb;

    .line 1177
    .line 1178
    sget-object v8, Lof;->t:Lrz0;

    .line 1179
    .line 1180
    invoke-static {v3, v8, v1, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    move/from16 v22, v9

    .line 1185
    .line 1186
    move-object/from16 p0, v10

    .line 1187
    .line 1188
    iget-wide v9, v1, Lac5;->T:J

    .line 1189
    .line 1190
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1191
    .line 1192
    .line 1193
    move-result v8

    .line 1194
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    sget-object v10, Lyx1;->d:Lof;

    .line 1203
    .line 1204
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1208
    .line 1209
    .line 1210
    iget-boolean v10, v1, Lac5;->S:Z

    .line 1211
    .line 1212
    if-eqz v10, :cond_1f

    .line 1213
    .line 1214
    invoke-virtual {v1, v6}, Lac5;->l(Ln95;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_c

    .line 1218
    :cond_1f
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1219
    .line 1220
    .line 1221
    :goto_c
    sget-object v6, Lof;->S:Lkx1;

    .line 1222
    .line 1223
    invoke-static {v1, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v3, Lof;->R:Lkx1;

    .line 1227
    .line 1228
    invoke-static {v1, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    sget-object v6, Lof;->T:Lkx1;

    .line 1236
    .line 1237
    invoke-static {v1, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 1241
    .line 1242
    .line 1243
    sget-object v3, Lof;->Q:Lkx1;

    .line 1244
    .line 1245
    invoke-static {v1, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    const-string v3, "Criados \u00b7 {0}"

    .line 1261
    .line 1262
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    check-cast v3, Ljava/lang/Boolean;

    .line 1271
    .line 1272
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    xor-int/lit8 v3, v3, 0x1

    .line 1277
    .line 1278
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v6

    .line 1282
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    if-nez v6, :cond_20

    .line 1287
    .line 1288
    if-ne v8, v14, :cond_21

    .line 1289
    .line 1290
    :cond_20
    new-instance v8, Lto1;

    .line 1291
    .line 1292
    const/16 v6, 0xc

    .line 1293
    .line 1294
    invoke-direct {v8, v6, v2}, Lto1;-><init>(ILls7;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    :cond_21
    check-cast v8, Ln95;

    .line 1301
    .line 1302
    invoke-static {v7, v1, v8, v0, v3}, Llc7;->a(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v12, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-static {v1, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    const-string v3, "Pastas \u00b7 {0}"

    .line 1325
    .line 1326
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    check-cast v3, Ljava/lang/Boolean;

    .line 1335
    .line 1336
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    if-nez v4, :cond_22

    .line 1349
    .line 1350
    if-ne v5, v14, :cond_23

    .line 1351
    .line 1352
    :cond_22
    new-instance v5, Lto1;

    .line 1353
    .line 1354
    const/16 v4, 0xd

    .line 1355
    .line 1356
    invoke-direct {v5, v4, v2}, Lto1;-><init>(ILls7;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_23
    check-cast v5, Ln95;

    .line 1363
    .line 1364
    invoke-static {v7, v1, v5, v0, v3}, Llc7;->a(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1365
    .line 1366
    .line 1367
    move/from16 v0, v22

    .line 1368
    .line 1369
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_d

    .line 1373
    :cond_24
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1374
    .line 1375
    .line 1376
    :goto_d
    return-object v16

    .line 1377
    :pswitch_14
    check-cast v10, Lvw6;

    .line 1378
    .line 1379
    move-object/from16 v25, v2

    .line 1380
    .line 1381
    check-cast v25, Ljava/lang/String;

    .line 1382
    .line 1383
    check-cast v5, Lx79;

    .line 1384
    .line 1385
    move-object/from16 v0, p1

    .line 1386
    .line 1387
    check-cast v0, Lbo6;

    .line 1388
    .line 1389
    move-object/from16 v1, p2

    .line 1390
    .line 1391
    check-cast v1, Lgy1;

    .line 1392
    .line 1393
    move-object/from16 v2, p3

    .line 1394
    .line 1395
    check-cast v2, Ljava/lang/Integer;

    .line 1396
    .line 1397
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    and-int/lit8 v0, v2, 0x11

    .line 1405
    .line 1406
    if-eq v0, v15, :cond_25

    .line 1407
    .line 1408
    const/4 v7, 0x1

    .line 1409
    :cond_25
    const/16 v22, 0x1

    .line 1410
    .line 1411
    and-int/lit8 v0, v2, 0x1

    .line 1412
    .line 1413
    check-cast v1, Lac5;

    .line 1414
    .line 1415
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    if-eqz v0, :cond_2a

    .line 1420
    .line 1421
    iget-object v0, v10, Lvw6;->d:Lx79;

    .line 1422
    .line 1423
    if-eqz v0, :cond_26

    .line 1424
    .line 1425
    iget-object v0, v0, Lx79;->b:Lv79;

    .line 1426
    .line 1427
    if-eqz v0, :cond_26

    .line 1428
    .line 1429
    iget-object v0, v0, Lv79;->d:Ljava/lang/String;

    .line 1430
    .line 1431
    move-object/from16 v23, v0

    .line 1432
    .line 1433
    goto :goto_e

    .line 1434
    :cond_26
    move-object/from16 v23, v17

    .line 1435
    .line 1436
    :goto_e
    iget-object v0, v10, Lvw6;->c:Ljava/lang/String;

    .line 1437
    .line 1438
    if-eqz v5, :cond_27

    .line 1439
    .line 1440
    iget-object v2, v5, Lx79;->b:Lv79;

    .line 1441
    .line 1442
    if-eqz v2, :cond_27

    .line 1443
    .line 1444
    iget-object v2, v2, Lv79;->e:Ljava/lang/String;

    .line 1445
    .line 1446
    move-object/from16 v26, v2

    .line 1447
    .line 1448
    goto :goto_f

    .line 1449
    :cond_27
    move-object/from16 v26, v17

    .line 1450
    .line 1451
    :goto_f
    if-eqz v5, :cond_28

    .line 1452
    .line 1453
    iget-object v2, v5, Lx79;->b:Lv79;

    .line 1454
    .line 1455
    if-eqz v2, :cond_28

    .line 1456
    .line 1457
    iget-object v5, v2, Lv79;->f:Ljava/util/List;

    .line 1458
    .line 1459
    goto :goto_10

    .line 1460
    :cond_28
    move-object/from16 v5, v17

    .line 1461
    .line 1462
    :goto_10
    if-nez v5, :cond_29

    .line 1463
    .line 1464
    sget-object v5, Lx84;->f:Lx84;

    .line 1465
    .line 1466
    :cond_29
    move-object/from16 v27, v5

    .line 1467
    .line 1468
    const/16 v29, 0x0

    .line 1469
    .line 1470
    move-object/from16 v24, v0

    .line 1471
    .line 1472
    move-object/from16 v28, v1

    .line 1473
    .line 1474
    invoke-static/range {v23 .. v29}, Llc7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgy1;I)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_11

    .line 1478
    :cond_2a
    move-object/from16 v28, v1

    .line 1479
    .line 1480
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1481
    .line 1482
    .line 1483
    :goto_11
    return-object v16

    .line 1484
    :pswitch_15
    sget-object v0, Lof;->Q:Lkx1;

    .line 1485
    .line 1486
    sget-object v1, Lof;->T:Lkx1;

    .line 1487
    .line 1488
    sget-object v3, Lof;->R:Lkx1;

    .line 1489
    .line 1490
    sget-object v8, Lof;->S:Lkx1;

    .line 1491
    .line 1492
    check-cast v10, Ljava/util/List;

    .line 1493
    .line 1494
    check-cast v2, Lut2;

    .line 1495
    .line 1496
    move-object/from16 v23, v5

    .line 1497
    .line 1498
    check-cast v23, Ljmb;

    .line 1499
    .line 1500
    move-object/from16 v5, p1

    .line 1501
    .line 1502
    check-cast v5, Lh51;

    .line 1503
    .line 1504
    move-object/from16 v9, p2

    .line 1505
    .line 1506
    check-cast v9, Lgy1;

    .line 1507
    .line 1508
    move-object/from16 v14, p3

    .line 1509
    .line 1510
    check-cast v14, Ljava/lang/Integer;

    .line 1511
    .line 1512
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1513
    .line 1514
    .line 1515
    move-result v14

    .line 1516
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    and-int/lit8 v15, v14, 0x6

    .line 1520
    .line 1521
    if-nez v15, :cond_2c

    .line 1522
    .line 1523
    move-object v15, v9

    .line 1524
    check-cast v15, Lac5;

    .line 1525
    .line 1526
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v15

    .line 1530
    if-eqz v15, :cond_2b

    .line 1531
    .line 1532
    const/16 v19, 0x4

    .line 1533
    .line 1534
    goto :goto_12

    .line 1535
    :cond_2b
    move/from16 v19, v13

    .line 1536
    .line 1537
    :goto_12
    or-int v14, v14, v19

    .line 1538
    .line 1539
    :cond_2c
    and-int/lit8 v15, v14, 0x13

    .line 1540
    .line 1541
    const/16 v7, 0x12

    .line 1542
    .line 1543
    if-eq v15, v7, :cond_2d

    .line 1544
    .line 1545
    const/4 v7, 0x1

    .line 1546
    :goto_13
    const/16 v22, 0x1

    .line 1547
    .line 1548
    goto :goto_14

    .line 1549
    :cond_2d
    const/4 v7, 0x0

    .line 1550
    goto :goto_13

    .line 1551
    :goto_14
    and-int/lit8 v14, v14, 0x1

    .line 1552
    .line 1553
    check-cast v9, Lac5;

    .line 1554
    .line 1555
    invoke-virtual {v9, v14, v7}, Lac5;->W(IZ)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v7

    .line 1559
    if-eqz v7, :cond_36

    .line 1560
    .line 1561
    invoke-virtual {v5}, Lh51;->c()F

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    sub-float/2addr v5, v4

    .line 1566
    div-float v5, v5, v18

    .line 1567
    .line 1568
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1569
    .line 1570
    sub-float/2addr v5, v7

    .line 1571
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v7

    .line 1575
    if-eqz v7, :cond_2f

    .line 1576
    .line 1577
    :cond_2e
    const/4 v2, 0x1

    .line 1578
    goto :goto_16

    .line 1579
    :cond_2f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v7

    .line 1583
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v14

    .line 1587
    if-eqz v14, :cond_2e

    .line 1588
    .line 1589
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v14

    .line 1593
    check-cast v14, Lb0c;

    .line 1594
    .line 1595
    iget-object v14, v14, Lb0c;->f:Ljava/lang/Object;

    .line 1596
    .line 1597
    move-object/from16 v24, v14

    .line 1598
    .line 1599
    check-cast v24, Ljava/lang/String;

    .line 1600
    .line 1601
    new-instance v31, Lvmb;

    .line 1602
    .line 1603
    const/16 v14, 0xb

    .line 1604
    .line 1605
    invoke-static {v14}, Ldsa;->v(I)J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v34

    .line 1609
    const/16 v48, 0x0

    .line 1610
    .line 1611
    const v49, 0xfffffd

    .line 1612
    .line 1613
    .line 1614
    const-wide/16 v32, 0x0

    .line 1615
    .line 1616
    const/16 v36, 0x0

    .line 1617
    .line 1618
    const/16 v37, 0x0

    .line 1619
    .line 1620
    const/16 v38, 0x0

    .line 1621
    .line 1622
    const-wide/16 v39, 0x0

    .line 1623
    .line 1624
    const/16 v41, 0x0

    .line 1625
    .line 1626
    const/16 v42, 0x0

    .line 1627
    .line 1628
    const/16 v43, 0x0

    .line 1629
    .line 1630
    const/16 v44, 0x0

    .line 1631
    .line 1632
    const-wide/16 v45, 0x0

    .line 1633
    .line 1634
    const/16 v47, 0x0

    .line 1635
    .line 1636
    invoke-direct/range {v31 .. v49}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 1637
    .line 1638
    .line 1639
    const-wide/16 v27, 0x0

    .line 1640
    .line 1641
    const/16 v29, 0x3fc

    .line 1642
    .line 1643
    const/16 v26, 0x0

    .line 1644
    .line 1645
    move-object/from16 v25, v31

    .line 1646
    .line 1647
    invoke-static/range {v23 .. v29}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v14

    .line 1651
    iget-wide v14, v14, Ldmb;->c:J

    .line 1652
    .line 1653
    const/16 v17, 0x20

    .line 1654
    .line 1655
    shr-long v14, v14, v17

    .line 1656
    .line 1657
    long-to-int v14, v14

    .line 1658
    invoke-interface {v2, v14}, Lut2;->T(I)F

    .line 1659
    .line 1660
    .line 1661
    move-result v14

    .line 1662
    invoke-static {v14, v5}, Ln03;->b(FF)I

    .line 1663
    .line 1664
    .line 1665
    move-result v14

    .line 1666
    if-gtz v14, :cond_30

    .line 1667
    .line 1668
    goto :goto_15

    .line 1669
    :cond_30
    const/4 v2, 0x0

    .line 1670
    :goto_16
    new-instance v5, Lsc0;

    .line 1671
    .line 1672
    new-instance v7, Lg9;

    .line 1673
    .line 1674
    invoke-direct {v7, v13}, Lg9;-><init>(I)V

    .line 1675
    .line 1676
    .line 1677
    const/high16 v14, 0x40a00000    # 5.0f

    .line 1678
    .line 1679
    const/4 v15, 0x1

    .line 1680
    invoke-direct {v5, v14, v15, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 1681
    .line 1682
    .line 1683
    sget-object v7, Lof;->w:Lqz0;

    .line 1684
    .line 1685
    invoke-static {v5, v7, v9, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v5

    .line 1689
    iget-wide v14, v9, Lac5;->T:J

    .line 1690
    .line 1691
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1692
    .line 1693
    .line 1694
    move-result v7

    .line 1695
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v14

    .line 1699
    invoke-static {v9, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v15

    .line 1703
    sget-object v17, Lyx1;->d:Lof;

    .line 1704
    .line 1705
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1709
    .line 1710
    .line 1711
    iget-boolean v11, v9, Lac5;->S:Z

    .line 1712
    .line 1713
    if-eqz v11, :cond_31

    .line 1714
    .line 1715
    invoke-virtual {v9, v6}, Lac5;->l(Ln95;)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_17

    .line 1719
    :cond_31
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1720
    .line 1721
    .line 1722
    :goto_17
    invoke-static {v9, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v9, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v7, v9, v1, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v9, v0, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    const v5, -0x103ad50d

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 1738
    .line 1739
    .line 1740
    if-eqz v2, :cond_32

    .line 1741
    .line 1742
    move v2, v13

    .line 1743
    goto :goto_18

    .line 1744
    :cond_32
    const/4 v2, 0x1

    .line 1745
    :goto_18
    invoke-static {v10, v2}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1750
    .line 1751
    .line 1752
    move-result v5

    .line 1753
    const/4 v7, 0x0

    .line 1754
    :goto_19
    if-ge v7, v5, :cond_35

    .line 1755
    .line 1756
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v10

    .line 1760
    add-int/lit8 v7, v7, 0x1

    .line 1761
    .line 1762
    check-cast v10, Ljava/util/List;

    .line 1763
    .line 1764
    new-instance v11, Lsc0;

    .line 1765
    .line 1766
    new-instance v14, Lg9;

    .line 1767
    .line 1768
    invoke-direct {v14, v13}, Lg9;-><init>(I)V

    .line 1769
    .line 1770
    .line 1771
    const/4 v15, 0x1

    .line 1772
    invoke-direct {v11, v4, v15, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 1773
    .line 1774
    .line 1775
    sget-object v14, Lof;->t:Lrz0;

    .line 1776
    .line 1777
    const/4 v15, 0x6

    .line 1778
    invoke-static {v11, v14, v9, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v11

    .line 1782
    move/from16 p0, v5

    .line 1783
    .line 1784
    iget-wide v4, v9, Lac5;->T:J

    .line 1785
    .line 1786
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1787
    .line 1788
    .line 1789
    move-result v4

    .line 1790
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v5

    .line 1794
    invoke-static {v9, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v14

    .line 1798
    sget-object v17, Lyx1;->d:Lof;

    .line 1799
    .line 1800
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1804
    .line 1805
    .line 1806
    iget-boolean v15, v9, Lac5;->S:Z

    .line 1807
    .line 1808
    if-eqz v15, :cond_33

    .line 1809
    .line 1810
    invoke-virtual {v9, v6}, Lac5;->l(Ln95;)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_1a

    .line 1814
    :cond_33
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1815
    .line 1816
    .line 1817
    :goto_1a
    invoke-static {v9, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    invoke-static {v9, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v4, v9, v1, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1824
    .line 1825
    .line 1826
    const v4, 0x77470fc3

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v9, v14, v0, v4, v10}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v4

    .line 1833
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1834
    .line 1835
    .line 1836
    move-result v5

    .line 1837
    if-eqz v5, :cond_34

    .line 1838
    .line 1839
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v5

    .line 1843
    check-cast v5, Lb0c;

    .line 1844
    .line 1845
    iget-object v10, v5, Lb0c;->f:Ljava/lang/Object;

    .line 1846
    .line 1847
    move-object/from16 v31, v10

    .line 1848
    .line 1849
    check-cast v31, Ljava/lang/String;

    .line 1850
    .line 1851
    iget-object v10, v5, Lb0c;->i:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v10, Ljava/lang/Boolean;

    .line 1854
    .line 1855
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1856
    .line 1857
    .line 1858
    move-result v33

    .line 1859
    iget-object v5, v5, Lb0c;->j:Ljava/lang/Object;

    .line 1860
    .line 1861
    move-object/from16 v35, v5

    .line 1862
    .line 1863
    check-cast v35, Ln95;

    .line 1864
    .line 1865
    new-instance v5, Lgk6;

    .line 1866
    .line 1867
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1868
    .line 1869
    const/4 v15, 0x1

    .line 1870
    invoke-direct {v5, v10, v15}, Lgk6;-><init>(FZ)V

    .line 1871
    .line 1872
    .line 1873
    const/16 v37, 0x0

    .line 1874
    .line 1875
    const/16 v38, 0x8

    .line 1876
    .line 1877
    const/16 v34, 0x0

    .line 1878
    .line 1879
    move-object/from16 v32, v5

    .line 1880
    .line 1881
    move-object/from16 v36, v9

    .line 1882
    .line 1883
    invoke-static/range {v31 .. v38}, Llic;->f(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_1b

    .line 1887
    :cond_34
    const/4 v5, 0x0

    .line 1888
    const/4 v15, 0x1

    .line 1889
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v9, v15}, Lac5;->r(Z)V

    .line 1893
    .line 1894
    .line 1895
    move/from16 v5, p0

    .line 1896
    .line 1897
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1898
    .line 1899
    goto/16 :goto_19

    .line 1900
    .line 1901
    :cond_35
    const/4 v5, 0x0

    .line 1902
    const/4 v15, 0x1

    .line 1903
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v9, v15}, Lac5;->r(Z)V

    .line 1907
    .line 1908
    .line 1909
    goto :goto_1c

    .line 1910
    :cond_36
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1911
    .line 1912
    .line 1913
    :goto_1c
    return-object v16

    .line 1914
    :pswitch_16
    check-cast v10, Ljava/lang/String;

    .line 1915
    .line 1916
    check-cast v2, Lrz3;

    .line 1917
    .line 1918
    check-cast v5, Ljava/util/ArrayList;

    .line 1919
    .line 1920
    move-object/from16 v0, p1

    .line 1921
    .line 1922
    check-cast v0, Loy4;

    .line 1923
    .line 1924
    move-object/from16 v1, p2

    .line 1925
    .line 1926
    check-cast v1, Lgy1;

    .line 1927
    .line 1928
    move-object/from16 v3, p3

    .line 1929
    .line 1930
    check-cast v3, Ljava/lang/Integer;

    .line 1931
    .line 1932
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1933
    .line 1934
    .line 1935
    move-result v3

    .line 1936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1937
    .line 1938
    .line 1939
    and-int/lit8 v0, v3, 0x11

    .line 1940
    .line 1941
    if-eq v0, v15, :cond_37

    .line 1942
    .line 1943
    const/4 v0, 0x1

    .line 1944
    :goto_1d
    const/16 v22, 0x1

    .line 1945
    .line 1946
    goto :goto_1e

    .line 1947
    :cond_37
    const/4 v0, 0x0

    .line 1948
    goto :goto_1d

    .line 1949
    :goto_1e
    and-int/lit8 v3, v3, 0x1

    .line 1950
    .line 1951
    check-cast v1, Lac5;

    .line 1952
    .line 1953
    invoke-virtual {v1, v3, v0}, Lac5;->W(IZ)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v0

    .line 1957
    if-eqz v0, :cond_3d

    .line 1958
    .line 1959
    const-string v0, "Nenhum"

    .line 1960
    .line 1961
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1962
    .line 1963
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v31

    .line 1967
    if-nez v10, :cond_38

    .line 1968
    .line 1969
    const/16 v33, 0x1

    .line 1970
    .line 1971
    goto :goto_1f

    .line 1972
    :cond_38
    const/16 v33, 0x0

    .line 1973
    .line 1974
    :goto_1f
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v0

    .line 1978
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    if-nez v0, :cond_39

    .line 1983
    .line 1984
    if-ne v3, v14, :cond_3a

    .line 1985
    .line 1986
    :cond_39
    new-instance v3, Luw0;

    .line 1987
    .line 1988
    const/16 v6, 0x12

    .line 1989
    .line 1990
    invoke-direct {v3, v6, v2}, Luw0;-><init>(ILrz3;)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    :cond_3a
    move-object/from16 v35, v3

    .line 1997
    .line 1998
    check-cast v35, Ln95;

    .line 1999
    .line 2000
    const/16 v37, 0x0

    .line 2001
    .line 2002
    const/16 v38, 0xa

    .line 2003
    .line 2004
    const/16 v32, 0x0

    .line 2005
    .line 2006
    const/16 v34, 0x0

    .line 2007
    .line 2008
    move-object/from16 v36, v1

    .line 2009
    .line 2010
    invoke-static/range {v31 .. v38}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2014
    .line 2015
    .line 2016
    move-result v0

    .line 2017
    const/4 v7, 0x0

    .line 2018
    :goto_20
    if-ge v7, v0, :cond_3e

    .line 2019
    .line 2020
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v3

    .line 2024
    add-int/lit8 v7, v7, 0x1

    .line 2025
    .line 2026
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2027
    .line 2028
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v31

    .line 2032
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    invoke-static {v10, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v33

    .line 2040
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v4

    .line 2044
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v6

    .line 2048
    or-int/2addr v4, v6

    .line 2049
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v6

    .line 2053
    if-nez v4, :cond_3b

    .line 2054
    .line 2055
    if-ne v6, v14, :cond_3c

    .line 2056
    .line 2057
    :cond_3b
    new-instance v6, Ltk0;

    .line 2058
    .line 2059
    const/16 v4, 0x19

    .line 2060
    .line 2061
    invoke-direct {v6, v2, v3, v4}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    :cond_3c
    move-object/from16 v35, v6

    .line 2068
    .line 2069
    check-cast v35, Ln95;

    .line 2070
    .line 2071
    const/16 v37, 0x0

    .line 2072
    .line 2073
    const/16 v38, 0xa

    .line 2074
    .line 2075
    const/16 v32, 0x0

    .line 2076
    .line 2077
    const/16 v34, 0x0

    .line 2078
    .line 2079
    move-object/from16 v36, v1

    .line 2080
    .line 2081
    invoke-static/range {v31 .. v38}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 2082
    .line 2083
    .line 2084
    goto :goto_20

    .line 2085
    :cond_3d
    move-object/from16 v36, v1

    .line 2086
    .line 2087
    invoke-virtual/range {v36 .. v36}, Lac5;->Z()V

    .line 2088
    .line 2089
    .line 2090
    :cond_3e
    return-object v16

    .line 2091
    :pswitch_17
    check-cast v10, Ljava/util/List;

    .line 2092
    .line 2093
    check-cast v2, Lry6;

    .line 2094
    .line 2095
    check-cast v5, Ln95;

    .line 2096
    .line 2097
    move-object/from16 v0, p1

    .line 2098
    .line 2099
    check-cast v0, Loy4;

    .line 2100
    .line 2101
    move-object/from16 v1, p2

    .line 2102
    .line 2103
    check-cast v1, Lgy1;

    .line 2104
    .line 2105
    move-object/from16 v4, p3

    .line 2106
    .line 2107
    check-cast v4, Ljava/lang/Integer;

    .line 2108
    .line 2109
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2110
    .line 2111
    .line 2112
    move-result v4

    .line 2113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2114
    .line 2115
    .line 2116
    and-int/lit8 v0, v4, 0x11

    .line 2117
    .line 2118
    if-eq v0, v15, :cond_3f

    .line 2119
    .line 2120
    const/4 v0, 0x1

    .line 2121
    :goto_21
    const/4 v15, 0x1

    .line 2122
    goto :goto_22

    .line 2123
    :cond_3f
    const/4 v0, 0x0

    .line 2124
    goto :goto_21

    .line 2125
    :goto_22
    and-int/2addr v4, v15

    .line 2126
    check-cast v1, Lac5;

    .line 2127
    .line 2128
    invoke-virtual {v1, v4, v0}, Lac5;->W(IZ)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    if-eqz v0, :cond_48

    .line 2133
    .line 2134
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2135
    .line 2136
    .line 2137
    move-result v0

    .line 2138
    if-le v0, v15, :cond_44

    .line 2139
    .line 2140
    const v0, -0x2d93ddee

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2144
    .line 2145
    .line 2146
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2147
    .line 2148
    const-string v4, "Ordem do curador"

    .line 2149
    .line 2150
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v4

    .line 2154
    iget-object v6, v2, Lry6;->A1:Lgu8;

    .line 2155
    .line 2156
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v6

    .line 2160
    check-cast v6, Ljava/lang/Boolean;

    .line 2161
    .line 2162
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2163
    .line 2164
    .line 2165
    move-result v6

    .line 2166
    xor-int/2addr v6, v15

    .line 2167
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v7

    .line 2171
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v8

    .line 2175
    if-nez v7, :cond_40

    .line 2176
    .line 2177
    if-ne v8, v14, :cond_41

    .line 2178
    .line 2179
    :cond_40
    new-instance v8, Le1;

    .line 2180
    .line 2181
    invoke-direct {v8, v2, v13}, Le1;-><init>(Lry6;I)V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    :cond_41
    check-cast v8, Ln95;

    .line 2188
    .line 2189
    const/4 v7, 0x0

    .line 2190
    invoke-static {v7, v1, v8, v4, v6}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 2191
    .line 2192
    .line 2193
    const-string v4, "Pelo meu gosto"

    .line 2194
    .line 2195
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    iget-object v4, v2, Lry6;->A1:Lgu8;

    .line 2200
    .line 2201
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v4

    .line 2205
    check-cast v4, Ljava/lang/Boolean;

    .line 2206
    .line 2207
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2208
    .line 2209
    .line 2210
    move-result v4

    .line 2211
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v6

    .line 2215
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v7

    .line 2219
    if-nez v6, :cond_42

    .line 2220
    .line 2221
    if-ne v7, v14, :cond_43

    .line 2222
    .line 2223
    :cond_42
    new-instance v7, Le1;

    .line 2224
    .line 2225
    const/4 v6, 0x4

    .line 2226
    invoke-direct {v7, v2, v6}, Le1;-><init>(Lry6;I)V

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    :cond_43
    check-cast v7, Ln95;

    .line 2233
    .line 2234
    const/4 v2, 0x0

    .line 2235
    invoke-static {v2, v1, v7, v0, v4}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 2239
    .line 2240
    .line 2241
    goto :goto_23

    .line 2242
    :cond_44
    const/4 v2, 0x0

    .line 2243
    const v0, -0x2d8d4fef

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 2250
    .line 2251
    .line 2252
    :goto_23
    if-eqz v5, :cond_47

    .line 2253
    .line 2254
    const v0, -0x2d8c8612

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2258
    .line 2259
    .line 2260
    const-string v0, "Boards parecidos \u2193"

    .line 2261
    .line 2262
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2263
    .line 2264
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v2

    .line 2272
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v4

    .line 2276
    if-nez v2, :cond_45

    .line 2277
    .line 2278
    if-ne v4, v14, :cond_46

    .line 2279
    .line 2280
    :cond_45
    new-instance v4, Lzr0;

    .line 2281
    .line 2282
    const/4 v15, 0x1

    .line 2283
    invoke-direct {v4, v5, v15}, Lzr0;-><init>(Ln95;I)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2287
    .line 2288
    .line 2289
    :cond_46
    check-cast v4, Ln95;

    .line 2290
    .line 2291
    const/4 v2, 0x0

    .line 2292
    invoke-static {v3, v1, v4, v0, v2}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 2296
    .line 2297
    .line 2298
    goto :goto_24

    .line 2299
    :cond_47
    const/4 v2, 0x0

    .line 2300
    const v0, -0x2d8a9a4f

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 2307
    .line 2308
    .line 2309
    goto :goto_24

    .line 2310
    :cond_48
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2311
    .line 2312
    .line 2313
    :goto_24
    return-object v16

    .line 2314
    :pswitch_18
    check-cast v10, Lfw1;

    .line 2315
    .line 2316
    check-cast v2, Lry6;

    .line 2317
    .line 2318
    check-cast v5, Ljava/util/List;

    .line 2319
    .line 2320
    move-object/from16 v0, p1

    .line 2321
    .line 2322
    check-cast v0, Lvk6;

    .line 2323
    .line 2324
    move-object/from16 v1, p2

    .line 2325
    .line 2326
    check-cast v1, Lgy1;

    .line 2327
    .line 2328
    move-object/from16 v3, p3

    .line 2329
    .line 2330
    check-cast v3, Ljava/lang/Integer;

    .line 2331
    .line 2332
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2333
    .line 2334
    .line 2335
    move-result v3

    .line 2336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2337
    .line 2338
    .line 2339
    and-int/lit8 v0, v3, 0x11

    .line 2340
    .line 2341
    if-eq v0, v15, :cond_49

    .line 2342
    .line 2343
    const/4 v0, 0x1

    .line 2344
    :goto_25
    const/16 v22, 0x1

    .line 2345
    .line 2346
    goto :goto_26

    .line 2347
    :cond_49
    const/4 v0, 0x0

    .line 2348
    goto :goto_25

    .line 2349
    :goto_26
    and-int/lit8 v3, v3, 0x1

    .line 2350
    .line 2351
    check-cast v1, Lac5;

    .line 2352
    .line 2353
    invoke-virtual {v1, v3, v0}, Lac5;->W(IZ)Z

    .line 2354
    .line 2355
    .line 2356
    move-result v0

    .line 2357
    if-eqz v0, :cond_4c

    .line 2358
    .line 2359
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2360
    .line 2361
    invoke-static {v12, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    sget-object v3, Lvc0;->c:Lqc0;

    .line 2366
    .line 2367
    sget-object v4, Lof;->w:Lqz0;

    .line 2368
    .line 2369
    const/4 v7, 0x0

    .line 2370
    invoke-static {v3, v4, v1, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v3

    .line 2374
    iget-wide v13, v1, Lac5;->T:J

    .line 2375
    .line 2376
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2377
    .line 2378
    .line 2379
    move-result v4

    .line 2380
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v7

    .line 2384
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v0

    .line 2388
    sget-object v9, Lyx1;->d:Lof;

    .line 2389
    .line 2390
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v1}, Lac5;->j0()V

    .line 2394
    .line 2395
    .line 2396
    iget-boolean v9, v1, Lac5;->S:Z

    .line 2397
    .line 2398
    if-eqz v9, :cond_4a

    .line 2399
    .line 2400
    invoke-virtual {v1, v6}, Lac5;->l(Ln95;)V

    .line 2401
    .line 2402
    .line 2403
    goto :goto_27

    .line 2404
    :cond_4a
    invoke-virtual {v1}, Lac5;->s0()V

    .line 2405
    .line 2406
    .line 2407
    :goto_27
    sget-object v6, Lof;->S:Lkx1;

    .line 2408
    .line 2409
    invoke-static {v1, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2410
    .line 2411
    .line 2412
    sget-object v3, Lof;->R:Lkx1;

    .line 2413
    .line 2414
    invoke-static {v1, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2415
    .line 2416
    .line 2417
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v3

    .line 2421
    sget-object v4, Lof;->T:Lkx1;

    .line 2422
    .line 2423
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2424
    .line 2425
    .line 2426
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 2427
    .line 2428
    .line 2429
    sget-object v3, Lof;->Q:Lkx1;

    .line 2430
    .line 2431
    invoke-static {v1, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2432
    .line 2433
    .line 2434
    const/16 v30, 0x0

    .line 2435
    .line 2436
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    invoke-virtual {v10, v1, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    const-string v0, "Pastas prontas: salve um board inteiro na sua biblioteca com um toque."

    .line 2444
    .line 2445
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2446
    .line 2447
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v31

    .line 2451
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2452
    .line 2453
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0

    .line 2457
    check-cast v0, Lf1c;

    .line 2458
    .line 2459
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 2460
    .line 2461
    sget-object v3, Lvr1;->a:Lz1b;

    .line 2462
    .line 2463
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v3

    .line 2467
    check-cast v3, Ltr1;

    .line 2468
    .line 2469
    iget-wide v3, v3, Ltr1;->s:J

    .line 2470
    .line 2471
    const/high16 v6, 0x40800000    # 4.0f

    .line 2472
    .line 2473
    invoke-static {v12, v6, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v32

    .line 2477
    const/16 v54, 0x0

    .line 2478
    .line 2479
    const v55, 0x1fff8

    .line 2480
    .line 2481
    .line 2482
    const-wide/16 v35, 0x0

    .line 2483
    .line 2484
    const/16 v37, 0x0

    .line 2485
    .line 2486
    const/16 v38, 0x0

    .line 2487
    .line 2488
    const/16 v39, 0x0

    .line 2489
    .line 2490
    const-wide/16 v40, 0x0

    .line 2491
    .line 2492
    const/16 v42, 0x0

    .line 2493
    .line 2494
    const/16 v43, 0x0

    .line 2495
    .line 2496
    const-wide/16 v44, 0x0

    .line 2497
    .line 2498
    const/16 v46, 0x0

    .line 2499
    .line 2500
    const/16 v47, 0x0

    .line 2501
    .line 2502
    const/16 v48, 0x0

    .line 2503
    .line 2504
    const/16 v49, 0x0

    .line 2505
    .line 2506
    const/16 v50, 0x0

    .line 2507
    .line 2508
    const/16 v53, 0x30

    .line 2509
    .line 2510
    move-object/from16 v51, v0

    .line 2511
    .line 2512
    move-object/from16 v52, v1

    .line 2513
    .line 2514
    move-wide/from16 v33, v3

    .line 2515
    .line 2516
    invoke-static/range {v31 .. v55}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2517
    .line 2518
    .line 2519
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 2520
    .line 2521
    invoke-static {v2, v1, v8}, Le;->r(Lry6;Lgy1;I)V

    .line 2522
    .line 2523
    .line 2524
    iget-object v0, v2, Lry6;->i1:Lgu8;

    .line 2525
    .line 2526
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    check-cast v0, Ljava/lang/Boolean;

    .line 2531
    .line 2532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2533
    .line 2534
    .line 2535
    move-result v0

    .line 2536
    if-eqz v0, :cond_4b

    .line 2537
    .line 2538
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2539
    .line 2540
    .line 2541
    move-result v0

    .line 2542
    if-nez v0, :cond_4b

    .line 2543
    .line 2544
    const v0, 0x7c398273

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2548
    .line 2549
    .line 2550
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2551
    .line 2552
    invoke-static {v12, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v0

    .line 2556
    move/from16 v2, v18

    .line 2557
    .line 2558
    invoke-static {v0, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v31

    .line 2562
    const/16 v39, 0x6

    .line 2563
    .line 2564
    const/16 v40, 0x1e

    .line 2565
    .line 2566
    const-wide/16 v32, 0x0

    .line 2567
    .line 2568
    const-wide/16 v34, 0x0

    .line 2569
    .line 2570
    const/16 v36, 0x0

    .line 2571
    .line 2572
    const/16 v37, 0x0

    .line 2573
    .line 2574
    move-object/from16 v38, v1

    .line 2575
    .line 2576
    invoke-static/range {v31 .. v40}, Ler9;->d(Lsk7;JJIFLgy1;II)V

    .line 2577
    .line 2578
    .line 2579
    const/4 v2, 0x0

    .line 2580
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 2581
    .line 2582
    .line 2583
    :goto_28
    const/4 v15, 0x1

    .line 2584
    goto :goto_29

    .line 2585
    :cond_4b
    const/4 v2, 0x0

    .line 2586
    const v0, 0x7c3afd98

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 2593
    .line 2594
    .line 2595
    goto :goto_28

    .line 2596
    :goto_29
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 2597
    .line 2598
    .line 2599
    goto :goto_2a

    .line 2600
    :cond_4c
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2601
    .line 2602
    .line 2603
    :goto_2a
    return-object v16

    .line 2604
    :pswitch_19
    move-object v7, v10

    .line 2605
    check-cast v7, Lcom/novaeditor/model/Project;

    .line 2606
    .line 2607
    move-object v6, v2

    .line 2608
    check-cast v6, Lrz3;

    .line 2609
    .line 2610
    move-object v8, v5

    .line 2611
    check-cast v8, Lls7;

    .line 2612
    .line 2613
    move-object/from16 v0, p1

    .line 2614
    .line 2615
    check-cast v0, Lgs1;

    .line 2616
    .line 2617
    move-object/from16 v1, p2

    .line 2618
    .line 2619
    check-cast v1, Lgy1;

    .line 2620
    .line 2621
    move-object/from16 v2, p3

    .line 2622
    .line 2623
    check-cast v2, Ljava/lang/Integer;

    .line 2624
    .line 2625
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2626
    .line 2627
    .line 2628
    move-result v2

    .line 2629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2630
    .line 2631
    .line 2632
    and-int/lit8 v0, v2, 0x11

    .line 2633
    .line 2634
    if-eq v0, v15, :cond_4d

    .line 2635
    .line 2636
    const/4 v0, 0x1

    .line 2637
    :goto_2b
    const/4 v15, 0x1

    .line 2638
    goto :goto_2c

    .line 2639
    :cond_4d
    const/4 v0, 0x0

    .line 2640
    goto :goto_2b

    .line 2641
    :goto_2c
    and-int/2addr v2, v15

    .line 2642
    check-cast v1, Lac5;

    .line 2643
    .line 2644
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 2645
    .line 2646
    .line 2647
    move-result v0

    .line 2648
    if-eqz v0, :cond_51

    .line 2649
    .line 2650
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2651
    .line 2652
    .line 2653
    move-result v0

    .line 2654
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 2655
    .line 2656
    .line 2657
    move-result v2

    .line 2658
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 2659
    .line 2660
    .line 2661
    move-result v0

    .line 2662
    if-ge v0, v15, :cond_4e

    .line 2663
    .line 2664
    const/4 v9, 0x1

    .line 2665
    goto :goto_2d

    .line 2666
    :cond_4e
    move v9, v0

    .line 2667
    :goto_2d
    sget-object v0, Lvv0;->a:Ljava/util/List;

    .line 2668
    .line 2669
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v0

    .line 2673
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2674
    .line 2675
    .line 2676
    move-result v2

    .line 2677
    if-eqz v2, :cond_52

    .line 2678
    .line 2679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v2

    .line 2683
    check-cast v2, Ljava/lang/Number;

    .line 2684
    .line 2685
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2686
    .line 2687
    .line 2688
    move-result v2

    .line 2689
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2690
    .line 2691
    .line 2692
    move-result v3

    .line 2693
    int-to-long v3, v3

    .line 2694
    int-to-long v10, v2

    .line 2695
    mul-long/2addr v3, v10

    .line 2696
    move/from16 v28, v13

    .line 2697
    .line 2698
    move-object/from16 v29, v14

    .line 2699
    .line 2700
    int-to-long v13, v9

    .line 2701
    div-long/2addr v3, v13

    .line 2702
    long-to-int v2, v3

    .line 2703
    div-int/lit8 v2, v2, 0x2

    .line 2704
    .line 2705
    mul-int/lit8 v3, v2, 0x2

    .line 2706
    .line 2707
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 2708
    .line 2709
    .line 2710
    move-result v2

    .line 2711
    int-to-long v4, v2

    .line 2712
    mul-long/2addr v4, v10

    .line 2713
    div-long/2addr v4, v13

    .line 2714
    long-to-int v2, v4

    .line 2715
    div-int/lit8 v2, v2, 0x2

    .line 2716
    .line 2717
    mul-int/lit8 v4, v2, 0x2

    .line 2718
    .line 2719
    new-instance v2, Liv0;

    .line 2720
    .line 2721
    const/4 v5, 0x0

    .line 2722
    invoke-direct {v2, v3, v4, v5}, Liv0;-><init>(III)V

    .line 2723
    .line 2724
    .line 2725
    const v5, -0x4644ff44

    .line 2726
    .line 2727
    .line 2728
    invoke-static {v5, v2, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v17

    .line 2732
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2733
    .line 2734
    .line 2735
    move-result v2

    .line 2736
    invoke-virtual {v1, v3}, Lac5;->e(I)Z

    .line 2737
    .line 2738
    .line 2739
    move-result v5

    .line 2740
    or-int/2addr v2, v5

    .line 2741
    invoke-virtual {v1, v4}, Lac5;->e(I)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v5

    .line 2745
    or-int/2addr v2, v5

    .line 2746
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2747
    .line 2748
    .line 2749
    move-result v5

    .line 2750
    or-int/2addr v2, v5

    .line 2751
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v5

    .line 2755
    move-object/from16 v11, v29

    .line 2756
    .line 2757
    if-nez v2, :cond_4f

    .line 2758
    .line 2759
    if-ne v5, v11, :cond_50

    .line 2760
    .line 2761
    :cond_4f
    new-instance v2, Ljv0;

    .line 2762
    .line 2763
    const/4 v5, 0x0

    .line 2764
    invoke-direct/range {v2 .. v8}, Ljv0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2768
    .line 2769
    .line 2770
    move-object v5, v2

    .line 2771
    :cond_50
    move-object/from16 v18, v5

    .line 2772
    .line 2773
    check-cast v18, Ln95;

    .line 2774
    .line 2775
    const/16 v26, 0x6

    .line 2776
    .line 2777
    const/16 v27, 0x1fc

    .line 2778
    .line 2779
    const/16 v19, 0x0

    .line 2780
    .line 2781
    const/16 v20, 0x0

    .line 2782
    .line 2783
    const/16 v21, 0x0

    .line 2784
    .line 2785
    const/16 v22, 0x0

    .line 2786
    .line 2787
    const/16 v23, 0x0

    .line 2788
    .line 2789
    const/16 v24, 0x0

    .line 2790
    .line 2791
    move-object/from16 v25, v1

    .line 2792
    .line 2793
    invoke-static/range {v17 .. v27}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 2794
    .line 2795
    .line 2796
    move-object v14, v11

    .line 2797
    move/from16 v13, v28

    .line 2798
    .line 2799
    goto :goto_2e

    .line 2800
    :cond_51
    move-object/from16 v25, v1

    .line 2801
    .line 2802
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 2803
    .line 2804
    .line 2805
    :cond_52
    return-object v16

    .line 2806
    :pswitch_1a
    check-cast v10, Lgf7;

    .line 2807
    .line 2808
    move-object/from16 v24, v2

    .line 2809
    .line 2810
    check-cast v24, Ly95;

    .line 2811
    .line 2812
    move-object/from16 v25, v5

    .line 2813
    .line 2814
    check-cast v25, Ly95;

    .line 2815
    .line 2816
    move-object/from16 v0, p1

    .line 2817
    .line 2818
    check-cast v0, Lgs1;

    .line 2819
    .line 2820
    move-object/from16 v1, p2

    .line 2821
    .line 2822
    check-cast v1, Lgy1;

    .line 2823
    .line 2824
    move-object/from16 v2, p3

    .line 2825
    .line 2826
    check-cast v2, Ljava/lang/Integer;

    .line 2827
    .line 2828
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2829
    .line 2830
    .line 2831
    move-result v2

    .line 2832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2833
    .line 2834
    .line 2835
    and-int/lit8 v0, v2, 0x11

    .line 2836
    .line 2837
    if-eq v0, v15, :cond_53

    .line 2838
    .line 2839
    const/4 v7, 0x1

    .line 2840
    :goto_2f
    const/16 v22, 0x1

    .line 2841
    .line 2842
    goto :goto_30

    .line 2843
    :cond_53
    const/4 v7, 0x0

    .line 2844
    goto :goto_2f

    .line 2845
    :goto_30
    and-int/lit8 v0, v2, 0x1

    .line 2846
    .line 2847
    check-cast v1, Lac5;

    .line 2848
    .line 2849
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 2850
    .line 2851
    .line 2852
    move-result v0

    .line 2853
    if-eqz v0, :cond_54

    .line 2854
    .line 2855
    iget-object v0, v10, Lgf7;->b:Ljava/util/List;

    .line 2856
    .line 2857
    const/16 v27, 0x0

    .line 2858
    .line 2859
    const/16 v28, 0x0

    .line 2860
    .line 2861
    move-object/from16 v23, v0

    .line 2862
    .line 2863
    move-object/from16 v26, v1

    .line 2864
    .line 2865
    invoke-static/range {v23 .. v28}, Llqc;->e(Ljava/util/List;Ly95;Ly95;Lgy1;II)V

    .line 2866
    .line 2867
    .line 2868
    goto :goto_31

    .line 2869
    :cond_54
    move-object/from16 v26, v1

    .line 2870
    .line 2871
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 2872
    .line 2873
    .line 2874
    :goto_31
    return-object v16

    .line 2875
    :pswitch_1b
    move/from16 v28, v13

    .line 2876
    .line 2877
    move-object v11, v14

    .line 2878
    check-cast v10, Lcom/novaeditor/model/TextAnimation;

    .line 2879
    .line 2880
    check-cast v2, Lrz3;

    .line 2881
    .line 2882
    check-cast v5, Ljava/lang/String;

    .line 2883
    .line 2884
    move-object/from16 v0, p1

    .line 2885
    .line 2886
    check-cast v0, Loy4;

    .line 2887
    .line 2888
    move-object/from16 v1, p2

    .line 2889
    .line 2890
    check-cast v1, Lgy1;

    .line 2891
    .line 2892
    move-object/from16 v3, p3

    .line 2893
    .line 2894
    check-cast v3, Ljava/lang/Integer;

    .line 2895
    .line 2896
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2897
    .line 2898
    .line 2899
    move-result v3

    .line 2900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2901
    .line 2902
    .line 2903
    and-int/lit8 v4, v3, 0x6

    .line 2904
    .line 2905
    if-nez v4, :cond_56

    .line 2906
    .line 2907
    move-object v4, v1

    .line 2908
    check-cast v4, Lac5;

    .line 2909
    .line 2910
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2911
    .line 2912
    .line 2913
    move-result v4

    .line 2914
    if-eqz v4, :cond_55

    .line 2915
    .line 2916
    const/16 v28, 0x4

    .line 2917
    .line 2918
    :cond_55
    or-int v3, v3, v28

    .line 2919
    .line 2920
    :cond_56
    and-int/lit8 v4, v3, 0x13

    .line 2921
    .line 2922
    const/16 v6, 0x12

    .line 2923
    .line 2924
    if-eq v4, v6, :cond_57

    .line 2925
    .line 2926
    const/4 v4, 0x1

    .line 2927
    :goto_32
    const/4 v15, 0x1

    .line 2928
    goto :goto_33

    .line 2929
    :cond_57
    const/4 v4, 0x0

    .line 2930
    goto :goto_32

    .line 2931
    :goto_33
    and-int/2addr v3, v15

    .line 2932
    check-cast v1, Lac5;

    .line 2933
    .line 2934
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 2935
    .line 2936
    .line 2937
    move-result v3

    .line 2938
    if-eqz v3, :cond_60

    .line 2939
    .line 2940
    const-string v3, "Nenhum"

    .line 2941
    .line 2942
    sget-object v4, Lkxb;->a:Lkxb;

    .line 2943
    .line 2944
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v23

    .line 2948
    if-nez v10, :cond_58

    .line 2949
    .line 2950
    move/from16 v25, v15

    .line 2951
    .line 2952
    :goto_34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2953
    .line 2954
    goto :goto_35

    .line 2955
    :cond_58
    const/16 v25, 0x0

    .line 2956
    .line 2957
    goto :goto_34

    .line 2958
    :goto_35
    invoke-virtual {v0, v3, v12, v15}, Loy4;->b(FLsk7;Z)Lsk7;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v26

    .line 2962
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2963
    .line 2964
    .line 2965
    move-result v3

    .line 2966
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2967
    .line 2968
    .line 2969
    move-result v4

    .line 2970
    or-int/2addr v3, v4

    .line 2971
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v4

    .line 2975
    if-nez v3, :cond_59

    .line 2976
    .line 2977
    if-ne v4, v11, :cond_5a

    .line 2978
    .line 2979
    :cond_59
    new-instance v4, Lr10;

    .line 2980
    .line 2981
    const/4 v7, 0x0

    .line 2982
    invoke-direct {v4, v2, v5, v7}, Lr10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 2983
    .line 2984
    .line 2985
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2986
    .line 2987
    .line 2988
    :cond_5a
    move-object/from16 v27, v4

    .line 2989
    .line 2990
    check-cast v27, Ln95;

    .line 2991
    .line 2992
    const/16 v29, 0x30

    .line 2993
    .line 2994
    const/16 v24, 0x0

    .line 2995
    .line 2996
    move-object/from16 v28, v1

    .line 2997
    .line 2998
    invoke-static/range {v23 .. v29}, Lf20;->d(Ljava/lang/String;Lcom/novaeditor/model/TextAnimator;ZLsk7;Ln95;Lgy1;I)V

    .line 2999
    .line 3000
    .line 3001
    const v3, 0xbfec673

    .line 3002
    .line 3003
    .line 3004
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 3005
    .line 3006
    .line 3007
    invoke-static {}, Lcom/novaeditor/model/TextAnimator;->getEntries()Ldb4;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v3

    .line 3011
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v3

    .line 3015
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3016
    .line 3017
    .line 3018
    move-result v4

    .line 3019
    if-eqz v4, :cond_5f

    .line 3020
    .line 3021
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v4

    .line 3025
    check-cast v4, Lcom/novaeditor/model/TextAnimator;

    .line 3026
    .line 3027
    invoke-virtual {v4}, Lcom/novaeditor/model/TextAnimator;->getLabel()Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v23

    .line 3031
    if-eqz v10, :cond_5b

    .line 3032
    .line 3033
    invoke-virtual {v10}, Lcom/novaeditor/model/TextAnimation;->getAnimator()Lcom/novaeditor/model/TextAnimator;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v6

    .line 3037
    goto :goto_37

    .line 3038
    :cond_5b
    move-object/from16 v6, v17

    .line 3039
    .line 3040
    :goto_37
    if-ne v6, v4, :cond_5c

    .line 3041
    .line 3042
    const/16 v25, 0x1

    .line 3043
    .line 3044
    :goto_38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3045
    .line 3046
    const/4 v15, 0x1

    .line 3047
    goto :goto_39

    .line 3048
    :cond_5c
    const/16 v25, 0x0

    .line 3049
    .line 3050
    goto :goto_38

    .line 3051
    :goto_39
    invoke-virtual {v0, v6, v12, v15}, Loy4;->b(FLsk7;Z)Lsk7;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v26

    .line 3055
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3056
    .line 3057
    .line 3058
    move-result v6

    .line 3059
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3060
    .line 3061
    .line 3062
    move-result v7

    .line 3063
    or-int/2addr v6, v7

    .line 3064
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 3065
    .line 3066
    .line 3067
    move-result v7

    .line 3068
    invoke-virtual {v1, v7}, Lac5;->e(I)Z

    .line 3069
    .line 3070
    .line 3071
    move-result v7

    .line 3072
    or-int/2addr v6, v7

    .line 3073
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v7

    .line 3077
    if-nez v6, :cond_5d

    .line 3078
    .line 3079
    if-ne v7, v11, :cond_5e

    .line 3080
    .line 3081
    :cond_5d
    new-instance v7, Lu;

    .line 3082
    .line 3083
    const/16 v6, 0x9

    .line 3084
    .line 3085
    invoke-direct {v7, v2, v5, v4, v6}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3086
    .line 3087
    .line 3088
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3089
    .line 3090
    .line 3091
    :cond_5e
    move-object/from16 v27, v7

    .line 3092
    .line 3093
    check-cast v27, Ln95;

    .line 3094
    .line 3095
    const/16 v29, 0x0

    .line 3096
    .line 3097
    move-object/from16 v28, v1

    .line 3098
    .line 3099
    move-object/from16 v24, v4

    .line 3100
    .line 3101
    invoke-static/range {v23 .. v29}, Lf20;->d(Ljava/lang/String;Lcom/novaeditor/model/TextAnimator;ZLsk7;Ln95;Lgy1;I)V

    .line 3102
    .line 3103
    .line 3104
    goto :goto_36

    .line 3105
    :cond_5f
    const/4 v7, 0x0

    .line 3106
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 3107
    .line 3108
    .line 3109
    invoke-static {}, Lcom/novaeditor/model/TextAnimator;->getEntries()Ldb4;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v2

    .line 3113
    check-cast v2, Lv6;

    .line 3114
    .line 3115
    invoke-virtual {v2}, Lv6;->f()I

    .line 3116
    .line 3117
    .line 3118
    move-result v2

    .line 3119
    const/4 v15, 0x1

    .line 3120
    add-int/2addr v2, v15

    .line 3121
    rem-int/lit8 v2, v2, 0x3

    .line 3122
    .line 3123
    rsub-int/lit8 v2, v2, 0x3

    .line 3124
    .line 3125
    rem-int/lit8 v2, v2, 0x3

    .line 3126
    .line 3127
    const/4 v7, 0x0

    .line 3128
    :goto_3a
    if-ge v7, v2, :cond_61

    .line 3129
    .line 3130
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3131
    .line 3132
    invoke-virtual {v0, v3, v12, v15}, Loy4;->b(FLsk7;Z)Lsk7;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v4

    .line 3136
    invoke-static {v1, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 3137
    .line 3138
    .line 3139
    add-int/lit8 v7, v7, 0x1

    .line 3140
    .line 3141
    const/4 v15, 0x1

    .line 3142
    goto :goto_3a

    .line 3143
    :cond_60
    invoke-virtual {v1}, Lac5;->Z()V

    .line 3144
    .line 3145
    .line 3146
    :cond_61
    return-object v16

    .line 3147
    :pswitch_1c
    move-object v11, v14

    .line 3148
    check-cast v10, Ltq4;

    .line 3149
    .line 3150
    check-cast v2, Lry6;

    .line 3151
    .line 3152
    check-cast v5, Lfa5;

    .line 3153
    .line 3154
    move-object/from16 v0, p1

    .line 3155
    .line 3156
    check-cast v0, Lm30;

    .line 3157
    .line 3158
    move-object/from16 v1, p2

    .line 3159
    .line 3160
    check-cast v1, Lgy1;

    .line 3161
    .line 3162
    move-object/from16 v3, p3

    .line 3163
    .line 3164
    check-cast v3, Ljava/lang/Integer;

    .line 3165
    .line 3166
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3167
    .line 3168
    .line 3169
    move-result v3

    .line 3170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3171
    .line 3172
    .line 3173
    and-int/lit8 v0, v3, 0x11

    .line 3174
    .line 3175
    if-eq v0, v15, :cond_62

    .line 3176
    .line 3177
    const/4 v0, 0x1

    .line 3178
    :goto_3b
    const/16 v22, 0x1

    .line 3179
    .line 3180
    goto :goto_3c

    .line 3181
    :cond_62
    const/4 v0, 0x0

    .line 3182
    goto :goto_3b

    .line 3183
    :goto_3c
    and-int/lit8 v3, v3, 0x1

    .line 3184
    .line 3185
    check-cast v1, Lac5;

    .line 3186
    .line 3187
    invoke-virtual {v1, v3, v0}, Lac5;->W(IZ)Z

    .line 3188
    .line 3189
    .line 3190
    move-result v0

    .line 3191
    if-eqz v0, :cond_68

    .line 3192
    .line 3193
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v0

    .line 3197
    if-ne v0, v11, :cond_63

    .line 3198
    .line 3199
    invoke-static/range {v17 .. v17}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v0

    .line 3203
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3204
    .line 3205
    .line 3206
    :cond_63
    check-cast v0, Lls7;

    .line 3207
    .line 3208
    if-eqz v10, :cond_64

    .line 3209
    .line 3210
    invoke-interface {v0, v10}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 3211
    .line 3212
    .line 3213
    :cond_64
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v0

    .line 3217
    check-cast v0, Ltq4;

    .line 3218
    .line 3219
    if-nez v0, :cond_65

    .line 3220
    .line 3221
    const v0, 0x5769a13

    .line 3222
    .line 3223
    .line 3224
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 3225
    .line 3226
    .line 3227
    :goto_3d
    const/4 v7, 0x0

    .line 3228
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 3229
    .line 3230
    .line 3231
    goto :goto_3e

    .line 3232
    :cond_65
    const v3, 0x5769a14

    .line 3233
    .line 3234
    .line 3235
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 3236
    .line 3237
    .line 3238
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3239
    .line 3240
    .line 3241
    move-result v3

    .line 3242
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3243
    .line 3244
    .line 3245
    move-result v4

    .line 3246
    or-int/2addr v3, v4

    .line 3247
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3248
    .line 3249
    .line 3250
    move-result v4

    .line 3251
    or-int/2addr v3, v4

    .line 3252
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v4

    .line 3256
    if-nez v3, :cond_66

    .line 3257
    .line 3258
    if-ne v4, v11, :cond_67

    .line 3259
    .line 3260
    :cond_66
    new-instance v4, Lu;

    .line 3261
    .line 3262
    const/4 v6, 0x4

    .line 3263
    invoke-direct {v4, v0, v2, v5, v6}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3264
    .line 3265
    .line 3266
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3267
    .line 3268
    .line 3269
    :cond_67
    check-cast v4, Ln95;

    .line 3270
    .line 3271
    sget-object v3, Lry6;->Companion:Lqw6;

    .line 3272
    .line 3273
    invoke-static {v2, v0, v4, v1, v8}, Lsv;->y(Lry6;Ltq4;Ln95;Lgy1;I)V

    .line 3274
    .line 3275
    .line 3276
    goto :goto_3d

    .line 3277
    :cond_68
    invoke-virtual {v1}, Lac5;->Z()V

    .line 3278
    .line 3279
    .line 3280
    :goto_3e
    return-object v16

    .line 3281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
