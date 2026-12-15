.class public abstract Lbsa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;


# direct methods
.method public static final a(FLy95;Lsk7;Lgy1;I)V
    .locals 10

    .line 1
    check-cast p3, Lac5;

    .line 2
    .line 3
    const v0, -0x7239b4d1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lac5;->d(F)Z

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
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {p3, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 45
    .line 46
    const/16 v3, 0x92

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    move v1, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v1, v4

    .line 55
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v3, v1}, Lac5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_e

    .line 62
    .line 63
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v3, Ley1;->a:Lse1;

    .line 68
    .line 69
    if-ne v1, v3, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast v1, Lls7;

    .line 80
    .line 81
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v6, p0

    .line 95
    :goto_4
    const/high16 v7, 0x42100000    # 36.0f

    .line 96
    .line 97
    invoke-static {p2, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    and-int/lit8 v0, v0, 0x70

    .line 102
    .line 103
    if-ne v0, v2, :cond_6

    .line 104
    .line 105
    move v8, v5

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move v8, v4

    .line 108
    :goto_5
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-nez v8, :cond_7

    .line 113
    .line 114
    if-ne v9, v3, :cond_8

    .line 115
    .line 116
    :cond_7
    new-instance v9, Llr1;

    .line 117
    .line 118
    const/16 v8, 0x8

    .line 119
    .line 120
    invoke-direct {v9, p1, v8}, Llr1;-><init>(Ly95;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 127
    .line 128
    sget-object v8, Ly2c;->a:Ly2c;

    .line 129
    .line 130
    invoke-static {v7, v8, v9}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-ne v0, v2, :cond_9

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move v5, v4

    .line 138
    :goto_6
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v5, :cond_a

    .line 143
    .line 144
    if-ne v0, v3, :cond_b

    .line 145
    .line 146
    :cond_a
    new-instance v0, Lb2;

    .line 147
    .line 148
    const/16 v2, 0x9

    .line 149
    .line 150
    invoke-direct {v0, v2, v1, p1}, Lb2;-><init>(ILls7;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 157
    .line 158
    invoke-static {v7, v8, v0}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p3, v6}, Lac5;->d(F)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v1, :cond_c

    .line 171
    .line 172
    if-ne v2, v3, :cond_d

    .line 173
    .line 174
    :cond_c
    new-instance v2, Lqh9;

    .line 175
    .line 176
    const/4 v1, 0x7

    .line 177
    invoke-direct {v2, v6, v1}, Lqh9;-><init>(FI)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_d
    check-cast v2, Ly95;

    .line 184
    .line 185
    invoke-static {v4, p3, v2, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_e
    invoke-virtual {p3}, Lac5;->Z()V

    .line 190
    .line 191
    .line 192
    :goto_7
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-eqz p3, :cond_f

    .line 197
    .line 198
    new-instance v0, Le8b;

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    move v1, p0

    .line 202
    move-object v2, p1

    .line 203
    move-object v3, p2

    .line 204
    move v4, p4

    .line 205
    invoke-direct/range {v0 .. v5}, Le8b;-><init>(FLy95;Lsk7;II)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 209
    .line 210
    :cond_f
    return-void
.end method

.method public static final b(Lrz3;Lsk7;Lgy1;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    check-cast v9, Lac5;

    .line 8
    .line 9
    const v3, 0x2e64e8b2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v5

    .line 58
    :cond_4
    move/from16 v28, v3

    .line 59
    .line 60
    and-int/lit8 v3, v28, 0x13

    .line 61
    .line 62
    const/16 v5, 0x12

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    if-eq v3, v5, :cond_5

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v3, v13

    .line 70
    :goto_4
    and-int/lit8 v5, v28, 0x1

    .line 71
    .line 72
    invoke-virtual {v9, v5, v3}, Lac5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/16 v15, 0xe

    .line 77
    .line 78
    if-eqz v3, :cond_19

    .line 79
    .line 80
    iget-object v3, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    const-wide/16 v7, 0x1

    .line 91
    .line 92
    cmp-long v3, v5, v7

    .line 93
    .line 94
    if-gez v3, :cond_6

    .line 95
    .line 96
    move-wide v5, v7

    .line 97
    :cond_6
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v1, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    move-wide/from16 v16, v5

    .line 108
    .line 109
    sget-wide v4, Lmq1;->k:J

    .line 110
    .line 111
    new-instance v6, Lmq1;

    .line 112
    .line 113
    invoke-direct {v6, v4, v5}, Lmq1;-><init>(J)V

    .line 114
    .line 115
    .line 116
    const-wide v4, 0x99000000L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    new-instance v11, Lmq1;

    .line 126
    .line 127
    invoke-direct {v11, v4, v5}, Lmq1;-><init>(J)V

    .line 128
    .line 129
    .line 130
    filled-new-array {v6, v11}, [Lmq1;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-static {v4, v5, v5, v15}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v11, 0x6

    .line 145
    invoke-static {v10, v4, v6, v11}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    const/high16 v22, 0x41b00000    # 22.0f

    .line 150
    .line 151
    const/16 v23, 0x5

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/high16 v20, 0x41a00000    # 20.0f

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v6, Lof;->k:Lsz0;

    .line 164
    .line 165
    invoke-static {v6, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-wide v10, v9, Lac5;->T:J

    .line 170
    .line 171
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v18, Lyx1;->d:Lof;

    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Lac5;->j0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v13, v9, Lac5;->S:Z

    .line 192
    .line 193
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 194
    .line 195
    if-eqz v13, :cond_7

    .line 196
    .line 197
    invoke-virtual {v9, v14}, Lac5;->l(Ln95;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    invoke-virtual {v9}, Lac5;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_5
    sget-object v13, Lof;->S:Lkx1;

    .line 205
    .line 206
    invoke-static {v9, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lof;->R:Lkx1;

    .line 210
    .line 211
    invoke-static {v9, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    sget-object v11, Lof;->T:Lkx1;

    .line 219
    .line 220
    invoke-static {v9, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 224
    .line 225
    .line 226
    sget-object v10, Lof;->Q:Lkx1;

    .line 227
    .line 228
    invoke-static {v9, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Lpk7;->a:Lpk7;

    .line 232
    .line 233
    invoke-static {v4, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    const/high16 v3, 0x42100000    # 36.0f

    .line 238
    .line 239
    invoke-static {v15, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const/high16 v15, 0x41400000    # 12.0f

    .line 244
    .line 245
    const/4 v12, 0x2

    .line 246
    invoke-static {v3, v15, v5, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v12, Lof;->u:Lrz0;

    .line 251
    .line 252
    sget-object v5, Lvc0;->a:Lpc0;

    .line 253
    .line 254
    const/16 v15, 0x30

    .line 255
    .line 256
    invoke-static {v5, v12, v9, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-wide/from16 v24, v7

    .line 261
    .line 262
    iget-wide v7, v9, Lac5;->T:J

    .line 263
    .line 264
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-static {v9, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v9}, Lac5;->j0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v12, v9, Lac5;->S:Z

    .line 280
    .line 281
    if-eqz v12, :cond_8

    .line 282
    .line 283
    invoke-virtual {v9, v14}, Lac5;->l(Ln95;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_8
    invoke-virtual {v9}, Lac5;->s0()V

    .line 288
    .line 289
    .line 290
    :goto_6
    invoke-static {v9, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v9, v11, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v9, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lrz3;->id()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_9

    .line 307
    .line 308
    sget-object v3, Luu5;->a:Ld6b;

    .line 309
    .line 310
    sget-object v3, Luu5;->f:Ld6b;

    .line 311
    .line 312
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lmv5;

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    sget-object v3, Luu5;->a:Ld6b;

    .line 320
    .line 321
    sget-object v3, Luu5;->e:Ld6b;

    .line 322
    .line 323
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lmv5;

    .line 328
    .line 329
    :goto_7
    invoke-virtual {v0}, Lrz3;->id()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_a

    .line 334
    .line 335
    const-string v5, "Pausar"

    .line 336
    .line 337
    :goto_8
    sget-object v6, Lkxb;->a:Lkxb;

    .line 338
    .line 339
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    goto :goto_9

    .line 344
    :cond_a
    const-string v5, "Reproduzir"

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :goto_9
    and-int/lit8 v12, v28, 0xe

    .line 348
    .line 349
    const/4 v13, 0x4

    .line 350
    if-eq v12, v13, :cond_c

    .line 351
    .line 352
    and-int/lit8 v6, v28, 0x8

    .line 353
    .line 354
    if-eqz v6, :cond_b

    .line 355
    .line 356
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_b

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_b
    const/4 v6, 0x0

    .line 364
    goto :goto_b

    .line 365
    :cond_c
    :goto_a
    const/4 v6, 0x1

    .line 366
    :goto_b
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    sget-object v14, Ley1;->a:Lse1;

    .line 371
    .line 372
    if-nez v6, :cond_d

    .line 373
    .line 374
    if-ne v7, v14, :cond_e

    .line 375
    .line 376
    :cond_d
    new-instance v7, Lsv9;

    .line 377
    .line 378
    const/16 v6, 0x1b

    .line 379
    .line 380
    invoke-direct {v7, v6, v0}, Lsv9;-><init>(ILrz3;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    move-object v8, v7

    .line 387
    check-cast v8, Ln95;

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    const/16 v11, 0x1c

    .line 391
    .line 392
    move-object v6, v4

    .line 393
    move-object v4, v5

    .line 394
    const/4 v5, 0x0

    .line 395
    move-object v7, v6

    .line 396
    const/4 v6, 0x0

    .line 397
    move-object v15, v7

    .line 398
    const/4 v7, 0x0

    .line 399
    move/from16 p2, v12

    .line 400
    .line 401
    move-object v12, v15

    .line 402
    move-wide/from16 v29, v16

    .line 403
    .line 404
    move-wide/from16 v31, v24

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    const/high16 v21, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static/range {v3 .. v11}, Lftc;->h(Lmv5;Ljava/lang/String;Lsk7;ZLn95;Ln95;Lgy1;II)V

    .line 410
    .line 411
    .line 412
    const/high16 v3, 0x41200000    # 10.0f

    .line 413
    .line 414
    invoke-static {v12, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v9, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 419
    .line 420
    .line 421
    move v4, v3

    .line 422
    invoke-static/range {v31 .. v32}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    sget-wide v5, Lmq1;->d:J

    .line 427
    .line 428
    const/16 v33, 0xc

    .line 429
    .line 430
    invoke-static/range {v33 .. v33}, Ldsa;->v(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v7

    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    const v27, 0x3ffea

    .line 437
    .line 438
    .line 439
    move v10, v4

    .line 440
    const/4 v4, 0x0

    .line 441
    move-object/from16 v24, v9

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    move v11, v10

    .line 445
    const/4 v10, 0x0

    .line 446
    move/from16 v16, v11

    .line 447
    .line 448
    const/4 v11, 0x0

    .line 449
    move-object/from16 v17, v12

    .line 450
    .line 451
    move/from16 v22, v13

    .line 452
    .line 453
    const-wide/16 v12, 0x0

    .line 454
    .line 455
    move-object/from16 v25, v14

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    move/from16 v34, v15

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    move/from16 v36, v16

    .line 462
    .line 463
    move-object/from16 v35, v17

    .line 464
    .line 465
    const-wide/16 v16, 0x0

    .line 466
    .line 467
    const/16 v37, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v38, 0x1

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v39, 0xe

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    move/from16 v40, v21

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    move/from16 v41, v22

    .line 484
    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    const/high16 v42, 0x41400000    # 12.0f

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    move-object/from16 v43, v25

    .line 492
    .line 493
    const/16 v25, 0x6180

    .line 494
    .line 495
    move/from16 v1, p2

    .line 496
    .line 497
    move-object/from16 v0, v35

    .line 498
    .line 499
    move/from16 v2, v42

    .line 500
    .line 501
    move-object/from16 v44, v43

    .line 502
    .line 503
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v9, v24

    .line 507
    .line 508
    invoke-static {v0, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v9, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 513
    .line 514
    .line 515
    move-wide/from16 v3, v31

    .line 516
    .line 517
    long-to-double v3, v3

    .line 518
    move-wide/from16 v7, v29

    .line 519
    .line 520
    long-to-double v10, v7

    .line 521
    div-double/2addr v3, v10

    .line 522
    double-to-float v3, v3

    .line 523
    const/high16 v4, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    invoke-static {v3, v15, v4}, Lns2;->D(FFF)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    const/4 v4, 0x4

    .line 531
    if-eq v1, v4, :cond_11

    .line 532
    .line 533
    and-int/lit8 v10, v28, 0x8

    .line 534
    .line 535
    if-eqz v10, :cond_f

    .line 536
    .line 537
    move-object/from16 v10, p0

    .line 538
    .line 539
    invoke-virtual {v9, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-eqz v11, :cond_10

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_f
    move-object/from16 v10, p0

    .line 547
    .line 548
    :cond_10
    const/4 v13, 0x0

    .line 549
    goto :goto_d

    .line 550
    :cond_11
    move-object/from16 v10, p0

    .line 551
    .line 552
    :goto_c
    const/4 v13, 0x1

    .line 553
    :goto_d
    invoke-virtual {v9, v7, v8}, Lac5;->f(J)Z

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    or-int/2addr v11, v13

    .line 558
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    if-nez v11, :cond_13

    .line 563
    .line 564
    move-object/from16 v11, v44

    .line 565
    .line 566
    if-ne v12, v11, :cond_12

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_12
    const/4 v13, 0x1

    .line 570
    goto :goto_f

    .line 571
    :cond_13
    move-object/from16 v11, v44

    .line 572
    .line 573
    :goto_e
    new-instance v12, Lk93;

    .line 574
    .line 575
    const/4 v13, 0x1

    .line 576
    invoke-direct {v12, v10, v7, v8, v13}, Lk93;-><init>(Lrz3;JI)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :goto_f
    check-cast v12, Ly95;

    .line 583
    .line 584
    new-instance v14, Lgk6;

    .line 585
    .line 586
    const/high16 v15, 0x3f800000    # 1.0f

    .line 587
    .line 588
    invoke-direct {v14, v15, v13}, Lgk6;-><init>(FZ)V

    .line 589
    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    invoke-static {v3, v12, v14, v9, v15}, Lbsa;->a(FLy95;Lsk7;Lgy1;I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v9, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v7, v8}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static/range {v33 .. v33}, Ldsa;->v(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v7

    .line 610
    const/16 v26, 0x0

    .line 611
    .line 612
    const v27, 0x3ffea

    .line 613
    .line 614
    .line 615
    move/from16 v22, v4

    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    move-object/from16 v24, v9

    .line 619
    .line 620
    const/4 v9, 0x0

    .line 621
    const/4 v10, 0x0

    .line 622
    move-object/from16 v44, v11

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    move/from16 v46, v13

    .line 626
    .line 627
    const-wide/16 v12, 0x0

    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    move/from16 v37, v15

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    const-wide/16 v16, 0x0

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    const/16 v20, 0x0

    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    move/from16 v45, v22

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const/16 v23, 0x0

    .line 648
    .line 649
    const/16 v25, 0x6180

    .line 650
    .line 651
    move-object/from16 v47, v44

    .line 652
    .line 653
    move/from16 v2, v45

    .line 654
    .line 655
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v9, v24

    .line 659
    .line 660
    const/high16 v4, 0x41200000    # 10.0f

    .line 661
    .line 662
    invoke-static {v0, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v9, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Luu5;->d:Ld6b;

    .line 670
    .line 671
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    move-object v3, v0

    .line 676
    check-cast v3, Lmv5;

    .line 677
    .line 678
    const-string v0, "Sair da tela cheia"

    .line 679
    .line 680
    sget-object v4, Lkxb;->a:Lkxb;

    .line 681
    .line 682
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    if-eq v1, v2, :cond_16

    .line 687
    .line 688
    and-int/lit8 v0, v28, 0x8

    .line 689
    .line 690
    if-eqz v0, :cond_14

    .line 691
    .line 692
    move-object/from16 v0, p0

    .line 693
    .line 694
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_15

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_14
    move-object/from16 v0, p0

    .line 702
    .line 703
    :cond_15
    move/from16 v13, v37

    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_16
    move-object/from16 v0, p0

    .line 707
    .line 708
    :goto_10
    const/4 v13, 0x1

    .line 709
    :goto_11
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-nez v13, :cond_17

    .line 714
    .line 715
    move-object/from16 v11, v47

    .line 716
    .line 717
    if-ne v1, v11, :cond_18

    .line 718
    .line 719
    :cond_17
    new-instance v1, Lsv9;

    .line 720
    .line 721
    const/16 v2, 0x1c

    .line 722
    .line 723
    invoke-direct {v1, v2, v0}, Lsv9;-><init>(ILrz3;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_18
    move-object v8, v1

    .line 730
    check-cast v8, Ln95;

    .line 731
    .line 732
    const/4 v10, 0x0

    .line 733
    const/16 v11, 0x1c

    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    const/4 v6, 0x0

    .line 737
    const/4 v7, 0x0

    .line 738
    invoke-static/range {v3 .. v11}, Lftc;->h(Lmv5;Ljava/lang/String;Lsk7;ZLn95;Ln95;Lgy1;II)V

    .line 739
    .line 740
    .line 741
    const/4 v13, 0x1

    .line 742
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_12

    .line 749
    :cond_19
    invoke-virtual {v9}, Lac5;->Z()V

    .line 750
    .line 751
    .line 752
    :goto_12
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_1a

    .line 757
    .line 758
    new-instance v2, Lhv0;

    .line 759
    .line 760
    move-object/from16 v3, p1

    .line 761
    .line 762
    move/from16 v4, p3

    .line 763
    .line 764
    const/16 v5, 0xe

    .line 765
    .line 766
    invoke-direct {v2, v0, v3, v4, v5}, Lhv0;-><init>(Lrz3;Lsk7;II)V

    .line 767
    .line 768
    .line 769
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 770
    .line 771
    :cond_1a
    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ly95;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final d([B)Ljava/util/LinkedHashSet;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v6, Lj42;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v6, v5, v4}, Lj42;-><init>(ZLandroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_4

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    :catchall_2
    move-exception v3

    .line 68
    :try_start_4
    invoke-static {p0, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 80
    :catchall_3
    move-exception v0

    .line 81
    invoke-static {v1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static final e(II)V
    .locals 3

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, " must be greater than zero."

    .line 7
    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    const-string v1, "Both size "

    .line 11
    .line 12
    const-string v2, " and step "

    .line 13
    .line 14
    invoke-static {v1, p0, v2, p1, v0}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "size "

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static f(Ljava/util/List;Lcom/novaeditor/effects/EffectManifest;FFLy95;)Lpxb;
    .locals 16

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    move v4, v3

    .line 40
    :goto_1
    const-string v5, "nova.effect.transform"

    .line 41
    .line 42
    if-ge v4, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v3, -0x1

    .line 67
    :goto_2
    const/4 v1, 0x0

    .line 68
    if-ltz v3, :cond_c

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v6, "nova.effect.am-tiles"

    .line 81
    .line 82
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_4
    add-int/lit8 v4, v3, 0x1

    .line 91
    .line 92
    move v6, v4

    .line 93
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-ge v6, v7, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v7, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_6
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/novaeditor/model/Mat4;->create()[F

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/16 v4, 0x10

    .line 145
    .line 146
    new-array v5, v4, [F

    .line 147
    .line 148
    new-array v4, v4, [F

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/high16 v7, 0x3f800000    # 1.0f

    .line 155
    .line 156
    move v9, v2

    .line 157
    move v8, v7

    .line 158
    :goto_4
    if-ge v9, v6, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 167
    .line 168
    move-object/from16 v11, p4

    .line 169
    .line 170
    invoke-interface {v11, v10}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    move-object/from16 v14, p1

    .line 181
    .line 182
    invoke-virtual {v10, v14, v12, v13}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    move/from16 v12, p2

    .line 187
    .line 188
    move/from16 v13, p3

    .line 189
    .line 190
    invoke-static {v10, v12, v13, v5}, Lbsa;->q(Ljava/util/Map;FF[F)V

    .line 191
    .line 192
    .line 193
    sget-object v15, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 194
    .line 195
    invoke-virtual {v15, v4, v5, v3}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 196
    .line 197
    .line 198
    const/16 v15, 0xe

    .line 199
    .line 200
    invoke-static {v2, v15, v4, v3}, Lpd0;->V(II[F[F)V

    .line 201
    .line 202
    .line 203
    const-string v15, "opacity"

    .line 204
    .line 205
    check-cast v10, Ll97;

    .line 206
    .line 207
    invoke-virtual {v10, v15}, Ll97;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    instance-of v15, v10, Ljava/lang/Float;

    .line 212
    .line 213
    if-eqz v15, :cond_7

    .line 214
    .line 215
    check-cast v10, Ljava/lang/Float;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move-object v10, v1

    .line 219
    :goto_5
    if-eqz v10, :cond_8

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    move v10, v7

    .line 227
    :goto_6
    const/4 v15, 0x0

    .line 228
    invoke-static {v10, v15, v7}, Lns2;->D(FFF)F

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    mul-float/2addr v8, v10

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_b

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    move-object v5, v4

    .line 258
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 259
    .line 260
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_a

    .line 265
    .line 266
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    new-instance v0, Lpxb;

    .line 271
    .line 272
    invoke-direct {v0, v8, v1, v3}, Lpxb;-><init>(FLjava/util/ArrayList;[F)V

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    :cond_c
    :goto_8
    return-object v1
.end method

.method public static final g(Ljava/io/BufferedReader;Ly95;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Llq1;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lsqa;->y(Lqqa;)Lqqa;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ld42;

    .line 15
    .line 16
    invoke-virtual {v0}, Ld42;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static final h()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lbsa;->a:Lmv5;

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
    const-string v2, "Outlined.Settings"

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
    const v0, 0x419b70a4    # 19.43f

    .line 37
    .line 38
    .line 39
    const v2, 0x414fae14    # 12.98f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, 0x3d8f5c29    # 0.07f

    .line 47
    .line 48
    .line 49
    const v11, -0x40851eb8    # -0.98f

    .line 50
    .line 51
    .line 52
    const v6, 0x3d23d70a    # 0.04f

    .line 53
    .line 54
    .line 55
    const v7, -0x415c28f6    # -0.32f

    .line 56
    .line 57
    .line 58
    const v8, 0x3d8f5c29    # 0.07f

    .line 59
    .line 60
    .line 61
    const v9, -0x40dc28f6    # -0.64f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v10, -0x4270a3d7    # -0.07f

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const v7, -0x4151eb85    # -0.34f

    .line 72
    .line 73
    .line 74
    const v8, -0x430a3d71    # -0.03f

    .line 75
    .line 76
    .line 77
    const v9, -0x40d70a3d    # -0.66f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v0, -0x402ccccd    # -1.65f

    .line 84
    .line 85
    .line 86
    const v2, 0x40070a3d    # 2.11f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 90
    .line 91
    .line 92
    const v10, 0x3df5c28f    # 0.12f

    .line 93
    .line 94
    .line 95
    const v11, -0x40dc28f6    # -0.64f

    .line 96
    .line 97
    .line 98
    const v6, 0x3e428f5c    # 0.19f

    .line 99
    .line 100
    .line 101
    const v7, -0x41e66666    # -0.15f

    .line 102
    .line 103
    .line 104
    const v8, 0x3e75c28f    # 0.24f

    .line 105
    .line 106
    .line 107
    const v9, -0x4128f5c3    # -0.42f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const v0, -0x3fa28f5c    # -3.46f

    .line 114
    .line 115
    .line 116
    const/high16 v2, -0x40000000    # -2.0f

    .line 117
    .line 118
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 119
    .line 120
    .line 121
    const v10, -0x411eb852    # -0.44f

    .line 122
    .line 123
    .line 124
    const/high16 v11, -0x41800000    # -0.25f

    .line 125
    .line 126
    const v6, -0x4247ae14    # -0.09f

    .line 127
    .line 128
    .line 129
    const v7, -0x41dc28f6    # -0.16f

    .line 130
    .line 131
    .line 132
    const v8, -0x417ae148    # -0.26f

    .line 133
    .line 134
    .line 135
    const/high16 v9, -0x41800000    # -0.25f

    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v10, -0x41d1eb85    # -0.17f

    .line 141
    .line 142
    .line 143
    const v11, 0x3cf5c28f    # 0.03f

    .line 144
    .line 145
    .line 146
    const v6, -0x428a3d71    # -0.06f

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const v8, -0x420a3d71    # -0.12f

    .line 151
    .line 152
    .line 153
    const v9, 0x3c23d70a    # 0.01f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const v2, -0x3fe0a3d7    # -2.49f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 165
    .line 166
    .line 167
    const v10, -0x4027ae14    # -1.69f

    .line 168
    .line 169
    .line 170
    const v11, -0x40851eb8    # -0.98f

    .line 171
    .line 172
    .line 173
    const v6, -0x40fae148    # -0.52f

    .line 174
    .line 175
    .line 176
    const v7, -0x41333333    # -0.4f

    .line 177
    .line 178
    .line 179
    const v8, -0x4075c28f    # -1.08f

    .line 180
    .line 181
    .line 182
    const v9, -0x40c51eb8    # -0.73f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, -0x3fd66666    # -2.65f

    .line 189
    .line 190
    .line 191
    const v2, -0x413d70a4    # -0.38f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 195
    .line 196
    .line 197
    const/high16 v10, 0x41600000    # 14.0f

    .line 198
    .line 199
    const/high16 v11, 0x40000000    # 2.0f

    .line 200
    .line 201
    const v6, 0x41675c29    # 14.46f

    .line 202
    .line 203
    .line 204
    const v7, 0x400b851f    # 2.18f

    .line 205
    .line 206
    .line 207
    const/high16 v8, 0x41640000    # 14.25f

    .line 208
    .line 209
    const/high16 v9, 0x40000000    # 2.0f

    .line 210
    .line 211
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v0, -0x3f800000    # -4.0f

    .line 215
    .line 216
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 217
    .line 218
    .line 219
    const v10, -0x41051eb8    # -0.49f

    .line 220
    .line 221
    .line 222
    const v11, 0x3ed70a3d    # 0.42f

    .line 223
    .line 224
    .line 225
    const/high16 v6, -0x41800000    # -0.25f

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const v8, -0x41147ae1    # -0.46f

    .line 229
    .line 230
    .line 231
    const v9, 0x3e3851ec    # 0.18f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 235
    .line 236
    .line 237
    const v0, 0x4029999a    # 2.65f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 241
    .line 242
    .line 243
    const v10, -0x4027ae14    # -1.69f

    .line 244
    .line 245
    .line 246
    const v11, 0x3f7ae148    # 0.98f

    .line 247
    .line 248
    .line 249
    const v6, -0x40e3d70a    # -0.61f

    .line 250
    .line 251
    .line 252
    const/high16 v7, 0x3e800000    # 0.25f

    .line 253
    .line 254
    const v8, -0x406a3d71    # -1.17f

    .line 255
    .line 256
    .line 257
    const v9, 0x3f170a3d    # 0.59f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v0, -0x40800000    # -1.0f

    .line 264
    .line 265
    const v2, -0x3fe0a3d7    # -2.49f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 269
    .line 270
    .line 271
    const v10, -0x41c7ae14    # -0.18f

    .line 272
    .line 273
    .line 274
    const v11, -0x430a3d71    # -0.03f

    .line 275
    .line 276
    .line 277
    const v6, -0x428a3d71    # -0.06f

    .line 278
    .line 279
    .line 280
    const v7, -0x435c28f6    # -0.02f

    .line 281
    .line 282
    .line 283
    const v8, -0x420a3d71    # -0.12f

    .line 284
    .line 285
    .line 286
    const v9, -0x430a3d71    # -0.03f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 290
    .line 291
    .line 292
    const v10, -0x4123d70a    # -0.43f

    .line 293
    .line 294
    .line 295
    const/high16 v11, 0x3e800000    # 0.25f

    .line 296
    .line 297
    const v6, -0x41d1eb85    # -0.17f

    .line 298
    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const v8, -0x4151eb85    # -0.34f

    .line 302
    .line 303
    .line 304
    const v9, 0x3db851ec    # 0.09f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 308
    .line 309
    .line 310
    const v0, 0x405d70a4    # 3.46f

    .line 311
    .line 312
    .line 313
    const/high16 v2, -0x40000000    # -2.0f

    .line 314
    .line 315
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 316
    .line 317
    .line 318
    const v10, 0x3df5c28f    # 0.12f

    .line 319
    .line 320
    .line 321
    const v11, 0x3f23d70a    # 0.64f

    .line 322
    .line 323
    .line 324
    const v6, -0x41fae148    # -0.13f

    .line 325
    .line 326
    .line 327
    const v7, 0x3e6147ae    # 0.22f

    .line 328
    .line 329
    .line 330
    const v8, -0x4270a3d7    # -0.07f

    .line 331
    .line 332
    .line 333
    const v9, 0x3efae148    # 0.49f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 337
    .line 338
    .line 339
    const v0, 0x3fd33333    # 1.65f

    .line 340
    .line 341
    .line 342
    const v2, 0x40070a3d    # 2.11f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 346
    .line 347
    .line 348
    const v10, -0x4270a3d7    # -0.07f

    .line 349
    .line 350
    .line 351
    const v11, 0x3f7ae148    # 0.98f

    .line 352
    .line 353
    .line 354
    const v6, -0x42dc28f6    # -0.04f

    .line 355
    .line 356
    .line 357
    const v7, 0x3ea3d70a    # 0.32f

    .line 358
    .line 359
    .line 360
    const v9, 0x3f266666    # 0.65f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 364
    .line 365
    .line 366
    const v10, 0x3d8f5c29    # 0.07f

    .line 367
    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    const v7, 0x3ea8f5c3    # 0.33f

    .line 371
    .line 372
    .line 373
    const v8, 0x3cf5c28f    # 0.03f

    .line 374
    .line 375
    .line 376
    const v9, 0x3f28f5c3    # 0.66f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 380
    .line 381
    .line 382
    const v0, -0x3ff8f5c3    # -2.11f

    .line 383
    .line 384
    .line 385
    const v2, 0x3fd33333    # 1.65f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 389
    .line 390
    .line 391
    const v10, -0x420a3d71    # -0.12f

    .line 392
    .line 393
    .line 394
    const v11, 0x3f23d70a    # 0.64f

    .line 395
    .line 396
    .line 397
    const v6, -0x41bd70a4    # -0.19f

    .line 398
    .line 399
    .line 400
    const v7, 0x3e19999a    # 0.15f

    .line 401
    .line 402
    .line 403
    const v8, -0x418a3d71    # -0.24f

    .line 404
    .line 405
    .line 406
    const v9, 0x3ed70a3d    # 0.42f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 410
    .line 411
    .line 412
    const v0, 0x405d70a4    # 3.46f

    .line 413
    .line 414
    .line 415
    const/high16 v2, 0x40000000    # 2.0f

    .line 416
    .line 417
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 418
    .line 419
    .line 420
    const v10, 0x3ee147ae    # 0.44f

    .line 421
    .line 422
    .line 423
    const/high16 v11, 0x3e800000    # 0.25f

    .line 424
    .line 425
    const v6, 0x3db851ec    # 0.09f

    .line 426
    .line 427
    .line 428
    const v7, 0x3e23d70a    # 0.16f

    .line 429
    .line 430
    .line 431
    const v8, 0x3e851eb8    # 0.26f

    .line 432
    .line 433
    .line 434
    const/high16 v9, 0x3e800000    # 0.25f

    .line 435
    .line 436
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 437
    .line 438
    .line 439
    const v10, 0x3e2e147b    # 0.17f

    .line 440
    .line 441
    .line 442
    const v11, -0x430a3d71    # -0.03f

    .line 443
    .line 444
    .line 445
    const v6, 0x3d75c28f    # 0.06f

    .line 446
    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const v8, 0x3df5c28f    # 0.12f

    .line 450
    .line 451
    .line 452
    const v9, -0x43dc28f6    # -0.01f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 456
    .line 457
    .line 458
    const v0, 0x401f5c29    # 2.49f

    .line 459
    .line 460
    .line 461
    const/high16 v2, -0x40800000    # -1.0f

    .line 462
    .line 463
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 464
    .line 465
    .line 466
    const v10, 0x3fd851ec    # 1.69f

    .line 467
    .line 468
    .line 469
    const v11, 0x3f7ae148    # 0.98f

    .line 470
    .line 471
    .line 472
    const v6, 0x3f051eb8    # 0.52f

    .line 473
    .line 474
    .line 475
    const v7, 0x3ecccccd    # 0.4f

    .line 476
    .line 477
    .line 478
    const v8, 0x3f8a3d71    # 1.08f

    .line 479
    .line 480
    .line 481
    const v9, 0x3f3ae148    # 0.73f

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 485
    .line 486
    .line 487
    const v0, 0x3ec28f5c    # 0.38f

    .line 488
    .line 489
    .line 490
    const v2, 0x4029999a    # 2.65f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 494
    .line 495
    .line 496
    const v10, 0x3efae148    # 0.49f

    .line 497
    .line 498
    .line 499
    const v11, 0x3ed70a3d    # 0.42f

    .line 500
    .line 501
    .line 502
    const v6, 0x3cf5c28f    # 0.03f

    .line 503
    .line 504
    .line 505
    const v7, 0x3e75c28f    # 0.24f

    .line 506
    .line 507
    .line 508
    const v8, 0x3e75c28f    # 0.24f

    .line 509
    .line 510
    .line 511
    const v9, 0x3ed70a3d    # 0.42f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x40800000    # 4.0f

    .line 518
    .line 519
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 520
    .line 521
    .line 522
    const v11, -0x4128f5c3    # -0.42f

    .line 523
    .line 524
    .line 525
    const/high16 v6, 0x3e800000    # 0.25f

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const v8, 0x3eeb851f    # 0.46f

    .line 529
    .line 530
    .line 531
    const v9, -0x41c7ae14    # -0.18f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 535
    .line 536
    .line 537
    const v0, 0x3ec28f5c    # 0.38f

    .line 538
    .line 539
    .line 540
    const v2, -0x3fd66666    # -2.65f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 544
    .line 545
    .line 546
    const v10, 0x3fd851ec    # 1.69f

    .line 547
    .line 548
    .line 549
    const v11, -0x40851eb8    # -0.98f

    .line 550
    .line 551
    .line 552
    const v6, 0x3f1c28f6    # 0.61f

    .line 553
    .line 554
    .line 555
    const/high16 v7, -0x41800000    # -0.25f

    .line 556
    .line 557
    const v8, 0x3f95c28f    # 1.17f

    .line 558
    .line 559
    .line 560
    const v9, -0x40e8f5c3    # -0.59f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 564
    .line 565
    .line 566
    const v0, 0x401f5c29    # 2.49f

    .line 567
    .line 568
    .line 569
    const/high16 v2, 0x3f800000    # 1.0f

    .line 570
    .line 571
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 572
    .line 573
    .line 574
    const v10, 0x3e3851ec    # 0.18f

    .line 575
    .line 576
    .line 577
    const v11, 0x3cf5c28f    # 0.03f

    .line 578
    .line 579
    .line 580
    const v6, 0x3d75c28f    # 0.06f

    .line 581
    .line 582
    .line 583
    const v7, 0x3ca3d70a    # 0.02f

    .line 584
    .line 585
    .line 586
    const v8, 0x3df5c28f    # 0.12f

    .line 587
    .line 588
    .line 589
    const v9, 0x3cf5c28f    # 0.03f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 593
    .line 594
    .line 595
    const v10, 0x3edc28f6    # 0.43f

    .line 596
    .line 597
    .line 598
    const/high16 v11, -0x41800000    # -0.25f

    .line 599
    .line 600
    const v6, 0x3e2e147b    # 0.17f

    .line 601
    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    const v8, 0x3eae147b    # 0.34f

    .line 605
    .line 606
    .line 607
    const v9, -0x4247ae14    # -0.09f

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 611
    .line 612
    .line 613
    const v0, -0x3fa28f5c    # -3.46f

    .line 614
    .line 615
    .line 616
    const/high16 v2, 0x40000000    # 2.0f

    .line 617
    .line 618
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 619
    .line 620
    .line 621
    const v10, -0x420a3d71    # -0.12f

    .line 622
    .line 623
    .line 624
    const v11, -0x40dc28f6    # -0.64f

    .line 625
    .line 626
    .line 627
    const v6, 0x3df5c28f    # 0.12f

    .line 628
    .line 629
    .line 630
    const v7, -0x419eb852    # -0.22f

    .line 631
    .line 632
    .line 633
    const v8, 0x3d8f5c29    # 0.07f

    .line 634
    .line 635
    .line 636
    const v9, -0x41051eb8    # -0.49f

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 640
    .line 641
    .line 642
    const v0, -0x3ff8f5c3    # -2.11f

    .line 643
    .line 644
    .line 645
    const v2, -0x402ccccd    # -1.65f

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5}, Lk29;->c()V

    .line 652
    .line 653
    .line 654
    const v0, 0x418b999a    # 17.45f

    .line 655
    .line 656
    .line 657
    const v2, 0x413451ec    # 11.27f

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 661
    .line 662
    .line 663
    const v10, 0x3d4ccccd    # 0.05f

    .line 664
    .line 665
    .line 666
    const v11, 0x3f3ae148    # 0.73f

    .line 667
    .line 668
    .line 669
    const v6, 0x3d23d70a    # 0.04f

    .line 670
    .line 671
    .line 672
    const v7, 0x3e9eb852    # 0.31f

    .line 673
    .line 674
    .line 675
    const v8, 0x3d4ccccd    # 0.05f

    .line 676
    .line 677
    .line 678
    const v9, 0x3f051eb8    # 0.52f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 682
    .line 683
    .line 684
    const v10, -0x42b33333    # -0.05f

    .line 685
    .line 686
    .line 687
    const/4 v6, 0x0

    .line 688
    const v7, 0x3e570a3d    # 0.21f

    .line 689
    .line 690
    .line 691
    const v8, -0x435c28f6    # -0.02f

    .line 692
    .line 693
    .line 694
    const v9, 0x3edc28f6    # 0.43f

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 698
    .line 699
    .line 700
    const v0, -0x41f0a3d7    # -0.14f

    .line 701
    .line 702
    .line 703
    const v2, 0x3f90a3d7    # 1.13f

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 707
    .line 708
    .line 709
    const v0, 0x3f63d70a    # 0.89f

    .line 710
    .line 711
    .line 712
    const v2, 0x3f333333    # 0.7f

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 716
    .line 717
    .line 718
    const v0, 0x3f570a3d    # 0.84f

    .line 719
    .line 720
    .line 721
    const v2, 0x3f8a3d71    # 1.08f

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 725
    .line 726
    .line 727
    const v0, 0x3f9ae148    # 1.21f

    .line 728
    .line 729
    .line 730
    const v2, -0x40cccccd    # -0.7f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 734
    .line 735
    .line 736
    const v0, -0x40fd70a4    # -0.51f

    .line 737
    .line 738
    .line 739
    const v2, -0x405d70a4    # -1.27f

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 743
    .line 744
    .line 745
    const v0, -0x407ae148    # -1.04f

    .line 746
    .line 747
    .line 748
    const v2, -0x4128f5c3    # -0.42f

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 752
    .line 753
    .line 754
    const v0, 0x3f2e147b    # 0.68f

    .line 755
    .line 756
    .line 757
    const v2, -0x4099999a    # -0.9f

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 761
    .line 762
    .line 763
    const/high16 v10, -0x40600000    # -1.25f

    .line 764
    .line 765
    const v6, -0x4123d70a    # -0.43f

    .line 766
    .line 767
    .line 768
    const v7, 0x3ea3d70a    # 0.32f

    .line 769
    .line 770
    .line 771
    const v8, -0x40a8f5c3    # -0.84f

    .line 772
    .line 773
    .line 774
    const v9, 0x3f0f5c29    # 0.56f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 778
    .line 779
    .line 780
    const v0, 0x3edc28f6    # 0.43f

    .line 781
    .line 782
    .line 783
    const v2, -0x407851ec    # -1.06f

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 787
    .line 788
    .line 789
    const v0, -0x41dc28f6    # -0.16f

    .line 790
    .line 791
    .line 792
    const v2, 0x3f90a3d7    # 1.13f

    .line 793
    .line 794
    .line 795
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 796
    .line 797
    .line 798
    const v0, -0x41b33333    # -0.2f

    .line 799
    .line 800
    .line 801
    const v2, 0x3faccccd    # 1.35f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 805
    .line 806
    .line 807
    const v0, -0x404ccccd    # -1.4f

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 811
    .line 812
    .line 813
    const v0, -0x41bd70a4    # -0.19f

    .line 814
    .line 815
    .line 816
    const v2, -0x40533333    # -1.35f

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 820
    .line 821
    .line 822
    const v0, -0x41dc28f6    # -0.16f

    .line 823
    .line 824
    .line 825
    const v2, -0x406f5c29    # -1.13f

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 829
    .line 830
    .line 831
    const v0, -0x407851ec    # -1.06f

    .line 832
    .line 833
    .line 834
    const v2, -0x4123d70a    # -0.43f

    .line 835
    .line 836
    .line 837
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 838
    .line 839
    .line 840
    const v10, -0x40628f5c    # -1.23f

    .line 841
    .line 842
    .line 843
    const v11, -0x40ca3d71    # -0.71f

    .line 844
    .line 845
    .line 846
    const v7, -0x41c7ae14    # -0.18f

    .line 847
    .line 848
    .line 849
    const v8, -0x40ab851f    # -0.83f

    .line 850
    .line 851
    .line 852
    const v9, -0x412e147b    # -0.41f

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 856
    .line 857
    .line 858
    const v0, -0x40970a3d    # -0.91f

    .line 859
    .line 860
    .line 861
    const v2, -0x40cccccd    # -0.7f

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 865
    .line 866
    .line 867
    const v0, 0x3edc28f6    # 0.43f

    .line 868
    .line 869
    .line 870
    const v2, -0x407851ec    # -1.06f

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 874
    .line 875
    .line 876
    const v0, 0x3f028f5c    # 0.51f

    .line 877
    .line 878
    .line 879
    const v2, -0x405d70a4    # -1.27f

    .line 880
    .line 881
    .line 882
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 883
    .line 884
    .line 885
    const v0, -0x40651eb8    # -1.21f

    .line 886
    .line 887
    .line 888
    const v2, -0x40cccccd    # -0.7f

    .line 889
    .line 890
    .line 891
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 892
    .line 893
    .line 894
    const v0, -0x40a8f5c3    # -0.84f

    .line 895
    .line 896
    .line 897
    const v2, 0x3f8a3d71    # 1.08f

    .line 898
    .line 899
    .line 900
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 901
    .line 902
    .line 903
    const v0, 0x3f63d70a    # 0.89f

    .line 904
    .line 905
    .line 906
    const v2, -0x40cccccd    # -0.7f

    .line 907
    .line 908
    .line 909
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 910
    .line 911
    .line 912
    const v0, -0x41f0a3d7    # -0.14f

    .line 913
    .line 914
    .line 915
    const v2, -0x406f5c29    # -1.13f

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 919
    .line 920
    .line 921
    const v10, -0x42b33333    # -0.05f

    .line 922
    .line 923
    .line 924
    const v11, -0x40c28f5c    # -0.74f

    .line 925
    .line 926
    .line 927
    const v6, -0x430a3d71    # -0.03f

    .line 928
    .line 929
    .line 930
    const v7, -0x416147ae    # -0.31f

    .line 931
    .line 932
    .line 933
    const v8, -0x42b33333    # -0.05f

    .line 934
    .line 935
    .line 936
    const v9, -0x40f5c28f    # -0.54f

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 940
    .line 941
    .line 942
    const v0, 0x3d4ccccd    # 0.05f

    .line 943
    .line 944
    .line 945
    const v2, -0x40c51eb8    # -0.73f

    .line 946
    .line 947
    .line 948
    const v3, -0x4123d70a    # -0.43f

    .line 949
    .line 950
    .line 951
    const v6, 0x3ca3d70a    # 0.02f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5, v6, v3, v0, v2}, Lk29;->n(FFFF)V

    .line 955
    .line 956
    .line 957
    const v0, 0x3e0f5c29    # 0.14f

    .line 958
    .line 959
    .line 960
    const v2, -0x406f5c29    # -1.13f

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 964
    .line 965
    .line 966
    const v0, -0x409c28f6    # -0.89f

    .line 967
    .line 968
    .line 969
    const v2, -0x40cccccd    # -0.7f

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 973
    .line 974
    .line 975
    const v0, -0x4075c28f    # -1.08f

    .line 976
    .line 977
    .line 978
    const v2, -0x40a8f5c3    # -0.84f

    .line 979
    .line 980
    .line 981
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 982
    .line 983
    .line 984
    const v0, -0x40651eb8    # -1.21f

    .line 985
    .line 986
    .line 987
    const v2, 0x3f333333    # 0.7f

    .line 988
    .line 989
    .line 990
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 991
    .line 992
    .line 993
    const v0, 0x3fa28f5c    # 1.27f

    .line 994
    .line 995
    .line 996
    const v2, 0x3f028f5c    # 0.51f

    .line 997
    .line 998
    .line 999
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 1000
    .line 1001
    .line 1002
    const v0, 0x3f851eb8    # 1.04f

    .line 1003
    .line 1004
    .line 1005
    const v2, 0x3ed70a3d    # 0.42f

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 1009
    .line 1010
    .line 1011
    const v0, -0x40d1eb85    # -0.68f

    .line 1012
    .line 1013
    .line 1014
    const v2, 0x3f666666    # 0.9f

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 1018
    .line 1019
    .line 1020
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 1021
    .line 1022
    const v11, -0x40c51eb8    # -0.73f

    .line 1023
    .line 1024
    .line 1025
    const v6, 0x3edc28f6    # 0.43f

    .line 1026
    .line 1027
    .line 1028
    const v7, -0x415c28f6    # -0.32f

    .line 1029
    .line 1030
    .line 1031
    const v8, 0x3f570a3d    # 0.84f

    .line 1032
    .line 1033
    .line 1034
    const v9, -0x40f0a3d7    # -0.56f

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 1038
    .line 1039
    .line 1040
    const v0, 0x3f87ae14    # 1.06f

    .line 1041
    .line 1042
    .line 1043
    const v2, -0x4123d70a    # -0.43f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 1047
    .line 1048
    .line 1049
    const v0, 0x3e23d70a    # 0.16f

    .line 1050
    .line 1051
    .line 1052
    const v2, -0x406f5c29    # -1.13f

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 1056
    .line 1057
    .line 1058
    const v0, 0x3e4ccccd    # 0.2f

    .line 1059
    .line 1060
    .line 1061
    const v2, -0x40533333    # -1.35f

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 1065
    .line 1066
    .line 1067
    const v0, 0x3fb1eb85    # 1.39f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 1071
    .line 1072
    .line 1073
    const v0, 0x3e428f5c    # 0.19f

    .line 1074
    .line 1075
    .line 1076
    const v2, 0x3faccccd    # 1.35f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 1080
    .line 1081
    .line 1082
    const v0, 0x3e23d70a    # 0.16f

    .line 1083
    .line 1084
    .line 1085
    const v2, 0x3f90a3d7    # 1.13f

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 1089
    .line 1090
    .line 1091
    const v0, 0x3f87ae14    # 1.06f

    .line 1092
    .line 1093
    .line 1094
    const v2, 0x3edc28f6    # 0.43f

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 1098
    .line 1099
    .line 1100
    const v10, 0x3f9d70a4    # 1.23f

    .line 1101
    .line 1102
    .line 1103
    const v11, 0x3f35c28f    # 0.71f

    .line 1104
    .line 1105
    .line 1106
    const v7, 0x3e3851ec    # 0.18f

    .line 1107
    .line 1108
    .line 1109
    const v8, 0x3f547ae1    # 0.83f

    .line 1110
    .line 1111
    .line 1112
    const v9, 0x3ed1eb85    # 0.41f

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 1116
    .line 1117
    .line 1118
    const v0, 0x3f68f5c3    # 0.91f

    .line 1119
    .line 1120
    .line 1121
    const v2, 0x3f333333    # 0.7f

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 1125
    .line 1126
    .line 1127
    const v0, 0x3f87ae14    # 1.06f

    .line 1128
    .line 1129
    .line 1130
    const v2, -0x4123d70a    # -0.43f

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 1134
    .line 1135
    .line 1136
    const v0, 0x3fa28f5c    # 1.27f

    .line 1137
    .line 1138
    .line 1139
    const v2, -0x40fd70a4    # -0.51f

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 1143
    .line 1144
    .line 1145
    const v0, 0x3f9ae148    # 1.21f

    .line 1146
    .line 1147
    .line 1148
    const v2, 0x3f333333    # 0.7f

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 1152
    .line 1153
    .line 1154
    const v0, -0x40770a3d    # -1.07f

    .line 1155
    .line 1156
    .line 1157
    const v2, 0x3f59999a    # 0.85f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 1161
    .line 1162
    .line 1163
    const v0, -0x409c28f6    # -0.89f

    .line 1164
    .line 1165
    .line 1166
    const v2, 0x3e0f5c29    # 0.14f

    .line 1167
    .line 1168
    .line 1169
    const v3, 0x3f90a3d7    # 1.13f

    .line 1170
    .line 1171
    .line 1172
    const v6, 0x3f333333    # 0.7f

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v5, v0, v6, v2, v3}, Ldv;->r(Lk29;FFFF)V

    .line 1176
    .line 1177
    .line 1178
    const/high16 v0, 0x41000000    # 8.0f

    .line 1179
    .line 1180
    const/high16 v2, 0x41400000    # 12.0f

    .line 1181
    .line 1182
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 1183
    .line 1184
    .line 1185
    const/high16 v10, -0x3f800000    # -4.0f

    .line 1186
    .line 1187
    const/high16 v11, 0x40800000    # 4.0f

    .line 1188
    .line 1189
    const v6, -0x3ff28f5c    # -2.21f

    .line 1190
    .line 1191
    .line 1192
    const/4 v7, 0x0

    .line 1193
    const/high16 v8, -0x3f800000    # -4.0f

    .line 1194
    .line 1195
    const v9, 0x3fe51eb8    # 1.79f

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 1199
    .line 1200
    .line 1201
    const v0, 0x3fe51eb8    # 1.79f

    .line 1202
    .line 1203
    .line 1204
    const/high16 v2, 0x40800000    # 4.0f

    .line 1205
    .line 1206
    invoke-virtual {v5, v0, v2, v2, v2}, Lk29;->n(FFFF)V

    .line 1207
    .line 1208
    .line 1209
    const v0, -0x401ae148    # -1.79f

    .line 1210
    .line 1211
    .line 1212
    const/high16 v2, -0x3f800000    # -4.0f

    .line 1213
    .line 1214
    const/high16 v3, 0x40800000    # 4.0f

    .line 1215
    .line 1216
    invoke-virtual {v5, v3, v0, v3, v2}, Lk29;->n(FFFF)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v5, v0, v2, v2, v2}, Lk29;->n(FFFF)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v5}, Lk29;->c()V

    .line 1223
    .line 1224
    .line 1225
    const/high16 v0, 0x41600000    # 14.0f

    .line 1226
    .line 1227
    const/high16 v2, 0x41400000    # 12.0f

    .line 1228
    .line 1229
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 1230
    .line 1231
    .line 1232
    const/high16 v10, -0x40000000    # -2.0f

    .line 1233
    .line 1234
    const/high16 v11, -0x40000000    # -2.0f

    .line 1235
    .line 1236
    const v6, -0x40733333    # -1.1f

    .line 1237
    .line 1238
    .line 1239
    const/high16 v8, -0x40000000    # -2.0f

    .line 1240
    .line 1241
    const v9, -0x4099999a    # -0.9f

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 1245
    .line 1246
    .line 1247
    const v0, 0x3f666666    # 0.9f

    .line 1248
    .line 1249
    .line 1250
    const/high16 v2, -0x40000000    # -2.0f

    .line 1251
    .line 1252
    const/high16 v3, 0x40000000    # 2.0f

    .line 1253
    .line 1254
    invoke-virtual {v5, v0, v2, v3, v2}, Lk29;->n(FFFF)V

    .line 1255
    .line 1256
    .line 1257
    const/high16 v2, 0x40000000    # 2.0f

    .line 1258
    .line 1259
    invoke-virtual {v5, v2, v0, v2, v2}, Lk29;->n(FFFF)V

    .line 1260
    .line 1261
    .line 1262
    const v0, -0x4099999a    # -0.9f

    .line 1263
    .line 1264
    .line 1265
    const/high16 v2, -0x40000000    # -2.0f

    .line 1266
    .line 1267
    invoke-virtual {v5, v0, v3, v2, v3}, Lk29;->n(FFFF)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v5}, Lk29;->c()V

    .line 1271
    .line 1272
    .line 1273
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 1274
    .line 1275
    const/16 v10, 0x3800

    .line 1276
    .line 1277
    const/4 v3, 0x0

    .line 1278
    const/4 v5, 0x0

    .line 1279
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1280
    .line 1281
    const/4 v7, 0x0

    .line 1282
    const/4 v8, 0x2

    .line 1283
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1284
    .line 1285
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    sput-object v0, Lbsa;->a:Lmv5;

    .line 1293
    .line 1294
    return-object v0
.end method

.method public static final i()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lbsa;->d:Lmv5;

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
    const-string v2, "Outlined.Videocam"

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
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41700000    # 15.0f

    .line 42
    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x40a00000    # 5.0f

    .line 52
    .line 53
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Lk29;->o(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/high16 v3, -0x40000000    # -2.0f

    .line 67
    .line 68
    invoke-virtual {v5, v2, v3}, Lk29;->k(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-virtual {v5, v2}, Lk29;->f(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v10, -0x40800000    # -1.0f

    .line 77
    .line 78
    const/high16 v11, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const v6, -0x40f33333    # -0.55f

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/high16 v8, -0x40800000    # -1.0f

    .line 85
    .line 86
    const v9, 0x3ee66666    # 0.45f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v10, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const v7, 0x3f0ccccd    # 0.55f

    .line 99
    .line 100
    .line 101
    const v8, 0x3ee66666    # 0.45f

    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v11, -0x40800000    # -1.0f

    .line 115
    .line 116
    const v6, 0x3f0ccccd    # 0.55f

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/high16 v8, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const v9, -0x4119999a    # -0.45f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v2, v2}, Lk29;->i(FF)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, -0x3ed00000    # -11.0f

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 139
    .line 140
    .line 141
    const/high16 v0, -0x3f800000    # -4.0f

    .line 142
    .line 143
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x40e00000    # 7.0f

    .line 147
    .line 148
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v10, -0x40800000    # -1.0f

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const v7, -0x40f33333    # -0.55f

    .line 155
    .line 156
    .line 157
    const v8, -0x4119999a    # -0.45f

    .line 158
    .line 159
    .line 160
    const/high16 v9, -0x40800000    # -1.0f

    .line 161
    .line 162
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lk29;->c()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v10, 0x3800

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/high16 v6, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x2

    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lbsa;->d:Lmv5;

    .line 188
    .line 189
    return-object v0
.end method

.method public static final j()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lbsa;->e:Lmv5;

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
    const/4 v10, 0x1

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
    const-string v2, "AutoMirrored.Filled.VolumeOff"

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
    const/high16 v0, 0x41840000    # 16.5f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 45
    .line 46
    const v11, -0x3f7f0a3d    # -4.03f

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const v7, -0x401d70a4    # -1.77f

    .line 51
    .line 52
    .line 53
    const v8, -0x407d70a4    # -1.02f

    .line 54
    .line 55
    .line 56
    const v9, -0x3fad70a4    # -3.29f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v0, 0x400d70a4    # 2.21f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 66
    .line 67
    .line 68
    const v0, 0x401ccccd    # 2.45f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 72
    .line 73
    .line 74
    const v10, 0x3d4ccccd    # 0.05f

    .line 75
    .line 76
    .line 77
    const v11, -0x40deb852    # -0.63f

    .line 78
    .line 79
    .line 80
    const v6, 0x3cf5c28f    # 0.03f

    .line 81
    .line 82
    .line 83
    const v7, -0x41b33333    # -0.2f

    .line 84
    .line 85
    .line 86
    const v8, 0x3d4ccccd    # 0.05f

    .line 87
    .line 88
    .line 89
    const v9, -0x412e147b    # -0.41f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lk29;->c()V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41980000    # 19.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 101
    .line 102
    .line 103
    const v10, -0x40f5c28f    # -0.54f

    .line 104
    .line 105
    .line 106
    const v11, 0x4028f5c3    # 2.64f

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, 0x3f70a3d7    # 0.94f

    .line 111
    .line 112
    .line 113
    const v8, -0x41b33333    # -0.2f

    .line 114
    .line 115
    .line 116
    const v9, 0x3fe8f5c3    # 1.82f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const v0, 0x3fc147ae    # 1.51f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, 0x41a80000    # 21.0f

    .line 129
    .line 130
    const/high16 v11, 0x41400000    # 12.0f

    .line 131
    .line 132
    const v6, 0x41a50a3d    # 20.63f

    .line 133
    .line 134
    .line 135
    const v7, 0x416e8f5c    # 14.91f

    .line 136
    .line 137
    .line 138
    const/high16 v8, 0x41a80000    # 21.0f

    .line 139
    .line 140
    const/high16 v9, 0x41580000    # 13.5f

    .line 141
    .line 142
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v10, -0x3f200000    # -7.0f

    .line 146
    .line 147
    const v11, -0x3ef3ae14    # -8.77f

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const v7, -0x3f770a3d    # -4.28f

    .line 152
    .line 153
    .line 154
    const v8, -0x3fc0a3d7    # -2.99f

    .line 155
    .line 156
    .line 157
    const v9, -0x3f047ae1    # -7.86f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const v0, 0x4003d70a    # 2.06f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 167
    .line 168
    .line 169
    const/high16 v10, 0x40a00000    # 5.0f

    .line 170
    .line 171
    const v11, 0x40d6b852    # 6.71f

    .line 172
    .line 173
    .line 174
    const v6, 0x4038f5c3    # 2.89f

    .line 175
    .line 176
    .line 177
    const v7, 0x3f5c28f6    # 0.86f

    .line 178
    .line 179
    .line 180
    const/high16 v8, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const v9, 0x40628f5c    # 3.54f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, 0x4088a3d7    # 4.27f

    .line 189
    .line 190
    .line 191
    const/high16 v2, 0x40400000    # 3.0f

    .line 192
    .line 193
    invoke-static {v5, v0, v2, v2, v0}, Lu5b;->B(Lk29;FFFF)V

    .line 194
    .line 195
    .line 196
    const v0, 0x40f75c29    # 7.73f

    .line 197
    .line 198
    .line 199
    const/high16 v2, 0x41100000    # 9.0f

    .line 200
    .line 201
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v0, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const/high16 v3, 0x40800000    # 4.0f

    .line 207
    .line 208
    const/high16 v6, 0x40400000    # 3.0f

    .line 209
    .line 210
    invoke-static {v5, v6, v2, v0, v3}, Lus0;->A(Lk29;FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x40a00000    # 5.0f

    .line 214
    .line 215
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 216
    .line 217
    .line 218
    const v0, -0x3f28a3d7    # -6.73f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x40880000    # 4.25f

    .line 225
    .line 226
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 227
    .line 228
    .line 229
    const/high16 v10, -0x3ff00000    # -2.25f

    .line 230
    .line 231
    const v11, 0x3f970a3d    # 1.18f

    .line 232
    .line 233
    .line 234
    const v6, -0x40d47ae1    # -0.67f

    .line 235
    .line 236
    .line 237
    const v7, 0x3f051eb8    # 0.52f

    .line 238
    .line 239
    .line 240
    const v8, -0x404a3d71    # -1.42f

    .line 241
    .line 242
    .line 243
    const v9, 0x3f6e147b    # 0.93f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const v0, 0x4003d70a    # 2.06f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 253
    .line 254
    .line 255
    const v10, 0x406c28f6    # 3.69f

    .line 256
    .line 257
    .line 258
    const v11, -0x401851ec    # -1.81f

    .line 259
    .line 260
    .line 261
    const v6, 0x3fb0a3d7    # 1.38f

    .line 262
    .line 263
    .line 264
    const v7, -0x416147ae    # -0.31f

    .line 265
    .line 266
    .line 267
    const v8, 0x402851ec    # 2.63f

    .line 268
    .line 269
    .line 270
    const v9, -0x408ccccd    # -0.95f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x41a80000    # 21.0f

    .line 277
    .line 278
    const v2, 0x419dd70a    # 19.73f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 285
    .line 286
    .line 287
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 288
    .line 289
    const v2, 0x4088a3d7    # 4.27f

    .line 290
    .line 291
    .line 292
    const/high16 v3, 0x40400000    # 3.0f

    .line 293
    .line 294
    invoke-static {v5, v0, v0, v2, v3}, Ld65;->A(Lk29;FFFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x40800000    # 4.0f

    .line 298
    .line 299
    const/high16 v2, 0x41400000    # 12.0f

    .line 300
    .line 301
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 302
    .line 303
    .line 304
    const v0, 0x411e8f5c    # 9.91f

    .line 305
    .line 306
    .line 307
    const v2, 0x40c2e148    # 6.09f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 311
    .line 312
    .line 313
    const v0, 0x4102e148    # 8.18f

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x40800000    # 4.0f

    .line 317
    .line 318
    const/high16 v3, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-static {v5, v3, v0, v3, v2}, Lus0;->z(Lk29;FFFF)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 324
    .line 325
    const/16 v10, 0x3800

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x2

    .line 333
    const/high16 v9, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lbsa;->e:Lmv5;

    .line 343
    .line 344
    return-object v0
.end method

.method public static final k(Li40;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Li40;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Li40;->f:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lh40;

    .line 24
    .line 25
    iget-object v5, v4, Lh40;->a:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v5, v5, Lt27;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v4, Lh40;->b:I

    .line 32
    .line 33
    iget v4, v4, Lh40;->c:I

    .line 34
    .line 35
    invoke-static {v1, v0, v5, v4}, Lj40;->b(IIII)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public static l(ILjava/util/List;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p0, :cond_4

    .line 5
    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "nova.effect.am-tiles"

    .line 17
    .line 18
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    move v0, p0

    .line 26
    :goto_0
    if-lez v0, :cond_2

    .line 27
    .line 28
    add-int/lit8 v1, v0, -0x1

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "nova.effect.transform"

    .line 41
    .line 42
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    if-ge v0, p0, :cond_3

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return v0

    .line 81
    :cond_4
    :goto_2
    return p0
.end method

.method public static final m(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Could not convert "

    .line 9
    .line 10
    const-string v1, " to BackoffPolicy"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static final n(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1e

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x6

    .line 25
    return p0

    .line 26
    :cond_0
    const-string v0, "Could not convert "

    .line 27
    .line 28
    const-string v1, " to NetworkType"

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    return v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    return v1

    .line 43
    :cond_5
    return v0
.end method

.method public static final o(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Could not convert "

    .line 9
    .line 10
    const-string v1, " to OutOfQuotaPolicy"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public static final p(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v0, "Could not convert "

    .line 21
    .line 22
    const-string v1, " to State"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    return v0

    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    return v0

    .line 36
    :cond_4
    return v1

    .line 37
    :cond_5
    return v0
.end method

.method public static q(Ljava/util/Map;FF[F)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v2, "anchorPoint"

    .line 7
    .line 8
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v4

    .line 21
    :goto_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 26
    .line 27
    invoke-direct {v2, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string v5, "position"

    .line 31
    .line 32
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    instance-of v6, v5, Lcom/novaeditor/model/Vec2;

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v5, v4

    .line 44
    :goto_1
    if-nez v5, :cond_3

    .line 45
    .line 46
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    invoke-direct {v5, v3, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    :cond_3
    const-string v6, "uniformScale"

    .line 52
    .line 53
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 58
    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    check-cast v6, Ljava/lang/Boolean;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v6, v4

    .line 65
    :goto_2
    if-eqz v6, :cond_5

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/4 v6, 0x1

    .line 73
    :goto_3
    const-string v8, "scaleHeight"

    .line 74
    .line 75
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    instance-of v9, v8, Ljava/lang/Float;

    .line 80
    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    check-cast v8, Ljava/lang/Float;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move-object v8, v4

    .line 87
    :goto_4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v8, v9

    .line 97
    :goto_5
    if-eqz v6, :cond_8

    .line 98
    .line 99
    move v9, v8

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    const-string v6, "scaleWidth"

    .line 102
    .line 103
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    instance-of v10, v6, Ljava/lang/Float;

    .line 108
    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    check-cast v6, Ljava/lang/Float;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move-object v6, v4

    .line 115
    :goto_6
    if-eqz v6, :cond_a

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    :cond_a
    :goto_7
    const-string v6, "skew"

    .line 122
    .line 123
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    instance-of v10, v6, Ljava/lang/Float;

    .line 128
    .line 129
    if-eqz v10, :cond_b

    .line 130
    .line 131
    check-cast v6, Ljava/lang/Float;

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move-object v6, v4

    .line 135
    :goto_8
    const/4 v10, 0x0

    .line 136
    if-eqz v6, :cond_c

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move v6, v10

    .line 144
    :goto_9
    const/high16 v11, -0x3d560000    # -85.0f

    .line 145
    .line 146
    const/high16 v12, 0x42aa0000    # 85.0f

    .line 147
    .line 148
    invoke-static {v6, v11, v12}, Lns2;->D(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    float-to-double v11, v6

    .line 153
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    const-string v6, "skewAxis"

    .line 158
    .line 159
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    instance-of v13, v6, Ljava/lang/Float;

    .line 164
    .line 165
    if-eqz v13, :cond_d

    .line 166
    .line 167
    check-cast v6, Ljava/lang/Float;

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_d
    move-object v6, v4

    .line 171
    :goto_a
    if-eqz v6, :cond_e

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    goto :goto_b

    .line 178
    :cond_e
    move v6, v10

    .line 179
    :goto_b
    float-to-double v13, v6

    .line 180
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v13

    .line 184
    const-string v6, "rotation"

    .line 185
    .line 186
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    instance-of v6, v0, Ljava/lang/Float;

    .line 191
    .line 192
    if-eqz v6, :cond_f

    .line 193
    .line 194
    move-object v4, v0

    .line 195
    check-cast v4, Ljava/lang/Float;

    .line 196
    .line 197
    :cond_f
    if-eqz v4, :cond_10

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    :cond_10
    move v0, v3

    .line 204
    float-to-double v3, v10

    .line 205
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    add-double/2addr v3, v13

    .line 210
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v15

    .line 214
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    float-to-double v9, v9

    .line 219
    mul-double v17, v15, v9

    .line 220
    .line 221
    move/from16 p0, v0

    .line 222
    .line 223
    neg-double v0, v3

    .line 224
    const/4 v6, 0x1

    .line 225
    float-to-double v7, v8

    .line 226
    mul-double/2addr v0, v7

    .line 227
    mul-double/2addr v3, v9

    .line 228
    mul-double/2addr v15, v7

    .line 229
    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    mul-double v9, v7, v17

    .line 234
    .line 235
    add-double/2addr v9, v3

    .line 236
    mul-double/2addr v7, v0

    .line 237
    add-double/2addr v7, v15

    .line 238
    neg-double v3, v13

    .line 239
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    mul-double v13, v11, v17

    .line 248
    .line 249
    mul-double v15, v3, v9

    .line 250
    .line 251
    sub-double/2addr v13, v15

    .line 252
    mul-double v15, v11, v0

    .line 253
    .line 254
    mul-double v19, v3, v7

    .line 255
    .line 256
    move/from16 v21, v6

    .line 257
    .line 258
    move-wide/from16 v22, v7

    .line 259
    .line 260
    sub-double v6, v15, v19

    .line 261
    .line 262
    mul-double v17, v17, v3

    .line 263
    .line 264
    mul-double/2addr v9, v11

    .line 265
    add-double v9, v9, v17

    .line 266
    .line 267
    mul-double/2addr v3, v0

    .line 268
    mul-double v11, v11, v22

    .line 269
    .line 270
    add-double/2addr v11, v3

    .line 271
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    sub-float v0, v0, p0

    .line 276
    .line 277
    mul-float v0, v0, p1

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    sub-float v1, v1, p0

    .line 284
    .line 285
    mul-float v1, v1, p2

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    sub-float v2, v2, p0

    .line 292
    .line 293
    mul-float v2, v2, p1

    .line 294
    .line 295
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    sub-float v3, v3, p0

    .line 300
    .line 301
    mul-float v3, v3, p2

    .line 302
    .line 303
    sget-object v4, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 304
    .line 305
    move-object/from16 v5, p3

    .line 306
    .line 307
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    double-to-float v8, v13

    .line 312
    aput v8, v5, v4

    .line 313
    .line 314
    double-to-float v4, v9

    .line 315
    aput v4, v5, v21

    .line 316
    .line 317
    const/4 v4, 0x4

    .line 318
    double-to-float v8, v6

    .line 319
    aput v8, v5, v4

    .line 320
    .line 321
    const/4 v4, 0x5

    .line 322
    double-to-float v8, v11

    .line 323
    aput v8, v5, v4

    .line 324
    .line 325
    float-to-double v4, v2

    .line 326
    move-wide/from16 v27, v4

    .line 327
    .line 328
    float-to-double v4, v0

    .line 329
    mul-double v25, v13, v4

    .line 330
    .line 331
    float-to-double v0, v1

    .line 332
    move-wide/from16 v23, v0

    .line 333
    .line 334
    move-wide/from16 v21, v6

    .line 335
    .line 336
    invoke-static/range {v21 .. v28}, Lu98;->c(DDDD)D

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    double-to-float v0, v0

    .line 341
    const/16 v1, 0xc

    .line 342
    .line 343
    aput v0, p3, v1

    .line 344
    .line 345
    float-to-double v0, v3

    .line 346
    mul-double v26, v9, v4

    .line 347
    .line 348
    move-wide/from16 v28, v0

    .line 349
    .line 350
    move-wide/from16 v24, v23

    .line 351
    .line 352
    move-wide/from16 v22, v11

    .line 353
    .line 354
    invoke-static/range {v22 .. v29}, Lu98;->c(DDDD)D

    .line 355
    .line 356
    .line 357
    move-result-wide v0

    .line 358
    double-to-float v0, v0

    .line 359
    const/16 v1, 0xd

    .line 360
    .line 361
    aput v0, p3, v1

    .line 362
    .line 363
    return-void
.end method

.method public static r(Ln95;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-static {}, Lau9;->h()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-boolean p0, Lslb;->z:Z

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lua0;->c:Ln1b;

    .line 27
    .line 28
    invoke-virtual {p0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-gtz p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Lua0;->d:Ln1b;

    .line 41
    .line 42
    invoke-virtual {p0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_1
    :goto_0
    return v0
.end method

.method public static final s(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    new-array v1, v1, [C

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static final t(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Lu98;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static final u([B)Lfv7;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_3

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v2, v1, [I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aput v5, v2, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-array v4, v1, [I

    .line 50
    .line 51
    :goto_1
    if-ge v3, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    aput v5, v4, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v4, v2}, Lms2;->X([I[I)Lfv7;

    .line 63
    .line 64
    .line 65
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    :catchall_2
    move-exception v2

    .line 77
    :try_start_4
    invoke-static {p0, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 82
    :catchall_3
    move-exception v1

    .line 83
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_3
    :goto_4
    new-instance p0, Lfv7;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, v0}, Lfv7;-><init>(Landroid/net/NetworkRequest;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public static v(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "null value in entry: "

    .line 11
    .line 12
    const-string v0, "=null"

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lqc7;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "null key in entry: null="

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lqc7;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static w(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
