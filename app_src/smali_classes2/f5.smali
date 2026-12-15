.class public final synthetic Lf5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lf5;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lf5;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;II)V
    .locals 0

    .line 9
    iput p3, p0, Lf5;->f:I

    iput-object p1, p0, Lf5;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lgy1;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    and-int/2addr v1, v4

    .line 24
    check-cast v0, Lac5;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    iget-object v1, v1, Lf5;->i:Lrz3;

    .line 35
    .line 36
    invoke-virtual {v1}, Lrz3;->e9()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v6, "Colaborar (tempo real)"

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lrz3;->Ya()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const v1, 0xa3ef219

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lof;->u:Lrz0;

    .line 57
    .line 58
    new-instance v2, Lsc0;

    .line 59
    .line 60
    new-instance v7, Lg9;

    .line 61
    .line 62
    invoke-direct {v7, v5}, Lg9;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-direct {v2, v5, v4, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 68
    .line 69
    .line 70
    const/16 v7, 0x36

    .line 71
    .line 72
    invoke-static {v2, v1, v0, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-wide v7, v0, Lac5;->T:J

    .line 77
    .line 78
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget-object v8, Lpk7;->a:Lpk7;

    .line 87
    .line 88
    invoke-static {v0, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    sget-object v10, Lyx1;->d:Lof;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lac5;->j0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v10, v0, Lac5;->S:Z

    .line 101
    .line 102
    if-eqz v10, :cond_1

    .line 103
    .line 104
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 105
    .line 106
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v0}, Lac5;->s0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v10, Lof;->S:Lkx1;

    .line 114
    .line 115
    invoke-static {v0, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lof;->R:Lkx1;

    .line 119
    .line 120
    invoke-static {v0, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Lof;->T:Lkx1;

    .line 128
    .line 129
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lof;->Q:Lkx1;

    .line 136
    .line 137
    invoke-static {v0, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lkxb;->a:Lkxb;

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    const v30, 0x3fffe

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v2, v8

    .line 153
    const-wide/16 v8, 0x0

    .line 154
    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const-wide/16 v15, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const-wide/16 v19, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const/16 v28, 0x0

    .line 181
    .line 182
    move-object/from16 v27, v0

    .line 183
    .line 184
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 185
    .line 186
    .line 187
    const-string v6, "PRO"

    .line 188
    .line 189
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v1, Lh1c;->a:Lz1b;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lf1c;

    .line 200
    .line 201
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 202
    .line 203
    sget-object v13, Ld45;->p:Ld45;

    .line 204
    .line 205
    sget-wide v8, Lr18;->k:J

    .line 206
    .line 207
    const/16 v7, 0x32

    .line 208
    .line 209
    invoke-static {v7}, Lnea;->a(I)Lmea;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v2, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const v7, 0x3e23d70a    # 0.16f

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v9, v7}, Lmq1;->c(JF)J

    .line 221
    .line 222
    .line 223
    move-result-wide v10

    .line 224
    sget-object v7, Lh5c;->O0:Lun5;

    .line 225
    .line 226
    invoke-static {v2, v10, v11, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/high16 v7, 0x40000000    # 2.0f

    .line 231
    .line 232
    invoke-static {v2, v5, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const v30, 0x1ffb8

    .line 237
    .line 238
    .line 239
    const-wide/16 v10, 0x0

    .line 240
    .line 241
    const/high16 v28, 0x180000

    .line 242
    .line 243
    move-object/from16 v26, v1

    .line 244
    .line 245
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4}, Lac5;->r(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_2
    const v2, 0xa4dfc08

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lrz3;->e9()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_3

    .line 266
    .line 267
    const-string v1, "Sair da colabora\u00e7\u00e3o"

    .line 268
    .line 269
    sget-object v2, Lkxb;->a:Lkxb;

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_2
    move-object v6, v1

    .line 276
    goto :goto_3

    .line 277
    :cond_3
    sget-object v1, Lkxb;->a:Lkxb;

    .line 278
    .line 279
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    goto :goto_2

    .line 284
    :goto_3
    const/16 v29, 0x0

    .line 285
    .line 286
    const v30, 0x3fffe

    .line 287
    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    const-wide/16 v8, 0x0

    .line 291
    .line 292
    const-wide/16 v10, 0x0

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const-wide/16 v15, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const-wide/16 v19, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const/16 v28, 0x0

    .line 318
    .line 319
    move-object/from16 v27, v0

    .line 320
    .line 321
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_4
    invoke-virtual {v0}, Lac5;->Z()V

    .line 329
    .line 330
    .line 331
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 332
    .line 333
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf5;->f:I

    .line 4
    .line 5
    const/high16 v5, 0x40c00000    # 6.0f

    .line 6
    .line 7
    const/high16 v6, 0x41880000    # 17.0f

    .line 8
    .line 9
    const/high16 v7, 0x41600000    # 14.0f

    .line 10
    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v9, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/high16 v10, 0x40a00000    # 5.0f

    .line 16
    .line 17
    const/high16 v11, 0x41800000    # 16.0f

    .line 18
    .line 19
    const/high16 v12, 0x41000000    # 8.0f

    .line 20
    .line 21
    const/high16 v13, 0x41300000    # 11.0f

    .line 22
    .line 23
    sget-object v15, Lpk7;->a:Lpk7;

    .line 24
    .line 25
    const/16 v16, 0xe

    .line 26
    .line 27
    sget-object v14, Ley1;->a:Lse1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v4, 0x2

    .line 31
    const/16 v17, 0x1

    .line 32
    .line 33
    sget-object v18, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    const/16 v19, 0x9

    .line 36
    .line 37
    iget-object v3, v0, Lf5;->i:Lrz3;

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lgy1;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    and-int/lit8 v14, v1, 0x3

    .line 55
    .line 56
    if-eq v14, v4, :cond_0

    .line 57
    .line 58
    move/from16 v4, v17

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v4, v2

    .line 62
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    check-cast v0, Lac5;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    sget-object v1, Lms2;->c:Lmv5;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    :goto_1
    move-object/from16 v19, v1

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_1
    new-instance v19, Llv5;

    .line 81
    .line 82
    const/16 v27, 0x0

    .line 83
    .line 84
    const/16 v29, 0x60

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    const/high16 v21, 0x41c00000    # 24.0f

    .line 89
    .line 90
    const/high16 v22, 0x41c00000    # 24.0f

    .line 91
    .line 92
    const/high16 v23, 0x41c00000    # 24.0f

    .line 93
    .line 94
    const/high16 v24, 0x41c00000    # 24.0f

    .line 95
    .line 96
    const-wide/16 v25, 0x0

    .line 97
    .line 98
    const-string v20, "Filled.Group"

    .line 99
    .line 100
    invoke-direct/range {v19 .. v29}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 101
    .line 102
    .line 103
    sget v1, Lk6c;->a:I

    .line 104
    .line 105
    new-instance v1, Lbza;

    .line 106
    .line 107
    sget-wide v14, Lmq1;->b:J

    .line 108
    .line 109
    invoke-direct {v1, v14, v15}, Lbza;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v13}, Lrt8;->j(FF)Lk29;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    const v25, 0x403f5c29    # 2.99f

    .line 117
    .line 118
    .line 119
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 120
    .line 121
    const v21, 0x3fd47ae1    # 1.66f

    .line 122
    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const v23, 0x403f5c29    # 2.99f

    .line 127
    .line 128
    .line 129
    const v24, -0x40547ae1    # -1.34f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v20 .. v26}, Lk29;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v4, v20

    .line 136
    .line 137
    const v14, 0x418d47ae    # 17.66f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v14, v10, v11, v10}, Lk29;->m(FFFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 144
    .line 145
    const/high16 v26, 0x40400000    # 3.0f

    .line 146
    .line 147
    const v21, -0x402b851f    # -1.66f

    .line 148
    .line 149
    .line 150
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 151
    .line 152
    const v24, 0x3fab851f    # 1.34f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v20 .. v26}, Lk29;->e(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const v14, 0x3fab851f    # 1.34f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v14, v9, v9, v9}, Lk29;->n(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Lk29;->c()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v12, v13}, Lk29;->j(FF)V

    .line 168
    .line 169
    .line 170
    const v25, 0x403f5c29    # 2.99f

    .line 171
    .line 172
    .line 173
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 174
    .line 175
    const v21, 0x3fd47ae1    # 1.66f

    .line 176
    .line 177
    .line 178
    const v23, 0x403f5c29    # 2.99f

    .line 179
    .line 180
    .line 181
    const v24, -0x40547ae1    # -1.34f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Lk29;->e(FFFFFF)V

    .line 185
    .line 186
    .line 187
    const v13, 0x411a8f5c    # 9.66f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v13, v10, v12, v10}, Lk29;->m(FFFF)V

    .line 191
    .line 192
    .line 193
    const/high16 v25, 0x40a00000    # 5.0f

    .line 194
    .line 195
    const/high16 v26, 0x41000000    # 8.0f

    .line 196
    .line 197
    const v21, 0x40cae148    # 6.34f

    .line 198
    .line 199
    .line 200
    const/high16 v22, 0x40a00000    # 5.0f

    .line 201
    .line 202
    const/high16 v23, 0x40a00000    # 5.0f

    .line 203
    .line 204
    const v24, 0x40cae148    # 6.34f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v20 .. v26}, Lk29;->d(FFFFFF)V

    .line 208
    .line 209
    .line 210
    const v10, 0x3fab851f    # 1.34f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v10, v9, v9, v9}, Lk29;->n(FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Lk29;->c()V

    .line 217
    .line 218
    .line 219
    const/high16 v9, 0x41500000    # 13.0f

    .line 220
    .line 221
    invoke-virtual {v4, v12, v9}, Lk29;->j(FF)V

    .line 222
    .line 223
    .line 224
    const/high16 v25, -0x3f200000    # -7.0f

    .line 225
    .line 226
    const/high16 v26, 0x40600000    # 3.5f

    .line 227
    .line 228
    const v21, -0x3feae148    # -2.33f

    .line 229
    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const/high16 v23, -0x3f200000    # -7.0f

    .line 234
    .line 235
    const v24, 0x3f95c28f    # 1.17f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v20 .. v26}, Lk29;->e(FFFFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v9, 0x41980000    # 19.0f

    .line 242
    .line 243
    invoke-virtual {v4, v8, v9}, Lk29;->h(FF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v7}, Lk29;->g(F)V

    .line 247
    .line 248
    .line 249
    const/high16 v7, -0x3fe00000    # -2.5f

    .line 250
    .line 251
    invoke-virtual {v4, v7}, Lk29;->p(F)V

    .line 252
    .line 253
    .line 254
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const v22, -0x3feae148    # -2.33f

    .line 259
    .line 260
    .line 261
    const v23, -0x3f6a8f5c    # -4.67f

    .line 262
    .line 263
    .line 264
    const/high16 v24, -0x3fa00000    # -3.5f

    .line 265
    .line 266
    invoke-virtual/range {v20 .. v26}, Lk29;->e(FFFFFF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Lk29;->c()V

    .line 270
    .line 271
    .line 272
    const/high16 v7, 0x41500000    # 13.0f

    .line 273
    .line 274
    invoke-virtual {v4, v11, v7}, Lk29;->j(FF)V

    .line 275
    .line 276
    .line 277
    const v25, -0x4087ae14    # -0.97f

    .line 278
    .line 279
    .line 280
    const v26, 0x3d4ccccd    # 0.05f

    .line 281
    .line 282
    .line 283
    const v21, -0x416b851f    # -0.29f

    .line 284
    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const v23, -0x40e147ae    # -0.62f

    .line 289
    .line 290
    .line 291
    const v24, 0x3ca3d70a    # 0.02f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v20 .. v26}, Lk29;->e(FFFFFF)V

    .line 295
    .line 296
    .line 297
    const v25, 0x3ffc28f6    # 1.97f

    .line 298
    .line 299
    .line 300
    const v26, 0x405ccccd    # 3.45f

    .line 301
    .line 302
    .line 303
    const v21, 0x3f947ae1    # 1.16f

    .line 304
    .line 305
    .line 306
    const v22, 0x3f570a3d    # 0.84f

    .line 307
    .line 308
    .line 309
    const v23, 0x3ffc28f6    # 1.97f

    .line 310
    .line 311
    .line 312
    const v24, 0x3ffc28f6    # 1.97f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v20 .. v26}, Lk29;->e(FFFFFF)V

    .line 316
    .line 317
    .line 318
    const/high16 v7, 0x41980000    # 19.0f

    .line 319
    .line 320
    invoke-virtual {v4, v6, v7}, Lk29;->h(FF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v5}, Lk29;->g(F)V

    .line 324
    .line 325
    .line 326
    const/high16 v5, -0x3fe00000    # -2.5f

    .line 327
    .line 328
    invoke-virtual {v4, v5}, Lk29;->p(F)V

    .line 329
    .line 330
    .line 331
    const/high16 v25, -0x3f200000    # -7.0f

    .line 332
    .line 333
    const/high16 v26, -0x3fa00000    # -3.5f

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const v22, -0x3feae148    # -2.33f

    .line 338
    .line 339
    .line 340
    const v23, -0x3f6a8f5c    # -4.67f

    .line 341
    .line 342
    .line 343
    const/high16 v24, -0x3fa00000    # -3.5f

    .line 344
    .line 345
    invoke-virtual/range {v20 .. v26}, Lk29;->e(FFFFFF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Lk29;->c()V

    .line 349
    .line 350
    .line 351
    iget-object v4, v4, Lk29;->a:Ljava/util/ArrayList;

    .line 352
    .line 353
    const/16 v28, 0x3800

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    const/high16 v24, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v26, 0x2

    .line 364
    .line 365
    const/high16 v27, 0x3f800000    # 1.0f

    .line 366
    .line 367
    move-object/from16 v22, v1

    .line 368
    .line 369
    move-object/from16 v20, v4

    .line 370
    .line 371
    invoke-static/range {v19 .. v28}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v19 .. v19}, Llv5;->c()Lmv5;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sput-object v1, Lms2;->c:Lmv5;

    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :goto_2
    invoke-virtual {v3}, Lrz3;->e9()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_2

    .line 387
    .line 388
    const v1, -0x5992b63d

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Lvr1;->a:Lz1b;

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ltr1;

    .line 401
    .line 402
    iget-wide v3, v1, Ltr1;->a:J

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 405
    .line 406
    .line 407
    :goto_3
    move-wide/from16 v22, v3

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_2
    const v1, -0x59914506

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 414
    .line 415
    .line 416
    sget-object v1, Lvr1;->a:Lz1b;

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Ltr1;

    .line 423
    .line 424
    iget-wide v3, v1, Ltr1;->s:J

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :goto_4
    const/16 v25, 0x30

    .line 431
    .line 432
    const/16 v26, 0x4

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    move-object/from16 v24, v0

    .line 439
    .line 440
    invoke-static/range {v19 .. v26}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_3
    move-object/from16 v24, v0

    .line 445
    .line 446
    invoke-virtual/range {v24 .. v24}, Lac5;->Z()V

    .line 447
    .line 448
    .line 449
    :goto_5
    return-object v18

    .line 450
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lf5;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_1
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Lgy1;

    .line 458
    .line 459
    move-object/from16 v1, p2

    .line 460
    .line 461
    check-cast v1, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    and-int/lit8 v5, v1, 0x3

    .line 468
    .line 469
    if-eq v5, v4, :cond_4

    .line 470
    .line 471
    move/from16 v2, v17

    .line 472
    .line 473
    :cond_4
    and-int/lit8 v1, v1, 0x1

    .line 474
    .line 475
    move-object v9, v0

    .line 476
    check-cast v9, Lac5;

    .line 477
    .line 478
    invoke-virtual {v9, v1, v2}, Lac5;->W(IZ)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_5

    .line 483
    .line 484
    invoke-virtual {v3}, Lrz3;->Hb()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    const/16 v10, 0x30

    .line 489
    .line 490
    const/16 v11, 0x7c

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    const/4 v6, 0x0

    .line 494
    const/4 v7, 0x0

    .line 495
    const/4 v8, 0x0

    .line 496
    invoke-static/range {v4 .. v11}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 497
    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_5
    invoke-virtual {v9}, Lac5;->Z()V

    .line 501
    .line 502
    .line 503
    :goto_6
    return-object v18

    .line 504
    :pswitch_2
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lgy1;

    .line 507
    .line 508
    move-object/from16 v1, p2

    .line 509
    .line 510
    check-cast v1, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    and-int/lit8 v5, v1, 0x3

    .line 517
    .line 518
    if-eq v5, v4, :cond_6

    .line 519
    .line 520
    move/from16 v2, v17

    .line 521
    .line 522
    :cond_6
    and-int/lit8 v1, v1, 0x1

    .line 523
    .line 524
    move-object v9, v0

    .line 525
    check-cast v9, Lac5;

    .line 526
    .line 527
    invoke-virtual {v9, v1, v2}, Lac5;->W(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_8

    .line 532
    .line 533
    invoke-virtual {v3}, Lrz3;->id()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_7

    .line 538
    .line 539
    invoke-static {}, Lbm2;->J()Lmv5;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    :goto_7
    move-object v4, v0

    .line 544
    goto :goto_8

    .line 545
    :cond_7
    invoke-static {}, Len2;->R()Lmv5;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    goto :goto_7

    .line 550
    :goto_8
    sget-object v0, Lvr1;->a:Lz1b;

    .line 551
    .line 552
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Ltr1;

    .line 557
    .line 558
    iget-wide v7, v0, Ltr1;->b:J

    .line 559
    .line 560
    const/high16 v0, 0x41c00000    # 24.0f

    .line 561
    .line 562
    invoke-static {v15, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    const/16 v10, 0x1b0

    .line 567
    .line 568
    const/4 v11, 0x0

    .line 569
    const/4 v5, 0x0

    .line 570
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_8
    invoke-virtual {v9}, Lac5;->Z()V

    .line 575
    .line 576
    .line 577
    :goto_9
    return-object v18

    .line 578
    :pswitch_3
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lgy1;

    .line 581
    .line 582
    move-object/from16 v1, p2

    .line 583
    .line 584
    check-cast v1, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-static {v3, v0, v1}, Lho2;->a(Lrz3;Lgy1;I)V

    .line 594
    .line 595
    .line 596
    return-object v18

    .line 597
    :pswitch_4
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Lgy1;

    .line 600
    .line 601
    move-object/from16 v1, p2

    .line 602
    .line 603
    check-cast v1, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    and-int/lit8 v5, v1, 0x3

    .line 610
    .line 611
    if-eq v5, v4, :cond_9

    .line 612
    .line 613
    move/from16 v2, v17

    .line 614
    .line 615
    :cond_9
    and-int/lit8 v1, v1, 0x1

    .line 616
    .line 617
    move-object v11, v0

    .line 618
    check-cast v11, Lac5;

    .line 619
    .line 620
    invoke-virtual {v11, v1, v2}, Lac5;->W(IZ)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_c

    .line 625
    .line 626
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-nez v0, :cond_a

    .line 635
    .line 636
    if-ne v1, v14, :cond_b

    .line 637
    .line 638
    :cond_a
    new-instance v1, Lat1;

    .line 639
    .line 640
    const/16 v0, 0x19

    .line 641
    .line 642
    invoke-direct {v1, v0, v3}, Lat1;-><init>(ILrz3;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_b
    move-object v4, v1

    .line 649
    check-cast v4, Ln95;

    .line 650
    .line 651
    sget-object v10, Lo41;->h:Lfw1;

    .line 652
    .line 653
    const/high16 v12, 0x30000000

    .line 654
    .line 655
    const/16 v13, 0x1fe

    .line 656
    .line 657
    const/4 v5, 0x0

    .line 658
    const/4 v6, 0x0

    .line 659
    const/4 v7, 0x0

    .line 660
    const/4 v8, 0x0

    .line 661
    const/4 v9, 0x0

    .line 662
    invoke-static/range {v4 .. v13}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 663
    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_c
    invoke-virtual {v11}, Lac5;->Z()V

    .line 667
    .line 668
    .line 669
    :goto_a
    return-object v18

    .line 670
    :pswitch_5
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Lgy1;

    .line 673
    .line 674
    move-object/from16 v1, p2

    .line 675
    .line 676
    check-cast v1, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-static {v3, v0, v1}, Lao2;->r(Lrz3;Lgy1;I)V

    .line 686
    .line 687
    .line 688
    return-object v18

    .line 689
    :pswitch_6
    move-object/from16 v0, p1

    .line 690
    .line 691
    check-cast v0, Lgy1;

    .line 692
    .line 693
    move-object/from16 v1, p2

    .line 694
    .line 695
    check-cast v1, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    invoke-static {v3, v0, v1}, Lao2;->r(Lrz3;Lgy1;I)V

    .line 705
    .line 706
    .line 707
    return-object v18

    .line 708
    :pswitch_7
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Lgy1;

    .line 711
    .line 712
    move-object/from16 v1, p2

    .line 713
    .line 714
    check-cast v1, Ljava/lang/Integer;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    invoke-static {v3, v0, v1}, Lao2;->V(Lrz3;Lgy1;I)V

    .line 724
    .line 725
    .line 726
    return-object v18

    .line 727
    :pswitch_8
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, Lgy1;

    .line 730
    .line 731
    move-object/from16 v1, p2

    .line 732
    .line 733
    check-cast v1, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    invoke-static {v3, v0, v1}, Lcf2;->a(Lrz3;Lgy1;I)V

    .line 743
    .line 744
    .line 745
    return-object v18

    .line 746
    :pswitch_9
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Lgy1;

    .line 749
    .line 750
    move-object/from16 v1, p2

    .line 751
    .line 752
    check-cast v1, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    invoke-static {v3, v0, v1}, Lcf2;->a(Lrz3;Lgy1;I)V

    .line 762
    .line 763
    .line 764
    return-object v18

    .line 765
    :pswitch_a
    move-object/from16 v0, p1

    .line 766
    .line 767
    check-cast v0, Lgy1;

    .line 768
    .line 769
    move-object/from16 v1, p2

    .line 770
    .line 771
    check-cast v1, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    and-int/lit8 v5, v1, 0x3

    .line 778
    .line 779
    if-eq v5, v4, :cond_d

    .line 780
    .line 781
    move/from16 v2, v17

    .line 782
    .line 783
    :cond_d
    and-int/lit8 v1, v1, 0x1

    .line 784
    .line 785
    move-object v9, v0

    .line 786
    check-cast v9, Lac5;

    .line 787
    .line 788
    invoke-virtual {v9, v1, v2}, Lac5;->W(IZ)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_10

    .line 793
    .line 794
    sget-object v0, Lkxb;->a:Lkxb;

    .line 795
    .line 796
    const-string v1, "As bibliotecas do After Effects s\u00e3o um servi\u00e7o da Adobe (Creative Cloud) e n\u00e3o existem no app."

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v19

    .line 802
    invoke-static {}, Lah2;->a()Ltr8;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iget-wide v1, v1, Ltr8;->h:J

    .line 807
    .line 808
    const/16 v4, 0xb

    .line 809
    .line 810
    invoke-static {v4}, Ldsa;->v(I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v23

    .line 814
    invoke-static/range {v16 .. v16}, Ldsa;->v(I)J

    .line 815
    .line 816
    .line 817
    move-result-wide v32

    .line 818
    const/16 v42, 0x30

    .line 819
    .line 820
    const v43, 0x3f7ea

    .line 821
    .line 822
    .line 823
    const/16 v20, 0x0

    .line 824
    .line 825
    const/16 v25, 0x0

    .line 826
    .line 827
    const/16 v26, 0x0

    .line 828
    .line 829
    const/16 v27, 0x0

    .line 830
    .line 831
    const-wide/16 v28, 0x0

    .line 832
    .line 833
    const/16 v30, 0x0

    .line 834
    .line 835
    const/16 v31, 0x0

    .line 836
    .line 837
    const/16 v34, 0x0

    .line 838
    .line 839
    const/16 v35, 0x0

    .line 840
    .line 841
    const/16 v36, 0x0

    .line 842
    .line 843
    const/16 v37, 0x0

    .line 844
    .line 845
    const/16 v38, 0x0

    .line 846
    .line 847
    const/16 v39, 0x0

    .line 848
    .line 849
    const/16 v41, 0x6000

    .line 850
    .line 851
    move-wide/from16 v21, v1

    .line 852
    .line 853
    move-object/from16 v40, v9

    .line 854
    .line 855
    invoke-static/range {v19 .. v43}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 856
    .line 857
    .line 858
    const-string v1, "As m\u00eddias, os sons e os elementos prontos do app ficam na biblioteca dele."

    .line 859
    .line 860
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v19

    .line 864
    invoke-static {}, Lah2;->a()Ltr8;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iget-wide v1, v1, Ltr8;->h:J

    .line 869
    .line 870
    invoke-static {v4}, Ldsa;->v(I)J

    .line 871
    .line 872
    .line 873
    move-result-wide v23

    .line 874
    invoke-static/range {v16 .. v16}, Ldsa;->v(I)J

    .line 875
    .line 876
    .line 877
    move-result-wide v32

    .line 878
    move-wide/from16 v21, v1

    .line 879
    .line 880
    invoke-static/range {v19 .. v43}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 881
    .line 882
    .line 883
    const-string v1, "Abrir a biblioteca do app"

    .line 884
    .line 885
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    if-nez v0, :cond_e

    .line 898
    .line 899
    if-ne v1, v14, :cond_f

    .line 900
    .line 901
    :cond_e
    new-instance v1, Luw0;

    .line 902
    .line 903
    const/16 v0, 0x1d

    .line 904
    .line 905
    invoke-direct {v1, v0, v3}, Luw0;-><init>(ILrz3;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_f
    move-object v8, v1

    .line 912
    check-cast v8, Ln95;

    .line 913
    .line 914
    const/16 v10, 0xc00

    .line 915
    .line 916
    const/4 v11, 0x6

    .line 917
    const/4 v5, 0x0

    .line 918
    const/4 v6, 0x0

    .line 919
    const/4 v7, 0x1

    .line 920
    invoke-static/range {v4 .. v11}, Llic;->f(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 921
    .line 922
    .line 923
    goto :goto_b

    .line 924
    :cond_10
    move-object/from16 v40, v9

    .line 925
    .line 926
    invoke-virtual/range {v40 .. v40}, Lac5;->Z()V

    .line 927
    .line 928
    .line 929
    :goto_b
    return-object v18

    .line 930
    :pswitch_b
    move-object/from16 v0, p1

    .line 931
    .line 932
    check-cast v0, Lgy1;

    .line 933
    .line 934
    move-object/from16 v1, p2

    .line 935
    .line 936
    check-cast v1, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    invoke-static {v3, v0, v1}, Lt31;->b(Lrz3;Lgy1;I)V

    .line 946
    .line 947
    .line 948
    return-object v18

    .line 949
    :pswitch_c
    move-object/from16 v0, p1

    .line 950
    .line 951
    check-cast v0, Lgy1;

    .line 952
    .line 953
    move-object/from16 v1, p2

    .line 954
    .line 955
    check-cast v1, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    and-int/lit8 v5, v1, 0x3

    .line 962
    .line 963
    if-eq v5, v4, :cond_11

    .line 964
    .line 965
    move/from16 v4, v17

    .line 966
    .line 967
    goto :goto_c

    .line 968
    :cond_11
    move v4, v2

    .line 969
    :goto_c
    and-int/lit8 v1, v1, 0x1

    .line 970
    .line 971
    check-cast v0, Lac5;

    .line 972
    .line 973
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_1e

    .line 978
    .line 979
    iget-object v1, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 980
    .line 981
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    const-string v4, "Propor\u00e7\u00e3o"

    .line 986
    .line 987
    sget-object v5, Lkxb;->a:Lkxb;

    .line 988
    .line 989
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 998
    .line 999
    .line 1000
    move-result v6

    .line 1001
    if-lez v5, :cond_15

    .line 1002
    .line 1003
    if-gtz v6, :cond_12

    .line 1004
    .line 1005
    goto :goto_e

    .line 1006
    :cond_12
    move v8, v5

    .line 1007
    move v7, v6

    .line 1008
    :goto_d
    if-nez v7, :cond_14

    .line 1009
    .line 1010
    div-int v7, v5, v8

    .line 1011
    .line 1012
    div-int v8, v6, v8

    .line 1013
    .line 1014
    const/16 v9, 0x40

    .line 1015
    .line 1016
    if-gt v7, v9, :cond_13

    .line 1017
    .line 1018
    if-gt v8, v9, :cond_13

    .line 1019
    .line 1020
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    const-string v6, ":"

    .line 1029
    .line 1030
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    goto :goto_f

    .line 1041
    :cond_13
    int-to-float v5, v5

    .line 1042
    int-to-float v6, v6

    .line 1043
    div-float/2addr v5, v6

    .line 1044
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    move/from16 v6, v17

    .line 1053
    .line 1054
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    const-string v6, "%.2f:1"

    .line 1059
    .line 1060
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    goto :goto_f

    .line 1065
    :cond_14
    rem-int/2addr v8, v7

    .line 1066
    move/from16 v17, v8

    .line 1067
    .line 1068
    move v8, v7

    .line 1069
    move/from16 v7, v17

    .line 1070
    .line 1071
    const/16 v17, 0x1

    .line 1072
    .line 1073
    goto :goto_d

    .line 1074
    :cond_15
    :goto_e
    const-string v5, "\u2014"

    .line 1075
    .line 1076
    :goto_f
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    if-nez v6, :cond_16

    .line 1085
    .line 1086
    if-ne v7, v14, :cond_17

    .line 1087
    .line 1088
    :cond_16
    new-instance v7, Llv0;

    .line 1089
    .line 1090
    const/16 v6, 0x14

    .line 1091
    .line 1092
    invoke-direct {v7, v6, v3}, Llv0;-><init>(ILrz3;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_17
    check-cast v7, Ln95;

    .line 1099
    .line 1100
    invoke-static {v4, v5, v7, v0, v2}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1104
    .line 1105
    const-string v5, "FPS"

    .line 1106
    .line 1107
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v6

    .line 1119
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    const/4 v7, 0x1

    .line 1128
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    const-string v7, "%.1f"

    .line 1133
    .line 1134
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v7

    .line 1142
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    if-nez v7, :cond_18

    .line 1147
    .line 1148
    if-ne v8, v14, :cond_19

    .line 1149
    .line 1150
    :cond_18
    new-instance v8, Llv0;

    .line 1151
    .line 1152
    const/16 v7, 0x15

    .line 1153
    .line 1154
    invoke-direct {v8, v7, v3}, Llv0;-><init>(ILrz3;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_19
    check-cast v8, Ln95;

    .line 1161
    .line 1162
    invoke-static {v5, v6, v8, v0, v2}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1163
    .line 1164
    .line 1165
    const-string v5, "Resolu\u00e7\u00e3o"

    .line 1166
    .line 1167
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    const-string v6, "\u00d7"

    .line 1188
    .line 1189
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v7

    .line 1203
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    if-nez v7, :cond_1a

    .line 1208
    .line 1209
    if-ne v8, v14, :cond_1b

    .line 1210
    .line 1211
    :cond_1a
    new-instance v8, Llv0;

    .line 1212
    .line 1213
    const/16 v7, 0x16

    .line 1214
    .line 1215
    invoke-direct {v8, v7, v3}, Llv0;-><init>(ILrz3;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_1b
    check-cast v8, Ln95;

    .line 1222
    .line 1223
    invoke-static {v5, v6, v8, v0, v2}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1224
    .line 1225
    .line 1226
    const-string v5, "Dura\u00e7\u00e3o"

    .line 1227
    .line 1228
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v5

    .line 1236
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    invoke-static {v5, v6, v1}, Lrw0;->n(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v5

    .line 1248
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v6

    .line 1252
    if-nez v5, :cond_1c

    .line 1253
    .line 1254
    if-ne v6, v14, :cond_1d

    .line 1255
    .line 1256
    :cond_1c
    new-instance v6, Llv0;

    .line 1257
    .line 1258
    const/16 v5, 0x17

    .line 1259
    .line 1260
    invoke-direct {v6, v5, v3}, Llv0;-><init>(ILrz3;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_1d
    check-cast v6, Ln95;

    .line 1267
    .line 1268
    invoke-static {v4, v1, v6, v0, v2}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_10

    .line 1272
    :cond_1e
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1273
    .line 1274
    .line 1275
    :goto_10
    return-object v18

    .line 1276
    :pswitch_d
    move-object/from16 v0, p1

    .line 1277
    .line 1278
    check-cast v0, Lgy1;

    .line 1279
    .line 1280
    move-object/from16 v1, p2

    .line 1281
    .line 1282
    check-cast v1, Ljava/lang/Integer;

    .line 1283
    .line 1284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    invoke-static {v3, v15, v0, v1}, Lhoc;->a(Lrz3;Lsk7;Lgy1;I)V

    .line 1292
    .line 1293
    .line 1294
    return-object v18

    .line 1295
    :pswitch_e
    move-object/from16 v0, p1

    .line 1296
    .line 1297
    check-cast v0, Lgy1;

    .line 1298
    .line 1299
    move-object/from16 v1, p2

    .line 1300
    .line 1301
    check-cast v1, Ljava/lang/Integer;

    .line 1302
    .line 1303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    invoke-static {v3, v0, v1}, Lhoc;->e(Lrz3;Lgy1;I)V

    .line 1311
    .line 1312
    .line 1313
    return-object v18

    .line 1314
    :pswitch_f
    move-object/from16 v0, p1

    .line 1315
    .line 1316
    check-cast v0, Lgy1;

    .line 1317
    .line 1318
    move-object/from16 v1, p2

    .line 1319
    .line 1320
    check-cast v1, Ljava/lang/Integer;

    .line 1321
    .line 1322
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    and-int/lit8 v5, v1, 0x3

    .line 1327
    .line 1328
    if-eq v5, v4, :cond_1f

    .line 1329
    .line 1330
    const/4 v2, 0x1

    .line 1331
    :cond_1f
    const/16 v17, 0x1

    .line 1332
    .line 1333
    and-int/lit8 v1, v1, 0x1

    .line 1334
    .line 1335
    move-object v11, v0

    .line 1336
    check-cast v11, Lac5;

    .line 1337
    .line 1338
    invoke-virtual {v11, v1, v2}, Lac5;->W(IZ)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-eqz v0, :cond_22

    .line 1343
    .line 1344
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    if-nez v0, :cond_20

    .line 1353
    .line 1354
    if-ne v1, v14, :cond_21

    .line 1355
    .line 1356
    :cond_20
    new-instance v1, Lli0;

    .line 1357
    .line 1358
    move/from16 v0, v16

    .line 1359
    .line 1360
    invoke-direct {v1, v0, v3}, Lli0;-><init>(ILrz3;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_21
    move-object v4, v1

    .line 1367
    check-cast v4, Ln95;

    .line 1368
    .line 1369
    sget-object v10, Le;->d:Lfw1;

    .line 1370
    .line 1371
    const/high16 v12, 0x30000000

    .line 1372
    .line 1373
    const/16 v13, 0x1fe

    .line 1374
    .line 1375
    const/4 v5, 0x0

    .line 1376
    const/4 v6, 0x0

    .line 1377
    const/4 v7, 0x0

    .line 1378
    const/4 v8, 0x0

    .line 1379
    const/4 v9, 0x0

    .line 1380
    invoke-static/range {v4 .. v13}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_11

    .line 1384
    :cond_22
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1385
    .line 1386
    .line 1387
    :goto_11
    return-object v18

    .line 1388
    :pswitch_10
    move-object/from16 v0, p1

    .line 1389
    .line 1390
    check-cast v0, Lgy1;

    .line 1391
    .line 1392
    move-object/from16 v1, p2

    .line 1393
    .line 1394
    check-cast v1, Ljava/lang/Integer;

    .line 1395
    .line 1396
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    and-int/lit8 v5, v1, 0x3

    .line 1401
    .line 1402
    if-eq v5, v4, :cond_23

    .line 1403
    .line 1404
    const/4 v2, 0x1

    .line 1405
    :cond_23
    const/16 v17, 0x1

    .line 1406
    .line 1407
    and-int/lit8 v1, v1, 0x1

    .line 1408
    .line 1409
    move-object v11, v0

    .line 1410
    check-cast v11, Lac5;

    .line 1411
    .line 1412
    invoke-virtual {v11, v1, v2}, Lac5;->W(IZ)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    if-eqz v0, :cond_26

    .line 1417
    .line 1418
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    if-nez v0, :cond_24

    .line 1427
    .line 1428
    if-ne v1, v14, :cond_25

    .line 1429
    .line 1430
    :cond_24
    new-instance v1, Lli0;

    .line 1431
    .line 1432
    move/from16 v0, v19

    .line 1433
    .line 1434
    invoke-direct {v1, v0, v3}, Lli0;-><init>(ILrz3;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    :cond_25
    move-object v4, v1

    .line 1441
    check-cast v4, Ln95;

    .line 1442
    .line 1443
    sget-object v10, Le;->c:Lfw1;

    .line 1444
    .line 1445
    const/high16 v12, 0x30000000

    .line 1446
    .line 1447
    const/16 v13, 0x1fe

    .line 1448
    .line 1449
    const/4 v5, 0x0

    .line 1450
    const/4 v6, 0x0

    .line 1451
    const/4 v7, 0x0

    .line 1452
    const/4 v8, 0x0

    .line 1453
    const/4 v9, 0x0

    .line 1454
    invoke-static/range {v4 .. v13}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_12

    .line 1458
    :cond_26
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1459
    .line 1460
    .line 1461
    :goto_12
    return-object v18

    .line 1462
    :pswitch_11
    move-object/from16 v0, p1

    .line 1463
    .line 1464
    check-cast v0, Lgy1;

    .line 1465
    .line 1466
    move-object/from16 v1, p2

    .line 1467
    .line 1468
    check-cast v1, Ljava/lang/Integer;

    .line 1469
    .line 1470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    const/16 v19, 0x9

    .line 1474
    .line 1475
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    invoke-static {v3, v0, v1}, Lhoc;->e(Lrz3;Lgy1;I)V

    .line 1480
    .line 1481
    .line 1482
    return-object v18

    .line 1483
    :pswitch_12
    move-object/from16 v0, p1

    .line 1484
    .line 1485
    check-cast v0, Lgy1;

    .line 1486
    .line 1487
    move-object/from16 v1, p2

    .line 1488
    .line 1489
    check-cast v1, Ljava/lang/Integer;

    .line 1490
    .line 1491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    invoke-static {v3, v0, v1}, Lo0c;->i(Lrz3;Lgy1;I)V

    .line 1499
    .line 1500
    .line 1501
    return-object v18

    .line 1502
    :pswitch_13
    move-object/from16 v0, p1

    .line 1503
    .line 1504
    check-cast v0, Lgy1;

    .line 1505
    .line 1506
    move-object/from16 v1, p2

    .line 1507
    .line 1508
    check-cast v1, Ljava/lang/Integer;

    .line 1509
    .line 1510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    invoke-static {v3, v0, v1}, Lo0c;->i(Lrz3;Lgy1;I)V

    .line 1518
    .line 1519
    .line 1520
    return-object v18

    .line 1521
    :pswitch_14
    move-object/from16 v0, p1

    .line 1522
    .line 1523
    check-cast v0, Lgy1;

    .line 1524
    .line 1525
    move-object/from16 v1, p2

    .line 1526
    .line 1527
    check-cast v1, Ljava/lang/Integer;

    .line 1528
    .line 1529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 1533
    .line 1534
    .line 1535
    move-result v1

    .line 1536
    invoke-static {v3, v0, v1}, Lf20;->k(Lrz3;Lgy1;I)V

    .line 1537
    .line 1538
    .line 1539
    return-object v18

    .line 1540
    :pswitch_15
    move-object/from16 v0, p1

    .line 1541
    .line 1542
    check-cast v0, Lgy1;

    .line 1543
    .line 1544
    move-object/from16 v1, p2

    .line 1545
    .line 1546
    check-cast v1, Ljava/lang/Integer;

    .line 1547
    .line 1548
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1549
    .line 1550
    .line 1551
    move-result v1

    .line 1552
    and-int/lit8 v6, v1, 0x3

    .line 1553
    .line 1554
    if-eq v6, v4, :cond_27

    .line 1555
    .line 1556
    const/4 v6, 0x1

    .line 1557
    :goto_13
    const/4 v12, 0x1

    .line 1558
    goto :goto_14

    .line 1559
    :cond_27
    move v6, v2

    .line 1560
    goto :goto_13

    .line 1561
    :goto_14
    and-int/2addr v1, v12

    .line 1562
    check-cast v0, Lac5;

    .line 1563
    .line 1564
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    if-eqz v1, :cond_3b

    .line 1569
    .line 1570
    invoke-static {v15, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    new-instance v6, Lsc0;

    .line 1575
    .line 1576
    new-instance v8, Lg9;

    .line 1577
    .line 1578
    invoke-direct {v8, v4}, Lg9;-><init>(I)V

    .line 1579
    .line 1580
    .line 1581
    const/high16 v4, 0x40800000    # 4.0f

    .line 1582
    .line 1583
    invoke-direct {v6, v4, v12, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 1584
    .line 1585
    .line 1586
    sget-object v8, Lof;->t:Lrz0;

    .line 1587
    .line 1588
    const/4 v12, 0x6

    .line 1589
    invoke-static {v6, v8, v0, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    move-object v12, v14

    .line 1594
    iget-wide v13, v0, Lac5;->T:J

    .line 1595
    .line 1596
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1597
    .line 1598
    .line 1599
    move-result v13

    .line 1600
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v14

    .line 1604
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    sget-object v15, Lyx1;->d:Lof;

    .line 1609
    .line 1610
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v0}, Lac5;->j0()V

    .line 1614
    .line 1615
    .line 1616
    iget-boolean v15, v0, Lac5;->S:Z

    .line 1617
    .line 1618
    if-eqz v15, :cond_28

    .line 1619
    .line 1620
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 1621
    .line 1622
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_15

    .line 1626
    :cond_28
    invoke-virtual {v0}, Lac5;->s0()V

    .line 1627
    .line 1628
    .line 1629
    :goto_15
    sget-object v15, Lof;->S:Lkx1;

    .line 1630
    .line 1631
    invoke-static {v0, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    sget-object v6, Lof;->R:Lkx1;

    .line 1635
    .line 1636
    invoke-static {v0, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v6

    .line 1643
    sget-object v13, Lof;->T:Lkx1;

    .line 1644
    .line 1645
    invoke-static {v0, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 1649
    .line 1650
    .line 1651
    sget-object v6, Lof;->Q:Lkx1;

    .line 1652
    .line 1653
    invoke-static {v0, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v1, Lh5c;->V0:Lmv5;

    .line 1657
    .line 1658
    const/high16 v6, 0x41200000    # 10.0f

    .line 1659
    .line 1660
    const/high16 v13, 0x41b00000    # 22.0f

    .line 1661
    .line 1662
    const/high16 v14, 0x40e00000    # 7.0f

    .line 1663
    .line 1664
    const/high16 v15, 0x40000000    # 2.0f

    .line 1665
    .line 1666
    if-eqz v1, :cond_29

    .line 1667
    .line 1668
    move-object/from16 v30, v3

    .line 1669
    .line 1670
    goto/16 :goto_16

    .line 1671
    .line 1672
    :cond_29
    new-instance v20, Llv5;

    .line 1673
    .line 1674
    const/16 v28, 0x0

    .line 1675
    .line 1676
    const/16 v30, 0x60

    .line 1677
    .line 1678
    const-string v21, "Filled.AlignHorizontalLeft"

    .line 1679
    .line 1680
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1681
    .line 1682
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1683
    .line 1684
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1685
    .line 1686
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1687
    .line 1688
    const-wide/16 v26, 0x0

    .line 1689
    .line 1690
    const/16 v29, 0x0

    .line 1691
    .line 1692
    invoke-direct/range {v20 .. v30}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1693
    .line 1694
    .line 1695
    sget v1, Lk6c;->a:I

    .line 1696
    .line 1697
    new-instance v1, Lbza;

    .line 1698
    .line 1699
    move-object/from16 v30, v3

    .line 1700
    .line 1701
    sget-wide v2, Lmq1;->b:J

    .line 1702
    .line 1703
    invoke-direct {v1, v2, v3}, Lbza;-><init>(J)V

    .line 1704
    .line 1705
    .line 1706
    new-instance v2, Lk29;

    .line 1707
    .line 1708
    invoke-direct {v2}, Lk29;-><init>()V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v2, v4, v13}, Lk29;->j(FF)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v2, v15}, Lk29;->f(F)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v2, v15}, Lk29;->o(F)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v2, v15}, Lk29;->g(F)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v2, v13}, Lk29;->o(F)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v2}, Lk29;->c()V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v2, v13, v14}, Lk29;->j(FF)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v2, v5}, Lk29;->f(F)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v2, v9}, Lk29;->p(F)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v2, v11}, Lk29;->g(F)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v2, v14}, Lk29;->o(F)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v2}, Lk29;->c()V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v2, v11, v7}, Lk29;->j(FF)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v2, v5}, Lk29;->f(F)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v2, v9}, Lk29;->p(F)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v2, v6}, Lk29;->g(F)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v2, v7}, Lk29;->o(F)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v2}, Lk29;->c()V

    .line 1763
    .line 1764
    .line 1765
    iget-object v2, v2, Lk29;->a:Ljava/util/ArrayList;

    .line 1766
    .line 1767
    const/16 v29, 0x3800

    .line 1768
    .line 1769
    const/16 v22, 0x0

    .line 1770
    .line 1771
    const/16 v24, 0x0

    .line 1772
    .line 1773
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1774
    .line 1775
    const/16 v26, 0x0

    .line 1776
    .line 1777
    const/16 v27, 0x2

    .line 1778
    .line 1779
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1780
    .line 1781
    move-object/from16 v23, v1

    .line 1782
    .line 1783
    move-object/from16 v21, v2

    .line 1784
    .line 1785
    invoke-static/range {v20 .. v29}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual/range {v20 .. v20}, Llv5;->c()Lmv5;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    sput-object v1, Lh5c;->V0:Lmv5;

    .line 1793
    .line 1794
    :goto_16
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1795
    .line 1796
    const-string v3, "Esquerda"

    .line 1797
    .line 1798
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    move-object/from16 v8, v30

    .line 1803
    .line 1804
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v20

    .line 1808
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v7

    .line 1812
    if-nez v20, :cond_2a

    .line 1813
    .line 1814
    if-ne v7, v12, :cond_2b

    .line 1815
    .line 1816
    :cond_2a
    new-instance v7, Lm2;

    .line 1817
    .line 1818
    const/16 v5, 0x13

    .line 1819
    .line 1820
    invoke-direct {v7, v5, v8}, Lm2;-><init>(ILrz3;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    :cond_2b
    check-cast v7, Ln95;

    .line 1827
    .line 1828
    const/4 v5, 0x0

    .line 1829
    invoke-static {v5, v0, v7, v1, v3}, Lf20;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    sget-object v1, Lo0c;->f0:Lmv5;

    .line 1833
    .line 1834
    const/high16 v3, -0x3f800000    # -4.0f

    .line 1835
    .line 1836
    const/high16 v5, -0x3f600000    # -5.0f

    .line 1837
    .line 1838
    const/high16 v7, -0x3f000000    # -8.0f

    .line 1839
    .line 1840
    const/high16 v13, -0x40000000    # -2.0f

    .line 1841
    .line 1842
    const/4 v14, 0x0

    .line 1843
    if-eqz v1, :cond_2c

    .line 1844
    .line 1845
    move-object/from16 v23, v12

    .line 1846
    .line 1847
    goto/16 :goto_17

    .line 1848
    .line 1849
    :cond_2c
    new-instance v32, Llv5;

    .line 1850
    .line 1851
    const/16 v40, 0x0

    .line 1852
    .line 1853
    const/16 v42, 0x60

    .line 1854
    .line 1855
    const-string v33, "Filled.AlignHorizontalCenter"

    .line 1856
    .line 1857
    const/high16 v34, 0x41c00000    # 24.0f

    .line 1858
    .line 1859
    const/high16 v35, 0x41c00000    # 24.0f

    .line 1860
    .line 1861
    const/high16 v36, 0x41c00000    # 24.0f

    .line 1862
    .line 1863
    const/high16 v37, 0x41c00000    # 24.0f

    .line 1864
    .line 1865
    const-wide/16 v38, 0x0

    .line 1866
    .line 1867
    const/16 v41, 0x0

    .line 1868
    .line 1869
    invoke-direct/range {v32 .. v42}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1870
    .line 1871
    .line 1872
    sget v1, Lk6c;->a:I

    .line 1873
    .line 1874
    new-instance v1, Lbza;

    .line 1875
    .line 1876
    move-object/from16 v23, v12

    .line 1877
    .line 1878
    sget-wide v11, Lmq1;->b:J

    .line 1879
    .line 1880
    invoke-direct {v1, v11, v12}, Lbza;-><init>(J)V

    .line 1881
    .line 1882
    .line 1883
    const/high16 v11, 0x41300000    # 11.0f

    .line 1884
    .line 1885
    invoke-static {v11, v15, v15, v14}, Ldv;->h(FFFF)Lk29;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v12

    .line 1889
    invoke-virtual {v12, v14, v10}, Lk29;->i(FF)V

    .line 1890
    .line 1891
    .line 1892
    const/high16 v11, 0x41000000    # 8.0f

    .line 1893
    .line 1894
    invoke-virtual {v12, v11, v14}, Lk29;->i(FF)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v12, v14, v9}, Lk29;->i(FF)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v12, v7, v14}, Lk29;->i(FF)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v12, v14, v4}, Lk29;->i(FF)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v12, v10, v14}, Lk29;->i(FF)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v12, v14, v9}, Lk29;->i(FF)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v12, v5, v14}, Lk29;->i(FF)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v12, v14, v10}, Lk29;->i(FF)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v12, v13, v14}, Lk29;->i(FF)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v12, v14, v5}, Lk29;->i(FF)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v12, v5, v14}, Lk29;->i(FF)V

    .line 1925
    .line 1926
    .line 1927
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 1928
    .line 1929
    invoke-virtual {v12, v14, v11}, Lk29;->i(FF)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v12, v10, v14}, Lk29;->i(FF)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v12, v14, v3}, Lk29;->i(FF)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v12, v7, v14}, Lk29;->i(FF)V

    .line 1939
    .line 1940
    .line 1941
    const/high16 v4, 0x41000000    # 8.0f

    .line 1942
    .line 1943
    invoke-static {v12, v14, v11, v4, v14}, Ldv;->r(Lk29;FFFF)V

    .line 1944
    .line 1945
    .line 1946
    iget-object v4, v12, Lk29;->a:Ljava/util/ArrayList;

    .line 1947
    .line 1948
    const/16 v41, 0x3800

    .line 1949
    .line 1950
    const/16 v34, 0x0

    .line 1951
    .line 1952
    const/16 v36, 0x0

    .line 1953
    .line 1954
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1955
    .line 1956
    const/16 v38, 0x0

    .line 1957
    .line 1958
    const/16 v39, 0x2

    .line 1959
    .line 1960
    const/high16 v40, 0x3f800000    # 1.0f

    .line 1961
    .line 1962
    move-object/from16 v35, v1

    .line 1963
    .line 1964
    move-object/from16 v33, v4

    .line 1965
    .line 1966
    invoke-static/range {v32 .. v41}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual/range {v32 .. v32}, Llv5;->c()Lmv5;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    sput-object v1, Lo0c;->f0:Lmv5;

    .line 1974
    .line 1975
    :goto_17
    const-string v4, "Centro"

    .line 1976
    .line 1977
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v4

    .line 1981
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v11

    .line 1985
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v12

    .line 1989
    if-nez v11, :cond_2d

    .line 1990
    .line 1991
    move-object/from16 v11, v23

    .line 1992
    .line 1993
    if-ne v12, v11, :cond_2e

    .line 1994
    .line 1995
    goto :goto_18

    .line 1996
    :cond_2d
    move-object/from16 v11, v23

    .line 1997
    .line 1998
    :goto_18
    new-instance v12, Lm2;

    .line 1999
    .line 2000
    const/16 v7, 0x14

    .line 2001
    .line 2002
    invoke-direct {v12, v7, v8}, Lm2;-><init>(ILrz3;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    :cond_2e
    check-cast v12, Ln95;

    .line 2009
    .line 2010
    const/4 v7, 0x0

    .line 2011
    invoke-static {v7, v0, v12, v1, v4}, Lf20;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    sget-object v1, Lqfc;->H:Lmv5;

    .line 2015
    .line 2016
    const/high16 v4, 0x41a00000    # 20.0f

    .line 2017
    .line 2018
    if-eqz v1, :cond_2f

    .line 2019
    .line 2020
    goto/16 :goto_19

    .line 2021
    .line 2022
    :cond_2f
    new-instance v32, Llv5;

    .line 2023
    .line 2024
    const/16 v40, 0x0

    .line 2025
    .line 2026
    const/16 v42, 0x60

    .line 2027
    .line 2028
    const-string v33, "Filled.AlignHorizontalRight"

    .line 2029
    .line 2030
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2031
    .line 2032
    const/high16 v35, 0x41c00000    # 24.0f

    .line 2033
    .line 2034
    const/high16 v36, 0x41c00000    # 24.0f

    .line 2035
    .line 2036
    const/high16 v37, 0x41c00000    # 24.0f

    .line 2037
    .line 2038
    const-wide/16 v38, 0x0

    .line 2039
    .line 2040
    const/16 v41, 0x0

    .line 2041
    .line 2042
    invoke-direct/range {v32 .. v42}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2043
    .line 2044
    .line 2045
    sget v1, Lk6c;->a:I

    .line 2046
    .line 2047
    new-instance v1, Lbza;

    .line 2048
    .line 2049
    sget-wide v9, Lmq1;->b:J

    .line 2050
    .line 2051
    invoke-direct {v1, v9, v10}, Lbza;-><init>(J)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v9, Lk29;

    .line 2055
    .line 2056
    invoke-direct {v9}, Lk29;-><init>()V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v9, v4, v15}, Lk29;->j(FF)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v9, v15}, Lk29;->g(F)V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v9, v4}, Lk29;->p(F)V

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v9, v13}, Lk29;->g(F)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v9, v15}, Lk29;->o(F)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v9}, Lk29;->c()V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v9, v15, v6}, Lk29;->j(FF)V

    .line 2078
    .line 2079
    .line 2080
    const/high16 v10, 0x41800000    # 16.0f

    .line 2081
    .line 2082
    invoke-virtual {v9, v10}, Lk29;->g(F)V

    .line 2083
    .line 2084
    .line 2085
    const/high16 v10, 0x40e00000    # 7.0f

    .line 2086
    .line 2087
    invoke-virtual {v9, v10}, Lk29;->o(F)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v9, v15}, Lk29;->f(F)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v9, v6}, Lk29;->o(F)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v9}, Lk29;->c()V

    .line 2097
    .line 2098
    .line 2099
    const/high16 v7, 0x41000000    # 8.0f

    .line 2100
    .line 2101
    const/high16 v10, 0x41880000    # 17.0f

    .line 2102
    .line 2103
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 2104
    .line 2105
    invoke-static {v9, v7, v10, v6, v12}, Ld65;->C(Lk29;FFFF)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v9, v7}, Lk29;->f(F)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v9, v10}, Lk29;->o(F)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v9}, Lk29;->c()V

    .line 2115
    .line 2116
    .line 2117
    iget-object v7, v9, Lk29;->a:Ljava/util/ArrayList;

    .line 2118
    .line 2119
    const/16 v41, 0x3800

    .line 2120
    .line 2121
    const/16 v34, 0x0

    .line 2122
    .line 2123
    const/16 v36, 0x0

    .line 2124
    .line 2125
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2126
    .line 2127
    const/16 v38, 0x0

    .line 2128
    .line 2129
    const/16 v39, 0x2

    .line 2130
    .line 2131
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2132
    .line 2133
    move-object/from16 v35, v1

    .line 2134
    .line 2135
    move-object/from16 v33, v7

    .line 2136
    .line 2137
    invoke-static/range {v32 .. v41}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual/range {v32 .. v32}, Llv5;->c()Lmv5;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v1

    .line 2144
    sput-object v1, Lqfc;->H:Lmv5;

    .line 2145
    .line 2146
    :goto_19
    const-string v7, "Direita"

    .line 2147
    .line 2148
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v7

    .line 2152
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v9

    .line 2156
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v10

    .line 2160
    if-nez v9, :cond_30

    .line 2161
    .line 2162
    if-ne v10, v11, :cond_31

    .line 2163
    .line 2164
    :cond_30
    new-instance v10, Lm2;

    .line 2165
    .line 2166
    const/16 v9, 0x15

    .line 2167
    .line 2168
    invoke-direct {v10, v9, v8}, Lm2;-><init>(ILrz3;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    :cond_31
    check-cast v10, Ln95;

    .line 2175
    .line 2176
    const/4 v9, 0x0

    .line 2177
    invoke-static {v9, v0, v10, v1, v7}, Lf20;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    sget-object v1, Lskc;->y0:Lmv5;

    .line 2181
    .line 2182
    if-eqz v1, :cond_32

    .line 2183
    .line 2184
    goto/16 :goto_1a

    .line 2185
    .line 2186
    :cond_32
    new-instance v32, Llv5;

    .line 2187
    .line 2188
    const/16 v40, 0x0

    .line 2189
    .line 2190
    const/16 v42, 0x60

    .line 2191
    .line 2192
    const-string v33, "Filled.AlignVerticalTop"

    .line 2193
    .line 2194
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2195
    .line 2196
    const/high16 v35, 0x41c00000    # 24.0f

    .line 2197
    .line 2198
    const/high16 v36, 0x41c00000    # 24.0f

    .line 2199
    .line 2200
    const/high16 v37, 0x41c00000    # 24.0f

    .line 2201
    .line 2202
    const-wide/16 v38, 0x0

    .line 2203
    .line 2204
    const/16 v41, 0x0

    .line 2205
    .line 2206
    invoke-direct/range {v32 .. v42}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2207
    .line 2208
    .line 2209
    sget v1, Lk6c;->a:I

    .line 2210
    .line 2211
    new-instance v1, Lbza;

    .line 2212
    .line 2213
    sget-wide v9, Lmq1;->b:J

    .line 2214
    .line 2215
    invoke-direct {v1, v9, v10}, Lbza;-><init>(J)V

    .line 2216
    .line 2217
    .line 2218
    new-instance v7, Lk29;

    .line 2219
    .line 2220
    invoke-direct {v7}, Lk29;-><init>()V

    .line 2221
    .line 2222
    .line 2223
    const/high16 v9, 0x41b00000    # 22.0f

    .line 2224
    .line 2225
    invoke-virtual {v7, v9, v15}, Lk29;->j(FF)V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v7, v15}, Lk29;->p(F)V

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v7, v15}, Lk29;->f(F)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v7, v15}, Lk29;->o(F)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v7, v9}, Lk29;->f(F)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v7}, Lk29;->c()V

    .line 2241
    .line 2242
    .line 2243
    const/high16 v10, 0x40e00000    # 7.0f

    .line 2244
    .line 2245
    invoke-virtual {v7, v10, v9}, Lk29;->j(FF)V

    .line 2246
    .line 2247
    .line 2248
    const/high16 v12, 0x40400000    # 3.0f

    .line 2249
    .line 2250
    invoke-virtual {v7, v12}, Lk29;->g(F)V

    .line 2251
    .line 2252
    .line 2253
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2254
    .line 2255
    invoke-virtual {v7, v6}, Lk29;->o(F)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v7, v10}, Lk29;->f(F)V

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v7, v9}, Lk29;->o(F)V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v7}, Lk29;->c()V

    .line 2265
    .line 2266
    .line 2267
    const/high16 v9, 0x41600000    # 14.0f

    .line 2268
    .line 2269
    const/high16 v10, 0x41800000    # 16.0f

    .line 2270
    .line 2271
    invoke-virtual {v7, v9, v10}, Lk29;->j(FF)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v7, v12}, Lk29;->g(F)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v7, v6}, Lk29;->o(F)V

    .line 2278
    .line 2279
    .line 2280
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 2281
    .line 2282
    invoke-virtual {v7, v6}, Lk29;->g(F)V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v7, v10}, Lk29;->o(F)V

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v7}, Lk29;->c()V

    .line 2289
    .line 2290
    .line 2291
    iget-object v6, v7, Lk29;->a:Ljava/util/ArrayList;

    .line 2292
    .line 2293
    const/16 v41, 0x3800

    .line 2294
    .line 2295
    const/16 v34, 0x0

    .line 2296
    .line 2297
    const/16 v36, 0x0

    .line 2298
    .line 2299
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2300
    .line 2301
    const/16 v38, 0x0

    .line 2302
    .line 2303
    const/16 v39, 0x2

    .line 2304
    .line 2305
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2306
    .line 2307
    move-object/from16 v35, v1

    .line 2308
    .line 2309
    move-object/from16 v33, v6

    .line 2310
    .line 2311
    invoke-static/range {v32 .. v41}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual/range {v32 .. v32}, Llv5;->c()Lmv5;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v1

    .line 2318
    sput-object v1, Lskc;->y0:Lmv5;

    .line 2319
    .line 2320
    :goto_1a
    const-string v6, "Topo"

    .line 2321
    .line 2322
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v6

    .line 2326
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v7

    .line 2330
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v9

    .line 2334
    if-nez v7, :cond_33

    .line 2335
    .line 2336
    if-ne v9, v11, :cond_34

    .line 2337
    .line 2338
    :cond_33
    new-instance v9, Lm2;

    .line 2339
    .line 2340
    const/16 v7, 0x16

    .line 2341
    .line 2342
    invoke-direct {v9, v7, v8}, Lm2;-><init>(ILrz3;)V

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2346
    .line 2347
    .line 2348
    :cond_34
    check-cast v9, Ln95;

    .line 2349
    .line 2350
    const/4 v7, 0x0

    .line 2351
    invoke-static {v7, v0, v9, v1, v6}, Lf20;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 2352
    .line 2353
    .line 2354
    sget-object v1, Lmjc;->k0:Lmv5;

    .line 2355
    .line 2356
    if-eqz v1, :cond_35

    .line 2357
    .line 2358
    goto/16 :goto_1b

    .line 2359
    .line 2360
    :cond_35
    new-instance v32, Llv5;

    .line 2361
    .line 2362
    const/16 v40, 0x0

    .line 2363
    .line 2364
    const/16 v42, 0x60

    .line 2365
    .line 2366
    const-string v33, "Filled.AlignVerticalCenter"

    .line 2367
    .line 2368
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2369
    .line 2370
    const/high16 v35, 0x41c00000    # 24.0f

    .line 2371
    .line 2372
    const/high16 v36, 0x41c00000    # 24.0f

    .line 2373
    .line 2374
    const/high16 v37, 0x41c00000    # 24.0f

    .line 2375
    .line 2376
    const-wide/16 v38, 0x0

    .line 2377
    .line 2378
    const/16 v41, 0x0

    .line 2379
    .line 2380
    invoke-direct/range {v32 .. v42}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2381
    .line 2382
    .line 2383
    sget v1, Lk6c;->a:I

    .line 2384
    .line 2385
    new-instance v1, Lbza;

    .line 2386
    .line 2387
    sget-wide v6, Lmq1;->b:J

    .line 2388
    .line 2389
    invoke-direct {v1, v6, v7}, Lbza;-><init>(J)V

    .line 2390
    .line 2391
    .line 2392
    const/high16 v6, 0x41300000    # 11.0f

    .line 2393
    .line 2394
    const/high16 v9, 0x41b00000    # 22.0f

    .line 2395
    .line 2396
    invoke-static {v9, v6, v5, v14}, Ldv;->h(FFFF)Lk29;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v6

    .line 2400
    invoke-virtual {v6, v14, v5}, Lk29;->i(FF)V

    .line 2401
    .line 2402
    .line 2403
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 2404
    .line 2405
    invoke-virtual {v6, v9, v14}, Lk29;->i(FF)V

    .line 2406
    .line 2407
    .line 2408
    const/high16 v7, 0x40a00000    # 5.0f

    .line 2409
    .line 2410
    invoke-virtual {v6, v14, v7}, Lk29;->i(FF)V

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v6, v3, v14}, Lk29;->i(FF)V

    .line 2414
    .line 2415
    .line 2416
    const/high16 v3, -0x3f000000    # -8.0f

    .line 2417
    .line 2418
    invoke-virtual {v6, v14, v3}, Lk29;->i(FF)V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v6, v9, v14}, Lk29;->i(FF)V

    .line 2422
    .line 2423
    .line 2424
    const/high16 v9, 0x41000000    # 8.0f

    .line 2425
    .line 2426
    invoke-virtual {v6, v14, v9}, Lk29;->i(FF)V

    .line 2427
    .line 2428
    .line 2429
    const v10, -0x3f5ae148    # -5.16f

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v6, v10, v14}, Lk29;->i(FF)V

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v6, v14, v15}, Lk29;->i(FF)V

    .line 2436
    .line 2437
    .line 2438
    const v10, 0x40a51eb8    # 5.16f

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v6, v10, v14}, Lk29;->i(FF)V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v6, v14, v9}, Lk29;->i(FF)V

    .line 2445
    .line 2446
    .line 2447
    const/high16 v12, 0x40400000    # 3.0f

    .line 2448
    .line 2449
    invoke-virtual {v6, v12, v14}, Lk29;->i(FF)V

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v6, v14, v3}, Lk29;->i(FF)V

    .line 2453
    .line 2454
    .line 2455
    const/high16 v3, 0x40800000    # 4.0f

    .line 2456
    .line 2457
    invoke-virtual {v6, v3, v14}, Lk29;->i(FF)V

    .line 2458
    .line 2459
    .line 2460
    const/high16 v7, 0x40a00000    # 5.0f

    .line 2461
    .line 2462
    invoke-virtual {v6, v14, v7}, Lk29;->i(FF)V

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v6, v12, v14}, Lk29;->i(FF)V

    .line 2466
    .line 2467
    .line 2468
    invoke-static {v6, v14, v5, v7, v14}, Ldv;->r(Lk29;FFFF)V

    .line 2469
    .line 2470
    .line 2471
    iget-object v3, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 2472
    .line 2473
    const/16 v41, 0x3800

    .line 2474
    .line 2475
    const/16 v34, 0x0

    .line 2476
    .line 2477
    const/16 v36, 0x0

    .line 2478
    .line 2479
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2480
    .line 2481
    const/16 v38, 0x0

    .line 2482
    .line 2483
    const/16 v39, 0x2

    .line 2484
    .line 2485
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2486
    .line 2487
    move-object/from16 v35, v1

    .line 2488
    .line 2489
    move-object/from16 v33, v3

    .line 2490
    .line 2491
    invoke-static/range {v32 .. v41}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual/range {v32 .. v32}, Llv5;->c()Lmv5;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v1

    .line 2498
    sput-object v1, Lmjc;->k0:Lmv5;

    .line 2499
    .line 2500
    :goto_1b
    const-string v3, "Meio"

    .line 2501
    .line 2502
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v3

    .line 2506
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v5

    .line 2510
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v6

    .line 2514
    if-nez v5, :cond_36

    .line 2515
    .line 2516
    if-ne v6, v11, :cond_37

    .line 2517
    .line 2518
    :cond_36
    new-instance v6, Lm2;

    .line 2519
    .line 2520
    const/16 v5, 0x17

    .line 2521
    .line 2522
    invoke-direct {v6, v5, v8}, Lm2;-><init>(ILrz3;)V

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2526
    .line 2527
    .line 2528
    :cond_37
    check-cast v6, Ln95;

    .line 2529
    .line 2530
    const/4 v7, 0x0

    .line 2531
    invoke-static {v7, v0, v6, v1, v3}, Lf20;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 2532
    .line 2533
    .line 2534
    sget-object v1, Llic;->N:Lmv5;

    .line 2535
    .line 2536
    if-eqz v1, :cond_38

    .line 2537
    .line 2538
    goto/16 :goto_1c

    .line 2539
    .line 2540
    :cond_38
    new-instance v32, Llv5;

    .line 2541
    .line 2542
    const/16 v40, 0x0

    .line 2543
    .line 2544
    const/16 v42, 0x60

    .line 2545
    .line 2546
    const-string v33, "Filled.AlignVerticalBottom"

    .line 2547
    .line 2548
    const/high16 v34, 0x41c00000    # 24.0f

    .line 2549
    .line 2550
    const/high16 v35, 0x41c00000    # 24.0f

    .line 2551
    .line 2552
    const/high16 v36, 0x41c00000    # 24.0f

    .line 2553
    .line 2554
    const/high16 v37, 0x41c00000    # 24.0f

    .line 2555
    .line 2556
    const-wide/16 v38, 0x0

    .line 2557
    .line 2558
    const/16 v41, 0x0

    .line 2559
    .line 2560
    invoke-direct/range {v32 .. v42}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2561
    .line 2562
    .line 2563
    sget v1, Lk6c;->a:I

    .line 2564
    .line 2565
    new-instance v1, Lbza;

    .line 2566
    .line 2567
    sget-wide v5, Lmq1;->b:J

    .line 2568
    .line 2569
    invoke-direct {v1, v5, v6}, Lbza;-><init>(J)V

    .line 2570
    .line 2571
    .line 2572
    new-instance v3, Lk29;

    .line 2573
    .line 2574
    invoke-direct {v3}, Lk29;-><init>()V

    .line 2575
    .line 2576
    .line 2577
    const/high16 v9, 0x41b00000    # 22.0f

    .line 2578
    .line 2579
    invoke-virtual {v3, v9, v9}, Lk29;->j(FF)V

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v3, v15}, Lk29;->f(F)V

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v3, v13}, Lk29;->p(F)V

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v3, v4}, Lk29;->g(F)V

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v3, v9}, Lk29;->o(F)V

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v3}, Lk29;->c()V

    .line 2595
    .line 2596
    .line 2597
    const/high16 v4, 0x41200000    # 10.0f

    .line 2598
    .line 2599
    invoke-virtual {v3, v4, v15}, Lk29;->j(FF)V

    .line 2600
    .line 2601
    .line 2602
    const/high16 v10, 0x40e00000    # 7.0f

    .line 2603
    .line 2604
    invoke-virtual {v3, v10}, Lk29;->f(F)V

    .line 2605
    .line 2606
    .line 2607
    const/high16 v10, 0x41800000    # 16.0f

    .line 2608
    .line 2609
    invoke-virtual {v3, v10}, Lk29;->p(F)V

    .line 2610
    .line 2611
    .line 2612
    const/high16 v12, 0x40400000    # 3.0f

    .line 2613
    .line 2614
    invoke-virtual {v3, v12}, Lk29;->g(F)V

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v3, v15}, Lk29;->o(F)V

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v3}, Lk29;->c()V

    .line 2621
    .line 2622
    .line 2623
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 2624
    .line 2625
    const/high16 v7, 0x41000000    # 8.0f

    .line 2626
    .line 2627
    const/high16 v10, 0x41880000    # 17.0f

    .line 2628
    .line 2629
    invoke-static {v3, v10, v7, v6, v4}, Ld65;->C(Lk29;FFFF)V

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v3, v12}, Lk29;->g(F)V

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v3, v7}, Lk29;->o(F)V

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v3}, Lk29;->c()V

    .line 2639
    .line 2640
    .line 2641
    iget-object v3, v3, Lk29;->a:Ljava/util/ArrayList;

    .line 2642
    .line 2643
    const/16 v41, 0x3800

    .line 2644
    .line 2645
    const/16 v34, 0x0

    .line 2646
    .line 2647
    const/16 v36, 0x0

    .line 2648
    .line 2649
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2650
    .line 2651
    const/16 v38, 0x0

    .line 2652
    .line 2653
    const/16 v39, 0x2

    .line 2654
    .line 2655
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2656
    .line 2657
    move-object/from16 v35, v1

    .line 2658
    .line 2659
    move-object/from16 v33, v3

    .line 2660
    .line 2661
    invoke-static/range {v32 .. v41}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual/range {v32 .. v32}, Llv5;->c()Lmv5;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v1

    .line 2668
    sput-object v1, Llic;->N:Lmv5;

    .line 2669
    .line 2670
    :goto_1c
    const-string v3, "Base"

    .line 2671
    .line 2672
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v2

    .line 2676
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2677
    .line 2678
    .line 2679
    move-result v3

    .line 2680
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v4

    .line 2684
    if-nez v3, :cond_39

    .line 2685
    .line 2686
    if-ne v4, v11, :cond_3a

    .line 2687
    .line 2688
    :cond_39
    new-instance v4, Lm2;

    .line 2689
    .line 2690
    const/16 v3, 0x18

    .line 2691
    .line 2692
    invoke-direct {v4, v3, v8}, Lm2;-><init>(ILrz3;)V

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2696
    .line 2697
    .line 2698
    :cond_3a
    check-cast v4, Ln95;

    .line 2699
    .line 2700
    const/4 v7, 0x0

    .line 2701
    invoke-static {v7, v0, v4, v1, v2}, Lf20;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 2702
    .line 2703
    .line 2704
    const/4 v6, 0x1

    .line 2705
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 2706
    .line 2707
    .line 2708
    goto :goto_1d

    .line 2709
    :cond_3b
    invoke-virtual {v0}, Lac5;->Z()V

    .line 2710
    .line 2711
    .line 2712
    :goto_1d
    return-object v18

    .line 2713
    :pswitch_16
    move-object v8, v3

    .line 2714
    move-object v11, v14

    .line 2715
    move-object/from16 v0, p1

    .line 2716
    .line 2717
    check-cast v0, Lgy1;

    .line 2718
    .line 2719
    move-object/from16 v1, p2

    .line 2720
    .line 2721
    check-cast v1, Ljava/lang/Integer;

    .line 2722
    .line 2723
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2724
    .line 2725
    .line 2726
    move-result v1

    .line 2727
    and-int/lit8 v2, v1, 0x3

    .line 2728
    .line 2729
    if-eq v2, v4, :cond_3c

    .line 2730
    .line 2731
    const/4 v2, 0x1

    .line 2732
    :goto_1e
    const/16 v17, 0x1

    .line 2733
    .line 2734
    goto :goto_1f

    .line 2735
    :cond_3c
    const/4 v2, 0x0

    .line 2736
    goto :goto_1e

    .line 2737
    :goto_1f
    and-int/lit8 v1, v1, 0x1

    .line 2738
    .line 2739
    check-cast v0, Lac5;

    .line 2740
    .line 2741
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v1

    .line 2745
    if-eqz v1, :cond_3f

    .line 2746
    .line 2747
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2748
    .line 2749
    .line 2750
    move-result v1

    .line 2751
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v2

    .line 2755
    if-nez v1, :cond_3d

    .line 2756
    .line 2757
    if-ne v2, v11, :cond_3e

    .line 2758
    .line 2759
    :cond_3d
    new-instance v2, Lm2;

    .line 2760
    .line 2761
    const/16 v1, 0x12

    .line 2762
    .line 2763
    invoke-direct {v2, v1, v8}, Lm2;-><init>(ILrz3;)V

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2767
    .line 2768
    .line 2769
    :cond_3e
    move-object/from16 v19, v2

    .line 2770
    .line 2771
    check-cast v19, Ln95;

    .line 2772
    .line 2773
    sget-object v25, Lo0c;->j:Lfw1;

    .line 2774
    .line 2775
    const/high16 v27, 0x30000000

    .line 2776
    .line 2777
    const/16 v28, 0x1fe

    .line 2778
    .line 2779
    const/16 v20, 0x0

    .line 2780
    .line 2781
    const/16 v21, 0x0

    .line 2782
    .line 2783
    const/16 v22, 0x0

    .line 2784
    .line 2785
    const/16 v23, 0x0

    .line 2786
    .line 2787
    const/16 v24, 0x0

    .line 2788
    .line 2789
    move-object/from16 v26, v0

    .line 2790
    .line 2791
    invoke-static/range {v19 .. v28}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2792
    .line 2793
    .line 2794
    goto :goto_20

    .line 2795
    :cond_3f
    move-object/from16 v26, v0

    .line 2796
    .line 2797
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 2798
    .line 2799
    .line 2800
    :goto_20
    return-object v18

    .line 2801
    :pswitch_17
    move-object v8, v3

    .line 2802
    move-object/from16 v0, p1

    .line 2803
    .line 2804
    check-cast v0, Lgy1;

    .line 2805
    .line 2806
    move-object/from16 v1, p2

    .line 2807
    .line 2808
    check-cast v1, Ljava/lang/Integer;

    .line 2809
    .line 2810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2811
    .line 2812
    .line 2813
    const/16 v19, 0x9

    .line 2814
    .line 2815
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 2816
    .line 2817
    .line 2818
    move-result v1

    .line 2819
    invoke-static {v8, v0, v1}, Lko;->y(Lrz3;Lgy1;I)V

    .line 2820
    .line 2821
    .line 2822
    return-object v18

    .line 2823
    :pswitch_18
    move-object v8, v3

    .line 2824
    move-object v11, v14

    .line 2825
    move-object/from16 v0, p1

    .line 2826
    .line 2827
    check-cast v0, Lgy1;

    .line 2828
    .line 2829
    move-object/from16 v1, p2

    .line 2830
    .line 2831
    check-cast v1, Ljava/lang/Integer;

    .line 2832
    .line 2833
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2834
    .line 2835
    .line 2836
    move-result v1

    .line 2837
    and-int/lit8 v2, v1, 0x3

    .line 2838
    .line 2839
    if-eq v2, v4, :cond_40

    .line 2840
    .line 2841
    const/4 v6, 0x1

    .line 2842
    :goto_21
    const/16 v17, 0x1

    .line 2843
    .line 2844
    goto :goto_22

    .line 2845
    :cond_40
    const/4 v6, 0x0

    .line 2846
    goto :goto_21

    .line 2847
    :goto_22
    and-int/lit8 v1, v1, 0x1

    .line 2848
    .line 2849
    check-cast v0, Lac5;

    .line 2850
    .line 2851
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 2852
    .line 2853
    .line 2854
    move-result v1

    .line 2855
    if-eqz v1, :cond_43

    .line 2856
    .line 2857
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2858
    .line 2859
    .line 2860
    move-result v1

    .line 2861
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v2

    .line 2865
    if-nez v1, :cond_41

    .line 2866
    .line 2867
    if-ne v2, v11, :cond_42

    .line 2868
    .line 2869
    :cond_41
    new-instance v2, Lm2;

    .line 2870
    .line 2871
    const/16 v1, 0xe

    .line 2872
    .line 2873
    invoke-direct {v2, v1, v8}, Lm2;-><init>(ILrz3;)V

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2877
    .line 2878
    .line 2879
    :cond_42
    check-cast v2, Ln95;

    .line 2880
    .line 2881
    const/4 v7, 0x0

    .line 2882
    invoke-static {v2, v0, v7}, Lko;->H(Ln95;Lgy1;I)V

    .line 2883
    .line 2884
    .line 2885
    goto :goto_23

    .line 2886
    :cond_43
    invoke-virtual {v0}, Lac5;->Z()V

    .line 2887
    .line 2888
    .line 2889
    :goto_23
    return-object v18

    .line 2890
    :pswitch_19
    move-object v8, v3

    .line 2891
    move-object/from16 v0, p1

    .line 2892
    .line 2893
    check-cast v0, Lgy1;

    .line 2894
    .line 2895
    move-object/from16 v1, p2

    .line 2896
    .line 2897
    check-cast v1, Ljava/lang/Integer;

    .line 2898
    .line 2899
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2900
    .line 2901
    .line 2902
    const/16 v19, 0x9

    .line 2903
    .line 2904
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 2905
    .line 2906
    .line 2907
    move-result v1

    .line 2908
    invoke-static {v8, v0, v1}, Lem;->a(Lrz3;Lgy1;I)V

    .line 2909
    .line 2910
    .line 2911
    return-object v18

    .line 2912
    :pswitch_1a
    move-object v8, v3

    .line 2913
    move-object/from16 v0, p1

    .line 2914
    .line 2915
    check-cast v0, Lgy1;

    .line 2916
    .line 2917
    move-object/from16 v1, p2

    .line 2918
    .line 2919
    check-cast v1, Ljava/lang/Integer;

    .line 2920
    .line 2921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2922
    .line 2923
    .line 2924
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 2925
    .line 2926
    .line 2927
    move-result v1

    .line 2928
    invoke-static {v8, v0, v1}, Lx5;->a(Lrz3;Lgy1;I)V

    .line 2929
    .line 2930
    .line 2931
    return-object v18

    .line 2932
    :pswitch_1b
    move-object v8, v3

    .line 2933
    move-object/from16 v0, p1

    .line 2934
    .line 2935
    check-cast v0, Lgy1;

    .line 2936
    .line 2937
    move-object/from16 v1, p2

    .line 2938
    .line 2939
    check-cast v1, Ljava/lang/Integer;

    .line 2940
    .line 2941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2942
    .line 2943
    .line 2944
    invoke-static/range {v19 .. v19}, Lyt2;->M(I)I

    .line 2945
    .line 2946
    .line 2947
    move-result v1

    .line 2948
    invoke-static {v8, v0, v1}, Lx5;->a(Lrz3;Lgy1;I)V

    .line 2949
    .line 2950
    .line 2951
    return-object v18

    .line 2952
    :pswitch_1c
    move-object v8, v3

    .line 2953
    move-object/from16 v0, p1

    .line 2954
    .line 2955
    check-cast v0, Ljava/lang/String;

    .line 2956
    .line 2957
    move-object/from16 v1, p2

    .line 2958
    .line 2959
    check-cast v1, Ljava/lang/String;

    .line 2960
    .line 2961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2962
    .line 2963
    .line 2964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2965
    .line 2966
    .line 2967
    invoke-virtual {v8}, Lrz3;->b9()Lnh1;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v2

    .line 2971
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2972
    .line 2973
    .line 2974
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v1

    .line 2978
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v1

    .line 2982
    const/16 v3, 0x20

    .line 2983
    .line 2984
    invoke-static {v3, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v1

    .line 2988
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2989
    .line 2990
    .line 2991
    move-result v3

    .line 2992
    if-eqz v3, :cond_44

    .line 2993
    .line 2994
    goto/16 :goto_26

    .line 2995
    .line 2996
    :cond_44
    invoke-virtual {v2}, Lnh1;->d()Lmh1;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v3

    .line 3000
    iget-object v4, v3, Lmh1;->a:Ljava/util/List;

    .line 3001
    .line 3002
    new-instance v5, Ljava/util/ArrayList;

    .line 3003
    .line 3004
    const/16 v6, 0xa

    .line 3005
    .line 3006
    invoke-static {v4, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3007
    .line 3008
    .line 3009
    move-result v6

    .line 3010
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 3011
    .line 3012
    .line 3013
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v4

    .line 3017
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3018
    .line 3019
    .line 3020
    move-result v6

    .line 3021
    if-eqz v6, :cond_46

    .line 3022
    .line 3023
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v6

    .line 3027
    check-cast v6, Ljava/lang/String;

    .line 3028
    .line 3029
    invoke-static {v6, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3030
    .line 3031
    .line 3032
    move-result v7

    .line 3033
    if-eqz v7, :cond_45

    .line 3034
    .line 3035
    move-object v6, v1

    .line 3036
    :cond_45
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3037
    .line 3038
    .line 3039
    goto :goto_24

    .line 3040
    :cond_46
    invoke-static {v5}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v4

    .line 3044
    invoke-static {v4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v4

    .line 3048
    iget-object v3, v3, Lmh1;->b:Ljava/util/Map;

    .line 3049
    .line 3050
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 3051
    .line 3052
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 3053
    .line 3054
    .line 3055
    move-result v6

    .line 3056
    invoke-static {v6}, Lia7;->b0(I)I

    .line 3057
    .line 3058
    .line 3059
    move-result v6

    .line 3060
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3061
    .line 3062
    .line 3063
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v3

    .line 3067
    check-cast v3, Ljava/lang/Iterable;

    .line 3068
    .line 3069
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v3

    .line 3073
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3074
    .line 3075
    .line 3076
    move-result v6

    .line 3077
    if-eqz v6, :cond_48

    .line 3078
    .line 3079
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v6

    .line 3083
    check-cast v6, Ljava/util/Map$Entry;

    .line 3084
    .line 3085
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v7

    .line 3089
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v6

    .line 3093
    check-cast v6, Ljava/lang/String;

    .line 3094
    .line 3095
    invoke-static {v6, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3096
    .line 3097
    .line 3098
    move-result v9

    .line 3099
    if-eqz v9, :cond_47

    .line 3100
    .line 3101
    move-object v6, v1

    .line 3102
    :cond_47
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3103
    .line 3104
    .line 3105
    goto :goto_25

    .line 3106
    :cond_48
    new-instance v0, Lmh1;

    .line 3107
    .line 3108
    invoke-direct {v0, v4, v5}, Lmh1;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 3109
    .line 3110
    .line 3111
    invoke-virtual {v2, v0}, Lnh1;->c(Lmh1;)V

    .line 3112
    .line 3113
    .line 3114
    :goto_26
    invoke-virtual {v8}, Lrz3;->W3()V

    .line 3115
    .line 3116
    .line 3117
    return-object v18

    .line 3118
    nop

    .line 3119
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
