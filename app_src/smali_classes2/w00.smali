.class public final synthetic Lw00;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfi2;Lj10;Lww;Lww;Lj10;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw00;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw00;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw00;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw00;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw00;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lw00;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lw00;->f:I

    iput-object p1, p0, Lw00;->i:Ljava/lang/Object;

    iput-object p2, p0, Lw00;->j:Ljava/lang/Object;

    iput-object p3, p0, Lw00;->k:Ljava/lang/Object;

    iput-object p4, p0, Lw00;->l:Ljava/lang/Object;

    iput-object p5, p0, Lw00;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw00;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, v0, Lw00;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lrz3;

    .line 12
    .line 13
    iget-object v1, v0, Lw00;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lw00;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ly95;

    .line 22
    .line 23
    iget-object v0, v0, Lw00;->m:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lls7;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lgs1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lgy1;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v2, 0x11

    .line 48
    .line 49
    const/16 v8, 0x10

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x1

    .line 53
    if-eq v0, v8, :cond_0

    .line 54
    .line 55
    move v0, v10

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v9

    .line 58
    :goto_0
    and-int/2addr v2, v10

    .line 59
    check-cast v1, Lac5;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lks9;->j:Leb4;

    .line 68
    .line 69
    invoke-virtual {v0}, Lk7;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v8, v2

    .line 84
    check-cast v8, Lks9;

    .line 85
    .line 86
    new-instance v2, Leq8;

    .line 87
    .line 88
    invoke-direct {v2, v8, v9}, Leq8;-><init>(Lks9;I)V

    .line 89
    .line 90
    .line 91
    const v10, 0x7e6f345b

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v2, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    or-int/2addr v2, v11

    .line 107
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    or-int/2addr v2, v11

    .line 112
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v1, v11}, Lac5;->e(I)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    or-int/2addr v2, v11

    .line 121
    invoke-virtual {v1, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    or-int/2addr v2, v11

    .line 126
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-nez v2, :cond_1

    .line 131
    .line 132
    sget-object v2, Ley1;->a:Lse1;

    .line 133
    .line 134
    if-ne v11, v2, :cond_2

    .line 135
    .line 136
    :cond_1
    new-instance v2, Lp40;

    .line 137
    .line 138
    invoke-direct/range {v2 .. v8}, Lp40;-><init>(Ljava/util/List;Lrz3;Ljava/lang/String;Ly95;Lls7;Lks9;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v11, v2

    .line 145
    :cond_2
    check-cast v11, Ln95;

    .line 146
    .line 147
    const/16 v19, 0x6

    .line 148
    .line 149
    const/16 v20, 0x1fc

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    move-object/from16 v18, v1

    .line 160
    .line 161
    invoke-static/range {v10 .. v20}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move-object/from16 v18, v1

    .line 166
    .line 167
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 168
    .line 169
    .line 170
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 171
    .line 172
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    iget-object v5, v0, Lw00;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lrz3;

    .line 14
    .line 15
    iget-object v6, v0, Lw00;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 18
    .line 19
    iget-object v7, v0, Lw00;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Ln95;

    .line 22
    .line 23
    iget-object v8, v0, Lw00;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, v0, Lw00;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lls7;

    .line 30
    .line 31
    move-object/from16 v9, p1

    .line 32
    .line 33
    check-cast v9, Lgs1;

    .line 34
    .line 35
    move-object/from16 v10, p2

    .line 36
    .line 37
    check-cast v10, Lgy1;

    .line 38
    .line 39
    move-object/from16 v11, p3

    .line 40
    .line 41
    check-cast v11, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v12, v11, 0x6

    .line 51
    .line 52
    if-nez v12, :cond_1

    .line 53
    .line 54
    move-object v12, v10

    .line 55
    check-cast v12, Lac5;

    .line 56
    .line 57
    invoke-virtual {v12, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_0

    .line 62
    .line 63
    const/4 v12, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v12, 0x2

    .line 66
    :goto_0
    or-int/2addr v11, v12

    .line 67
    :cond_1
    and-int/lit8 v12, v11, 0x13

    .line 68
    .line 69
    const/16 v13, 0x12

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    if-eq v12, v13, :cond_2

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v12, v14

    .line 77
    :goto_1
    and-int/lit8 v13, v11, 0x1

    .line 78
    .line 79
    check-cast v10, Lac5;

    .line 80
    .line 81
    invoke-virtual {v10, v13, v12}, Lac5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_b

    .line 86
    .line 87
    sget-object v12, Lpk7;->a:Lpk7;

    .line 88
    .line 89
    const/high16 v13, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v12, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    const/high16 v13, 0x42300000    # 44.0f

    .line 96
    .line 97
    invoke-static {v15, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    sget-object v13, Lof;->k:Lsz0;

    .line 102
    .line 103
    invoke-static {v13, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    move-object/from16 p3, v15

    .line 108
    .line 109
    iget-wide v14, v10, Lac5;->T:J

    .line 110
    .line 111
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    move/from16 v27, v11

    .line 120
    .line 121
    move-object/from16 v11, p3

    .line 122
    .line 123
    invoke-static {v10, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sget-object v16, Lyx1;->d:Lof;

    .line 128
    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Lac5;->j0()V

    .line 133
    .line 134
    .line 135
    move-object/from16 v28, v9

    .line 136
    .line 137
    iget-boolean v9, v10, Lac5;->S:Z

    .line 138
    .line 139
    move/from16 v16, v9

    .line 140
    .line 141
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 142
    .line 143
    if-eqz v16, :cond_3

    .line 144
    .line 145
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {v10}, Lac5;->s0()V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-static {v10, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v14, v10, v2, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v11, Lof;->n:Lsz0;

    .line 165
    .line 166
    sget-object v13, Lg51;->a:Lg51;

    .line 167
    .line 168
    invoke-virtual {v13, v12, v11}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0xb

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/high16 v19, 0x42300000    # 44.0f

    .line 181
    .line 182
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const/4 v14, 0x1

    .line 187
    invoke-static {v14, v10}, Lhoc;->E(ILgy1;)Lxka;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    move-object/from16 v29, v6

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    invoke-static {v11, v15, v14, v6}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget-object v6, Lof;->u:Lrz0;

    .line 199
    .line 200
    sget-object v14, Lvc0;->a:Lpc0;

    .line 201
    .line 202
    const/16 v15, 0x30

    .line 203
    .line 204
    invoke-static {v14, v6, v10, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget-wide v14, v10, Lac5;->T:J

    .line 209
    .line 210
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-static {v10, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v10}, Lac5;->j0()V

    .line 223
    .line 224
    .line 225
    move-object/from16 v30, v7

    .line 226
    .line 227
    iget-boolean v7, v10, Lac5;->S:Z

    .line 228
    .line 229
    if-eqz v7, :cond_4

    .line 230
    .line 231
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    invoke-virtual {v10}, Lac5;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-static {v10, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v10, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v14, v10, v2, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 245
    .line 246
    .line 247
    const v6, -0x2710fac7

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v11, v1, v6, v8}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_8

    .line 259
    .line 260
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Lcr8;

    .line 265
    .line 266
    iget-object v8, v7, Lcr8;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v8, Ln;

    .line 269
    .line 270
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 271
    .line 272
    move-object/from16 v16, v7

    .line 273
    .line 274
    check-cast v16, Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Ln;

    .line 281
    .line 282
    if-ne v8, v7, :cond_5

    .line 283
    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_5
    const/16 v17, 0x0

    .line 288
    .line 289
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v10, v7}, Lac5;->e(I)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v10, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    or-int/2addr v7, v11

    .line 302
    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    or-int/2addr v7, v11

    .line 307
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    if-nez v7, :cond_6

    .line 312
    .line 313
    sget-object v7, Ley1;->a:Lse1;

    .line 314
    .line 315
    if-ne v11, v7, :cond_7

    .line 316
    .line 317
    :cond_6
    new-instance v11, Llq8;

    .line 318
    .line 319
    const/4 v7, 0x5

    .line 320
    invoke-direct {v11, v8, v5, v0, v7}, Llq8;-><init>(Ljava/lang/Object;Laac;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    check-cast v11, Ln95;

    .line 327
    .line 328
    const v25, 0x30180

    .line 329
    .line 330
    .line 331
    const/16 v26, 0x50

    .line 332
    .line 333
    const/16 v18, 0x1

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const-wide/16 v22, 0x0

    .line 338
    .line 339
    move-object/from16 v24, v10

    .line 340
    .line 341
    move/from16 v21, v19

    .line 342
    .line 343
    move-object/from16 v19, v11

    .line 344
    .line 345
    invoke-static/range {v16 .. v26}, Llk8;->a(Ljava/lang/String;ZZLn95;FFJLgy1;II)V

    .line 346
    .line 347
    .line 348
    move/from16 v19, v21

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_8
    move/from16 v7, v19

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 355
    .line 356
    .line 357
    const/4 v14, 0x1

    .line 358
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 359
    .line 360
    .line 361
    sget-object v6, Lof;->p:Lsz0;

    .line 362
    .line 363
    invoke-virtual {v13, v12, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v6, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const-wide v7, 0xff272727L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    const-string v11, "paineis.fundo"

    .line 381
    .line 382
    invoke-static {v7, v8, v11}, Llqa;->h(JLjava/lang/String;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v7

    .line 386
    sget-object v11, Lh5c;->O0:Lun5;

    .line 387
    .line 388
    invoke-static {v6, v7, v8, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/4 v7, 0x0

    .line 393
    const/16 v8, 0xf

    .line 394
    .line 395
    move-object/from16 v14, v30

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    invoke-static {v8, v14, v6, v7, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    sget-object v7, Lof;->o:Lsz0;

    .line 403
    .line 404
    invoke-static {v7, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    iget-wide v14, v10, Lac5;->T:J

    .line 409
    .line 410
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-static {v10, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    sget-object v15, Lyx1;->d:Lof;

    .line 423
    .line 424
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Lac5;->j0()V

    .line 428
    .line 429
    .line 430
    iget-boolean v15, v10, Lac5;->S:Z

    .line 431
    .line 432
    if-eqz v15, :cond_9

    .line 433
    .line 434
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_9
    invoke-virtual {v10}, Lac5;->s0()V

    .line 439
    .line 440
    .line 441
    :goto_6
    invoke-static {v10, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v10, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v8, v10, v2, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v10, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    sget-object v1, Luu5;->a:Ld6b;

    .line 454
    .line 455
    invoke-static {}, Luu5;->d()Lmv5;

    .line 456
    .line 457
    .line 458
    move-result-object v16

    .line 459
    const-string v1, "Concluir"

    .line 460
    .line 461
    sget-object v2, Lkxb;->a:Lkxb;

    .line 462
    .line 463
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v17

    .line 467
    const-wide v1, 0xffd5d5d5L

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    const-string v3, "paineis.titulo"

    .line 477
    .line 478
    invoke-static {v1, v2, v3}, Llqa;->h(JLjava/lang/String;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v19

    .line 482
    const/high16 v1, 0x41f00000    # 30.0f

    .line 483
    .line 484
    invoke-static {v12, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 485
    .line 486
    .line 487
    move-result-object v18

    .line 488
    const/16 v22, 0x180

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    move-object/from16 v21, v10

    .line 493
    .line 494
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 495
    .line 496
    .line 497
    const v1, 0x3f333333    # 0.7f

    .line 498
    .line 499
    .line 500
    const/high16 v2, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/4 v14, 0x1

    .line 503
    invoke-static {v10, v14, v12, v2, v1}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-wide v2, 0xff3d3d3dL

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    const-string v4, "paineis.divisoria"

    .line 517
    .line 518
    invoke-static {v2, v3, v4}, Llqa;->h(JLjava/lang/String;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v2

    .line 522
    invoke-static {v1, v2, v3, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    sget-object v2, Lof;->q:Lsz0;

    .line 527
    .line 528
    invoke-virtual {v13, v1, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/4 v15, 0x0

    .line 533
    invoke-static {v15, v10, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Ln;

    .line 544
    .line 545
    sget-object v1, Las8;->a:[I

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    aget v0, v1, v0

    .line 552
    .line 553
    if-ne v0, v14, :cond_a

    .line 554
    .line 555
    const v0, -0x3711c79d

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 562
    .line 563
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 564
    .line 565
    shl-int/lit8 v0, v0, 0x3

    .line 566
    .line 567
    const/16 v1, 0x8

    .line 568
    .line 569
    or-int/2addr v0, v1

    .line 570
    move-object/from16 v6, v29

    .line 571
    .line 572
    invoke-static {v0, v10, v5, v6}, Lbs8;->a(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 573
    .line 574
    .line 575
    const/4 v15, 0x0

    .line 576
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_a
    move-object/from16 v6, v29

    .line 581
    .line 582
    const v0, -0x3711c13c

    .line 583
    .line 584
    .line 585
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 586
    .line 587
    .line 588
    and-int/lit8 v0, v27, 0xe

    .line 589
    .line 590
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 591
    .line 592
    or-int/lit8 v0, v0, 0x40

    .line 593
    .line 594
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 595
    .line 596
    shl-int/lit8 v1, v1, 0x6

    .line 597
    .line 598
    or-int/2addr v0, v1

    .line 599
    move-object/from16 v1, v28

    .line 600
    .line 601
    invoke-static {v1, v5, v6, v10, v0}, Lbs8;->c(Lgs1;Lrz3;Lcom/novaeditor/model/Layer;Lgy1;I)V

    .line 602
    .line 603
    .line 604
    const/4 v15, 0x0

    .line 605
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_b
    invoke-virtual {v10}, Lac5;->Z()V

    .line 610
    .line 611
    .line 612
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 613
    .line 614
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw00;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lw00;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lrz3;

    .line 11
    .line 12
    iget-object v2, v0, Lw00;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    iget-object v2, v0, Lw00;->l:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, v0, Lw00;->m:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v8, v0

    .line 25
    check-cast v8, Lls7;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lgs1;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Lgy1;

    .line 34
    .line 35
    move-object/from16 v3, p3

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, v3, 0x11

    .line 47
    .line 48
    const/16 v7, 0x10

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v0, v7, :cond_0

    .line 53
    .line 54
    move v0, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v9

    .line 57
    :goto_0
    and-int/2addr v3, v10

    .line 58
    check-cast v2, Lac5;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v0}, Lac5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    move v7, v9

    .line 71
    :goto_1
    if-ge v9, v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    add-int/lit8 v21, v7, 0x1

    .line 80
    .line 81
    if-ltz v7, :cond_3

    .line 82
    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    new-instance v10, Lye8;

    .line 86
    .line 87
    const/16 v11, 0x14

    .line 88
    .line 89
    invoke-direct {v10, v3, v11}, Lye8;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const v3, -0x3617fd3a

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v10, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v2, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    or-int/2addr v3, v11

    .line 108
    invoke-virtual {v2, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    or-int/2addr v3, v11

    .line 113
    invoke-virtual {v2, v7}, Lac5;->e(I)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    or-int/2addr v3, v11

    .line 118
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-nez v3, :cond_1

    .line 123
    .line 124
    sget-object v3, Ley1;->a:Lse1;

    .line 125
    .line 126
    if-ne v11, v3, :cond_2

    .line 127
    .line 128
    :cond_1
    new-instance v3, Lik0;

    .line 129
    .line 130
    invoke-direct/range {v3 .. v8}, Lik0;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Ljava/util/List;ILls7;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v11, v3

    .line 137
    :cond_2
    check-cast v11, Ln95;

    .line 138
    .line 139
    const/16 v19, 0x6

    .line 140
    .line 141
    const/16 v20, 0x1fc

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    move-object/from16 v18, v2

    .line 152
    .line 153
    invoke-static/range {v10 .. v20}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 154
    .line 155
    .line 156
    move/from16 v7, v21

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    throw v0

    .line 164
    :cond_4
    move-object/from16 v18, v2

    .line 165
    .line 166
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 167
    .line 168
    .line 169
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 170
    .line 171
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw00;->f:I

    .line 4
    .line 5
    sget-object v4, Lg51;->a:Lg51;

    .line 6
    .line 7
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    sget-object v8, Lpk7;->a:Lpk7;

    .line 10
    .line 11
    const/high16 v10, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v13, Ley1;->a:Lse1;

    .line 14
    .line 15
    const/16 v14, 0x10

    .line 16
    .line 17
    sget-object v15, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    iget-object v6, v0, Lw00;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, v0, Lw00;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v0, Lw00;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, v0, Lw00;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v12, v0, Lw00;->i:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v23, 0x1

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v12, Ltg2;

    .line 35
    .line 36
    iget-wide v0, v12, Ltg2;->c:J

    .line 37
    .line 38
    check-cast v3, Ln95;

    .line 39
    .line 40
    check-cast v2, Lyz2;

    .line 41
    .line 42
    check-cast v5, Lo89;

    .line 43
    .line 44
    check-cast v6, Lz87;

    .line 45
    .line 46
    move-object/from16 v16, p1

    .line 47
    .line 48
    check-cast v16, Lpl6;

    .line 49
    .line 50
    move-object/from16 v22, p2

    .line 51
    .line 52
    check-cast v22, Lgy1;

    .line 53
    .line 54
    move-object/from16 v24, p3

    .line 55
    .line 56
    check-cast v24, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v24

    .line 62
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v11, v24, 0x11

    .line 66
    .line 67
    if-eq v11, v14, :cond_0

    .line 68
    .line 69
    move/from16 v11, v23

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v11, 0x0

    .line 73
    :goto_0
    and-int/lit8 v14, v24, 0x1

    .line 74
    .line 75
    move-object/from16 v9, v22

    .line 76
    .line 77
    check-cast v9, Lac5;

    .line 78
    .line 79
    invoke-virtual {v9, v14, v11}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_8

    .line 84
    .line 85
    invoke-static {v8, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    sget-object v14, Lof;->k:Lsz0;

    .line 90
    .line 91
    move-object/from16 v34, v15

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-static {v14, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    move-object/from16 p0, v3

    .line 99
    .line 100
    move-object v10, v4

    .line 101
    iget-wide v3, v9, Lac5;->T:J

    .line 102
    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v9, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    sget-object v16, Lyx1;->d:Lof;

    .line 116
    .line 117
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Lac5;->j0()V

    .line 121
    .line 122
    .line 123
    move/from16 p1, v3

    .line 124
    .line 125
    iget-boolean v3, v9, Lac5;->S:Z

    .line 126
    .line 127
    if-eqz v3, :cond_1

    .line 128
    .line 129
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v9}, Lac5;->s0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v3, Lof;->S:Lkx1;

    .line 137
    .line 138
    invoke-static {v9, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v15, Lof;->R:Lkx1;

    .line 142
    .line 143
    invoke-static {v9, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object/from16 p1, v10

    .line 151
    .line 152
    sget-object v10, Lof;->T:Lkx1;

    .line 153
    .line 154
    invoke-static {v9, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lof;->Q:Lkx1;

    .line 161
    .line 162
    invoke-static {v9, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v35, v13

    .line 166
    .line 167
    const/high16 v11, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v8, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    const/high16 v11, 0x40400000    # 3.0f

    .line 174
    .line 175
    move-object/from16 v16, v6

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-static {v11, v13, v6}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-static {v11}, Lz36;->o(Lsk7;)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget-wide v11, v12, Ltg2;->b:J

    .line 187
    .line 188
    const v13, 0x3f59999a    # 0.85f

    .line 189
    .line 190
    .line 191
    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    new-instance v13, Lmq1;

    .line 196
    .line 197
    invoke-direct {v13, v11, v12}, Lmq1;-><init>(J)V

    .line 198
    .line 199
    .line 200
    new-instance v11, Lmq1;

    .line 201
    .line 202
    invoke-direct {v11, v0, v1}, Lmq1;-><init>(J)V

    .line 203
    .line 204
    .line 205
    filled-new-array {v13, v11}, [Lmq1;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v11}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    const-wide/16 v12, 0x0

    .line 214
    .line 215
    move-object/from16 v22, v5

    .line 216
    .line 217
    const/16 v5, 0xe

    .line 218
    .line 219
    invoke-static {v11, v5, v12, v13}, Lslb;->r(Ljava/util/List;IJ)Lr07;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x6

    .line 225
    invoke-static {v6, v11, v12, v13}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/4 v11, 0x0

    .line 230
    invoke-static {v14, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    iget-wide v13, v9, Lac5;->T:J

    .line 235
    .line 236
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-static {v9, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v9}, Lac5;->j0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v14, v9, Lac5;->S:Z

    .line 252
    .line 253
    if-eqz v14, :cond_2

    .line 254
    .line 255
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_2
    invoke-virtual {v9}, Lac5;->s0()V

    .line 260
    .line 261
    .line 262
    :goto_2
    invoke-static {v9, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v15, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v11, v9, v10, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v9, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    if-eqz v2, :cond_3

    .line 275
    .line 276
    iget-object v3, v2, Lyz2;->d:Ljava/lang/String;

    .line 277
    .line 278
    move-object/from16 v26, v3

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_3
    const/16 v26, 0x0

    .line 282
    .line 283
    :goto_3
    if-nez v26, :cond_4

    .line 284
    .line 285
    const v3, -0x438f3817

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 289
    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 293
    .line 294
    .line 295
    move-object v3, v9

    .line 296
    const/high16 v11, 0x3f800000    # 1.0f

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_4
    const/4 v6, 0x0

    .line 300
    const v3, -0x438f3816

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 304
    .line 305
    .line 306
    const/high16 v11, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v8, v11}, Liwa;->e(Lsk7;F)Lsk7;

    .line 309
    .line 310
    .line 311
    move-result-object v27

    .line 312
    const/16 v32, 0x61b0

    .line 313
    .line 314
    const/16 v33, 0x28

    .line 315
    .line 316
    const/16 v28, 0x0

    .line 317
    .line 318
    const/16 v29, 0x5dc

    .line 319
    .line 320
    const/16 v30, 0x0

    .line 321
    .line 322
    move-object/from16 v31, v9

    .line 323
    .line 324
    invoke-static/range {v26 .. v33}, Len2;->h(Ljava/lang/String;Lsk7;Ljava/lang/String;ILca5;Lgy1;II)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v3, v31

    .line 328
    .line 329
    invoke-virtual {v3, v6}, Lac5;->r(Z)V

    .line 330
    .line 331
    .line 332
    :goto_4
    invoke-static {v8, v11}, Liwa;->e(Lsk7;F)Lsk7;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget-wide v6, Lmq1;->b:J

    .line 337
    .line 338
    const v9, 0x3eb33333    # 0.35f

    .line 339
    .line 340
    .line 341
    invoke-static {v6, v7, v9}, Lmq1;->c(JF)J

    .line 342
    .line 343
    .line 344
    move-result-wide v10

    .line 345
    new-instance v12, Lmq1;

    .line 346
    .line 347
    invoke-direct {v12, v10, v11}, Lmq1;-><init>(J)V

    .line 348
    .line 349
    .line 350
    sget-wide v10, Lmq1;->k:J

    .line 351
    .line 352
    new-instance v13, Lmq1;

    .line 353
    .line 354
    invoke-direct {v13, v10, v11}, Lmq1;-><init>(J)V

    .line 355
    .line 356
    .line 357
    const v10, 0x3f333333    # 0.7f

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v1, v10}, Lmq1;->c(JF)J

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    new-instance v10, Lmq1;

    .line 365
    .line 366
    invoke-direct {v10, v0, v1}, Lmq1;-><init>(J)V

    .line 367
    .line 368
    .line 369
    filled-new-array {v12, v13, v10}, [Lmq1;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-static {v0, v1, v1, v5}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v13, 0x6

    .line 384
    invoke-static {v4, v0, v12, v13}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/4 v10, 0x0

    .line 389
    invoke-static {v10, v3, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 390
    .line 391
    .line 392
    if-eqz v2, :cond_7

    .line 393
    .line 394
    iget-boolean v0, v2, Lyz2;->h:Z

    .line 395
    .line 396
    move/from16 v1, v23

    .line 397
    .line 398
    if-ne v0, v1, :cond_7

    .line 399
    .line 400
    const v0, -0x4388ed0e

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 404
    .line 405
    .line 406
    const-string v0, "Trocar banner"

    .line 407
    .line 408
    sget-object v1, Lkxb;->a:Lkxb;

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v30

    .line 414
    move-object/from16 v5, v22

    .line 415
    .line 416
    iget-object v0, v5, Lo89;->o:Lgu8;

    .line 417
    .line 418
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/lang/String;

    .line 423
    .line 424
    const-string v1, "banner"

    .line 425
    .line 426
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v31

    .line 430
    sget-object v0, Lof;->s:Lsz0;

    .line 431
    .line 432
    move-object/from16 v10, p1

    .line 433
    .line 434
    invoke-virtual {v10, v8, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/high16 v1, 0x41200000    # 10.0f

    .line 439
    .line 440
    invoke-static {v0, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 441
    .line 442
    .line 443
    move-result-object v29

    .line 444
    move-object/from16 v0, v16

    .line 445
    .line 446
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-nez v1, :cond_5

    .line 455
    .line 456
    move-object/from16 v1, v35

    .line 457
    .line 458
    if-ne v2, v1, :cond_6

    .line 459
    .line 460
    :cond_5
    new-instance v2, Llm8;

    .line 461
    .line 462
    const/16 v1, 0x8

    .line 463
    .line 464
    invoke-direct {v2, v0, v1}, Llm8;-><init>(Lz87;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_6
    move-object/from16 v28, v2

    .line 471
    .line 472
    check-cast v28, Ln95;

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    move-object/from16 v27, v3

    .line 477
    .line 478
    invoke-static/range {v26 .. v31}, Lceb;->b(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V

    .line 479
    .line 480
    .line 481
    const/4 v10, 0x0

    .line 482
    invoke-virtual {v3, v10}, Lac5;->r(Z)V

    .line 483
    .line 484
    .line 485
    :goto_5
    const/4 v1, 0x1

    .line 486
    goto :goto_6

    .line 487
    :cond_7
    const/4 v10, 0x0

    .line 488
    const v0, -0x43829ee0

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v10}, Lac5;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :goto_6
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Le;->c0()Lmv5;

    .line 502
    .line 503
    .line 504
    move-result-object v26

    .line 505
    const-string v0, "Voltar"

    .line 506
    .line 507
    sget-object v1, Lkxb;->a:Lkxb;

    .line 508
    .line 509
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v27

    .line 513
    sget-wide v29, Lmq1;->d:J

    .line 514
    .line 515
    sget-object v0, Lh5c;->R0:Li6c;

    .line 516
    .line 517
    invoke-static {v8, v0}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const/high16 v1, 0x41000000    # 8.0f

    .line 522
    .line 523
    invoke-static {v0, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sget-object v1, Lnea;->a:Lmea;

    .line 528
    .line 529
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v6, v7, v9}, Lmq1;->c(JF)J

    .line 534
    .line 535
    .line 536
    move-result-wide v1

    .line 537
    sget-object v4, Lh5c;->O0:Lun5;

    .line 538
    .line 539
    invoke-static {v0, v1, v2, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    const/16 v2, 0xf

    .line 546
    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v12, 0x0

    .line 549
    invoke-static {v2, v1, v0, v12, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const/high16 v1, 0x41100000    # 9.0f

    .line 554
    .line 555
    invoke-static {v0, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const/high16 v1, 0x41a00000    # 20.0f

    .line 560
    .line 561
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 562
    .line 563
    .line 564
    move-result-object v28

    .line 565
    const/16 v32, 0xc00

    .line 566
    .line 567
    const/16 v33, 0x0

    .line 568
    .line 569
    move-object/from16 v31, v3

    .line 570
    .line 571
    invoke-static/range {v26 .. v33}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 572
    .line 573
    .line 574
    const/4 v1, 0x1

    .line 575
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_8
    move-object v3, v9

    .line 580
    move-object/from16 v34, v15

    .line 581
    .line 582
    invoke-virtual {v3}, Lac5;->Z()V

    .line 583
    .line 584
    .line 585
    :goto_7
    return-object v34

    .line 586
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lw00;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lw00;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lw00;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_3
    move-object v1, v13

    .line 602
    move-object/from16 v34, v15

    .line 603
    .line 604
    check-cast v12, Ljava/util/List;

    .line 605
    .line 606
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 607
    .line 608
    check-cast v2, Lrz3;

    .line 609
    .line 610
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 611
    .line 612
    move-object/from16 v20, v6

    .line 613
    .line 614
    check-cast v20, Lls7;

    .line 615
    .line 616
    move-object/from16 v0, p1

    .line 617
    .line 618
    check-cast v0, Lgs1;

    .line 619
    .line 620
    move-object/from16 v4, p2

    .line 621
    .line 622
    check-cast v4, Lgy1;

    .line 623
    .line 624
    move-object/from16 v6, p3

    .line 625
    .line 626
    check-cast v6, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    and-int/lit8 v0, v6, 0x11

    .line 636
    .line 637
    if-eq v0, v14, :cond_9

    .line 638
    .line 639
    const/4 v0, 0x1

    .line 640
    :goto_8
    const/16 v23, 0x1

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_9
    const/4 v0, 0x0

    .line 644
    goto :goto_8

    .line 645
    :goto_9
    and-int/lit8 v6, v6, 0x1

    .line 646
    .line 647
    check-cast v4, Lac5;

    .line 648
    .line 649
    invoke-virtual {v4, v6, v0}, Lac5;->W(IZ)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_c

    .line 654
    .line 655
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_d

    .line 664
    .line 665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    check-cast v6, Lcr8;

    .line 670
    .line 671
    iget-object v7, v6, Lcr8;->f:Ljava/lang/Object;

    .line 672
    .line 673
    move-object/from16 v16, v7

    .line 674
    .line 675
    check-cast v16, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 676
    .line 677
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v6, Ljava/lang/String;

    .line 680
    .line 681
    new-instance v7, Lye8;

    .line 682
    .line 683
    const/16 v8, 0x11

    .line 684
    .line 685
    invoke-direct {v7, v6, v8}, Lye8;-><init>(Ljava/lang/String;I)V

    .line 686
    .line 687
    .line 688
    const v6, 0x462f631e

    .line 689
    .line 690
    .line 691
    invoke-static {v6, v7, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 692
    .line 693
    .line 694
    move-result-object v23

    .line 695
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    invoke-virtual {v4, v6}, Lac5;->e(I)Z

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    or-int/2addr v6, v7

    .line 708
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    or-int/2addr v6, v7

    .line 713
    invoke-virtual {v4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    or-int/2addr v6, v7

    .line 718
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    if-nez v6, :cond_b

    .line 723
    .line 724
    if-ne v7, v1, :cond_a

    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_a
    move-object/from16 v18, v2

    .line 728
    .line 729
    move-object/from16 v17, v3

    .line 730
    .line 731
    move-object/from16 v19, v5

    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_b
    :goto_b
    new-instance v15, Ltc;

    .line 735
    .line 736
    const/16 v21, 0x11

    .line 737
    .line 738
    move-object/from16 v18, v2

    .line 739
    .line 740
    move-object/from16 v17, v3

    .line 741
    .line 742
    move-object/from16 v19, v5

    .line 743
    .line 744
    invoke-direct/range {v15 .. v21}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    move-object v7, v15

    .line 751
    :goto_c
    move-object/from16 v24, v7

    .line 752
    .line 753
    check-cast v24, Ln95;

    .line 754
    .line 755
    const/16 v32, 0x6

    .line 756
    .line 757
    const/16 v33, 0x1fc

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    const/16 v26, 0x0

    .line 762
    .line 763
    const/16 v27, 0x0

    .line 764
    .line 765
    const/16 v28, 0x0

    .line 766
    .line 767
    const/16 v29, 0x0

    .line 768
    .line 769
    const/16 v30, 0x0

    .line 770
    .line 771
    move-object/from16 v31, v4

    .line 772
    .line 773
    invoke-static/range {v23 .. v33}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v3, v17

    .line 777
    .line 778
    move-object/from16 v2, v18

    .line 779
    .line 780
    move-object/from16 v5, v19

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_c
    move-object/from16 v31, v4

    .line 784
    .line 785
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 786
    .line 787
    .line 788
    :cond_d
    return-object v34

    .line 789
    :pswitch_4
    move-object v1, v13

    .line 790
    move-object/from16 v34, v15

    .line 791
    .line 792
    check-cast v12, Ljava/util/List;

    .line 793
    .line 794
    check-cast v3, Ln95;

    .line 795
    .line 796
    move-object v7, v2

    .line 797
    check-cast v7, Ln95;

    .line 798
    .line 799
    check-cast v5, Lls7;

    .line 800
    .line 801
    check-cast v6, Lls7;

    .line 802
    .line 803
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Lvk6;

    .line 806
    .line 807
    move-object/from16 v2, p2

    .line 808
    .line 809
    check-cast v2, Lgy1;

    .line 810
    .line 811
    move-object/from16 v4, p3

    .line 812
    .line 813
    check-cast v4, Ljava/lang/Integer;

    .line 814
    .line 815
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    and-int/lit8 v0, v4, 0x11

    .line 823
    .line 824
    if-eq v0, v14, :cond_e

    .line 825
    .line 826
    const/4 v0, 0x1

    .line 827
    :goto_d
    const/4 v8, 0x1

    .line 828
    goto :goto_e

    .line 829
    :cond_e
    const/4 v0, 0x0

    .line 830
    goto :goto_d

    .line 831
    :goto_e
    and-int/2addr v4, v8

    .line 832
    check-cast v2, Lac5;

    .line 833
    .line 834
    invoke-virtual {v2, v4, v0}, Lac5;->W(IZ)Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_11

    .line 839
    .line 840
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    if-ne v4, v1, :cond_f

    .line 851
    .line 852
    new-instance v4, Lrl8;

    .line 853
    .line 854
    invoke-direct {v4, v8, v5}, Lrl8;-><init>(ILls7;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_f
    check-cast v4, Ly95;

    .line 861
    .line 862
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    if-ne v5, v1, :cond_10

    .line 867
    .line 868
    new-instance v5, Lfl8;

    .line 869
    .line 870
    const/16 v1, 0xc

    .line 871
    .line 872
    invoke-direct {v5, v1, v6}, Lfl8;-><init>(ILls7;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_10
    check-cast v5, Ln95;

    .line 879
    .line 880
    const/16 v9, 0xd80

    .line 881
    .line 882
    move-object v8, v2

    .line 883
    move-object v6, v3

    .line 884
    move-object v3, v12

    .line 885
    move-object v2, v0

    .line 886
    invoke-static/range {v2 .. v9}, Lfn8;->x(Ljava/lang/String;Ljava/util/List;Ly95;Ln95;Ln95;Ln95;Lgy1;I)V

    .line 887
    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_11
    move-object v8, v2

    .line 891
    invoke-virtual {v8}, Lac5;->Z()V

    .line 892
    .line 893
    .line 894
    :goto_f
    return-object v34

    .line 895
    :pswitch_5
    move-object v1, v13

    .line 896
    move-object/from16 v34, v15

    .line 897
    .line 898
    check-cast v12, Loya;

    .line 899
    .line 900
    check-cast v3, [Z

    .line 901
    .line 902
    check-cast v2, Ls70;

    .line 903
    .line 904
    move-object v4, v5

    .line 905
    check-cast v4, Lls7;

    .line 906
    .line 907
    move-object v5, v6

    .line 908
    check-cast v5, Llr7;

    .line 909
    .line 910
    move-object/from16 v0, p1

    .line 911
    .line 912
    check-cast v0, Lm30;

    .line 913
    .line 914
    move-object/from16 v6, p2

    .line 915
    .line 916
    check-cast v6, Lgy1;

    .line 917
    .line 918
    move-object/from16 v8, p3

    .line 919
    .line 920
    check-cast v8, Ljava/lang/Integer;

    .line 921
    .line 922
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 923
    .line 924
    .line 925
    move-result v8

    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    and-int/lit8 v0, v8, 0x11

    .line 930
    .line 931
    if-eq v0, v14, :cond_12

    .line 932
    .line 933
    const/4 v0, 0x1

    .line 934
    :goto_10
    const/16 v23, 0x1

    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_12
    const/4 v0, 0x0

    .line 938
    goto :goto_10

    .line 939
    :goto_11
    and-int/lit8 v8, v8, 0x1

    .line 940
    .line 941
    check-cast v6, Lac5;

    .line 942
    .line 943
    invoke-virtual {v6, v8, v0}, Lac5;->W(IZ)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_18

    .line 948
    .line 949
    sget-object v0, Lnea;->a:Lmea;

    .line 950
    .line 951
    sget-object v8, Lpk7;->a:Lpk7;

    .line 952
    .line 953
    invoke-static {v8, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 954
    .line 955
    .line 956
    move-result-object v9

    .line 957
    const-wide v10, 0xe6101014L    # 1.9070006924E-314

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 963
    .line 964
    .line 965
    move-result-wide v10

    .line 966
    sget-object v13, Lh5c;->O0:Lun5;

    .line 967
    .line 968
    invoke-static {v9, v10, v11, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    const/high16 v10, 0x41400000    # 12.0f

    .line 973
    .line 974
    const/high16 v11, 0x40c00000    # 6.0f

    .line 975
    .line 976
    invoke-static {v9, v10, v11, v11, v11}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    sget-object v10, Lof;->u:Lrz0;

    .line 981
    .line 982
    sget-object v13, Lvc0;->a:Lpc0;

    .line 983
    .line 984
    const/16 v14, 0x30

    .line 985
    .line 986
    invoke-static {v13, v10, v6, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    iget-wide v13, v6, Lac5;->T:J

    .line 991
    .line 992
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 993
    .line 994
    .line 995
    move-result v13

    .line 996
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 997
    .line 998
    .line 999
    move-result-object v14

    .line 1000
    invoke-static {v6, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    sget-object v15, Lyx1;->d:Lof;

    .line 1005
    .line 1006
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1010
    .line 1011
    .line 1012
    iget-boolean v15, v6, Lac5;->S:Z

    .line 1013
    .line 1014
    if-eqz v15, :cond_13

    .line 1015
    .line 1016
    invoke-virtual {v6, v7}, Lac5;->l(Ln95;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_12

    .line 1020
    :cond_13
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1021
    .line 1022
    .line 1023
    :goto_12
    sget-object v7, Lof;->S:Lkx1;

    .line 1024
    .line 1025
    invoke-static {v6, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v7, Lof;->R:Lkx1;

    .line 1029
    .line 1030
    invoke-static {v6, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    sget-object v10, Lof;->T:Lkx1;

    .line 1038
    .line 1039
    invoke-static {v6, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 1043
    .line 1044
    .line 1045
    sget-object v7, Lof;->Q:Lkx1;

    .line 1046
    .line 1047
    invoke-static {v6, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {}, Linc;->L()Lmv5;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v25

    .line 1054
    const-wide v9, 0xff7cf29cL

    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v28

    .line 1063
    const/high16 v7, 0x41600000    # 14.0f

    .line 1064
    .line 1065
    invoke-static {v8, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v27

    .line 1069
    const/16 v31, 0xdb0

    .line 1070
    .line 1071
    const/16 v32, 0x0

    .line 1072
    .line 1073
    const/16 v26, 0x0

    .line 1074
    .line 1075
    move-object/from16 v30, v6

    .line 1076
    .line 1077
    invoke-static/range {v25 .. v32}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    check-cast v7, Ljava/lang/String;

    .line 1085
    .line 1086
    if-nez v7, :cond_14

    .line 1087
    .line 1088
    const-string v7, ""

    .line 1089
    .line 1090
    :cond_14
    move-object/from16 v35, v7

    .line 1091
    .line 1092
    sget-object v7, Lh1c;->a:Lz1b;

    .line 1093
    .line 1094
    invoke-virtual {v6, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    check-cast v9, Lf1c;

    .line 1099
    .line 1100
    iget-object v9, v9, Lf1c;->n:Lvmb;

    .line 1101
    .line 1102
    sget-object v42, Ld45;->o:Ld45;

    .line 1103
    .line 1104
    sget-wide v37, Lmq1;->d:J

    .line 1105
    .line 1106
    const/16 v29, 0x0

    .line 1107
    .line 1108
    const/16 v30, 0xe

    .line 1109
    .line 1110
    const/16 v27, 0x0

    .line 1111
    .line 1112
    const/16 v28, 0x0

    .line 1113
    .line 1114
    move-object/from16 v25, v8

    .line 1115
    .line 1116
    move/from16 v26, v11

    .line 1117
    .line 1118
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v8

    .line 1122
    const/high16 v10, 0x435c0000    # 220.0f

    .line 1123
    .line 1124
    const/4 v11, 0x0

    .line 1125
    const/4 v13, 0x1

    .line 1126
    invoke-static {v8, v11, v10, v13}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v36

    .line 1130
    const/16 v58, 0x6180

    .line 1131
    .line 1132
    const v59, 0x1afb8

    .line 1133
    .line 1134
    .line 1135
    const-wide/16 v39, 0x0

    .line 1136
    .line 1137
    const/16 v41, 0x0

    .line 1138
    .line 1139
    const/16 v43, 0x0

    .line 1140
    .line 1141
    const-wide/16 v44, 0x0

    .line 1142
    .line 1143
    const/16 v46, 0x0

    .line 1144
    .line 1145
    const/16 v47, 0x0

    .line 1146
    .line 1147
    const-wide/16 v48, 0x0

    .line 1148
    .line 1149
    const/16 v50, 0x2

    .line 1150
    .line 1151
    const/16 v51, 0x0

    .line 1152
    .line 1153
    const/16 v52, 0x1

    .line 1154
    .line 1155
    const/16 v53, 0x0

    .line 1156
    .line 1157
    const/16 v54, 0x0

    .line 1158
    .line 1159
    const v57, 0x1801b0

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v56, v6

    .line 1163
    .line 1164
    move-object/from16 v55, v9

    .line 1165
    .line 1166
    invoke-static/range {v35 .. v59}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v8, v56

    .line 1170
    .line 1171
    invoke-virtual {v12}, Loya;->isEmpty()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    if-nez v6, :cond_17

    .line 1176
    .line 1177
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    check-cast v6, Ljava/lang/String;

    .line 1182
    .line 1183
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1184
    .line 1185
    const-string v10, "Desfeito"

    .line 1186
    .line 1187
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v10

    .line 1191
    invoke-static {v6, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    if-nez v6, :cond_17

    .line 1196
    .line 1197
    const v6, 0x448c70b2

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v8, v6}, Lac5;->f0(I)V

    .line 1201
    .line 1202
    .line 1203
    const-string v6, "Desfazer"

    .line 1204
    .line 1205
    invoke-virtual {v9, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v35

    .line 1209
    invoke-virtual {v8, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    check-cast v6, Lf1c;

    .line 1214
    .line 1215
    iget-object v7, v6, Lf1c;->n:Lvmb;

    .line 1216
    .line 1217
    sget-object v42, Ld45;->p:Ld45;

    .line 1218
    .line 1219
    const-wide v9, 0xffffd27aL

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v37

    .line 1228
    const/16 v29, 0x0

    .line 1229
    .line 1230
    const/16 v30, 0xe

    .line 1231
    .line 1232
    const/high16 v26, 0x41000000    # 8.0f

    .line 1233
    .line 1234
    const/16 v27, 0x0

    .line 1235
    .line 1236
    const/16 v28, 0x0

    .line 1237
    .line 1238
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    move/from16 v9, v26

    .line 1243
    .line 1244
    invoke-static {v6, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v10

    .line 1248
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v6

    .line 1256
    or-int/2addr v0, v6

    .line 1257
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    if-nez v0, :cond_15

    .line 1262
    .line 1263
    if-ne v6, v1, :cond_16

    .line 1264
    .line 1265
    :cond_15
    new-instance v0, Lhg8;

    .line 1266
    .line 1267
    const/4 v6, 0x0

    .line 1268
    move-object v1, v3

    .line 1269
    move-object v3, v2

    .line 1270
    move-object v2, v1

    .line 1271
    move-object v1, v12

    .line 1272
    invoke-direct/range {v0 .. v6}, Lhg8;-><init>(Loya;[ZLs70;Lls7;Llr7;I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    move-object v6, v0

    .line 1279
    :cond_16
    check-cast v6, Ln95;

    .line 1280
    .line 1281
    const/16 v2, 0xf

    .line 1282
    .line 1283
    const/4 v11, 0x0

    .line 1284
    const/4 v12, 0x0

    .line 1285
    invoke-static {v2, v6, v10, v12, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    const/high16 v1, 0x40000000    # 2.0f

    .line 1290
    .line 1291
    invoke-static {v0, v9, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v36

    .line 1295
    const/16 v58, 0x0

    .line 1296
    .line 1297
    const v59, 0x1ffb8

    .line 1298
    .line 1299
    .line 1300
    const-wide/16 v39, 0x0

    .line 1301
    .line 1302
    const/16 v41, 0x0

    .line 1303
    .line 1304
    const/16 v43, 0x0

    .line 1305
    .line 1306
    const-wide/16 v44, 0x0

    .line 1307
    .line 1308
    const/16 v46, 0x0

    .line 1309
    .line 1310
    const/16 v47, 0x0

    .line 1311
    .line 1312
    const-wide/16 v48, 0x0

    .line 1313
    .line 1314
    const/16 v50, 0x0

    .line 1315
    .line 1316
    const/16 v51, 0x0

    .line 1317
    .line 1318
    const/16 v52, 0x0

    .line 1319
    .line 1320
    const/16 v53, 0x0

    .line 1321
    .line 1322
    const/16 v54, 0x0

    .line 1323
    .line 1324
    const v57, 0x180180

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v55, v7

    .line 1328
    .line 1329
    move-object/from16 v56, v8

    .line 1330
    .line 1331
    invoke-static/range {v35 .. v59}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v6, v56

    .line 1335
    .line 1336
    const/4 v10, 0x0

    .line 1337
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 1338
    .line 1339
    .line 1340
    :goto_13
    const/4 v1, 0x1

    .line 1341
    goto :goto_14

    .line 1342
    :cond_17
    move-object v6, v8

    .line 1343
    const/4 v10, 0x0

    .line 1344
    const v0, 0x44936a77

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_13

    .line 1354
    :goto_14
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_15

    .line 1358
    :cond_18
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1359
    .line 1360
    .line 1361
    :goto_15
    return-object v34

    .line 1362
    :pswitch_6
    move-object/from16 v34, v15

    .line 1363
    .line 1364
    move-object v7, v12

    .line 1365
    check-cast v7, Lufa;

    .line 1366
    .line 1367
    move-object v8, v3

    .line 1368
    check-cast v8, Ljava/util/List;

    .line 1369
    .line 1370
    move-object v9, v2

    .line 1371
    check-cast v9, Ljava/lang/String;

    .line 1372
    .line 1373
    move-object v10, v5

    .line 1374
    check-cast v10, Ly95;

    .line 1375
    .line 1376
    move-object v11, v6

    .line 1377
    check-cast v11, Ly95;

    .line 1378
    .line 1379
    move-object/from16 v0, p1

    .line 1380
    .line 1381
    check-cast v0, Lgs1;

    .line 1382
    .line 1383
    move-object/from16 v1, p2

    .line 1384
    .line 1385
    check-cast v1, Lgy1;

    .line 1386
    .line 1387
    move-object/from16 v2, p3

    .line 1388
    .line 1389
    check-cast v2, Ljava/lang/Integer;

    .line 1390
    .line 1391
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    and-int/lit8 v0, v2, 0x11

    .line 1399
    .line 1400
    if-eq v0, v14, :cond_19

    .line 1401
    .line 1402
    const/4 v0, 0x1

    .line 1403
    :goto_16
    const/16 v23, 0x1

    .line 1404
    .line 1405
    goto :goto_17

    .line 1406
    :cond_19
    const/4 v0, 0x0

    .line 1407
    goto :goto_16

    .line 1408
    :goto_17
    and-int/lit8 v2, v2, 0x1

    .line 1409
    .line 1410
    move-object v12, v1

    .line 1411
    check-cast v12, Lac5;

    .line 1412
    .line 1413
    invoke-virtual {v12, v2, v0}, Lac5;->W(IZ)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    if-eqz v0, :cond_1a

    .line 1418
    .line 1419
    const/4 v13, 0x0

    .line 1420
    invoke-static/range {v7 .. v13}, Ljt7;->g(Lufa;Ljava/util/List;Ljava/lang/String;Ly95;Ly95;Lgy1;I)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_18

    .line 1424
    :cond_1a
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1425
    .line 1426
    .line 1427
    :goto_18
    return-object v34

    .line 1428
    :pswitch_7
    move-object v1, v13

    .line 1429
    move-object/from16 v34, v15

    .line 1430
    .line 1431
    check-cast v12, Ljava/util/ArrayList;

    .line 1432
    .line 1433
    check-cast v3, Lrz3;

    .line 1434
    .line 1435
    check-cast v2, Ln95;

    .line 1436
    .line 1437
    check-cast v5, Lls7;

    .line 1438
    .line 1439
    move-object v4, v6

    .line 1440
    check-cast v4, Lls7;

    .line 1441
    .line 1442
    move-object/from16 v0, p1

    .line 1443
    .line 1444
    check-cast v0, Lgs1;

    .line 1445
    .line 1446
    move-object/from16 v6, p2

    .line 1447
    .line 1448
    check-cast v6, Lgy1;

    .line 1449
    .line 1450
    move-object/from16 v9, p3

    .line 1451
    .line 1452
    check-cast v9, Ljava/lang/Integer;

    .line 1453
    .line 1454
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1455
    .line 1456
    .line 1457
    move-result v9

    .line 1458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    and-int/lit8 v0, v9, 0x11

    .line 1462
    .line 1463
    if-eq v0, v14, :cond_1b

    .line 1464
    .line 1465
    const/4 v0, 0x1

    .line 1466
    :goto_19
    const/16 v23, 0x1

    .line 1467
    .line 1468
    goto :goto_1a

    .line 1469
    :cond_1b
    const/4 v0, 0x0

    .line 1470
    goto :goto_19

    .line 1471
    :goto_1a
    and-int/lit8 v9, v9, 0x1

    .line 1472
    .line 1473
    check-cast v6, Lac5;

    .line 1474
    .line 1475
    invoke-virtual {v6, v9, v0}, Lac5;->W(IZ)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    if-eqz v0, :cond_22

    .line 1480
    .line 1481
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1482
    .line 1483
    invoke-static {v8, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    sget-object v9, Lh5c;->T0:Li6c;

    .line 1488
    .line 1489
    invoke-static {v0, v9}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    const/high16 v9, 0x41800000    # 16.0f

    .line 1494
    .line 1495
    const/4 v10, 0x2

    .line 1496
    const/4 v11, 0x0

    .line 1497
    invoke-static {v0, v9, v11, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    sget-object v9, Lvc0;->c:Lqc0;

    .line 1502
    .line 1503
    sget-object v10, Lof;->w:Lqz0;

    .line 1504
    .line 1505
    const/4 v11, 0x0

    .line 1506
    invoke-static {v9, v10, v6, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v9

    .line 1510
    iget-wide v10, v6, Lac5;->T:J

    .line 1511
    .line 1512
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1513
    .line 1514
    .line 1515
    move-result v10

    .line 1516
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v11

    .line 1520
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    sget-object v13, Lyx1;->d:Lof;

    .line 1525
    .line 1526
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1530
    .line 1531
    .line 1532
    iget-boolean v13, v6, Lac5;->S:Z

    .line 1533
    .line 1534
    if-eqz v13, :cond_1c

    .line 1535
    .line 1536
    invoke-virtual {v6, v7}, Lac5;->l(Ln95;)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_1b

    .line 1540
    :cond_1c
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1541
    .line 1542
    .line 1543
    :goto_1b
    sget-object v13, Lof;->S:Lkx1;

    .line 1544
    .line 1545
    invoke-static {v6, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    sget-object v9, Lof;->R:Lkx1;

    .line 1549
    .line 1550
    invoke-static {v6, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v10

    .line 1557
    sget-object v11, Lof;->T:Lkx1;

    .line 1558
    .line 1559
    invoke-static {v6, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 1563
    .line 1564
    .line 1565
    sget-object v10, Lof;->Q:Lkx1;

    .line 1566
    .line 1567
    invoke-static {v6, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1571
    .line 1572
    invoke-static {v8, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v26

    .line 1576
    const/16 v30, 0x0

    .line 1577
    .line 1578
    const/16 v31, 0xd

    .line 1579
    .line 1580
    const/16 v27, 0x0

    .line 1581
    .line 1582
    const/high16 v28, 0x41000000    # 8.0f

    .line 1583
    .line 1584
    const/16 v29, 0x0

    .line 1585
    .line 1586
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    move/from16 v14, v28

    .line 1591
    .line 1592
    sget-object v15, Lof;->u:Lrz0;

    .line 1593
    .line 1594
    sget-object v14, Lvc0;->a:Lpc0;

    .line 1595
    .line 1596
    move-object/from16 p0, v2

    .line 1597
    .line 1598
    const/16 v2, 0x30

    .line 1599
    .line 1600
    invoke-static {v14, v15, v6, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v14

    .line 1604
    move/from16 p1, v2

    .line 1605
    .line 1606
    move-object v15, v3

    .line 1607
    iget-wide v2, v6, Lac5;->T:J

    .line 1608
    .line 1609
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 p2, v15

    .line 1625
    .line 1626
    iget-boolean v15, v6, Lac5;->S:Z

    .line 1627
    .line 1628
    if-eqz v15, :cond_1d

    .line 1629
    .line 1630
    invoke-virtual {v6, v7}, Lac5;->l(Ln95;)V

    .line 1631
    .line 1632
    .line 1633
    goto :goto_1c

    .line 1634
    :cond_1d
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1635
    .line 1636
    .line 1637
    :goto_1c
    invoke-static {v6, v13, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v6, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v2, v6, v11, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v6, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    sget-object v0, Lnu5;->Companion:Lmu5;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    iget-object v0, v0, Lnu5;->q0:Ld6b;

    .line 1659
    .line 1660
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    move-object/from16 v26, v0

    .line 1665
    .line 1666
    check-cast v26, Lmv5;

    .line 1667
    .line 1668
    const-string v0, "Pipeta"

    .line 1669
    .line 1670
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1671
    .line 1672
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v27

    .line 1676
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    if-ne v0, v1, :cond_1e

    .line 1681
    .line 1682
    new-instance v0, Ln15;

    .line 1683
    .line 1684
    const/4 v2, 0x7

    .line 1685
    invoke-direct {v0, v2, v5}, Ln15;-><init>(ILls7;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    :cond_1e
    move-object/from16 v29, v0

    .line 1692
    .line 1693
    check-cast v29, Ln95;

    .line 1694
    .line 1695
    const/16 v31, 0xc00

    .line 1696
    .line 1697
    const/16 v32, 0x4

    .line 1698
    .line 1699
    const/16 v28, 0x0

    .line 1700
    .line 1701
    move-object/from16 v30, v6

    .line 1702
    .line 1703
    invoke-static/range {v26 .. v32}, Loj8;->c(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 1704
    .line 1705
    .line 1706
    new-instance v0, Lgk6;

    .line 1707
    .line 1708
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1709
    .line 1710
    const/4 v13, 0x1

    .line 1711
    invoke-direct {v0, v11, v13}, Lgk6;-><init>(FZ)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v6, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1722
    .line 1723
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    if-ne v2, v1, :cond_1f

    .line 1728
    .line 1729
    new-instance v2, Lyj4;

    .line 1730
    .line 1731
    const/16 v3, 0xb

    .line 1732
    .line 1733
    invoke-direct {v2, v3, v4}, Lyj4;-><init>(ILls7;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_1f
    check-cast v2, Ly95;

    .line 1740
    .line 1741
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1742
    .line 1743
    or-int/lit8 v3, v3, 0x30

    .line 1744
    .line 1745
    invoke-static {v0, v2, v6, v3}, Lx25;->l(Lcom/novaeditor/model/RgbaColor;Ly95;Lgy1;I)V

    .line 1746
    .line 1747
    .line 1748
    const/4 v13, 0x1

    .line 1749
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 1750
    .line 1751
    .line 1752
    const/high16 v14, 0x41000000    # 8.0f

    .line 1753
    .line 1754
    invoke-static {v8, v14}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-static {v6, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v7, Lik5;

    .line 1762
    .line 1763
    const/4 v0, 0x6

    .line 1764
    invoke-direct {v7, v0}, Lik5;-><init>(I)V

    .line 1765
    .line 1766
    .line 1767
    new-instance v9, Lsc0;

    .line 1768
    .line 1769
    new-instance v0, Lg9;

    .line 1770
    .line 1771
    const/4 v11, 0x2

    .line 1772
    invoke-direct {v0, v11}, Lg9;-><init>(I)V

    .line 1773
    .line 1774
    .line 1775
    invoke-direct {v9, v14, v13, v0}, Lsc0;-><init>(FZLtc0;)V

    .line 1776
    .line 1777
    .line 1778
    new-instance v10, Lsc0;

    .line 1779
    .line 1780
    new-instance v0, Lg9;

    .line 1781
    .line 1782
    invoke-direct {v0, v11}, Lg9;-><init>(I)V

    .line 1783
    .line 1784
    .line 1785
    invoke-direct {v10, v14, v13, v0}, Lsc0;-><init>(FZLtc0;)V

    .line 1786
    .line 1787
    .line 1788
    const/4 v0, 0x7

    .line 1789
    const/high16 v2, 0x41200000    # 10.0f

    .line 1790
    .line 1791
    const/4 v11, 0x0

    .line 1792
    invoke-static {v11, v11, v11, v2, v0}, Lqfc;->w(FFFFI)Loe8;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v38

    .line 1796
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1797
    .line 1798
    invoke-static {v8, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    const/high16 v2, 0x43880000    # 272.0f

    .line 1803
    .line 1804
    invoke-static {v0, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v36

    .line 1808
    invoke-virtual {v6, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    move-object/from16 v15, p2

    .line 1813
    .line 1814
    invoke-virtual {v6, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v2

    .line 1818
    or-int/2addr v0, v2

    .line 1819
    move-object/from16 v3, p0

    .line 1820
    .line 1821
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    or-int/2addr v0, v2

    .line 1826
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    if-nez v0, :cond_20

    .line 1831
    .line 1832
    if-ne v2, v1, :cond_21

    .line 1833
    .line 1834
    :cond_20
    new-instance v0, Lua;

    .line 1835
    .line 1836
    const/16 v5, 0x18

    .line 1837
    .line 1838
    move-object v1, v12

    .line 1839
    move-object v2, v15

    .line 1840
    invoke-direct/range {v0 .. v5}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    move-object v2, v0

    .line 1847
    :cond_21
    move-object/from16 v44, v2

    .line 1848
    .line 1849
    check-cast v44, Ly95;

    .line 1850
    .line 1851
    const v46, 0x1b0c30

    .line 1852
    .line 1853
    .line 1854
    const/16 v47, 0x394

    .line 1855
    .line 1856
    const/16 v37, 0x0

    .line 1857
    .line 1858
    const/16 v41, 0x0

    .line 1859
    .line 1860
    const/16 v42, 0x0

    .line 1861
    .line 1862
    const/16 v43, 0x0

    .line 1863
    .line 1864
    move-object/from16 v45, v6

    .line 1865
    .line 1866
    move-object/from16 v35, v7

    .line 1867
    .line 1868
    move-object/from16 v40, v9

    .line 1869
    .line 1870
    move-object/from16 v39, v10

    .line 1871
    .line 1872
    invoke-static/range {v35 .. v47}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1873
    .line 1874
    .line 1875
    const/4 v1, 0x1

    .line 1876
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_1d

    .line 1880
    :cond_22
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1881
    .line 1882
    .line 1883
    :goto_1d
    return-object v34

    .line 1884
    :pswitch_8
    move-object v1, v13

    .line 1885
    move-object/from16 v34, v15

    .line 1886
    .line 1887
    check-cast v12, Ln95;

    .line 1888
    .line 1889
    check-cast v3, Lrz3;

    .line 1890
    .line 1891
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1892
    .line 1893
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 1894
    .line 1895
    check-cast v6, Lls7;

    .line 1896
    .line 1897
    move-object/from16 v0, p1

    .line 1898
    .line 1899
    check-cast v0, Lgs1;

    .line 1900
    .line 1901
    move-object/from16 v4, p2

    .line 1902
    .line 1903
    check-cast v4, Lgy1;

    .line 1904
    .line 1905
    move-object/from16 v7, p3

    .line 1906
    .line 1907
    check-cast v7, Ljava/lang/Integer;

    .line 1908
    .line 1909
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1910
    .line 1911
    .line 1912
    move-result v7

    .line 1913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    and-int/lit8 v0, v7, 0x11

    .line 1917
    .line 1918
    if-eq v0, v14, :cond_23

    .line 1919
    .line 1920
    const/4 v0, 0x1

    .line 1921
    :goto_1e
    const/16 v23, 0x1

    .line 1922
    .line 1923
    goto :goto_1f

    .line 1924
    :cond_23
    const/4 v0, 0x0

    .line 1925
    goto :goto_1e

    .line 1926
    :goto_1f
    and-int/lit8 v7, v7, 0x1

    .line 1927
    .line 1928
    check-cast v4, Lac5;

    .line 1929
    .line 1930
    invoke-virtual {v4, v7, v0}, Lac5;->W(IZ)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v0

    .line 1934
    if-eqz v0, :cond_2c

    .line 1935
    .line 1936
    sget-object v23, Llc7;->l:Lfw1;

    .line 1937
    .line 1938
    invoke-virtual {v4, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v7

    .line 1946
    if-nez v0, :cond_24

    .line 1947
    .line 1948
    if-ne v7, v1, :cond_25

    .line 1949
    .line 1950
    :cond_24
    new-instance v7, Lf4;

    .line 1951
    .line 1952
    const/16 v8, 0x11

    .line 1953
    .line 1954
    invoke-direct {v7, v12, v6, v8}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    :cond_25
    move-object/from16 v24, v7

    .line 1961
    .line 1962
    check-cast v24, Ln95;

    .line 1963
    .line 1964
    const/16 v32, 0x6

    .line 1965
    .line 1966
    const/16 v33, 0x1fc

    .line 1967
    .line 1968
    const/16 v25, 0x0

    .line 1969
    .line 1970
    const/16 v26, 0x0

    .line 1971
    .line 1972
    const/16 v27, 0x0

    .line 1973
    .line 1974
    const/16 v28, 0x0

    .line 1975
    .line 1976
    const/16 v29, 0x0

    .line 1977
    .line 1978
    const/16 v30, 0x0

    .line 1979
    .line 1980
    move-object/from16 v31, v4

    .line 1981
    .line 1982
    invoke-static/range {v23 .. v33}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 1983
    .line 1984
    .line 1985
    sget-object v23, Llc7;->m:Lfw1;

    .line 1986
    .line 1987
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v7

    .line 1995
    or-int/2addr v0, v7

    .line 1996
    invoke-virtual {v4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v7

    .line 2000
    or-int/2addr v0, v7

    .line 2001
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v7

    .line 2005
    if-nez v0, :cond_27

    .line 2006
    .line 2007
    if-ne v7, v1, :cond_26

    .line 2008
    .line 2009
    goto :goto_20

    .line 2010
    :cond_26
    move-object/from16 v19, v6

    .line 2011
    .line 2012
    goto :goto_21

    .line 2013
    :cond_27
    :goto_20
    new-instance v15, Llb2;

    .line 2014
    .line 2015
    const/16 v20, 0x4

    .line 2016
    .line 2017
    move-object/from16 v17, v2

    .line 2018
    .line 2019
    move-object/from16 v16, v3

    .line 2020
    .line 2021
    move-object/from16 v18, v5

    .line 2022
    .line 2023
    move-object/from16 v19, v6

    .line 2024
    .line 2025
    invoke-direct/range {v15 .. v20}, Llb2;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lls7;I)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v4, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    move-object v7, v15

    .line 2032
    :goto_21
    move-object/from16 v24, v7

    .line 2033
    .line 2034
    check-cast v24, Ln95;

    .line 2035
    .line 2036
    const/16 v32, 0x6

    .line 2037
    .line 2038
    const/16 v33, 0x1fc

    .line 2039
    .line 2040
    const/16 v25, 0x0

    .line 2041
    .line 2042
    const/16 v26, 0x0

    .line 2043
    .line 2044
    const/16 v27, 0x0

    .line 2045
    .line 2046
    const/16 v28, 0x0

    .line 2047
    .line 2048
    const/16 v29, 0x0

    .line 2049
    .line 2050
    const/16 v30, 0x0

    .line 2051
    .line 2052
    move-object/from16 v31, v4

    .line 2053
    .line 2054
    invoke-static/range {v23 .. v33}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 2055
    .line 2056
    .line 2057
    sget-object v23, Llc7;->n:Lfw1;

    .line 2058
    .line 2059
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v6

    .line 2067
    or-int/2addr v0, v6

    .line 2068
    invoke-virtual {v4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2069
    .line 2070
    .line 2071
    move-result v6

    .line 2072
    or-int/2addr v0, v6

    .line 2073
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v6

    .line 2077
    if-nez v0, :cond_28

    .line 2078
    .line 2079
    if-ne v6, v1, :cond_29

    .line 2080
    .line 2081
    :cond_28
    new-instance v15, Llb2;

    .line 2082
    .line 2083
    const/16 v20, 0x5

    .line 2084
    .line 2085
    move-object/from16 v17, v2

    .line 2086
    .line 2087
    move-object/from16 v16, v3

    .line 2088
    .line 2089
    move-object/from16 v18, v5

    .line 2090
    .line 2091
    invoke-direct/range {v15 .. v20}, Llb2;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lls7;I)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v4, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    move-object v6, v15

    .line 2098
    :cond_29
    move-object/from16 v24, v6

    .line 2099
    .line 2100
    check-cast v24, Ln95;

    .line 2101
    .line 2102
    const/16 v32, 0x6

    .line 2103
    .line 2104
    const/16 v33, 0x1fc

    .line 2105
    .line 2106
    const/16 v25, 0x0

    .line 2107
    .line 2108
    const/16 v26, 0x0

    .line 2109
    .line 2110
    const/16 v27, 0x0

    .line 2111
    .line 2112
    const/16 v28, 0x0

    .line 2113
    .line 2114
    const/16 v29, 0x0

    .line 2115
    .line 2116
    const/16 v30, 0x0

    .line 2117
    .line 2118
    move-object/from16 v31, v4

    .line 2119
    .line 2120
    invoke-static/range {v23 .. v33}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 2121
    .line 2122
    .line 2123
    sget-object v23, Llc7;->o:Lfw1;

    .line 2124
    .line 2125
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v0

    .line 2129
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v6

    .line 2133
    or-int/2addr v0, v6

    .line 2134
    invoke-virtual {v4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v6

    .line 2138
    or-int/2addr v0, v6

    .line 2139
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v6

    .line 2143
    if-nez v0, :cond_2a

    .line 2144
    .line 2145
    if-ne v6, v1, :cond_2b

    .line 2146
    .line 2147
    :cond_2a
    new-instance v15, Llb2;

    .line 2148
    .line 2149
    const/16 v20, 0x6

    .line 2150
    .line 2151
    move-object/from16 v17, v2

    .line 2152
    .line 2153
    move-object/from16 v16, v3

    .line 2154
    .line 2155
    move-object/from16 v18, v5

    .line 2156
    .line 2157
    invoke-direct/range {v15 .. v20}, Llb2;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lls7;I)V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v4, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    move-object v6, v15

    .line 2164
    :cond_2b
    move-object/from16 v24, v6

    .line 2165
    .line 2166
    check-cast v24, Ln95;

    .line 2167
    .line 2168
    const/16 v32, 0x6

    .line 2169
    .line 2170
    const/16 v33, 0x1fc

    .line 2171
    .line 2172
    const/16 v25, 0x0

    .line 2173
    .line 2174
    const/16 v26, 0x0

    .line 2175
    .line 2176
    const/16 v27, 0x0

    .line 2177
    .line 2178
    const/16 v28, 0x0

    .line 2179
    .line 2180
    const/16 v29, 0x0

    .line 2181
    .line 2182
    const/16 v30, 0x0

    .line 2183
    .line 2184
    move-object/from16 v31, v4

    .line 2185
    .line 2186
    invoke-static/range {v23 .. v33}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 2187
    .line 2188
    .line 2189
    goto :goto_22

    .line 2190
    :cond_2c
    move-object/from16 v31, v4

    .line 2191
    .line 2192
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 2193
    .line 2194
    .line 2195
    :goto_22
    return-object v34

    .line 2196
    :pswitch_9
    move-object v1, v13

    .line 2197
    move-object/from16 v34, v15

    .line 2198
    .line 2199
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 2200
    .line 2201
    check-cast v3, Lrz3;

    .line 2202
    .line 2203
    check-cast v2, Lcom/novaeditor/effects/EffectParam;

    .line 2204
    .line 2205
    check-cast v5, Lls7;

    .line 2206
    .line 2207
    check-cast v6, Lls7;

    .line 2208
    .line 2209
    move-object/from16 v0, p1

    .line 2210
    .line 2211
    check-cast v0, Lgs1;

    .line 2212
    .line 2213
    move-object/from16 v4, p2

    .line 2214
    .line 2215
    check-cast v4, Lgy1;

    .line 2216
    .line 2217
    move-object/from16 v7, p3

    .line 2218
    .line 2219
    check-cast v7, Ljava/lang/Integer;

    .line 2220
    .line 2221
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2222
    .line 2223
    .line 2224
    move-result v7

    .line 2225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2226
    .line 2227
    .line 2228
    and-int/lit8 v0, v7, 0x11

    .line 2229
    .line 2230
    if-eq v0, v14, :cond_2d

    .line 2231
    .line 2232
    const/4 v0, 0x1

    .line 2233
    :goto_23
    const/16 v23, 0x1

    .line 2234
    .line 2235
    goto :goto_24

    .line 2236
    :cond_2d
    const/4 v0, 0x0

    .line 2237
    goto :goto_23

    .line 2238
    :goto_24
    and-int/lit8 v7, v7, 0x1

    .line 2239
    .line 2240
    check-cast v4, Lac5;

    .line 2241
    .line 2242
    invoke-virtual {v4, v7, v0}, Lac5;->W(IZ)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v0

    .line 2246
    if-eqz v0, :cond_38

    .line 2247
    .line 2248
    if-eqz v12, :cond_2e

    .line 2249
    .line 2250
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    sget-object v7, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 2255
    .line 2256
    if-eq v0, v7, :cond_2f

    .line 2257
    .line 2258
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    sget-object v7, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 2263
    .line 2264
    if-eq v0, v7, :cond_2f

    .line 2265
    .line 2266
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    sget-object v7, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 2271
    .line 2272
    if-eq v0, v7, :cond_2f

    .line 2273
    .line 2274
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    sget-object v7, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 2279
    .line 2280
    if-ne v0, v7, :cond_2e

    .line 2281
    .line 2282
    goto :goto_25

    .line 2283
    :cond_2e
    const/4 v10, 0x0

    .line 2284
    goto :goto_26

    .line 2285
    :cond_2f
    :goto_25
    const v0, -0x858fd09

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2289
    .line 2290
    .line 2291
    new-instance v0, Ly04;

    .line 2292
    .line 2293
    const/4 v10, 0x0

    .line 2294
    invoke-direct {v0, v12, v10}, Ly04;-><init>(Lcom/novaeditor/model/Animated;I)V

    .line 2295
    .line 2296
    .line 2297
    const v7, 0x21720f27

    .line 2298
    .line 2299
    .line 2300
    invoke-static {v7, v0, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v35

    .line 2304
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0

    .line 2308
    if-ne v0, v1, :cond_30

    .line 2309
    .line 2310
    new-instance v0, Lz3;

    .line 2311
    .line 2312
    const/16 v8, 0x11

    .line 2313
    .line 2314
    invoke-direct {v0, v5, v6, v8}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2318
    .line 2319
    .line 2320
    :cond_30
    move-object/from16 v36, v0

    .line 2321
    .line 2322
    check-cast v36, Ln95;

    .line 2323
    .line 2324
    const/16 v44, 0x36

    .line 2325
    .line 2326
    const/16 v45, 0x1fc

    .line 2327
    .line 2328
    const/16 v37, 0x0

    .line 2329
    .line 2330
    const/16 v38, 0x0

    .line 2331
    .line 2332
    const/16 v39, 0x0

    .line 2333
    .line 2334
    const/16 v40, 0x0

    .line 2335
    .line 2336
    const/16 v41, 0x0

    .line 2337
    .line 2338
    const/16 v42, 0x0

    .line 2339
    .line 2340
    move-object/from16 v43, v4

    .line 2341
    .line 2342
    invoke-static/range {v35 .. v45}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 2343
    .line 2344
    .line 2345
    const/4 v10, 0x0

    .line 2346
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 2347
    .line 2348
    .line 2349
    goto :goto_27

    .line 2350
    :goto_26
    const v0, -0x8548b9a

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 2357
    .line 2358
    .line 2359
    :goto_27
    if-eqz v12, :cond_33

    .line 2360
    .line 2361
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2362
    .line 2363
    .line 2364
    move-result v0

    .line 2365
    if-eqz v0, :cond_33

    .line 2366
    .line 2367
    const v0, -0x8538e08

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2371
    .line 2372
    .line 2373
    sget-object v35, Llc7;->j:Lfw1;

    .line 2374
    .line 2375
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    invoke-virtual {v4, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v6

    .line 2383
    or-int/2addr v0, v6

    .line 2384
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v6

    .line 2388
    if-nez v0, :cond_31

    .line 2389
    .line 2390
    if-ne v6, v1, :cond_32

    .line 2391
    .line 2392
    :cond_31
    new-instance v6, Lz04;

    .line 2393
    .line 2394
    invoke-direct {v6, v3, v12, v5}, Lz04;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lls7;)V

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v4, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2398
    .line 2399
    .line 2400
    :cond_32
    move-object/from16 v36, v6

    .line 2401
    .line 2402
    check-cast v36, Ln95;

    .line 2403
    .line 2404
    const/16 v44, 0x6

    .line 2405
    .line 2406
    const/16 v45, 0x1fc

    .line 2407
    .line 2408
    const/16 v37, 0x0

    .line 2409
    .line 2410
    const/16 v38, 0x0

    .line 2411
    .line 2412
    const/16 v39, 0x0

    .line 2413
    .line 2414
    const/16 v40, 0x0

    .line 2415
    .line 2416
    const/16 v41, 0x0

    .line 2417
    .line 2418
    const/16 v42, 0x0

    .line 2419
    .line 2420
    move-object/from16 v43, v4

    .line 2421
    .line 2422
    invoke-static/range {v35 .. v45}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 2423
    .line 2424
    .line 2425
    move-object/from16 v6, v43

    .line 2426
    .line 2427
    const/4 v10, 0x0

    .line 2428
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 2429
    .line 2430
    .line 2431
    goto :goto_28

    .line 2432
    :cond_33
    move-object v6, v4

    .line 2433
    const/4 v10, 0x0

    .line 2434
    const v0, -0x84d3fda

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 2441
    .line 2442
    .line 2443
    :goto_28
    instance-of v0, v2, Lcom/novaeditor/effects/SliderParam;

    .line 2444
    .line 2445
    if-eqz v0, :cond_34

    .line 2446
    .line 2447
    move-object v9, v2

    .line 2448
    check-cast v9, Lcom/novaeditor/effects/SliderParam;

    .line 2449
    .line 2450
    move-object v4, v9

    .line 2451
    goto :goto_29

    .line 2452
    :cond_34
    const/4 v4, 0x0

    .line 2453
    :goto_29
    if-eqz v4, :cond_37

    .line 2454
    .line 2455
    if-eqz v12, :cond_37

    .line 2456
    .line 2457
    const v0, -0x84b6d09

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 2461
    .line 2462
    .line 2463
    sget-object v35, Llc7;->k:Lfw1;

    .line 2464
    .line 2465
    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2466
    .line 2467
    .line 2468
    move-result v0

    .line 2469
    invoke-virtual {v6, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2470
    .line 2471
    .line 2472
    move-result v2

    .line 2473
    or-int/2addr v0, v2

    .line 2474
    invoke-virtual {v6, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2475
    .line 2476
    .line 2477
    move-result v2

    .line 2478
    or-int/2addr v0, v2

    .line 2479
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v2

    .line 2483
    if-nez v0, :cond_35

    .line 2484
    .line 2485
    if-ne v2, v1, :cond_36

    .line 2486
    .line 2487
    :cond_35
    new-instance v0, Lo3;

    .line 2488
    .line 2489
    const/16 v1, 0x17

    .line 2490
    .line 2491
    move-object v2, v3

    .line 2492
    move-object v3, v12

    .line 2493
    invoke-direct/range {v0 .. v5}, Lo3;-><init>(ILrz3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2497
    .line 2498
    .line 2499
    move-object v2, v0

    .line 2500
    :cond_36
    move-object/from16 v36, v2

    .line 2501
    .line 2502
    check-cast v36, Ln95;

    .line 2503
    .line 2504
    const/16 v44, 0x6

    .line 2505
    .line 2506
    const/16 v45, 0x1fc

    .line 2507
    .line 2508
    const/16 v37, 0x0

    .line 2509
    .line 2510
    const/16 v38, 0x0

    .line 2511
    .line 2512
    const/16 v39, 0x0

    .line 2513
    .line 2514
    const/16 v40, 0x0

    .line 2515
    .line 2516
    const/16 v41, 0x0

    .line 2517
    .line 2518
    const/16 v42, 0x0

    .line 2519
    .line 2520
    move-object/from16 v43, v6

    .line 2521
    .line 2522
    invoke-static/range {v35 .. v45}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 2523
    .line 2524
    .line 2525
    move-object/from16 v4, v43

    .line 2526
    .line 2527
    const/4 v10, 0x0

    .line 2528
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 2529
    .line 2530
    .line 2531
    goto :goto_2a

    .line 2532
    :cond_37
    move-object v4, v6

    .line 2533
    const/4 v10, 0x0

    .line 2534
    const v0, -0x8442ada

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 2541
    .line 2542
    .line 2543
    goto :goto_2a

    .line 2544
    :cond_38
    invoke-virtual {v4}, Lac5;->Z()V

    .line 2545
    .line 2546
    .line 2547
    :goto_2a
    return-object v34

    .line 2548
    :pswitch_a
    move-object/from16 v34, v15

    .line 2549
    .line 2550
    move-object v11, v12

    .line 2551
    check-cast v11, Lrz3;

    .line 2552
    .line 2553
    move-object v12, v3

    .line 2554
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 2555
    .line 2556
    move-object v13, v2

    .line 2557
    check-cast v13, Lcom/novaeditor/model/PuppetState;

    .line 2558
    .line 2559
    check-cast v5, Lni4;

    .line 2560
    .line 2561
    move-object v15, v6

    .line 2562
    check-cast v15, Lee7;

    .line 2563
    .line 2564
    move-object/from16 v0, p1

    .line 2565
    .line 2566
    check-cast v0, Lpl6;

    .line 2567
    .line 2568
    move-object/from16 v1, p2

    .line 2569
    .line 2570
    check-cast v1, Lgy1;

    .line 2571
    .line 2572
    move-object/from16 v2, p3

    .line 2573
    .line 2574
    check-cast v2, Ljava/lang/Integer;

    .line 2575
    .line 2576
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2577
    .line 2578
    .line 2579
    move-result v2

    .line 2580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2581
    .line 2582
    .line 2583
    and-int/lit8 v0, v2, 0x11

    .line 2584
    .line 2585
    if-eq v0, v14, :cond_39

    .line 2586
    .line 2587
    const/4 v0, 0x1

    .line 2588
    :goto_2b
    const/16 v23, 0x1

    .line 2589
    .line 2590
    goto :goto_2c

    .line 2591
    :cond_39
    const/4 v0, 0x0

    .line 2592
    goto :goto_2b

    .line 2593
    :goto_2c
    and-int/lit8 v2, v2, 0x1

    .line 2594
    .line 2595
    check-cast v1, Lac5;

    .line 2596
    .line 2597
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 2598
    .line 2599
    .line 2600
    move-result v0

    .line 2601
    if-eqz v0, :cond_3a

    .line 2602
    .line 2603
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2604
    .line 2605
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2606
    .line 2607
    shl-int/lit8 v0, v0, 0x3

    .line 2608
    .line 2609
    const/16 v18, 0x8

    .line 2610
    .line 2611
    or-int v0, v18, v0

    .line 2612
    .line 2613
    sget v2, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 2614
    .line 2615
    const/16 v25, 0x6

    .line 2616
    .line 2617
    shl-int/lit8 v2, v2, 0x6

    .line 2618
    .line 2619
    or-int v17, v0, v2

    .line 2620
    .line 2621
    move-object/from16 v16, v1

    .line 2622
    .line 2623
    move-object v14, v5

    .line 2624
    invoke-static/range {v11 .. v17}, Ldc2;->b(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/PuppetState;Lni4;Lee7;Lgy1;I)V

    .line 2625
    .line 2626
    .line 2627
    goto :goto_2d

    .line 2628
    :cond_3a
    move-object/from16 v16, v1

    .line 2629
    .line 2630
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 2631
    .line 2632
    .line 2633
    :goto_2d
    return-object v34

    .line 2634
    :pswitch_b
    move-object v1, v13

    .line 2635
    move-object/from16 v34, v15

    .line 2636
    .line 2637
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 2638
    .line 2639
    check-cast v3, Ln95;

    .line 2640
    .line 2641
    check-cast v2, Lrz3;

    .line 2642
    .line 2643
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 2644
    .line 2645
    check-cast v6, Lls7;

    .line 2646
    .line 2647
    move-object/from16 v0, p1

    .line 2648
    .line 2649
    check-cast v0, Lvea;

    .line 2650
    .line 2651
    move-object/from16 v4, p2

    .line 2652
    .line 2653
    check-cast v4, Lgy1;

    .line 2654
    .line 2655
    move-object/from16 v9, p3

    .line 2656
    .line 2657
    check-cast v9, Ljava/lang/Integer;

    .line 2658
    .line 2659
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2660
    .line 2661
    .line 2662
    move-result v9

    .line 2663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2664
    .line 2665
    .line 2666
    and-int/lit8 v0, v9, 0x11

    .line 2667
    .line 2668
    if-eq v0, v14, :cond_3b

    .line 2669
    .line 2670
    const/4 v0, 0x1

    .line 2671
    :goto_2e
    const/16 v23, 0x1

    .line 2672
    .line 2673
    goto :goto_2f

    .line 2674
    :cond_3b
    const/4 v0, 0x0

    .line 2675
    goto :goto_2e

    .line 2676
    :goto_2f
    and-int/lit8 v9, v9, 0x1

    .line 2677
    .line 2678
    check-cast v4, Lac5;

    .line 2679
    .line 2680
    invoke-virtual {v4, v9, v0}, Lac5;->W(IZ)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v0

    .line 2684
    if-eqz v0, :cond_41

    .line 2685
    .line 2686
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2687
    .line 2688
    const/high16 v9, 0x41500000    # 13.0f

    .line 2689
    .line 2690
    invoke-static {v8, v0, v9}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v0

    .line 2694
    const-wide v9, 0xff6a6a6aL

    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 2700
    .line 2701
    .line 2702
    move-result-wide v9

    .line 2703
    sget-object v11, Lh5c;->O0:Lun5;

    .line 2704
    .line 2705
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2706
    .line 2707
    invoke-static {v0, v13, v9, v10, v11}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v0

    .line 2711
    invoke-static {v0, v13}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    invoke-virtual {v12}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2716
    .line 2717
    .line 2718
    move-result v9

    .line 2719
    const/4 v10, 0x0

    .line 2720
    invoke-static {v9, v10, v13}, Lns2;->D(FFF)F

    .line 2721
    .line 2722
    .line 2723
    move-result v9

    .line 2724
    invoke-virtual {v12}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 2725
    .line 2726
    .line 2727
    move-result v14

    .line 2728
    invoke-static {v14, v10, v13}, Lns2;->D(FFF)F

    .line 2729
    .line 2730
    .line 2731
    move-result v14

    .line 2732
    invoke-virtual {v12}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 2733
    .line 2734
    .line 2735
    move-result v12

    .line 2736
    invoke-static {v12, v10, v13}, Lns2;->D(FFF)F

    .line 2737
    .line 2738
    .line 2739
    move-result v12

    .line 2740
    const/16 v13, 0x18

    .line 2741
    .line 2742
    invoke-static {v9, v14, v12, v10, v13}, Lo41;->K(FFFFI)J

    .line 2743
    .line 2744
    .line 2745
    move-result-wide v9

    .line 2746
    invoke-static {v0, v9, v10, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v0

    .line 2750
    invoke-virtual {v4, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2751
    .line 2752
    .line 2753
    move-result v9

    .line 2754
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v10

    .line 2758
    if-nez v9, :cond_3c

    .line 2759
    .line 2760
    if-ne v10, v1, :cond_3d

    .line 2761
    .line 2762
    :cond_3c
    new-instance v10, Lf4;

    .line 2763
    .line 2764
    const/16 v9, 0xa

    .line 2765
    .line 2766
    invoke-direct {v10, v3, v6, v9}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v4, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2770
    .line 2771
    .line 2772
    :cond_3d
    check-cast v10, Ln95;

    .line 2773
    .line 2774
    const/16 v6, 0xf

    .line 2775
    .line 2776
    const/4 v11, 0x0

    .line 2777
    const/4 v12, 0x0

    .line 2778
    invoke-static {v6, v10, v0, v12, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v0

    .line 2782
    invoke-static {v11, v4, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2783
    .line 2784
    .line 2785
    const/high16 v0, 0x41000000    # 8.0f

    .line 2786
    .line 2787
    invoke-static {v8, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v0

    .line 2791
    invoke-static {v4, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 2792
    .line 2793
    .line 2794
    const/high16 v0, 0x41900000    # 18.0f

    .line 2795
    .line 2796
    invoke-static {v8, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v0

    .line 2800
    invoke-virtual {v4, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2801
    .line 2802
    .line 2803
    move-result v6

    .line 2804
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2805
    .line 2806
    .line 2807
    move-result v8

    .line 2808
    or-int/2addr v6, v8

    .line 2809
    invoke-virtual {v4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    move-result v8

    .line 2813
    or-int/2addr v6, v8

    .line 2814
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v8

    .line 2818
    if-nez v6, :cond_3f

    .line 2819
    .line 2820
    if-ne v8, v1, :cond_3e

    .line 2821
    .line 2822
    goto :goto_30

    .line 2823
    :cond_3e
    const/4 v10, 0x0

    .line 2824
    goto :goto_31

    .line 2825
    :cond_3f
    :goto_30
    new-instance v8, Lca2;

    .line 2826
    .line 2827
    const/4 v10, 0x0

    .line 2828
    invoke-direct {v8, v3, v2, v5, v10}, Lca2;-><init>(Ln95;Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v4, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2832
    .line 2833
    .line 2834
    :goto_31
    check-cast v8, Ln95;

    .line 2835
    .line 2836
    const/16 v2, 0xf

    .line 2837
    .line 2838
    const/4 v12, 0x0

    .line 2839
    invoke-static {v2, v8, v0, v12, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v0

    .line 2843
    sget-object v1, Lof;->o:Lsz0;

    .line 2844
    .line 2845
    invoke-static {v1, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v1

    .line 2849
    iget-wide v2, v4, Lac5;->T:J

    .line 2850
    .line 2851
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2852
    .line 2853
    .line 2854
    move-result v2

    .line 2855
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v3

    .line 2859
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v0

    .line 2863
    sget-object v5, Lyx1;->d:Lof;

    .line 2864
    .line 2865
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2866
    .line 2867
    .line 2868
    invoke-virtual {v4}, Lac5;->j0()V

    .line 2869
    .line 2870
    .line 2871
    iget-boolean v5, v4, Lac5;->S:Z

    .line 2872
    .line 2873
    if-eqz v5, :cond_40

    .line 2874
    .line 2875
    invoke-virtual {v4, v7}, Lac5;->l(Ln95;)V

    .line 2876
    .line 2877
    .line 2878
    goto :goto_32

    .line 2879
    :cond_40
    invoke-virtual {v4}, Lac5;->s0()V

    .line 2880
    .line 2881
    .line 2882
    :goto_32
    sget-object v5, Lof;->S:Lkx1;

    .line 2883
    .line 2884
    invoke-static {v4, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2885
    .line 2886
    .line 2887
    sget-object v1, Lof;->R:Lkx1;

    .line 2888
    .line 2889
    invoke-static {v4, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2890
    .line 2891
    .line 2892
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v1

    .line 2896
    sget-object v2, Lof;->T:Lkx1;

    .line 2897
    .line 2898
    invoke-static {v4, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2899
    .line 2900
    .line 2901
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 2902
    .line 2903
    .line 2904
    sget-object v1, Lof;->Q:Lkx1;

    .line 2905
    .line 2906
    invoke-static {v4, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2907
    .line 2908
    .line 2909
    invoke-static {}, Lah2;->a()Ltr8;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    iget-wide v0, v0, Ltr8;->q:J

    .line 2914
    .line 2915
    const/16 v31, 0xc06

    .line 2916
    .line 2917
    const/16 v32, 0x4

    .line 2918
    .line 2919
    sget-object v25, Lwt5;->f0:Lwt5;

    .line 2920
    .line 2921
    const/16 v28, 0x0

    .line 2922
    .line 2923
    const/high16 v29, 0x41600000    # 14.0f

    .line 2924
    .line 2925
    move-wide/from16 v26, v0

    .line 2926
    .line 2927
    move-object/from16 v30, v4

    .line 2928
    .line 2929
    invoke-static/range {v25 .. v32}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 2930
    .line 2931
    .line 2932
    const/4 v1, 0x1

    .line 2933
    invoke-virtual {v4, v1}, Lac5;->r(Z)V

    .line 2934
    .line 2935
    .line 2936
    goto :goto_33

    .line 2937
    :cond_41
    invoke-virtual {v4}, Lac5;->Z()V

    .line 2938
    .line 2939
    .line 2940
    :goto_33
    return-object v34

    .line 2941
    :pswitch_c
    move-object v1, v13

    .line 2942
    move-object/from16 v34, v15

    .line 2943
    .line 2944
    check-cast v12, Lrz3;

    .line 2945
    .line 2946
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2947
    .line 2948
    check-cast v2, Lcom/novaeditor/model/PuppetState;

    .line 2949
    .line 2950
    check-cast v5, Lni4;

    .line 2951
    .line 2952
    check-cast v6, Lls7;

    .line 2953
    .line 2954
    move-object/from16 v0, p1

    .line 2955
    .line 2956
    check-cast v0, Lgs1;

    .line 2957
    .line 2958
    move-object/from16 v4, p2

    .line 2959
    .line 2960
    check-cast v4, Lgy1;

    .line 2961
    .line 2962
    move-object/from16 v7, p3

    .line 2963
    .line 2964
    check-cast v7, Ljava/lang/Integer;

    .line 2965
    .line 2966
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2967
    .line 2968
    .line 2969
    move-result v7

    .line 2970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2971
    .line 2972
    .line 2973
    and-int/lit8 v0, v7, 0x11

    .line 2974
    .line 2975
    if-eq v0, v14, :cond_42

    .line 2976
    .line 2977
    const/4 v0, 0x1

    .line 2978
    :goto_34
    const/16 v23, 0x1

    .line 2979
    .line 2980
    goto :goto_35

    .line 2981
    :cond_42
    const/4 v0, 0x0

    .line 2982
    goto :goto_34

    .line 2983
    :goto_35
    and-int/lit8 v7, v7, 0x1

    .line 2984
    .line 2985
    check-cast v4, Lac5;

    .line 2986
    .line 2987
    invoke-virtual {v4, v7, v0}, Lac5;->W(IZ)Z

    .line 2988
    .line 2989
    .line 2990
    move-result v0

    .line 2991
    if-eqz v0, :cond_4a

    .line 2992
    .line 2993
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2994
    .line 2995
    const-string v7, "Redefinir"

    .line 2996
    .line 2997
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v13

    .line 3001
    invoke-virtual {v4, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3002
    .line 3003
    .line 3004
    move-result v7

    .line 3005
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3006
    .line 3007
    .line 3008
    move-result v8

    .line 3009
    or-int/2addr v7, v8

    .line 3010
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v8

    .line 3014
    if-nez v7, :cond_43

    .line 3015
    .line 3016
    if-ne v8, v1, :cond_44

    .line 3017
    .line 3018
    :cond_43
    new-instance v8, Lp11;

    .line 3019
    .line 3020
    const/4 v7, 0x1

    .line 3021
    invoke-direct {v8, v12, v3, v6, v7}, Lp11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 3022
    .line 3023
    .line 3024
    invoke-virtual {v4, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3025
    .line 3026
    .line 3027
    :cond_44
    move-object/from16 v16, v8

    .line 3028
    .line 3029
    check-cast v16, Ln95;

    .line 3030
    .line 3031
    const/16 v18, 0x0

    .line 3032
    .line 3033
    const/16 v19, 0x6

    .line 3034
    .line 3035
    const/4 v14, 0x0

    .line 3036
    const/4 v15, 0x0

    .line 3037
    move-object/from16 v17, v4

    .line 3038
    .line 3039
    invoke-static/range {v13 .. v19}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 3040
    .line 3041
    .line 3042
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 3043
    .line 3044
    .line 3045
    move-result v2

    .line 3046
    if-eqz v2, :cond_45

    .line 3047
    .line 3048
    const-string v2, "Desligar o efeito"

    .line 3049
    .line 3050
    :goto_36
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v2

    .line 3054
    move-object v13, v2

    .line 3055
    goto :goto_37

    .line 3056
    :cond_45
    const-string v2, "Ligar o efeito"

    .line 3057
    .line 3058
    goto :goto_36

    .line 3059
    :goto_37
    invoke-virtual {v4, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3060
    .line 3061
    .line 3062
    move-result v2

    .line 3063
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v3

    .line 3067
    if-nez v2, :cond_46

    .line 3068
    .line 3069
    if-ne v3, v1, :cond_47

    .line 3070
    .line 3071
    :cond_46
    new-instance v3, Lgd1;

    .line 3072
    .line 3073
    const/4 v2, 0x3

    .line 3074
    invoke-direct {v3, v12, v6, v2}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 3075
    .line 3076
    .line 3077
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3078
    .line 3079
    .line 3080
    :cond_47
    move-object/from16 v16, v3

    .line 3081
    .line 3082
    check-cast v16, Ln95;

    .line 3083
    .line 3084
    const/16 v18, 0x0

    .line 3085
    .line 3086
    const/16 v19, 0x6

    .line 3087
    .line 3088
    const/4 v14, 0x0

    .line 3089
    const/4 v15, 0x0

    .line 3090
    move-object/from16 v17, v4

    .line 3091
    .line 3092
    invoke-static/range {v13 .. v19}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 3093
    .line 3094
    .line 3095
    const-string v2, "Excluir efeito"

    .line 3096
    .line 3097
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v13

    .line 3101
    invoke-virtual {v4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3102
    .line 3103
    .line 3104
    move-result v0

    .line 3105
    invoke-virtual {v4, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3106
    .line 3107
    .line 3108
    move-result v2

    .line 3109
    or-int/2addr v0, v2

    .line 3110
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v2

    .line 3114
    if-nez v0, :cond_48

    .line 3115
    .line 3116
    if-ne v2, v1, :cond_49

    .line 3117
    .line 3118
    :cond_48
    new-instance v2, Lu;

    .line 3119
    .line 3120
    const/16 v0, 0x1b

    .line 3121
    .line 3122
    invoke-direct {v2, v5, v12, v6, v0}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3123
    .line 3124
    .line 3125
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3126
    .line 3127
    .line 3128
    :cond_49
    move-object/from16 v16, v2

    .line 3129
    .line 3130
    check-cast v16, Ln95;

    .line 3131
    .line 3132
    const/16 v18, 0x0

    .line 3133
    .line 3134
    const/16 v19, 0x6

    .line 3135
    .line 3136
    const/4 v14, 0x0

    .line 3137
    const/4 v15, 0x0

    .line 3138
    move-object/from16 v17, v4

    .line 3139
    .line 3140
    invoke-static/range {v13 .. v19}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 3141
    .line 3142
    .line 3143
    goto :goto_38

    .line 3144
    :cond_4a
    move-object/from16 v17, v4

    .line 3145
    .line 3146
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 3147
    .line 3148
    .line 3149
    :goto_38
    return-object v34

    .line 3150
    :pswitch_d
    move-object v10, v4

    .line 3151
    move-object v1, v13

    .line 3152
    move-object/from16 v34, v15

    .line 3153
    .line 3154
    const/4 v11, 0x2

    .line 3155
    check-cast v12, Lfi2;

    .line 3156
    .line 3157
    move-object v14, v3

    .line 3158
    check-cast v14, Lj10;

    .line 3159
    .line 3160
    move-object v15, v5

    .line 3161
    check-cast v15, Lww;

    .line 3162
    .line 3163
    check-cast v6, Lww;

    .line 3164
    .line 3165
    check-cast v2, Lj10;

    .line 3166
    .line 3167
    move-object/from16 v0, p1

    .line 3168
    .line 3169
    check-cast v0, Lh51;

    .line 3170
    .line 3171
    move-object/from16 v3, p2

    .line 3172
    .line 3173
    check-cast v3, Lgy1;

    .line 3174
    .line 3175
    move-object/from16 v4, p3

    .line 3176
    .line 3177
    check-cast v4, Ljava/lang/Integer;

    .line 3178
    .line 3179
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3180
    .line 3181
    .line 3182
    move-result v4

    .line 3183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3184
    .line 3185
    .line 3186
    and-int/lit8 v5, v4, 0x6

    .line 3187
    .line 3188
    if-nez v5, :cond_4c

    .line 3189
    .line 3190
    move-object v5, v3

    .line 3191
    check-cast v5, Lac5;

    .line 3192
    .line 3193
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3194
    .line 3195
    .line 3196
    move-result v5

    .line 3197
    if-eqz v5, :cond_4b

    .line 3198
    .line 3199
    const/4 v5, 0x4

    .line 3200
    goto :goto_39

    .line 3201
    :cond_4b
    move v5, v11

    .line 3202
    :goto_39
    or-int/2addr v4, v5

    .line 3203
    :cond_4c
    and-int/lit8 v5, v4, 0x13

    .line 3204
    .line 3205
    const/16 v7, 0x12

    .line 3206
    .line 3207
    if-eq v5, v7, :cond_4d

    .line 3208
    .line 3209
    const/4 v5, 0x1

    .line 3210
    :goto_3a
    const/16 v23, 0x1

    .line 3211
    .line 3212
    goto :goto_3b

    .line 3213
    :cond_4d
    const/4 v5, 0x0

    .line 3214
    goto :goto_3a

    .line 3215
    :goto_3b
    and-int/lit8 v4, v4, 0x1

    .line 3216
    .line 3217
    check-cast v3, Lac5;

    .line 3218
    .line 3219
    invoke-virtual {v3, v4, v5}, Lac5;->W(IZ)Z

    .line 3220
    .line 3221
    .line 3222
    move-result v4

    .line 3223
    if-eqz v4, :cond_55

    .line 3224
    .line 3225
    iget-wide v4, v0, Lh51;->b:J

    .line 3226
    .line 3227
    invoke-static {v4, v5}, Ll42;->h(J)I

    .line 3228
    .line 3229
    .line 3230
    move-result v0

    .line 3231
    int-to-float v11, v0

    .line 3232
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3233
    .line 3234
    cmpg-float v0, v11, v13

    .line 3235
    .line 3236
    if-gez v0, :cond_4e

    .line 3237
    .line 3238
    move v11, v13

    .line 3239
    :cond_4e
    invoke-static {v8, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v0

    .line 3243
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3244
    .line 3245
    .line 3246
    move-result v4

    .line 3247
    invoke-virtual {v3, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3248
    .line 3249
    .line 3250
    move-result v5

    .line 3251
    or-int/2addr v4, v5

    .line 3252
    invoke-virtual {v3, v11}, Lac5;->d(F)Z

    .line 3253
    .line 3254
    .line 3255
    move-result v5

    .line 3256
    or-int/2addr v4, v5

    .line 3257
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v5

    .line 3261
    if-nez v4, :cond_4f

    .line 3262
    .line 3263
    if-ne v5, v1, :cond_50

    .line 3264
    .line 3265
    :cond_4f
    new-instance v5, Lx00;

    .line 3266
    .line 3267
    const/4 v4, 0x0

    .line 3268
    invoke-direct {v5, v11, v12, v14, v4}, Lx00;-><init>(FLfi2;Lj10;I)V

    .line 3269
    .line 3270
    .line 3271
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3272
    .line 3273
    .line 3274
    :cond_50
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3275
    .line 3276
    move-object/from16 v4, v34

    .line 3277
    .line 3278
    invoke-static {v0, v4, v5}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v0

    .line 3282
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3283
    .line 3284
    .line 3285
    move-result v5

    .line 3286
    invoke-virtual {v3, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3287
    .line 3288
    .line 3289
    move-result v7

    .line 3290
    or-int/2addr v5, v7

    .line 3291
    invoke-virtual {v3, v11}, Lac5;->d(F)Z

    .line 3292
    .line 3293
    .line 3294
    move-result v7

    .line 3295
    or-int/2addr v5, v7

    .line 3296
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v7

    .line 3300
    if-nez v5, :cond_51

    .line 3301
    .line 3302
    if-ne v7, v1, :cond_52

    .line 3303
    .line 3304
    :cond_51
    new-instance v7, Lx00;

    .line 3305
    .line 3306
    const/4 v13, 0x1

    .line 3307
    invoke-direct {v7, v11, v12, v14, v13}, Lx00;-><init>(FLfi2;Lj10;I)V

    .line 3308
    .line 3309
    .line 3310
    invoke-virtual {v3, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3311
    .line 3312
    .line 3313
    :cond_52
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3314
    .line 3315
    invoke-static {v0, v4, v7}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v0

    .line 3319
    invoke-virtual {v3, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3320
    .line 3321
    .line 3322
    move-result v5

    .line 3323
    invoke-virtual {v3, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3324
    .line 3325
    .line 3326
    move-result v7

    .line 3327
    or-int/2addr v5, v7

    .line 3328
    invoke-virtual {v3, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3329
    .line 3330
    .line 3331
    move-result v7

    .line 3332
    or-int/2addr v5, v7

    .line 3333
    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3334
    .line 3335
    .line 3336
    move-result v7

    .line 3337
    or-int/2addr v5, v7

    .line 3338
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v7

    .line 3342
    if-nez v5, :cond_53

    .line 3343
    .line 3344
    if-ne v7, v1, :cond_54

    .line 3345
    .line 3346
    :cond_53
    new-instance v13, Lua;

    .line 3347
    .line 3348
    const/16 v18, 0x2

    .line 3349
    .line 3350
    move-object/from16 v17, v2

    .line 3351
    .line 3352
    move-object/from16 v16, v6

    .line 3353
    .line 3354
    invoke-direct/range {v13 .. v18}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3355
    .line 3356
    .line 3357
    invoke-virtual {v3, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3358
    .line 3359
    .line 3360
    move-object v7, v13

    .line 3361
    :cond_54
    check-cast v7, Ly95;

    .line 3362
    .line 3363
    const/4 v11, 0x0

    .line 3364
    invoke-static {v11, v3, v7, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 3365
    .line 3366
    .line 3367
    sget-object v0, Lkxb;->a:Lkxb;

    .line 3368
    .line 3369
    const-string v1, "Depois"

    .line 3370
    .line 3371
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v1

    .line 3375
    sget-object v2, Lof;->k:Lsz0;

    .line 3376
    .line 3377
    invoke-virtual {v10, v8, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v2

    .line 3381
    invoke-static {v1, v2, v3, v11}, Lc10;->c(Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 3382
    .line 3383
    .line 3384
    const-string v1, "Antes"

    .line 3385
    .line 3386
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v0

    .line 3390
    sget-object v1, Lof;->m:Lsz0;

    .line 3391
    .line 3392
    invoke-virtual {v10, v8, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v1

    .line 3396
    invoke-static {v0, v1, v3, v11}, Lc10;->c(Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 3397
    .line 3398
    .line 3399
    goto :goto_3c

    .line 3400
    :cond_55
    move-object/from16 v4, v34

    .line 3401
    .line 3402
    invoke-virtual {v3}, Lac5;->Z()V

    .line 3403
    .line 3404
    .line 3405
    :goto_3c
    return-object v4

    .line 3406
    nop

    .line 3407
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
