.class public abstract Lds9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Ly95;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const v2, 0x7144e8fd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v11, 0x2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v10

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v11

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    move v12, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v12, v1

    .line 34
    :goto_1
    and-int/lit8 v2, v12, 0x3

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    if-eq v2, v11, :cond_2

    .line 39
    .line 40
    move v2, v14

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v13

    .line 43
    :goto_2
    and-int/lit8 v3, v12, 0x1

    .line 44
    .line 45
    invoke-virtual {v7, v3, v2}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_a

    .line 50
    .line 51
    sget-object v15, Lpk7;->a:Lpk7;

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v15, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/high16 v4, 0x42300000    # 44.0f

    .line 60
    .line 61
    invoke-static {v3, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/high16 v4, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v3, v4, v5, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v5, Lof;->u:Lrz0;

    .line 73
    .line 74
    new-instance v6, Lsc0;

    .line 75
    .line 76
    new-instance v8, Lg9;

    .line 77
    .line 78
    invoke-direct {v8, v11}, Lg9;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v6, v4, v14, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 82
    .line 83
    .line 84
    const/16 v4, 0x36

    .line 85
    .line 86
    invoke-static {v6, v5, v7, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v5, v7, Lac5;->T:J

    .line 91
    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v7, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v8, Lyx1;->d:Lof;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Lac5;->j0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v8, v7, Lac5;->S:Z

    .line 113
    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Lac5;->l(Ln95;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v7}, Lac5;->s0()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v8, Lof;->S:Lkx1;

    .line 126
    .line 127
    invoke-static {v7, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lof;->R:Lkx1;

    .line 131
    .line 132
    invoke-static {v7, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v5, Lof;->T:Lkx1;

    .line 140
    .line 141
    invoke-static {v7, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lof;->Q:Lkx1;

    .line 148
    .line 149
    invoke-static {v7, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-wide v3, 0xff149b14L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    const/16 v8, 0xc36

    .line 162
    .line 163
    const/4 v9, 0x4

    .line 164
    move v5, v2

    .line 165
    sget-object v2, Lzt5;->W:Lzt5;

    .line 166
    .line 167
    move v6, v5

    .line 168
    const/4 v5, 0x0

    .line 169
    move/from16 v16, v6

    .line 170
    .line 171
    const/high16 v6, 0x41700000    # 15.0f

    .line 172
    .line 173
    move/from16 v11, v16

    .line 174
    .line 175
    invoke-static/range {v2 .. v9}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Llqc;->x()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    const/16 v8, 0xc06

    .line 183
    .line 184
    sget-object v2, Lzt5;->X:Lzt5;

    .line 185
    .line 186
    invoke-static/range {v2 .. v9}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Llqc;->s()J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    sget-object v2, Lzt5;->Y:Lzt5;

    .line 194
    .line 195
    invoke-static/range {v2 .. v9}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Llqc;->x()J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    sget-object v2, Lzt5;->d0:Lzt5;

    .line 203
    .line 204
    invoke-static/range {v2 .. v9}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lgk6;

    .line 208
    .line 209
    invoke-direct {v2, v11, v14}, Lgk6;-><init>(FZ)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Llqc;->x()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    sget-object v2, Lzt5;->Z:Lzt5;

    .line 220
    .line 221
    invoke-static/range {v2 .. v9}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Llqc;->x()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    and-int/lit8 v11, v12, 0xe

    .line 229
    .line 230
    if-ne v11, v10, :cond_4

    .line 231
    .line 232
    move v2, v14

    .line 233
    goto :goto_4

    .line 234
    :cond_4
    move v2, v13

    .line 235
    :goto_4
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v12, Ley1;->a:Lse1;

    .line 240
    .line 241
    if-nez v2, :cond_5

    .line 242
    .line 243
    if-ne v5, v12, :cond_6

    .line 244
    .line 245
    :cond_5
    new-instance v5, Ldo8;

    .line 246
    .line 247
    const/16 v2, 0xb

    .line 248
    .line 249
    invoke-direct {v5, v0, v2}, Ldo8;-><init>(Ly95;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    check-cast v5, Ln95;

    .line 256
    .line 257
    const/16 v2, 0xf

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-static {v2, v5, v15, v8, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move-object v9, v8

    .line 265
    const/16 v8, 0xc06

    .line 266
    .line 267
    move-object/from16 v16, v9

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    move/from16 v17, v2

    .line 271
    .line 272
    sget-object v2, Lzt5;->V:Lzt5;

    .line 273
    .line 274
    move/from16 v14, v17

    .line 275
    .line 276
    invoke-static/range {v2 .. v9}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Llqc;->x()J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    if-ne v11, v10, :cond_7

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    goto :goto_5

    .line 287
    :cond_7
    move v2, v13

    .line 288
    :goto_5
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-nez v2, :cond_8

    .line 293
    .line 294
    if-ne v5, v12, :cond_9

    .line 295
    .line 296
    :cond_8
    new-instance v5, Ldo8;

    .line 297
    .line 298
    const/16 v2, 0xc

    .line 299
    .line 300
    invoke-direct {v5, v0, v2}, Ldo8;-><init>(Ly95;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    check-cast v5, Ln95;

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    invoke-static {v14, v5, v15, v9, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const/16 v8, 0xc06

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    sget-object v2, Lzt5;->a0:Lzt5;

    .line 317
    .line 318
    invoke-static/range {v2 .. v9}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Llqc;->x()J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    const/4 v9, 0x4

    .line 326
    sget-object v2, Lzt5;->b0:Lzt5;

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    invoke-static/range {v2 .. v9}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    invoke-virtual {v7, v2}, Lac5;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_a
    invoke-virtual {v7}, Lac5;->Z()V

    .line 338
    .line 339
    .line 340
    :goto_6
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_b

    .line 345
    .line 346
    new-instance v3, Lu73;

    .line 347
    .line 348
    const/4 v4, 0x2

    .line 349
    invoke-direct {v3, v0, v1, v4}, Lu73;-><init>(Ly95;II)V

    .line 350
    .line 351
    .line 352
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 353
    .line 354
    :cond_b
    return-void
.end method

.method public static final b(Lrz3;Lr56;ZLjava/lang/String;Ln95;Lgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Lac5;

    .line 12
    .line 13
    const v0, 0x45696ec5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    invoke-virtual {v11, v3}, Lac5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v15

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v11, v7, v6}, Lac5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_f

    .line 97
    .line 98
    const/high16 v6, 0x43470000    # 199.0f

    .line 99
    .line 100
    sget-object v7, Lpk7;->a:Lpk7;

    .line 101
    .line 102
    invoke-static {v7, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-wide v9, 0xff888888L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    const-string v12, "rolagem"

    .line 114
    .line 115
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    invoke-static {v13, v14, v12}, Lmec;->g(JLjava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const-wide v12, 0xff1e1e1eL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    const-string v14, "dentro"

    .line 134
    .line 135
    invoke-static {v12, v13, v14}, Lmec;->g(JLjava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    :goto_6
    sget-object v14, Lh5c;->O0:Lun5;

    .line 140
    .line 141
    invoke-static {v6, v12, v13, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/16 v12, 0xf

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    invoke-static {v12, v5, v6, v13, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x8

    .line 155
    .line 156
    const/high16 v17, 0x41100000    # 9.0f

    .line 157
    .line 158
    move/from16 v18, v17

    .line 159
    .line 160
    move/from16 v19, v17

    .line 161
    .line 162
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v12, Lvc0;->c:Lqc0;

    .line 167
    .line 168
    sget-object v8, Lof;->w:Lqz0;

    .line 169
    .line 170
    invoke-static {v12, v8, v11, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-wide/from16 v16, v9

    .line 175
    .line 176
    iget-wide v9, v11, Lac5;->T:J

    .line 177
    .line 178
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v11, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v12, Lyx1;->d:Lof;

    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Lac5;->j0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v12, v11, Lac5;->S:Z

    .line 199
    .line 200
    move/from16 v18, v9

    .line 201
    .line 202
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 203
    .line 204
    if-eqz v12, :cond_7

    .line 205
    .line 206
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_7
    invoke-virtual {v11}, Lac5;->s0()V

    .line 211
    .line 212
    .line 213
    :goto_7
    sget-object v12, Lof;->S:Lkx1;

    .line 214
    .line 215
    invoke-static {v11, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v8, Lof;->R:Lkx1;

    .line 219
    .line 220
    invoke-static {v11, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    sget-object v13, Lof;->T:Lkx1;

    .line 228
    .line 229
    invoke-static {v11, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 233
    .line 234
    .line 235
    sget-object v10, Lof;->Q:Lkx1;

    .line 236
    .line 237
    invoke-static {v11, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/high16 v6, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v7, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    const/high16 v6, 0x42c80000    # 100.0f

    .line 247
    .line 248
    invoke-static {v15, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const-wide v21, 0xff141414L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-static/range {v21 .. v22}, Lo41;->J(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    const-string v15, "calha"

    .line 262
    .line 263
    invoke-static {v3, v4, v15}, Lmec;->g(JLjava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    invoke-static {v6, v3, v4, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v4, Lof;->o:Lsz0;

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-static {v4, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget-wide v14, v11, Lac5;->T:J

    .line 279
    .line 280
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-static {v11, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v11}, Lac5;->j0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v15, v11, Lac5;->S:Z

    .line 296
    .line 297
    if-eqz v15, :cond_8

    .line 298
    .line 299
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_8
    invoke-virtual {v11}, Lac5;->s0()V

    .line 304
    .line 305
    .line 306
    :goto_8
    invoke-static {v11, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v11, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6, v11, v13, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v11, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v2, Lr56;->b:Ljava/lang/String;

    .line 319
    .line 320
    iget-boolean v4, v2, Lr56;->f:Z

    .line 321
    .line 322
    if-eqz v3, :cond_9

    .line 323
    .line 324
    iget-boolean v6, v2, Lr56;->c:Z

    .line 325
    .line 326
    sget-object v14, Lrz3;->Companion:Lta3;

    .line 327
    .line 328
    const/16 v14, 0xdc

    .line 329
    .line 330
    invoke-virtual {v1, v14, v3, v6}, Lrz3;->ce(ILjava/lang/String;Z)Lww;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    move-object v6, v3

    .line 335
    goto :goto_9

    .line 336
    :cond_9
    const/4 v6, 0x0

    .line 337
    :goto_9
    if-eqz v6, :cond_a

    .line 338
    .line 339
    const v14, 0xbdc9f69

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v14}, Lac5;->f0(I)V

    .line 343
    .line 344
    .line 345
    move-object v15, v8

    .line 346
    const/high16 v14, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static {v7, v14}, Liwa;->e(Lsk7;F)Lsk7;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    move-object/from16 v16, v13

    .line 353
    .line 354
    const/16 v13, 0x61b0

    .line 355
    .line 356
    move/from16 v20, v14

    .line 357
    .line 358
    const/16 v14, 0xe8

    .line 359
    .line 360
    move-object/from16 v17, v7

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    move-object/from16 v18, v9

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    move-object/from16 v21, v10

    .line 367
    .line 368
    sget-object v10, Li72;->a:Lse1;

    .line 369
    .line 370
    move-object/from16 v27, v11

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    move-object v3, v15

    .line 374
    move-object/from16 v31, v16

    .line 375
    .line 376
    move-object/from16 v33, v17

    .line 377
    .line 378
    move-object/from16 v34, v18

    .line 379
    .line 380
    move-object/from16 v32, v21

    .line 381
    .line 382
    const/16 p5, 0xb

    .line 383
    .line 384
    move-object v15, v12

    .line 385
    move-object/from16 v12, v27

    .line 386
    .line 387
    invoke-static/range {v6 .. v14}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 388
    .line 389
    .line 390
    move-object v11, v12

    .line 391
    const/4 v6, 0x0

    .line 392
    invoke-virtual {v11, v6}, Lac5;->r(Z)V

    .line 393
    .line 394
    .line 395
    move/from16 v37, v0

    .line 396
    .line 397
    move-object v0, v15

    .line 398
    goto/16 :goto_a

    .line 399
    .line 400
    :cond_a
    move-object/from16 v33, v7

    .line 401
    .line 402
    move-object v3, v8

    .line 403
    move-object/from16 v34, v9

    .line 404
    .line 405
    move-object/from16 v32, v10

    .line 406
    .line 407
    move-object v15, v12

    .line 408
    move-object/from16 v31, v13

    .line 409
    .line 410
    const/16 p5, 0xb

    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    if-eqz v4, :cond_b

    .line 414
    .line 415
    const v7, 0xbdeec0c

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 419
    .line 420
    .line 421
    const-string v7, "Sequ\u00eancia"

    .line 422
    .line 423
    sget-object v8, Lkxb;->a:Lkxb;

    .line 424
    .line 425
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    const-string v8, "textoApagado"

    .line 430
    .line 431
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v9

    .line 435
    invoke-static {v9, v10, v8}, Lmec;->g(JLjava/lang/String;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v8

    .line 439
    move-object/from16 v27, v11

    .line 440
    .line 441
    invoke-static/range {p5 .. p5}, Ldsa;->v(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const v30, 0x3ffea

    .line 448
    .line 449
    .line 450
    move/from16 v19, v6

    .line 451
    .line 452
    move-object v6, v7

    .line 453
    const/4 v7, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    move-object/from16 v17, v15

    .line 458
    .line 459
    const-wide/16 v15, 0x0

    .line 460
    .line 461
    move-object/from16 v18, v17

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    move-object/from16 v20, v18

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    move/from16 v22, v19

    .line 470
    .line 471
    move-object/from16 v21, v20

    .line 472
    .line 473
    const-wide/16 v19, 0x0

    .line 474
    .line 475
    move-object/from16 v23, v21

    .line 476
    .line 477
    const/16 v21, 0x0

    .line 478
    .line 479
    move/from16 v24, v22

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    move-object/from16 v25, v23

    .line 484
    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    move/from16 v26, v24

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    move-object/from16 v28, v25

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    move/from16 v35, v26

    .line 496
    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    move-object/from16 v36, v28

    .line 500
    .line 501
    const/16 v28, 0x6000

    .line 502
    .line 503
    move/from16 v37, v0

    .line 504
    .line 505
    move/from16 v1, v35

    .line 506
    .line 507
    move-object/from16 v0, v36

    .line 508
    .line 509
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v11, v27

    .line 513
    .line 514
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_b
    move/from16 v37, v0

    .line 519
    .line 520
    move v1, v6

    .line 521
    move-object v0, v15

    .line 522
    const v6, 0xbe08539

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v6}, Lac5;->f0(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 529
    .line 530
    .line 531
    :goto_a
    if-eqz v4, :cond_c

    .line 532
    .line 533
    sget-object v1, Lzt5;->N:Lzt5;

    .line 534
    .line 535
    :goto_b
    move-object v6, v1

    .line 536
    goto :goto_c

    .line 537
    :cond_c
    sget-object v1, Lzt5;->X:Lzt5;

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :goto_c
    const-wide v7, 0xff3088e0L

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 546
    .line 547
    .line 548
    move-result-wide v7

    .line 549
    const-string v1, "azul"

    .line 550
    .line 551
    invoke-static {v7, v8, v1}, Lmec;->g(JLjava/lang/String;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v7

    .line 555
    sget-object v1, Lof;->s:Lsz0;

    .line 556
    .line 557
    sget-object v4, Lg51;->a:Lg51;

    .line 558
    .line 559
    move-object/from16 v14, v33

    .line 560
    .line 561
    invoke-virtual {v4, v14, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    const/high16 v4, 0x40000000    # 2.0f

    .line 566
    .line 567
    invoke-static {v1, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    const/16 v12, 0xc00

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    const/high16 v10, 0x41400000    # 12.0f

    .line 575
    .line 576
    invoke-static/range {v6 .. v13}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 577
    .line 578
    .line 579
    const/high16 v1, 0x42000000    # 32.0f

    .line 580
    .line 581
    const/high16 v4, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const/4 v6, 0x1

    .line 584
    invoke-static {v11, v6, v14, v4, v1}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    sget-object v7, Lof;->u:Lrz0;

    .line 589
    .line 590
    sget-object v8, Lvc0;->a:Lpc0;

    .line 591
    .line 592
    const/16 v9, 0x30

    .line 593
    .line 594
    invoke-static {v8, v7, v11, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    iget-wide v8, v11, Lac5;->T:J

    .line 599
    .line 600
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-static {v11, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v11}, Lac5;->j0()V

    .line 613
    .line 614
    .line 615
    iget-boolean v10, v11, Lac5;->S:Z

    .line 616
    .line 617
    if-eqz v10, :cond_d

    .line 618
    .line 619
    move-object/from16 v10, v34

    .line 620
    .line 621
    invoke-virtual {v11, v10}, Lac5;->l(Ln95;)V

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_d
    invoke-virtual {v11}, Lac5;->s0()V

    .line 626
    .line 627
    .line 628
    :goto_d
    invoke-static {v11, v0, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v11, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v0, v31

    .line 635
    .line 636
    invoke-static {v8, v11, v0, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v0, v32

    .line 640
    .line 641
    invoke-static {v11, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    if-eqz p2, :cond_e

    .line 645
    .line 646
    const-wide v0, 0xff242424L

    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 652
    .line 653
    .line 654
    move-result-wide v0

    .line 655
    const-string v3, "painel"

    .line 656
    .line 657
    invoke-static {v0, v1, v3}, Lmec;->g(JLjava/lang/String;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v0

    .line 661
    :goto_e
    move-wide v8, v0

    .line 662
    goto :goto_f

    .line 663
    :cond_e
    const-wide v0, 0xffb0b0b0L

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 669
    .line 670
    .line 671
    move-result-wide v0

    .line 672
    const-string v3, "texto"

    .line 673
    .line 674
    invoke-static {v0, v1, v3}, Lmec;->g(JLjava/lang/String;)J

    .line 675
    .line 676
    .line 677
    move-result-wide v0

    .line 678
    goto :goto_e

    .line 679
    :goto_f
    iget-object v0, v2, Lr56;->a:Ljava/lang/String;

    .line 680
    .line 681
    move-object/from16 v27, v11

    .line 682
    .line 683
    invoke-static/range {p5 .. p5}, Ldsa;->v(I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v10

    .line 687
    new-instance v7, Lgk6;

    .line 688
    .line 689
    invoke-direct {v7, v4, v6}, Lgk6;-><init>(FZ)V

    .line 690
    .line 691
    .line 692
    const/16 v29, 0x6180

    .line 693
    .line 694
    const v30, 0x3afe8

    .line 695
    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    const/4 v13, 0x0

    .line 699
    const/4 v14, 0x0

    .line 700
    const-wide/16 v15, 0x0

    .line 701
    .line 702
    const/16 v17, 0x0

    .line 703
    .line 704
    const/16 v18, 0x0

    .line 705
    .line 706
    const-wide/16 v19, 0x0

    .line 707
    .line 708
    const/16 v21, 0x2

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    const/16 v23, 0x1

    .line 713
    .line 714
    const/16 v24, 0x0

    .line 715
    .line 716
    const/16 v25, 0x0

    .line 717
    .line 718
    const/16 v26, 0x0

    .line 719
    .line 720
    const/16 v28, 0x6000

    .line 721
    .line 722
    move/from16 v38, v6

    .line 723
    .line 724
    move-object v6, v0

    .line 725
    move/from16 v0, v38

    .line 726
    .line 727
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 728
    .line 729
    .line 730
    invoke-static/range {p5 .. p5}, Ldsa;->v(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v10

    .line 734
    shr-int/lit8 v1, v37, 0x9

    .line 735
    .line 736
    and-int/lit8 v1, v1, 0xe

    .line 737
    .line 738
    or-int/lit16 v1, v1, 0x6000

    .line 739
    .line 740
    const/16 v29, 0x6000

    .line 741
    .line 742
    const v30, 0x3bfea

    .line 743
    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    move-object/from16 v6, p3

    .line 749
    .line 750
    move/from16 v28, v1

    .line 751
    .line 752
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v11, v27

    .line 756
    .line 757
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_10

    .line 764
    :cond_f
    invoke-virtual {v11}, Lac5;->Z()V

    .line 765
    .line 766
    .line 767
    :goto_10
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    if-eqz v8, :cond_10

    .line 772
    .line 773
    new-instance v0, Ls2;

    .line 774
    .line 775
    const/16 v7, 0xc

    .line 776
    .line 777
    move-object/from16 v1, p0

    .line 778
    .line 779
    move/from16 v3, p2

    .line 780
    .line 781
    move-object/from16 v4, p3

    .line 782
    .line 783
    move/from16 v6, p6

    .line 784
    .line 785
    invoke-direct/range {v0 .. v7}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lka5;II)V

    .line 786
    .line 787
    .line 788
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 789
    .line 790
    :cond_10
    return-void
.end method

.method public static final c(Lrz3;Lsk7;Lgy1;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v3, -0x554fd04c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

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
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v3, 0x13

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eq v5, v6, :cond_5

    .line 65
    .line 66
    move v5, v9

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v5, v7

    .line 69
    :goto_4
    and-int/2addr v3, v9

    .line 70
    invoke-virtual {v8, v3, v5}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_e

    .line 75
    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v1, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Llqc;->w()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    sget-object v6, Lh5c;->O0:Lun5;

    .line 87
    .line 88
    invoke-static {v5, v10, v11, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v10, Lof;->w:Lqz0;

    .line 93
    .line 94
    sget-object v11, Lvc0;->c:Lqc0;

    .line 95
    .line 96
    invoke-static {v11, v10, v8, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    iget-wide v13, v8, Lac5;->T:J

    .line 101
    .line 102
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v15, Lyx1;->d:Lof;

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Lac5;->j0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v15, v8, Lac5;->S:Z

    .line 123
    .line 124
    move/from16 p2, v13

    .line 125
    .line 126
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 127
    .line 128
    if-eqz v15, :cond_6

    .line 129
    .line 130
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-virtual {v8}, Lac5;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_5
    sget-object v15, Lof;->S:Lkx1;

    .line 138
    .line 139
    invoke-static {v8, v15, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v12, Lof;->R:Lkx1;

    .line 143
    .line 144
    invoke-static {v8, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    sget-object v4, Lof;->T:Lkx1;

    .line 152
    .line 153
    invoke-static {v8, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 157
    .line 158
    .line 159
    sget-object v14, Lof;->Q:Lkx1;

    .line 160
    .line 161
    invoke-static {v8, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, Lpk7;->a:Lpk7;

    .line 165
    .line 166
    invoke-static {v5, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v3, v7, v9}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x8

    .line 177
    .line 178
    const/high16 v18, 0x40c00000    # 6.0f

    .line 179
    .line 180
    const/high16 v19, 0x40000000    # 2.0f

    .line 181
    .line 182
    const/high16 v20, 0x43440000    # 196.0f

    .line 183
    .line 184
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    move-object/from16 v19, v4

    .line 189
    .line 190
    move/from16 v9, v18

    .line 191
    .line 192
    invoke-static {}, Llqc;->v()J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    invoke-static {v7, v3, v4, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-static {v11, v10, v8, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-wide v10, v8, Lac5;->T:J

    .line 206
    .line 207
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v8}, Lac5;->j0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v11, v8, Lac5;->S:Z

    .line 223
    .line 224
    if-eqz v11, :cond_7

    .line 225
    .line 226
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_7
    invoke-virtual {v8}, Lac5;->s0()V

    .line 231
    .line 232
    .line 233
    :goto_6
    invoke-static {v8, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v4, v19

    .line 240
    .line 241
    invoke-static {v7, v8, v4, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v14, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/high16 v3, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v5, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const/high16 v3, 0x41a00000    # 20.0f

    .line 254
    .line 255
    invoke-static {v7, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {}, Llqc;->w()J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    invoke-static {v7, v10, v11, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v10, 0x2

    .line 269
    invoke-static {v6, v9, v7, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    sget-object v7, Lof;->u:Lrz0;

    .line 274
    .line 275
    sget-object v10, Lvc0;->a:Lpc0;

    .line 276
    .line 277
    const/16 v11, 0x30

    .line 278
    .line 279
    invoke-static {v10, v7, v8, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    move-object/from16 v16, v10

    .line 284
    .line 285
    iget-wide v9, v8, Lac5;->T:J

    .line 286
    .line 287
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-static {v8, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v8}, Lac5;->j0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v11, v8, Lac5;->S:Z

    .line 303
    .line 304
    if-eqz v11, :cond_8

    .line 305
    .line 306
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_8
    invoke-virtual {v8}, Lac5;->s0()V

    .line 311
    .line 312
    .line 313
    :goto_7
    invoke-static {v8, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v8, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v9, v8, v4, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const-string v3, "(nenhum clipe selecionado)"

    .line 326
    .line 327
    sget-object v6, Lkxb;->a:Lkxb;

    .line 328
    .line 329
    invoke-virtual {v6, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move-object v9, v5

    .line 334
    invoke-static {}, Llqc;->y()J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    const/16 v29, 0xb

    .line 339
    .line 340
    move-object v10, v7

    .line 341
    move-object/from16 v24, v8

    .line 342
    .line 343
    const/high16 v11, 0x40c00000    # 6.0f

    .line 344
    .line 345
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    move-object/from16 v21, v3

    .line 350
    .line 351
    move-object/from16 v18, v4

    .line 352
    .line 353
    const/high16 v11, 0x3f800000    # 1.0f

    .line 354
    .line 355
    float-to-double v3, v11

    .line 356
    const-wide/16 v30, 0x0

    .line 357
    .line 358
    cmpl-double v3, v3, v30

    .line 359
    .line 360
    const-string v32, "invalid weight; must be greater than zero"

    .line 361
    .line 362
    if-lez v3, :cond_9

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_9
    invoke-static/range {v32 .. v32}, Lr06;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_8
    new-instance v4, Lgk6;

    .line 369
    .line 370
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 371
    .line 372
    .line 373
    cmpl-float v3, v11, v33

    .line 374
    .line 375
    if-lez v3, :cond_a

    .line 376
    .line 377
    move/from16 v3, v33

    .line 378
    .line 379
    :goto_9
    const/4 v11, 0x1

    .line 380
    goto :goto_a

    .line 381
    :cond_a
    move v3, v11

    .line 382
    goto :goto_9

    .line 383
    :goto_a
    invoke-direct {v4, v3, v11}, Lgk6;-><init>(FZ)V

    .line 384
    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const v27, 0x3ffe8

    .line 389
    .line 390
    .line 391
    move-object v3, v9

    .line 392
    const/4 v9, 0x0

    .line 393
    move-object/from16 v22, v10

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    move/from16 v23, v11

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    move-object/from16 v25, v12

    .line 400
    .line 401
    move-object/from16 v28, v13

    .line 402
    .line 403
    const-wide/16 v12, 0x0

    .line 404
    .line 405
    move-object/from16 v34, v14

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    move-object/from16 v35, v15

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    move-object/from16 v37, v16

    .line 412
    .line 413
    const/high16 v36, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const-wide/16 v16, 0x0

    .line 416
    .line 417
    move-object/from16 v38, v18

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v39, 0x30

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/high16 v40, 0x40c00000    # 6.0f

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    move-object/from16 v41, v3

    .line 430
    .line 431
    move-object/from16 v3, v21

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    move-object/from16 v42, v22

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    move/from16 v43, v23

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    move-object/from16 v44, v25

    .line 444
    .line 445
    const/16 v25, 0x6000

    .line 446
    .line 447
    move-object/from16 v50, v28

    .line 448
    .line 449
    move-object/from16 v48, v34

    .line 450
    .line 451
    move-object/from16 v45, v35

    .line 452
    .line 453
    move/from16 v1, v36

    .line 454
    .line 455
    move-object/from16 v51, v37

    .line 456
    .line 457
    move-object/from16 v47, v38

    .line 458
    .line 459
    move-object/from16 v0, v41

    .line 460
    .line 461
    move-object/from16 v49, v42

    .line 462
    .line 463
    move/from16 v2, v43

    .line 464
    .line 465
    move-object/from16 v46, v44

    .line 466
    .line 467
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Llqc;->x()J

    .line 471
    .line 472
    .line 473
    move-result-wide v4

    .line 474
    const/16 v9, 0xc06

    .line 475
    .line 476
    const/4 v10, 0x4

    .line 477
    sget-object v3, Lzt5;->D:Lzt5;

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    const/high16 v7, 0x41200000    # 10.0f

    .line 481
    .line 482
    move-object/from16 v8, v24

    .line 483
    .line 484
    invoke-static/range {v3 .. v10}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 485
    .line 486
    .line 487
    invoke-static {v8, v2, v2, v0, v1}, Lzd7;->c(Lac5;ZZLpk7;F)Lsk7;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    const/high16 v4, 0x41a00000    # 20.0f

    .line 492
    .line 493
    invoke-static {v3, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 494
    .line 495
    .line 496
    move-result-object v23

    .line 497
    const/16 v27, 0x0

    .line 498
    .line 499
    const/16 v28, 0xe

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    const/16 v26, 0x0

    .line 504
    .line 505
    move/from16 v24, v40

    .line 506
    .line 507
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    move-object/from16 v10, v49

    .line 512
    .line 513
    move-object/from16 v5, v51

    .line 514
    .line 515
    const/16 v4, 0x30

    .line 516
    .line 517
    invoke-static {v5, v10, v8, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    iget-wide v5, v8, Lac5;->T:J

    .line 522
    .line 523
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v8}, Lac5;->j0()V

    .line 536
    .line 537
    .line 538
    iget-boolean v7, v8, Lac5;->S:Z

    .line 539
    .line 540
    if-eqz v7, :cond_b

    .line 541
    .line 542
    move-object/from16 v7, v50

    .line 543
    .line 544
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 545
    .line 546
    .line 547
    :goto_b
    move-object/from16 v7, v45

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_b
    invoke-virtual {v8}, Lac5;->s0()V

    .line 551
    .line 552
    .line 553
    goto :goto_b

    .line 554
    :goto_c
    invoke-static {v8, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v4, v46

    .line 558
    .line 559
    invoke-static {v8, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v4, v47

    .line 563
    .line 564
    invoke-static {v5, v8, v4, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v4, v48

    .line 568
    .line 569
    invoke-static {v8, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {p0 .. p0}, Lrz3;->Wa()J

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    move-object/from16 v5, p0

    .line 577
    .line 578
    iget-object v6, v5, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 579
    .line 580
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-static {v3, v4, v6}, Lsv;->G(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {}, Llqc;->y()J

    .line 593
    .line 594
    .line 595
    move-result-wide v5

    .line 596
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v9

    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    const v27, 0x3ffea

    .line 603
    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    move-object/from16 v24, v8

    .line 607
    .line 608
    move-wide v7, v9

    .line 609
    const/4 v9, 0x0

    .line 610
    const/4 v10, 0x0

    .line 611
    const/4 v11, 0x0

    .line 612
    const-wide/16 v12, 0x0

    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const-wide/16 v16, 0x0

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    const/16 v20, 0x0

    .line 623
    .line 624
    const/16 v21, 0x0

    .line 625
    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    const/16 v23, 0x0

    .line 629
    .line 630
    const/16 v25, 0x6000

    .line 631
    .line 632
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v8, v24

    .line 636
    .line 637
    float-to-double v3, v1

    .line 638
    cmpl-double v3, v3, v30

    .line 639
    .line 640
    if-lez v3, :cond_c

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_c
    invoke-static/range {v32 .. v32}, Lr06;->a(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :goto_d
    new-instance v3, Lgk6;

    .line 647
    .line 648
    cmpl-float v4, v1, v33

    .line 649
    .line 650
    if-lez v4, :cond_d

    .line 651
    .line 652
    move/from16 v4, v33

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_d
    move v4, v1

    .line 656
    :goto_e
    invoke-direct {v3, v4, v2}, Lgk6;-><init>(FZ)V

    .line 657
    .line 658
    .line 659
    invoke-static {v8, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 660
    .line 661
    .line 662
    invoke-static {}, Llqc;->x()J

    .line 663
    .line 664
    .line 665
    move-result-wide v4

    .line 666
    const/16 v9, 0xc06

    .line 667
    .line 668
    const/4 v10, 0x4

    .line 669
    sget-object v3, Lzt5;->c0:Lzt5;

    .line 670
    .line 671
    const/4 v6, 0x0

    .line 672
    const/high16 v7, 0x41500000    # 13.0f

    .line 673
    .line 674
    invoke-static/range {v3 .. v10}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 675
    .line 676
    .line 677
    const/high16 v3, 0x428c0000    # 70.0f

    .line 678
    .line 679
    invoke-static {v0, v3, v1}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v8, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_e
    invoke-virtual {v8}, Lac5;->Z()V

    .line 694
    .line 695
    .line 696
    :goto_f
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    if-eqz v0, :cond_f

    .line 701
    .line 702
    new-instance v1, Lhv0;

    .line 703
    .line 704
    const/16 v2, 0xc

    .line 705
    .line 706
    move-object/from16 v5, p0

    .line 707
    .line 708
    move-object/from16 v3, p1

    .line 709
    .line 710
    move/from16 v4, p3

    .line 711
    .line 712
    invoke-direct {v1, v5, v3, v4, v2}, Lhv0;-><init>(Lrz3;Lsk7;II)V

    .line 713
    .line 714
    .line 715
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 716
    .line 717
    :cond_f
    return-void
.end method

.method public static final d(ILgy1;Lrz3;Ly95;Lsk7;)V
    .locals 70

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Lac5;

    .line 15
    .line 16
    const v0, 0x781d2e2e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x6

    .line 23
    .line 24
    const/4 v14, 0x2

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v14

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v5

    .line 64
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_6

    .line 67
    .line 68
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v5

    .line 80
    :cond_6
    and-int/lit16 v5, v0, 0x93

    .line 81
    .line 82
    const/16 v6, 0x92

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    const/4 v7, 0x1

    .line 86
    if-eq v5, v6, :cond_7

    .line 87
    .line 88
    move v5, v7

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v5, v15

    .line 91
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v10, v6, v5}, Lac5;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_26

    .line 98
    .line 99
    iget-object v5, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    new-array v5, v15, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v8, Ley1;->a:Lse1;

    .line 112
    .line 113
    if-ne v6, v8, :cond_8

    .line 114
    .line 115
    new-instance v6, Lfr9;

    .line 116
    .line 117
    invoke-direct {v6, v14}, Lfr9;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    check-cast v6, Ln95;

    .line 124
    .line 125
    const/16 v9, 0x30

    .line 126
    .line 127
    invoke-static {v5, v6, v10, v9}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lls7;

    .line 132
    .line 133
    iget-object v6, v1, Lrz3;->o:Ldu8;

    .line 134
    .line 135
    invoke-virtual {v6}, Ldu8;->h()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v10, v6}, Lac5;->e(I)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v10, v11}, Lac5;->e(I)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    or-int/2addr v6, v11

    .line 160
    invoke-virtual {v10, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    or-int/2addr v6, v11

    .line 165
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-nez v6, :cond_9

    .line 170
    .line 171
    if-ne v11, v8, :cond_f

    .line 172
    .line 173
    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_e

    .line 196
    .line 197
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 202
    .line 203
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 208
    .line 209
    if-eqz v14, :cond_b

    .line 210
    .line 211
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 212
    .line 213
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 222
    .line 223
    if-ne v13, v9, :cond_a

    .line 224
    .line 225
    move v9, v7

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    move v9, v15

    .line 228
    :goto_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    new-instance v13, Lcr8;

    .line 233
    .line 234
    invoke-direct {v13, v14, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_b
    instance-of v9, v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 239
    .line 240
    if-eqz v9, :cond_d

    .line 241
    .line 242
    check-cast v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 243
    .line 244
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    new-instance v14, Lcr8;

    .line 251
    .line 252
    invoke-direct {v14, v9, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v13, v14

    .line 256
    :goto_8
    iget-object v9, v13, Lcr8;->f:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v9, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v13, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v23

    .line 268
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_d

    .line 273
    .line 274
    const/16 v13, 0x2f

    .line 275
    .line 276
    invoke-static {v9, v13, v9}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-static {v13}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v13}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_c

    .line 289
    .line 290
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    :cond_c
    move-object/from16 v21, v13

    .line 295
    .line 296
    new-instance v20, Lr56;

    .line 297
    .line 298
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 302
    .line 303
    .line 304
    move-result-wide v13

    .line 305
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 306
    .line 307
    .line 308
    move-result-wide v24

    .line 309
    sub-long v24, v13, v24

    .line 310
    .line 311
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v26

    .line 315
    const/16 v27, 0x0

    .line 316
    .line 317
    move-object/from16 v22, v9

    .line 318
    .line 319
    invoke-direct/range {v20 .. v27}, Lr56;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v9, v20

    .line 323
    .line 324
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_d
    const/16 v9, 0x30

    .line 328
    .line 329
    const/4 v14, 0x2

    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :cond_e
    new-instance v20, Lr56;

    .line 333
    .line 334
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v21

    .line 338
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 339
    .line 340
    .line 341
    move-result-wide v24

    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    const/16 v27, 0x1

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    invoke-direct/range {v20 .. v27}, Lr56;-><init>(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v6, v20

    .line 354
    .line 355
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_f
    move-object/from16 v30, v11

    .line 362
    .line 363
    check-cast v30, Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_10

    .line 376
    .line 377
    move-object/from16 v13, v30

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    :cond_11
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    if-eqz v11, :cond_12

    .line 394
    .line 395
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    move-object v12, v11

    .line 400
    check-cast v12, Lr56;

    .line 401
    .line 402
    iget-object v12, v12, Lr56;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    check-cast v13, Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v12, v13, v7}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    if-eqz v12, :cond_11

    .line 415
    .line 416
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_12
    move-object v13, v6

    .line 421
    :goto_a
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    if-eqz v30, :cond_13

    .line 426
    .line 427
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_13

    .line 432
    .line 433
    move/from16 v31, v15

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_13
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    move v9, v15

    .line 441
    :cond_14
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-eqz v11, :cond_17

    .line 446
    .line 447
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    check-cast v11, Lr56;

    .line 452
    .line 453
    iget-object v11, v11, Lr56;->e:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v11, :cond_15

    .line 456
    .line 457
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    if-eqz v11, :cond_15

    .line 462
    .line 463
    move v11, v7

    .line 464
    goto :goto_c

    .line 465
    :cond_15
    move v11, v15

    .line 466
    :goto_c
    if-eqz v11, :cond_14

    .line 467
    .line 468
    add-int/lit8 v9, v9, 0x1

    .line 469
    .line 470
    if-ltz v9, :cond_16

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_16
    invoke-static {}, Le;->u0()V

    .line 474
    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    throw v0

    .line 478
    :cond_17
    move/from16 v31, v9

    .line 479
    .line 480
    :goto_d
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 485
    .line 486
    .line 487
    move-result-wide v11

    .line 488
    double-to-float v6, v11

    .line 489
    const/high16 v9, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-static {v3, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    move-object/from16 v17, v8

    .line 496
    .line 497
    invoke-static {}, Llqc;->w()J

    .line 498
    .line 499
    .line 500
    move-result-wide v7

    .line 501
    move-object/from16 v20, v13

    .line 502
    .line 503
    sget-object v13, Lh5c;->O0:Lun5;

    .line 504
    .line 505
    invoke-static {v11, v7, v8, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    sget-object v8, Lvc0;->c:Lqc0;

    .line 510
    .line 511
    sget-object v11, Lof;->w:Lqz0;

    .line 512
    .line 513
    invoke-static {v8, v11, v10, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    move-object/from16 v21, v13

    .line 518
    .line 519
    iget-wide v12, v10, Lac5;->T:J

    .line 520
    .line 521
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-static {v10, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    sget-object v22, Lyx1;->d:Lof;

    .line 534
    .line 535
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v10}, Lac5;->j0()V

    .line 539
    .line 540
    .line 541
    iget-boolean v11, v10, Lac5;->S:Z

    .line 542
    .line 543
    move-object/from16 v23, v14

    .line 544
    .line 545
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 546
    .line 547
    if-eqz v11, :cond_18

    .line 548
    .line 549
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 550
    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_18
    invoke-virtual {v10}, Lac5;->s0()V

    .line 554
    .line 555
    .line 556
    :goto_e
    sget-object v11, Lof;->S:Lkx1;

    .line 557
    .line 558
    invoke-static {v10, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    sget-object v8, Lof;->R:Lkx1;

    .line 562
    .line 563
    invoke-static {v10, v8, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    sget-object v13, Lof;->T:Lkx1;

    .line 571
    .line 572
    invoke-static {v10, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 576
    .line 577
    .line 578
    sget-object v12, Lof;->Q:Lkx1;

    .line 579
    .line 580
    invoke-static {v10, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    sget-object v7, Lpk7;->a:Lpk7;

    .line 584
    .line 585
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 586
    .line 587
    .line 588
    move-result-object v15

    .line 589
    const/high16 v9, 0x41c00000    # 24.0f

    .line 590
    .line 591
    invoke-static {v15, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 592
    .line 593
    .line 594
    move-result-object v32

    .line 595
    const/16 v36, 0x0

    .line 596
    .line 597
    const/16 v37, 0xe

    .line 598
    .line 599
    const/high16 v33, 0x41600000    # 14.0f

    .line 600
    .line 601
    const/16 v34, 0x0

    .line 602
    .line 603
    const/16 v35, 0x0

    .line 604
    .line 605
    invoke-static/range {v32 .. v37}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    sget-object v15, Lof;->u:Lrz0;

    .line 610
    .line 611
    move/from16 v32, v0

    .line 612
    .line 613
    sget-object v0, Lvc0;->a:Lpc0;

    .line 614
    .line 615
    const/16 v3, 0x30

    .line 616
    .line 617
    invoke-static {v0, v15, v10, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    move-object/from16 v26, v4

    .line 622
    .line 623
    iget-wide v3, v10, Lac5;->T:J

    .line 624
    .line 625
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-static {v10, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-virtual {v10}, Lac5;->j0()V

    .line 638
    .line 639
    .line 640
    move-object/from16 v27, v5

    .line 641
    .line 642
    iget-boolean v5, v10, Lac5;->S:Z

    .line 643
    .line 644
    if-eqz v5, :cond_19

    .line 645
    .line 646
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 647
    .line 648
    .line 649
    :goto_f
    move-object/from16 v5, v26

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_19
    invoke-virtual {v10}, Lac5;->s0()V

    .line 653
    .line 654
    .line 655
    goto :goto_f

    .line 656
    :goto_10
    invoke-static {v10, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v10, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v3, v10, v13, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v10, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    move v3, v6

    .line 669
    move-object v4, v7

    .line 670
    invoke-static {}, Llqc;->y()J

    .line 671
    .line 672
    .line 673
    move-result-wide v6

    .line 674
    move-object v5, v11

    .line 675
    const/16 v11, 0xc06

    .line 676
    .line 677
    move-object v9, v12

    .line 678
    const/4 v12, 0x4

    .line 679
    move-object/from16 v26, v5

    .line 680
    .line 681
    sget-object v5, Lzt5;->V:Lzt5;

    .line 682
    .line 683
    move-object/from16 v28, v8

    .line 684
    .line 685
    const/4 v8, 0x0

    .line 686
    move/from16 v38, v3

    .line 687
    .line 688
    move-object v3, v4

    .line 689
    move-object/from16 v41, v9

    .line 690
    .line 691
    move-object/from16 v42, v17

    .line 692
    .line 693
    move-object/from16 v39, v26

    .line 694
    .line 695
    move-object/from16 v4, v27

    .line 696
    .line 697
    move-object/from16 v40, v28

    .line 698
    .line 699
    move/from16 v9, v33

    .line 700
    .line 701
    invoke-static/range {v5 .. v12}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 702
    .line 703
    .line 704
    move v5, v9

    .line 705
    invoke-static {v3, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-static {v10, v6}, Lkra;->a(Lgy1;Lsk7;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    const-string v7, ".prproj"

    .line 717
    .line 718
    invoke-static {v6, v7}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    invoke-static {}, Llqc;->x()J

    .line 723
    .line 724
    .line 725
    move-result-wide v7

    .line 726
    const/16 v34, 0xb

    .line 727
    .line 728
    move-object/from16 v26, v10

    .line 729
    .line 730
    invoke-static/range {v34 .. v34}, Ldsa;->v(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v9

    .line 734
    const/16 v28, 0x6180

    .line 735
    .line 736
    const v29, 0x3afea

    .line 737
    .line 738
    .line 739
    move v11, v5

    .line 740
    move-object v5, v6

    .line 741
    const/4 v6, 0x0

    .line 742
    move v12, v11

    .line 743
    const/4 v11, 0x0

    .line 744
    move/from16 v16, v12

    .line 745
    .line 746
    const/4 v12, 0x0

    .line 747
    move-object/from16 v17, v13

    .line 748
    .line 749
    const/4 v13, 0x0

    .line 750
    move-object/from16 v22, v14

    .line 751
    .line 752
    move-object/from16 v19, v15

    .line 753
    .line 754
    const-wide/16 v14, 0x0

    .line 755
    .line 756
    move/from16 v25, v16

    .line 757
    .line 758
    const/16 v16, 0x0

    .line 759
    .line 760
    move-object/from16 v27, v17

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    move-object/from16 v35, v19

    .line 765
    .line 766
    const/16 v36, 0x2

    .line 767
    .line 768
    const-wide/16 v18, 0x0

    .line 769
    .line 770
    move-object/from16 v37, v20

    .line 771
    .line 772
    const/16 v20, 0x2

    .line 773
    .line 774
    move-object/from16 v44, v21

    .line 775
    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    move-object/from16 v45, v22

    .line 779
    .line 780
    const/16 v22, 0x1

    .line 781
    .line 782
    move-object/from16 v46, v23

    .line 783
    .line 784
    const/16 v23, 0x0

    .line 785
    .line 786
    const/16 v47, 0x0

    .line 787
    .line 788
    const/16 v24, 0x0

    .line 789
    .line 790
    move/from16 v48, v25

    .line 791
    .line 792
    const/16 v25, 0x0

    .line 793
    .line 794
    move-object/from16 v49, v27

    .line 795
    .line 796
    const/16 v27, 0x6000

    .line 797
    .line 798
    move-object/from16 p1, v4

    .line 799
    .line 800
    move-object/from16 v4, v35

    .line 801
    .line 802
    move/from16 v1, v36

    .line 803
    .line 804
    move-object/from16 v51, v45

    .line 805
    .line 806
    move-object/from16 v50, v46

    .line 807
    .line 808
    move/from16 v2, v48

    .line 809
    .line 810
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v10, v26

    .line 814
    .line 815
    const/high16 v5, 0x41f00000    # 30.0f

    .line 816
    .line 817
    const/high16 v6, 0x3f800000    # 1.0f

    .line 818
    .line 819
    const/4 v13, 0x1

    .line 820
    invoke-static {v10, v13, v3, v6, v5}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    const/4 v14, 0x0

    .line 825
    invoke-static {v5, v2, v14, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    const/16 v6, 0x30

    .line 830
    .line 831
    invoke-static {v0, v4, v10, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    iget-wide v8, v10, Lac5;->T:J

    .line 836
    .line 837
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 838
    .line 839
    .line 840
    move-result v8

    .line 841
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    invoke-virtual {v10}, Lac5;->j0()V

    .line 850
    .line 851
    .line 852
    iget-boolean v11, v10, Lac5;->S:Z

    .line 853
    .line 854
    if-eqz v11, :cond_1a

    .line 855
    .line 856
    move-object/from16 v11, v51

    .line 857
    .line 858
    invoke-virtual {v10, v11}, Lac5;->l(Ln95;)V

    .line 859
    .line 860
    .line 861
    :goto_11
    move-object/from16 v12, v39

    .line 862
    .line 863
    goto :goto_12

    .line 864
    :cond_1a
    move-object/from16 v11, v51

    .line 865
    .line 866
    invoke-virtual {v10}, Lac5;->s0()V

    .line 867
    .line 868
    .line 869
    goto :goto_11

    .line 870
    :goto_12
    invoke-static {v10, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v7, v40

    .line 874
    .line 875
    invoke-static {v10, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v9, v49

    .line 879
    .line 880
    invoke-static {v8, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v8, v41

    .line 884
    .line 885
    invoke-static {v10, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    const/high16 v15, 0x43470000    # 199.0f

    .line 889
    .line 890
    invoke-static {v3, v15}, Liwa;->s(Lsk7;F)Lsk7;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    const/high16 v15, 0x41900000    # 18.0f

    .line 895
    .line 896
    invoke-static {v5, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    const-wide v17, 0xff141414L

    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    move-object/from16 v35, v3

    .line 906
    .line 907
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 908
    .line 909
    .line 910
    move-result-wide v2

    .line 911
    const-string v15, "calha"

    .line 912
    .line 913
    invoke-static {v2, v3, v15}, Lmec;->g(JLjava/lang/String;)J

    .line 914
    .line 915
    .line 916
    move-result-wide v2

    .line 917
    move-object/from16 v15, v44

    .line 918
    .line 919
    invoke-static {v5, v2, v3, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    const/high16 v3, 0x40800000    # 4.0f

    .line 924
    .line 925
    invoke-static {v2, v3, v14, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-static {v0, v4, v10, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    iget-wide v4, v10, Lac5;->T:J

    .line 934
    .line 935
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    invoke-static {v10, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-virtual {v10}, Lac5;->j0()V

    .line 948
    .line 949
    .line 950
    iget-boolean v6, v10, Lac5;->S:Z

    .line 951
    .line 952
    if-eqz v6, :cond_1b

    .line 953
    .line 954
    invoke-virtual {v10, v11}, Lac5;->l(Ln95;)V

    .line 955
    .line 956
    .line 957
    goto :goto_13

    .line 958
    :cond_1b
    invoke-virtual {v10}, Lac5;->s0()V

    .line 959
    .line 960
    .line 961
    :goto_13
    invoke-static {v10, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v10, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    invoke-static {v4, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v10, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-static {}, Llqc;->y()J

    .line 974
    .line 975
    .line 976
    move-result-wide v6

    .line 977
    const/16 v11, 0xc06

    .line 978
    .line 979
    const/4 v12, 0x4

    .line 980
    sget-object v5, Lzt5;->Z:Lzt5;

    .line 981
    .line 982
    const/4 v8, 0x0

    .line 983
    const/high16 v9, 0x41400000    # 12.0f

    .line 984
    .line 985
    invoke-static/range {v5 .. v12}, Lsn2;->s(Lzt5;JLsk7;FLgy1;II)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v4, v35

    .line 989
    .line 990
    invoke-static {v4, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v10, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 995
    .line 996
    .line 997
    invoke-interface/range {p1 .. p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    move-object v5, v0

    .line 1002
    check-cast v5, Ljava/lang/String;

    .line 1003
    .line 1004
    new-instance v51, Lvmb;

    .line 1005
    .line 1006
    invoke-static {}, Llqc;->x()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v52

    .line 1010
    invoke-static/range {v34 .. v34}, Ldsa;->v(I)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v54

    .line 1014
    const/16 v68, 0x0

    .line 1015
    .line 1016
    const v69, 0xfffffc

    .line 1017
    .line 1018
    .line 1019
    const/16 v56, 0x0

    .line 1020
    .line 1021
    const/16 v57, 0x0

    .line 1022
    .line 1023
    const/16 v58, 0x0

    .line 1024
    .line 1025
    const-wide/16 v59, 0x0

    .line 1026
    .line 1027
    const/16 v61, 0x0

    .line 1028
    .line 1029
    const/16 v62, 0x0

    .line 1030
    .line 1031
    const/16 v63, 0x0

    .line 1032
    .line 1033
    const/16 v64, 0x0

    .line 1034
    .line 1035
    const-wide/16 v65, 0x0

    .line 1036
    .line 1037
    const/16 v67, 0x0

    .line 1038
    .line 1039
    invoke-direct/range {v51 .. v69}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v0, Lbza;

    .line 1043
    .line 1044
    invoke-static {}, Llqc;->s()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v2

    .line 1048
    invoke-direct {v0, v2, v3}, Lbza;-><init>(J)V

    .line 1049
    .line 1050
    .line 1051
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1052
    .line 1053
    float-to-double v2, v6

    .line 1054
    const-wide/16 v24, 0x0

    .line 1055
    .line 1056
    cmpl-double v2, v2, v24

    .line 1057
    .line 1058
    const-string v3, "invalid weight; must be greater than zero"

    .line 1059
    .line 1060
    if-lez v2, :cond_1c

    .line 1061
    .line 1062
    goto :goto_14

    .line 1063
    :cond_1c
    invoke-static {v3}, Lr06;->a(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    :goto_14
    new-instance v7, Lgk6;

    .line 1067
    .line 1068
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 1069
    .line 1070
    .line 1071
    cmpl-float v8, v6, v2

    .line 1072
    .line 1073
    if-lez v8, :cond_1d

    .line 1074
    .line 1075
    move v9, v2

    .line 1076
    goto :goto_15

    .line 1077
    :cond_1d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1078
    .line 1079
    :goto_15
    invoke-direct {v7, v9, v13}, Lgk6;-><init>(FZ)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v6, p1

    .line 1083
    .line 1084
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    if-nez v8, :cond_1e

    .line 1093
    .line 1094
    move-object/from16 v8, v42

    .line 1095
    .line 1096
    if-ne v9, v8, :cond_1f

    .line 1097
    .line 1098
    goto :goto_16

    .line 1099
    :cond_1e
    move-object/from16 v8, v42

    .line 1100
    .line 1101
    :goto_16
    new-instance v9, Lrl8;

    .line 1102
    .line 1103
    const/16 v11, 0x1b

    .line 1104
    .line 1105
    invoke-direct {v9, v11, v6}, Lrl8;-><init>(ILls7;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_1f
    move-object v6, v9

    .line 1112
    check-cast v6, Ly95;

    .line 1113
    .line 1114
    const/16 v22, 0x0

    .line 1115
    .line 1116
    const v23, 0xbed8

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v17, v8

    .line 1120
    .line 1121
    const/4 v8, 0x0

    .line 1122
    move-object/from16 v26, v10

    .line 1123
    .line 1124
    const/4 v10, 0x0

    .line 1125
    const/4 v11, 0x0

    .line 1126
    const/4 v12, 0x1

    .line 1127
    move/from16 v43, v13

    .line 1128
    .line 1129
    const/4 v13, 0x0

    .line 1130
    move v9, v14

    .line 1131
    const/4 v14, 0x0

    .line 1132
    move-object/from16 v44, v15

    .line 1133
    .line 1134
    const/4 v15, 0x0

    .line 1135
    const/high16 v18, 0x43470000    # 199.0f

    .line 1136
    .line 1137
    const/16 v16, 0x0

    .line 1138
    .line 1139
    move-object/from16 v42, v17

    .line 1140
    .line 1141
    const/16 v17, 0x0

    .line 1142
    .line 1143
    const/16 v19, 0x0

    .line 1144
    .line 1145
    const/high16 v21, 0x6000000

    .line 1146
    .line 1147
    move/from16 p1, v2

    .line 1148
    .line 1149
    move-object/from16 v20, v26

    .line 1150
    .line 1151
    move-object/from16 v2, v42

    .line 1152
    .line 1153
    move/from16 v1, v43

    .line 1154
    .line 1155
    move-object/from16 v9, v51

    .line 1156
    .line 1157
    move-object/from16 v26, v3

    .line 1158
    .line 1159
    move/from16 v3, v18

    .line 1160
    .line 1161
    move-object/from16 v18, v0

    .line 1162
    .line 1163
    move-object/from16 v0, v44

    .line 1164
    .line 1165
    invoke-static/range {v5 .. v23}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v10, v20

    .line 1169
    .line 1170
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 1171
    .line 1172
    .line 1173
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1174
    .line 1175
    float-to-double v7, v6

    .line 1176
    cmpl-double v5, v7, v24

    .line 1177
    .line 1178
    if-lez v5, :cond_20

    .line 1179
    .line 1180
    goto :goto_17

    .line 1181
    :cond_20
    invoke-static/range {v26 .. v26}, Lr06;->a(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    :goto_17
    new-instance v5, Lgk6;

    .line 1185
    .line 1186
    cmpl-float v7, v6, p1

    .line 1187
    .line 1188
    if-lez v7, :cond_21

    .line 1189
    .line 1190
    move/from16 v9, p1

    .line 1191
    .line 1192
    goto :goto_18

    .line 1193
    :cond_21
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1194
    .line 1195
    :goto_18
    invoke-direct {v5, v9, v1}, Lgk6;-><init>(FZ)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v10, v5}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    const-string v6, "%1$d de %2$d itens selecionados"

    .line 1218
    .line 1219
    invoke-static {v6, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    invoke-static {}, Llqc;->y()J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v7

    .line 1227
    invoke-static/range {v34 .. v34}, Ldsa;->v(I)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v11

    .line 1231
    const/16 v28, 0x6000

    .line 1232
    .line 1233
    const v29, 0x3bfea

    .line 1234
    .line 1235
    .line 1236
    const/4 v6, 0x0

    .line 1237
    move-object/from16 v26, v10

    .line 1238
    .line 1239
    move-wide v9, v11

    .line 1240
    const/4 v11, 0x0

    .line 1241
    const/4 v12, 0x0

    .line 1242
    const/4 v13, 0x0

    .line 1243
    const-wide/16 v14, 0x0

    .line 1244
    .line 1245
    const/16 v16, 0x0

    .line 1246
    .line 1247
    const/16 v17, 0x0

    .line 1248
    .line 1249
    const-wide/16 v18, 0x0

    .line 1250
    .line 1251
    const/16 v20, 0x0

    .line 1252
    .line 1253
    const/16 v21, 0x0

    .line 1254
    .line 1255
    const/16 v22, 0x1

    .line 1256
    .line 1257
    const/16 v23, 0x0

    .line 1258
    .line 1259
    const/16 v24, 0x0

    .line 1260
    .line 1261
    const/16 v25, 0x0

    .line 1262
    .line 1263
    const/16 v27, 0x6000

    .line 1264
    .line 1265
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v15, v26

    .line 1269
    .line 1270
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v11, Lhk5;

    .line 1274
    .line 1275
    invoke-direct {v11, v3}, Lhk5;-><init>(F)V

    .line 1276
    .line 1277
    .line 1278
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1279
    .line 1280
    invoke-static {v4, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-static {v6, v3, v1}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    const/4 v4, 0x2

    .line 1289
    const/4 v9, 0x0

    .line 1290
    const/high16 v12, 0x41600000    # 14.0f

    .line 1291
    .line 1292
    invoke-static {v3, v12, v9, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    invoke-static {}, Llqc;->v()J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v5

    .line 1300
    invoke-static {v3, v5, v6, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    new-instance v3, Lsc0;

    .line 1305
    .line 1306
    new-instance v5, Lg9;

    .line 1307
    .line 1308
    invoke-direct {v5, v4}, Lg9;-><init>(I)V

    .line 1309
    .line 1310
    .line 1311
    const/high16 v6, 0x40000000    # 2.0f

    .line 1312
    .line 1313
    invoke-direct {v3, v6, v1, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v12, Lsc0;

    .line 1317
    .line 1318
    new-instance v5, Lg9;

    .line 1319
    .line 1320
    invoke-direct {v5, v4}, Lg9;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-direct {v12, v6, v1, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v9, v37

    .line 1327
    .line 1328
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    and-int/lit8 v5, v32, 0xe

    .line 1333
    .line 1334
    const/4 v6, 0x4

    .line 1335
    if-eq v5, v6, :cond_22

    .line 1336
    .line 1337
    and-int/lit8 v5, v32, 0x8

    .line 1338
    .line 1339
    move-object/from16 v8, p2

    .line 1340
    .line 1341
    if-eqz v5, :cond_23

    .line 1342
    .line 1343
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    if-eqz v5, :cond_23

    .line 1348
    .line 1349
    goto :goto_19

    .line 1350
    :cond_22
    move-object/from16 v8, p2

    .line 1351
    .line 1352
    :goto_19
    move/from16 v47, v1

    .line 1353
    .line 1354
    :cond_23
    or-int v4, v4, v47

    .line 1355
    .line 1356
    move-object/from16 v10, v50

    .line 1357
    .line 1358
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    or-int/2addr v4, v5

    .line 1363
    move/from16 v6, v38

    .line 1364
    .line 1365
    invoke-virtual {v15, v6}, Lac5;->d(F)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    or-int/2addr v4, v5

    .line 1370
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    if-nez v4, :cond_24

    .line 1375
    .line 1376
    if-ne v5, v2, :cond_25

    .line 1377
    .line 1378
    :cond_24
    new-instance v5, Ldw0;

    .line 1379
    .line 1380
    const/16 v7, 0xa

    .line 1381
    .line 1382
    invoke-direct/range {v5 .. v10}, Ldw0;-><init>(FILrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_25
    move-object v14, v5

    .line 1389
    check-cast v14, Ly95;

    .line 1390
    .line 1391
    const/high16 v16, 0x1b0000

    .line 1392
    .line 1393
    const/16 v17, 0x39c

    .line 1394
    .line 1395
    const/4 v7, 0x0

    .line 1396
    const/4 v8, 0x0

    .line 1397
    move-object v5, v11

    .line 1398
    const/4 v11, 0x0

    .line 1399
    move-object v9, v12

    .line 1400
    const/4 v12, 0x0

    .line 1401
    const/4 v13, 0x0

    .line 1402
    move-object v6, v0

    .line 1403
    move-object v10, v3

    .line 1404
    invoke-static/range {v5 .. v17}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1405
    .line 1406
    .line 1407
    move-object v10, v15

    .line 1408
    shr-int/lit8 v0, v32, 0x3

    .line 1409
    .line 1410
    and-int/lit8 v0, v0, 0xe

    .line 1411
    .line 1412
    move-object/from16 v2, p3

    .line 1413
    .line 1414
    invoke-static {v2, v10, v0}, Lds9;->a(Ly95;Lgy1;I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_1a

    .line 1421
    :cond_26
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1422
    .line 1423
    .line 1424
    :goto_1a
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    if-eqz v6, :cond_27

    .line 1429
    .line 1430
    new-instance v0, Lao9;

    .line 1431
    .line 1432
    const/4 v5, 0x1

    .line 1433
    move/from16 v4, p0

    .line 1434
    .line 1435
    move-object/from16 v1, p2

    .line 1436
    .line 1437
    move-object/from16 v3, p4

    .line 1438
    .line 1439
    invoke-direct/range {v0 .. v5}, Lao9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1440
    .line 1441
    .line 1442
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1443
    .line 1444
    :cond_27
    return-void
.end method
